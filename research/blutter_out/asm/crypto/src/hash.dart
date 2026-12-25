// lib: , url: package:crypto/src/hash.dart

// class id: 1048668, size: 0x8
class :: {
}

// class id: 6625, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Hash extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0xee39e4, size: 0xe4
    // 0xee39e4: EnterFrame
    //     0xee39e4: stp             fp, lr, [SP, #-0x10]!
    //     0xee39e8: mov             fp, SP
    // 0xee39ec: AllocStack(0x18)
    //     0xee39ec: sub             SP, SP, #0x18
    // 0xee39f0: SetupParameters(Hash this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xee39f0: mov             x4, x1
    //     0xee39f4: mov             x3, x2
    //     0xee39f8: stur            x1, [fp, #-8]
    //     0xee39fc: stur            x2, [fp, #-0x10]
    // 0xee3a00: CheckStackOverflow
    //     0xee3a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee3a04: cmp             SP, x16
    //     0xee3a08: b.ls            #0xee3abc
    // 0xee3a0c: mov             x0, x3
    // 0xee3a10: r2 = Null
    //     0xee3a10: mov             x2, NULL
    // 0xee3a14: r1 = Null
    //     0xee3a14: mov             x1, NULL
    // 0xee3a18: r8 = List<int>
    //     0xee3a18: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0xee3a1c: r3 = Null
    //     0xee3a1c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46d68] Null
    //     0xee3a20: ldr             x3, [x3, #0xd68]
    // 0xee3a24: r0 = List<int>()
    //     0xee3a24: bl              #0x664360  ; IsType_List<int>_Stub
    // 0xee3a28: r0 = DigestSink()
    //     0xee3a28: bl              #0xee3dc4  ; AllocateDigestSinkStub -> DigestSink (size=0xc)
    // 0xee3a2c: mov             x1, x0
    // 0xee3a30: ldur            x0, [fp, #-8]
    // 0xee3a34: stur            x1, [fp, #-0x18]
    // 0xee3a38: r2 = LoadClassIdInstr(r0)
    //     0xee3a38: ldur            x2, [x0, #-1]
    //     0xee3a3c: ubfx            x2, x2, #0xc, #0x14
    // 0xee3a40: r17 = 6626
    //     0xee3a40: movz            x17, #0x19e2
    // 0xee3a44: cmp             x2, x17
    // 0xee3a48: b.ne            #0xee3a68
    // 0xee3a4c: r0 = _Sha1Sink()
    //     0xee3a4c: bl              #0xee3db8  ; Allocate_Sha1SinkStub -> _Sha1Sink (size=0x40)
    // 0xee3a50: mov             x1, x0
    // 0xee3a54: ldur            x2, [fp, #-0x18]
    // 0xee3a58: stur            x0, [fp, #-8]
    // 0xee3a5c: r0 = _Sha1Sink()
    //     0xee3a5c: bl              #0xee3cc8  ; [package:crypto/src/sha1.dart] _Sha1Sink::_Sha1Sink
    // 0xee3a60: ldur            x3, [fp, #-8]
    // 0xee3a64: b               #0xee3a80
    // 0xee3a68: r0 = _MD5Sink()
    //     0xee3a68: bl              #0xee3cbc  ; Allocate_MD5SinkStub -> _MD5Sink (size=0x3c)
    // 0xee3a6c: mov             x1, x0
    // 0xee3a70: ldur            x2, [fp, #-0x18]
    // 0xee3a74: stur            x0, [fp, #-8]
    // 0xee3a78: r0 = _MD5Sink()
    //     0xee3a78: bl              #0xee3ac8  ; [package:crypto/src/md5.dart] _MD5Sink::_MD5Sink
    // 0xee3a7c: ldur            x3, [fp, #-8]
    // 0xee3a80: ldur            x0, [fp, #-0x18]
    // 0xee3a84: mov             x1, x3
    // 0xee3a88: ldur            x2, [fp, #-0x10]
    // 0xee3a8c: stur            x3, [fp, #-8]
    // 0xee3a90: r0 = add()
    //     0xee3a90: bl              #0x7b32b8  ; [package:crypto/src/hash_sink.dart] HashSink::add
    // 0xee3a94: ldur            x1, [fp, #-8]
    // 0xee3a98: r0 = close()
    //     0xee3a98: bl              #0x7b9380  ; [package:crypto/src/hash_sink.dart] HashSink::close
    // 0xee3a9c: ldur            x1, [fp, #-0x18]
    // 0xee3aa0: LoadField: r0 = r1->field_7
    //     0xee3aa0: ldur            w0, [x1, #7]
    // 0xee3aa4: DecompressPointer r0
    //     0xee3aa4: add             x0, x0, HEAP, lsl #32
    // 0xee3aa8: cmp             w0, NULL
    // 0xee3aac: b.eq            #0xee3ac4
    // 0xee3ab0: LeaveFrame
    //     0xee3ab0: mov             SP, fp
    //     0xee3ab4: ldp             fp, lr, [SP], #0x10
    // 0xee3ab8: ret
    //     0xee3ab8: ret             
    // 0xee3abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee3abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee3ac0: b               #0xee3a0c
    // 0xee3ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee3ac4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
