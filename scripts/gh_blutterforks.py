import urllib.request, json
for repo in ['1903247335/blutter-windows','duinei89/blutter-windows','EVcake/blutter','hypnguyen1209/blutter']:
    print('='*90); print(repo)
    try:
        info=json.load(urllib.request.urlopen(urllib.request.Request('https://api.github.com/repos/'+repo,headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
        br=info.get('default_branch'); print('branch',br,'size',info.get('size'),'desc',info.get('description'))
        tree=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/git/trees/{br}?recursive=1',headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
        for t in tree.get('tree',[]):
            p=t['path']
            if p.startswith('bin') or p.endswith(('.exe','.md','.zip')):
                print(t.get('size'),p)
    except Exception as e: print('ERR',e)
