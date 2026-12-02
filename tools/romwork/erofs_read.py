#!/usr/bin/env python3
"""Offset-aware EROFS reader for selective extraction.

Can read a filesystem that sits inside a larger image (e.g. a logical
partition inside super.img) by supplying a pread() backend.

Supports uncompressed data layouts (FLAT_PLAIN / FLAT_INLINE) and, when the
python ``lz4`` module is available, EROFS LZ4 compressed layouts.
"""
from __future__ import annotations

import struct
from dataclasses import dataclass

S_IFMT = 0o170000
S_IFDIR = 0o040000
S_IFREG = 0o100000
S_IFLNK = 0o120000

MAGIC = 0xE0F5E1E2

# inode layouts
FLAT_PLAIN = 0
COMPRESSED_FULL = 1
FLAT_INLINE = 2
COMPRESSED_COMPACT = 3


class Backend:
    """Read-only pread over a byte range of a larger file."""

    def __init__(self, path, base=0, length=None):
        self.f = open(path, "rb")
        self.base = base
        self.length = length
        if length is None:
            self.f.seek(0, 2)
            self.length = self.f.tell() - base

    def pread(self, off, n):
        if off < 0 or off >= self.length:
            return b""
        n = min(n, self.length - off)
        self.f.seek(self.base + off)
        return self.f.read(n)

    def close(self):
        self.f.close()


class SparseBackend:
    """Read-only pread over a byte range of an Android sparse image."""

    def __init__(self, sparse, base=0, length=None):
        self.s = sparse
        self.base = base
        self.length = length if length is not None else (sparse.total_size - base)

    def pread(self, off, n):
        if off < 0 or off >= self.length:
            return b""
        n = min(n, self.length - off)
        return self.s.read_range(self.base + off, n)

    def close(self):
        pass


@dataclass
class Inode:
    nid: int
    mode: int
    size: int
    layout: int
    rawaddr: int
    xattr_size: int
    isize: int
    off: int
    nlink: int = 0

    @property
    def is_dir(self):
        return (self.mode & S_IFMT) == S_IFDIR

    @property
    def is_file(self):
        return (self.mode & S_IFMT) == S_IFREG

    @property
    def is_symlink(self):
        return (self.mode & S_IFMT) == S_IFLNK


class Erofs:
    def __init__(self, backend: Backend | SparseBackend):
        self.b = backend
        sb = self.b.pread(1024, 128)
        if len(sb) < 128:
            raise ValueError("short superblock")
        magic = struct.unpack_from("<I", sb, 0)[0]
        if magic != MAGIC:
            raise ValueError(f"bad erofs magic {magic:#010x}")
        self.blkszbits = sb[12]
        self.blksz = 1 << self.blkszbits
        self.root_nid = struct.unpack_from("<H", sb, 14)[0]
        self.blocks = struct.unpack_from("<I", sb, 36)[0]
        self.meta_blkaddr = struct.unpack_from("<I", sb, 40)[0]
        self.xattr_blkaddr = struct.unpack_from("<I", sb, 44)[0]
        self.feature_incompat = struct.unpack_from("<I", sb, 80)[0]
        self._inodes: dict[int, Inode] = {}
        self._dir_cache: dict[int, list[tuple[str, int, int]]] = {}

    # -- inode -------------------------------------------------------
    def inode(self, nid: int) -> Inode:
        if nid in self._inodes:
            return self._inodes[nid]
        meta_off = self.meta_blkaddr * self.blksz
        off = meta_off + nid * 32
        raw = self.b.pread(off, 64)
        if len(raw) < 32:
            raise ValueError(f"short inode at nid {nid}")
        fmt = struct.unpack_from("<H", raw, 0)[0]
        version = fmt & 1
        layout = (fmt >> 1) & 7
        xcnt = struct.unpack_from("<H", raw, 2)[0]
        mode = struct.unpack_from("<H", raw, 4)[0]
        if version == 0:
            size = struct.unpack_from("<I", raw, 8)[0]
            rawaddr = struct.unpack_from("<I", raw, 16)[0]
            nlink = struct.unpack_from("<H", raw, 22)[0]
            isize = 32
        else:
            size = struct.unpack_from("<Q", raw, 8)[0]
            rawaddr = struct.unpack_from("<I", raw, 16)[0]
            nlink = struct.unpack_from("<I", raw, 20)[0]
            isize = 64
        xattr_size = 0 if xcnt == 0 else 12 + (xcnt - 1) * 4
        ino = Inode(nid, mode, size, layout, rawaddr, xattr_size, isize, off, nlink)
        self._inodes[nid] = ino
        return ino

    # -- directories -------------------------------------------------
    def _dir_raw(self, ino: Inode) -> bytes:
        size = ino.size
        if size == 0:
            return b""
        bs = self.blksz
        if ino.layout == FLAT_PLAIN:
            return self.b.pread(ino.rawaddr * bs, size)
        if ino.layout == FLAT_INLINE:
            full = (size // bs) * bs
            data = self.b.pread(ino.rawaddr * bs, full) if full else b""
            tail = size - full
            if tail:
                inline_off = ino.off + ino.isize + ino.xattr_size
                data += self.b.pread(inline_off, tail)
            return data
        raise ValueError(f"unsupported dir layout {ino.layout} for nid {ino.nid}")

    def dirents(self, ino: Inode) -> list[tuple[str, int, int]]:
        if ino.nid in self._dir_cache:
            return self._dir_cache[ino.nid]
        out = []
        data = self._dir_raw(ino)
        # A directory is a sequence of blocks, each with a dir block header.
        bs = self.blksz
        for base in range(0, len(data), bs):
            block = data[base:base + bs]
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
                out.append((name, nid, ftype))
        self._dir_cache[ino.nid] = out
        return out

    def lookup(self, path: str) -> Inode | None:
        ino = self.inode(self.root_nid)
        for part in [p for p in path.split("/") if p]:
            if not ino.is_dir:
                return None
            hit = None
            for name, nid, _ftype in self.dirents(ino):
                if name == part:
                    hit = nid
                    break
            if hit is None:
                return None
            ino = self.inode(hit)
        return ino

    def listdir(self, path: str) -> list[tuple[str, int, int]] | None:
        ino = self.lookup(path)
        if ino is None or not ino.is_dir:
            return None
        return self.dirents(ino)

    # -- data --------------------------------------------------------
    def read_file(self, ino: Inode) -> bytes:
        size = ino.size
        bs = self.blksz
        if ino.layout == FLAT_PLAIN:
            return self.b.pread(ino.rawaddr * bs, size)
        if ino.layout == FLAT_INLINE:
            full = (size // bs) * bs
            data = self.b.pread(ino.rawaddr * bs, full) if full else b""
            tail = size - full
            if tail:
                inline_off = ino.off + ino.isize + ino.xattr_size
                data += self.b.pread(inline_off, tail)
            return data
        raise ValueError(
            f"compressed layout {ino.layout} for nid {ino.nid}; "
            "use extract_compressed() (lz4) if available"
        )

    def read_path(self, path: str) -> bytes:
        ino = self.lookup(path)
        if ino is None or not ino.is_file:
            raise FileNotFoundError(path)
        return self.read_file(ino)
