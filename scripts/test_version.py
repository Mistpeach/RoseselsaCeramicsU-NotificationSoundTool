import ctypes
from ctypes import wintypes
version = ctypes.windll.version
def get_file_version(path):
    size = version.GetFileVersionInfoSizeW(path, None)
    if not size: return None
    buf = ctypes.create_string_buffer(size)
    if not version.GetFileVersionInfoW(path, 0, size, buf): return None
    lp = ctypes.c_void_p(); ln = ctypes.c_uint()
    # translation
    if version.VerQueryValueW(buf, r'\VarFileInfo\Translation', ctypes.byref(lp), ctypes.byref(ln)) and ln.value >= 4:
        arr = (ctypes.c_ushort * (ln.value//2)).from_address(lp.value)
        lang, codepage = arr[0], arr[1]
    else:
        lang, codepage = 0x0409, 0x04b0
    for key in ('FileVersion','ProductVersion'):
        q = f'\\StringFileInfo\\{lang:04x}{codepage:04x}\\{key}'
        if version.VerQueryValueW(buf, q, ctypes.byref(lp), ctypes.byref(ln)) and lp.value:
            try: return ctypes.wstring_at(lp.value)
            except Exception as e: print('decode err',e)
    return None
print('version:', get_file_version(r'C:\Program Files\Roseselsa\Roselink\Roselink.exe'))
