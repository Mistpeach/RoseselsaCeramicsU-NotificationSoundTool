import csv, os, re, json, struct, hashlib, sys
from collections import defaultdict

ROOT=r'D:\乱七八糟\CeramicsU-Notification-sound'
CER_CSV=os.path.join(ROOT,'csv','ceramics.csv')
I5_CSV=os.path.join(ROOT,'csv','i5_zh.csv')
CER_TONE=os.path.join(ROOT,'research','wqtool','unpacked','ceramics','img_6.bin')
I5_TONE=os.path.join(ROOT,'research','wqtool','unpacked','i5_zh','img_0.bin')
CER_KV=[os.path.join(ROOT,'research','wqtool','unpacked','ceramics','img_1.bin'), os.path.join(ROOT,'research','wqtool','unpacked','ceramics','img_2.bin')]
I5_KV=[os.path.join(ROOT,'research','wqtool','unpacked','i5_zh','img_2.bin'), os.path.join(ROOT,'research','wqtool','unpacked','i5_zh','img_3.bin')]
ENUM_USER=os.path.join(ROOT,'research','wqtool','decompiled','AppUserEventId.cs')
ENUM_SYS=os.path.join(ROOT,'research','wqtool','decompiled','AppSystemEventId.cs')
OUT_CSV_DIR=os.path.join(ROOT,'csv')
OUT_VER_DIR=os.path.join(ROOT,'verification')
os.makedirs(OUT_VER_DIR,exist_ok=True)
log=[]
def say(s=''):
    print(s); log.append(str(s))

def fail(msg):
    say('ERROR: '+msg); raise SystemExit(1)

def parse_enum(path):
    d={}; val=None
    raw=open(path,'rb').read()
    if raw.startswith(b'\xff\xfe'):
        text=raw.decode('utf-16')
    elif raw.startswith(b'\xef\xbb\xbf'):
        text=raw.decode('utf-8-sig')
    else:
        text=raw.decode('utf-8')
    for line in text.splitlines():
        m=re.match(r'\s*([A-Z][A-Z0-9_]*)\s*(?:=\s*(\d+))?\s*,?\s*$',line)
        if not m: continue
        name=m.group(1); explicit=m.group(2)
        if explicit is not None:
            val=int(explicit)
        elif val is not None:
            val+=1
        else:
            continue
        d[name]=val
    return d

def read_tab_csv(path):
    with open(path,'r',encoding='gb18030',newline='') as f:
        rows=list(csv.reader(f,delimiter='\t'))
    if not rows: fail(f'empty {path}')
    header=rows[0]
    data=[r for r in rows[1:] if any(x.strip() for x in r)]
    # normalize header and rows to exactly 4 columns
    if len(header)!=4:
        fail(f'{path} header columns {len(header)}: {header}')
    for r in data:
        if len(r)!=4: fail(f'{path} row columns {len(r)}: {r}')
    return header,data

def parse_tone(path,label):
    b=open(path,'rb').read()
    if len(b)<32: fail(f'{label} too short')
    guard,rawlen,ver,start,crc,tlv,*rest=struct.unpack_from('<5I4BI4B',b,0)
    if guard!=0xA4E49A17: fail(f'{label} guard {guard:#x}')
    if len(b)!=rawlen+32: fail(f'{label} size {len(b)} != rawlen+32 {rawlen+32}')
    calc=struct.unpack_from('<I',b,16)[0]
    if calc!=(__import__('binascii').crc32(b[32:])&0xffffffff): fail(f'{label} image crc mismatch')
    raw=b[32:]
    tone_num,lang_num,tver,codec,sf=struct.unpack_from('<BBBBI',raw,0)
    items=[]; off=32
    for i in range(tone_num*lang_num):
        if off+16>len(raw): fail(f'{label} item table truncated')
        o,l,s,vol=struct.unpack_from('<IIIB',raw,off); rfu=raw[off+13:off+16]; off+=16
        if o<off or o+l>len(raw): fail(f'{label} item {i} range invalid {o} {l} raw {len(raw)}')
        items.append({'i':i,'o':o,'l':l,'s':s,'vol':vol,'rfu':rfu,'data':raw[o:o+l]})
    return {'path':path,'file':b,'raw':raw,'tone_num':tone_num,'lang_num':lang_num,'version':tver,'codec':codec,'sf':sf,'items':items,'rawlen':rawlen,'image_crc':calc,'image_guard':guard}

