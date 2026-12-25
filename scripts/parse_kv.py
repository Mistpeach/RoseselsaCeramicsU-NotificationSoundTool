import struct,binascii,os,json
def parse_kv(p):
    b=open(p,'rb').read(); off=0; cmds=[]; errors=[]
    while off+8<=len(b):
        key,ln=struct.unpack_from('<II',b,off)
        if off+8+ln+4>len(b):
            errors.append(('truncated',off,key,ln,len(b))); break
        val=b[off+8:off+8+ln]
        crc=struct.unpack_from('<I',b,off+8+ln)[0]
        calc=binascii.crc32(b[off:off+8+ln])&0xffffffff
        cmds.append((key,ln,val.hex(),crc,calc))
        if crc!=calc: errors.append(('crc',off,key,ln))
        off+=12+ln
    return b,cmds,off,errors
for name,p in [('ceramics_left','research/wqtool/unpacked/ceramics/img_1.bin'),('ceramics_right','research/wqtool/unpacked/ceramics/img_2.bin'),('i5_left','research/wqtool/unpacked/i5_zh/img_2.bin'),('i5_right','research/wqtool/unpacked/i5_zh/img_3.bin')]:
    b,cmds,off,errs=parse_kv(p)
    print('='*100); print(name,'len',len(b),'parsed',off,'errors',errs,'commands',len(cmds))
    for k,ln,val,crc,calc in cmds:
        if k in (3590,3591,3592,3074,3715,3329,3073) or ln>50:
            print(f' key {k} (0x{k:04x}) len {ln} val {val[:400]}')
    print('nkeys',len(cmds),'first20',[(k,ln) for k,ln,_,_,_ in cmds[:20]])
