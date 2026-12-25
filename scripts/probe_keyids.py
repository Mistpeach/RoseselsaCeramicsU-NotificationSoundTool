import urllib.request, json, time
url='https://api-internal.rosetechnic.com/app/ota/v2/get-by-key-id-and-tag'
def call(body):
    data=json.dumps(body).encode()
    req=urllib.request.Request(url,data=data,headers={'Content-Type':'application/json','User-Agent':'RoseLink/3.8.8'},method='POST')
    try:
        r=urllib.request.urlopen(req,timeout=15); return r.read().decode('utf-8','replace')
    except Exception as e:
        return 'ERR '+str(e)
print('tag tests with keyId=x:')
for tag in ['zzz','zh','en','cn','CN','EN','zh-CN','zh_CN','cn-prod','global','default','chinese','english','中文','en-US','zh-Hans','prod','release','beta','']:
    print(repr(tag),'->',call({'keyId':'x','tag':tag})[:120])
    time.sleep(0.15)
print('\nkeyId tests with tag=zh:')
cands=['EarFeel-i5','EarFeel i5','Earfeel i5','Earfree i5','EarFree i5','Earfree-i5','EarFree-i5','earfree-i5','EARFREE-I5','EARFREE_I5','earfree_i5','earfreeI5','EarfreeI5','EarFeel_i5','EARFEEL_I5','EARFEEL-i5',
'CERAMICS-U','Ceramics-U','Ceramics U','CERAMICS_U','ceramics_u','ceramics-u','CeramicsU','CERAMICSU','CERAMICS_U_HSC_2710','CERAMICS-U-HSC-2710','ROSE Ceramics U','ROSE EARFREE i5',
'EarfreeI5DeviceConfig','CeramicsUDeviceConfig','47a93332b3ac43788109ac335212e7ca','de09cceefd92a61aee3c1f5d','0cf12d31-fac3-4553-bd80-d6832e7b3931','70076ec0e60001c133']
for k in cands:
    print(repr(k),'->',call({'keyId':k,'tag':'zh'})[:160])
    time.sleep(0.15)
