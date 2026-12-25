import urllib.request, json
u='https://gitcode.com/api/v5/repos/open-source-toolkit/5cec4/contents'
req=urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0','Accept':'application/json'})
d=json.load(urllib.request.urlopen(req,timeout=30))
for x in d:
    print(x.get('type'), x.get('size'), x.get('name'), x.get('path'))
    print('  download_url',x.get('download_url'))
    print('  html_url',x.get('html_url'))
