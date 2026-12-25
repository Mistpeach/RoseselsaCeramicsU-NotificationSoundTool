import struct,os,hashlib
def load(p): return open(p,'rb').read()
def dump(name,b):
    print('='*100); print(name,'len',len(b),'head4',struct.unpack_from('<I',b,0)[0], 'sha256',hashlib.sha256(b).hexdigest())
    off=4
    i=0
    while off+20<=len(b):
        vals=struct.unpack_from('<5I',b,off)
        print(f'  rec{i:02d} @0x{off:02x}: type={vals[0]:#x} start={vals[1]:#x} f2={vals[2]:#x} used={vals[3]:#x} size={vals[4]:#x}')
        off+=20; i+=1
    if off<len(b): print(' trailing',len(b)-off,b[off:].hex())
zh=load(r'research\wqtool\unpacked\i5_zh\img_1.bin'); en=load(r'research\wqtool\unpacked\i5_en\img_1.bin')
cer=load(r'research\wqtool\unpacked\ceramics\img_0.bin')
dump('i5_zh layout img1',zh); dump('i5_en layout img1',en); dump('ceramics layout img0',cer)
print('='*100); print('i5 zh/en layout byte diffs')
for i,(a,b) in enumerate(zip(zh,en)):
    if a!=b: print(f'  off {i} (0x{i:x}): zh={a:02x} en={b:02x} word_zh={struct.unpack_from("<I",zh,i-(i%4))[0]:#x} word_en={struct.unpack_from("<I",en,i-(i%4))[0]:#x}')
