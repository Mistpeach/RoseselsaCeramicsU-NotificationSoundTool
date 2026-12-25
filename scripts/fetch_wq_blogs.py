import urllib.request,re
urls={
 'research/wq_ota_csdn.html':'https://blog.csdn.net/ccdehuiji/article/details/131578652',
 'research/wq7033_tools.html':'http://www.0539edu.com/news/720206/',
}
for fn,u in urls.items():
    print('='*80,u)
    try:
        req=urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/131.0 Safari/537.36'})
        raw=urllib.request.urlopen(req,timeout=40).read(); open(fn,'wb').write(raw)
        text=raw.decode('utf-8','replace')
        plain=re.sub(r'<script.*?</script>|<style.*?</style>','',text,flags=re.S|re.I); plain=re.sub(r'<[^>]+>',' ',plain); plain=re.sub(r'\s+',' ',plain)
        print('len',len(plain))
        for kw in ['magic','Magic','IMAGE_DESC','pack_desc','image_desc','secure_ota','0x076e','0x','提示音','语音','UI','烧录','工具','OTA','固件格式','升级包']:
            idx=plain.lower().find(kw.lower())
            if idx>=0: print(f'[{kw}]',plain[max(0,idx-200):idx+500][:700])
    except Exception as e: print('ERR',e)
