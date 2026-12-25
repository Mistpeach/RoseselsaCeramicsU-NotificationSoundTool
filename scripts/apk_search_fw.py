import zipfile,re
p=r'APK\RoseLink-release.apk'
z=zipfile.ZipFile(p)
for i in z.infolist():
    if i.file_size>500000 and re.search(r'\.(bin|zip|txt|dat|wpk|json)$',i.filename,re.I):
        print(i.file_size,i.filename)
print('--- names matching firmware/ota/125 ---')
for i in z.infolist():
    if re.search(r'firmware|ota|earfree|i5|125\.bin|tone',i.filename,re.I):
        print(i.file_size,i.filename)
