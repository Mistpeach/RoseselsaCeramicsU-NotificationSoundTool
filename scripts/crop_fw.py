from PIL import Image
im=Image.open(r'verification\pc_05_firmware_page.png')
im.crop((10,10,1392,817)).save(r'verification\pc_05_firmware_page_app.png')
