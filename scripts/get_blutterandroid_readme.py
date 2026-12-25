import urllib.request
u='https://raw.githubusercontent.com/AcE77505/BlutterAndroid/main/README.md'
print(urllib.request.urlopen(u,timeout=30).read().decode('utf-8','replace'))
