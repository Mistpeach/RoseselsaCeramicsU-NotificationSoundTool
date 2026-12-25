import urllib.request, base64, sys, re
urls=[
 'https://android.googlesource.com/platform/packages/modules/Bluetooth/+/refs/heads/main/service/src/com/android/server/bluetooth/BluetoothManagerService.java?format=TEXT',
 'https://android.googlesource.com/platform/packages/apps/Settings/+/refs/heads/main/src/com/android/settings/development/BluetoothSnoopLogPreferenceController.java?format=TEXT',
 'https://android.googlesource.com/platform/packages/apps/Settings/+/refs/heads/main/src/com/android/settings/development/BluetoothSnoopLogPreferenceController.kt?format=TEXT',
]
for u in urls:
    print('='*100); print(u)
    try:
        raw=urllib.request.urlopen(u, timeout=30).read()
        try: text=base64.b64decode(raw).decode('utf-8','replace')
        except Exception: text=raw.decode('utf-8','replace')
        lines=text.splitlines()
        for i,l in enumerate(lines):
            if re.search(r'snoop|Snoop', l):
                print(f'{i+1}: {l}')
    except Exception as e:
        print('ERR',e)
