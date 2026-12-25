s=open(r'logs\software_index.js',encoding='utf-8',errors='replace').read()
for key in ['/api/download/time','pendingDownloadKey','function Vh','Vh=','X-Client-Country','bizResult','AliyunCaptcha','captchaSceneId','captchaPrefix','downloadUrl','downloadUrl']:
    i=s.find(key)
    if i>=0:
        print('='*30,key,'at',i)
        print(s[max(0,i-1500):i+2500])
