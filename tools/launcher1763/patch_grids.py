#!/path/to/home python3
"""Patch the System Launcher 17.6.3 tablet grid list.

Target: smali_classes2/rkb.smali -> public static d()Ljava/util/ArrayList;

`rkb.f()` (the grid picker source) calls `rkb.d()` on tablets. The stock
implementation returns a hard-coded list that, in this build, exposes only
"6 x 4" even though the device actually runs 10 x 6. We replace it with a
curated list of presets.

Pair semantics (verified against 17.6.3):
    we2.i(p0, p1, p2, list)  ->  list.add(Pair(p2, Pair(p0, p1)))
so the display columns come from the THIRD argument and the rows from the
first/second (`item.c` = columns, `item.d()` = rows).

Usage:
    python3 tools/launcher1763/patch_grids.py <decoded-launcher-dir>

The patch is idempotent: if `d()` already contains the marker it is left alone.
"""
import os
import sys

SMALI = os.path.join("smali_classes2", "rkb.smali")
METHOD_HEADER = ".method public static d()Ljava/util/ArrayList;"
MARKER = "# nebula-grid-presets"

# (rows, columns) in picker order. The first entry becomes the default grid.
PRESETS = [
    (5, 10),   # 10 x 5 - default (confirmed smoothest layout on this panel)
    (6, 10),   # 10 x 6 - stock tablet default
    (6, 8),    # 8 x 6
    (5, 8),    # 8 x 5
    (6, 6),    # 6 x 6
    (5, 6),    # 6 x 5 - cozy
    (6, 5),    # 5 x 6
    (5, 5),    # 5 x 5 - extra cozy
]


def build_method():
    """Emit smali for d(), allocating one register per distinct constant."""
    constants = sorted({n for pair in PRESETS for n in pair})
    if len(constants) > 4:
        raise SystemExit("more than 4 distinct grid constants; extend register scheme")
    reg_of = {value: index + 1 for index, value in enumerate(constants)}

    lines = [
        METHOD_HEADER,
        "    .locals 5",
        "",
        f"    {MARKER}",
        "    new-instance v0, Ljava/util/ArrayList;",
        "",
        "    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V",
        "",
    ]

    for value in constants:
        reg = reg_of[value]
        op = "const/4" if -8 <= value <= 7 else "const/16"
        lines += [
            f"    {op} v{reg}, 0x{value:x}",
            "",
            f"    invoke-static {{v{reg}}}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;",
            "",
            f"    move-result-object v{reg}",
            "",
        ]

    for rows, cols in PRESETS:
        lines += [
            f"    # {cols} x {rows}",
            f"    invoke-static {{v{reg_of[rows]}, v{reg_of[rows]}, v{reg_of[cols]}, v0}}, "
            "Lwe2;->i(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V",
            "",
        ]

    lines += ["    return-object v0", ".end method"]
    return "\n".join(lines)


def main():
    args = [a for a in sys.argv[1:] if not a.startswith("--")]
    force = "--force" in sys.argv[1:]
    if len(args) != 1:
        raise SystemExit(__doc__)
    path = os.path.join(args[0], SMALI)
    if not os.path.isfile(path):
        raise SystemExit(f"missing {path}")

    with open(path, encoding="utf-8") as fh:
        source = fh.read()

    start = source.find(METHOD_HEADER)
    if start < 0:
        raise SystemExit(f"{METHOD_HEADER} not found in {path}")
    end = source.find(".end method", start)
    if end < 0:
        raise SystemExit("unterminated method in " + path)
    end += len(".end method")

    if MARKER in source[start:end] and not force:
        print("already patched - nothing to do (use --force to rebuild list)")
        return

    with open(path, "w", encoding="utf-8") as fh:
        fh.write(source[:start] + build_method() + source[end:])
    print(f"patched {path}")


if __name__ == "__main__":
    main()
