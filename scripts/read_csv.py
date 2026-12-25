import csv, os
for name in ['ceramics.csv','i5_zh.csv']:
    p=os.path.join(r'D:\乱七八糟\CeramicsU-Notification-sound\csv',name)
    print('='*80); print(name)
    for enc in ['utf-8-sig','gb18030','gbk']:
        try:
            with open(p,'r',encoding=enc,newline='') as f:
                rows=list(csv.reader(f))
            print('encoding',enc,'rows',len(rows))
            for r in rows: print(r)
            break
        except Exception as e:
            print('fail',enc,e)
