from PIL import Image
im=Image.open(r'verification\pc_08_after_prepare_click.png')
im.crop((10,10,1392,817)).save(r'verification\pc_08_after_prepare_click_app.png')
