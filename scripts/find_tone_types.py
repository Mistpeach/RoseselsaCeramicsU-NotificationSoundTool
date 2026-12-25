import glob,os,re
for f in glob.glob(r'research\wqtool\extracted\net452\*.dll')+glob.glob(r'research\wqtool\extracted\net452\*.exe'):
    d=open(f,'rb').read()
    if b'tone_header' in d or b'tone_item' in d:
        print(os.path.basename(f), 'tone_header', b'tone_header' in d, 'tone_item', b'tone_item' in d)
