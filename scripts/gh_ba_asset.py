import urllib.request,json
d=json.load(urllib.request.urlopen(urllib.request.Request('https://api.github.com/repos/AcE77505/BlutterAndroid/releases/latest',headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
for a in d['assets']: print(a['name'],a['size'],a['browser_download_url'])
