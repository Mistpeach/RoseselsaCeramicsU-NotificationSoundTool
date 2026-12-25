import struct,os
# parse target and source tone images
def parse(p):
    b=open(p,'rb').read(); raw=b[32:]
    tn,ln,ver,codec,sf=struct.unpack_from('<BBBBI',raw,0)
    items=[]
    off=32
    for i in range(tn*ln):
        o,l,s,vol=struct.unpack_from('<IIIB',raw,off); rfu=raw[off+13:off+16]; off+=16
        items.append({'i':i,'o':o,'l':l,'s':s,'vol':vol,'rfu':rfu,'data':raw[o:o+l]})
    return b,raw,tn,ln,items
cer_b,cer_raw,tn,ln,cer_items=parse(r'research\wqtool\unpacked\ceramics\img_6.bin')
i5_b,i5_raw,i5_tn,i5_ln,i5_items=parse(r'research\wqtool\unpacked\i5_zh\img_0.bin')
mp={0:5,1:4,2:6,4:7,5:9,6:10,7:2,8:0,9:12,10:1,11:3}
def pad4(n): return (n+3)//4*4
# append approach: new body = old raw + padded new clips for replaced l0
new_clips=[i5_items[t]['data'] for t in mp.values()]
append_add=sum(pad4(len(d)) for d in new_clips)
new_body_append=len(cer_raw)+append_add
new_img_append=new_body_append+32
# clean rebuild: all 38 items, duplicate shared (no dedup) with 4-byte pad, use i5 for replaced l0
new_body_clean=32+len(cer_items)*16
for idx,it in enumerate(cer_items):
    t=idx%19
    if idx<19 and t in mp:
        d=i5_items[mp[t]]['data']
    else:
        d=it['data']
    new_body_clean+=pad4(len(d))
new_img_clean=new_body_clean+32
print('cer raw',len(cer_raw),'i5 raw',len(i5_raw))
print('append add',append_add,'new body',new_body_append,'new img',new_img_append,'region spare',0x64000-new_img_append)
print('clean body',new_body_clean,'new img',new_img_clean,'region spare',0x64000-new_img_clean)
print('staging free',0x12c000-0x1000)
print('old package payload',1082177-18,'old package total',1082177)
