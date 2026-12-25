import urllib.request,zipfile,os,io
for pkg,ver in [('ilspycmd','9.1.0.7988')]:
    u=f'https://api.nuget.org/v3-flatcontainer/{pkg}/{ver}/{pkg}.{ver}.nupkg'
    d=urllib.request.urlopen(u,timeout=120).read(); print('downloaded',len(d))
    z=zipfile.ZipFile(io.BytesIO(d)); out=r'tools\ilspycmd9'; z.extractall(out)
    print([n for n in z.namelist() if n.endswith('ilspycmd.dll')])
