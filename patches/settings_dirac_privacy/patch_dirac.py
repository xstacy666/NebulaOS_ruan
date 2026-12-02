#!/usr/bin/env python3
"""Neutralise the crashing AppBarLayout lookup in DiracMainActivity.initViews.

The ColorOS 17 Settings build (OPD2404 donor) looks up @id/abl and blindly
casts the result to AppBarLayout:

    const v0, 0x7f0b0016
    invoke-virtual ... findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;
    iput-object v0, p0, ...->mAppBarLayout:Landroid/view/...;

On this device the decor supplies a COUIAppBarLayout (a *sibling* class, both
extend LinearLayout), so the cast throws ClassCastException and the activity
dies.  mAppBarLayout is never read anywhere in the app, so the safest dex-only
fix is to replace the 2-unit check-cast and the 2-unit iput-object with nops.
This keeps every offset, descriptor and the field_id sort order untouched.

Usage: patch_dirac.py <in.dex> <out.dex> [--apply]
"""
import struct
import sys
import zlib
import hashlib

APPBAR = "Lcom/google/android/material/appbar/AppBarLayout;"
CLASS = "Lcom/oplus/partners/dirac/activity/DiracMainActivity;"
FIELD = "mAppBarLayout"
METHOD = "initViews"

# instruction size / iteration (same table as romwork/dexwalk.py)
SIZE = [1] * 256
for i in list(range(0x02, 0x03)) + list(range(0x05, 0x06)) + list(range(0x08, 0x09)) + \
         [0x13, 0x15, 0x16, 0x19, 0x1a, 0x1c, 0x1f, 0x20, 0x22, 0x23, 0x29] + \
         list(range(0x2d, 0x3e)) + list(range(0x44, 0x6e)) + \
         list(range(0x90, 0xb0)) + list(range(0xd0, 0xe3)) + [0xfe, 0xff]:
    SIZE[i] = 2
for i in [0x03, 0x06, 0x09, 0x14, 0x17, 0x1b, 0x24, 0x25, 0x26, 0x2a, 0x2b, 0x2c,
          0x6e, 0x6f, 0x70, 0x71, 0x72, 0x74, 0x75, 0x76, 0x77, 0x78, 0xfc, 0xfd]:
    SIZE[i] = 3
SIZE[0x18] = 5
SIZE[0xfa] = 4
SIZE[0xfb] = 4


def uleb(d, o):
    n = 0
    sh = 0
    while True:
        b = d[o]
        o += 1
        n |= (b & 0x7f) << sh
        if not b & 0x80:
            return n, o
        sh += 7


def payload_size(d, off):
    ident = struct.unpack_from('<H', d, off)[0]
    if ident == 0x0100:
        return 4 + 2 * struct.unpack_from('<H', d, off + 2)[0]
    if ident == 0x0200:
        return 2 + 4 * struct.unpack_from('<H', d, off + 8)[0]
    if ident == 0x0300:
        width = struct.unpack_from('<H', d, off + 2)[0]
        size = struct.unpack_from('<I', d, off + 4)[0]
        return 4 + ((width * size) + 1) // 2
    raise ValueError("bad payload @0x%x" % off)


class Dex:
    def __init__(self, d):
        self.d = bytearray(d)
        (self.str_size, self.str_off, self.type_size, self.type_off,
         self.proto_size, self.proto_off, self.field_size, self.field_off,
         self.method_size, self.method_off, self.class_size,
         self.class_off) = struct.unpack_from('<12I', self.d, 56)

    def string(self, i):
        off = struct.unpack_from('<I', self.d, self.str_off + 4 * i)[0]
        n, o = uleb(self.d, off)
        return bytes(self.d[o:o + n]).decode('utf-8', 'replace')

    def type(self, i):
        return self.string(struct.unpack_from('<I', self.d, self.type_off + 4 * i)[0])

    def type_idx(self, desc):
        for i in range(self.type_size):
            if self.type(i) == desc:
                return i
        raise KeyError(desc)

    def field(self, i):
        c, t, n = struct.unpack_from('<HHI', self.d, self.field_off + 8 * i)
        return self.type(c), self.string(n), self.type(t)

    def method(self, i):
        c, p, n = struct.unpack_from('<HHI', self.d, self.method_off + 8 * i)
        return self.type(c), self.string(n)

    def find_class(self, desc):
        for i in range(self.class_size):
            class_idx, _, _, _, _, _, class_data, _ = struct.unpack_from(
                '<8I', self.d, self.class_off + 32 * i)
            if self.type(class_idx) == desc:
                return class_data
        raise KeyError(desc)

    def fields(self, class_data):
        o = class_data
        sf, o = uleb(self.d, o)
        inf, o = uleb(self.d, o)
        dm, o = uleb(self.d, o)
        vm, o = uleb(self.d, o)
        for _ in range(sf + inf):
            diff, o = uleb(self.d, o)
            _, o = uleb(self.d, o)
        out = []
        for kind, count in (('static', sf), ('instance', inf)):
            idx = 0
            o2 = 0
        # re-parse from start for fields (the loop above only skipped them)
        o = class_data
        sf, o = uleb(self.d, o)
        inf, o = uleb(self.d, o)
        dm, o = uleb(self.d, o)
        vm, o = uleb(self.d, o)
        for kind, count in (('static', sf), ('instance', inf)):
            idx = 0
            for _ in range(count):
                diff, o = uleb(self.d, o)
                idx += diff
                acc, o = uleb(self.d, o)
                out.append((kind, idx, acc))
        return out, o

    def methods(self, class_data):
        o = class_data
        sf, o = uleb(self.d, o)
        inf, o = uleb(self.d, o)
        dm, o = uleb(self.d, o)
        vm, o = uleb(self.d, o)
        for _ in range(sf + inf):
            _, o = uleb(self.d, o)
            _, o = uleb(self.d, o)
        out = []
        for kind, count in (('direct', dm), ('virtual', vm)):
            idx = 0
            for _ in range(count):
                diff, o = uleb(self.d, o)
                idx += diff
                acc, o = uleb(self.d, o)
                code, o = uleb(self.d, o)
                out.append((kind, idx, acc, code))
        return out

    def fix_checksums(self):
        d = self.d
        # signature first, then the adler32 over the final bytes (the checksum
        # covers the signature field, so the order matters).
        d[12:32] = hashlib.sha1(bytes(d[32:])).digest()
        struct.pack_into('<I', d, 8, zlib.adler32(bytes(d[12:])) & 0xffffffff)


