import urllib.request,json,base64,os
repos=[('alphayang666-wq/BLEDebugTools','main'),('yunloong-Y/AI-Glasses-BLEDebugTools','main')]
files=['README.md','assets/plugin_config/wq_config.json','assets/protocols/wq_v1.json','lib/ui/ota_page.dart','lib/plugins/wq_bluetooth_plugin.dart','lib/core/glass_ota.dart','lib/core/ble_uuid.dart']
for repo,br in repos:
    outdir=os.path.join('research','BLEDebugTools',repo.split('/')[1]); os.makedirs(outdir,exist_ok=True)
    print('='*80); print(repo)
    # releases
    try:
        rel=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/releases',headers={'User-Agent':'Mozilla/5.0'}),timeout=30))
        print('releases',len(rel),[ (r.get('tag_name'),[a.get('name') for a in r.get('assets',[])]) for r in rel[:3]])
    except Exception as e: print('releases ERR',e)
    for path in files:
        try:
            u=f'https://api.github.com/repos/{repo}/contents/{path}?ref={br}'
            d=json.load(urllib.request.urlopen(urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0'}),timeout=60))
            data=base64.b64decode(d['content'])
            outp=os.path.join(outdir,path.replace('/','_')); open(outp,'wb').write(data)
            print('saved',outp,len(data))
        except Exception as e: print('ERR',path,e)
