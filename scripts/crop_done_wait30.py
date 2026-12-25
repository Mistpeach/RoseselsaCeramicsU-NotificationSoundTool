from PIL import Image
im=Image.open(r'verification\pc_14_ota_done_wait30.png')
im.crop((10,10,1392,817)).save(r'verification\pc_14_ota_done_wait30_app.png')
