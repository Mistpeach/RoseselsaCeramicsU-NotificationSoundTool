import json,re
d=json.load(open(r'logs\actuator_mappings.json',encoding='utf-8'))
def walk(o,path=''):
    if isinstance(o,dict):
        for k,v in o.items(): walk(v,path+'/'+str(k))
    elif isinstance(o,list):
        for i,v in enumerate(o): walk(v,path+f'[{i}]')
    else:
        s=str(o)
        if s.strip() and re.search(r'ota|ear_|resource|language|voice|device',s,re.I):
            print(path,'=',s[:200])
walk(d)
