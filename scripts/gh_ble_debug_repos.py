import urllib.request,json,re
for repo in ['alphayang666-wq/BLEDebugTools','yunloong-Y/AI-Glasses-BLEDebugTools']:
    try:
        d=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}',headers={'User-Agent':'Mozilla/5.0'}),timeout=30))
        print('='*80); print(repo,d.get('description'),d.get('default_branch'),d.get('size'),d.get('private'))
        br=d.get('default_branch')
        t=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/git/trees/{br}?recursive=1',headers={'User-Agent':'Mozilla/5.0'}),timeout=60))
        print('truncated',t.get('truncated'),'entries',len(t.get('tree',[])))
        for e in t.get('tree',[]):
            p=e['path']
            if re.search(r'ota|apk|android|firmware|ble|spp|wx|wq',p,re.I): print(e.get('size'),p)
    except Exception as e: print(repo,'ERR',e)
