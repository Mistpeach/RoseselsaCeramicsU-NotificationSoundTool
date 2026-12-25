import re
lines=open(r'APK\strings\winapp.txt',encoding='utf-8').read().splitlines()
def ctx(term, n=15, maxhits=3):
    hits=0
    for i,l in enumerate(lines):
        if term in l:
            print('###',l); 
            for j in range(max(0,i-n),min(len(lines),i+n+1)): print('   ',lines[j])
            hits+=1
            if hits>=maxhits: break
for t in ['otaContent','getOtaContent','keyId','otaUuid:[','otaUuid','params_bt_']:
    print('='*30,t); ctx(t,12,2)
print('='*30,'hex-like constants')
seen=set()
for l in lines:
    s=l.split(' ',1)[1] if ' ' in l else ''
    if re.fullmatch(r'[0-9a-fA-F]{16,64}',s) and s not in seen:
        seen.add(s); print(l)
