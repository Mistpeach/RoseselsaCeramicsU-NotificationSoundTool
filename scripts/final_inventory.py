import os,hashlib
ROOT=r'D:\乱七八糟\CeramicsU-Notification-sound'; OUT=os.path.join(ROOT,'firmware','ceramics_u_v83_i5zh_mod')
print('--- output tree ---')
for dirpath,dirs,files in os.walk(OUT):
    for f in sorted(files):
        p=os.path.join(dirpath,f); print(os.path.relpath(p,OUT),os.path.getsize(p))
print('--- verify SHA256SUMS ---')
ok=True
for line in open(os.path.join(OUT,'SHA256SUMS.txt'),encoding='utf-8'):
    h,rel=line.strip().split('  ',1); p=os.path.join(OUT,rel)
    cur=hashlib.sha256(open(p,'rb').read()).hexdigest()
    print(('OK ' if cur==h else 'BAD ')+rel)
    ok &= cur==h
print('all checksums match:',ok)
print('report links targets exist:',all(os.path.exists(os.path.join(OUT,x)) for x in ['../ceramics_u_v83.bin','../ceramics_u_v83_decoded.bin','../earfree_i5_v125_zh.bin']))
