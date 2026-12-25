import struct, os, json, hashlib
cases=[('ceramics','research/wqtool/unpacked/ceramics/img_6.bin'),('i5_zh','research/wqtool/unpacked/i5_zh/img_0.bin'),('i5_en','research/wqtool/unpacked/i5_en/img_0.bin')]
for name,p in cases:
    b=open(p,'rb').read()
    # image header 32 bytes
    raw=b[32:]
    tone_num,lang_num,version,codec,sample_freq=struct.unpack_from('<BBBBI',raw,0)
    print('='*90); print(name,'rawlen',len(raw),'tone_num',tone_num,'lang_num',lang_num,'version',version,'codec',codec,'sample_freq',sample_freq)
    print('rfu',raw[8:32].hex())
    items=[]
    off=32
    for i in range(tone_num*lang_num):
        o,l,s,vol=struct.unpack_from('<IIIB',raw,off); off+=16
        items.append((i,o,l,s,vol))
    print('header+items end',32+16*tone_num*lang_num,'first_items')
    for it in items[:40]: print('  ',it)
    # print clip ratio
    print('clips')
    for it in items:
        i,o,l,s,vol=it
        print(f'  idx{i:02d} off={o:6d} len={l:5d} sample={s:6d} vol={vol:3d} ratio={l/s if s else 0:.3f}')
    # extract data chunks
    outdir=f'research/wqtool/tones/{name}'
    os.makedirs(outdir,exist_ok=True)
    for i,o,l,s,vol in items:
        open(os.path.join(outdir,f'tone_{i:02d}.bin'),'wb').write(raw[o:o+l])
    open(os.path.join(outdir,'tone_meta.json'),'w').write(json.dumps({'tone_num':tone_num,'lang_num':lang_num,'version':version,'codec':codec,'sample_freq':sample_freq,'items':items},indent=2))
