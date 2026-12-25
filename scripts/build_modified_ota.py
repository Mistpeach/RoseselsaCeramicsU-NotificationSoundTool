import os, json, struct, binascii, hashlib, subprocess, lzma, shutil, sys
ROOT=r'D:\乱七八糟\CeramicsU-Notification-sound'
PLAN=os.path.join(ROOT,'verification','ceramics_i5zh_plan.json')
ORIG_BIN=os.path.join(ROOT,'firmware','ceramics_u_v83_decoded.bin')
TARGET_TONE=os.path.join(ROOT,'research','wqtool','unpacked','ceramics','img_6.bin')
SOURCE_TONE=os.path.join(ROOT,'research','wqtool','unpacked','i5_zh','img_0.bin')
TARGET_LAYOUT=os.path.join(ROOT,'research','wqtool','unpacked','ceramics','img_0.bin')
ELZMA=os.path.join(ROOT,'research','wqtool','extracted','net452','OTA','elzma.exe')
OUT_DIR=os.path.join(ROOT,'firmware','ceramics_u_v83_i5zh_mod')
BUILD_DIR=os.path.join(ROOT,'build','ceramics_u_v83_i5zh_mod')
OUT_BIN=os.path.join(OUT_DIR,'ceramics_u_v83_i5zh_mod.bin')
OUT_HEX=os.path.join(OUT_DIR,'ceramics_u_v83_i5zh_mod.bin.txt')
OUT_MANIFEST=os.path.join(OUT_DIR,'build_manifest.json')
os.makedirs(OUT_DIR,exist_ok=True); os.makedirs(BUILD_DIR,exist_ok=True)
log=[]
def say(*args):
    s=' '.join(str(a) for a in args)
    print(s); log.append(s)
def fail(s):
    say('ERROR '+s); raise SystemExit(1)
def crc32(b): return binascii.crc32(b)&0xffffffff
def sha256(b): return hashlib.sha256(b).hexdigest()
def readb(p): return open(p,'rb').read()
def writeb(p,b): open(p,'wb').write(b)

def parse_tone_image(path,label):
    b=readb(path)
    if len(b)<32: fail(label+' too short')
    guard,rawlen,ver,start,crc,tlv,r0a,r0b,r0c,stack,r1a,r1b,r1c,r1d=struct.unpack_from('<5I4BI4B',b,0)
    if guard!=0xA4E49A17: fail(f'{label} guard {guard:#x}')
    if len(b)!=rawlen+32: fail(f'{label} image size {len(b)} != rawlen+32 {rawlen+32}')
    if crc!=crc32(b[32:]): fail(label+' image CRC mismatch')
    raw=b[32:]
    tn,ln,tver,codec,sf=struct.unpack_from('<BBBBI',raw,0)
    items=[]; off=32
    for i in range(tn*ln):
        if off+16>len(raw): fail(label+' item table truncated')
        o,l,s,vol=struct.unpack_from('<IIIB',raw,off); rfu=raw[off+13:off+16]; off+=16
        if o<off or o+l>len(raw): fail(f'{label} item {i} invalid range')
        items.append({'i':i,'o':o,'l':l,'s':s,'vol':vol,'rfu':rfu,'data':raw[o:o+l]})
    return {'file':b,'raw':raw,'tone_num':tn,'lang_num':ln,'version':tver,'codec':codec,'sample_freq':sf,'items':items,'image_header':b[:32],'guard':guard,'image_crc':crc,'image_rawlen':rawlen}

def parse_kv(path):
    b=readb(path); off=0; cmds=[]
    while off+8<=len(b):
        key,ln=struct.unpack_from('<II',b,off)
        if off+8+ln+4>len(b): fail(f'{path} KV truncated')
        val=b[off+8:off+8+ln]
        if struct.unpack_from('<I',b,off+8+ln)[0]!=crc32(b[off:off+8+ln]): fail(f'{path} KV CRC key {key}')
        cmds.append((key,val)); off+=12+ln
    if off!=len(b): fail(f'{path} KV trailing data')
    return cmds

