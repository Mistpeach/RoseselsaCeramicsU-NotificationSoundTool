import urllib.request, json
def get(u):
    req=urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'})
    return json.load(urllib.request.urlopen(req,timeout=30))
for repo in ['IRDecoyFlare/roseselsa-RoseLink-Protocol','silverpoetry/HyperEars']:
    print('='*100); print(repo)
    try:
        info=get('https://api.github.com/repos/'+repo)
        print('default_branch',info.get('default_branch'),'size KB',info.get('size'),'desc',info.get('description'))
        br=info.get('default_branch')
        cont=get(f'https://api.github.com/repos/{repo}/contents?ref={br}')
        for c in cont: print(c['type'], c.get('size'), c['path'])
    except Exception as e: print('ERR',e)
