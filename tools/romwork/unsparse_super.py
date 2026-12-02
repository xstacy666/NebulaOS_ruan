#!/usr/bin/env python3
"""Convert the vendor's split sparse super package to one raw sparse file.

The stock package concatenates several sparse-image segments.  Each segment
uses the non-standard convention that a chunk's total_sz includes its own
12-byte header, and its header chunk_count is stale; total_chunks is the
authoritative count.  Segments are overlaid by their output block positions.
"""
import os
import struct
import sys

SECTOR = 4096
RAW = 0xCAC1
FILL = 0xCAC2
DONT_CARE = 0xCAC3
CRC32 = 0xCAC4
SPARSE_MAGIC = 0xED26FF3A


def convert(src: str, dst: str) -> None:
    segments = 0
    total_chunks = 0
    output_size = None

    with open(src, "rb") as fin, open(dst, "wb") as fout:
        while True:
            header = fin.read(28)
            if not header:
                break
            if len(header) != 28:
                raise ValueError(f"short sparse header in segment {segments}")
            magic, major, minor, file_hdr_sz, _chunk_count, block_sz, total_blocks, chunk_count, _ = struct.unpack(
                "<I4H4I", header
            )
            if magic != SPARSE_MAGIC or file_hdr_sz < 28 or block_sz != SECTOR:
                raise ValueError(f"unexpected sparse header in segment {segments}: {header.hex()}")
            if chunk_count <= 0 or chunk_count > 100000:
                raise ValueError(f"invalid chunk count {chunk_count} in segment {segments}")

            segment_size = total_blocks * block_sz
            if output_size is None:
                output_size = segment_size
                fout.truncate(output_size)
            elif output_size != segment_size:
                raise ValueError(
                    f"segment {segments} size {segment_size} != first segment {output_size}"
                )

            written_blocks = 0
            for index in range(chunk_count):
                chunk_header = fin.read(12)
                if len(chunk_header) != 12:
                    raise ValueError(f"short chunk header in segment {segments}, chunk {index}")
                kind, _reserved, chunk_blocks, total_sz = struct.unpack("<2H2I", chunk_header)
                data_sz = total_sz - 12
                if kind == RAW:
                    expected_data_sz = chunk_blocks * block_sz
                elif kind in (FILL, CRC32):
                    expected_data_sz = 4
                elif kind == DONT_CARE:
                    expected_data_sz = 0
                else:
                    raise ValueError(f"segment {segments}, chunk {index}: unsupported type {kind:#x}")
                if data_sz != expected_data_sz:
                    raise ValueError(
                        f"segment {segments}, chunk {index}: data_sz {data_sz} != expected {expected_data_sz}"
                    )

                if kind == RAW:
                    fout.seek(written_blocks * block_sz)
                    remaining = data_sz
                    while remaining:
                        data = fin.read(min(1024 * 1024, remaining))
                        if not data:
                            raise ValueError(f"short RAW data in segment {segments}, chunk {index}")
                        fout.write(data)
                        remaining -= len(data)
                elif kind == FILL:
                    fill = fin.read(4)
                    if len(fill) != 4:
                        raise ValueError(f"short FILL data in segment {segments}, chunk {index}")
                    block = fill * block_sz
                    fout.seek(written_blocks * block_sz)
                    remaining = chunk_blocks
                    while remaining:
                        count = min(remaining, 1024)
                        fout.write(block * count)
                        remaining -= count
                elif kind == CRC32:
                    fin.seek(data_sz, os.SEEK_CUR)
                # DONT_CARE leaves any earlier segment's bytes untouched.

                written_blocks += chunk_blocks
                total_chunks += 1

            if written_blocks != total_blocks:
                raise ValueError(
                    f"segment {segments} wrote {written_blocks} blocks, expected {total_blocks}"
                )
            segments += 1

    if not segments:
        raise ValueError("no sparse segments found")
    print(
        f"converted {segments} sparse segments / {total_chunks} chunks, "
        f"{output_size} bytes -> {dst}"
    )


if __name__ == "__main__":
    if len(sys.argv) != 3:
        raise SystemExit(__doc__)
    convert(sys.argv[1], sys.argv[2])
