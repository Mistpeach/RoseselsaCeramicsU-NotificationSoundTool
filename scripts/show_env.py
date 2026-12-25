import json
d=json.load(open(r'logs\actuator_env.json',encoding='utf-8'))
ps=d.get('propertySources',[])
for psrc in ps:
    print('##',psrc.get('name'))
    for k,v in psrc.get('properties',{}).items():
        val=v.get('value') if isinstance(v,dict) else v
        print(' ',k,'=',(str(val)[:160] if val is not None else 'null'))
