import zipfile
z=zipfile.ZipFile(r'research\BlutterAndroid-release-0.1.apk')
out='research/blutter_android'
import os
for n in ['lib/arm64-v8a/libblutter_3_11_4.so','lib/arm64-v8a/libc++_shared.so','lib/arm64-v8a/libcapstone.so','lib/arm64-v8a/libicudata.so','lib/arm64-v8a/libicui18n.so','lib/arm64-v8a/libicuuc.so']:
    target=os.path.join(out,os.path.basename(n))
    os.makedirs(out,exist_ok=True)
    open(target,'wb').write(z.read(n)); print(target,len(z.read(n)))
