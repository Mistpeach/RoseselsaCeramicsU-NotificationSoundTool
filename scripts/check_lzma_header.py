import os
for p in [r'research\wqtool\unpacked\ceramics\img_6.lzma',r'research\wqtool\unpacked\ceramics\img_0.lzma']:
    d=open(p,'rb').read(16)
    print(p,d.hex(),'props',d[:5].hex(),'uncomp_len',int.from_bytes(d[5:13],'little'))
