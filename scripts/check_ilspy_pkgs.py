import urllib.request,zipfile,io,json
for ver in ['11.3.0.10298','9.1.0.7988','8.2.0.7535','8.0.0.7345']:
    try:
        u=f'https://api.nuget.org/v3-flatcontainer/ilspycmd/{ver}/ilspycmd.{ver}.nupkg'
        d=urllib.request.urlopen(u,timeout=60).read()
        z=zipfile.ZipFile(io.BytesIO(d))
        names=[n for n in z.namelist() if n.endswith('.dll') or n.endswith('.exe') or n.endswith('.runtimeconfig.json')]
        print(ver,'size',len(d),'binaries',names[:10])
    except Exception as e: print(ver,'ERR',e)
