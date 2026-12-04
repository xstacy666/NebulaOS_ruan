#!/usr/bin/env python3
"""Neutralize the Kaorios hooks that services.jar still calls, then verify.

Patches (file offsets are absolute within each dex):
  classes.dex   0x7e30de  invoke-static {}, KaoriosHook->initSystemServer()V  -> 3 nops
  classes3.dex  0x7ba25c  invoke filterInstallerPackageName -> move-object/from16 v8, v18
  classes3.dex  0x7ba77e  invoke filterInstallerPackageName -> move-object/from16 v2, v18
  classes3.dex  0x7be930  invoke shouldHideAppListForCaller -> const/16 v21, 0
Each following move-result is replaced with nop so the verifier stays happy.
"""
import io, os, struct, sys, zipfile, zlib, hashlib, shutil

R = '/path/to/workspace/romwork'
JAR = R + '/trees/system/system/framework/services.jar'
KEEP = R + '/keep'

PATCHES = {
    'classes.dex': [
        (0x7e30de, bytes.fromhex('000000000000')),  # nop nop nop
    ],
    'classes3.dex': [
        (0x7ba25c, bytes.fromhex('0808120000000000')),  # move-object/from16 v8,v18 ; nop ; nop
        (0x7ba77e, bytes.fromhex('0802120000000000')),  # move-object/from16 v2,v18 ; nop ; nop
        (0x7be930, bytes.fromhex('1315000000000000')),  # const/16 v21,0 ; nop ; nop
    ],
}


def fix_dex(d):
    d = bytearray(d)
    chk = zlib.adler32(bytes(d[12:])) & 0xffffffff
    struct.pack_into('<I', d, 8, chk)
    d[12:32] = hashlib.sha1(bytes(d[32:])).digest()
    return bytes(d)


def main():
    os.makedirs(KEEP, exist_ok=True)
    backup = KEEP + '/services.jar.orig'
    if not os.path.exists(backup):
        shutil.copy2(JAR, backup)
        print('backup ->', backup)
    with zipfile.ZipFile(JAR) as z:
        infos = z.infolist()
        data = {i.filename: z.read(i.filename) for i in infos}
    total = 0
    for name, patches in PATCHES.items():
        d = bytearray(data[name])
        for off, new in patches:
            old = bytes(d[off:off + len(new)])
            d[off:off + len(new)] = new
            print(f'{name} @0x{off:x}: {old.hex()} -> {new.hex()}')
            total += 1
        data[name] = fix_dex(d)
    buf = io.BytesIO()
    with zipfile.ZipFile(buf, 'w') as z:
        for i in infos:
            z.writestr(i, data[i.filename])
    out = buf.getvalue()
    with open(JAR, 'wb') as f:
        f.write(out)
    print('patched', total, 'sites; jar size', len(out))
    # verify no kaorios strings remain
    with zipfile.ZipFile(JAR) as z:
        for n in z.namelist():
            if n.endswith('.dex'):
                s = z.read(n).lower()
                if b'kaorios' in s or b'kousei' in s:
                    print('STILL PRESENT:', n)
                    sys.exit(1)
    print('verified: no kaorios/kousei strings in services.jar')


if __name__ == '__main__':
    main()
