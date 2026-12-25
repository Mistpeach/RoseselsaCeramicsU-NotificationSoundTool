import urllib.request,json
for repo in ['DOHEX/rose-firmware-archive','DOHEX/OpenRose']:
    try:
        r=urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}',headers={'User-Agent':'Mozilla/5.0'}),timeout=30)
        d=json.load(r); print(repo,'public',d.get('private'),d.get('default_branch'),d.get('size'))
    except Exception as e: print(repo,'ERR',e)
