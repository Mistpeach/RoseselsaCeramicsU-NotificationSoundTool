import urllib.request,json,re
for repo,branch in [('stareyeXT/HyperRose','master'),('DOHEX/OpenRose','main')]:
    u=f'https://api.github.com/repos/{repo}/git/trees/{branch}?recursive=1'
    try:
        d=json.load(urllib.request.urlopen(urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0'}),timeout=60))
    except Exception as e:
        print(repo,'ERR',e); continue
    print('='*80); print(repo,'truncated',d.get('truncated'),'entries',len(d.get('tree',[])))
    for e in d.get('tree',[]):
        p=e['path']
        if re.search(r'firmware|ota|tone|prompt|voice|audio|i5|EARFREE|earfree|\.bin|\.wpk|\.wav|\.sbc|\.msbc|assets',p,re.I):
            print(e.get('size'),p)