def parse_kv(path):
    b=open(path,'rb').read(); off=0; cmds=[]
    while off+8<=len(b):
        key,ln=struct.unpack_from('<II',b,off)
        if off+8+ln+4>len(b): fail(f'{path} truncated KV at {off} key {key} len {ln}')
        val=b[off+8:off+8+ln]
        crc=struct.unpack_from('<I',b,off+8+ln)[0]
        calc=__import__('binascii').crc32(b[off:off+8+ln])&0xffffffff
        if crc!=calc: fail(f'{path} KV CRC mismatch key {key} at {off}')
        cmds.append((key,ln,val))
        off+=12+ln
    if off!=len(b): fail(f'{path} trailing {len(b)-off}')
    return cmds

def kv_tone_mapping(cmds,label):
    d={}
    for key,ln,val in cmds:
        if key in (3590,3591,3592):
            if key in d: fail(f'{label} duplicate KV key {key}')
            d[key]=val
    if not all(k in d for k in (3590,3591,3592)): fail(f'{label} missing tone KV keys')
    count=struct.unpack_from('<I',d[3591],0)[0]
    ev=[]
    if len(d[3592])%7: fail(f'{label} event list len {len(d[3592])} not multiple 7')
    for i in range(len(d[3592])//7):
        eid,tid,ch,vol=struct.unpack_from('<IBBB',d[3592],i*7)
        ev.append({'event_id':eid,'tone':tid,'channel':ch,'volume':vol})
    if count!=len(ev): fail(f'{label} key3591 count {count} != records {len(ev)}')
    tone_count=(len(d[3592])//7)
    return {'setting':d[3590].hex(),'setting_vol_mode':d[3590][0] if len(d[3590])>=1 else None,'setting_tone_language':d[3590][1] if len(d[3590])>=2 else None,'event_count':count,'events':ev,'raw_event_value':d[3592]}

def group_events(ev,label):
    m=defaultdict(list)
    for e in ev: m[e['tone']].append(e)
    return m

# parse enums
user_enum=parse_enum(ENUM_USER); sys_enum=parse_enum(ENUM_SYS)
id_to_name={}
for n,v in user_enum.items(): id_to_name[v]=n
for n,v in sys_enum.items(): id_to_name[v]=n
say(f'enums parsed: user {len(user_enum)}, sys {len(sys_enum)}')

# parse tone images
cer=parse_tone(CER_TONE,'ceramics tone'); i5=parse_tone(I5_TONE,'i5 tone')
say(f"ceramics TONE: tone_num={cer['tone_num']} language_num={cer['lang_num']} version={cer['version']} codec={cer['codec']} sample_freq={cer['sf']} rawlen={len(cer['raw'])}")
say(f"i5 TONE: tone_num={i5['tone_num']} language_num={i5['lang_num']} version={i5['version']} codec={i5['codec']} sample_freq={i5['sf']} rawlen={len(i5['raw'])}")
if cer['tone_num']!=19 or cer['lang_num']!=2: fail('ceramics tone counts unexpected')
if i5['tone_num']!=14 or i5['lang_num']!=1: fail('i5 tone counts unexpected')

# parse KV (both sides, verify consistency)
kv_results=[]
for pair,label in [(CER_KV,'ceramics'),(I5_KV,'i5')]:
    maps=[]
    for p in pair:
        cmds=parse_kv(p); maps.append(kv_tone_mapping(cmds,label))
    if maps[0]!=maps[1]:
        say(f'NOTE: {label} two KV images differ in tone keys; left/right comparison:')
        for j,(a,b) in enumerate(zip(maps[0]['events'],maps[1]['events'])):
            if a!=b: say(f'  {label} tone event record {j}: {a} vs {b}')
        # use first but note differences
        tone_kv=maps[0]
    else:
        tone_kv=maps[0]
    kv_results.append(tone_kv)
    say(f"{label} tone KV: setting={tone_kv['setting']} event_count={tone_kv['event_count']} tone_lang={tone_kv['setting_tone_language']}")
cer_kv,i5_kv=kv_results
cer_by_tone=group_events(cer_kv['events'],'ceramics')
i5_by_tone=group_events(i5_kv['events'],'i5')
# validate all tone IDs referenced
for label,by_tone,num in [('ceramics',cer_by_tone,19),('i5',i5_by_tone,14)]:
    missing=[i for i in range(num) if i not in by_tone]
    extra=[i for i in by_tone if i<0 or i>=num]
    if missing or extra: fail(f'{label} tone event references missing={missing} extra={extra}')
    say(f'{label} event->tone coverage: {len(by_tone)} tone ids, {sum(len(v) for v in by_tone.values())} event records')
for label,by_tone in [('ceramics',cer_by_tone),('i5',i5_by_tone)]:
    for t in sorted(by_tone):
        if len(by_tone[t])>1:
            say(f'{label} tone {t} is shared by events: '+', '.join(str(e["event_id"]) for e in by_tone[t]))

# read user CSVs
cer_header,cer_rows=read_tab_csv(CER_CSV)
i5_header,i5_rows=read_tab_csv(I5_CSV)
say(f'csv headers: ceramics={cer_header}, i5={i5_header}')
say(f'csv rows: ceramics={len(cer_rows)}, i5={len(i5_rows)}')
if len(cer_rows)!=38: fail('ceramics csv expected 38 rows')
if len(i5_rows)!=14: fail('i5 csv expected 14 rows')

def parse_name(s):
    m=re.match(r'^(ceramics|i5_zh)_l(\d+)_t(\d+)$',s.strip())
    if not m: fail(f'bad filename {s!r}')
    return m.group(1),int(m.group(2)),int(m.group(3))

cer_csv=defaultdict(dict); i5_csv=defaultdict(dict)
for r in cer_rows:
    prefix,l,t=parse_name(r[0])
    if prefix!='ceramics': fail(f'unexpected ceramics prefix {r[0]}')
    if (l,t) in cer_csv: fail(f'duplicate ceramics row {l},{t}')
    cer_csv[l][t]={'file':r[0].strip(),'text':r[1].strip(),'event':r[2].strip(),'lang_label':r[3].strip()}
for r in i5_rows:
    prefix,l,t=parse_name(r[0])
    if prefix!='i5_zh': fail(f'unexpected i5 prefix {r[0]}')
    if (l,t) in i5_csv: fail(f'duplicate i5 row {l},{t}')
    i5_csv[l][t]={'file':r[0].strip(),'text':r[1].strip(),'event':r[2].strip(),'lang_label':r[3].strip()}
for l in [0,1]:
    if set(cer_csv[l])!=set(range(19)): fail(f'ceramics language {l} tone set {sorted(cer_csv[l])}')
if set(i5_csv[0])!=set(range(14)): fail(f'i5 tone set {sorted(i5_csv[0])}')
say('CSV tone coverage: ceramics l0/l1 t0..18, i5_zh l0 t0..13 OK')
# cross-check language labels and event labels between ceramics l0/l1
for t in range(19):
    a=cer_csv[0][t]; b=cer_csv[1][t]
    if a['event']!=b['event']:
        say(f'NOTE: ceramics tone {t} event label differs l0/l1: {a["event"]!r} vs {b["event"]!r}')
    if a['lang_label'] not in ('中文','-'):
        fail(f'ceramics l0 t{t} language label {a["lang_label"]!r}')
    if b['lang_label'] not in ('英文','-'):
        fail(f'ceramics l1 t{t} language label {b["lang_label"]!r}')
    if (a['lang_label']=='-') != (b['lang_label']=='-'):
        say(f'NOTE: ceramics tone {t} non-speech label mismatch l0/l1: {a["lang_label"]!r} vs {b["lang_label"]!r}')
# non-speech vs speech consistency
for l in [0,1]:
    for t in range(19):
        row=cer_csv[l][t]
        non_speech = row['lang_label']=='-'
        # do not enforce event label; report
        if non_speech: say(f'ceramics l{l} t{t:02d} non-speech: text={row["text"]!r} event={row["event"]!r}')
for t in range(14):
    row=i5_csv[0][t]
    if row['lang_label'] not in ('中文','-'): say(f'NOTE: i5 t{t} lang label {row["lang_label"]!r}')

# Build i5 event->tone for user-facing Chinese speech rows only
i5_by_event={}
for t,row in i5_csv[0].items():
    if row['lang_label']!='中文': continue
    ev=row['event']
    if ev in i5_by_event: fail(f'ambiguous i5 event {ev!r}: tones {i5_by_event[ev]} and {t}')
    i5_by_event[ev]=t
say('i5 speech events: '+', '.join(f'{k}->t{t}' for k,t in sorted(i5_by_event.items(),key=lambda x:x[1])))

# Build plan for ceramics Chinese rows
plan_rows=[]
replacements=[]
for t in range(19):
    row=cer_csv[0][t]
    target_events=cer_by_tone.get(t,[])
    target_event_ids=';'.join(str(e['event_id']) for e in target_events)
    target_event_names=';'.join(id_to_name.get(e['event_id'],'?') for e in target_events)
    target_channels=';'.join(str(e['channel']) for e in target_events)
    target_volumes=';'.join(str(e['volume']) for e in target_events)
    source_tone=None; action='keep'; reason=''
    if row['lang_label']!='中文':
        action='keep-non-speech'; reason='非语音提示音，按用户要求不修改'
    else:
        if row['event'] in i5_by_event:
            source_tone=i5_by_event[row['event']]
            action='replace'; reason='i5_zh 有相同用户事件的语音提示音'
            replacements.append({'target_tone':t,'source_tone':source_tone})
        else:
            action='keep'; reason='i5_zh v125 中未找到相同事件'
    plan_rows.append({'target_tone':t,'target_file':row['file'],'target_text':row['text'],'target_event':row['event'],'target_lang_label':row['lang_label'],
                      'target_event_ids':target_event_ids,'target_event_names':target_event_names,'target_channels':target_channels,'target_volumes':target_volumes,
                      'action':action,'source_tone':source_tone,'source_file':i5_csv[0][source_tone]['file'] if source_tone is not None else '',
                      'source_text':i5_csv[0][source_tone]['text'] if source_tone is not None else '',
                      'source_event':i5_csv[0][source_tone]['event'] if source_tone is not None else '',
                      'source_event_ids':(';'.join(str(e['event_id']) for e in i5_by_tone.get(source_tone,[])) if source_tone is not None else ''),
                      'source_event_names':(';'.join(id_to_name.get(e['event_id'],'?') for e in i5_by_tone.get(source_tone,[])) if source_tone is not None else ''),
                      'reason':reason})

# Used i5 tones
used_i5={}
for p in plan_rows:
    if p['source_tone'] is not None:
        used_i5.setdefault(p['source_tone'],[]).append(p['target_tone'])
i5_rows_out=[]
for t in range(14):
    row=i5_csv[0][t]
    evs=i5_by_tone.get(t,[])
    i5_rows_out.append({'file':row['file'],'tone':t,'text':row['text'],'event':row['event'],'lang_label':row['lang_label'],
                        'event_ids':';'.join(str(e['event_id']) for e in evs),'event_names':';'.join(id_to_name.get(e['event_id'],'?') for e in evs),
                        'used_by_target_tones':';'.join(str(x) for x in used_i5.get(t,[])),
                        'used':bool(t in used_i5),
                        'disposition':('used: '+','.join(str(x) for x in used_i5[t]) if t in used_i5 else 'unused')})
# Verify source tone event semantics? report discrepancies to official enum names
say('')
say('--- TARGET (ceramics Chinese) mapping plan ---')
for p in plan_rows:
    src=(' -> i5 t%02d %r [%s]'%(p['source_tone'],p['source_text'],p['source_event'])) if p['source_tone'] is not None else ' -> KEEP'
    say(f"t{p['target_tone']:02d} {p['target_file']} {p['target_text']!r} event={p['target_event']!r} KV={p['target_event_ids']} ({p['target_event_names']}){src} action={p['action']} {p['reason']}")
say('')
say('--- I5 ZH tone usage ---')
for r in i5_rows_out:
    say(f"t{r['tone']:02d} {r['file']} {r['text']!r} event={r['event']!r} lang={r['lang_label']!r} KV={r['event_ids']} ({r['event_names']}) used={r['used']}")
# Validate every target/event mapping: tone id and event id in range
for p in plan_rows:
    if not p['target_event_ids']: fail(f"target tone {p['target_tone']} has no KV event")
    if p['source_tone'] is not None:
        if p['source_event_ids']=='': fail(f"source tone {p['source_tone']} has no KV event")
# Cross-check target l0/l1 event labels (same event id mapping) and tone counts
say('')
say('--- cross-check summary ---')
say(f"replacements: {len(replacements)} -> {replacements}")
say(f"kept Chinese total: {sum(1 for p in plan_rows if p['action']!='replace')} (speech {sum(1 for p in plan_rows if p['action']=='keep')}, non-speech {sum(1 for p in plan_rows if p['action']=='keep-non-speech')})")
say(f"i5 tones used: {sorted(used_i5)}; unused: {[t for t in range(14) if t not in used_i5]}")
# write plan json
plan={'ceramics_tone_image':CER_TONE,'i5_tone_image':I5_TONE,'ceramics_tone_num':cer['tone_num'],'ceramics_language_num':cer['lang_num'],
      'i5_tone_num':i5['tone_num'],'i5_language_num':i5['lang_num'],'target_language_group':0,'target_language_label':'中文',
      'i5_language':'i5_zh','ceramics_kv_setting':cer_kv['setting'],'ceramics_event_count':cer_kv['event_count'],'i5_kv_setting':i5_kv['setting'],'i5_event_count':i5_kv['event_count'],
      'replacements':replacements,'plan_rows':plan_rows,'i5_tone_rows':i5_rows_out}
open(os.path.join(OUT_VER_DIR,'ceramics_i5zh_plan.json'),'w',encoding='utf-8').write(json.dumps(plan,ensure_ascii=False,indent=2))
# write verified mapping CSV (all 19 Chinese target rows, with source and KV)
fields=['target_tone','target_file','target_text','target_event','target_lang_label','target_event_ids','target_event_names','target_channels','target_volumes','action','source_tone','source_file','source_text','source_event','source_event_ids','source_event_names','reason']
with open(os.path.join(OUT_CSV_DIR,'verified_ceramics_zh_to_i5zh.csv'),'w',encoding='utf-8-sig',newline='') as f:
    w=csv.DictWriter(f,fieldnames=fields); w.writeheader();
    for p in plan_rows:
        w.writerow({k:p[k] for k in fields})
# write i5 tone table
fields2=['file','tone','text','event','lang_label','event_ids','event_names','used','used_by_target_tones','disposition']
with open(os.path.join(OUT_CSV_DIR,'verified_i5_zh_tones.csv'),'w',encoding='utf-8-sig',newline='') as f:
    w=csv.DictWriter(f,fieldnames=fields2); w.writeheader();
    for r in i5_rows_out: w.writerow({k:r[k] for k in fields2})
# write all 38 ceramics rows (Chinese + English) for a complete cross-check
all_rows=[]
for lang_group in [0,1]:
    for t in range(19):
        row=cer_csv[lang_group][t]
        evs=cer_by_tone.get(t,[])
        base={'target_language_group':lang_group,'target_csv_language':row['lang_label'],'target_tone':t,'target_file':row['file'],
              'target_text':row['text'],'target_event':row['event'],
              'target_event_ids':';'.join(str(e['event_id']) for e in evs),
              'target_event_names':';'.join(id_to_name.get(e['event_id'],'?') for e in evs),
              'target_channels':';'.join(str(e['channel']) for e in evs),
              'target_volumes':';'.join(str(e['volume']) for e in evs),
              'action':'','source_tone':'','source_file':'','source_text':'','source_event':'','source_event_ids':'','source_event_names':'','reason':''}
        if lang_group==0:
            pr=plan_rows[t]
            base.update({'action':pr['action'],'source_tone':pr['source_tone'],'source_file':pr['source_file'],'source_text':pr['source_text'],
                         'source_event':pr['source_event'],'source_event_ids':pr['source_event_ids'],'source_event_names':pr['source_event_names'],'reason':pr['reason']})
        else:
            if row['lang_label']=='-':
                base.update({'action':'keep-non-speech','reason':'英文组非语音音效，按用户要求不修改'})
            else:
                base.update({'action':'keep-english','reason':'英文提示音，按用户要求不修改'})
        all_rows.append(base)
fields3=['target_language_group','target_csv_language','target_tone','target_file','target_text','target_event','target_event_ids','target_event_names','target_channels','target_volumes','action','source_tone','source_file','source_text','source_event','source_event_ids','source_event_names','reason']
with open(os.path.join(OUT_CSV_DIR,'verified_ceramics_all_tones.csv'),'w',encoding='utf-8-sig',newline='') as f:
    w=csv.DictWriter(f,fieldnames=fields3); w.writeheader();
    for r in all_rows: w.writerow({k:r[k] for k in fields3})
# KV event tables (one row per event record; tone 4 on i5 appears three times)
kv_fields=['model','event_id','event_name','tone_id','tone_text','tone_event','tone_language_label','tone_file','channel','volume']
def kv_rows(model,evs,by_tone_csv):
    out=[]
    for e in evs:
        row=by_tone_csv.get(e['tone'])
        if not row: fail(f'{model} event {e["event_id"]} refers to unknown tone {e["tone"]}')
        out.append({'model':model,'event_id':e['event_id'],'event_name':id_to_name.get(e['event_id'],'?'),'tone_id':e['tone'],
                    'tone_text':row['text'],'tone_event':row['event'],'tone_language_label':row['lang_label'],'tone_file':row['file'],
                    'channel':e['channel'],'volume':e['volume']})
    return out
with open(os.path.join(OUT_CSV_DIR,'verified_ceramics_kv_events.csv'),'w',encoding='utf-8-sig',newline='') as f:
    w=csv.DictWriter(f,fieldnames=kv_fields); w.writeheader();
    for r in kv_rows('ceramics',cer_kv['events'],cer_csv[0]): w.writerow(r)
with open(os.path.join(OUT_CSV_DIR,'verified_i5_zh_kv_events.csv'),'w',encoding='utf-8-sig',newline='') as f:
    w=csv.DictWriter(f,fieldnames=kv_fields); w.writeheader();
    for r in kv_rows('i5_zh',i5_kv['events'],i5_csv[0]): w.writerow(r)
# write log
open(os.path.join(OUT_VER_DIR,'mapping_verification.log'),'w',encoding='utf-8').write('\n'.join(log)+'\n')
print('\nWROTE',os.path.join(OUT_VER_DIR,'ceramics_i5zh_plan.json'))
print('WROTE',os.path.join(OUT_CSV_DIR,'verified_ceramics_zh_to_i5zh.csv'))
print('WROTE',os.path.join(OUT_CSV_DIR,'verified_i5_zh_tones.csv'))
