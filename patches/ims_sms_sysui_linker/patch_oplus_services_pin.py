#!/usr/bin/env python3
"""
Patch LockSettingsServiceExtImpl.getLockPasswordMinLength(II) in oplus-services.jar
so system/platform callers (SystemUI, Settings) do not fail OplusAuthCheck on ported builds.
Preserves ZIP_STORED alignment and updates DEX SHA-1, Adler-32, and ZIP CRC32 cleanly.
"""
import hashlib
import os
import re
import struct
import sys
import zipfile
import zlib

# Match inside LockSettingsServiceExtImpl.getLockPasswordMinLength:
#   move-result v1                         (0a 01)
#   const/16 v2, 0x3e9                     (13 02 e9 03)
#   if-ne v2, v1, +0x13                    (33 12 13 00)  <-- patched to nop; nop (00 00 00 00)
#   invoke-static {}, clearCallingIdentity (71 00 .. .. 00 00)
#   move-result-wide v2                    (0b 02)
#   invoke-direct {p0,p1,p2}, getPasswordLength (70 30)
PAT_UNPATCHED = re.compile(
    b"\x0a\x01\x13\x02\xe9\x03\x33\x12\x13\x00\x71\x00..\x00\x00\x0b\x02\x70\x30",
    re.S,
)
PAT_PATCHED = re.compile(
    b"\x0a\x01\x13\x02\xe9\x03\x00\x00\x00\x00\x71\x00..\x00\x00\x0b\x02\x70\x30",
    re.S,
)


def patch_dex_bytes(raw_dex):
    dex = bytearray(raw_dex)
    if PAT_PATCHED.search(dex):
        return bytes(dex), "already_patched"
    matches = list(PAT_UNPATCHED.finditer(dex))
    if len(matches) != 1:
        raise RuntimeError(
            f"Expected 1 LockSettingsServiceExtImpl.getLockPasswordMinLength site, found {len(matches)}"
        )
    off = matches[0].start() + 6
    assert dex[off : off + 4] == b"\x33\x12\x13\x00"
    dex[off : off + 4] = b"\x00\x00\x00\x00"
    dex[12:32] = hashlib.sha1(dex[32:]).digest()
    dex[8:12] = struct.pack("<I", zlib.adler32(bytes(dex[12:])) & 0xFFFFFFFF)
    return bytes(dex), "patched"


def patch_jar(src_jar, dst_jar):
    with zipfile.ZipFile(src_jar, "r") as zin:
        info = zin.getinfo("classes.dex")
        raw = zin.read("classes.dex")
        patched_dex, status = patch_dex_bytes(raw)
        if status == "already_patched" and os.path.abspath(src_jar) == os.path.abspath(dst_jar):
            print(f"[patch_oplus_services_pin] {dst_jar}: already_patched")
            return
        items = [(i, zin.read(i.filename) if i.filename != "classes.dex" else patched_dex) for i in zin.infolist()]

    tmp_dst = dst_jar + ".tmp"
    with zipfile.ZipFile(tmp_dst, "w") as zout:
        for i, data in items:
            zi = zipfile.ZipInfo(i.filename, date_time=i.date_time)
            zi.compress_type = i.compress_type
            zi.external_attr = i.external_attr
            zout.writestr(zi, data)
    os.replace(tmp_dst, dst_jar)
    print(f"[patch_oplus_services_pin] {dst_jar}: {status} (classes.dex ZIP_STORED={info.compress_type == 0})")


if __name__ == "__main__":
    if len(sys.argv) != 3:
        print(f"Usage: {sys.argv[0]} <in_oplus-services.jar> <out_oplus-services.jar>", file=sys.stderr)
        sys.exit(2)
    patch_jar(sys.argv[1], sys.argv[2])
