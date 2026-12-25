import urllib.request, json, time
url='https://api-internal.rosetechnic.com/app/ota/v2/get-by-key-id-and-tag'
def call(body):
    data=json.dumps(body).encode()
    req=urllib.request.Request(url,data=data,headers={'Content-Type':'application/json','User-Agent':'RoseLink/3.8.8'},method='POST')
    try:
        r=urllib.request.urlopen(req,timeout=20); return r.read().decode('utf-8','replace')
    except Exception as e: return 'ERR '+str(e)
tests=[]
for cv in ['5539','4150','5538','5609','5336','3.8.8.5539','5539.0']:
    tests.append({'keyId':'ceramics-u','pid':'','tag':1,'clientVersion':cv,'lang':'zh'})
for cv in ['5539','4150','5538','3.8.8.5539']:
    tests.append({'keyId':'EARFREE-i5','pid':'','tag':1,'clientVersion':cv,'lang':'zh'})
for cv in ['5539','4150']:
    tests.append({'keyId':'EARFREE-i5','pid':'','tag':1,'clientVersion':cv,'lang':'en'})
    tests.append({'keyId':'ceramics-u','pid':'','tag':1,'clientVersion':cv,'lang':'en'})
for t in tests:
    print(t,'=>',call(t)[:1000]); time.sleep(0.2)
