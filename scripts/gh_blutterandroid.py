import urllib.request, json
repo='AcE77505/BlutterAndroid'
try:
    info=json.load(urllib.request.urlopen(urllib.request.Request('https://api.github.com/repos/'+repo,headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
    print(info.get('description'),'size',info.get('size'),'branch',info.get('default_branch'))
    rel=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/releases',headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
    print('releases',[(r['tag_name'],[a['name'] for a in r.get('assets',[])]) for r in rel[:5]])
    br=info.get('default_branch')
    tree=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/git/trees/{br}?recursive=1',headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
    for t in tree.get('tree',[])[:150]: print(t['path'], t.get('size'))
except Exception as e: print('ERR',e)
