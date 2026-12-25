import urllib.request, json
url='https://api-internal.rosetechnic.com/app/ota/v2/get-by-key-id-and-tag'
tests=[
 {},
 {'keyId':'x'},
 {'keyId':''},
 {'sign':'x'},
 {'keyId':'x','tag':'en'},
 {'keyId':'x','tag':'zh'},
 {'keyId':'x','tag':'zh','sign':'x'},
 {'keyId':'x','tag':'zh','signature':'x'},
 {'keyId':'x','tag':'zh','appId':'1'},
 {'keyId':'x','tag':'zh','appid':'1'},
 {'keyId':'x','tag':'zh','timestamp':1700000000000},
 {'keyId':'x','tag':'zh','appId':'1','timestamp':'1700000000000'},
 {'keyId':'x','tag':'zh','platform':'android','appVersion':'3.8.8'},
]
for t in tests:
    data=json.dumps(t).encode()
    req=urllib.request.Request(url,data=data,headers={'Content-Type':'application/json','User-Agent':'RoseLink/3.8.8'},method='POST')
    try:
        r=urllib.request.urlopen(req,timeout=15); body=r.read().decode('utf-8','replace')
    except Exception as e:
        body='ERR '+str(e)
    print(t,'=>',body[:300])
