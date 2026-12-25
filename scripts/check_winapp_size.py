import time, base64, urllib.request, urllib.parse
def tok():
    return base64.b64encode(str(int(time.time()*1000)).encode()).decode()
for method in ['HEAD','GET']:
    token=tok(); url='https://dl-nb.roseselsa.com/app/RoseLink-setup.exe?token='+urllib.parse.quote(token,safe='==')
    req=urllib.request.Request(url,method=method,headers={'User-Agent':'Mozilla/5.0','Referer':'https://software.rosetechnic.com/','Range':'bytes=0-0'} if method=='GET' else {'User-Agent':'Mozilla/5.0','Referer':'https://software.rosetechnic.com/'})
    try:
        r=urllib.request.urlopen(req,timeout=40)
        print(method, r.status, dict(r.headers))
        if method=='GET':
            data=r.read(100); print('first100',data[:16].hex(),len(data))
    except Exception as e:
        print(method,'ERR',e, getattr(e,'headers',None))
