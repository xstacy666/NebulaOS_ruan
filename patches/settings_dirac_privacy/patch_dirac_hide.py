#!/usr/bin/env python3
"""Hide the dead "Real Sound Technology" (legacy Dirac) row in Settings.

RealSoundPreferenceController.isShow() is what the Sound settings page uses to
decide whether to keep the key_dirac row:

    isShow = !isDolbySupported() && isDiracSupported()

On this ROM there is no com.oplus.diraceffect service at all (only the newer
com.oplus.audioxeffect service from com.oplus.audio.effectcenter), so
isDiracSupported() is hard-coded to true while every toggle ends up a no-op
("getEffectSceneMode, mService=null").  Flip the final `const/4 v0, 0x1` of
isShow() to `const/4 v0, 0x0` so both branches return false and the preference
is reported as unsupported (BasePreferenceController removes it).

The change is one byte inside one instruction; no offsets/sizes move.

Usage: patch_dirac_hide.py <in.dex> <out.dex> [--apply]
"""
import struct
import sys

from patch_dirac import Dex, uleb, SIZE

CLASS = "Lcom/oplus/settings/feature/sound/controller/RealSoundPreferenceController;"
METHOD = "isShow"


def main():
    src, dst = sys.argv[1], sys.argv[2]
    apply = "--apply" in sys.argv
    d = Dex(open(src, "rb").read())
    cdata = d.find_class(CLASS)
    code = None
    for kind, midx, acc, coff in d.methods(cdata):
        if d.method(midx)[0] == CLASS and d.method(midx)[1] == METHOD:
            code = coff
    if not code:
        raise SystemExit("isShow not found")

    regs, ins, outs, tries, dbg, isize = struct.unpack_from('<4H2I', d.d, code)
    p, end = code + 16, code + 16 + isize * 2
    hits = []
    while p < end:
        unit = struct.unpack_from('<H', d.d, p)[0]
        op = unit & 0xff
        if op == 0 and unit in (0x0100, 0x0200, 0x0300):
            from patch_dirac import payload_size
            p += payload_size(d.d, p) * 2
            continue
        if op == 0x12:  # const/4 vA, #+B
            lit = unit >> 12
            reg = (unit >> 8) & 0xf
            hits.append((p, reg, lit))
        p += SIZE[op] * 2

    print("const/4 in isShow:", [(hex(o), r, v) for o, r, v in hits])
    ones = [(o, r) for o, r, v in hits if v == 1 and r == 0]
    if len(ones) != 1:
        raise SystemExit("expected exactly one const/4 v0, 0x1")

    off, _ = ones[0]
    print("would patch const/4 v0, 0x1 @0x%x -> const/4 v0, 0x0" % off)
    if apply:
        struct.pack_into('<H', d.d, off, 0x0012)
        d.fix_checksums()
        open(dst, "wb").write(bytes(d.d))
        print("wrote", dst)
        chk = Dex(open(dst, "rb").read())
        print("re-read OK, isShow class_data:", hex(chk.find_class(CLASS)))


if __name__ == "__main__":
    main()
