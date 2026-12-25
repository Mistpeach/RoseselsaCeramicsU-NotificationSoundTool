import struct
for p in ['firmware/ceramics_u_v83_decoded.bin','firmware/earfree_i5_v125_zh_decoded.bin','firmware/earfree_i5_v125_en_decoded.bin']:
    d=open(p,'rb').read(256)
    print('='*100); print(p)
    for i in range(0,128,16):
        chunk=d[i:i+16]
        words=' '.join(f'{struct.unpack_from("<I",chunk,j)[0]:08x}' for j in range(0,16,4))
        print(f'{i:04x}: {chunk.hex(" "):47s}  {words}')
