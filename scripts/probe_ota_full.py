import urllib.request, json, time
url='https://api-internal.rosetechnic.com/app/ota/v2/get-by-key-id-and-tag'
def call(body):
    data=json.dumps(body).encode()
    req=urllib.request.Request(url,data=data,headers={'Content-Type':'application/json','User-Agent':'RoseLink/3.8.8'},method='POST')
    try:
        r=urllib.request.urlopen(req,timeout=20); return r.read().decode('utf-8','replace')
    except Exception as e:
        return 'ERR '+str(e)
base={'pid':'','clientVersion':'3.8.8','lang':'zh'}
for k in ['ceramics-u','CERAMICS-U','earfeel-i5','EarFeel-i5','EARFREE-i5','earfree-i5','earfree_i5','EarfreeI5']:
    for tag in [1]:
        body=dict(base); body.update(keyId=k,tag=tag)
        print(body,'=>',call(body)[:400]); time.sleep(0.15)
print('--- tag/lang tests for ceramics-u ---')
for tag in [0,1,2,3,4,5]:
    body={'keyId':'ceramics-u','pid':'','clientVersion':'3.8.8','lang':'zh','tag':tag}
    print(body,'=>',call(body)[:300]); time.sleep(0.15)
print('--- lang tests ---')
for lang in ['en','cn','zh_CN','zhCN','zh-Hans','en_US','']:
    body={'keyId':'ceramics-u','pid':'','clientVersion':'3.8.8','lang':lang,'tag':1}
    print(body,'=>',call(body)[:300]); time.sleep(0.15)
