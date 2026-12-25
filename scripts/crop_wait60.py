from PIL import Image
im=Image.open(r'verification\pc_11_ota_wait60.png')
im.crop((10,10,1392,817)).save(r'verification\pc_11_ota_wait60_app.png')
