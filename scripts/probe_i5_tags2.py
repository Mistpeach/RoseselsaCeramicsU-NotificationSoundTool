import urllib.request,json,time
url='https://api-internal.rosetechnic.com/app/ota/v2/get-by-key-id-and-tag'
def call(body):
    data=json.dumps(body).encode()
    req=urllib.request.Request(url,data=data,headers={'Content-Type':'application/json','User-Agent':'RoseLink/3.8.8'},method='POST')
    try:
        r=urllib.request.urlopen(req,timeout=20); return r.read().decode('utf-8','replace')
    except Exception as e: return 'ERR '+str(e)
for kid in ['EARFREE-i5','earfree-i5']:
  for tag in range(1,7):
    body={'keyId':kid,'pid':'','clientVersion':'5539','lang':'zh','tag':tag}
    print(kid,tag,call(body)[:400]); time.sleep(0.3)
