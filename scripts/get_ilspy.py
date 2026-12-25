import urllib.request, json
u='https://api.nuget.org/v3-flatcontainer/ilspycmd/index.json'
d=json.load(urllib.request.urlopen(u,timeout=30)); print(d['versions'][-5:])
ver=d['versions'][-1]
url=f'https://api.nuget.org/v3-flatcontainer/ilspycmd/{ver}/ilspycmd.{ver}.nupkg'
open('tools/ilspycmd.nupkg','wb').write(urllib.request.urlopen(url,timeout=120).read())
print('downloaded',ver)
