import json,os
p=r'C:\Users\YumFish\AppData\Roaming\cn.ikaile.ruoshui.client\RoseLink\shared_preferences.json'
d=json.load(open(p,encoding='utf-8'))
print('top-level keys:',len(d))
for k in d:
    print('-',k, type(d[k]).__name__, (len(d[k]) if hasattr(d[k],'__len__') else ''))
print('--- keys containing ear/device/ota ---')
for k in d:
    if any(x in k.lower() for x in ['ear','device','ota','firm']):
        v=d[k]
        s=str(v)
        print(k, s[:500].replace('\n',' '))
