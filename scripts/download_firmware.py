import urllib.request, json, hashlib, os, time
api='https://api-internal.rosetechnic.com/app/ota/v2/get-by-key-id-and-tag'
def query(keyId, lang):
    body={'keyId':keyId,'pid':'','tag':1,'clientVersion':'5539','lang':lang}
    data=json.dumps(body).encode()
    req=urllib.request.Request(api,data=data,headers={'Content-Type':'application/json','User-Agent':'RoseLink/3.8.8'},method='POST')
    with urllib.request.urlopen(req,timeout=30) as r:
        return json.loads(r.read().decode('utf-8'))
os.makedirs('firmware',exist_ok=True)
queries=[('ceramics-u','zh','ceramics_u_v83'),('ceramics-u','en','ceramics_u_v83_en'),('EARFREE-i5','zh','earfree_i5_v125_zh'),('EARFREE-i5','en','earfree_i5_v125_en')]
for key,lang,name in queries:
    meta=query(key,lang)
    open(f'firmware/{name}.json','w',encoding='utf-8').write(json.dumps(meta,ensure_ascii=False,indent=2))
    d=meta.get('data') or {}
    print(name,'key',key,lang,'version',d.get('version'),'url',d.get('otaUrl',''))
    url=d.get('otaUrl')
    if not url:
        print(' no url'); continue
    req=urllib.request.Request(url,headers={'User-Agent':'Mozilla/5.0','Referer':'https://software.rosetechnic.com/'})
    with urllib.request.urlopen(req,timeout=300) as r, open(f'firmware/{name}.bin','wb') as f:
        f.write(r.read())
    p=f'firmware/{name}.bin'
    print('  size',os.path.getsize(p),'sha256',hashlib.sha256(open(p,'rb').read()).hexdigest())
    time.sleep(0.5)
