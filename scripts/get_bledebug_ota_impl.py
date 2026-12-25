import urllib.request,json,base64,os
repos=[('alphayang666-wq/BLEDebugTools','main'),('yunloong-Y/AI-Glasses-BLEDebugTools','main')]
paths=['lib/plugins/wq_bluetooth_plugin.dart','lib/adapter/base_bluetooth.dart','lib/adapter/bluetooth_impl.dart','lib/core/protocol_parser.dart','lib/core/protocol_registry.dart','lib/ui/protocol_editor.dart']
for repo,br in repos:
    outdir=os.path.join('research','BLEDebugTools',repo.split('/')[1]); os.makedirs(outdir,exist_ok=True)
    print('='*80); print(repo)
    for path in paths:
        try:
            u=f'https://api.github.com/repos/{repo}/contents/{path}?ref={br}'
            d=json.load(urllib.request.urlopen(urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0'}),timeout=90))
            data=base64.b64decode(d['content']); outp=os.path.join(outdir,path.replace('/','_')); open(outp,'wb').write(data)
            txt=data.decode('utf-8','replace')
            print('saved',path,len(data),'OTA refs',sum(1 for l in txt.splitlines() if 'ota' in l.lower()),'Unimplemented', 'UnimplementedError' in txt or 'TODO' in txt)
        except Exception as e: print('ERR',path,e)
