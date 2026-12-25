import urllib.request, json
for repo in ['worawit/blutter','1903247335/blutter-windows','duinei89/blutter-windows','EVcake/blutter','hypnguyen1209/blutter']:
    print('='*80, repo)
    try:
        rel=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/releases',headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
        print('releases',len(rel))
        for r in rel[:3]:
            print(' tag',r['tag_name'],'assets',[a['name'] for a in r.get('assets',[])])
    except Exception as e: print('ERR',e)
    try:
        branches=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/branches',headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
        print('branches',[b['name'] for b in branches][:20])
    except Exception as e: print('ERR branches',e)
