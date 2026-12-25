import struct, sys, os, json, binascii, zlib, subprocess, pathlib
PACKAGE_MAGIC=2882364739
IMAGE_GUARD=2766445079
def extract(path,outdir,elzma=None):
    data=open(path,'rb').read()
    vid,pid,version,length,zero,crc=struct.unpack_from('>3H3I',data,0)
    print('outer',hex(vid),hex(pid),hex(version),'len',length,'zero',zero,'crc',hex(crc),'actual',len(data))
    body=data[18:]
    print('bodylen',len(body),'len match',len(body)==length,'crc match',(binascii.crc32(body)&0xffffffff)==crc)
    magic,fwver,type_id,sign=struct.unpack_from('<4I',body,0)
    print('package magic',hex(magic),'expected',hex(PACKAGE_MAGIC),'fwver',fwver,'type_id',hex(type_id),'sign',hex(sign))
    n=bin(type_id).count('1')
    print('image count',n)
    headers=[]
    for i in range(n):
        img_len,comp_len,lma,lma_end=struct.unpack_from('<LLLL',body,16+i*16)
        headers.append((img_len,comp_len,lma,lma_end))
        print(f'  img{i}: uncompressed={img_len} compressed={comp_len} lma={hex(lma)} lma_end={hex(lma_end)}')
    hdr_crc=struct.unpack_from('<L',body,16+n*16)[0]
    image_hdr=body[16:16+n*16]
    print('header crc',hex(hdr_crc),'calc',hex(binascii.crc32(image_hdr)&0xffffffff),'match',hdr_crc==(binascii.crc32(image_hdr)&0xffffffff))
    data_start=16+n*16+4
    offset=data_start
    os.makedirs(outdir,exist_ok=True)
    meta=[]
    for i,(img_len,comp_len,lma,lma_end) in enumerate(headers):
        chunk=body[offset:offset+comp_len]
        offset+=comp_len
        inpath=os.path.join(outdir,f'img_{i}.lzma')
        open(inpath,'wb').write(chunk)
        meta.append({'index':i,'uncompressed':img_len,'compressed':comp_len,'lma':lma,'lma_end':lma_end,'compressed_sha256':__import__('hashlib').sha256(chunk).hexdigest()})
        print(f'  wrote {inpath} {len(chunk)} bytes')
    image_crc=struct.unpack_from('<L',body,offset)[0] if offset+4<=len(body) else None
    body_image_data=body[data_start:offset]
    calc=binascii.crc32(body_image_data)&0xffffffff
    print('end offset',offset,'remaining',len(body)-offset,'image_crc',hex(image_crc) if image_crc is not None else None,'calc',hex(calc),'match',image_crc==calc)
    open(os.path.join(outdir,'meta.json'),'w').write(json.dumps({'outer':[vid,pid,version,length,zero,crc],'package':[magic,fwver,type_id,sign],'headers':headers,'image_crc':image_crc,'image_crc_calc':calc},indent=2))
    if elzma:
        for i,(img_len,comp_len,lma,lma_end) in enumerate(headers):
            inpath=os.path.join(outdir,f'img_{i}.lzma'); outpath=os.path.join(outdir,f'img_{i}.bin')
            r=subprocess.run([elzma,'d',inpath,outpath],capture_output=True,text=True)
            ok=os.path.exists(outpath)
            print('decompress',i,'rc',r.returncode,'ok',ok,'size',os.path.getsize(outpath) if ok else None)
            if r.stdout.strip(): print('   out',r.stdout.strip()[:200])
            if r.stderr.strip(): print('   err',r.stderr.strip()[:200])
if __name__=='__main__':
    extract(sys.argv[1],sys.argv[2],sys.argv[3] if len(sys.argv)>3 else None)
