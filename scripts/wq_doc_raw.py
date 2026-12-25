import re,html
raw=open('research/wq_ota_doc.html','rb').read().decode('utf-8','replace')
# links
for m in re.finditer(r'href="([^"]+)"',raw):
    u=m.group(1)
    if any(k in u.lower() for k in ['ota','image','security','secure','pack']): print(u)
print('--- raw occurrences ---')
for kw in ['IMAGE_DESC_MAGIC_WORD','secure_ota_firmware_header','pack_desc_t','image_desc_t','0x','magic']:
    for m in list(re.finditer(re.escape(kw),raw,re.I))[:5]:
        print('###',kw, raw[max(0,m.start()-300):m.start()+600].replace('\n',' ')[:900])
