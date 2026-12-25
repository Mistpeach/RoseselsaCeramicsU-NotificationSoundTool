from PIL import Image
im=Image.open(r'verification\pc_10_ota_wait30.png')
im.crop((10,10,1392,817)).save(r'verification\pc_10_ota_wait30_app.png')
