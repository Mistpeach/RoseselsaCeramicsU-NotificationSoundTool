import csv,os
for fn in ['verified_ceramics_all_tones.csv','verified_ceramics_zh_to_i5zh.csv','verified_i5_zh_tones.csv','verified_ceramics_kv_events.csv','verified_i5_zh_kv_events.csv']:
    p=os.path.join(r'csv',fn)
    print('='*100); print(fn)
    with open(p,encoding='utf-8-sig',newline='') as f:
        rows=list(csv.reader(f))
    print('rows',len(rows))
    for r in rows[:6]: print(r)
    if len(rows)>6:
        print('...')
        for r in rows[-3:]: print(r)
