import sys
from elftools.elf.elffile import ELFFile
p='research/blutter_android/libblutter_3_11_4.so'
with open(p,'rb') as f:
    e=ELFFile(f)
    print('machine',e['e_machine'],'type',e['e_type'],'entry',hex(e['e_entry']))
    for ph in e.iter_segments():
        if ph['p_type']=='PT_INTERP': print('interp',ph.data)
    dyn=e.get_section_by_name('.dynamic')
    for t in dyn.iter_tags():
        if t.entry.d_tag in ('DT_NEEDED','DT_SONAME'): print(t.entry.d_tag, t.needed if hasattr(t,'needed') else '')
