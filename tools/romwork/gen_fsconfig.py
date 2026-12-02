#!/usr/bin/env python3
"""Generate an Android fs_config file for an EROFS rebuild.

Usage: gen_fsconfig.py PART TREE METADATA_TSV OUTPUT

PART is the partition name (system, system_ext, ...). TREE is the extracted
directory. METADATA_TSV comes from erofs_meta.py on the original image and is
used to preserve exact uid/gid/mode values. Paths that do not exist in the
original image (newly added files) get conservative Android defaults.
"""
import os
import stat
import sys


def load_meta(path):
    meta = {}
    with open(path, "r", encoding="utf-8", errors="surrogateescape") as f:
        for line in f:
            parts = line.rstrip("\n").split("\t")
            if len(parts) != 6:
                continue
            p, typ, uid, gid, mode, _x = parts
            meta[p] = (int(uid), int(gid), int(mode, 8), typ)
    return meta


def walk(root):
    """Yield (internal_path, is_dir, is_symlink) for every entry."""
    stack = [("", root)]
    while stack:
        rel, absdir = stack.pop()
        with os.scandir(absdir) as it:
            entries = list(it)
        for e in entries:
            r = rel + "/" + e.name
            if e.is_symlink():
                yield r, False, True
            elif e.is_dir(follow_symlinks=False):
                yield r, True, False
                stack.append((r, e.path))
            else:
                yield r, False, False


def main():
    if len(sys.argv) != 5:
        print(__doc__, file=sys.stderr)
        return 2
    part, tree, metatsv, out = sys.argv[1:5]
    meta = load_meta(metatsv)
    mount = "/" if part == "system" else "/" + part

    lines = []
    missing = []
    for rel, is_dir, is_link in walk(tree):
        if part == "system":
            internal = rel  # already starts with /system, /my_stock, ...
        else:
            internal = rel
        key = internal.lstrip("/") if mount == "/" else mount.lstrip("/") + internal
        m = meta.get(internal)
        if m is None:
            missing.append(internal)
            if is_dir:
                uid, gid, mode = 0, 0, 0o755
            elif is_link:
                uid, gid, mode = 0, 0, 0o777
            else:
                # Executables live in .../bin or .../xbin.
                segs = internal.split("/")
                if "bin" in segs or "xbin" in segs:
                    uid, gid, mode = 0, 2000, 0o755
                else:
                    uid, gid, mode = 0, 0, 0o644
        else:
            uid, gid, mode = m[0], m[1], m[2]

        if any(c.isspace() for c in key):
            raise SystemExit(f"whitespace in fs_config path: {key!r}")
        lines.append((key, uid, gid, mode))

    lines.sort(key=lambda x: x[0])
    with open(out, "w", encoding="utf-8", errors="surrogateescape") as f:
        # Root directory entry has an empty path and must start with a space.
        f.write(" 0 0 0755\n")
        for key, uid, gid, mode in lines:
            f.write("%s %d %d %04o\n" % (key, uid, gid, mode))

    sys.stderr.write(
        "wrote %d entries (%d new paths without original metadata)\n"
        % (len(lines) + 1, len(missing))
    )
    if missing:
        with open(out + ".new", "w", encoding="utf-8", errors="surrogateescape") as f:
            for p in sorted(missing):
                f.write(p + "\n")
    return 0


if __name__ == "__main__":
    sys.exit(main())
