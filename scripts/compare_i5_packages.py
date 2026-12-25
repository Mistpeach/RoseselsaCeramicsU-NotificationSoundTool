import hashlib,os
for i in range(6):
    ps=[fr'research\wqtool\unpacked\i5_zh\img_{i}.bin',fr'research\wqtool\unpacked\i5_en\img_{i}.bin']
    hs=[hashlib.sha256(open(p,'rb').read()).hexdigest() for p in ps]
    print(i,len(open(ps[0],'rb').read()),len(open(ps[1],'rb').read()),hs[0][:16],hs[1][:16],hs[0]==hs[1])
