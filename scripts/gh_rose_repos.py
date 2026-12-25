import urllib.request,json
for repo in ['stareyeXT/HyperRose','DOHEX/OpenRose']:
    try:
        r=urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}',headers={'User-Agent':'Mozilla/5.0'}),timeout=30)
        d=json.load(r); print(repo,d.get('description'),d.get('default_branch'),d.get('size'),d.get('updated_at'))
    except Exception as e: print(repo,'ERR',e)
