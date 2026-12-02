#!/path/to/home python3
"""Portrait-only grid lock for System Launcher 17.6.3.

Target: smali/com/android/launcher3/InvariantDeviceProfile.smali (classes.dex)
        -> public final setColumnsAndRows(II)V

Stock behaviour on tablets ("nj9.c()" == isTabletInLongSize, i.e. portrait):
    if (numColumns > numRows) { swap numColumns <-> numRows; }
so a locked 10 x 5 landscape grid becomes 5 columns x 10 rows in portrait,
which overflows and collides with the dock.

This patch replaces only the tablet-portrait branch: instead of swapping the
caller's values it pins portrait to a fixed column x row grid (default 6 x 10,
matching the stock tablet overlay `device_profiles_by_tablet_long.xml`).
Landscape is untouched: the `cond_0` path still applies the (still-pickable)
grid pref, and landscape stays 10 x 5. Hotseat sizing that follows is unaffected.

Usage:
    python3 tools/launcher1763/patch_portrait.py <decoded-launcher-dir>
    python3 tools/launcher1763/patch_portrait.py <decoded-launcher-dir> --cols 6 --rows 10

Idempotent: re-running rewrites the constants in place.
"""
import argparse
import os
import re

SMALI = os.path.join("smali", "com", "android", "launcher3", "InvariantDeviceProfile.smali")
MARKER = "# NEBULA: portrait tablet locks"

STOCK = """    .line 9
    iput p2, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mNumColumns:I

    .line 11
    iput p1, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mNumRows:I

    goto :goto_0"""

PATCHED = """    .line 9
    # NEBULA: portrait tablet locks {cols} columns x {rows} rows (was auto-swap p1<->p2)
    {col_op} v0, 0x{cols:x}

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mNumColumns:I

    .line 11
    {row_op} v0, 0x{rows:x}

    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mNumRows:I

    goto :goto_0"""

PATCHED_RE = re.compile(
    r"    \.line 9\n"
    r"    " + re.escape(MARKER) + r"[^\n]*\n"
    r"    const/(?:4|16) v0, 0x[0-9a-f]+\n"
    r"\n    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mNumColumns:I\n"
    r"\n    \.line 11\n"
    r"    const/(?:4|16) v0, 0x[0-9a-f]+\n"
    r"\n    iput v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->mNumRows:I\n"
    r"\n    goto :goto_0"
)


def _const_op(value: int) -> str:
    return "const/4" if -8 <= value <= 7 else "const/16"


def main():
    parser = argparse.ArgumentParser(description="Lock portrait tablet grid in Launcher 17.6.3.")
    parser.add_argument("dec_dir", help="Decoded launcher directory")
    parser.add_argument("--cols", type=int, default=6, help="Portrait columns (1..15)")
    parser.add_argument("--rows", type=int, default=10, help="Portrait rows (1..15)")
    ns = parser.parse_args()

    if not (1 <= ns.cols <= 15 and 1 <= ns.rows <= 15):
        raise SystemExit("cols/rows must be 1..15")

    path = os.path.join(ns.dec_dir, SMALI)
    if not os.path.isfile(path):
        raise SystemExit(f"not found: {path}")
    source = open(path, encoding="utf-8").read()

    block = PATCHED.format(
        cols=ns.cols,
        rows=ns.rows,
        col_op=_const_op(ns.cols),
        row_op=_const_op(ns.rows),
    )
    if MARKER in source:
        source = PATCHED_RE.sub(lambda _m: block, source, count=1)
    elif STOCK in source:
        source = source.replace(STOCK, block, 1)
    else:
        raise SystemExit("setColumnsAndRows portrait branch not found - wrong launcher version?")

    with open(path, "w", encoding="utf-8") as fh:
        fh.write(source)
    print(f"patched {path}: portrait {ns.cols}x{ns.rows}")


if __name__ == "__main__":
    main()
