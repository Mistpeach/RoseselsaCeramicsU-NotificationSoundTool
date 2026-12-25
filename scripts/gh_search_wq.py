import urllib.request,json,urllib.parse
for q in ['WQ7033','WQ7034','app_wqota','WQ OTA','物奇 OTA']:
    url='https://api.github.com/search/repositories?q='+urllib.parse.quote(q)+'&per_page=10'
    try:
        d=json.load(urllib.request.urlopen(urllib.request.Request(url,headers={'User-Agent':'Mozilla/5.0'}),timeout=30))
        print('='*60); print(q,'total',d.get('total_count'))
        for r in d.get('items',[])[:10]: print(r['full_name'],r.get('description'),r.get('size'))
    except Exception as e: print(q,'ERR',e)
