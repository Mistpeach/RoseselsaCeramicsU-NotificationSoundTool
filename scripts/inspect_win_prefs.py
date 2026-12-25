import json,os
p=r'C:\Users\YumFish\AppData\Roaming\cn.ikaile.ruoshui.client\RoseLink\shared_preferences.json'
d=json.load(open(p,encoding='utf-8'))
print(type(d),len(d) if hasattr(d,'__len__') else '')
if isinstance(d,dict):
    for k,v in d.items():
        s=str(v)
        print(k,'=',s[:300])
else:
    print(str(d)[:2000])
