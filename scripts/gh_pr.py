import urllib.request, json
def get(u):
    req=urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'})
    return json.load(urllib.request.urlopen(req,timeout=30))
try:
    pr=get('https://api.github.com/repos/silverpoetry/HyperEars/pulls/85')
    print('PR',pr.get('title')); print(pr.get('body','')[:3000])
    files=get('https://api.github.com/repos/silverpoetry/HyperEars/pulls/85/files')
    for f in files[:20]: print('FILE',f['filename'], f.get('status'), f.get('additions'), f.get('deletions')); print((f.get('patch') or '')[:2000])
except Exception as e: print('ERR',e)
print('='*80)
try:
    repos=get('https://api.github.com/users/IRDecoyFlare/repos?per_page=100')
    for r in repos: print(r['full_name'], '|', r.get('description'))
except Exception as e: print('ERR repos',e)
