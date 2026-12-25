import time, base64, urllib.request, urllib.parse
ms=int(time.time()*1000)
token=base64.b64encode(str(ms).encode()).decode()
url='https://dl-nb.roseselsa.com/app/RoseLink-setup.exe?token='+urllib.parse.quote(token,safe='==')
req=urllib.request.Request(url,headers={'User-Agent':'Mozilla/5.0','Referer':'https://software.rosetechnic.com/'})
with urllib.request.urlopen(req,timeout=300) as r, open(r'research\winapp\RoseLink-setup.exe','wb') as f:
    while True:
        b=r.read(1024*1024)
        if not b: break
        f.write(b)
print('done', token)
