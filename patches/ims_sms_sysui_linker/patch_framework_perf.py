#!/usr/bin/env python3
"""
Patch android.os.PerformanceManager.getPerformanceService() in framework.jar so a
missing vendor.oplus.hardware.performance.IPerformance/default HAL returns null cleanly
instead of throwing an unhandled NullPointerException (and formatting stacktraces) on
every OomAdjuster.setHasTopUi(), addTaskTrackPid(), and adjustUxProcess() call.
"""
import hashlib
import os
import re
import struct
import sys
import zipfile
import zlib

TARGET_STR = b"vendor.oplus.hardware.performance.IPerformance/default\0"


def _uleb128(buf, off):
    val = shift = 0
    while True:
        b = buf[off]
        off += 1
        val |= (b & 0x7F) << shift
        if b < 0x80:
            return val, off
        shift += 7


def _find_string_idx(dex, needle):
    n, so = struct.unpack_from("<II", dex, 0x38)
    for i in range(n):
        off = struct.unpack_from("<I", dex, so + 4 * i)[0]
        _, o = _uleb128(dex, off)
        if dex[o : o + len(needle)] == needle:
            return i
    return None


def patch_dex_bytes(raw_dex):
    """Return (patched_bytes, status) where status is 'patched' or 'already_patched'."""
    dex = bytearray(raw_dex)
    sidx = _find_string_idx(dex, TARGET_STR)
    if sidx is None:
        return None, "not_found"

    sidx_le = struct.pack("<I", sidx)
    # Match unpatched getPerformanceService():
    #   const-string/jumbo v0, ...
    #   sget-object v1, sPerformanceService (62 01 XX XX)
    #   if-nez v1, +off (39 01 YY YY)
    #   ... 18 bytes (move-object, getService, move-result-object, asInterface, move-result-object) ...
    #   sput-object v0, sPerformanceService (69 00 XX XX)
    #   sget-object v0, sPerformanceService (62 00 XX XX)  <-- replaced with: if-eqz v0, +rel
    #   invoke-interface {v0}, asBinder (72 10)
    pat = (
        b"\x1b\x00" + re.escape(sidx_le)
        + b"\x62\x01(..)\x39\x01(..)"
        + b".{18}\x69\x00(..)(..)(..)\x72\x10"
    )
    m = re.search(pat, dex, re.S)
    if not m:
        raise RuntimeError("PerformanceManager.getPerformanceService pattern not found")

    field_id, rel_raw, sput_field, op4, arg4 = m.groups()
    if sput_field != field_id:
        raise RuntimeError("Mismatched sPerformanceService field index")

    rel_words = struct.unpack("<h", rel_raw)[0]
    if_nez_at = m.start() + 10
    target_abs = if_nez_at + rel_words * 2
    sget_dup_at = m.end() - 6
    new_rel_words = (target_abs - sget_dup_at) // 2
    expected_if_eqz = b"\x38\x00" + struct.pack("<h", new_rel_words)

    if op4 + arg4 == expected_if_eqz:
        return bytes(dex), "already_patched"

    if op4 + arg4 != b"\x62\x00" + field_id:
        raise RuntimeError(f"Unexpected instruction before asBinder: {(op4 + arg4).hex()}")

    if dex[target_abs : target_abs + 4] != b"\x62\x00" + field_id:
        raise RuntimeError(f"Unexpected instruction at jump target {hex(target_abs)}")

    dex[sget_dup_at : sget_dup_at + 4] = expected_if_eqz
    dex[12:32] = hashlib.sha1(dex[32:]).digest()
    dex[8:12] = struct.pack("<I", zlib.adler32(bytes(dex[12:])) & 0xFFFFFFFF)
    return bytes(dex), "patched"


def patch_framework_jar(src_jar, dst_jar):
    with zipfile.ZipFile(src_jar, "r") as zin:
        target_dex = None
        patched_bytes = None
        for info in zin.infolist():
            if not info.filename.endswith(".dex"):
                continue
            raw = zin.read(info.filename)
            if b"Landroid/os/PerformanceManager;" not in raw:
                continue
            res, status = patch_dex_bytes(raw)
            if res is not None:
                target_dex = info.filename
                patched_bytes = res
                break

        if target_dex is None:
            raise RuntimeError(f"PerformanceManager not found in {src_jar}")

        if status == "already_patched" and os.path.abspath(src_jar) == os.path.abspath(dst_jar):
            return status

        tmp_out = dst_jar + ".tmp"
        os.makedirs(os.path.dirname(os.path.abspath(dst_jar)), exist_ok=True)
        with zipfile.ZipFile(tmp_out, "w") as zout:
            for info in zin.infolist():
                data = patched_bytes if info.filename == target_dex else zin.read(info.filename)
                ni = zipfile.ZipInfo(info.filename, date_time=(2009, 1, 1, 0, 0, 0))
                if info.filename.endswith(".dex"):
                    ni.compress_type = zipfile.ZIP_STORED
                    cur_off = zout.fp.tell()
                    name_len = len(info.filename.encode("utf-8"))
                    pad = (4 - ((cur_off + 30 + name_len) % 4)) % 4
                    ni.extra = b"\x00" * pad
                else:
                    ni.compress_type = info.compress_type
                    ni.extra = info.extra
                ni.external_attr = info.external_attr
                zout.writestr(ni, data)
        os.replace(tmp_out, dst_jar)
        os.chmod(dst_jar, 0o644)
        return status


if __name__ == "__main__":
    if len(sys.argv) < 2:
        sys.exit("Usage: patch_framework_perf.py <framework.jar> [out.jar]")
    src = sys.argv[1]
    dst = sys.argv[2] if len(sys.argv) >= 3 else src
    st = patch_framework_jar(src, dst)
    print(f"[+] framework.jar PerformanceManager null-guard: {st} -> {dst}")
