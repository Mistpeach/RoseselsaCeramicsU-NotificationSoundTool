from lxml import html
import re
raw=open('research/wq_ota_doc.html','rb').read()
tree=html.fromstring(raw)
text='\n'.join(tree.itertext())
text=re.sub(r'\n\s*\n+','\n',text)
open('research/wq_ota_doc.txt','w',encoding='utf-8').write(text)
print('length',len(text))
for kw in ['IMAGE_DESC_MAGIC_WORD','image_desc_t','TLV_ID_FW_HASH','OTA_SIZE_UNKNOWN','struct','magic','OTA 文件','固件升级','OTA文件','升级包','sha','SHA','crc']:
    print('='*30,kw)
    idxs=[m.start() for m in re.finditer(re.escape(kw),text,re.I)][:3]
    for i in idxs:
        print(text[max(0,i-600):i+1200])
        print('---')
