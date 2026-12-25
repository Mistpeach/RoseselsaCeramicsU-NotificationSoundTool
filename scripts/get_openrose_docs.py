import urllib.request,json,base64,os
repo='DOHEX/OpenRose'; branch='main'
tree=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/git/trees/{branch}?recursive=1',headers={'User-Agent':'Mozilla/5.0'}),timeout=60))['tree']
print('--- docs/research ---')
for e in tree:
    if e['path'].startswith('docs/research/'):
        print(e.get('size'),e['path'])
for path in ['docs/research/firmware-flashing.md','docs/research/firmware-install.md']:
    u=f'https://api.github.com/repos/{repo}/contents/{path}?ref={branch}'
    d=json.load(urllib.request.urlopen(urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0'}),timeout=60))
    data=base64.b64decode(d['content'])
    out=os.path.join('research','OpenRose_docs',os.path.basename(path)); os.makedirs(os.path.dirname(out),exist_ok=True)
    open(out,'wb').write(data); print('saved',out,len(data))
