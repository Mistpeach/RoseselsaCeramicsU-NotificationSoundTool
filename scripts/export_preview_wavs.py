import os,struct,subprocess,json,csv,re,zipfile,shutil
ROOT=r'D:\乱七八糟\CeramicsU-Notification-sound'
TONE=os.path.join(ROOT,'build','ceramics_u_v83_i5zh_mod','tone_image_mod.bin')
WAV2MSBC=os.path.join(ROOT,'research','wqtool','extracted','net452','Wav','wav2msbc.exe')
PLAN=os.path.join(ROOT,'verification','ceramics_i5zh_plan.json')
OUT=os.path.join(ROOT,'firmware','ceramics_u_v83_i5zh_mod','preview_ceramics_zh')
TMP=os.path.join(ROOT,'build','ceramics_u_v83_i5zh_mod','preview_tmp')
os.makedirs(OUT,exist_ok=True); os.makedirs(TMP,exist_ok=True)
plan=json.load(open(PLAN,encoding='utf-8'))
rows={p['target_tone']:p for p in plan['plan_rows']}
b=open(TONE,'rb').read(); raw=b[32:]; tn,ln,tver,codec,sf=struct.unpack_from('<BBBBI',raw,0)
items=[]
off=32
for i in range(tn*ln):
    o,l,s,vol=struct.unpack_from('<IIIB',raw,off); items.append((o,l,s,vol)); off+=16
map_rows=[]
for t in range(19):
    o,l,s,vol=items[t]  # l0, Chinese group
    p=rows[t]
    text=p['target_text']
    safe=re.sub(r'[<>:"/\\|?*]', '_', text).strip() or 'tone'
    outname=f't{t:02d}_{safe}.wav'
    tonefile=os.path.join(TMP,f't{t:02d}.tone')
    open(tonefile,'wb').write(raw[o:o+l])
    r=subprocess.run([WAV2MSBC,'-d',tonefile],cwd=TMP,capture_output=True)
    wav=os.path.join(TMP,f't{t:02d}.wav')
    if r.returncode!=0 or not os.path.exists(wav):
        print('FAIL decode',t,r.returncode,r.stderr[:100]); raise SystemExit(1)
    shutil.copyfile(wav,os.path.join(OUT,outname))
    map_rows.append({'tone':t,'text':text,'event':p['target_event'],'action':p['action'],
                     'source_tone':p['source_tone'] if p['source_tone'] is not None else '',
                     'source_text':p['source_text'],'file':outname})
with open(os.path.join(OUT,'preview_mapping.csv'),'w',encoding='utf-8-sig',newline='') as f:
    w=csv.DictWriter(f,fieldnames=['tone','text','event','action','source_tone','source_text','file']); w.writeheader(); w.writerows(map_rows)
with open(os.path.join(OUT,'README.txt'),'w',encoding='utf-8') as f:
    f.write('陶瓷 Ultra 中文提示音最终试听包\n')
    f.write('说明：仅中文组（语言组0）被修改；英文组、滴/叮咚、按键音等未修改。\n')
    f.write('t03 蓝牙断开、t12 HIFI、t13 流行、t14 摇滚、t17 最大音量 因 i5_zh v125 无对应事件，沿用陶瓷原音。\n')
    f.write('t00-t18 对应关系见 preview_mapping.csv。\n')
zip_path=os.path.join(ROOT,'firmware','ceramics_u_v83_i5zh_mod','preview_ceramics_zh.zip')
with zipfile.ZipFile(zip_path,'w',zipfile.ZIP_DEFLATED) as z:
    for fn in sorted(os.listdir(OUT)):
        z.write(os.path.join(OUT,fn),arcname=fn)
print('wrote',OUT,'files',len(os.listdir(OUT)))
print('wrote',zip_path,os.path.getsize(zip_path))
for r in map_rows: print(r)
