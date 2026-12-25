import re,os
terms=re.compile(rb'(?i)(sha256|sha1|rsa|ecdsa|ed25519|signature|secure_ota|fw_sig|aes|md5|hmac|verify|crypto|mbedtls|pss|pkcs)')
for label,path in [('img3',r'research\wqtool\unpacked\ceramics\img_3.bin'),('img4',r'research\wqtool\unpacked\ceramics\img_4.bin'),('img5',r'research\wqtool\unpacked\ceramics\img_5.bin'),('i5_img5',r'research\wqtool\unpacked\i5_zh\img_5.bin')]:
    b=open(path,'rb').read(); matches=[]
    for m in re.finditer(rb'[ -~]{4,}',b):
        s=m.group()
        if terms.search(s): matches.append((m.start(),s[:200].decode('latin1','replace')))
    print('='*90); print(label,'matches',len(matches))
    for off,s in matches[:40]: print(f'  0x{off:x}: {s}')
