from PIL import Image
im=Image.open(r'verification\pc_13_ota_wait180.png')
im.crop((10,10,1392,817)).save(r'verification\pc_13_ota_wait180_app.png')
