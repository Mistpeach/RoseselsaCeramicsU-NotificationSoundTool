from PIL import Image
im=Image.open(r'verification\pc_07_pre_flash_front.png')
im.crop((10,10,1392,817)).save(r'verification\pc_07_pre_flash_front_app.png')
