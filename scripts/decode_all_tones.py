import os, struct, subprocess, json, shutil
exe=r'D:\乱七八糟\CeramicsU-Notification-sound\research\wqtool\extracted\net452\Wav\wav2msbc.exe'
base=r'D:\乱七八糟\CeramicsU-Notification-sound\research\wqtool\tones'
cases=[('ceramics','ceramics','img_6.bin'),('i5_zh','i5_zh','img_0.bin'),('i5_en','i5_en','img_0.bin')]
manifest={}
for name,folder,img in cases:
    b=open(os.path.join(base,'..','unpacked',folder,img),'rb').read()
    raw=b[32:]
    tone_num,lang_num,version,codec,sample_freq=struct.unpack_from('<BBBBI',raw,0)
    outdir=os.path.join(base,name,'wav'); os.makedirs(outdir,exist_ok=True)
    items=[]
    off=32
    for i in range(tone_num*lang_num):
        o,l,s,vol=struct.unpack_from('<IIIB',raw,off); off+=16
        items.append((o,l,s,vol))
    manifest[name]={'tone_num':tone_num,'lang_num':lang_num,'sample_freq':sample_freq,'codec':codec,'clips':[]}
    for i,(o,l,s,vol) in enumerate(items):
        tone=i % tone_num; lang=i // tone_num
        data=raw[o:o+l]
        tmp=os.path.join(outdir,f'{name}_l{lang}_t{tone:02d}.tone')
        open(tmp,'wb').write(data)
        r=subprocess.run([exe,'-d',tmp],cwd=outdir,capture_output=True,text=True)
        wav=tmp[:-5]+'.wav'
        ok=os.path.exists(wav)
        print(name,'l',lang,'t',tone,'len',l,'sample',s,'wav',ok, os.path.getsize(wav) if ok else None)
        manifest[name]['clips'].append({'tone':tone,'lang':lang,'offset':o,'len':l,'sample':s,'vol':vol,'wav':wav if ok else None,'stderr':r.stderr.strip()[:100]})
    json.dump(manifest[name],open(os.path.join(outdir,'manifest.json'),'w'),indent=2)
print('done')
