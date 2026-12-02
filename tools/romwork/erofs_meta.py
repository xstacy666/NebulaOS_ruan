#!/usr/bin/env python3
"""Walk an EROFS image and dump per-path inode metadata.

Output TSV: path<TAB>type<TAB>uid<TAB>gid<TAB>mode_octal<TAB>xattr_size

Only metadata is read; file data is never decompressed. Directory data is
always stored uncompressed in EROFS, so this is safe for compressed images.
"""
import struct
import sys

S_IFMT = 0o170000
TYPES = {
    0o040000: "dir",
    0o100000: "file",
    0o120000: "symlink",
    0o020000: "chr",
    0o060000: "blk",
    0o010000: "fifo",
    0o140000: "sock",
}


class Erofs:
    def __init__(self, path):
        self.f = open(path, "rb")
        self.f.seek(1024)
        sb = self.f.read(128)
        magic = struct.unpack_from("<I", sb, 0)[0]
        if magic != 0xE0F5E1E2:
            raise ValueError(f"bad erofs magic {magic:#x} in {path}")
        self.blksz = 1 << sb[12]
        self.root_nid = struct.unpack_from("<H", sb, 14)[0]
        self.meta_blkaddr = struct.unpack_from("<I", sb, 40)[0]
        self.xattr_blkaddr = struct.unpack_from("<I", sb, 44)[0]
        self._cache = {}

    def inode(self, nid):
        if nid in self._cache:
            return self._cache[nid]
        off = self.meta_blkaddr * self.blksz + nid * 32
        self.f.seek(off)
        raw = self.f.read(64)
        if len(raw) < 32:
            raise ValueError(f"short inode read at nid {nid}")
        fmt = struct.unpack_from("<H", raw, 0)[0]
        version = fmt & 1
        layout = (fmt >> 1) & 7
        xcnt = struct.unpack_from("<H", raw, 2)[0]
        mode = struct.unpack_from("<H", raw, 4)[0]
        if version == 0:
            size = struct.unpack_from("<I", raw, 8)[0]
            rawaddr = struct.unpack_from("<I", raw, 16)[0]
            uid = struct.unpack_from("<H", raw, 24)[0]
            gid = struct.unpack_from("<H", raw, 26)[0]
            isize = 32
        else:
            size = struct.unpack_from("<Q", raw, 8)[0]
            rawaddr = struct.unpack_from("<I", raw, 16)[0]
            uid = struct.unpack_from("<I", raw, 24)[0]
            gid = struct.unpack_from("<I", raw, 28)[0]
            isize = 64
        xattr_size = 0 if xcnt == 0 else 12 + (xcnt - 1) * 4
        ino = {
            "nid": nid,
            "mode": mode,
            "uid": uid,
            "gid": gid,
            "size": size,
            "layout": layout,
            "rawaddr": rawaddr,
            "xcnt": xcnt,
            "xattr_size": xattr_size,
            "isize": isize,
            "off": off,
        }
        self._cache[nid] = ino
        return ino

    def dir_blocks(self, ino):
        """Yield decompressed directory blocks (bytes)."""
        size = ino["size"]
        if size == 0:
            return
        bs = self.blksz
        full = size // bs
        tail = size % bs
        layout = ino["layout"]
        if layout not in (0, 2):
            raise ValueError(f"unexpected dir layout {layout} nid {ino['nid']}")
        for i in range(full):
            self.f.seek(ino["rawaddr"] * bs + i * bs)
            yield self.f.read(bs)
        if tail:
            if layout == 0:
                self.f.seek(ino["rawaddr"] * bs + full * bs)
                yield self.f.read(tail)
            else:
                xoff = ino["off"] + ino["isize"] + ino["xattr_size"]
                self.f.seek(xoff)
                yield self.f.read(tail)

    def dirents(self, ino):
        for block in self.dir_blocks(ino):
            if len(block) < 12:
                continue
            first_nameoff = struct.unpack_from("<H", block, 8)[0]
            if first_nameoff < 12 or first_nameoff > len(block):
                continue
            count = first_nameoff // 12
            for i in range(count):
                pos = i * 12
                nid, nameoff, ftype, _ = struct.unpack_from("<QHBB", block, pos)
                if i + 1 < count:
                    end = struct.unpack_from("<H", block, (i + 1) * 12 + 8)[0]
                else:
                    end = len(block)
                if nameoff < first_nameoff or nameoff > end or end > len(block):
                    continue
                name = block[nameoff:end]
                nul = name.find(b"\x00")
                if nul >= 0:
                    name = name[:nul]
                try:
                    name = name.decode("utf-8")
                except UnicodeDecodeError:
                    name = name.decode("utf-8", "surrogateescape")
                if name in (".", ".."):
                    continue
                yield name, nid, ftype

    def walk(self):
        root = self.inode(self.root_nid)
        stack = [("", root)]
        while stack:
            base, ino = stack.pop()
            for name, nid, ftype in self.dirents(ino):
                child = self.inode(nid)
                path = base + "/" + name
                yield path, child
                if (child["mode"] & S_IFMT) == 0o040000:
                    stack.append((path, child))


def main():
    if len(sys.argv) != 2:
        print("usage: erofs_meta.py IMAGE", file=sys.stderr)
        return 2
    img = Erofs(sys.argv[1])
    out = sys.stdout
    for path, ino in img.walk():
        typ = TYPES.get(ino["mode"] & S_IFMT, "other")
        out.write(
            "%s\t%s\t%d\t%d\t%04o\t%d\n"
            % (path, typ, ino["uid"], ino["gid"], ino["mode"] & 0o7777, ino["xattr_size"])
        )
    return 0


if __name__ == "__main__":
    sys.exit(main())
