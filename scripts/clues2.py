lines=open(r'APK\strings\libapp.txt',encoding='utf-8').read().splitlines()
targets=['47a93332b3ac43788109ac335212e7ca','de09cceefd92a61aee3c1f5d','70076ec0e80001c133','70076ec0e60001c133','0cf12d31-fac3-4553-bd80-d6832e7b3931','0cf12d32-fac3-4553-bd80-d6832e7b3931','00002024-0000-1000-8000-00805F9B34FB','0000AE00-0000-1000-8000-00805F9B34FB']
for i,l in enumerate(lines):
    if any(t in l for t in targets):
        print('###',l)
        for j in range(max(0,i-10),min(len(lines),i+11)):
            print('   ',lines[j])
        print()
