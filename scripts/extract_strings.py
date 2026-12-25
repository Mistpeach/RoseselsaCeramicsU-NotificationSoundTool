import re, sys, os
def strings(path, minlen=5):
    d=open(path,'rb').read()
    out=[]
    for m in re.finditer(rb'[\x20-\x7e]{%d,}'%minlen, d):
        out.append((m.start(), m.group().decode('ascii','replace')))
    return out
def ustrings(path, minlen=4):
    d=open(path,'rb').read()
    out=[]
    for m in re.finditer(rb'(?:[\x20-\x7e]\x00){%d,}'%minlen, d):
        out.append((m.start(), m.group().decode('utf-16le','replace')))
    return out
if __name__=='__main__':
    src=sys.argv[1]; dst=sys.argv[2]
    s=strings(src)
    with open(dst,'w',encoding='utf-8') as f:
        for off,x in s: f.write(f'{off:08x} {x}\n')
    print(src, len(s), 'strings ->', dst)
