import time, base64, urllib.request, urllib.parse, datetime, email.utils
# server time from Date header
req=urllib.request.Request('https://dl-nb.roseselsa.com/app/RoseLink-setup.exe', method='HEAD', headers={'User-Agent':'Mozilla/5.0'})
try:
    r=urllib.request.urlopen(req,timeout=20); print('HEAD no token',r.status,r.headers.get('Content-Length'))
except Exception as e:
    print('HEAD no token ERR',e)
    if hasattr(e,'headers'):
        print('date header',e.headers.get('Date'), 'server',e.headers.get('Server'))
# use Date header from any service
try:
    r=urllib.request.urlopen(urllib.request.Request('https://api-internal.rosetechnic.com/app/getInfo',headers={'User-Agent':'RoseLink/3.8.8'}),timeout=20)
    dh=r.headers.get('Date'); print('api Date',dh)
    t=int(email.utils.parsedate_to_datetime(dh).timestamp())
except Exception as e: print('date err',e); t=int(time.time())
print('server epoch',t, datetime.datetime.utcfromtimestamp(t))
for delta in [0,-5,-30,5,30]:
    ms=(t+delta)*1000
    token=base64.b64encode(str(ms).encode()).decode()
    url='https://dl-nb.roseselsa.com/app/RoseLink-setup.exe?token='+urllib.parse.quote(token,safe='==')
    try:
        req2=urllib.request.Request(url, method='HEAD', headers={'User-Agent':'Mozilla/5.0','Referer':'https://software.rosetechnic.com/'})
        r2=urllib.request.urlopen(req2,timeout=20); print('delta',delta,'token',token,'->',r2.status, r2.headers.get('Content-Length'), r2.headers.get('Content-Type'))
    except Exception as e:
        print('delta',delta,'token',token,'-> ERR',getattr(e,'code',e), getattr(e,'headers',{}).get('Server') if hasattr(e,'headers') else '')
