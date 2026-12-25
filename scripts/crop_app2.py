from PIL import Image
im=Image.open(r'verification\pc_02_reconnected.png')
im.crop((10,10,1392,817)).save(r'verification\pc_02_app.png')
