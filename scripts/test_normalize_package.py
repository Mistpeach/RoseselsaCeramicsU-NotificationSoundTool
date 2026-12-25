import sys
sys.path.insert(0, r'tool')
from win_utils import normalize_package
for p in [r'firmware\ceramics_u_v83_i5zh_mod\ceramics_u_v83_i5zh_mod.bin', r'firmware\ceramics_u_v83_i5zh_mod\ceramics_u_v83_i5zh_mod.bin.txt']:
    info=normalize_package(p)
    print(p, '->', info.normalized_path, info.decoded_size, info.sha256)
