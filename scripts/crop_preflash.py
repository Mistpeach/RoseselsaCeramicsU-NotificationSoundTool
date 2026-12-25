from PIL import Image
im=Image.open(r'verification\pc_06_pre_flash.png')
im.crop((10,10,1392,817)).save(r'verification\pc_06_pre_flash_app.png')
