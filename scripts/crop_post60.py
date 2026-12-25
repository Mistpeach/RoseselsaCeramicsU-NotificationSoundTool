from PIL import Image
im=Image.open(r'verification\pc_15_ota_post60.png')
im.crop((10,10,1392,817)).save(r'verification\pc_15_ota_post60_app.png')
