import urllib.request,re
urls={
 'research/teardown_ceramics_ultra.html':'https://www.52audio.com/archives/264801.html',
 'research/teardown_earfree_i5.html':'https://www.52audio.com/archives/260639.html',
 'research/wq7034_article.html':'https://www.52audio.com/archives/261327.html',
 'research/wq_ota_doc.html':'https://doc.wqcore.com/bbb/latest/zh_CN/api/components/ota.html',
}
for fn,u in urls.items():
    print('='*80,u)
    try:
        req=urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/131.0 Safari/537.36'})
        raw=urllib.request.urlopen(req,timeout=40).read()
        open(fn,'wb').write(raw)
        text=raw.decode('utf-8','replace')
        # strip tags for keyword search
        plain=re.sub(r'<script.*?</script>|<style.*?</style>','',text,flags=re.S|re.I)
        plain=re.sub(r'<[^>]+>',' ',plain)
        plain=re.sub(r'\s+',' ',plain)
        for kw in ['WQ','物奇','杰理','BES','恒玄','蓝牙芯片','主控','OTA','固件','提示音']:
            for m in re.finditer(kw,plain,re.I):
                a=max(0,m.start()-120); b=min(len(plain),m.end()+200)
                print(f'[{kw}]',plain[a:b][:400]); break
    except Exception as e: print('ERR',e)
