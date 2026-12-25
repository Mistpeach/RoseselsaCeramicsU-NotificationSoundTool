import os, json, struct, binascii, hashlib, lzma, subprocess, shutil, sys, re
ROOT=r'D:\乱七八糟\CeramicsU-Notification-sound'
ORIG_BIN=os.path.join(ROOT,'firmware','ceramics_u_v83_decoded.bin')
NEW_BIN=os.path.join(ROOT,'firmware','ceramics_u_v83_i5zh_mod','ceramics_u_v83_i5zh_mod.bin')
NEW_HEX=os.path.join(ROOT,'firmware','ceramics_u_v83_i5zh_mod','ceramics_u_v83_i5zh_mod.bin.txt')
MANIFEST=os.path.join(ROOT,'firmware','ceramics_u_v83_i5zh_mod','build_manifest.json')
PLAN=os.path.join(ROOT,'verification','ceramics_i5zh_plan.json')
TARGET_TONE=os.path.join(ROOT,'research','wqtool','unpacked','ceramics','img_6.bin')
SOURCE_TONE=os.path.join(ROOT,'research','wqtool','unpacked','i5_zh','img_0.bin')
TARGET_LAYOUT=os.path.join(ROOT,'research','wqtool','unpacked','ceramics','img_0.bin')
WAV2MSBC=os.path.join(ROOT,'research','wqtool','extracted','net452','Wav','wav2msbc.exe')
VAL_DIR=os.path.join(ROOT,'build','ceramics_u_v83_i5zh_mod','validate_wav')
os.makedirs(VAL_DIR,exist_ok=True)
VER_DIR=os.path.join(ROOT,'verification')
checks=[]
log=[]
def say(*args):
    s=' '.join(str(a) for a in args)
    print(s); log.append(s)
def record(name,cond,detail=''):
    checks.append({'name':name,'pass':bool(cond),'detail':detail})
    say(('PASS' if cond else 'FAIL')+' | '+name+((' | '+str(detail)) if detail!='' else ''))
    return bool(cond)
def crc32(b): return binascii.crc32(b)&0xffffffff
def sha256(b): return hashlib.sha256(b).hexdigest()
def readb(p): return open(p,'rb').read()
def parse_tone(path,label):
    b=readb(path); guard,rawlen,ver,start,crc=struct.unpack_from('<5I',b,0)
    ok=True; ok&=record(f'{label} image guard',guard==0xA4E49A17,hex(guard)); ok&=record(f'{label} image rawlen',len(b)==rawlen+32,f'{len(b)} vs {rawlen+32}'); ok&=record(f'{label} image CRC',crc==crc32(b[32:]),hex(crc))
    raw=b[32:]; tn,ln,tver,codec,sf=struct.unpack_from('<BBBBI',raw,0)
    items=[]; off=32
    for i in range(tn*ln):
        o,l,s,vol=struct.unpack_from('<IIIB',raw,off); rfu=raw[off+13:off+16]; off+=16
        items.append({'i':i,'o':o,'l':l,'s':s,'vol':vol,'rfu':rfu,'data':raw[o:o+l]})
    return {'file':b,'raw':raw,'guard':guard,'rawlen':rawlen,'version':struct.unpack_from('<I',b,8)[0],'start':struct.unpack_from('<I',b,12)[0],'image_crc':crc,'tone_num':tn,'lang_num':ln,'tone_version':tver,'codec':codec,'sf':sf,'items':items,'header32':b[:32],'tone_header':raw[:32]}

def parse_package(path,label):
    b=readb(path); outer=b[:18]; payload=b[18:]
    vid,pid,ver,plen,zero,ocrc=struct.unpack_from('>3H3I',outer,0)
    record(f'{label} outer magic',outer[:4]==b'\x07\x6e\x70\x33',outer[:4].hex())
    record(f'{label} outer payload length',plen==len(payload),f'{plen} vs {len(payload)}')
    record(f'{label} outer CRC',ocrc==crc32(payload),f'{ocrc:#x} vs {crc32(payload):#x}')
    magic,fwver,type_id,sign=struct.unpack_from('<4I',payload,0)
    record(f'{label} package magic',magic==0xABCD6543,hex(magic))
    n=bin(type_id).count('1'); entries=[]
    for i in range(n): entries.append(list(struct.unpack_from('<4I',payload,16+i*16)))
    table=payload[16:16+n*16]; table_crc=struct.unpack_from('<I',payload,16+n*16)[0]
    record(f'{label} image table CRC',table_crc==crc32(table),f'{table_crc:#x} vs {crc32(table):#x}')
    data_start=16+n*16+4; data=payload[data_start:len(payload)-4]; image_crc=struct.unpack_from('<I',payload,len(payload)-4)[0]
    record(f'{label} image data CRC',image_crc==crc32(data),f'{image_crc:#x} vs {crc32(data):#x}')
    chunks=[]; off=0
    for i,(ilen,clen,lma,lma_end) in enumerate(entries):
        chunks.append(data[off:off+clen]); off+=clen
    record(f'{label} image data exact',off==len(data),f'{off} vs {len(data)}')
    return {'b':b,'outer':outer,'payload':payload,'payload_len':len(payload),'vid':vid,'pid':pid,'ver':ver,'outer_plen':plen,'outer_zero':zero,'outer_crc':ocrc,
            'magic':magic,'fwver':fwver,'type_id':type_id,'sign':sign,'entries':entries,'table':table,'table_crc':table_crc,
            'chunks':chunks,'image_data':data,'image_crc':image_crc,'image_data_start':data_start}

