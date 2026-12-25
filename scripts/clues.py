import re
lines=open(r'APK\strings\libapp.txt',encoding='utf-8').read().splitlines()
# suspicious constants
print('--- hex/uuid-ish strings ---')
seen=set()
for l in lines:
    off_s, _, s = l.partition(' ')
    if re.fullmatch(r'[0-9a-fA-F]{16,64}', s) or re.fullmatch(r'[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}', s):
        if s not in seen: seen.add(s); print(off_s, s)
print('--- context around config strings ---')
targets=['EarfreeI5DeviceConfig','CeramicsUDeviceConfig','EARFREE_I5','CERAMICS_U','EarFeel-i5','CERAMICS-U','earfree_i5','ceramics_u']
for i,l in enumerate(lines):
    s=l.split(' ',1)[1] if ' ' in l else ''
    if any(t in s for t in targets):
        print('###',l)
        for j in range(max(0,i-12),min(len(lines),i+13)):
            print('   ',lines[j])