def parse_package(path):
    b=readb(path)
    if len(b)<18: fail('package too short')
    outer=b[:18]; payload=b[18:]
    vid,pid,ver,plen,zero,ocrc=struct.unpack_from('>3H3I',outer,0)
    if outer[:4]!=b'\x07\x6e\x70\x33': fail('outer magic mismatch')
    if plen!=len(payload): fail('outer length mismatch')
    if ocrc!=crc32(payload): fail('outer CRC mismatch')
    magic,fwver,type_id,sign=struct.unpack_from('<4I',payload,0)
    if magic!=0xABCD6543: fail('package magic mismatch')
    n=bin(type_id).count('1')
    entries=[]
    for i in range(n):
        entries.append(list(struct.unpack_from('<4I',payload,16+i*16)))
    table=payload[16:16+n*16]
    table_crc=struct.unpack_from('<I',payload,16+n*16)[0]
    if table_crc!=crc32(table): fail('image table CRC mismatch')
    data_start=16+n*16+4
    data=payload[data_start:len(payload)-4]
    trailing=struct.unpack_from('<I',payload,len(payload)-4)[0]
    if trailing!=crc32(data): fail('image data CRC mismatch')
    # split chunks and verify sizes
    chunks=[]; off=0
    for i,(ilen,clen,lma,lma_end) in enumerate(entries):
        if off+clen>len(data): fail(f'image {i} chunk out of range')
        chunks.append(data[off:off+clen]); off+=clen
        # verify LZMA uncompressed length field matches ilen
        if chunks[-1][:5]!=b'\x5d\x00\x80\x00\x00': fail(f'image {i} LZMA props unexpected')
        u=int.from_bytes(chunks[-1][5:13],'little')
        if u!=ilen: fail(f'image {i} LZMA uncompressed len {u} != entry {ilen}')
    if off!=len(data): fail('image data trailing bytes')
    return {'outer':outer,'payload':payload,'package_header':payload[:16],'magic':magic,'fwver':fwver,'type_id':type_id,'sign':sign,
            'entries':entries,'table':table,'table_crc':table_crc,'chunks':chunks,'image_data':data,'image_crc':trailing,
            'outer_vid':vid,'outer_pid':pid,'outer_ver':ver,'outer_len':plen,'outer_crc':ocrc,'outer_zero':zero}

plan=json.load(open(PLAN,encoding='utf-8'))
repl={p['target_tone']:p['source_tone'] for p in plan['replacements']}
say('plan replacements:',repl)
target=parse_tone_image(TARGET_TONE,'target TONE'); source=parse_tone_image(SOURCE_TONE,'i5 TONE')
if (target['tone_num'],target['lang_num'],target['version'],target['codec'],target['sample_freq'])!=(19,2,1,0,16000): fail('target tone header unexpected')
if (source['tone_num'],source['lang_num'],source['version'],source['codec'],source['sample_freq'])!=(14,1,1,0,16000): fail('i5 tone header unexpected')
# verify KV still has expected tone mapping/consistency as in plan
cer_kv=parse_kv(os.path.join(ROOT,'research','wqtool','unpacked','ceramics','img_1.bin'))
i5_kv=parse_kv(os.path.join(ROOT,'research','wqtool','unpacked','i5_zh','img_2.bin'))
def kvmap(cmds):
    d={k:v for k,v in cmds if k in (3590,3591,3592)}
    if len(d)!=3: fail('tone KV keys missing')
    return d
ck=kvmap(cer_kv); ik=kvmap(i5_kv)
if ck[3590].hex()!=plan['ceramics_kv_setting'] or ik[3590].hex()!=plan['i5_kv_setting']: fail('KV setting changed after verification')
if struct.unpack('<I',ck[3591])[0]!=plan['ceramics_event_count'] or struct.unpack('<I',ik[3591])[0]!=plan['i5_event_count']: fail('KV event count changed after verification')

