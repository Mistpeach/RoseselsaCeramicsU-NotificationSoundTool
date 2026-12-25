// lib: , url: package:image/src/formats/psd/psd_channel.dart

// class id: 1049657, size: 0x8
class :: {
}

// class id: 1251, size: 0x14, field offset: 0x8
class PsdChannel extends Object {

  _ readPlane(/* No info */) {
    // ** addr: 0x9068a0, size: 0x244
    // 0x9068a0: EnterFrame
    //     0x9068a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9068a4: mov             fp, SP
    // 0x9068a8: AllocStack(0x48)
    //     0x9068a8: sub             SP, SP, #0x48
    // 0x9068ac: SetupParameters(PsdChannel this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, [dynamic _ = Null /* r1 */, dynamic _ = Null /* r7, fp-0x8 */, int _ = 0 /* r4, fp-0x10 */])
    //     0x9068ac: mov             x0, x2
    //     0x9068b0: stur            x2, [fp, #-0x20]
    //     0x9068b4: mov             x2, x1
    //     0x9068b8: stur            x1, [fp, #-0x18]
    //     0x9068bc: stur            x3, [fp, #-0x28]
    //     0x9068c0: stur            x5, [fp, #-0x30]
    //     0x9068c4: stur            x6, [fp, #-0x38]
    //     0x9068c8: ldur            w1, [x4, #0x13]
    //     0x9068cc: sub             x4, x1, #0xa
    //     0x9068d0: cmp             w4, #2
    //     0x9068d4: b.lt            #0x90691c
    //     0x9068d8: add             x1, fp, w4, sxtw #2
    //     0x9068dc: ldr             x1, [x1, #8]
    //     0x9068e0: cmp             w4, #4
    //     0x9068e4: b.lt            #0x906920
    //     0x9068e8: add             x7, fp, w4, sxtw #2
    //     0x9068ec: ldr             x7, [x7]
    //     0x9068f0: cmp             w4, #6
    //     0x9068f4: b.lt            #0x906910
    //     0x9068f8: add             x8, fp, w4, sxtw #2
    //     0x9068fc: ldur            x8, [x8, #-8]
    //     0x906900: sbfx            x4, x8, #1, #0x1f
    //     0x906904: tbz             w8, #0, #0x90690c
    //     0x906908: ldur            x4, [x8, #7]
    //     0x90690c: b               #0x906934
    //     0x906910: mov             x4, x1
    //     0x906914: mov             x1, x7
    //     0x906918: b               #0x906928
    //     0x90691c: mov             x1, NULL
    //     0x906920: mov             x4, x1
    //     0x906924: mov             x1, NULL
    //     0x906928: mov             x7, x1
    //     0x90692c: mov             x1, x4
    //     0x906930: movz            x4, #0
    //     0x906934: stur            x7, [fp, #-8]
    //     0x906938: stur            x4, [fp, #-0x10]
    // 0x90693c: CheckStackOverflow
    //     0x90693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906940: cmp             SP, x16
    //     0x906944: b.ls            #0x906ad4
    // 0x906948: LoadField: r8 = r0->field_13
    //     0x906948: ldur            x8, [x0, #0x13]
    // 0x90694c: LoadField: r9 = r0->field_1b
    //     0x90694c: ldur            x9, [x0, #0x1b]
    // 0x906950: sub             x10, x8, x9
    // 0x906954: cmp             x10, #2
    // 0x906958: b.ge            #0x90696c
    // 0x90695c: r0 = Null
    //     0x90695c: mov             x0, NULL
    // 0x906960: LeaveFrame
    //     0x906960: mov             SP, fp
    //     0x906964: ldp             fp, lr, [SP], #0x10
    // 0x906968: ret
    //     0x906968: ret             
    // 0x90696c: cmp             w1, NULL
    // 0x906970: b.ne            #0x906984
    // 0x906974: mov             x1, x0
    // 0x906978: r0 = readUint16()
    //     0x906978: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90697c: mov             x3, x0
    // 0x906980: b               #0x906994
    // 0x906984: r0 = LoadInt32Instr(r1)
    //     0x906984: sbfx            x0, x1, #1, #0x1f
    //     0x906988: tbz             w1, #0, #0x906990
    //     0x90698c: ldur            x0, [x1, #7]
    // 0x906990: mov             x3, x0
    // 0x906994: stur            x3, [fp, #-0x40]
    // 0x906998: cmp             x3, #0
    // 0x90699c: b.gt            #0x9069e8
    // 0x9069a0: r0 = BoxInt64Instr(r3)
    //     0x9069a0: sbfiz           x0, x3, #1, #0x1f
    //     0x9069a4: cmp             x3, x0, asr #1
    //     0x9069a8: b.eq            #0x9069b4
    //     0x9069ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9069b0: stur            x3, [x0, #7]
    // 0x9069b4: cbnz            w0, #0x906a74
    // 0x9069b8: ldur            x4, [fp, #-0x38]
    // 0x9069bc: cmp             w4, NULL
    // 0x9069c0: b.eq            #0x906adc
    // 0x9069c4: r6 = LoadInt32Instr(r4)
    //     0x9069c4: sbfx            x6, x4, #1, #0x1f
    //     0x9069c8: tbz             w4, #0, #0x9069d0
    //     0x9069cc: ldur            x6, [x4, #7]
    // 0x9069d0: ldur            x1, [fp, #-0x18]
    // 0x9069d4: ldur            x2, [fp, #-0x20]
    // 0x9069d8: ldur            x3, [fp, #-0x28]
    // 0x9069dc: ldur            x5, [fp, #-0x30]
    // 0x9069e0: r0 = _readPlaneUncompressed()
    //     0x9069e0: bl              #0x9071b4  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_readPlaneUncompressed
    // 0x9069e4: b               #0x906a64
    // 0x9069e8: ldur            x4, [fp, #-0x38]
    // 0x9069ec: r0 = BoxInt64Instr(r3)
    //     0x9069ec: sbfiz           x0, x3, #1, #0x1f
    //     0x9069f0: cmp             x3, x0, asr #1
    //     0x9069f4: b.eq            #0x906a00
    //     0x9069f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9069fc: stur            x3, [x0, #7]
    // 0x906a00: cmp             w0, #2
    // 0x906a04: b.ne            #0x906a74
    // 0x906a08: ldur            x0, [fp, #-8]
    // 0x906a0c: cmp             w0, NULL
    // 0x906a10: b.ne            #0x906a2c
    // 0x906a14: ldur            x1, [fp, #-0x18]
    // 0x906a18: ldur            x2, [fp, #-0x20]
    // 0x906a1c: ldur            x3, [fp, #-0x30]
    // 0x906a20: r0 = _readLineLengths()
    //     0x906a20: bl              #0x907114  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_readLineLengths
    // 0x906a24: mov             x7, x0
    // 0x906a28: b               #0x906a30
    // 0x906a2c: mov             x7, x0
    // 0x906a30: ldur            x0, [fp, #-0x38]
    // 0x906a34: ldur            x1, [fp, #-0x10]
    // 0x906a38: cmp             w0, NULL
    // 0x906a3c: b.eq            #0x906ae0
    // 0x906a40: r6 = LoadInt32Instr(r0)
    //     0x906a40: sbfx            x6, x0, #1, #0x1f
    //     0x906a44: tbz             w0, #0, #0x906a4c
    //     0x906a48: ldur            x6, [x0, #7]
    // 0x906a4c: str             x1, [SP]
    // 0x906a50: ldur            x1, [fp, #-0x18]
    // 0x906a54: ldur            x2, [fp, #-0x20]
    // 0x906a58: ldur            x3, [fp, #-0x28]
    // 0x906a5c: ldur            x5, [fp, #-0x30]
    // 0x906a60: r0 = _readPlaneRleCompressed()
    //     0x906a60: bl              #0x906ae4  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_readPlaneRleCompressed
    // 0x906a64: r0 = Null
    //     0x906a64: mov             x0, NULL
    // 0x906a68: LeaveFrame
    //     0x906a68: mov             SP, fp
    //     0x906a6c: ldp             fp, lr, [SP], #0x10
    // 0x906a70: ret
    //     0x906a70: ret             
    // 0x906a74: r1 = Null
    //     0x906a74: mov             x1, NULL
    // 0x906a78: r2 = 4
    //     0x906a78: movz            x2, #0x4
    // 0x906a7c: r0 = AllocateArray()
    //     0x906a7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x906a80: mov             x2, x0
    // 0x906a84: r16 = "Unsupported compression: "
    //     0x906a84: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ede8] "Unsupported compression: "
    //     0x906a88: ldr             x16, [x16, #0xde8]
    // 0x906a8c: StoreField: r2->field_f = r16
    //     0x906a8c: stur            w16, [x2, #0xf]
    // 0x906a90: ldur            x3, [fp, #-0x40]
    // 0x906a94: r0 = BoxInt64Instr(r3)
    //     0x906a94: sbfiz           x0, x3, #1, #0x1f
    //     0x906a98: cmp             x3, x0, asr #1
    //     0x906a9c: b.eq            #0x906aa8
    //     0x906aa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x906aa4: stur            x3, [x0, #7]
    // 0x906aa8: StoreField: r2->field_13 = r0
    //     0x906aa8: stur            w0, [x2, #0x13]
    // 0x906aac: str             x2, [SP]
    // 0x906ab0: r0 = _interpolate()
    //     0x906ab0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x906ab4: stur            x0, [fp, #-8]
    // 0x906ab8: r0 = ImageException()
    //     0x906ab8: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x906abc: mov             x1, x0
    // 0x906ac0: ldur            x0, [fp, #-8]
    // 0x906ac4: StoreField: r1->field_7 = r0
    //     0x906ac4: stur            w0, [x1, #7]
    // 0x906ac8: mov             x0, x1
    // 0x906acc: r0 = Throw()
    //     0x906acc: bl              #0x1033c14  ; ThrowStub
    // 0x906ad0: brk             #0
    // 0x906ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906ad4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906ad8: b               #0x906948
    // 0x906adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x906adc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x906ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x906ae0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readPlaneRleCompressed(/* No info */) {
    // ** addr: 0x906ae4, size: 0x1d0
    // 0x906ae4: EnterFrame
    //     0x906ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x906ae8: mov             fp, SP
    // 0x906aec: AllocStack(0x48)
    //     0x906aec: sub             SP, SP, #0x48
    // 0x906af0: SetupParameters(PsdChannel this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x906af0: mov             x8, x1
    //     0x906af4: stur            x1, [fp, #-0x10]
    //     0x906af8: stur            x2, [fp, #-0x18]
    //     0x906afc: stur            x3, [fp, #-0x20]
    //     0x906b00: stur            x5, [fp, #-0x28]
    //     0x906b04: stur            x7, [fp, #-0x30]
    // 0x906b08: CheckStackOverflow
    //     0x906b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906b0c: cmp             SP, x16
    //     0x906b10: b.ls            #0x906c9c
    // 0x906b14: mul             x0, x3, x5
    // 0x906b18: cmp             x6, #0x10
    // 0x906b1c: b.ne            #0x906b2c
    // 0x906b20: lsl             x1, x0, #1
    // 0x906b24: mov             x9, x1
    // 0x906b28: b               #0x906b30
    // 0x906b2c: mov             x9, x0
    // 0x906b30: ldr             x6, [fp, #0x10]
    // 0x906b34: stur            x9, [fp, #-8]
    // 0x906b38: r0 = BoxInt64Instr(r9)
    //     0x906b38: sbfiz           x0, x9, #1, #0x1f
    //     0x906b3c: cmp             x9, x0, asr #1
    //     0x906b40: b.eq            #0x906b4c
    //     0x906b44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x906b48: stur            x9, [x0, #7]
    // 0x906b4c: mov             x4, x0
    // 0x906b50: r0 = AllocateUint8Array()
    //     0x906b50: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x906b54: mov             x1, x0
    // 0x906b58: ldur            x3, [fp, #-0x10]
    // 0x906b5c: StoreField: r3->field_f = r0
    //     0x906b5c: stur            w0, [x3, #0xf]
    //     0x906b60: ldurb           w16, [x3, #-1]
    //     0x906b64: ldurb           w17, [x0, #-1]
    //     0x906b68: and             x16, x17, x16, lsr #2
    //     0x906b6c: tst             x16, HEAP, lsr #32
    //     0x906b70: b.eq            #0x906b78
    //     0x906b74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x906b78: ldur            x4, [fp, #-0x28]
    // 0x906b7c: ldr             x0, [fp, #0x10]
    // 0x906b80: mul             x2, x0, x4
    // 0x906b84: ldur            x5, [fp, #-0x30]
    // 0x906b88: LoadField: r0 = r5->field_13
    //     0x906b88: ldur            w0, [x5, #0x13]
    // 0x906b8c: r6 = LoadInt32Instr(r0)
    //     0x906b8c: sbfx            x6, x0, #1, #0x1f
    // 0x906b90: stur            x6, [fp, #-0x48]
    // 0x906b94: cmp             x2, x6
    // 0x906b98: b.lt            #0x906bbc
    // 0x906b9c: ldur            x3, [fp, #-8]
    // 0x906ba0: r2 = 0
    //     0x906ba0: movz            x2, #0
    // 0x906ba4: r5 = 510
    //     0x906ba4: movz            x5, #0x1fe
    // 0x906ba8: r0 = fillRange()
    //     0x906ba8: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x906bac: r0 = Null
    //     0x906bac: mov             x0, NULL
    // 0x906bb0: LeaveFrame
    //     0x906bb0: mov             SP, fp
    //     0x906bb4: ldp             fp, lr, [SP], #0x10
    // 0x906bb8: ret
    //     0x906bb8: ret             
    // 0x906bbc: ldur            x7, [fp, #-0x20]
    // 0x906bc0: r10 = 0
    //     0x906bc0: movz            x10, #0
    // 0x906bc4: r9 = 0
    //     0x906bc4: movz            x9, #0
    // 0x906bc8: ldur            x8, [fp, #-0x18]
    // 0x906bcc: stur            x10, [fp, #-0x38]
    // 0x906bd0: stur            x9, [fp, #-0x40]
    // 0x906bd4: CheckStackOverflow
    //     0x906bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906bd8: cmp             SP, x16
    //     0x906bdc: b.ls            #0x906ca4
    // 0x906be0: cmp             x9, x4
    // 0x906be4: b.ge            #0x906c8c
    // 0x906be8: add             x11, x2, #1
    // 0x906bec: mov             x0, x6
    // 0x906bf0: mov             x1, x2
    // 0x906bf4: stur            x11, [fp, #-8]
    // 0x906bf8: cmp             x1, x0
    // 0x906bfc: b.hs            #0x906cac
    // 0x906c00: add             x16, x5, x2, lsl #1
    // 0x906c04: ldurh           w0, [x16, #0x17]
    // 0x906c08: mov             x1, x8
    // 0x906c0c: mov             x2, x0
    // 0x906c10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x906c10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x906c14: r0 = subset()
    //     0x906c14: bl              #0x8c9a7c  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x906c18: mov             x1, x0
    // 0x906c1c: ldur            x0, [fp, #-0x18]
    // 0x906c20: LoadField: r2 = r0->field_1b
    //     0x906c20: ldur            x2, [x0, #0x1b]
    // 0x906c24: LoadField: r3 = r1->field_13
    //     0x906c24: ldur            x3, [x1, #0x13]
    // 0x906c28: LoadField: r4 = r1->field_1b
    //     0x906c28: ldur            x4, [x1, #0x1b]
    // 0x906c2c: sub             x5, x3, x4
    // 0x906c30: add             x3, x2, x5
    // 0x906c34: StoreField: r0->field_1b = r3
    //     0x906c34: stur            x3, [x0, #0x1b]
    // 0x906c38: ldur            x4, [fp, #-0x10]
    // 0x906c3c: LoadField: r3 = r4->field_f
    //     0x906c3c: ldur            w3, [x4, #0xf]
    // 0x906c40: DecompressPointer r3
    //     0x906c40: add             x3, x3, HEAP, lsl #32
    // 0x906c44: cmp             w3, NULL
    // 0x906c48: b.eq            #0x906cb0
    // 0x906c4c: mov             x2, x1
    // 0x906c50: mov             x1, x4
    // 0x906c54: ldur            x5, [fp, #-0x38]
    // 0x906c58: r0 = _decodeRLE()
    //     0x906c58: bl              #0x906cb4  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_decodeRLE
    // 0x906c5c: ldur            x1, [fp, #-0x20]
    // 0x906c60: ldur            x2, [fp, #-0x38]
    // 0x906c64: add             x10, x2, x1
    // 0x906c68: ldur            x2, [fp, #-0x40]
    // 0x906c6c: add             x9, x2, #1
    // 0x906c70: ldur            x2, [fp, #-8]
    // 0x906c74: ldur            x3, [fp, #-0x10]
    // 0x906c78: mov             x7, x1
    // 0x906c7c: ldur            x4, [fp, #-0x28]
    // 0x906c80: ldur            x5, [fp, #-0x30]
    // 0x906c84: ldur            x6, [fp, #-0x48]
    // 0x906c88: b               #0x906bc8
    // 0x906c8c: r0 = Null
    //     0x906c8c: mov             x0, NULL
    // 0x906c90: LeaveFrame
    //     0x906c90: mov             SP, fp
    //     0x906c94: ldp             fp, lr, [SP], #0x10
    // 0x906c98: ret
    //     0x906c98: ret             
    // 0x906c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906c9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906ca0: b               #0x906b14
    // 0x906ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906ca8: b               #0x906be0
    // 0x906cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x906cac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x906cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x906cb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeRLE(/* No info */) {
    // ** addr: 0x906cb4, size: 0x31c
    // 0x906cb4: EnterFrame
    //     0x906cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x906cb8: mov             fp, SP
    // 0x906cbc: AllocStack(0x58)
    //     0x906cbc: sub             SP, SP, #0x58
    // 0x906cc0: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x906cc0: mov             x0, x2
    //     0x906cc4: stur            x2, [fp, #-0x28]
    //     0x906cc8: stur            x3, [fp, #-0x30]
    // 0x906ccc: CheckStackOverflow
    //     0x906ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906cd0: cmp             SP, x16
    //     0x906cd4: b.ls            #0x906f54
    // 0x906cd8: LoadField: r2 = r0->field_13
    //     0x906cd8: ldur            x2, [x0, #0x13]
    // 0x906cdc: stur            x2, [fp, #-0x20]
    // 0x906ce0: LoadField: r1 = r3->field_13
    //     0x906ce0: ldur            w1, [x3, #0x13]
    // 0x906ce4: r4 = LoadInt32Instr(r1)
    //     0x906ce4: sbfx            x4, x1, #1, #0x1f
    // 0x906ce8: stur            x4, [fp, #-0x18]
    // 0x906cec: r6 = LoadInt32Instr(r1)
    //     0x906cec: sbfx            x6, x1, #1, #0x1f
    // 0x906cf0: stur            x6, [fp, #-0x10]
    // 0x906cf4: stur            x5, [fp, #-8]
    // 0x906cf8: CheckStackOverflow
    //     0x906cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906cfc: cmp             SP, x16
    //     0x906d00: b.ls            #0x906f5c
    // 0x906d04: LoadField: r1 = r0->field_1b
    //     0x906d04: ldur            x1, [x0, #0x1b]
    // 0x906d08: cmp             x1, x2
    // 0x906d0c: b.ge            #0x906f44
    // 0x906d10: mov             x1, x0
    // 0x906d14: r0 = readByte()
    //     0x906d14: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x906d18: mov             x1, x0
    // 0x906d1c: r0 = uint8ToInt8()
    //     0x906d1c: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x906d20: tbz             x0, #0x3f, #0x906e18
    // 0x906d24: ldur            x2, [fp, #-0x28]
    // 0x906d28: ldur            x3, [fp, #-0x20]
    // 0x906d2c: r4 = 1
    //     0x906d2c: movz            x4, #0x1
    // 0x906d30: sub             x5, x4, x0
    // 0x906d34: stur            x5, [fp, #-0x38]
    // 0x906d38: LoadField: r6 = r2->field_1b
    //     0x906d38: ldur            x6, [x2, #0x1b]
    // 0x906d3c: cmp             x6, x3
    // 0x906d40: b.ge            #0x906f44
    // 0x906d44: ldur            x8, [fp, #-8]
    // 0x906d48: ldur            x7, [fp, #-0x10]
    // 0x906d4c: LoadField: r9 = r2->field_7
    //     0x906d4c: ldur            w9, [x2, #7]
    // 0x906d50: DecompressPointer r9
    //     0x906d50: add             x9, x9, HEAP, lsl #32
    // 0x906d54: add             x0, x6, #1
    // 0x906d58: StoreField: r2->field_1b = r0
    //     0x906d58: stur            x0, [x2, #0x1b]
    // 0x906d5c: r0 = BoxInt64Instr(r6)
    //     0x906d5c: sbfiz           x0, x6, #1, #0x1f
    //     0x906d60: cmp             x6, x0, asr #1
    //     0x906d64: b.eq            #0x906d70
    //     0x906d68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x906d6c: stur            x6, [x0, #7]
    // 0x906d70: r1 = LoadClassIdInstr(r9)
    //     0x906d70: ldur            x1, [x9, #-1]
    //     0x906d74: ubfx            x1, x1, #0xc, #0x14
    // 0x906d78: stp             x0, x9, [SP]
    // 0x906d7c: mov             x0, x1
    // 0x906d80: r0 = GDT[cid_x0 + -0xf20]()
    //     0x906d80: sub             lr, x0, #0xf20
    //     0x906d84: ldr             lr, [x21, lr, lsl #3]
    //     0x906d88: blr             lr
    // 0x906d8c: mov             x2, x0
    // 0x906d90: ldur            x1, [fp, #-8]
    // 0x906d94: ldur            x0, [fp, #-0x38]
    // 0x906d98: add             x3, x1, x0
    // 0x906d9c: ldur            x4, [fp, #-0x10]
    // 0x906da0: cmp             x3, x4
    // 0x906da4: b.le            #0x906db4
    // 0x906da8: sub             x0, x4, x1
    // 0x906dac: mov             x3, x0
    // 0x906db0: b               #0x906db8
    // 0x906db4: mov             x3, x0
    // 0x906db8: r5 = LoadInt32Instr(r2)
    //     0x906db8: sbfx            x5, x2, #1, #0x1f
    // 0x906dbc: mov             x7, x1
    // 0x906dc0: ldur            x2, [fp, #-0x30]
    // 0x906dc4: r6 = 0
    //     0x906dc4: movz            x6, #0
    // 0x906dc8: CheckStackOverflow
    //     0x906dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906dcc: cmp             SP, x16
    //     0x906dd0: b.ls            #0x906f64
    // 0x906dd4: cmp             x6, x3
    // 0x906dd8: b.ge            #0x906e10
    // 0x906ddc: add             x8, x7, #1
    // 0x906de0: ldurb           w16, [x2, #-1]
    // 0x906de4: tbnz            w16, #6, #0x906f6c
    // 0x906de8: mov             x0, x4
    // 0x906dec: mov             x1, x7
    // 0x906df0: cmp             x1, x0
    // 0x906df4: b.hs            #0x906f9c
    // 0x906df8: LoadField: r0 = r2->field_7
    //     0x906df8: ldur            x0, [x2, #7]
    // 0x906dfc: strb            w5, [x0, x7]
    // 0x906e00: add             x0, x6, #1
    // 0x906e04: mov             x7, x8
    // 0x906e08: mov             x6, x0
    // 0x906e0c: b               #0x906dc8
    // 0x906e10: mov             x5, x7
    // 0x906e14: b               #0x906f2c
    // 0x906e18: ldur            x2, [fp, #-0x30]
    // 0x906e1c: ldur            x1, [fp, #-8]
    // 0x906e20: ldur            x4, [fp, #-0x10]
    // 0x906e24: ldur            x3, [fp, #-0x18]
    // 0x906e28: add             x5, x0, #1
    // 0x906e2c: add             x0, x1, x5
    // 0x906e30: cmp             x0, x3
    // 0x906e34: b.le            #0x906e40
    // 0x906e38: sub             x0, x3, x1
    // 0x906e3c: b               #0x906e44
    // 0x906e40: mov             x0, x5
    // 0x906e44: ldur            x5, [fp, #-0x28]
    // 0x906e48: ldur            x6, [fp, #-0x20]
    // 0x906e4c: LoadField: r7 = r5->field_1b
    //     0x906e4c: ldur            x7, [x5, #0x1b]
    // 0x906e50: sub             x8, x6, x7
    // 0x906e54: cmp             x0, x8
    // 0x906e58: csel            x7, x8, x0, gt
    // 0x906e5c: stur            x7, [fp, #-0x48]
    // 0x906e60: mov             x9, x1
    // 0x906e64: r8 = 0
    //     0x906e64: movz            x8, #0
    // 0x906e68: stur            x9, [fp, #-0x38]
    // 0x906e6c: stur            x8, [fp, #-0x40]
    // 0x906e70: CheckStackOverflow
    //     0x906e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906e74: cmp             SP, x16
    //     0x906e78: b.ls            #0x906fa0
    // 0x906e7c: cmp             x8, x7
    // 0x906e80: b.ge            #0x906f24
    // 0x906e84: add             x10, x9, #1
    // 0x906e88: stur            x10, [fp, #-8]
    // 0x906e8c: LoadField: r11 = r5->field_7
    //     0x906e8c: ldur            w11, [x5, #7]
    // 0x906e90: DecompressPointer r11
    //     0x906e90: add             x11, x11, HEAP, lsl #32
    // 0x906e94: LoadField: r12 = r5->field_1b
    //     0x906e94: ldur            x12, [x5, #0x1b]
    // 0x906e98: add             x0, x12, #1
    // 0x906e9c: StoreField: r5->field_1b = r0
    //     0x906e9c: stur            x0, [x5, #0x1b]
    // 0x906ea0: r0 = BoxInt64Instr(r12)
    //     0x906ea0: sbfiz           x0, x12, #1, #0x1f
    //     0x906ea4: cmp             x12, x0, asr #1
    //     0x906ea8: b.eq            #0x906eb4
    //     0x906eac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x906eb0: stur            x12, [x0, #7]
    // 0x906eb4: r1 = LoadClassIdInstr(r11)
    //     0x906eb4: ldur            x1, [x11, #-1]
    //     0x906eb8: ubfx            x1, x1, #0xc, #0x14
    // 0x906ebc: stp             x0, x11, [SP]
    // 0x906ec0: mov             x0, x1
    // 0x906ec4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x906ec4: sub             lr, x0, #0xf20
    //     0x906ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x906ecc: blr             lr
    // 0x906ed0: mov             x3, x0
    // 0x906ed4: ldur            x2, [fp, #-0x30]
    // 0x906ed8: ldurb           w16, [x2, #-1]
    // 0x906edc: tbnz            w16, #6, #0x906fa8
    // 0x906ee0: ldur            x0, [fp, #-0x18]
    // 0x906ee4: ldur            x1, [fp, #-0x38]
    // 0x906ee8: cmp             x1, x0
    // 0x906eec: b.hs            #0x906fcc
    // 0x906ef0: r1 = LoadInt32Instr(r3)
    //     0x906ef0: sbfx            x1, x3, #1, #0x1f
    // 0x906ef4: LoadField: r3 = r2->field_7
    //     0x906ef4: ldur            x3, [x2, #7]
    // 0x906ef8: ldur            x4, [fp, #-0x38]
    // 0x906efc: strb            w1, [x3, x4]
    // 0x906f00: ldur            x1, [fp, #-0x40]
    // 0x906f04: add             x8, x1, #1
    // 0x906f08: ldur            x9, [fp, #-8]
    // 0x906f0c: ldur            x5, [fp, #-0x28]
    // 0x906f10: ldur            x7, [fp, #-0x48]
    // 0x906f14: ldur            x6, [fp, #-0x20]
    // 0x906f18: ldur            x4, [fp, #-0x10]
    // 0x906f1c: ldur            x3, [fp, #-0x18]
    // 0x906f20: b               #0x906e68
    // 0x906f24: mov             x4, x9
    // 0x906f28: mov             x5, x4
    // 0x906f2c: ldur            x0, [fp, #-0x28]
    // 0x906f30: mov             x3, x2
    // 0x906f34: ldur            x2, [fp, #-0x20]
    // 0x906f38: ldur            x6, [fp, #-0x10]
    // 0x906f3c: ldur            x4, [fp, #-0x18]
    // 0x906f40: b               #0x906cf4
    // 0x906f44: r0 = Null
    //     0x906f44: mov             x0, NULL
    // 0x906f48: LeaveFrame
    //     0x906f48: mov             SP, fp
    //     0x906f4c: ldp             fp, lr, [SP], #0x10
    // 0x906f50: ret
    //     0x906f50: ret             
    // 0x906f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906f54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906f58: b               #0x906cd8
    // 0x906f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906f60: b               #0x906d04
    // 0x906f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906f68: b               #0x906dd4
    // 0x906f6c: stp             x7, x8, [SP, #-0x10]!
    // 0x906f70: stp             x5, x6, [SP, #-0x10]!
    // 0x906f74: stp             x3, x4, [SP, #-0x10]!
    // 0x906f78: SaveReg r2
    //     0x906f78: str             x2, [SP, #-8]!
    // 0x906f7c: SaveReg r2
    //     0x906f7c: str             x2, [SP, #-8]!
    // 0x906f80: r16 = 0
    //     0x906f80: movz            x16, #0
    // 0x906f84: SaveReg r16
    //     0x906f84: str             x16, [SP, #-8]!
    // 0x906f88: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x906f8c: r4 = 2
    //     0x906f8c: movz            x4, #0x2
    // 0x906f90: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x906f94: blr             lr
    // 0x906f98: brk             #0
    // 0x906f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x906f9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x906fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906fa4: b               #0x906e7c
    // 0x906fa8: stp             x2, x3, [SP, #-0x10]!
    // 0x906fac: SaveReg r2
    //     0x906fac: str             x2, [SP, #-8]!
    // 0x906fb0: r16 = 0
    //     0x906fb0: movz            x16, #0
    // 0x906fb4: SaveReg r16
    //     0x906fb4: str             x16, [SP, #-8]!
    // 0x906fb8: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x906fbc: r4 = 2
    //     0x906fbc: movz            x4, #0x2
    // 0x906fc0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x906fc4: blr             lr
    // 0x906fc8: brk             #0
    // 0x906fcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x906fcc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readLineLengths(/* No info */) {
    // ** addr: 0x907114, size: 0xa0
    // 0x907114: EnterFrame
    //     0x907114: stp             fp, lr, [SP, #-0x10]!
    //     0x907118: mov             fp, SP
    // 0x90711c: AllocStack(0x20)
    //     0x90711c: sub             SP, SP, #0x20
    // 0x907120: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x907120: stur            x2, [fp, #-8]
    //     0x907124: stur            x3, [fp, #-0x10]
    // 0x907128: CheckStackOverflow
    //     0x907128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90712c: cmp             SP, x16
    //     0x907130: b.ls            #0x9071a4
    // 0x907134: r0 = BoxInt64Instr(r3)
    //     0x907134: sbfiz           x0, x3, #1, #0x1f
    //     0x907138: cmp             x3, x0, asr #1
    //     0x90713c: b.eq            #0x907148
    //     0x907140: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x907144: stur            x3, [x0, #7]
    // 0x907148: mov             x4, x0
    // 0x90714c: r0 = AllocateUint16Array()
    //     0x90714c: bl              #0x1035490  ; AllocateUint16ArrayStub
    // 0x907150: stur            x0, [fp, #-0x20]
    // 0x907154: r3 = 0
    //     0x907154: movz            x3, #0
    // 0x907158: ldur            x2, [fp, #-0x10]
    // 0x90715c: stur            x3, [fp, #-0x18]
    // 0x907160: CheckStackOverflow
    //     0x907160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907164: cmp             SP, x16
    //     0x907168: b.ls            #0x9071ac
    // 0x90716c: cmp             x3, x2
    // 0x907170: b.ge            #0x907198
    // 0x907174: ldur            x1, [fp, #-8]
    // 0x907178: r0 = readUint16()
    //     0x907178: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90717c: mov             x2, x0
    // 0x907180: ldur            x1, [fp, #-0x18]
    // 0x907184: ldur            x0, [fp, #-0x20]
    // 0x907188: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x907188: add             x3, x0, x1, lsl #1
    //     0x90718c: sturh           w2, [x3, #0x17]
    // 0x907190: add             x3, x1, #1
    // 0x907194: b               #0x907158
    // 0x907198: LeaveFrame
    //     0x907198: mov             SP, fp
    //     0x90719c: ldp             fp, lr, [SP], #0x10
    // 0x9071a0: ret
    //     0x9071a0: ret             
    // 0x9071a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9071a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9071a8: b               #0x907134
    // 0x9071ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9071ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9071b0: b               #0x90716c
  }
  _ _readPlaneUncompressed(/* No info */) {
    // ** addr: 0x9071b4, size: 0x108
    // 0x9071b4: EnterFrame
    //     0x9071b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9071b8: mov             fp, SP
    // 0x9071bc: AllocStack(0x10)
    //     0x9071bc: sub             SP, SP, #0x10
    // 0x9071c0: SetupParameters(PsdChannel this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x9071c0: stur            x1, [fp, #-0x10]
    //     0x9071c4: mov             x16, x2
    //     0x9071c8: mov             x2, x1
    //     0x9071cc: mov             x1, x16
    // 0x9071d0: CheckStackOverflow
    //     0x9071d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9071d4: cmp             SP, x16
    //     0x9071d8: b.ls            #0x9072b4
    // 0x9071dc: mul             x0, x3, x5
    // 0x9071e0: cmp             x6, #0x10
    // 0x9071e4: b.ne            #0x9071f0
    // 0x9071e8: lsl             x3, x0, #1
    // 0x9071ec: b               #0x9071f4
    // 0x9071f0: mov             x3, x0
    // 0x9071f4: stur            x3, [fp, #-8]
    // 0x9071f8: LoadField: r0 = r1->field_13
    //     0x9071f8: ldur            x0, [x1, #0x13]
    // 0x9071fc: LoadField: r4 = r1->field_1b
    //     0x9071fc: ldur            x4, [x1, #0x1b]
    // 0x907200: sub             x5, x0, x4
    // 0x907204: cmp             x3, x5
    // 0x907208: b.le            #0x90726c
    // 0x90720c: r0 = BoxInt64Instr(r3)
    //     0x90720c: sbfiz           x0, x3, #1, #0x1f
    //     0x907210: cmp             x3, x0, asr #1
    //     0x907214: b.eq            #0x907220
    //     0x907218: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90721c: stur            x3, [x0, #7]
    // 0x907220: mov             x4, x0
    // 0x907224: r0 = AllocateUint8Array()
    //     0x907224: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x907228: mov             x1, x0
    // 0x90722c: ldur            x3, [fp, #-0x10]
    // 0x907230: StoreField: r3->field_f = r0
    //     0x907230: stur            w0, [x3, #0xf]
    //     0x907234: ldurb           w16, [x3, #-1]
    //     0x907238: ldurb           w17, [x0, #-1]
    //     0x90723c: and             x16, x17, x16, lsr #2
    //     0x907240: tst             x16, HEAP, lsr #32
    //     0x907244: b.eq            #0x90724c
    //     0x907248: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x90724c: ldur            x3, [fp, #-8]
    // 0x907250: r2 = 0
    //     0x907250: movz            x2, #0
    // 0x907254: r5 = 510
    //     0x907254: movz            x5, #0x1fe
    // 0x907258: r0 = fillRange()
    //     0x907258: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x90725c: r0 = Null
    //     0x90725c: mov             x0, NULL
    // 0x907260: LeaveFrame
    //     0x907260: mov             SP, fp
    //     0x907264: ldp             fp, lr, [SP], #0x10
    // 0x907268: ret
    //     0x907268: ret             
    // 0x90726c: mov             x3, x2
    // 0x907270: ldur            x2, [fp, #-8]
    // 0x907274: r0 = readBytes()
    //     0x907274: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x907278: mov             x1, x0
    // 0x90727c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90727c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x907280: r0 = toUint8List()
    //     0x907280: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x907284: ldur            x1, [fp, #-0x10]
    // 0x907288: StoreField: r1->field_f = r0
    //     0x907288: stur            w0, [x1, #0xf]
    //     0x90728c: ldurb           w16, [x1, #-1]
    //     0x907290: ldurb           w17, [x0, #-1]
    //     0x907294: and             x16, x17, x16, lsr #2
    //     0x907298: tst             x16, HEAP, lsr #32
    //     0x90729c: b.eq            #0x9072a4
    //     0x9072a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9072a4: r0 = Null
    //     0x9072a4: mov             x0, NULL
    // 0x9072a8: LeaveFrame
    //     0x9072a8: mov             SP, fp
    //     0x9072ac: ldp             fp, lr, [SP], #0x10
    // 0x9072b0: ret
    //     0x9072b0: ret             
    // 0x9072b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9072b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9072b8: b               #0x9071dc
  }
}
