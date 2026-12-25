import re
s=open(r'logs\software_index.js',encoding='utf-8',errors='replace').read()
print('len',len(s))
# all url-ish strings
urls=sorted(set(re.findall(r'https?://[^\s"\'<>`]+',s)))
print('--- urls ---')
for u in urls[:200]: print(u[:300])
print('--- paths/api candidates ---')
for pat in [r'["\'](/[a-zA-Z0-9_\-/.]{2,80})["\']', r'["\']([^"\']*\.(?:exe|msi|dmg|pkg|apk|zip))["\']']:
    vals=sorted(set(re.findall(pat,s)))
    for v in vals[:200]: print(v[:300])
print('--- context around download/windows ---')
for m in re.finditer(r'download|windows|Windows|\.exe|\.dmg|macOS|Android',s,re.I):
    a=max(0,m.start()-150); b=min(len(s),m.end()+150)
    print(s[a:b].replace('\n',' ')[:400])
    print('---')
