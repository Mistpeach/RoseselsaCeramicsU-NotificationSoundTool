from PIL import Image
im=Image.open(r'verification\pc_09_after_start_click.png')
im.crop((10,10,1392,817)).save(r'verification\pc_09_after_start_click_app.png')
