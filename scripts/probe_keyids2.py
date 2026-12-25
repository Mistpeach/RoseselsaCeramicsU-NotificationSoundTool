import urllib.request, json, time
url='https://api-internal.rosetechnic.com/app/ota/v2/get-by-key-id-and-tag'
def call(body):
    data=json.dumps(body).encode()
    req=urllib.request.Request(url,data=data,headers={'Content-Type':'application/json','User-Agent':'RoseLink/3.8.8'},method='POST')
    try:
        r=urllib.request.urlopen(req,timeout=15); return r.read().decode('utf-8','replace')
    except Exception as e: return 'ERR '+str(e)
cands=['00007034-0000-1000-8000-00805f9b34fb','66666666-6666-6666-6666-666666666666','77777777-7777-7777-7777-777777777777','0cf12d31-fac3-4553-bd80-d6832e7b3931','0cf12d32-fac3-4553-bd80-d6832e7b3931','0000AE00-0000-1000-8000-00805F9B34FB','0000ae00-0000-1000-8000-00805f9b34fb','011bf5da-0000-1000-8000-00805f9b34fb','011BF5DA-0000-1000-8000-00805F9B34FB','011bf5da','00008888-0000-1000-8000-00805f9b34fb','8888','7033','2001','2002','ff12','ff15','ff14','EarFree-i5','Earfree_I5','EARFREE_I5','CERAMICS_U','CERAMICS-U']
for k in cands:
    print(k,'->',call({'keyId':k,'tag':'zh'})[:160]); time.sleep(0.12)
