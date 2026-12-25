lines=open(r'APK\strings\libapp.txt',encoding='utf-8').read().splitlines()
targets=['otaUUIDPublic','otaUuid','fetchDeviceOtaByKeyId','error get ota keyId=','_requiredOtaService@1675384030','_deviceKey@1854252131','findKeyByKeyId','getUUID','otaKeyId','key_id']
for t in targets:
    for i,l in enumerate(lines):
        if t in l:
            print('###',l)
            for j in range(max(0,i-8),min(len(lines),i+9)): print('   ',lines[j])
            print()
            break
