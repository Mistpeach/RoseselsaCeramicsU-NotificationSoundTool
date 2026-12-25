import os,re
roots=[r'C:\Users\YumFish\Downloads',r'C:\Users\YumFish\Desktop',r'C:\Users\YumFish\Documents',r'D:\乱七八糟']
pat=re.compile(r'(earfree|earfeel|earfree|i5|roses?elsa|roselink|ota|firmware|固件|125|124|123|122)',re.I)
exclude=os.path.abspath(r'D:\乱七八糟\CeramicsU-Notification-sound')
count=0
for root in roots:
    if not os.path.exists(root): continue
    for dirpath,dirs,files in os.walk(root):
        if os.path.abspath(dirpath)==exclude or os.path.abspath(dirpath).startswith(exclude+os.sep):
            dirs[:]=[]; continue
        # skip heavy/backup dirs
        dirs[:]=[d for d in dirs if d not in ('node_modules','.git','target','build','AppData')]
        for fn in files:
            if not pat.search(fn): continue
            p=os.path.join(dirpath,fn)
            try: sz=os.path.getsize(p)
            except: continue
            if sz>50000:
                print(sz,p)
                count+=1
                if count>300: raise SystemExit
print('done',count)
