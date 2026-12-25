import urllib.request,json
try:
 d=json.load(urllib.request.urlopen(urllib.request.Request('https://api.github.com/repos/ggml-org/whisper.cpp/releases/latest',headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
 print(d.get('tag_name'))
 for a in d.get('assets',[]): print(a['name'],a['size'],a['browser_download_url'])
except Exception as e: print('ERR',e)
