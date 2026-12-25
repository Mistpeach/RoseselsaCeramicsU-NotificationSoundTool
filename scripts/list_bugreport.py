import zipfile, os, sys
p=r'logs\bugreport_01.zip'
z=zipfile.ZipFile(p)
names=z.namelist()
print('entries',len(names))
for n in names:
    if 'btsnoop' in n.lower() or 'bluetooth' in n.lower() and ('log' in n.lower()):
        print(z.getinfo(n).file_size, n)
print('--- top-level ---')
for n in names[:30]: print(n)
