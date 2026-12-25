import zipfile, os
p=r'research\wqtool\build_1.0.0.269_Release.zip'
z=zipfile.ZipFile(p)
print('entries',len(z.infolist()))
for i in z.infolist():
    print(f'{i.file_size:10d} {i.filename}')
