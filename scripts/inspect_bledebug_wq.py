import urllib.request,json,base64,os,re
repo='alphayang666-wq/BLEDebugTools'; br='main'
t=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/git/trees/{br}?recursive=1',headers={'User-Agent':'Mozilla/5.0'}),timeout=60))['tree']
print('--- lib paths ---')
for e in t:
    if e['path'].startswith('lib/') or e['path'].endswith('.json') or 'ota' in e['path'].lower(): print(e.get('size'),e['path'])
print('--- search ota strings in wq_v1.json and plugin ---')
for p in ['assets/protocols/wq_v1.json','assets/plugin_config/wq_config.json','lib/plugins/wq_bluetooth_plugin.dart']:
    d=json.load(urllib.request.urlopen(urllib.request.Request(f'https://api.github.com/repos/{repo}/contents/{p}?ref={br}',headers={'User-Agent':'Mozilla/5.0'}),timeout=60))
    txt=base64.b64decode(d['content']).decode('utf-8','replace')
    print('='*80); print(p)
    for line in txt.splitlines():
        if re.search(r'ota|0xE|0xe|70076e|firmware|chunk|split|startOta|otaChunk',line,re.I): print(line[:300])
