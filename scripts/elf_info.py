import sys
from elftools.elf.elffile import ELFFile
p=sys.argv[1]
with open(p,'rb') as f:
    e=ELFFile(f)
    for sec in e.iter_sections():
        if sec.name in ('.rela.dyn','.rela.plt'):
            print(sec.name, sec.num_relocations() if hasattr(sec,'num_relocations') else '')
    dyn=e.get_section_by_name('.dynamic')
    if dyn:
        for t in dyn.iter_tags():
            if t.entry.d_tag in ('DT_NEEDED','DT_SONAME'): print(t.entry.d_tag, t.needed if hasattr(t,'needed') else t.entry)
