import socket,ssl
ctx=ssl.create_default_context(cafile=r'verification\mitm\ca.pem')
for host in ['api-internal.rosetechnic.com','localhost']:
    s=socket.create_connection(('127.0.0.1',443),timeout=10)
    ss=ctx.wrap_socket(s,server_hostname=host)
    print(host,'TLS OK',ss.version(),ss.getpeercert().get('subject'))
    ss.sendall(f'GET /health HTTP/1.1\r\nHost: {host}\r\nConnection: close\r\n\r\n'.encode())
    data=b''
    while True:
        b=ss.recv(4096)
        if not b: break
        data+=b
    print(data[:200])
    ss.close()
