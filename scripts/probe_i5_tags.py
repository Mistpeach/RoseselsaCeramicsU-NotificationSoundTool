import urllib.request,json,time,sys
url='https://api-internal.rosetechnic.com/app/ota/v2/get-by-key-id-and-tag'
def call(body):
    data=json.dumps(body).encode()
    req=urllib.request.Request(url,data=data,headers={'Content-Type':'application/json','User-Agent':'RoseLink/3.8.8'},method='POST')
    try:
        r=urllib.request.urlopen(req,timeout=20); return r.read().decode('utf-8','replace')
    except Exception as e: return 'ERR '+str(e)
for tag in range(1,9):
    body={'keyId':'8','pid':'','clientVersion':'5539','lang':'zh','tag':tag}
    print(tag, call(body)[:500]); time.sleep(0.3)
