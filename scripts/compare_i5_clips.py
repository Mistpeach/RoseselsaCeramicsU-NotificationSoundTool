import hashlib,os
for t in range(14):
    hs=[]
    for lang in ['i5_zh','i5_en']:
        p=fr'research\wqtool\tones\{lang}\wav\{lang}_l0_t{t:02d}.wav'
        d=open(p,'rb').read()
        hs.append((len(d),hashlib.sha256(d).hexdigest()[:16]))
    print(t,hs[0],hs[1],'same' if hs[0]==hs[1] else 'DIFF')