def decompress_chunk(chunk,index,label):
    # vendor elzma format is LZMA-alone; Python lzma can decode it
    try:
        dec=lzma.LZMADecompressor(format=lzma.FORMAT_ALONE).decompress(chunk)
    except Exception as e:
        record(f'{label} image {index} LZMA decode',False,str(e)); return None
    return dec

say('=== validation start ===')
orig=parse_package(ORIG_BIN,'original')
new=parse_package(NEW_BIN,'modified')
record('package header 16 bytes unchanged',new['payload'][:16]==orig['payload'][:16],'magic/fwver/type_id/sign')
record('outer prefix (magic/vid/pid/version) unchanged',new['outer'][:6]==orig['outer'][:6],new['outer'][:6].hex())
record('outer zero field unchanged',new['outer'][10:14]==orig['outer'][10:14],'00 00 00 00')
record('image count unchanged',len(new['entries'])==len(orig['entries']),f"{len(new['entries'])} vs {len(orig['entries'])}")
record('type_id unchanged',new['type_id']==orig['type_id'],f"{new['type_id']:#x}")
record('sign field off',new['sign']==0xFFFFFFFF,f"{new['sign']:#x}")
layout_idx=[i for i,e in enumerate(new['entries']) if e[2]==2]; tone_idx=[i for i,e in enumerate(new['entries']) if e[2]==0x222000]
record('layout/tone indices unique',len(layout_idx)==1 and len(tone_idx)==1,f'{layout_idx},{tone_idx}')
layout_idx=layout_idx[0]; tone_idx=tone_idx[0]
# image entries comparison
for i,(old,ne) in enumerate(zip(orig['entries'],new['entries'])):
    if i not in (layout_idx,tone_idx):
        record(f'image entry {i} unchanged',old==ne,f'{old} -> {ne}')
# chunks decode and compare
old_imgs=[]; new_imgs=[]
for i,(chunk,entry) in enumerate(zip(orig['chunks'],orig['entries'])):
    dec=decompress_chunk(chunk,i,'original'); old_imgs.append(dec)
for i,(chunk,entry) in enumerate(zip(new['chunks'],new['entries'])):
    dec=decompress_chunk(chunk,i,'modified'); new_imgs.append(dec)
    if dec is not None:
        record(f'modified image {i} decompressed size matches table',len(dec)==entry[0],f'{len(dec)} vs {entry[0]}')
        if i>=3:
            record(f'image {i} ImagePack guard',len(dec)>=32 and struct.unpack_from('<I',dec,0)[0]==0xA4E49A17,f'{struct.unpack_from("<I",dec,0)[0]:#x}' if len(dec)>=4 else 'short')
            if len(dec)>=32:
                record(f'image {i} ImagePack CRC',struct.unpack_from('<I',dec,16)[0]==crc32(dec[32:]),'')
# compare all non-layout/tone images
for i in range(len(orig['entries'])):
    if i in (layout_idx,tone_idx): continue
    record(f'image {i} decompressed bytes unchanged',old_imgs[i]==new_imgs[i],sha256(new_imgs[i])[:16])
