#!/usr/bin/env python3
"""Make the OPPO-account "Link Account" row in Privacy Security a no-op.

com.oplus.settings.privacy.PrivacyBindAccountController (key_privacy_bind_account,
"privacy_bind_account" in res/xml/privacy_security_settings.xml) requires

    AcAccountManager.getClient("3639391").isLogin()   // com.oplus.account CN SDK
and otherwise calls .login(...) which fails on this ROM (CN-only OPPO account,
error_code -200, null tokens) before anything can be linked.  Privacy Password
itself does not need a linked account, so the broken control is removed.

isAvailable() body:

    ...
    invoke-static {p0}, UserCenterUtils->isOplusAccountAvailable(Context)Z
    move-result p0
    return p0

The 2-unit move-result (opcode 0x0c) is replaced with `const/4 p0, 0x0`
(opcode 0x12, reg nibble = p0, lit nibble = 0).  The invoke-static result is
simply discarded; nothing else changes.  PrivacyPassword remains fully usable
without a linked OPPO account.

Usage: patch_privacy_link.py <in.dex> <out.dex> [--apply]
"""
import struct
import sys

sys.path.insert(0, "/path/to/workspace/dirac_fix")
from patch_dirac import Dex, SIZE  # noqa: E402

CLASS = "Lcom/oplus/settings/privacy/PrivacyBindAccountController;"
METHOD = "isAvailable"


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
        raise SystemExit("isAvailable not found")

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
        if op == 0x0a:  # move-result
            hits.append(p)
        p += SIZE[op] * 2

    print("move-result in isAvailable @", [hex(h) for h in hits])
    if len(hits) != 1:
        raise SystemExit("expected exactly one move-result")

    off = hits[0]
    # `const/4 p0, 0x0` ; register index for p0 in a .locals-1 method
    print("would patch move-result p0 -> const/4 p0, 0x0 @0x%x" % off)
    if apply:
        struct.pack_into('<H', d.d, off, 0x0012 | (1 << 8))
        d.fix_checksums()
        open(dst, "wb").write(bytes(d.d))
        print("wrote", dst)
        chk = Dex(open(dst, "rb").read())
        print("re-read OK, class_data:", hex(chk.find_class(CLASS)))


if __name__ == "__main__":
    main()
