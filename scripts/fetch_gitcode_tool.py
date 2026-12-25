import urllib.request,re
urls={
 'research/gitcode_wq7033_tools.html':'https://gitcode.com/open-source-toolkit/5cec4',
 'research/csdn_ui_tool.html':'https://blog.csdn.net/ccdehuiji/article/details/131208244',
}
for fn,u in urls.items():
    print('='*80,u)
    try:
        req=urllib.request.Request(u,headers={'User-Agent':'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 Chrome/131.0 Safari/537.36'})
        raw=urllib.request.urlopen(req,timeout=40).read(); open(fn,'wb').write(raw)
        text=raw.decode('utf-8','replace'); print('bytes',len(raw))
        # extract links to downloads
        for m in re.finditer(r'href="([^"]+)"',text):
            href=m.group(1)
            if any(k in href.lower() for k in ['.zip','.rar','.7z','download','release','attachment','wpk','ota']):
                print('LINK',href[:300])
        plain=re.sub(r'<script.*?</script>|<style.*?</style>','',text,flags=re.S|re.I); plain=re.sub(r'<[^>]+>',' ',plain); plain=re.sub(r'\s+',' ',plain)
        for kw in ['audioprompt','wav2msbc','提示音','wpk','OTA','gen_ota','elzma','下载','UI工具','资源']:
            idx=plain.lower().find(kw.lower())
            if idx>=0: print(f'[{kw}]',plain[max(0,idx-200):idx+600][:800])
    except Exception as e: print('ERR',e)
