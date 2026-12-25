import zipfile
z=zipfile.ZipFile(r'logs\bugreport_01.zip')
for n in z.namelist():
    if 'btsnoop' in n:
        open(r'logs\btsnoop_01.log','wb').write(z.read(n)); print('extracted',n,z.getinfo(n).file_size)
