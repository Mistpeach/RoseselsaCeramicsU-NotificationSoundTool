import re,sys,xml.etree.ElementTree as ET
p=sys.argv[1]
try:
    tree=ET.parse(p)
except Exception as e:
    print('parse error',e); sys.exit(1)
for n in tree.iter('node'):
    t=n.attrib.get('text',''); d=n.attrib.get('content-desc','')
    if t.strip() or d.strip():
        print(f"{n.attrib.get('class','').split('.')[-1]:18s} text={t!r} desc={d!r} bounds={n.attrib.get('bounds','')} checked={n.attrib.get('checked','')} enabled={n.attrib.get('enabled','')}")
