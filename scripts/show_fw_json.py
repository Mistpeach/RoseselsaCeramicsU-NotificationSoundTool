import json,glob,os
for p in sorted(glob.glob(r'firmware\*.json')):
    print('='*80); print(os.path.basename(p))
    try:
        d=json.load(open(p,encoding='utf-8'))
        print(json.dumps(d,ensure_ascii=False,indent=2)[:5000])
    except Exception as e: print('ERR',e)
