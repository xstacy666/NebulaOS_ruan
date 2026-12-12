#!/usr/bin/env python3
"""
Patch /vendor/bin/dt2w_daemon sleep(10) loop at 0xbfc -> sleep(1) so Novatek
touch gesture mode is re-armed within 1s after screen wake (nvt_ts_resume).
"""
import os
import sys

OFFSET = 0xBFC
OLD_INSN = b"\x40\x01\x80\x52"  # mov w0, #10
NEW_INSN = b"\x20\x00\x80\x52"  # mov w0, #1


def patch_bin(src, dst):
    data = bytearray(open(src, "rb").read())
    cur = bytes(data[OFFSET : OFFSET + 4])
    if cur == NEW_INSN:
        if os.path.abspath(src) != os.path.abspath(dst):
            open(dst, "wb").write(data)
        print(f"[patch_dt2w_daemon] {dst}: already_patched (sleep=1s)")
        return
    if cur != OLD_INSN:
        raise RuntimeError(f"Unexpected instruction at {OFFSET:#x}: {cur.hex()} (expected {OLD_INSN.hex()})")
    data[OFFSET : OFFSET + 4] = NEW_INSN
    tmp = dst + ".tmp"
    open(tmp, "wb").write(data)
    os.chmod(tmp, 0o755)
    os.replace(tmp, dst)
    print(f"[patch_dt2w_daemon] {dst}: patched sleep(10) -> sleep(1)")


if __name__ == "__main__":
    if len(sys.argv) != 3:
        print(f"Usage: {sys.argv[0]} <in_dt2w_daemon> <out_dt2w_daemon>", file=sys.stderr)
        sys.exit(2)
    patch_bin(sys.argv[1], sys.argv[2])
