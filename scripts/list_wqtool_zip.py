import zipfile,re
p=r'research\wqtool\build_1.0.0.269_Release.zip'
z=zipfile.ZipFile(p)
print('entries',len(z.infolist()))
for i in z.infolist():
    n=i.filename
    if re.search(r'ota|apk|android|app|ble|spp|tool|exe$',n,re.I):
        print(i.file_size,n)