# layout diff
record('layout image length 244',len(new_imgs[layout_idx])==244,len(new_imgs[layout_idx]))
diff=[i for i,(a,b) in enumerate(zip(old_imgs[layout_idx],new_imgs[layout_idx])) if a!=b]
record('layout only TONE used field changed',bool(diff) and all(116<=i<120 for i in diff),f'diff offsets {diff}')
# tone image compare to build intermediate
tone_build=readb(os.path.join(ROOT,'build','ceramics_u_v83_i5zh_mod','tone_image_mod.bin'))
record('modified TONE image equals build intermediate',new_imgs[tone_idx]==tone_build,sha256(new_imgs[tone_idx])[:16])
layout_build=readb(os.path.join(ROOT,'build','ceramics_u_v83_i5zh_mod','layout_table_mod.bin'))
record('modified layout image equals build intermediate',new_imgs[layout_idx]==layout_build,sha256(new_imgs[layout_idx])[:16])
# parse tone/header/items
nt=parse_tone(os.path.join(ROOT,'build','ceramics_u_v83_i5zh_mod','tone_image_mod.bin'),'modified TONE')
ot=parse_tone(TARGET_TONE,'original TONE'); st=parse_tone(SOURCE_TONE,'i5 source TONE')
record('modified TONE tone_num=19',nt['tone_num']==19,nt['tone_num'])
record('modified TONE language_num=2',nt['lang_num']==2,nt['lang_num'])
record('modified TONE version=1 codec=0 sample_freq=16000',nt['tone_version']==1 and nt['codec']==0 and nt['sf']==16000,f"{nt['tone_version']},{nt['codec']},{nt['sf']}")
record('modified TONE header rfu/target preserved',nt['tone_header']==ot['tone_header'],'')
record('modified TONE item count 38',len(nt['items'])==38,len(nt['items']))
# items compare
manifest=json.load(open(MANIFEST,encoding='utf-8')); plan=json.load(open(PLAN,encoding='utf-8'))
repl={p['target_tone']:p['source_tone'] for p in plan['replacements']}
all_ok=True; item_summary=[]
for i,it in enumerate(nt['items']):
    tone=i%19; lang=i//19
    if lang==0 and tone in repl:
        exp=st['items'][repl[tone]]; kind='i5_zh'; src=repl[tone]
    else:
        exp=ot['items'][i]; kind='ceramics'; src=None
    ok = it['data']==exp['data'] and it['l']==exp['l'] and it['s']==exp['s'] and it['vol']==ot['items'][i]['vol'] and it['rfu']==ot['items'][i]['rfu']
    if not ok: all_ok=False; record(f'TONE item {i} expected clip/metadata',False,f'kind={kind} src={src} got len={it["l"]} sample={it["s"]} expected len={exp["l"]} sample={exp["s"]}')
    pads=(-it['l'])%4
    # padding is implicitly checked by header sizes; check explicit bytes
    if nt['raw'][it['o']+it['l']:it['o']+it['l']+pads]!=b'\xff'*pads:
        all_ok=False; record(f'TONE item {i} padding 0xFF',False,pads)
    if it['o']%4: all_ok=False; record(f'TONE item {i} offset aligned',False,it['o'])
    item_summary.append({'i':i,'tone':tone,'lang':lang,'kind':kind,'source_tone':src,'len':it['l'],'sample':it['s'],'offset':it['o']})
record('all TONE items/audio/metadata match expected mapping',all_ok,'')
# contiguous data check
prev_end=640
for i,it in enumerate(nt['items']):
    pad=(-it['l'])%4
    if it['o']!=prev_end: all_ok=False; record(f'TONE item {i} contiguous data',False,f"offset {it['o']} expected {prev_end}")
    prev_end=it['o']+it['l']+pad
