import struct, sys

# instruction size in 16-bit units by opcode
SIZE=[1]*256
def setf(lo,hi,n):
    for i in range(lo,hi+1): SIZE[i]=n
# 2-unit
for i in list(range(0x02,0x03))+list(range(0x05,0x06))+list(range(0x08,0x09))+[0x13,0x15,0x16,0x19,0x1a,0x1c,0x1f,0x20,0x22,0x23,0x29]+list(range(0x2d,0x3e))+list(range(0x44,0x6e))+[0x90,0x91,0x92,0x93,0x94,0x95,0x96,0x97,0x98,0x99,0x9a,0x9b,0x9c,0x9d,0x9e,0x9f,0xa0,0xa1,0xa2,0xa3,0xa4,0xa5,0xa6,0xa7,0xa8,0xa9,0xaa,0xab,0xac,0xad,0xae,0xaf]+list(range(0xd0,0xe3))+[0xfe,0xff]:
    SIZE[i]=2
# 3-unit
for i in [0x03,0x06,0x09,0x14,0x17,0x1b,0x24,0x25,0x26,0x2a,0x2b,0x2c,0x6e,0x6f,0x70,0x71,0x72,0x74,0x75,0x76,0x77,0x78,0xfc,0xfd]:
    SIZE[i]=3
SIZE[0x18]=5 # const-wide 51l
SIZE[0xfa]=4
SIZE[0xfb]=4
# unused/invalid -> 1

def payload_size(d, off):
    ident=struct.unpack_from('<H',d,off)[0]
    if ident==0x0100:
        size=struct.unpack_from('<H',d,off+2)[0]
        # packed-switch-payload: ident, size, first_key, size targets
        return 4+2*size
    if ident==0x0200:
        size=struct.unpack_from('<H',d,off+2)[0]
        return 2+4*size
    if ident==0x0300:
        width=struct.unpack_from('<H',d,off+2)[0]
        size=struct.unpack_from('<I',d,off+4)[0]
        data_bytes=width*size
        return 4+(data_bytes+1)//2
    return None

def uleb(d,off):
    n=0;sh=0
    while True:
        b=d[off];off+=1;n|=(b&0x7f)<<sh
        if not b&0x80:return n,off
        sh+=7
        if sh>35: raise ValueError('uleb too long')

def read_dex(d):
    (strsize,stroff,typesize,typeoff,protosize,protooff,fieldsize,fieldoff,methsize,methoff,cdsize,cdoff)=struct.unpack_from('<12I',d,56)
    def string(i):
        off=struct.unpack_from('<I',d,stroff+4*i)[0]
        n,o=uleb(d,off); return d[o:o+n].decode('utf-8','replace')
    def typ(i): return string(struct.unpack_from('<I',d,typeoff+4*i)[0])
    def method(i):
        c,p,n=struct.unpack_from('<HHI',d,methoff+8*i)
        return typ(c),string(n)
    return d,string,typ,method,cdsize,cdoff

def walk(d, target_methods, label):
    d,string,typ,method,cdsize,cdoff=read_dex(d)
    found=[]
    codeitems=0; insns=0
    for ci in range(cdsize):
        class_idx,access,super_idx,interfaces,source,ann,class_data,static_vals=struct.unpack_from('<8I',d,cdoff+32*ci)
        if class_data==0: continue
        o=class_data
        sf,o=uleb(d,o); inf,o=uleb(d,o); dm,o=uleb(d,o); vm,o=uleb(d,o)
        for _ in range(sf): _,o=uleb(d,o); _,o=uleb(d,o)
        for _ in range(inf): _,o=uleb(d,o); _,o=uleb(d,o)
        for kind,count in (('direct',dm),('virtual',vm)):
            midx=0
            for _ in range(count):
                diff,o=uleb(d,o); midx+=diff
                flags,o=uleb(d,o); code_off,o=uleb(d,o)
                if not code_off: continue
                codeitems+=1
                regs,ins,outs,tries,debug,insns_size=struct.unpack_from('<4H2I',d,code_off)
                p=code_off+16; end=p+insns_size*2
                cls,nm=method(midx)
                last=[]
                while p<end:
                    last.append(p)
                    if len(last)>12: last.pop(0)
                    unit=struct.unpack_from('<H',d,p)[0]
                    op=unit&0xff
                    if op==0 and unit in (0x0100,0x0200,0x0300):
                        n=payload_size(d,p)
                        if not n: raise ValueError('bad payload at %x'%p)
                        p+=n*2; continue
                    n=SIZE[op]
                    if op in (0x6e,0x6f,0x70,0x71,0x72,0x74,0x75,0x76,0x77,0x78,0xfa,0xfb,0xfc,0xfd):
                        if op in (0x6e,0x6f,0x70,0x71,0x72,0xfc):
                            mi=struct.unpack_from('<H',d,p+2)[0]
                        else:
                            mi=struct.unpack_from('<H',d,p+2)[0]
                        if mi in target_methods:
                            found.append((p,op,mi,cls,nm,string(0) if False else ''))
                    insns+=1
                    p+=n*2
                if p!=end:
                    print('MISMATCH',cls,nm,hex(p),hex(end))
                    for q in last:
                        u=struct.unpack_from('<H',d,q)[0]
                        print('  ',hex(q),hex(u),'op',hex(u&0xff),'size',SIZE[u&0xff],d[q:q+16].hex())
                    raise ValueError('walk mismatch %s %s at %x expected %x got %x'%(cls,nm,p,end,p))
    print(label,'codeitems',codeitems,'insns',insns,'hits',len(found))
    for f in found:
        p,op,mi,cls,nm,_=f
        tc,tn=method(mi)
        print('  off %d 0x%x op 0x%02x -> %s.%s  in %s.%s'%(p,p,op,tc,tn,cls,nm))

if __name__=='__main__':
    import zipfile
    jar=sys.argv[1]
    z=zipfile.ZipFile(jar)
    # all methods whose class or name mentions kaorios
    for n in z.namelist():
        if not (n.startswith('classes') and n.endswith('.dex')): continue
        d=z.read(n)
        dd,string,typ,method,cdsize,cdoff=read_dex(d)
        # find target method ids by name in all method ids
        (strsize,stroff,typesize,typeoff,protosize,protooff,fieldsize,fieldoff,methsize,methoff,_,_)=struct.unpack_from('<12I',d,56)
        targets=set()
        for mi in range(methsize):
            c,mn=method(mi)
            if 'kaorios' in c.lower() or 'kaorios' in mn.lower():
                targets.add(mi); print(n,'target',mi,c,mn)
        walk(d,targets,n)
