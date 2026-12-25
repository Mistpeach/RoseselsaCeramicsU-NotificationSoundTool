import re,glob,os
for f in [r'research\wqtool\extracted\net452\WuQi7033.Config.dll',r'research\wqtool\extracted\net452\Wuqi.UI.dll',r'research\wqtool\extracted\net452\Wuqi.Storage.dll',r'research\wqtool\extracted\net452\Wuqi.Utility.dll']:
    d=open(f,'rb').read(); print('='*80,os.path.basename(f))
    # ASCII strings
    ss=[(m.start(),m.group().decode('latin1')) for m in re.finditer(rb'[ -~]{4,}',d)]
    # UTF-16LE strings
    us=[m.group().decode('utf-16le','ignore') for m in re.finditer(rb'(?:[ -~]\x00){4,}',d)]
    for s in ss:
        if re.search(r'tone|msbc|audioprompt|wav2msbc|wpk|ota|image|pack_desc|secure|magic|sign|hash|crc',s[1],re.I): print(s[1][:250])
    for s in us:
        if re.search(r'tone|msbc|audioprompt|wav2msbc|wpk|ota|image|pack_desc|secure|magic|sign|hash|crc',s,re.I): print('U:',s[:250])
