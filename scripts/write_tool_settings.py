import json,os
p=os.path.join(os.environ['LOCALAPPDATA'],'CeramicsU-OtaTool','settings.json')
os.makedirs(os.path.dirname(p),exist_ok=True)
json.dump({'package_path':'firmware\\ceramics_u_v83_i5zh_mod.bin.txt','fake_version':84},open(p,'w',encoding='utf-8'),ensure_ascii=False)
print('wrote',p)
