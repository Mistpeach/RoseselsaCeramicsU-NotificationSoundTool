import struct,collections
def parse(p,label):
 b=open(p,'rb').read(); raw=b[32:]; tn,ln,ver,codec,sf=struct.unpack_from('<BBBBI',raw,0)
 print('='*80); print(label,'header rfu',raw[8:32].hex())
 off=32; items=[]
 for i in range(tn*ln):
  o,l,s,vol=struct.unpack_from('<IIIB',raw,off); rfu=raw[off+13:off+16]; off+=16
  items.append((i,o,l,s,vol,rfu))
 print('first 5 items:',items[:5])
 print('vol values',collections.Counter(x[4] for x in items),'rfu values',collections.Counter(x[5].hex() for x in items))
 # check 4-byte alignment of offsets
 print('unaligned offsets',[x[1] for x in items if x[1]%4])
 # unique clip data offsets sorted; inspect padding bytes after each clip
 uniq={}
 for i,o,l,s,vol,rfu in items:
  uniq[o]=(l,raw[o:o+l])
 print('unique clips',len(uniq),'header+items end',32+16*tn*ln)
 for o in sorted(uniq)[:10]:
  l,d=uniq[o]; pad=(4-(l%4))%4
  after=raw[o+l:o+l+pad]
  print(f' off {o} len {l} pad {pad} padbytes {after.hex()} next_off?')
parse(r'research\wqtool\unpacked\ceramics\img_6.bin','ceramics')
parse(r'research\wqtool\unpacked\i5_zh\img_0.bin','i5_zh')