# Build clean tone data: item order 0..37 (language-major), 4-byte aligned, 0xFF padding.
header=target['raw'][:32]
item_table_size=target['tone_num']*target['lang_num']*16
data_start=32+item_table_size
new_data=bytearray(); new_items=[]
needed=[]
for i in range(target['tone_num']*target['lang_num']):
    tone=i % target['tone_num']; lang=i // target['tone_num']
    ti=target['items'][i]
    if lang==0 and tone in repl:
        si=source['items'][repl[tone]]
        clip=si['data']; length=si['l']; sample=si['s']; kind='i5_zh'
        needed.append({'target_item':i,'target_tone':tone,'target_lang':lang,'source_tone':repl[tone],'source_item':repl[tone],'kind':'i5_zh','clip_len':length,'sample':sample})
    else:
        clip=ti['data']; length=ti['l']; sample=ti['s']; kind='ceramics'
        needed.append({'target_item':i,'target_tone':tone,'target_lang':lang,'source_tone':None,'source_item':None,'kind':'ceramics','clip_len':length,'sample':sample})
    offset=data_start+len(new_data)
    if offset%4: fail(f'offset {offset} not 4-byte aligned at item {i}')
    new_data.extend(clip)
    pad=(-len(clip))%4
    if pad: new_data.extend(b'\xff'*pad)
    new_items.append({'offset':offset,'len':length,'sample':sample,'vol':ti['vol'],'rfu':ti['rfu'],'kind':kind,'i':i,'tone':tone,'lang':lang})
items_bytes=bytearray()
for it in new_items:
    items_bytes.extend(struct.pack('<IIIB',it['offset'],it['len'],it['sample'],it['vol']))
    items_bytes.extend(it['rfu'])
if len(items_bytes)!=item_table_size: fail('items table size mismatch')
new_raw=bytes(header)+bytes(items_bytes)+bytes(new_data)
new_image_file=bytearray(target['image_header'])
struct.pack_into('<I',new_image_file,4,len(new_raw))
struct.pack_into('<I',new_image_file,16,crc32(new_raw))
new_image_file=bytes(new_image_file)+new_raw
if len(new_image_file)!=32+len(new_raw): fail('new tone image size mismatch')
say(f'new TONE body={len(new_raw)} image_file={len(new_image_file)} region=0x64000 spare={0x64000-len(new_image_file)}')
if len(new_image_file)>0x64000: fail('new TONE image exceeds region')
writeb(os.path.join(BUILD_DIR,'tone_image_mod.bin'),new_image_file)
# verify all items
for it,need in zip(new_items,needed):
    if it['kind']!=need['kind']: fail('item kind mismatch')
    clip=bytes(new_data[it['offset']-data_start:it['offset']-data_start+it['len']])
    if it['kind']=='i5_zh':
        src=source['items'][need['source_tone']]
    else:
        src=target['items'][it['i']]
    if clip!=src['data']: fail(f'clip content mismatch item {it["i"]}')
    if it['len']!=src['l'] or it['sample']!=src['s']: fail(f'clip metadata mismatch item {it["i"]}')
# verify padding bytes and offsets
for idx,it in enumerate(new_items):
    if it['offset']%4: fail('offset not aligned')
    end=it['offset']+it['len']; pad=(-it['len'])%4
    if new_raw[end:end+pad]!=b'\xff'*pad: fail(f'padding mismatch item {idx}')
    if idx+1<len(new_items) and new_items[idx+1]['offset']!=end+pad: fail(f'data gap/overlap item {idx}')
if new_items[-1]['offset']+new_items[-1]['len'] + ((-new_items[-1]['len'])%4) != len(new_raw): fail('final data end mismatch')

