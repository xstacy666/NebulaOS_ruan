#!/usr/bin/env python3
"""Minimal DEX parser/prober for raw patching work (no external deps)."""
import struct, zipfile, sys, os


def uleb(d, o):
    n = 0
    sh = 0
    while True:
        b = d[o]
        o += 1
        n |= (b & 0x7f) << sh
        if not (b & 0x80):
            return n, o
        sh += 7


class Dex:
    def __init__(self, data):
        self.d = data
        (self.string_ids_size, self.string_ids_off,
         self.type_ids_size, self.type_ids_off,
         self.proto_ids_size, self.proto_ids_off,
         self.field_ids_size, self.field_ids_off,
         self.method_ids_size, self.method_ids_off,
         self.class_defs_size, self.class_defs_off) = struct.unpack_from('<12I', data, 56)

    def string(self, i):
        off = struct.unpack_from('<I', self.d, self.string_ids_off + 4 * i)[0]
        n, o = uleb(self.d, off)
        return self.d[o:o + n].decode('utf-8', 'replace')

    def typ(self, i):
        return self.string(struct.unpack_from('<I', self.d, self.type_ids_off + 4 * i)[0])

    def proto(self, i):
        shorty, ret, params_off = struct.unpack_from('<3I', self.d, self.proto_ids_off + 12 * i)
        params = []
        if params_off:
            n = struct.unpack_from('<I', self.d, params_off)[0]
            for k in range(n):
                params.append(self.typ(struct.unpack_from('<H', self.d, params_off + 4 + 2 * k)[0]))
        return self.typ(ret), params

    def field(self, i):
        c, t, n = struct.unpack_from('<HHI', self.d, self.field_ids_off + 8 * i)
        return self.typ(c), self.string(n), self.typ(t)

    def method(self, i):
        c, p, n = struct.unpack_from('<HHI', self.d, self.method_ids_off + 8 * i)
        ret, params = self.proto(p)
        return self.typ(c), self.string(n), ret, params

    def class_defs(self):
        for i in range(self.class_defs_size):
            (class_idx, access, super_idx, ifaces, src_idx,
             anno, class_data_off, static_vals) = struct.unpack_from('<8I', self.d, self.class_defs_off + 32 * i)
            yield i, self.typ(class_idx), class_data_off

    def class_data_methods(self, off):
        if not off:
            return
        sf, o = uleb(self.d, off)
        inf, o = uleb(self.d, o)
        dm, o = uleb(self.d, o)
        vm, o = uleb(self.d, o)
        for _ in range(sf):
            _, o = uleb(self.d, o)
            _, o = uleb(self.d, o)
        for _ in range(inf):
            _, o = uleb(self.d, o)
            _, o = uleb(self.d, o)
        for kind in ('direct', 'virtual'):
            count = dm if kind == 'direct' else vm
            idx = 0
            for _ in range(count):
                diff, o = uleb(self.d, o)
                idx += diff
                acc, o = uleb(self.d, o)
                code, o = uleb(self.d, o)
                yield kind, idx, acc, code

    def method_code_size(self, code_off):
        if not code_off or code_off + 16 > len(self.d):
            return 0
        regs, ins, outs, tries, dbg, isize = struct.unpack_from('<4H2I', self.d, code_off)
        return isize

    def find_method_at(self, file_off):
        for ci, cname, cd in self.class_defs():
            for kind, midx, acc, code in self.class_data_methods(cd):
                if not code:
                    continue
                n = self.method_code_size(code)
                start = code + 16
                if start <= file_off < start + n * 2:
                    c, name, ret, params = self.method(midx)
                    return c, name, ret, params, code, n, kind, acc
        return None

    def method_of(self, cname, name):
        for ci, c, cd in self.class_defs():
            if c != cname:
                continue
            for kind, midx, acc, code in self.class_data_methods(cd):
                mc, mn, ret, params = self.method(midx)
                if mn == name:
                    return midx, code, self.method_code_size(code), acc, ret, params
        return None


def load_entry(jar, entry):
    with zipfile.ZipFile(jar) as z:
        return z.read(entry)


if __name__ == '__main__':
    jar, entry = sys.argv[1], sys.argv[2]
    d = Dex(load_entry(jar, entry))
    print('classes:', d.class_defs_size, 'methods:', d.method_ids_size, 'fields:', d.field_ids_size)
