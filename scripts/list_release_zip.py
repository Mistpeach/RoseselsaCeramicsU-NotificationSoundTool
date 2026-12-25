import zipfile
p=r'tool\release\CeramicsU-OtaTool-v1.0.0-win-x64.zip'
with zipfile.ZipFile(p) as z:
    for i in z.infolist():
        print(f"{i.file_size:>10}  {i.filename}")