# Layout table: update TONE record used (type 0x90, start 0x222000)
layout=bytearray(readb(TARGET_LAYOUT))
if len(layout)!=244: fail(f'layout table length {len(layout)}')
if struct.unpack_from('<I',layout,0)[0]!=0: fail('layout header not zero')
recs=[]
for k in range((len(layout)-4)//20):
    off=4+k*20
    vals=struct.unpack_from('<5I',layout,off)
    recs.append({'off':off,'type':vals[0],'start':vals[1],'f2':vals[2],'used':vals[3],'size':vals[4]})
tone_recs=[r for r in recs if r['type']==0x90 and r['start']==0x222000]
if len(tone_recs)!=1: fail(f'TONE layout record count {len(tone_recs)}')
tone_rec=tone_recs[0]
if len(new_raw)>tone_rec['size']: fail('new TONE body exceeds layout region')
old_used=tone_rec['used']
struct.pack_into('<I',layout,tone_rec['off']+12,len(new_raw))
new_layout=bytes(layout)
writeb(os.path.join(BUILD_DIR,'layout_table_mod.bin'),new_layout)
# verify only used changed
diff=[i for i in range(len(layout)) if layout[i]!=readb(TARGET_LAYOUT)[i]]
say(f'layout TONE record type={tone_rec["type"]:#x} start={tone_rec["start"]:#x} old_used={old_used:#x} new_used={len(new_raw):#x} size={tone_rec["size"]:#x} diff_offsets={diff}')
if not diff or any(not (tone_rec['off']+12 <= i < tone_rec['off']+16) for i in diff): fail('layout diff unexpected')

# Compress with vendor elzma
def compress_vendor(inp,outp):
    if os.path.exists(outp): os.remove(outp)
    r=subprocess.run([ELZMA,'e',inp,outp],cwd=BUILD_DIR,capture_output=True)
    if r.returncode!=0 or not os.path.exists(outp): fail(f'elzma failed {inp}: rc={r.returncode} {r.stderr[:200]!r}')
    data=readb(outp)
    dec=lzma.LZMADecompressor(format=lzma.FORMAT_ALONE).decompress(data)
    if dec!=readb(inp): fail(f'LZMA roundtrip failed {inp}')
    if data[:5]!=b'\x5d\x00\x80\x00\x00': fail('LZMA props unexpected')
    if int.from_bytes(data[5:13],'little')!=len(readb(inp)): fail('LZMA length header mismatch')
    return data
layout_lzma=compress_vendor(os.path.join(BUILD_DIR,'layout_table_mod.bin'),os.path.join(BUILD_DIR,'layout_table_mod.lzma'))
tone_lzma=compress_vendor(os.path.join(BUILD_DIR,'tone_image_mod.bin'),os.path.join(BUILD_DIR,'tone_image_mod.lzma'))
say(f'layout compressed={len(layout_lzma)}; TONE compressed={len(tone_lzma)}')

# Repack original OTA
pkg=parse_package(ORIG_BIN)
if pkg['type_id']!=0x7f: fail(f'original type_id {pkg["type_id"]:#x} unexpected')
if len(pkg['entries'])!=7: fail(f'original image count {len(pkg["entries"])} unexpected')
layout_idx=[i for i,e in enumerate(pkg['entries']) if e[2]==2]
tone_idx=[i for i,e in enumerate(pkg['entries']) if e[2]==0x222000]
if len(layout_idx)!=1 or len(tone_idx)!=1: fail('layout/tone index lookup failed')
layout_idx=layout_idx[0]; tone_idx=tone_idx[0]
say(f'layout index={layout_idx}, tone index={tone_idx}')
if pkg['entries'][layout_idx][0]!=244: fail('original layout uncompressed length !=244')
if pkg['entries'][tone_idx][0]!=288120: fail('original TONE uncompressed length !=288120')
new_entries=[list(e) for e in pkg['entries']]
new_entries[layout_idx][1]=len(layout_lzma)
new_entries[tone_idx][0]=len(new_image_file); new_entries[tone_idx][1]=len(tone_lzma)
# other fields unchanged
for i,(old,new) in enumerate(zip(pkg['entries'],new_entries)):
    if i not in (layout_idx,tone_idx) and old!=new: fail(f'entry {i} changed unexpectedly')
new_table=b''.join(struct.pack('<4I',*e) for e in new_entries)
new_header_crc=struct.pack('<I',crc32(new_table))
new_chunks=[]
for i,e in enumerate(pkg['entries']):
    if i==layout_idx: new_chunks.append(layout_lzma)
    elif i==tone_idx: new_chunks.append(tone_lzma)
    else: new_chunks.append(pkg['chunks'][i])
new_image_data=b''.join(new_chunks)
new_image_crc=struct.pack('<I',crc32(new_image_data))
new_payload=pkg['package_header']+new_table+new_header_crc+new_image_data+new_image_crc
outer_prefix=pkg['outer'][:6]
outer_zero=pkg['outer'][10:14]
if outer_prefix!=b'\x07\x6e\x70\x33\x10\x01': fail('outer prefix unexpected')
if outer_zero!=b'\x00\x00\x00\x00': fail('outer zero field unexpected')
new_outer=outer_prefix+struct.pack('>I',len(new_payload))+outer_zero+struct.pack('>I',crc32(new_payload))
new_bin=new_outer+new_payload
writeb(OUT_BIN,new_bin)
hex_text=binascii.hexlify(new_bin).decode('ascii')
writeb(OUT_HEX,hex_text.encode('ascii'))
if bytes.fromhex(hex_text)!=new_bin: fail('hex text roundtrip failed')
# Check final package parse
newpkg=parse_package(OUT_BIN)
# Check staging capacity from layout record type 4
staging=[r for r in recs if r['type']==4 and r['start']==0x2c6000]
if len(staging)!=1: fail('staging record not found')
free=staging[0]['size']-0x1000
say(f'new payload={len(new_payload)} total={len(new_bin)} staging_size={staging[0]["size"]:#x} staging_free={free:#x} margin={free-len(new_payload)}')
if len(new_payload)>free: fail('new package exceeds staging free space')
# Build manifest
manifest={
 'base_firmware':ORIG_BIN,'base_firmware_sha256':sha256(pkg['payload']),'base_total_sha256':sha256(readb(ORIG_BIN)),
 'base_total_size':len(readb(ORIG_BIN)),'base_payload_size':len(pkg['payload']),'base_outer_len':pkg['outer_len'],'base_outer_crc':pkg['outer_crc'],
 'output_binary':OUT_BIN,'output_hex':OUT_HEX,'output_binary_size':len(new_bin),'output_payload_size':len(new_payload),'output_hex_size':len(hex_text),
 'output_binary_sha256':sha256(new_bin),'output_hex_sha256':sha256(hex_text.encode('ascii')),'output_outer_len':struct.unpack('>I',new_outer[6:10])[0],'output_outer_crc':struct.unpack('>I',new_outer[14:18])[0],
 'package_magic':newpkg['magic'],'package_fwver':newpkg['fwver'],'package_type_id':newpkg['type_id'],'package_sign':newpkg['sign'],
 'image_count':len(new_entries),'image_table_crc_old':pkg['table_crc'],'image_table_crc_new':newpkg['table_crc'],'image_data_crc_old':pkg['image_crc'],'image_data_crc_new':newpkg['image_crc'],
 'layout_index':layout_idx,'tone_index':tone_idx,'layout_uncompressed':len(new_layout),'layout_compressed':len(layout_lzma),'tone_uncompressed':len(new_image_file),'tone_compressed':len(tone_lzma),
 'tone_body_len':len(new_raw),'tone_region_size':tone_rec['size'],'tone_region_spare':tone_rec['size']-len(new_image_file),'tone_image_guard':target['guard'],'tone_image_header_start':struct.unpack_from('<I',target['image_header'],12)[0],'tone_image_header_version':struct.unpack_from('<I',target['image_header'],8)[0],
 'layout_old_used':old_used,'layout_new_used':len(new_raw),'staging_size':staging[0]['size'],'staging_free':free,'staging_margin':free-len(new_payload),
 'replacements':repl,'kept_chinese':[p['target_tone'] for p in plan['plan_rows'] if p['action']!='replace'],'non_speech_kept':[p['target_tone'] for p in plan['plan_rows'] if p['action']=='keep-non-speech'],
 'tone_items':[{**it,'rfu':it['rfu'].hex()} for it in new_items],'source_map':plan['plan_rows'],'i5_tone_usage':plan['i5_tone_rows'],
 'checks':{'outer_magic':new_outer[:4].hex(),'outer_ver':new_outer[4:6].hex(),'hex_roundtrip':True,'image_table_crc':newpkg['table_crc']==crc32(new_table),'image_data_crc':newpkg['image_crc']==crc32(new_image_data),'outer_crc':struct.unpack('>I',new_outer[14:18])[0]==crc32(new_payload)},
 'elzma':ELZMA,'build_dir':BUILD_DIR
}
writeb(OUT_MANIFEST,json.dumps(manifest,ensure_ascii=False,indent=2).encode('utf-8'))
say('WROTE',OUT_BIN,len(new_bin)); say('WROTE',OUT_HEX,len(hex_text)); say('WROTE',OUT_MANIFEST)
say('sha256 binary',manifest['output_binary_sha256']); say('sha256 hex',manifest['output_hex_sha256'])
open(os.path.join(BUILD_DIR,'build.log'),'w',encoding='utf-8').write('\n'.join(log)+'\n')
