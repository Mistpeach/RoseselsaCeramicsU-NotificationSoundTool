import json
p=r'C:\Users\YumFish\AppData\Roaming\cn.ikaile.ruoshui.client\RoseLink\shared_preferences.json'
d=json.load(open(p,encoding='utf-8'))
for k in ['flutter.server_app_info','flutter.system_config','flutter.ear_objects']:
    print('---',k,'---')
    v=d[k]
    print(v if isinstance(v,str) else json.dumps(v,ensure_ascii=False)[:2000])
    print()
# parse ear object
try:
    arr=json.loads(d['flutter.ear_objects']) if isinstance(d['flutter.ear_objects'],str) else d['flutter.ear_objects']
    for s in arr:
        o=json.loads(s) if isinstance(s,str) else s
        print('EAR:', {k:o.get(k) for k in ['name','commandType','bleAddress','btAddress','version','otaForwardType','otaServiceUUID','otaUuid','sppSupport','brEdr','otaSwitch']})
except Exception as e: print('parse err',e)
