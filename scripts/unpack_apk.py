import zipfile, os, hashlib, json, sys
apk = r'APK\RoseLink-release.apk'
out = r'APK\extracted'
z = zipfile.ZipFile(apk)
names=[i.filename for i in z.infolist()]
print('APK size', os.path.getsize(apk), 'entries', len(names), 'uncompressed', sum(i.file_size for i in z.infolist()))
print('SHA256', hashlib.sha256(open(apk,'rb').read()).hexdigest())
# safe extract
for i in z.infolist():
    p = os.path.join(out, i.filename.replace('/', os.sep))
    if i.is_dir():
        os.makedirs(p, exist_ok=True); continue
    os.makedirs(os.path.dirname(p), exist_ok=True)
    with open(p,'wb') as f: f.write(z.read(i))
print('extracted to', out)
from collections import Counter
c=Counter()
for n in names:
    parts=n.split('/')
    c['/'.join(parts[:2]) if len(parts)>1 else '(root)']+=1
print('--- top-level groups ---')
for k,v in sorted(c.items()): print(f'{v:5d} {k}')
print('--- assets (non image/font) ---')
img=('.png','.svg','.webp','.gif','.jpg','.jpeg','.ttf','.otf','.woff','.woff2')
for n in names:
    if n.startswith('assets/') and not n.lower().endswith(img):
        print(f'{z.getinfo(n).file_size:9d} {n}')
print('--- firmware/audio/db/json candidates ---')
for n in names:
    l=n.lower()
    if any(k in l for k in ('firmware','ota','voice','tone','prompt','sound','audio','.bin','.fw','.dfu','.pack','.res','.db','.json','.jar','.so')):
        print(f'{z.getinfo(n).file_size:9d} {n}')