record('TONE data region contiguous to end',prev_end==len(nt['raw']),f'{prev_end} vs {len(nt["raw"])}')
# layout and header lengths
record('TONE image header rawlen matches body',nt['rawlen']==len(nt['raw']),f"{nt['rawlen']} vs {len(nt['raw'])}")
record('layout TONE used matches body',struct.unpack_from('<I',new_imgs[layout_idx],116)[0]==len(nt['raw']),f"{struct.unpack_from('<I',new_imgs[layout_idx],116)[0]} vs {len(nt['raw'])}")
record('package TONE entry uncompressed length matches image file',new['entries'][tone_idx][0]==len(nt['file']),f"{new['entries'][tone_idx][0]} vs {len(nt['file'])}")
record('package TONE entry compressed length matches chunk',new['entries'][tone_idx][1]==len(new['chunks'][tone_idx]),f"{new['entries'][tone_idx][1]} vs {len(new['chunks'][tone_idx])}")
record('package layout entry compressed length matches chunk',new['entries'][layout_idx][1]==len(new['chunks'][layout_idx]),f"{new['entries'][layout_idx][1]} vs {len(new['chunks'][layout_idx])}")
# staging/TONE region fit
staging_size=0x12c000; free=staging_size-0x1000; region_size=0x64000
record('new payload fits staging free space',new['payload_len']<=free,f"{new['payload_len']} <= {free}, margin {free-new['payload_len']}")
record('new TONE image fits TONE region',len(nt['file'])<=region_size,f"{len(nt['file'])} <= {region_size}, margin {region_size-len(nt['file'])}")
# hex text check
hex_text=readb(NEW_HEX).decode('ascii')
record('hex text decodes to binary',bytes.fromhex(hex_text)==new['b'],'')
record('hex text no whitespace',hex_text.strip()==hex_text and all(c in '0123456789abcdefABCDEF' for c in hex_text),'')
record('hex text SHA matches manifest',sha256(hex_text.encode('ascii'))==manifest['output_hex_sha256'],'')
record('binary SHA matches manifest',sha256(new['b'])==manifest['output_binary_sha256'],'')
# compare original binary integrity
record('original binary SHA matches manifest base_total_sha256',sha256(readb(ORIG_BIN))==manifest['base_total_sha256'],'')
# WAV decode all clips and compare to source target WAVs
wav_ok=True; wav_rows=[]
for i,it in enumerate(nt['items']):
    tone=i%19; lang=i//19
    tmp=os.path.join(VAL_DIR,f'{lang}_{tone:02d}.tone'); open(tmp,'wb').write(it['data'])
    r=subprocess.run([WAV2MSBC,'-d',tmp],cwd=VAL_DIR,capture_output=True)
    wav=os.path.join(VAL_DIR,f'{lang}_{tone:02d}.wav')
    if r.returncode!=0 or not os.path.exists(wav):
        wav_ok=False; record(f'WAV decode {lang}/{tone}',False,f'rc={r.returncode}'); continue
    got=readb(wav)
    if lang==0 and tone in repl:
        exp_path=os.path.join(ROOT,'research','wqtool','tones','i5_zh','wav',f'i5_zh_l0_t{repl[tone]:02d}.wav')
        exp_sha=sha256(readb(exp_path)); kind='i5_zh'
    else:
        exp_path=os.path.join(ROOT,'research','wqtool','tones','ceramics','wav',f'ceramics_l{lang}_t{tone:02d}.wav')
        exp_sha=sha256(readb(exp_path)); kind='ceramics'
    ok=sha256(got)==exp_sha
    if not ok: wav_ok=False; record(f'WAV {lang}/{tone} matches {kind}',False,f'{sha256(got)[:16]} vs {exp_sha[:16]}')
    wav_rows.append({'i':i,'tone':tone,'lang':lang,'kind':kind,'wav_sha256':sha256(got),'matches_expected':ok})
record('all 38 decoded WAVs match expected source/target content',wav_ok,'')
# code image signature-string scan (informational, not a pass/fail signature conclusion)
sig_terms=[b'sha256',b'sha1',b'rsa',b'ecdsa',b'ed25519',b'signature',b'secure_ota',b'fw_sig',b'aes',b'md5',b'hmac',b'verify',b'crypto',b'mbedtls',b'pkcs1',b'pss']
suffixes=[b'shared',b'signal',b'insign',b'assign',b'design',b'caesar',b'aesthetic',b'verified']
scan={}
for i,img in enumerate(new_imgs):
    if i in (0,1,2,6): continue
    found=[]
    for term in sig_terms:
        hits=[]
        for m in re.finditer(re.escape(term),img,re.I):
            # ignore obviously unrelated English substrings for short terms
            sn=img[max(0,m.start()-8):min(len(img),m.end()+8)]
            low=sn.lower()
            if any(x in low for x in suffixes):
                continue
            hits.append(m.start())
        if hits: found.append({'term':term.decode(),'count':len(hits),'offsets':hits[:10]})
    scan[i]=found
say('signature-string scan on modified code images (informational): '+json.dumps(scan,ensure_ascii=False))
# summarize
failed=[c for c in checks if not c['pass']]
say('checks total',len(checks),'failed',len(failed))
result={'checks':checks,'failed_count':len(failed),'signature_string_scan':scan,'wav_checks':wav_rows,'output_binary_sha256':sha256(new['b']),'output_hex_sha256':sha256(hex_text.encode('ascii')),'manifest_path':MANIFEST}
open(os.path.join(VER_DIR,'validation_report.json'),'w',encoding='utf-8').write(json.dumps(result,ensure_ascii=False,indent=2))
open(os.path.join(VER_DIR,'validation_summary.log'),'w',encoding='utf-8').write('\n'.join(log)+'\n')
if failed:
    say('VALIDATION FAILED')
    sys.exit(1)
say('VALIDATION PASSED')
