import time, base64, urllib.request, urllib.parse, os, sys
path=r'research\winapp\RoseLink-setup.exe'
url='https://dl-nb.roseselsa.com/app/RoseLink-setup.exe'
def token(): return base64.b64encode(str(int(time.time()*1000)).encode()).decode()
def get_range(a,b):
    full=url+'?token='+urllib.parse.quote(token(),safe='==')
    req=urllib.request.Request(full,headers={'User-Agent':'Mozilla/5.0','Referer':'https://software.rosetechnic.com/','Range':f'bytes={a}-{b}'})
    return urllib.request.urlopen(req,timeout=120)
# total
r=get_range(0,0); total=int(r.headers['Content-Range'].split('/')[1]); r.close(); print('total',total)
pos=os.path.getsize(path) if os.path.exists(path) else 0
if pos>total: pos=0
print('resume at',pos)
with open(path,'ab') as f:
    while pos<total:
        end=min(pos+4*1024*1024-1,total-1)
        for attempt in range(5):
            try:
                r=get_range(pos,end)
                if r.status not in (206,200): raise Exception('status '+str(r.status))
                # if server ignores range and returns 200, need to handle
                if r.status==200:
                    data=r.read()
                    f.seek(0); f.truncate(); f.write(data); pos=len(data); print('server ignored range, got',pos); break
                data=r.read()
                if len(data)!=end-pos+1: raise Exception(f'short read {len(data)} expected {end-pos+1}')
                f.write(data); f.flush(); pos+=len(data); print('pos',pos,'/',total, flush=True); break
            except Exception as e:
                print('attempt',attempt,'err',e, flush=True); time.sleep(2)
        else:
            print('FAILED at',pos); sys.exit(1)
print('final size',os.path.getsize(path))
