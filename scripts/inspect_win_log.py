import base64,binascii,os
p=r'C:\Users\YumFish\AppData\Roaming\cn.ikaile.ruoshui.client\RoseLink\logs\latest.log'
s=open(p,'rb').read().strip()
print('len',len(s),'head',s[:80])
try:
 d=base64.b64decode(s,validate=True); print('decoded len',len(d),'head',d[:80].hex(),d[:80])
except Exception as e: print('b64 err',e)
# try raw bytes maybe not b64
print('magic checks',s[:4])
try:
 d2=binascii.a2b_base64(s); print('decoded2',len(d2),d2[:40])
except Exception as e: print(e)
