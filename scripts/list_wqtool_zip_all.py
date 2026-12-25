import zipfile
z=zipfile.ZipFile(r'research\wqtool\build_1.0.0.269_Release.zip')
for i in z.infolist(): print(i.file_size,i.filename)
