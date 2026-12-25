import urllib.request, base64
for path in ['src/com/android/settings/development/BluetoothSnoopLogPreferenceController.java','src/com/android/settings/development/BluetoothSnoopLogPreferenceController.kt']:
    u='https://android.googlesource.com/platform/packages/apps/Settings/+/refs/heads/main/'+path+'?format=TEXT'
    try:
        text=base64.b64decode(urllib.request.urlopen(u,timeout=30).read()).decode('utf-8','replace')
        print('='*80,path); print(text)
    except Exception as e: print('ERR',path,e)
u='https://android.googlesource.com/platform/packages/modules/Bluetooth/+/refs/heads/main/framework/java/android/bluetooth/BluetoothAdapter.java?format=TEXT'
try:
    t=base64.b64decode(urllib.request.urlopen(u,timeout=30).read()).decode('utf-8','replace')
    lines=t.splitlines()
    for i,l in enumerate(lines):
        if 'BT_SNOOP_LOG_MODE' in l or 'setBtHciSnoopLogMode' in l:
            print(i+1,l)
except Exception as e: print('ERR btadapter',e)
