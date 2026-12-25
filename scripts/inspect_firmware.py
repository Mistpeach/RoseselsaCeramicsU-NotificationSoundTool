import os, binascii, math, collections
for p in ['firmware/ceramics_u_v83.bin','firmware/earfree_i5_v125_zh.bin','firmware/earfree_i5_v125_en.bin']:
    d=open(p,'rb').read()
    print('='*100); print(p, len(d))
    print('first 256:', d[:256].hex())
    txt=''.join(chr(b) if 32<=b<127 else '.' for b in d[:256])
    print('ascii:', txt)
    c=collections.Counter(d); ent=-sum(v/len(d)*math.log2(v/len(d)) for v in c.values())
    print('entropy',round(ent,3),'zero',d.count(0),'ff',d.count(0xff))
    for magic in [b'BEST',b'OTA',b'JL',b'JieLi',b'BTW',b'ROSE',b'PK\x03\x04',b'7z',b'\x1f\x8b',b'\xfd7zXZ']:
        print(magic, d.find(magic))
