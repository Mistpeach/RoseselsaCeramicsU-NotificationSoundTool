import urllib.request, json
# GitHub code search requires auth; use API search repos for blutter 3.11
for q in ['blutter dartvm3.11','blutter 3.11.4','blutter windows dart 3.11']:
    u='https://api.github.com/search/repositories?q='+urllib.parse.quote(q)
    try:
        d=json.load(urllib.request.urlopen(urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0','Accept':'application/vnd.github+json'}),timeout=30))
        print('QUERY',q,'count',d.get('total_count'))
        for it in d.get('items',[])[:8]: print(it['full_name'],it.get('description'))
    except Exception as e: print('ERR',e)
