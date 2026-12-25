from PIL import Image
im=Image.open(r'verification\pc_12_ota_wait120.png')
im.crop((10,10,1392,817)).save(r'verification\pc_12_ota_wait120_app.png')
