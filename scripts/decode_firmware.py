import re, os, hashlib, collections
for p in ['firmware/ceramics_u_v83.bin','firmware/earfree_i5_v125_zh.bin','firmware/earfree_i5_v125_en.bin']:
    txt=open(p,'rb').read()
    nonhex=set(b for b in txt if b not in b'0123456789abcdefABCDEF\r\n ')
    print('='*100); print(p,'len',len(txt),'nonhex',bytes(sorted(nonhex))[:50], 'newlines',txt.count(b'\n'),'spaces',txt.count(b' '))
    hexpart=re.sub(rb'[^0-9a-fA-F]',b'',txt)
    print('hex chars',len(hexpart),'even',len(hexpart)%2==0, 'prefix',hexpart[:32])
    b=bytes.fromhex(hexpart.decode())
    out=p.replace('.bin','_decoded.bin')
    open(out,'wb').write(b)
    print('decoded',out,'size',len(b),'sha256',hashlib.sha256(b).hexdigest())
    print('head',b[:128].hex())
    c=collections.Counter(b); import math; print('entropy',round(-sum(v/len(b)*math.log2(v/len(b)) for v in c.values()),3))
    for magic in [b'BEST',b'JieLi',b'JL',b'ota',b'OTA',b'ROSE',b'BTW',b'prompt',b'PROMPT',b'\x1f\x8b',b'\xfd7zXZ',b'PK\x03\x04']:
        idx=b.find(magic)
        print(magic,idx)
    # strings around first 1KB
    ss=[(m.start(),m.group().decode('latin1')) for m in re.finditer(rb'[ -~]{4,}',b[:4096])]
    print('first strings',ss[:30])