def main():
    src, dst = sys.argv[1], sys.argv[2]
    apply = "--apply" in sys.argv
    d = Dex(open(src, "rb").read())
    cdata = d.find_class(CLASS)
    flds, _ = d.fields(cdata)
    fld = [(i, a) for (k, i, a) in flds
           if d.field(i)[0] == CLASS and d.field(i)[1] == FIELD]
    print("fields on class:", fld)
    fi = fld[0][0]
    print("field type:", d.field(fi)[2])

    appbar_ti = d.type_idx(APPBAR)
    print("AppBarLayout type idx:", appbar_ti, "type count:", d.type_size)

    meths = d.methods(cdata)
    code = None
    for kind, midx, acc, coff in meths:
        if d.method(midx)[0] == CLASS and d.method(midx)[1] == METHOD:
            code = coff
    if not code:
        raise SystemExit("initViews not found")
    regs, ins, outs, tries, dbg, isize = struct.unpack_from('<4H2I', d.d, code)
    p, end = code + 16, code + 16 + isize * 2
    hits = []
    while p < end:
        unit = struct.unpack_from('<H', d.d, p)[0]
        op = unit & 0xff
        if op == 0 and unit in (0x0100, 0x0200, 0x0300):
            p += payload_size(d.d, p) * 2
            continue
        if op == 0x1f:  # check-cast (21c)
            ti = struct.unpack_from('<H', d.d, p + 2)[0]
            if ti == appbar_ti:
                hits.append(p)
        p += SIZE[op] * 2
    print("check-cast AppBarLayout hits:", [hex(h) for h in hits])
    if len(hits) != 1:
        raise SystemExit("expected exactly one check-cast to AppBarLayout")
    cc = hits[0]
    # show the neighbourhood: 6 instructions before, 3 after
    p = code + 10 * 0
    # simple dump around cc
    q = cc
    for _ in range(4):
        q -= 1
    print("bytes around:", d.d[cc - 8:cc + 16].hex())

    # find the iput-object that stores into the same field (22c, opcode 0x68, unit at cc+4)
    iput = cc + 4
    u = struct.unpack_from('<H', d.d, iput)[0]
    print("next instruction op:", hex(u & 0xff), "at", hex(iput))
    if (u & 0xff) != 0x5b:  # iput-object (22c)
        raise SystemExit("expected iput-object after check-cast")
    fidx = struct.unpack_from('<H', d.d, iput + 2)[0]
    print("iput field:", d.field(fidx))
    if fidx != fi:
        raise SystemExit("iput targets unexpected field")

    print("would patch: nop check-cast @0x%x, nop iput-object @0x%x" % (cc, iput))
    if apply:
        struct.pack_into('<HH', d.d, cc, 0x0000, 0x0000)
        struct.pack_into('<HH', d.d, iput, 0x0000, 0x0000)
        d.fix_checksums()
        open(dst, "wb").write(bytes(d.d))
        print("wrote", dst)
        # re-open to sanity check
        chk = Dex(open(dst, "rb").read())
        p = chk.find_class(CLASS)
        print("re-read OK, class_data fields:", len(chk.fields(p)[0]))


if __name__ == "__main__":
    main()
