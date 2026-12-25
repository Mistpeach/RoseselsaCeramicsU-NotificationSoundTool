import os,hashlib,json
ROOT=r'D:\乱七八糟\CeramicsU-Notification-sound'
def sha(p):
 b=open(p,'rb').read(); return len(b),hashlib.sha256(b).hexdigest()
for p in [r'firmware\ceramics_u_v83.bin',r'firmware\ceramics_u_v83_decoded.bin',r'firmware\earfree_i5_v125_zh.bin',r'firmware\earfree_i5_v125_zh_decoded.bin',r'firmware\ceramics_u_v83_i5zh_mod\ceramics_u_v83_i5zh_mod.bin',r'firmware\ceramics_u_v83_i5zh_mod\ceramics_u_v83_i5zh_mod.bin.txt',r'firmware\ceramics_u_v83_i5zh_mod\preview_ceramics_zh.zip',r'verification\ceramics_i5zh_plan.json',r'verification\validation_report.json']:
 p2=os.path.join(ROOT,p); print(p, sha(p2))
m=json.load(open(os.path.join(ROOT,r'firmware\ceramics_u_v83_i5zh_mod\build_manifest.json'),encoding='utf-8'))
for k in ['base_total_sha256','base_payload_size','base_outer_len','base_outer_crc','output_binary_size','output_payload_size','output_hex_size','output_binary_sha256','output_hex_sha256','output_outer_len','output_outer_crc','image_table_crc_old','image_table_crc_new','image_data_crc_old','image_data_crc_new','layout_uncompressed','layout_compressed','tone_uncompressed','tone_compressed','tone_body_len','tone_region_spare','layout_old_used','layout_new_used','staging_free','staging_margin','sign_or_none']:
 print(k, m.get(k))
print('output dir files')
for fn in sorted(os.listdir(os.path.join(ROOT,r'firmware\ceramics_u_v83_i5zh_mod'))):
 p=os.path.join(ROOT,r'firmware\ceramics_u_v83_i5zh_mod',fn); print(fn,os.path.getsize(p) if os.path.isfile(p) else 'DIR')
