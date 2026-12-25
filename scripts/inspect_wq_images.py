import os, struct, binascii, re, hashlib, json
GUARD=2766445079
for d in ['research/wqtool/unpacked/ceramics','research/wqtool/unpacked/i5_zh','research/wqtool/unpacked/i5_en']:
    print('='*100); print(d)
    for i in range(10):
        p=os.path.join(d,f'img_{i}.bin')
        if not os.path.exists(p): continue
        b=open(p,'rb').read()
        print(f'--- img_{i}.bin size {len(b)} sha256 {hashlib.sha256(b).hexdigest()[:16]}')
        print('  head',b[:48].hex())
        print('  ascii', ''.join(chr(x) if 32<=x<127 else '.' for x in b[:80]))
        if len(b)>=32:
            g,rawlen,ver,start,crc,tlv,r0,r1,r2,stack,r3,r4,r5,r6=struct.unpack_from('<5I4BI4B',b,0)
            print('  guard',hex(g),'IMAGE_GUARD?',g==GUARD,'rawlen',rawlen,'ver',hex(ver),'start',hex(start),'crc',hex(crc),'tlv',tlv,'stack',hex(stack),'calc_crc',hex(binascii.crc32(b[32:32+rawlen])&0xffffffff),'match',crc==(binascii.crc32(b[32:32+rawlen])&0xffffffff))
        # find interesting strings
        ss=[m.group().decode('latin1') for m in re.finditer(rb'[ -~]{6,}',b)]
        kw=[s for s in ss if re.search(r'tone|prompt|voice|msbc|wav|audio|kv|memory|config|tone_header',s,re.I)]
        print('  keyword strings',kw[:10])
