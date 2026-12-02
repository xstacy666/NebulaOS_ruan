#!/usr/bin/env python3
"""Minimal Android sparse-image reader.

Supports streaming arbitrary byte ranges out of a sparse image without
materialising the whole raw image.  Handles raw / fill / don't-care chunks.
"""
from __future__ import annotations

import struct
import sys

MAGIC = 0xED26FF3A
CHUNK_RAW = 0xCAC1
CHUNK_FILL = 0xCAC2
CHUNK_DONT_CARE = 0xCAC3
CHUNK_CRC32 = 0xCAC4


class Sparse:
    def __init__(self, path):
        self.path = path
        self.f = open(path, "rb")
        hdr = self.f.read(28)
        (magic, major, _minor, fhs, chs, blksz, total_blks,
         total_chunks, _csum) = struct.unpack("<IHHHHIIII", hdr)
        if magic != MAGIC:
            raise ValueError(f"not a sparse image: {path}")
        self.blksz = blksz
        self.total_size = total_blks * blksz
        self.total_chunks = total_chunks
        self.chunk_hdr_sz = chs
        self._chunks_offset = fhs
        # Build an index of (raw_start, raw_len, kind, data_offset, fill_byte)
        self.index = []
        self.f.seek(fhs)
        raw = 0
        self.truncated = False
        self.valid_raw = 0
        for _ in range(total_chunks):
            ch = self.f.read(chs)
            if len(ch) < chs:
                self.truncated = True
                break
            ctype, _res, cblks, ctotal = struct.unpack("<HHII", ch)
            data_off = self.f.tell()
            next_off = data_off - chs + ctotal
            if ctype == CHUNK_RAW:
                self.index.append((raw, cblks * blksz, "raw", data_off, None))
                self.f.seek(next_off)
            elif ctype == CHUNK_FILL:
                fill = self.f.read(1)[0]
                self.index.append((raw, cblks * blksz, "fill", data_off, fill))
                self.f.seek(next_off)
            elif ctype == CHUNK_DONT_CARE:
                self.index.append((raw, cblks * blksz, "hole", data_off, 0))
                self.f.seek(next_off)
            elif ctype == CHUNK_CRC32:
                self.f.seek(next_off)
            else:
                raise ValueError(f"unknown chunk type {ctype:#x}")
            raw += cblks * blksz
            self.valid_raw = raw

    def read_range(self, offset: int, length: int) -> bytes:
        if offset < 0 or length < 0:
            raise ValueError("negative range")
        end = offset + length
        out = bytearray()
        for raw, rlen, kind, data_off, fill in self.index:
            rstart, rend = raw, raw + rlen
            if rend <= offset or rstart >= end:
                continue
            # overlap
            lo = max(offset, rstart)
            hi = min(end, rend)
            take = hi - lo
            if kind == "raw":
                self.f.seek(data_off + (lo - rstart))
                out += self.f.read(take)
            elif kind == "fill":
                out += bytes([fill]) * take
            else:
                out += b"\x00" * take
            if len(out) >= length:
                break
        if len(out) < length:
            out += b"\x00" * (length - len(out))
        return bytes(out)

    def iter_chunks(self):
        """Yield (raw_offset, data_bytes) for raw chunks only."""
        for raw, rlen, kind, data_off, fill in self.index:
            if kind == "raw":
                self.f.seek(data_off)
                yield raw, self.f.read(rlen)
            elif kind == "fill":
                yield raw, bytes([fill]) * min(rlen, 1 << 20)


def main():
    if len(sys.argv) < 3:
        print("usage: sparse.py <image> <offset> <length> <out>")
        return 1
    img, off, ln, out = sys.argv[1], int(sys.argv[2]), int(sys.argv[3]), sys.argv[4]
    s = Sparse(img)
    print(f"raw_size={s.total_size} chunks={s.total_chunks} blksz={s.blksz}")
    data = s.read_range(off, ln)
    with open(out, "wb") as f:
        f.write(data)
    print(f"wrote {len(data)} bytes to {out}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
