import urllib.request, json
u='https://api.github.com/repos/dscharrer/innoextract/releases/latest'
req=urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'})
try:
    d=json.load(urllib.request.urlopen(req,timeout=30))
    print(d.get('tag_name'))
    for a in d.get('assets',[]): print(a['name'], a['browser_download_url'])
except Exception as e: print('ERR',e)
