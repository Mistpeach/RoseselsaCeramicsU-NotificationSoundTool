import re,glob,os
for f in glob.glob(r'research\wqtool\extracted\net452\*.dll')+glob.glob(r'research\wqtool\extracted\net452\*.exe'):
    if os.path.basename(f) in ('gen_ota_pkg.exe','elzma.exe','wav2msbc.exe'): continue
    d=open(f,'rb').read()
    ss=[m.group().decode('latin1') for m in re.finditer(rb'[ -~]{4,}',d)]
    hits=[s for s in ss if re.search(r'tone\.bin|audioprompt|ota|secure_ota|IMAGE_DESC|pack_desc|wpk|\.bin|wav2msbc|msbc',s,re.I)]
    if hits:
        print('==',os.path.basename(f),len(hits))
        for s in hits[:40]: print(' ',s[:200])
