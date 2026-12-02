#!/path/to/home python3
"""Swap one classesN.dex inside an APK without disturbing alignment.

    python3 tools/launcher1763/swap_dex.py <src.apk> <new.dex> <entry-name> <out.apk>

Example:
    python3 tools/launcher1763/swap_dex.py launcher1763.apk classes2_built.dex \
        classes2.dex launcher1763_patched.apk

Behaviour:
- The replacement dex is written **deflated**, so it needs no alignment.
- Every other entry is copied with its original compression method.
- STORED entries are re-padded with an Android `0xD935` alignment extra field:
  `.so` files to 16 KiB (matching the stock APK, required when
  `extractNativeLibs=false`), everything else to 4 bytes.
- META-INF signature files are copied verbatim, which means the APK signature
  becomes stale. That is intentional: the same approach was used for the patched
  Settings.apk, and this port's boot images are not signature-enforced. For a
  live `pm install` over an existing package you still need the same key or a
  signature-bypassing installer.
"""
import os
import struct
import sys
import zipfile

SO_ALIGN = 16384
DEFAULT_ALIGN = 4
ALIGN_FIELD_ID = 0xD935


def padding_for(current_offset, name, extra, align):
    """Return the extra bytes needed so the entry data starts on `align`."""
    header = 30 + len(name.encode("utf-8")) + len(extra)
    need = (-(current_offset + header)) % align
    if need == 0:
        return b""
    if need < 4:  # extra fields need a 4-byte header
        need += align
    return struct.pack("<HH", ALIGN_FIELD_ID, need - 4) + b"\0" * (need - 4)


def main():
    if len(sys.argv) != 5:
        raise SystemExit(__doc__)
    src, dex_path, entry, out = sys.argv[1:5]

    with open(dex_path, "rb") as fh:
        dex_bytes = fh.read()

    replaced = False
    tmp = out + ".tmp"
    with zipfile.ZipFile(src) as zin, zipfile.ZipFile(tmp, "w") as zout:
        for info in zin.infolist():
            data = zin.read(info.filename)

            if info.filename == entry:
                info.compress_type = zipfile.ZIP_DEFLATED
                info.extra = b""
                zout.writestr(info, dex_bytes)
                replaced = True
                continue

            if info.compress_type == zipfile.ZIP_STORED:
                align = SO_ALIGN if info.filename.endswith(".so") else DEFAULT_ALIGN
                pad = padding_for(zout.fp.tell(), info.filename, info.extra, align)
                info.extra = info.extra + pad

            zout.writestr(info, data)

    if not replaced:
        raise SystemExit(f"{entry} not found in {src}")

    os.replace(tmp, out)
    sys.stdout.write(f"wrote {out}, replaced {entry}\n")


if __name__ == "__main__":
    main()
