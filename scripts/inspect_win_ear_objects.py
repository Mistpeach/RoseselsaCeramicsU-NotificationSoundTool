import json,re
p=r'C:\Users\YumFish\AppData\Roaming\cn.ikaile.ruoshui.client\RoseLink\shared_preferences.json'
d=json.load(open(p,encoding='utf-8'))
print('--- ear_objects ---')
val=d.get('flutter.ear_objects')
print(type(val))
if isinstance(val,str):
    try: arr=json.loads(val)
    except Exception as e: arr=[]; print('parse err',e)
elif isinstance(val,list): arr=val
else: arr=[]
print('count',len(arr))
for s in arr:
    try: o=json.loads(s) if isinstance(s,str) else s
    except Exception as e: print('obj parse err',e); continue
    print('name',o.get('name'),'trackingName',o.get('trackingName'),'commandType',o.get('commandType'),'bleAddress',o.get('bleAddress'),'otaUuid',o.get('otaUuid'),'otaServiceUUID',o.get('otaServiceUUID'),'otaSwitch',o.get('otaSwitch'),'firmwareVersion',o.get('firmwareVersion'),'keyId',o.get('keyId'))
    # print all keys and short values for first device
    if o.get('name')=='CERAMICS-U':
        print(json.dumps(o,ensure_ascii=False,indent=2)[:5000])
