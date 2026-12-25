import urllib.request
for path in ['app/src/main/java/com/ace77505/flutter/Flutter.kt','app/src/main/java/com/ace77505/flutter/MainActivity.kt','BLUTTER_INTEGRATION.md']:
    u='https://raw.githubusercontent.com/AcE77505/BlutterAndroid/main/'+path
    print('='*100,path)
    try:
        txt=urllib.request.urlopen(u,timeout=30).read().decode('utf-8','replace')
        open('research\\'+path.split('/')[-1],'w',encoding='utf-8').write(txt)
        print(txt[:6000])
    except Exception as e: print('ERR',e)
