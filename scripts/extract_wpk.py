import zipfile, os
p=r'research\wqtool\extracted\net452\chip\passthrough-1.0.0.1-debug.wpk'
out=r'research\wqtool\sample_wpk'
os.makedirs(out,exist_ok=True)
z=zipfile.ZipFile(p)
for i in z.infolist():
    z.extract(i,out)
print('extracted',len(z.infolist()))
print('--- memory_config.json ---')
print(open(os.path.join(out,'memory_config.json'),encoding='utf-8',errors='replace').read())
print('--- build_info.txt ---')
print(open(os.path.join(out,'build_info.txt'),encoding='utf-8',errors='replace').read())
