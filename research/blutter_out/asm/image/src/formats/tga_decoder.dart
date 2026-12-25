// lib: , url: package:image/src/formats/tga_decoder.dart

// class id: 1049669, size: 0x8
class :: {
}

// class id: 1318, size: 0x18, field offset: 0x8
class TgaDecoder extends Decoder {

  late InputBuffer input; // offset: 0xc

  _ decode(/* No info */) {
    // ** addr: 0x90e968, size: 0x74
    // 0x90e968: EnterFrame
    //     0x90e968: stp             fp, lr, [SP, #-0x10]!
    //     0x90e96c: mov             fp, SP
    // 0x90e970: AllocStack(0x20)
    //     0x90e970: sub             SP, SP, #0x20
    // 0x90e974: SetupParameters(TgaDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x90e974: stur            x1, [fp, #-8]
    //     0x90e978: stur            x2, [fp, #-0x10]
    // 0x90e97c: CheckStackOverflow
    //     0x90e97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e980: cmp             SP, x16
    //     0x90e984: b.ls            #0x90e9d4
    // 0x90e988: r1 = 2
    //     0x90e988: movz            x1, #0x2
    // 0x90e98c: r0 = AllocateContext()
    //     0x90e98c: bl              #0x1034920  ; AllocateContextStub
    // 0x90e990: mov             x1, x0
    // 0x90e994: ldur            x0, [fp, #-8]
    // 0x90e998: StoreField: r1->field_f = r0
    //     0x90e998: stur            w0, [x1, #0xf]
    // 0x90e99c: ldur            x0, [fp, #-0x10]
    // 0x90e9a0: StoreField: r1->field_13 = r0
    //     0x90e9a0: stur            w0, [x1, #0x13]
    // 0x90e9a4: mov             x2, x1
    // 0x90e9a8: r1 = Function '<anonymous closure>':.
    //     0x90e9a8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb50] AnonymousClosure: (0x90e9dc), in [package:image/src/formats/tga_decoder.dart] TgaDecoder::decode (0x90e968)
    //     0x90e9ac: ldr             x1, [x1, #0xb50]
    // 0x90e9b0: r0 = AllocateClosure()
    //     0x90e9b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x90e9b4: r16 = <Image?>
    //     0x90e9b4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x90e9b8: ldr             x16, [x16, #0xfe8]
    // 0x90e9bc: stp             x0, x16, [SP]
    // 0x90e9c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90e9c0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90e9c4: r0 = guardDecode()
    //     0x90e9c4: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x90e9c8: LeaveFrame
    //     0x90e9c8: mov             SP, fp
    //     0x90e9cc: ldp             fp, lr, [SP], #0x10
    // 0x90e9d0: ret
    //     0x90e9d0: ret             
    // 0x90e9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90e9d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90e9d8: b               #0x90e988
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x90e9dc, size: 0x4c
    // 0x90e9dc: EnterFrame
    //     0x90e9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x90e9e0: mov             fp, SP
    // 0x90e9e4: ldr             x0, [fp, #0x10]
    // 0x90e9e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x90e9e8: ldur            w1, [x0, #0x17]
    // 0x90e9ec: DecompressPointer r1
    //     0x90e9ec: add             x1, x1, HEAP, lsl #32
    // 0x90e9f0: CheckStackOverflow
    //     0x90e9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90e9f4: cmp             SP, x16
    //     0x90e9f8: b.ls            #0x90ea20
    // 0x90e9fc: LoadField: r0 = r1->field_f
    //     0x90e9fc: ldur            w0, [x1, #0xf]
    // 0x90ea00: DecompressPointer r0
    //     0x90ea00: add             x0, x0, HEAP, lsl #32
    // 0x90ea04: LoadField: r2 = r1->field_13
    //     0x90ea04: ldur            w2, [x1, #0x13]
    // 0x90ea08: DecompressPointer r2
    //     0x90ea08: add             x2, x2, HEAP, lsl #32
    // 0x90ea0c: mov             x1, x0
    // 0x90ea10: r0 = _decode()
    //     0x90ea10: bl              #0x90ea28  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decode
    // 0x90ea14: LeaveFrame
    //     0x90ea14: mov             SP, fp
    //     0x90ea18: ldp             fp, lr, [SP], #0x10
    // 0x90ea1c: ret
    //     0x90ea1c: ret             
    // 0x90ea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ea20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ea24: b               #0x90e9fc
  }
  _ _decode(/* No info */) {
    // ** addr: 0x90ea28, size: 0x5c
    // 0x90ea28: EnterFrame
    //     0x90ea28: stp             fp, lr, [SP, #-0x10]!
    //     0x90ea2c: mov             fp, SP
    // 0x90ea30: AllocStack(0x8)
    //     0x90ea30: sub             SP, SP, #8
    // 0x90ea34: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x8 */)
    //     0x90ea34: mov             x0, x1
    //     0x90ea38: stur            x1, [fp, #-8]
    // 0x90ea3c: CheckStackOverflow
    //     0x90ea3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ea40: cmp             SP, x16
    //     0x90ea44: b.ls            #0x90ea7c
    // 0x90ea48: mov             x1, x0
    // 0x90ea4c: r0 = startDecode()
    //     0x90ea4c: bl              #0x910744  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::startDecode
    // 0x90ea50: cmp             w0, NULL
    // 0x90ea54: b.ne            #0x90ea68
    // 0x90ea58: r0 = Null
    //     0x90ea58: mov             x0, NULL
    // 0x90ea5c: LeaveFrame
    //     0x90ea5c: mov             SP, fp
    //     0x90ea60: ldp             fp, lr, [SP], #0x10
    // 0x90ea64: ret
    //     0x90ea64: ret             
    // 0x90ea68: ldur            x1, [fp, #-8]
    // 0x90ea6c: r0 = decodeFrame()
    //     0x90ea6c: bl              #0x90ea84  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::decodeFrame
    // 0x90ea70: LeaveFrame
    //     0x90ea70: mov             SP, fp
    //     0x90ea74: ldp             fp, lr, [SP], #0x10
    // 0x90ea78: ret
    //     0x90ea78: ret             
    // 0x90ea7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ea7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ea80: b               #0x90ea48
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x90ea84, size: 0x68
    // 0x90ea84: EnterFrame
    //     0x90ea84: stp             fp, lr, [SP, #-0x10]!
    //     0x90ea88: mov             fp, SP
    // 0x90ea8c: AllocStack(0x18)
    //     0x90ea8c: sub             SP, SP, #0x18
    // 0x90ea90: SetupParameters(TgaDecoder this /* r1 => r1, fp-0x8 */)
    //     0x90ea90: stur            x1, [fp, #-8]
    // 0x90ea94: CheckStackOverflow
    //     0x90ea94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ea98: cmp             SP, x16
    //     0x90ea9c: b.ls            #0x90eae4
    // 0x90eaa0: r1 = 1
    //     0x90eaa0: movz            x1, #0x1
    // 0x90eaa4: r0 = AllocateContext()
    //     0x90eaa4: bl              #0x1034920  ; AllocateContextStub
    // 0x90eaa8: mov             x1, x0
    // 0x90eaac: ldur            x0, [fp, #-8]
    // 0x90eab0: StoreField: r1->field_f = r0
    //     0x90eab0: stur            w0, [x1, #0xf]
    // 0x90eab4: mov             x2, x1
    // 0x90eab8: r1 = Function '<anonymous closure>':.
    //     0x90eab8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] AnonymousClosure: (0x90eaec), in [package:image/src/formats/tga_decoder.dart] TgaDecoder::decodeFrame (0x90ea84)
    //     0x90eabc: ldr             x1, [x1, #0xb58]
    // 0x90eac0: r0 = AllocateClosure()
    //     0x90eac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x90eac4: r16 = <Image?>
    //     0x90eac4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x90eac8: ldr             x16, [x16, #0xfe8]
    // 0x90eacc: stp             x0, x16, [SP]
    // 0x90ead0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90ead0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90ead4: r0 = guardDecode()
    //     0x90ead4: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x90ead8: LeaveFrame
    //     0x90ead8: mov             SP, fp
    //     0x90eadc: ldp             fp, lr, [SP], #0x10
    // 0x90eae0: ret
    //     0x90eae0: ret             
    // 0x90eae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90eae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90eae8: b               #0x90eaa0
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x90eaec, size: 0x44
    // 0x90eaec: EnterFrame
    //     0x90eaec: stp             fp, lr, [SP, #-0x10]!
    //     0x90eaf0: mov             fp, SP
    // 0x90eaf4: ldr             x0, [fp, #0x10]
    // 0x90eaf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x90eaf8: ldur            w1, [x0, #0x17]
    // 0x90eafc: DecompressPointer r1
    //     0x90eafc: add             x1, x1, HEAP, lsl #32
    // 0x90eb00: CheckStackOverflow
    //     0x90eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90eb04: cmp             SP, x16
    //     0x90eb08: b.ls            #0x90eb28
    // 0x90eb0c: LoadField: r0 = r1->field_f
    //     0x90eb0c: ldur            w0, [x1, #0xf]
    // 0x90eb10: DecompressPointer r0
    //     0x90eb10: add             x0, x0, HEAP, lsl #32
    // 0x90eb14: mov             x1, x0
    // 0x90eb18: r0 = _decodeFrame()
    //     0x90eb18: bl              #0x90eb30  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeFrame
    // 0x90eb1c: LeaveFrame
    //     0x90eb1c: mov             SP, fp
    //     0x90eb20: ldp             fp, lr, [SP], #0x10
    // 0x90eb24: ret
    //     0x90eb24: ret             
    // 0x90eb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90eb28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90eb2c: b               #0x90eb0c
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x90eb30, size: 0x114
    // 0x90eb30: EnterFrame
    //     0x90eb30: stp             fp, lr, [SP, #-0x10]!
    //     0x90eb34: mov             fp, SP
    // 0x90eb38: AllocStack(0x8)
    //     0x90eb38: sub             SP, SP, #8
    // 0x90eb3c: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x8 */)
    //     0x90eb3c: mov             x0, x1
    //     0x90eb40: stur            x1, [fp, #-8]
    // 0x90eb44: CheckStackOverflow
    //     0x90eb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90eb48: cmp             SP, x16
    //     0x90eb4c: b.ls            #0x90ec38
    // 0x90eb50: LoadField: r1 = r0->field_7
    //     0x90eb50: ldur            w1, [x0, #7]
    // 0x90eb54: DecompressPointer r1
    //     0x90eb54: add             x1, x1, HEAP, lsl #32
    // 0x90eb58: cmp             w1, NULL
    // 0x90eb5c: b.ne            #0x90eb70
    // 0x90eb60: r0 = Null
    //     0x90eb60: mov             x0, NULL
    // 0x90eb64: LeaveFrame
    //     0x90eb64: mov             SP, fp
    //     0x90eb68: ldp             fp, lr, [SP], #0x10
    // 0x90eb6c: ret
    //     0x90eb6c: ret             
    // 0x90eb70: LoadField: r2 = r1->field_2b
    //     0x90eb70: ldur            x2, [x1, #0x2b]
    // 0x90eb74: LoadField: r3 = r1->field_33
    //     0x90eb74: ldur            x3, [x1, #0x33]
    // 0x90eb78: LoadField: r1 = r0->field_f
    //     0x90eb78: ldur            x1, [x0, #0xf]
    // 0x90eb7c: mov             x16, x3
    // 0x90eb80: mov             x3, x2
    // 0x90eb84: mov             x2, x16
    // 0x90eb88: mov             x16, x1
    // 0x90eb8c: mov             x1, x3
    // 0x90eb90: mov             x3, x16
    // 0x90eb94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x90eb94: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x90eb98: r0 = checkPixels()
    //     0x90eb98: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x90eb9c: ldur            x1, [fp, #-8]
    // 0x90eba0: LoadField: r0 = r1->field_7
    //     0x90eba0: ldur            w0, [x1, #7]
    // 0x90eba4: DecompressPointer r0
    //     0x90eba4: add             x0, x0, HEAP, lsl #32
    // 0x90eba8: cmp             w0, NULL
    // 0x90ebac: b.eq            #0x90ec40
    // 0x90ebb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x90ebb0: ldur            w2, [x0, #0x17]
    // 0x90ebb4: DecompressPointer r2
    //     0x90ebb4: add             x2, x2, HEAP, lsl #32
    // 0x90ebb8: r16 = Instance_TgaImageType
    //     0x90ebb8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb60] Obj!TgaImageType@e9f111
    //     0x90ebbc: ldr             x16, [x16, #0xb60]
    // 0x90ebc0: cmp             w2, w16
    // 0x90ebc4: b.ne            #0x90ebd8
    // 0x90ebc8: r0 = _decodeRgb()
    //     0x90ebc8: bl              #0x90fe94  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeRgb
    // 0x90ebcc: LeaveFrame
    //     0x90ebcc: mov             SP, fp
    //     0x90ebd0: ldp             fp, lr, [SP], #0x10
    // 0x90ebd4: ret
    //     0x90ebd4: ret             
    // 0x90ebd8: r16 = Instance_TgaImageType
    //     0x90ebd8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eb68] Obj!TgaImageType@e9f0f1
    //     0x90ebdc: ldr             x16, [x16, #0xb68]
    // 0x90ebe0: cmp             w2, w16
    // 0x90ebe4: b.eq            #0x90ebf8
    // 0x90ebe8: r16 = Instance_TgaImageType
    //     0x90ebe8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a38] Obj!TgaImageType@e9f151
    //     0x90ebec: ldr             x16, [x16, #0xa38]
    // 0x90ebf0: cmp             w2, w16
    // 0x90ebf4: b.ne            #0x90ec08
    // 0x90ebf8: r0 = _decodeRle()
    //     0x90ebf8: bl              #0x90ec44  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeRle
    // 0x90ebfc: LeaveFrame
    //     0x90ebfc: mov             SP, fp
    //     0x90ec00: ldp             fp, lr, [SP], #0x10
    // 0x90ec04: ret
    //     0x90ec04: ret             
    // 0x90ec08: r16 = Instance_TgaImageType
    //     0x90ec08: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a30] Obj!TgaImageType@e9f131
    //     0x90ec0c: ldr             x16, [x16, #0xa30]
    // 0x90ec10: cmp             w2, w16
    // 0x90ec14: b.ne            #0x90ec28
    // 0x90ec18: r0 = _decodeRgb()
    //     0x90ec18: bl              #0x90fe94  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeRgb
    // 0x90ec1c: LeaveFrame
    //     0x90ec1c: mov             SP, fp
    //     0x90ec20: ldp             fp, lr, [SP], #0x10
    // 0x90ec24: ret
    //     0x90ec24: ret             
    // 0x90ec28: r0 = Null
    //     0x90ec28: mov             x0, NULL
    // 0x90ec2c: LeaveFrame
    //     0x90ec2c: mov             SP, fp
    //     0x90ec30: ldp             fp, lr, [SP], #0x10
    // 0x90ec34: ret
    //     0x90ec34: ret             
    // 0x90ec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ec38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ec3c: b               #0x90eb50
    // 0x90ec40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90ec40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeRle(/* No info */) {
    // ** addr: 0x90ec44, size: 0xdcc
    // 0x90ec44: EnterFrame
    //     0x90ec44: stp             fp, lr, [SP, #-0x10]!
    //     0x90ec48: mov             fp, SP
    // 0x90ec4c: AllocStack(0x90)
    //     0x90ec4c: sub             SP, SP, #0x90
    // 0x90ec50: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x30 */)
    //     0x90ec50: mov             x0, x1
    //     0x90ec54: stur            x1, [fp, #-0x30]
    // 0x90ec58: CheckStackOverflow
    //     0x90ec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ec5c: cmp             SP, x16
    //     0x90ec60: b.ls            #0x90f9b4
    // 0x90ec64: LoadField: r1 = r0->field_7
    //     0x90ec64: ldur            w1, [x0, #7]
    // 0x90ec68: DecompressPointer r1
    //     0x90ec68: add             x1, x1, HEAP, lsl #32
    // 0x90ec6c: cmp             w1, NULL
    // 0x90ec70: b.eq            #0x90f9bc
    // 0x90ec74: LoadField: r2 = r1->field_3b
    //     0x90ec74: ldur            x2, [x1, #0x3b]
    // 0x90ec78: stur            x2, [fp, #-0x28]
    // 0x90ec7c: cmp             x2, #0x10
    // 0x90ec80: b.ne            #0x90ec8c
    // 0x90ec84: r3 = true
    //     0x90ec84: add             x3, NULL, #0x20  ; true
    // 0x90ec88: b               #0x90ec9c
    // 0x90ec8c: cmp             x2, #0x20
    // 0x90ec90: r16 = true
    //     0x90ec90: add             x16, NULL, #0x20  ; true
    // 0x90ec94: r17 = false
    //     0x90ec94: add             x17, NULL, #0x30  ; false
    // 0x90ec98: csel            x3, x16, x17, eq
    // 0x90ec9c: stur            x3, [fp, #-0x20]
    // 0x90eca0: LoadField: r4 = r1->field_2b
    //     0x90eca0: ldur            x4, [x1, #0x2b]
    // 0x90eca4: stur            x4, [fp, #-0x18]
    // 0x90eca8: LoadField: r5 = r1->field_33
    //     0x90eca8: ldur            x5, [x1, #0x33]
    // 0x90ecac: stur            x5, [fp, #-0x10]
    // 0x90ecb0: tst             x3, #0x10
    // 0x90ecb4: csetm           x6, eq
    // 0x90ecb8: and             x6, x6, #2
    // 0x90ecbc: add             x6, x6, #6
    // 0x90ecc0: stur            x6, [fp, #-8]
    // 0x90ecc4: r0 = hasColorMap()
    //     0x90ecc4: bl              #0x90fe54  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::hasColorMap
    // 0x90ecc8: r1 = <Pixel>
    //     0x90ecc8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90eccc: ldr             x1, [x1, #0x940]
    // 0x90ecd0: stur            x0, [fp, #-0x38]
    // 0x90ecd4: r0 = Image()
    //     0x90ecd4: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90ecd8: stur            x0, [fp, #-0x40]
    // 0x90ecdc: ldur            x16, [fp, #-8]
    // 0x90ece0: ldur            lr, [fp, #-0x38]
    // 0x90ece4: stp             lr, x16, [SP]
    // 0x90ece8: mov             x1, x0
    // 0x90ecec: ldur            x2, [fp, #-0x10]
    // 0x90ecf0: ldur            x3, [fp, #-0x18]
    // 0x90ecf4: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, withPalette, 0x4, null]
    //     0x90ecf4: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4eb70] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "withPalette", 0x4, Null]
    //     0x90ecf8: ldr             x4, [x4, #0xb70]
    // 0x90ecfc: r0 = Image()
    //     0x90ecfc: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90ed00: ldur            x2, [fp, #-0x40]
    // 0x90ed04: LoadField: r1 = r2->field_b
    //     0x90ed04: ldur            w1, [x2, #0xb]
    // 0x90ed08: DecompressPointer r1
    //     0x90ed08: add             x1, x1, HEAP, lsl #32
    // 0x90ed0c: cmp             w1, NULL
    // 0x90ed10: b.eq            #0x90eda0
    // 0x90ed14: r0 = LoadClassIdInstr(r1)
    //     0x90ed14: ldur            x0, [x1, #-1]
    //     0x90ed18: ubfx            x0, x0, #0xc, #0x14
    // 0x90ed1c: r0 = GDT[cid_x0 + 0x791]()
    //     0x90ed1c: add             lr, x0, #0x791
    //     0x90ed20: ldr             lr, [x21, lr, lsl #3]
    //     0x90ed24: blr             lr
    // 0x90ed28: cmp             w0, NULL
    // 0x90ed2c: b.eq            #0x90eda0
    // 0x90ed30: ldur            x3, [fp, #-0x30]
    // 0x90ed34: ldur            x2, [fp, #-0x40]
    // 0x90ed38: LoadField: r0 = r3->field_7
    //     0x90ed38: ldur            w0, [x3, #7]
    // 0x90ed3c: DecompressPointer r0
    //     0x90ed3c: add             x0, x0, HEAP, lsl #32
    // 0x90ed40: cmp             w0, NULL
    // 0x90ed44: b.eq            #0x90f9c0
    // 0x90ed48: LoadField: r4 = r0->field_4b
    //     0x90ed48: ldur            w4, [x0, #0x4b]
    // 0x90ed4c: DecompressPointer r4
    //     0x90ed4c: add             x4, x4, HEAP, lsl #32
    // 0x90ed50: stur            x4, [fp, #-8]
    // 0x90ed54: cmp             w4, NULL
    // 0x90ed58: b.eq            #0x90f9c4
    // 0x90ed5c: LoadField: r1 = r2->field_b
    //     0x90ed5c: ldur            w1, [x2, #0xb]
    // 0x90ed60: DecompressPointer r1
    //     0x90ed60: add             x1, x1, HEAP, lsl #32
    // 0x90ed64: cmp             w1, NULL
    // 0x90ed68: b.ne            #0x90ed74
    // 0x90ed6c: r3 = Null
    //     0x90ed6c: mov             x3, NULL
    // 0x90ed70: b               #0x90ed8c
    // 0x90ed74: r0 = LoadClassIdInstr(r1)
    //     0x90ed74: ldur            x0, [x1, #-1]
    //     0x90ed78: ubfx            x0, x0, #0xc, #0x14
    // 0x90ed7c: r0 = GDT[cid_x0 + 0x791]()
    //     0x90ed7c: add             lr, x0, #0x791
    //     0x90ed80: ldr             lr, [x21, lr, lsl #3]
    //     0x90ed84: blr             lr
    // 0x90ed88: mov             x3, x0
    // 0x90ed8c: cmp             w3, NULL
    // 0x90ed90: b.eq            #0x90f9c8
    // 0x90ed94: ldur            x1, [fp, #-0x30]
    // 0x90ed98: ldur            x2, [fp, #-8]
    // 0x90ed9c: r0 = _decodeColorMap()
    //     0x90ed9c: bl              #0x90fa10  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeColorMap
    // 0x90eda0: ldur            x2, [fp, #-0x40]
    // 0x90eda4: LoadField: r3 = r2->field_b
    //     0x90eda4: ldur            w3, [x2, #0xb]
    // 0x90eda8: DecompressPointer r3
    //     0x90eda8: add             x3, x3, HEAP, lsl #32
    // 0x90edac: cmp             w3, NULL
    // 0x90edb0: b.ne            #0x90edbc
    // 0x90edb4: r0 = Null
    //     0x90edb4: mov             x0, NULL
    // 0x90edb8: b               #0x90edd4
    // 0x90edbc: LoadField: r4 = r3->field_b
    //     0x90edbc: ldur            x4, [x3, #0xb]
    // 0x90edc0: r0 = BoxInt64Instr(r4)
    //     0x90edc0: sbfiz           x0, x4, #1, #0x1f
    //     0x90edc4: cmp             x4, x0, asr #1
    //     0x90edc8: b.eq            #0x90edd4
    //     0x90edcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90edd0: stur            x4, [x0, #7]
    // 0x90edd4: cmp             w0, NULL
    // 0x90edd8: b.ne            #0x90ede4
    // 0x90eddc: r4 = 0
    //     0x90eddc: movz            x4, #0
    // 0x90ede0: b               #0x90edf4
    // 0x90ede4: r1 = LoadInt32Instr(r0)
    //     0x90ede4: sbfx            x1, x0, #1, #0x1f
    //     0x90ede8: tbz             w0, #0, #0x90edf0
    //     0x90edec: ldur            x1, [x0, #7]
    // 0x90edf0: mov             x4, x1
    // 0x90edf4: stur            x4, [fp, #-0x48]
    // 0x90edf8: cmp             w3, NULL
    // 0x90edfc: b.ne            #0x90ee08
    // 0x90ee00: r0 = Null
    //     0x90ee00: mov             x0, NULL
    // 0x90ee04: b               #0x90ee20
    // 0x90ee08: LoadField: r5 = r3->field_13
    //     0x90ee08: ldur            x5, [x3, #0x13]
    // 0x90ee0c: r0 = BoxInt64Instr(r5)
    //     0x90ee0c: sbfiz           x0, x5, #1, #0x1f
    //     0x90ee10: cmp             x5, x0, asr #1
    //     0x90ee14: b.eq            #0x90ee20
    //     0x90ee18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90ee1c: stur            x5, [x0, #7]
    // 0x90ee20: cmp             w0, NULL
    // 0x90ee24: b.ne            #0x90ee30
    // 0x90ee28: r0 = 0
    //     0x90ee28: movz            x0, #0
    // 0x90ee2c: b               #0x90ee40
    // 0x90ee30: r1 = LoadInt32Instr(r0)
    //     0x90ee30: sbfx            x1, x0, #1, #0x1f
    //     0x90ee34: tbz             w0, #0, #0x90ee3c
    //     0x90ee38: ldur            x1, [x0, #7]
    // 0x90ee3c: mov             x0, x1
    // 0x90ee40: sub             x1, x0, #1
    // 0x90ee44: mov             x8, x1
    // 0x90ee48: r7 = 0
    //     0x90ee48: movz            x7, #0
    // 0x90ee4c: ldur            x3, [fp, #-0x30]
    // 0x90ee50: ldur            x5, [fp, #-0x28]
    // 0x90ee54: ldur            x6, [fp, #-0x20]
    // 0x90ee58: stur            x8, [fp, #-0x10]
    // 0x90ee5c: stur            x7, [fp, #-0x18]
    // 0x90ee60: CheckStackOverflow
    //     0x90ee60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ee64: cmp             SP, x16
    //     0x90ee68: b.ls            #0x90f9cc
    // 0x90ee6c: LoadField: r0 = r3->field_b
    //     0x90ee6c: ldur            w0, [x3, #0xb]
    // 0x90ee70: DecompressPointer r0
    //     0x90ee70: add             x0, x0, HEAP, lsl #32
    // 0x90ee74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90ee78: cmp             w0, w16
    // 0x90ee7c: b.eq            #0x90f9d4
    // 0x90ee80: LoadField: r9 = r0->field_1b
    //     0x90ee80: ldur            x9, [x0, #0x1b]
    // 0x90ee84: LoadField: r1 = r0->field_13
    //     0x90ee84: ldur            x1, [x0, #0x13]
    // 0x90ee88: cmp             x9, x1
    // 0x90ee8c: b.ge            #0x90f9a4
    // 0x90ee90: tbnz            x8, #0x3f, #0x90f9a4
    // 0x90ee94: LoadField: r10 = r0->field_7
    //     0x90ee94: ldur            w10, [x0, #7]
    // 0x90ee98: DecompressPointer r10
    //     0x90ee98: add             x10, x10, HEAP, lsl #32
    // 0x90ee9c: add             x1, x9, #1
    // 0x90eea0: StoreField: r0->field_1b = r1
    //     0x90eea0: stur            x1, [x0, #0x1b]
    // 0x90eea4: r0 = BoxInt64Instr(r9)
    //     0x90eea4: sbfiz           x0, x9, #1, #0x1f
    //     0x90eea8: cmp             x9, x0, asr #1
    //     0x90eeac: b.eq            #0x90eeb8
    //     0x90eeb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90eeb4: stur            x9, [x0, #7]
    // 0x90eeb8: r1 = LoadClassIdInstr(r10)
    //     0x90eeb8: ldur            x1, [x10, #-1]
    //     0x90eebc: ubfx            x1, x1, #0xc, #0x14
    // 0x90eec0: stp             x0, x10, [SP]
    // 0x90eec4: mov             x0, x1
    // 0x90eec8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90eec8: sub             lr, x0, #0xf20
    //     0x90eecc: ldr             lr, [x21, lr, lsl #3]
    //     0x90eed0: blr             lr
    // 0x90eed4: r1 = LoadInt32Instr(r0)
    //     0x90eed4: sbfx            x1, x0, #1, #0x1f
    // 0x90eed8: mov             x0, x1
    // 0x90eedc: ubfx            x0, x0, #0, #0x20
    // 0x90eee0: and             w2, w0, #0x7f
    // 0x90eee4: ubfx            x2, x2, #0, #0x20
    // 0x90eee8: add             x3, x2, #1
    // 0x90eeec: stur            x3, [fp, #-0x50]
    // 0x90eef0: tbz             w1, #7, #0x90f424
    // 0x90eef4: ldur            x2, [fp, #-0x28]
    // 0x90eef8: cmp             x2, #8
    // 0x90eefc: b.ne            #0x90f040
    // 0x90ef00: ldur            x4, [fp, #-0x30]
    // 0x90ef04: LoadField: r0 = r4->field_b
    //     0x90ef04: ldur            w0, [x4, #0xb]
    // 0x90ef08: DecompressPointer r0
    //     0x90ef08: add             x0, x0, HEAP, lsl #32
    // 0x90ef0c: LoadField: r5 = r0->field_7
    //     0x90ef0c: ldur            w5, [x0, #7]
    // 0x90ef10: DecompressPointer r5
    //     0x90ef10: add             x5, x5, HEAP, lsl #32
    // 0x90ef14: LoadField: r6 = r0->field_1b
    //     0x90ef14: ldur            x6, [x0, #0x1b]
    // 0x90ef18: add             x1, x6, #1
    // 0x90ef1c: StoreField: r0->field_1b = r1
    //     0x90ef1c: stur            x1, [x0, #0x1b]
    // 0x90ef20: r0 = BoxInt64Instr(r6)
    //     0x90ef20: sbfiz           x0, x6, #1, #0x1f
    //     0x90ef24: cmp             x6, x0, asr #1
    //     0x90ef28: b.eq            #0x90ef34
    //     0x90ef2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90ef30: stur            x6, [x0, #7]
    // 0x90ef34: r1 = LoadClassIdInstr(r5)
    //     0x90ef34: ldur            x1, [x5, #-1]
    //     0x90ef38: ubfx            x1, x1, #0xc, #0x14
    // 0x90ef3c: stp             x0, x5, [SP]
    // 0x90ef40: mov             x0, x1
    // 0x90ef44: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90ef44: sub             lr, x0, #0xf20
    //     0x90ef48: ldr             lr, [x21, lr, lsl #3]
    //     0x90ef4c: blr             lr
    // 0x90ef50: mov             x4, x0
    // 0x90ef54: stur            x4, [fp, #-8]
    // 0x90ef58: ldur            x10, [fp, #-0x10]
    // 0x90ef5c: ldur            x2, [fp, #-0x18]
    // 0x90ef60: ldur            x8, [fp, #-0x48]
    // 0x90ef64: r9 = 0
    //     0x90ef64: movz            x9, #0
    // 0x90ef68: ldur            x7, [fp, #-0x40]
    // 0x90ef6c: ldur            x6, [fp, #-0x50]
    // 0x90ef70: stur            x10, [fp, #-0x60]
    // 0x90ef74: stur            x9, [fp, #-0x68]
    // 0x90ef78: CheckStackOverflow
    //     0x90ef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90ef7c: cmp             SP, x16
    //     0x90ef80: b.ls            #0x90f9e0
    // 0x90ef84: cmp             x9, x6
    // 0x90ef88: b.ge            #0x90f020
    // 0x90ef8c: add             x11, x2, #1
    // 0x90ef90: stur            x11, [fp, #-0x58]
    // 0x90ef94: LoadField: r1 = r7->field_b
    //     0x90ef94: ldur            w1, [x7, #0xb]
    // 0x90ef98: DecompressPointer r1
    //     0x90ef98: add             x1, x1, HEAP, lsl #32
    // 0x90ef9c: cmp             w1, NULL
    // 0x90efa0: b.ne            #0x90efb0
    // 0x90efa4: mov             x1, x11
    // 0x90efa8: mov             x0, x8
    // 0x90efac: b               #0x90efd4
    // 0x90efb0: r0 = LoadClassIdInstr(r1)
    //     0x90efb0: ldur            x0, [x1, #-1]
    //     0x90efb4: ubfx            x0, x0, #0xc, #0x14
    // 0x90efb8: mov             x3, x10
    // 0x90efbc: mov             x5, x4
    // 0x90efc0: r0 = GDT[cid_x0 + 0x925]()
    //     0x90efc0: add             lr, x0, #0x925
    //     0x90efc4: ldr             lr, [x21, lr, lsl #3]
    //     0x90efc8: blr             lr
    // 0x90efcc: ldur            x1, [fp, #-0x58]
    // 0x90efd0: ldur            x0, [fp, #-0x48]
    // 0x90efd4: cmp             x1, x0
    // 0x90efd8: b.lt            #0x90f000
    // 0x90efdc: ldur            x3, [fp, #-0x60]
    // 0x90efe0: sub             x1, x3, #1
    // 0x90efe4: tbnz            x1, #0x3f, #0x90eff4
    // 0x90efe8: mov             x10, x1
    // 0x90efec: r2 = 0
    //     0x90efec: movz            x2, #0
    // 0x90eff0: b               #0x90f00c
    // 0x90eff4: mov             x2, x1
    // 0x90eff8: r1 = 0
    //     0x90eff8: movz            x1, #0
    // 0x90effc: b               #0x90f030
    // 0x90f000: ldur            x3, [fp, #-0x60]
    // 0x90f004: mov             x10, x3
    // 0x90f008: mov             x2, x1
    // 0x90f00c: ldur            x1, [fp, #-0x68]
    // 0x90f010: add             x9, x1, #1
    // 0x90f014: ldur            x4, [fp, #-8]
    // 0x90f018: mov             x8, x0
    // 0x90f01c: b               #0x90ef68
    // 0x90f020: mov             x3, x10
    // 0x90f024: mov             x0, x8
    // 0x90f028: mov             x1, x2
    // 0x90f02c: mov             x2, x3
    // 0x90f030: mov             x3, x0
    // 0x90f034: mov             x0, x1
    // 0x90f038: mov             x1, x2
    // 0x90f03c: b               #0x90f418
    // 0x90f040: ldur            x0, [fp, #-0x48]
    // 0x90f044: cmp             x2, #0x10
    // 0x90f048: b.ne            #0x90f1b8
    // 0x90f04c: ldur            x3, [fp, #-0x30]
    // 0x90f050: LoadField: r1 = r3->field_b
    //     0x90f050: ldur            w1, [x3, #0xb]
    // 0x90f054: DecompressPointer r1
    //     0x90f054: add             x1, x1, HEAP, lsl #32
    // 0x90f058: r0 = readUint16()
    //     0x90f058: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90f05c: mov             x1, x0
    // 0x90f060: ubfx            x1, x1, #0, #0x20
    // 0x90f064: and             w2, w1, #0x7c00
    // 0x90f068: ubfx            x2, x2, #0, #0x20
    // 0x90f06c: asr             x1, x2, #7
    // 0x90f070: mov             x2, x0
    // 0x90f074: ubfx            x2, x2, #0, #0x20
    // 0x90f078: and             w3, w2, #0x3e0
    // 0x90f07c: ubfx            x3, x3, #0, #0x20
    // 0x90f080: asr             x2, x3, #2
    // 0x90f084: mov             x3, x0
    // 0x90f088: ubfx            x3, x3, #0, #0x20
    // 0x90f08c: and             w4, w3, #0x1f
    // 0x90f090: ubfx            x4, x4, #0, #0x20
    // 0x90f094: lsl             x3, x4, #3
    // 0x90f098: tbz             w0, #0xf, #0x90f0a4
    // 0x90f09c: r0 = 0
    //     0x90f09c: movz            x0, #0
    // 0x90f0a0: b               #0x90f0a8
    // 0x90f0a4: r0 = 255
    //     0x90f0a4: movz            x0, #0xff
    // 0x90f0a8: lsl             x4, x1, #1
    // 0x90f0ac: stur            x4, [fp, #-0x78]
    // 0x90f0b0: lsl             x8, x2, #1
    // 0x90f0b4: stur            x8, [fp, #-0x70]
    // 0x90f0b8: lsl             x9, x3, #1
    // 0x90f0bc: stur            x9, [fp, #-0x38]
    // 0x90f0c0: lsl             x10, x0, #1
    // 0x90f0c4: stur            x10, [fp, #-8]
    // 0x90f0c8: ldur            x19, [fp, #-0x10]
    // 0x90f0cc: ldur            x2, [fp, #-0x18]
    // 0x90f0d0: ldur            x11, [fp, #-0x48]
    // 0x90f0d4: r14 = 0
    //     0x90f0d4: movz            x14, #0
    // 0x90f0d8: ldur            x13, [fp, #-0x40]
    // 0x90f0dc: ldur            x12, [fp, #-0x50]
    // 0x90f0e0: stur            x19, [fp, #-0x60]
    // 0x90f0e4: stur            x14, [fp, #-0x68]
    // 0x90f0e8: CheckStackOverflow
    //     0x90f0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f0ec: cmp             SP, x16
    //     0x90f0f0: b.ls            #0x90f9e8
    // 0x90f0f4: cmp             x14, x12
    // 0x90f0f8: b.ge            #0x90f1a8
    // 0x90f0fc: add             x20, x2, #1
    // 0x90f100: stur            x20, [fp, #-0x58]
    // 0x90f104: LoadField: r1 = r13->field_b
    //     0x90f104: ldur            w1, [x13, #0xb]
    // 0x90f108: DecompressPointer r1
    //     0x90f108: add             x1, x1, HEAP, lsl #32
    // 0x90f10c: cmp             w1, NULL
    // 0x90f110: b.ne            #0x90f120
    // 0x90f114: mov             x0, x20
    // 0x90f118: mov             x3, x11
    // 0x90f11c: b               #0x90f150
    // 0x90f120: r0 = LoadClassIdInstr(r1)
    //     0x90f120: ldur            x0, [x1, #-1]
    //     0x90f124: ubfx            x0, x0, #0xc, #0x14
    // 0x90f128: str             x10, [SP]
    // 0x90f12c: mov             x3, x19
    // 0x90f130: mov             x5, x4
    // 0x90f134: mov             x6, x8
    // 0x90f138: mov             x7, x9
    // 0x90f13c: r0 = GDT[cid_x0 + 0x931]()
    //     0x90f13c: add             lr, x0, #0x931
    //     0x90f140: ldr             lr, [x21, lr, lsl #3]
    //     0x90f144: blr             lr
    // 0x90f148: ldur            x0, [fp, #-0x58]
    // 0x90f14c: ldur            x3, [fp, #-0x48]
    // 0x90f150: cmp             x0, x3
    // 0x90f154: b.lt            #0x90f17c
    // 0x90f158: ldur            x1, [fp, #-0x60]
    // 0x90f15c: sub             x0, x1, #1
    // 0x90f160: tbnz            x0, #0x3f, #0x90f170
    // 0x90f164: mov             x19, x0
    // 0x90f168: r2 = 0
    //     0x90f168: movz            x2, #0
    // 0x90f16c: b               #0x90f188
    // 0x90f170: mov             x1, x0
    // 0x90f174: r0 = 0
    //     0x90f174: movz            x0, #0
    // 0x90f178: b               #0x90f418
    // 0x90f17c: ldur            x1, [fp, #-0x60]
    // 0x90f180: mov             x19, x1
    // 0x90f184: mov             x2, x0
    // 0x90f188: ldur            x0, [fp, #-0x68]
    // 0x90f18c: add             x14, x0, #1
    // 0x90f190: mov             x11, x3
    // 0x90f194: ldur            x4, [fp, #-0x78]
    // 0x90f198: ldur            x8, [fp, #-0x70]
    // 0x90f19c: ldur            x9, [fp, #-0x38]
    // 0x90f1a0: ldur            x10, [fp, #-8]
    // 0x90f1a4: b               #0x90f0d8
    // 0x90f1a8: mov             x1, x19
    // 0x90f1ac: mov             x3, x11
    // 0x90f1b0: mov             x0, x2
    // 0x90f1b4: b               #0x90f418
    // 0x90f1b8: ldur            x2, [fp, #-0x30]
    // 0x90f1bc: ldur            x4, [fp, #-0x20]
    // 0x90f1c0: mov             x3, x0
    // 0x90f1c4: LoadField: r0 = r2->field_b
    //     0x90f1c4: ldur            w0, [x2, #0xb]
    // 0x90f1c8: DecompressPointer r0
    //     0x90f1c8: add             x0, x0, HEAP, lsl #32
    // 0x90f1cc: LoadField: r5 = r0->field_7
    //     0x90f1cc: ldur            w5, [x0, #7]
    // 0x90f1d0: DecompressPointer r5
    //     0x90f1d0: add             x5, x5, HEAP, lsl #32
    // 0x90f1d4: LoadField: r6 = r0->field_1b
    //     0x90f1d4: ldur            x6, [x0, #0x1b]
    // 0x90f1d8: add             x1, x6, #1
    // 0x90f1dc: StoreField: r0->field_1b = r1
    //     0x90f1dc: stur            x1, [x0, #0x1b]
    // 0x90f1e0: r0 = BoxInt64Instr(r6)
    //     0x90f1e0: sbfiz           x0, x6, #1, #0x1f
    //     0x90f1e4: cmp             x6, x0, asr #1
    //     0x90f1e8: b.eq            #0x90f1f4
    //     0x90f1ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90f1f0: stur            x6, [x0, #7]
    // 0x90f1f4: r1 = LoadClassIdInstr(r5)
    //     0x90f1f4: ldur            x1, [x5, #-1]
    //     0x90f1f8: ubfx            x1, x1, #0xc, #0x14
    // 0x90f1fc: stp             x0, x5, [SP]
    // 0x90f200: mov             x0, x1
    // 0x90f204: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90f204: sub             lr, x0, #0xf20
    //     0x90f208: ldr             lr, [x21, lr, lsl #3]
    //     0x90f20c: blr             lr
    // 0x90f210: mov             x3, x0
    // 0x90f214: ldur            x2, [fp, #-0x30]
    // 0x90f218: stur            x3, [fp, #-8]
    // 0x90f21c: LoadField: r0 = r2->field_b
    //     0x90f21c: ldur            w0, [x2, #0xb]
    // 0x90f220: DecompressPointer r0
    //     0x90f220: add             x0, x0, HEAP, lsl #32
    // 0x90f224: LoadField: r4 = r0->field_7
    //     0x90f224: ldur            w4, [x0, #7]
    // 0x90f228: DecompressPointer r4
    //     0x90f228: add             x4, x4, HEAP, lsl #32
    // 0x90f22c: LoadField: r5 = r0->field_1b
    //     0x90f22c: ldur            x5, [x0, #0x1b]
    // 0x90f230: add             x1, x5, #1
    // 0x90f234: StoreField: r0->field_1b = r1
    //     0x90f234: stur            x1, [x0, #0x1b]
    // 0x90f238: r0 = BoxInt64Instr(r5)
    //     0x90f238: sbfiz           x0, x5, #1, #0x1f
    //     0x90f23c: cmp             x5, x0, asr #1
    //     0x90f240: b.eq            #0x90f24c
    //     0x90f244: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90f248: stur            x5, [x0, #7]
    // 0x90f24c: r1 = LoadClassIdInstr(r4)
    //     0x90f24c: ldur            x1, [x4, #-1]
    //     0x90f250: ubfx            x1, x1, #0xc, #0x14
    // 0x90f254: stp             x0, x4, [SP]
    // 0x90f258: mov             x0, x1
    // 0x90f25c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90f25c: sub             lr, x0, #0xf20
    //     0x90f260: ldr             lr, [x21, lr, lsl #3]
    //     0x90f264: blr             lr
    // 0x90f268: mov             x3, x0
    // 0x90f26c: ldur            x2, [fp, #-0x30]
    // 0x90f270: stur            x3, [fp, #-0x38]
    // 0x90f274: LoadField: r0 = r2->field_b
    //     0x90f274: ldur            w0, [x2, #0xb]
    // 0x90f278: DecompressPointer r0
    //     0x90f278: add             x0, x0, HEAP, lsl #32
    // 0x90f27c: LoadField: r4 = r0->field_7
    //     0x90f27c: ldur            w4, [x0, #7]
    // 0x90f280: DecompressPointer r4
    //     0x90f280: add             x4, x4, HEAP, lsl #32
    // 0x90f284: LoadField: r5 = r0->field_1b
    //     0x90f284: ldur            x5, [x0, #0x1b]
    // 0x90f288: add             x1, x5, #1
    // 0x90f28c: StoreField: r0->field_1b = r1
    //     0x90f28c: stur            x1, [x0, #0x1b]
    // 0x90f290: r0 = BoxInt64Instr(r5)
    //     0x90f290: sbfiz           x0, x5, #1, #0x1f
    //     0x90f294: cmp             x5, x0, asr #1
    //     0x90f298: b.eq            #0x90f2a4
    //     0x90f29c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90f2a0: stur            x5, [x0, #7]
    // 0x90f2a4: r1 = LoadClassIdInstr(r4)
    //     0x90f2a4: ldur            x1, [x4, #-1]
    //     0x90f2a8: ubfx            x1, x1, #0xc, #0x14
    // 0x90f2ac: stp             x0, x4, [SP]
    // 0x90f2b0: mov             x0, x1
    // 0x90f2b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90f2b4: sub             lr, x0, #0xf20
    //     0x90f2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x90f2bc: blr             lr
    // 0x90f2c0: mov             x3, x0
    // 0x90f2c4: ldur            x2, [fp, #-0x20]
    // 0x90f2c8: stur            x3, [fp, #-0x70]
    // 0x90f2cc: tbnz            w2, #4, #0x90f32c
    // 0x90f2d0: ldur            x4, [fp, #-0x30]
    // 0x90f2d4: LoadField: r0 = r4->field_b
    //     0x90f2d4: ldur            w0, [x4, #0xb]
    // 0x90f2d8: DecompressPointer r0
    //     0x90f2d8: add             x0, x0, HEAP, lsl #32
    // 0x90f2dc: LoadField: r5 = r0->field_7
    //     0x90f2dc: ldur            w5, [x0, #7]
    // 0x90f2e0: DecompressPointer r5
    //     0x90f2e0: add             x5, x5, HEAP, lsl #32
    // 0x90f2e4: LoadField: r6 = r0->field_1b
    //     0x90f2e4: ldur            x6, [x0, #0x1b]
    // 0x90f2e8: add             x1, x6, #1
    // 0x90f2ec: StoreField: r0->field_1b = r1
    //     0x90f2ec: stur            x1, [x0, #0x1b]
    // 0x90f2f0: r0 = BoxInt64Instr(r6)
    //     0x90f2f0: sbfiz           x0, x6, #1, #0x1f
    //     0x90f2f4: cmp             x6, x0, asr #1
    //     0x90f2f8: b.eq            #0x90f304
    //     0x90f2fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90f300: stur            x6, [x0, #7]
    // 0x90f304: r1 = LoadClassIdInstr(r5)
    //     0x90f304: ldur            x1, [x5, #-1]
    //     0x90f308: ubfx            x1, x1, #0xc, #0x14
    // 0x90f30c: stp             x0, x5, [SP]
    // 0x90f310: mov             x0, x1
    // 0x90f314: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90f314: sub             lr, x0, #0xf20
    //     0x90f318: ldr             lr, [x21, lr, lsl #3]
    //     0x90f31c: blr             lr
    // 0x90f320: r1 = LoadInt32Instr(r0)
    //     0x90f320: sbfx            x1, x0, #1, #0x1f
    // 0x90f324: mov             x0, x1
    // 0x90f328: b               #0x90f330
    // 0x90f32c: r0 = 255
    //     0x90f32c: movz            x0, #0xff
    // 0x90f330: lsl             x4, x0, #1
    // 0x90f334: stur            x4, [fp, #-0x78]
    // 0x90f338: ldur            x12, [fp, #-0x10]
    // 0x90f33c: ldur            x2, [fp, #-0x18]
    // 0x90f340: ldur            x8, [fp, #-0x48]
    // 0x90f344: r11 = 0
    //     0x90f344: movz            x11, #0
    // 0x90f348: ldur            x10, [fp, #-0x40]
    // 0x90f34c: ldur            x9, [fp, #-0x50]
    // 0x90f350: stur            x12, [fp, #-0x60]
    // 0x90f354: stur            x11, [fp, #-0x68]
    // 0x90f358: CheckStackOverflow
    //     0x90f358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f35c: cmp             SP, x16
    //     0x90f360: b.ls            #0x90f9f0
    // 0x90f364: cmp             x11, x9
    // 0x90f368: b.ge            #0x90f40c
    // 0x90f36c: add             x13, x2, #1
    // 0x90f370: stur            x13, [fp, #-0x58]
    // 0x90f374: LoadField: r1 = r10->field_b
    //     0x90f374: ldur            w1, [x10, #0xb]
    // 0x90f378: DecompressPointer r1
    //     0x90f378: add             x1, x1, HEAP, lsl #32
    // 0x90f37c: cmp             w1, NULL
    // 0x90f380: b.ne            #0x90f390
    // 0x90f384: mov             x0, x13
    // 0x90f388: mov             x3, x8
    // 0x90f38c: b               #0x90f3c0
    // 0x90f390: r0 = LoadClassIdInstr(r1)
    //     0x90f390: ldur            x0, [x1, #-1]
    //     0x90f394: ubfx            x0, x0, #0xc, #0x14
    // 0x90f398: str             x4, [SP]
    // 0x90f39c: mov             x3, x12
    // 0x90f3a0: ldur            x5, [fp, #-0x70]
    // 0x90f3a4: ldur            x6, [fp, #-0x38]
    // 0x90f3a8: ldur            x7, [fp, #-8]
    // 0x90f3ac: r0 = GDT[cid_x0 + 0x931]()
    //     0x90f3ac: add             lr, x0, #0x931
    //     0x90f3b0: ldr             lr, [x21, lr, lsl #3]
    //     0x90f3b4: blr             lr
    // 0x90f3b8: ldur            x0, [fp, #-0x58]
    // 0x90f3bc: ldur            x3, [fp, #-0x48]
    // 0x90f3c0: cmp             x0, x3
    // 0x90f3c4: b.lt            #0x90f3ec
    // 0x90f3c8: ldur            x1, [fp, #-0x60]
    // 0x90f3cc: sub             x0, x1, #1
    // 0x90f3d0: tbnz            x0, #0x3f, #0x90f3e0
    // 0x90f3d4: mov             x12, x0
    // 0x90f3d8: r2 = 0
    //     0x90f3d8: movz            x2, #0
    // 0x90f3dc: b               #0x90f3f8
    // 0x90f3e0: mov             x1, x0
    // 0x90f3e4: r0 = 0
    //     0x90f3e4: movz            x0, #0
    // 0x90f3e8: b               #0x90f418
    // 0x90f3ec: ldur            x1, [fp, #-0x60]
    // 0x90f3f0: mov             x12, x1
    // 0x90f3f4: mov             x2, x0
    // 0x90f3f8: ldur            x0, [fp, #-0x68]
    // 0x90f3fc: add             x11, x0, #1
    // 0x90f400: mov             x8, x3
    // 0x90f404: ldur            x4, [fp, #-0x78]
    // 0x90f408: b               #0x90f348
    // 0x90f40c: mov             x1, x12
    // 0x90f410: mov             x3, x8
    // 0x90f414: mov             x0, x2
    // 0x90f418: mov             x2, x1
    // 0x90f41c: mov             x1, x0
    // 0x90f420: b               #0x90f974
    // 0x90f424: ldur            x2, [fp, #-0x28]
    // 0x90f428: ldur            x3, [fp, #-0x48]
    // 0x90f42c: cmp             x2, #8
    // 0x90f430: b.ne            #0x90f568
    // 0x90f434: ldur            x9, [fp, #-0x10]
    // 0x90f438: ldur            x8, [fp, #-0x18]
    // 0x90f43c: r7 = 0
    //     0x90f43c: movz            x7, #0
    // 0x90f440: ldur            x6, [fp, #-0x30]
    // 0x90f444: ldur            x5, [fp, #-0x40]
    // 0x90f448: ldur            x4, [fp, #-0x50]
    // 0x90f44c: stur            x9, [fp, #-0x58]
    // 0x90f450: stur            x8, [fp, #-0x60]
    // 0x90f454: stur            x7, [fp, #-0x68]
    // 0x90f458: CheckStackOverflow
    //     0x90f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f45c: cmp             SP, x16
    //     0x90f460: b.ls            #0x90f9f8
    // 0x90f464: cmp             x7, x4
    // 0x90f468: b.ge            #0x90f550
    // 0x90f46c: LoadField: r0 = r6->field_b
    //     0x90f46c: ldur            w0, [x6, #0xb]
    // 0x90f470: DecompressPointer r0
    //     0x90f470: add             x0, x0, HEAP, lsl #32
    // 0x90f474: LoadField: r10 = r0->field_7
    //     0x90f474: ldur            w10, [x0, #7]
    // 0x90f478: DecompressPointer r10
    //     0x90f478: add             x10, x10, HEAP, lsl #32
    // 0x90f47c: LoadField: r11 = r0->field_1b
    //     0x90f47c: ldur            x11, [x0, #0x1b]
    // 0x90f480: add             x1, x11, #1
    // 0x90f484: StoreField: r0->field_1b = r1
    //     0x90f484: stur            x1, [x0, #0x1b]
    // 0x90f488: r0 = BoxInt64Instr(r11)
    //     0x90f488: sbfiz           x0, x11, #1, #0x1f
    //     0x90f48c: cmp             x11, x0, asr #1
    //     0x90f490: b.eq            #0x90f49c
    //     0x90f494: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90f498: stur            x11, [x0, #7]
    // 0x90f49c: r1 = LoadClassIdInstr(r10)
    //     0x90f49c: ldur            x1, [x10, #-1]
    //     0x90f4a0: ubfx            x1, x1, #0xc, #0x14
    // 0x90f4a4: stp             x0, x10, [SP]
    // 0x90f4a8: mov             x0, x1
    // 0x90f4ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90f4ac: sub             lr, x0, #0xf20
    //     0x90f4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x90f4b4: blr             lr
    // 0x90f4b8: ldur            x2, [fp, #-0x60]
    // 0x90f4bc: add             x4, x2, #1
    // 0x90f4c0: ldur            x6, [fp, #-0x40]
    // 0x90f4c4: stur            x4, [fp, #-0x80]
    // 0x90f4c8: LoadField: r1 = r6->field_b
    //     0x90f4c8: ldur            w1, [x6, #0xb]
    // 0x90f4cc: DecompressPointer r1
    //     0x90f4cc: add             x1, x1, HEAP, lsl #32
    // 0x90f4d0: cmp             w1, NULL
    // 0x90f4d4: b.ne            #0x90f4e0
    // 0x90f4d8: mov             x0, x4
    // 0x90f4dc: b               #0x90f504
    // 0x90f4e0: r3 = LoadClassIdInstr(r1)
    //     0x90f4e0: ldur            x3, [x1, #-1]
    //     0x90f4e4: ubfx            x3, x3, #0xc, #0x14
    // 0x90f4e8: mov             x5, x0
    // 0x90f4ec: mov             x0, x3
    // 0x90f4f0: ldur            x3, [fp, #-0x58]
    // 0x90f4f4: r0 = GDT[cid_x0 + 0x925]()
    //     0x90f4f4: add             lr, x0, #0x925
    //     0x90f4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x90f4fc: blr             lr
    // 0x90f500: ldur            x0, [fp, #-0x80]
    // 0x90f504: ldur            x3, [fp, #-0x48]
    // 0x90f508: cmp             x0, x3
    // 0x90f50c: b.lt            #0x90f534
    // 0x90f510: ldur            x1, [fp, #-0x58]
    // 0x90f514: sub             x0, x1, #1
    // 0x90f518: tbnz            x0, #0x3f, #0x90f528
    // 0x90f51c: mov             x9, x0
    // 0x90f520: r8 = 0
    //     0x90f520: movz            x8, #0
    // 0x90f524: b               #0x90f540
    // 0x90f528: mov             x1, x0
    // 0x90f52c: r0 = 0
    //     0x90f52c: movz            x0, #0
    // 0x90f530: b               #0x90f55c
    // 0x90f534: ldur            x1, [fp, #-0x58]
    // 0x90f538: mov             x9, x1
    // 0x90f53c: mov             x8, x0
    // 0x90f540: ldur            x0, [fp, #-0x68]
    // 0x90f544: add             x7, x0, #1
    // 0x90f548: ldur            x2, [fp, #-0x28]
    // 0x90f54c: b               #0x90f440
    // 0x90f550: mov             x1, x9
    // 0x90f554: mov             x2, x8
    // 0x90f558: mov             x0, x2
    // 0x90f55c: mov             x2, x1
    // 0x90f560: mov             x1, x0
    // 0x90f564: b               #0x90f974
    // 0x90f568: mov             x0, x2
    // 0x90f56c: cmp             x0, #0x10
    // 0x90f570: b.ne            #0x90f718
    // 0x90f574: ldur            x8, [fp, #-0x10]
    // 0x90f578: ldur            x7, [fp, #-0x18]
    // 0x90f57c: ldur            x5, [fp, #-0x30]
    // 0x90f580: r6 = 0
    //     0x90f580: movz            x6, #0
    // 0x90f584: ldur            x2, [fp, #-0x40]
    // 0x90f588: ldur            x4, [fp, #-0x50]
    // 0x90f58c: stur            x8, [fp, #-0x58]
    // 0x90f590: stur            x7, [fp, #-0x60]
    // 0x90f594: stur            x6, [fp, #-0x68]
    // 0x90f598: CheckStackOverflow
    //     0x90f598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f59c: cmp             SP, x16
    //     0x90f5a0: b.ls            #0x90fa00
    // 0x90f5a4: cmp             x6, x4
    // 0x90f5a8: b.ge            #0x90f700
    // 0x90f5ac: LoadField: r1 = r5->field_b
    //     0x90f5ac: ldur            w1, [x5, #0xb]
    // 0x90f5b0: DecompressPointer r1
    //     0x90f5b0: add             x1, x1, HEAP, lsl #32
    // 0x90f5b4: r0 = readUint16()
    //     0x90f5b4: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90f5b8: mov             x1, x0
    // 0x90f5bc: ubfx            x1, x1, #0, #0x20
    // 0x90f5c0: and             w2, w1, #0x7c00
    // 0x90f5c4: ubfx            x2, x2, #0, #0x20
    // 0x90f5c8: asr             x1, x2, #7
    // 0x90f5cc: mov             x2, x0
    // 0x90f5d0: ubfx            x2, x2, #0, #0x20
    // 0x90f5d4: and             w3, w2, #0x3e0
    // 0x90f5d8: ubfx            x3, x3, #0, #0x20
    // 0x90f5dc: asr             x2, x3, #2
    // 0x90f5e0: mov             x3, x0
    // 0x90f5e4: ubfx            x3, x3, #0, #0x20
    // 0x90f5e8: and             w4, w3, #0x1f
    // 0x90f5ec: ubfx            x4, x4, #0, #0x20
    // 0x90f5f0: lsl             x3, x4, #3
    // 0x90f5f4: tbz             w0, #0xf, #0x90f600
    // 0x90f5f8: r5 = 0
    //     0x90f5f8: movz            x5, #0
    // 0x90f5fc: b               #0x90f604
    // 0x90f600: r5 = 255
    //     0x90f600: movz            x5, #0xff
    // 0x90f604: ldur            x4, [fp, #-0x40]
    // 0x90f608: ldur            x0, [fp, #-0x60]
    // 0x90f60c: add             x8, x0, #1
    // 0x90f610: stur            x8, [fp, #-0x80]
    // 0x90f614: LoadField: r6 = r4->field_b
    //     0x90f614: ldur            w6, [x4, #0xb]
    // 0x90f618: DecompressPointer r6
    //     0x90f618: add             x6, x6, HEAP, lsl #32
    // 0x90f61c: cmp             w6, NULL
    // 0x90f620: b.eq            #0x90f680
    // 0x90f624: lsl             x7, x1, #1
    // 0x90f628: lsl             x1, x2, #1
    // 0x90f62c: lsl             x2, x3, #1
    // 0x90f630: lsl             x3, x5, #1
    // 0x90f634: r5 = LoadClassIdInstr(r6)
    //     0x90f634: ldur            x5, [x6, #-1]
    //     0x90f638: ubfx            x5, x5, #0xc, #0x14
    // 0x90f63c: str             x3, [SP]
    // 0x90f640: mov             x16, x7
    // 0x90f644: mov             x7, x5
    // 0x90f648: mov             x5, x16
    // 0x90f64c: mov             x16, x2
    // 0x90f650: mov             x2, x7
    // 0x90f654: mov             x7, x16
    // 0x90f658: mov             x16, x0
    // 0x90f65c: mov             x0, x2
    // 0x90f660: mov             x2, x16
    // 0x90f664: mov             x16, x1
    // 0x90f668: mov             x1, x6
    // 0x90f66c: mov             x6, x16
    // 0x90f670: ldur            x3, [fp, #-0x58]
    // 0x90f674: r0 = GDT[cid_x0 + 0x931]()
    //     0x90f674: add             lr, x0, #0x931
    //     0x90f678: ldr             lr, [x21, lr, lsl #3]
    //     0x90f67c: blr             lr
    // 0x90f680: ldur            x2, [fp, #-0x30]
    // 0x90f684: LoadField: r0 = r2->field_b
    //     0x90f684: ldur            w0, [x2, #0xb]
    // 0x90f688: DecompressPointer r0
    //     0x90f688: add             x0, x0, HEAP, lsl #32
    // 0x90f68c: LoadField: r1 = r0->field_1b
    //     0x90f68c: ldur            x1, [x0, #0x1b]
    // 0x90f690: LoadField: r3 = r0->field_13
    //     0x90f690: ldur            x3, [x0, #0x13]
    // 0x90f694: cmp             x1, x3
    // 0x90f698: b.ge            #0x90f6f0
    // 0x90f69c: ldur            x0, [fp, #-0x80]
    // 0x90f6a0: ldur            x3, [fp, #-0x48]
    // 0x90f6a4: cmp             x0, x3
    // 0x90f6a8: b.lt            #0x90f6d0
    // 0x90f6ac: ldur            x1, [fp, #-0x58]
    // 0x90f6b0: sub             x0, x1, #1
    // 0x90f6b4: tbnz            x0, #0x3f, #0x90f6c4
    // 0x90f6b8: mov             x8, x0
    // 0x90f6bc: r7 = 0
    //     0x90f6bc: movz            x7, #0
    // 0x90f6c0: b               #0x90f6dc
    // 0x90f6c4: mov             x1, x0
    // 0x90f6c8: r0 = 0
    //     0x90f6c8: movz            x0, #0
    // 0x90f6cc: b               #0x90f70c
    // 0x90f6d0: ldur            x1, [fp, #-0x58]
    // 0x90f6d4: mov             x8, x1
    // 0x90f6d8: mov             x7, x0
    // 0x90f6dc: ldur            x0, [fp, #-0x68]
    // 0x90f6e0: add             x6, x0, #1
    // 0x90f6e4: mov             x5, x2
    // 0x90f6e8: ldur            x0, [fp, #-0x28]
    // 0x90f6ec: b               #0x90f584
    // 0x90f6f0: ldur            x1, [fp, #-0x58]
    // 0x90f6f4: ldur            x0, [fp, #-0x80]
    // 0x90f6f8: ldur            x3, [fp, #-0x48]
    // 0x90f6fc: b               #0x90f70c
    // 0x90f700: mov             x2, x5
    // 0x90f704: mov             x1, x8
    // 0x90f708: mov             x0, x7
    // 0x90f70c: mov             x2, x1
    // 0x90f710: mov             x1, x0
    // 0x90f714: b               #0x90f974
    // 0x90f718: ldur            x2, [fp, #-0x30]
    // 0x90f71c: ldur            x9, [fp, #-0x10]
    // 0x90f720: ldur            x8, [fp, #-0x18]
    // 0x90f724: r7 = 0
    //     0x90f724: movz            x7, #0
    // 0x90f728: ldur            x6, [fp, #-0x20]
    // 0x90f72c: ldur            x4, [fp, #-0x40]
    // 0x90f730: ldur            x5, [fp, #-0x50]
    // 0x90f734: stur            x9, [fp, #-0x10]
    // 0x90f738: stur            x8, [fp, #-0x18]
    // 0x90f73c: stur            x7, [fp, #-0x58]
    // 0x90f740: CheckStackOverflow
    //     0x90f740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f744: cmp             SP, x16
    //     0x90f748: b.ls            #0x90fa08
    // 0x90f74c: cmp             x7, x5
    // 0x90f750: b.ge            #0x90f964
    // 0x90f754: LoadField: r0 = r2->field_b
    //     0x90f754: ldur            w0, [x2, #0xb]
    // 0x90f758: DecompressPointer r0
    //     0x90f758: add             x0, x0, HEAP, lsl #32
    // 0x90f75c: LoadField: r10 = r0->field_7
    //     0x90f75c: ldur            w10, [x0, #7]
    // 0x90f760: DecompressPointer r10
    //     0x90f760: add             x10, x10, HEAP, lsl #32
    // 0x90f764: LoadField: r11 = r0->field_1b
    //     0x90f764: ldur            x11, [x0, #0x1b]
    // 0x90f768: add             x1, x11, #1
    // 0x90f76c: StoreField: r0->field_1b = r1
    //     0x90f76c: stur            x1, [x0, #0x1b]
    // 0x90f770: r0 = BoxInt64Instr(r11)
    //     0x90f770: sbfiz           x0, x11, #1, #0x1f
    //     0x90f774: cmp             x11, x0, asr #1
    //     0x90f778: b.eq            #0x90f784
    //     0x90f77c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90f780: stur            x11, [x0, #7]
    // 0x90f784: r1 = LoadClassIdInstr(r10)
    //     0x90f784: ldur            x1, [x10, #-1]
    //     0x90f788: ubfx            x1, x1, #0xc, #0x14
    // 0x90f78c: stp             x0, x10, [SP]
    // 0x90f790: mov             x0, x1
    // 0x90f794: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90f794: sub             lr, x0, #0xf20
    //     0x90f798: ldr             lr, [x21, lr, lsl #3]
    //     0x90f79c: blr             lr
    // 0x90f7a0: mov             x3, x0
    // 0x90f7a4: ldur            x2, [fp, #-0x30]
    // 0x90f7a8: stur            x3, [fp, #-8]
    // 0x90f7ac: LoadField: r0 = r2->field_b
    //     0x90f7ac: ldur            w0, [x2, #0xb]
    // 0x90f7b0: DecompressPointer r0
    //     0x90f7b0: add             x0, x0, HEAP, lsl #32
    // 0x90f7b4: LoadField: r4 = r0->field_7
    //     0x90f7b4: ldur            w4, [x0, #7]
    // 0x90f7b8: DecompressPointer r4
    //     0x90f7b8: add             x4, x4, HEAP, lsl #32
    // 0x90f7bc: LoadField: r5 = r0->field_1b
    //     0x90f7bc: ldur            x5, [x0, #0x1b]
    // 0x90f7c0: add             x1, x5, #1
    // 0x90f7c4: StoreField: r0->field_1b = r1
    //     0x90f7c4: stur            x1, [x0, #0x1b]
    // 0x90f7c8: r0 = BoxInt64Instr(r5)
    //     0x90f7c8: sbfiz           x0, x5, #1, #0x1f
    //     0x90f7cc: cmp             x5, x0, asr #1
    //     0x90f7d0: b.eq            #0x90f7dc
    //     0x90f7d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90f7d8: stur            x5, [x0, #7]
    // 0x90f7dc: r1 = LoadClassIdInstr(r4)
    //     0x90f7dc: ldur            x1, [x4, #-1]
    //     0x90f7e0: ubfx            x1, x1, #0xc, #0x14
    // 0x90f7e4: stp             x0, x4, [SP]
    // 0x90f7e8: mov             x0, x1
    // 0x90f7ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90f7ec: sub             lr, x0, #0xf20
    //     0x90f7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x90f7f4: blr             lr
    // 0x90f7f8: mov             x3, x0
    // 0x90f7fc: ldur            x2, [fp, #-0x30]
    // 0x90f800: stur            x3, [fp, #-0x38]
    // 0x90f804: LoadField: r0 = r2->field_b
    //     0x90f804: ldur            w0, [x2, #0xb]
    // 0x90f808: DecompressPointer r0
    //     0x90f808: add             x0, x0, HEAP, lsl #32
    // 0x90f80c: LoadField: r4 = r0->field_7
    //     0x90f80c: ldur            w4, [x0, #7]
    // 0x90f810: DecompressPointer r4
    //     0x90f810: add             x4, x4, HEAP, lsl #32
    // 0x90f814: LoadField: r5 = r0->field_1b
    //     0x90f814: ldur            x5, [x0, #0x1b]
    // 0x90f818: add             x1, x5, #1
    // 0x90f81c: StoreField: r0->field_1b = r1
    //     0x90f81c: stur            x1, [x0, #0x1b]
    // 0x90f820: r0 = BoxInt64Instr(r5)
    //     0x90f820: sbfiz           x0, x5, #1, #0x1f
    //     0x90f824: cmp             x5, x0, asr #1
    //     0x90f828: b.eq            #0x90f834
    //     0x90f82c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90f830: stur            x5, [x0, #7]
    // 0x90f834: r1 = LoadClassIdInstr(r4)
    //     0x90f834: ldur            x1, [x4, #-1]
    //     0x90f838: ubfx            x1, x1, #0xc, #0x14
    // 0x90f83c: stp             x0, x4, [SP]
    // 0x90f840: mov             x0, x1
    // 0x90f844: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90f844: sub             lr, x0, #0xf20
    //     0x90f848: ldr             lr, [x21, lr, lsl #3]
    //     0x90f84c: blr             lr
    // 0x90f850: mov             x3, x0
    // 0x90f854: ldur            x2, [fp, #-0x20]
    // 0x90f858: stur            x3, [fp, #-0x70]
    // 0x90f85c: tbnz            w2, #4, #0x90f8bc
    // 0x90f860: ldur            x4, [fp, #-0x30]
    // 0x90f864: LoadField: r0 = r4->field_b
    //     0x90f864: ldur            w0, [x4, #0xb]
    // 0x90f868: DecompressPointer r0
    //     0x90f868: add             x0, x0, HEAP, lsl #32
    // 0x90f86c: LoadField: r5 = r0->field_7
    //     0x90f86c: ldur            w5, [x0, #7]
    // 0x90f870: DecompressPointer r5
    //     0x90f870: add             x5, x5, HEAP, lsl #32
    // 0x90f874: LoadField: r6 = r0->field_1b
    //     0x90f874: ldur            x6, [x0, #0x1b]
    // 0x90f878: add             x1, x6, #1
    // 0x90f87c: StoreField: r0->field_1b = r1
    //     0x90f87c: stur            x1, [x0, #0x1b]
    // 0x90f880: r0 = BoxInt64Instr(r6)
    //     0x90f880: sbfiz           x0, x6, #1, #0x1f
    //     0x90f884: cmp             x6, x0, asr #1
    //     0x90f888: b.eq            #0x90f894
    //     0x90f88c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90f890: stur            x6, [x0, #7]
    // 0x90f894: r1 = LoadClassIdInstr(r5)
    //     0x90f894: ldur            x1, [x5, #-1]
    //     0x90f898: ubfx            x1, x1, #0xc, #0x14
    // 0x90f89c: stp             x0, x5, [SP]
    // 0x90f8a0: mov             x0, x1
    // 0x90f8a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90f8a4: sub             lr, x0, #0xf20
    //     0x90f8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x90f8ac: blr             lr
    // 0x90f8b0: r1 = LoadInt32Instr(r0)
    //     0x90f8b0: sbfx            x1, x0, #1, #0x1f
    // 0x90f8b4: mov             x0, x1
    // 0x90f8b8: b               #0x90f8c0
    // 0x90f8bc: r0 = 255
    //     0x90f8bc: movz            x0, #0xff
    // 0x90f8c0: ldur            x4, [fp, #-0x40]
    // 0x90f8c4: ldur            x2, [fp, #-0x18]
    // 0x90f8c8: add             x8, x2, #1
    // 0x90f8cc: stur            x8, [fp, #-0x60]
    // 0x90f8d0: LoadField: r1 = r4->field_b
    //     0x90f8d0: ldur            w1, [x4, #0xb]
    // 0x90f8d4: DecompressPointer r1
    //     0x90f8d4: add             x1, x1, HEAP, lsl #32
    // 0x90f8d8: cmp             w1, NULL
    // 0x90f8dc: b.ne            #0x90f8e8
    // 0x90f8e0: mov             x1, x8
    // 0x90f8e4: b               #0x90f918
    // 0x90f8e8: lsl             x3, x0, #1
    // 0x90f8ec: r0 = LoadClassIdInstr(r1)
    //     0x90f8ec: ldur            x0, [x1, #-1]
    //     0x90f8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x90f8f4: str             x3, [SP]
    // 0x90f8f8: ldur            x3, [fp, #-0x10]
    // 0x90f8fc: ldur            x5, [fp, #-0x70]
    // 0x90f900: ldur            x6, [fp, #-0x38]
    // 0x90f904: ldur            x7, [fp, #-8]
    // 0x90f908: r0 = GDT[cid_x0 + 0x931]()
    //     0x90f908: add             lr, x0, #0x931
    //     0x90f90c: ldr             lr, [x21, lr, lsl #3]
    //     0x90f910: blr             lr
    // 0x90f914: ldur            x1, [fp, #-0x60]
    // 0x90f918: ldur            x3, [fp, #-0x48]
    // 0x90f91c: cmp             x1, x3
    // 0x90f920: b.lt            #0x90f948
    // 0x90f924: ldur            x4, [fp, #-0x10]
    // 0x90f928: sub             x5, x4, #1
    // 0x90f92c: tbnz            x5, #0x3f, #0x90f93c
    // 0x90f930: mov             x9, x5
    // 0x90f934: r8 = 0
    //     0x90f934: movz            x8, #0
    // 0x90f938: b               #0x90f954
    // 0x90f93c: mov             x2, x5
    // 0x90f940: r1 = 0
    //     0x90f940: movz            x1, #0
    // 0x90f944: b               #0x90f974
    // 0x90f948: ldur            x4, [fp, #-0x10]
    // 0x90f94c: mov             x9, x4
    // 0x90f950: mov             x8, x1
    // 0x90f954: ldur            x1, [fp, #-0x58]
    // 0x90f958: add             x7, x1, #1
    // 0x90f95c: ldur            x2, [fp, #-0x30]
    // 0x90f960: b               #0x90f728
    // 0x90f964: mov             x4, x9
    // 0x90f968: mov             x2, x8
    // 0x90f96c: mov             x1, x2
    // 0x90f970: mov             x2, x4
    // 0x90f974: cmp             x1, x3
    // 0x90f978: b.lt            #0x90f990
    // 0x90f97c: sub             x4, x2, #1
    // 0x90f980: tbnz            x4, #0x3f, #0x90f9a4
    // 0x90f984: mov             x8, x4
    // 0x90f988: r7 = 0
    //     0x90f988: movz            x7, #0
    // 0x90f98c: b               #0x90f998
    // 0x90f990: mov             x8, x2
    // 0x90f994: mov             x7, x1
    // 0x90f998: ldur            x2, [fp, #-0x40]
    // 0x90f99c: mov             x4, x3
    // 0x90f9a0: b               #0x90ee4c
    // 0x90f9a4: ldur            x0, [fp, #-0x40]
    // 0x90f9a8: LeaveFrame
    //     0x90f9a8: mov             SP, fp
    //     0x90f9ac: ldp             fp, lr, [SP], #0x10
    // 0x90f9b0: ret
    //     0x90f9b0: ret             
    // 0x90f9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f9b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f9b8: b               #0x90ec64
    // 0x90f9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90f9bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90f9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90f9c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90f9c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90f9c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90f9c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90f9c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90f9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f9cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f9d0: b               #0x90ee6c
    // 0x90f9d4: r9 = input
    //     0x90f9d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x90f9d8: ldr             x9, [x9, #0xb78]
    // 0x90f9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90f9dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90f9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f9e4: b               #0x90ef84
    // 0x90f9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f9e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f9ec: b               #0x90f0f4
    // 0x90f9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f9f4: b               #0x90f364
    // 0x90f9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f9f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f9fc: b               #0x90f464
    // 0x90fa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fa00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fa04: b               #0x90f5a4
    // 0x90fa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fa08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fa0c: b               #0x90f74c
  }
  _ _decodeColorMap(/* No info */) {
    // ** addr: 0x90fa10, size: 0x444
    // 0x90fa10: EnterFrame
    //     0x90fa10: stp             fp, lr, [SP, #-0x10]!
    //     0x90fa14: mov             fp, SP
    // 0x90fa18: AllocStack(0x70)
    //     0x90fa18: sub             SP, SP, #0x70
    // 0x90fa1c: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x90fa1c: mov             x0, x1
    //     0x90fa20: stur            x1, [fp, #-8]
    //     0x90fa24: mov             x1, x3
    //     0x90fa28: stur            x2, [fp, #-0x10]
    //     0x90fa2c: stur            x3, [fp, #-0x18]
    // 0x90fa30: CheckStackOverflow
    //     0x90fa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90fa34: cmp             SP, x16
    //     0x90fa38: b.ls            #0x90fe24
    // 0x90fa3c: r0 = InputBuffer()
    //     0x90fa3c: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x90fa40: mov             x1, x0
    // 0x90fa44: ldur            x2, [fp, #-0x10]
    // 0x90fa48: stur            x0, [fp, #-0x10]
    // 0x90fa4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90fa4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90fa50: r0 = InputBuffer()
    //     0x90fa50: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x90fa54: ldur            x0, [fp, #-8]
    // 0x90fa58: LoadField: r1 = r0->field_7
    //     0x90fa58: ldur            w1, [x0, #7]
    // 0x90fa5c: DecompressPointer r1
    //     0x90fa5c: add             x1, x1, HEAP, lsl #32
    // 0x90fa60: cmp             w1, NULL
    // 0x90fa64: b.eq            #0x90fe2c
    // 0x90fa68: LoadField: r2 = r1->field_23
    //     0x90fa68: ldur            x2, [x1, #0x23]
    // 0x90fa6c: stur            x2, [fp, #-0x48]
    // 0x90fa70: cmp             x2, #0x10
    // 0x90fa74: b.ne            #0x90fbcc
    // 0x90fa78: LoadField: r1 = r0->field_b
    //     0x90fa78: ldur            w1, [x0, #0xb]
    // 0x90fa7c: DecompressPointer r1
    //     0x90fa7c: add             x1, x1, HEAP, lsl #32
    // 0x90fa80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90fa84: cmp             w1, w16
    // 0x90fa88: b.eq            #0x90fe30
    // 0x90fa8c: r0 = readUint16()
    //     0x90fa8c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x90fa90: mov             x1, x0
    // 0x90fa94: ubfx            x1, x1, #0, #0x20
    // 0x90fa98: and             w2, w1, #0x7c00
    // 0x90fa9c: ubfx            x2, x2, #0, #0x20
    // 0x90faa0: asr             x4, x2, #7
    // 0x90faa4: stur            x4, [fp, #-0x40]
    // 0x90faa8: mov             x1, x0
    // 0x90faac: ubfx            x1, x1, #0, #0x20
    // 0x90fab0: and             w2, w1, #0x3e0
    // 0x90fab4: ubfx            x2, x2, #0, #0x20
    // 0x90fab8: asr             x5, x2, #2
    // 0x90fabc: stur            x5, [fp, #-0x38]
    // 0x90fac0: mov             x1, x0
    // 0x90fac4: ubfx            x1, x1, #0, #0x20
    // 0x90fac8: and             w2, w1, #0x1f
    // 0x90facc: ubfx            x2, x2, #0, #0x20
    // 0x90fad0: lsl             x6, x2, #3
    // 0x90fad4: stur            x6, [fp, #-0x30]
    // 0x90fad8: tbz             w0, #0xf, #0x90fae4
    // 0x90fadc: r7 = 0
    //     0x90fadc: movz            x7, #0
    // 0x90fae0: b               #0x90fae8
    // 0x90fae4: r7 = 255
    //     0x90fae4: movz            x7, #0xff
    // 0x90fae8: stur            x7, [fp, #-0x28]
    // 0x90faec: r10 = 0
    //     0x90faec: movz            x10, #0
    // 0x90faf0: ldur            x8, [fp, #-8]
    // 0x90faf4: ldur            x9, [fp, #-0x18]
    // 0x90faf8: stur            x10, [fp, #-0x20]
    // 0x90fafc: CheckStackOverflow
    //     0x90fafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90fb00: cmp             SP, x16
    //     0x90fb04: b.ls            #0x90fe3c
    // 0x90fb08: LoadField: r0 = r8->field_7
    //     0x90fb08: ldur            w0, [x8, #7]
    // 0x90fb0c: DecompressPointer r0
    //     0x90fb0c: add             x0, x0, HEAP, lsl #32
    // 0x90fb10: cmp             w0, NULL
    // 0x90fb14: b.eq            #0x90fe44
    // 0x90fb18: LoadField: r1 = r0->field_1b
    //     0x90fb18: ldur            x1, [x0, #0x1b]
    // 0x90fb1c: cmp             x10, x1
    // 0x90fb20: b.ge            #0x90fe14
    // 0x90fb24: r0 = LoadClassIdInstr(r9)
    //     0x90fb24: ldur            x0, [x9, #-1]
    //     0x90fb28: ubfx            x0, x0, #0xc, #0x14
    // 0x90fb2c: mov             x1, x9
    // 0x90fb30: mov             x2, x10
    // 0x90fb34: mov             x3, x4
    // 0x90fb38: r0 = GDT[cid_x0 + -0xe73]()
    //     0x90fb38: sub             lr, x0, #0xe73
    //     0x90fb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x90fb40: blr             lr
    // 0x90fb44: ldur            x4, [fp, #-0x18]
    // 0x90fb48: r0 = LoadClassIdInstr(r4)
    //     0x90fb48: ldur            x0, [x4, #-1]
    //     0x90fb4c: ubfx            x0, x0, #0xc, #0x14
    // 0x90fb50: mov             x1, x4
    // 0x90fb54: ldur            x2, [fp, #-0x20]
    // 0x90fb58: ldur            x3, [fp, #-0x38]
    // 0x90fb5c: r0 = GDT[cid_x0 + -0xe6a]()
    //     0x90fb5c: sub             lr, x0, #0xe6a
    //     0x90fb60: ldr             lr, [x21, lr, lsl #3]
    //     0x90fb64: blr             lr
    // 0x90fb68: ldur            x4, [fp, #-0x18]
    // 0x90fb6c: r0 = LoadClassIdInstr(r4)
    //     0x90fb6c: ldur            x0, [x4, #-1]
    //     0x90fb70: ubfx            x0, x0, #0xc, #0x14
    // 0x90fb74: mov             x1, x4
    // 0x90fb78: ldur            x2, [fp, #-0x20]
    // 0x90fb7c: ldur            x3, [fp, #-0x30]
    // 0x90fb80: r0 = GDT[cid_x0 + -0xe58]()
    //     0x90fb80: sub             lr, x0, #0xe58
    //     0x90fb84: ldr             lr, [x21, lr, lsl #3]
    //     0x90fb88: blr             lr
    // 0x90fb8c: ldur            x4, [fp, #-0x18]
    // 0x90fb90: r0 = LoadClassIdInstr(r4)
    //     0x90fb90: ldur            x0, [x4, #-1]
    //     0x90fb94: ubfx            x0, x0, #0xc, #0x14
    // 0x90fb98: mov             x1, x4
    // 0x90fb9c: ldur            x2, [fp, #-0x20]
    // 0x90fba0: ldur            x3, [fp, #-0x28]
    // 0x90fba4: r0 = GDT[cid_x0 + -0xe4f]()
    //     0x90fba4: sub             lr, x0, #0xe4f
    //     0x90fba8: ldr             lr, [x21, lr, lsl #3]
    //     0x90fbac: blr             lr
    // 0x90fbb0: ldur            x0, [fp, #-0x20]
    // 0x90fbb4: add             x10, x0, #1
    // 0x90fbb8: ldur            x4, [fp, #-0x40]
    // 0x90fbbc: ldur            x5, [fp, #-0x38]
    // 0x90fbc0: ldur            x6, [fp, #-0x30]
    // 0x90fbc4: ldur            x7, [fp, #-0x28]
    // 0x90fbc8: b               #0x90faf0
    // 0x90fbcc: r6 = 0
    //     0x90fbcc: movz            x6, #0
    // 0x90fbd0: ldur            x4, [fp, #-8]
    // 0x90fbd4: ldur            x3, [fp, #-0x18]
    // 0x90fbd8: ldur            x5, [fp, #-0x10]
    // 0x90fbdc: stur            x6, [fp, #-0x20]
    // 0x90fbe0: CheckStackOverflow
    //     0x90fbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90fbe4: cmp             SP, x16
    //     0x90fbe8: b.ls            #0x90fe48
    // 0x90fbec: LoadField: r0 = r4->field_7
    //     0x90fbec: ldur            w0, [x4, #7]
    // 0x90fbf0: DecompressPointer r0
    //     0x90fbf0: add             x0, x0, HEAP, lsl #32
    // 0x90fbf4: cmp             w0, NULL
    // 0x90fbf8: b.eq            #0x90fe50
    // 0x90fbfc: LoadField: r1 = r0->field_1b
    //     0x90fbfc: ldur            x1, [x0, #0x1b]
    // 0x90fc00: cmp             x6, x1
    // 0x90fc04: b.ge            #0x90fe14
    // 0x90fc08: LoadField: r7 = r5->field_7
    //     0x90fc08: ldur            w7, [x5, #7]
    // 0x90fc0c: DecompressPointer r7
    //     0x90fc0c: add             x7, x7, HEAP, lsl #32
    // 0x90fc10: LoadField: r8 = r5->field_1b
    //     0x90fc10: ldur            x8, [x5, #0x1b]
    // 0x90fc14: add             x0, x8, #1
    // 0x90fc18: StoreField: r5->field_1b = r0
    //     0x90fc18: stur            x0, [x5, #0x1b]
    // 0x90fc1c: r0 = BoxInt64Instr(r8)
    //     0x90fc1c: sbfiz           x0, x8, #1, #0x1f
    //     0x90fc20: cmp             x8, x0, asr #1
    //     0x90fc24: b.eq            #0x90fc30
    //     0x90fc28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90fc2c: stur            x8, [x0, #7]
    // 0x90fc30: r1 = LoadClassIdInstr(r7)
    //     0x90fc30: ldur            x1, [x7, #-1]
    //     0x90fc34: ubfx            x1, x1, #0xc, #0x14
    // 0x90fc38: stp             x0, x7, [SP]
    // 0x90fc3c: mov             x0, x1
    // 0x90fc40: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90fc40: sub             lr, x0, #0xf20
    //     0x90fc44: ldr             lr, [x21, lr, lsl #3]
    //     0x90fc48: blr             lr
    // 0x90fc4c: mov             x3, x0
    // 0x90fc50: ldur            x2, [fp, #-0x10]
    // 0x90fc54: stur            x3, [fp, #-0x50]
    // 0x90fc58: LoadField: r4 = r2->field_7
    //     0x90fc58: ldur            w4, [x2, #7]
    // 0x90fc5c: DecompressPointer r4
    //     0x90fc5c: add             x4, x4, HEAP, lsl #32
    // 0x90fc60: LoadField: r5 = r2->field_1b
    //     0x90fc60: ldur            x5, [x2, #0x1b]
    // 0x90fc64: add             x0, x5, #1
    // 0x90fc68: StoreField: r2->field_1b = r0
    //     0x90fc68: stur            x0, [x2, #0x1b]
    // 0x90fc6c: r0 = BoxInt64Instr(r5)
    //     0x90fc6c: sbfiz           x0, x5, #1, #0x1f
    //     0x90fc70: cmp             x5, x0, asr #1
    //     0x90fc74: b.eq            #0x90fc80
    //     0x90fc78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90fc7c: stur            x5, [x0, #7]
    // 0x90fc80: r1 = LoadClassIdInstr(r4)
    //     0x90fc80: ldur            x1, [x4, #-1]
    //     0x90fc84: ubfx            x1, x1, #0xc, #0x14
    // 0x90fc88: stp             x0, x4, [SP]
    // 0x90fc8c: mov             x0, x1
    // 0x90fc90: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90fc90: sub             lr, x0, #0xf20
    //     0x90fc94: ldr             lr, [x21, lr, lsl #3]
    //     0x90fc98: blr             lr
    // 0x90fc9c: mov             x3, x0
    // 0x90fca0: ldur            x2, [fp, #-0x10]
    // 0x90fca4: stur            x3, [fp, #-0x58]
    // 0x90fca8: LoadField: r4 = r2->field_7
    //     0x90fca8: ldur            w4, [x2, #7]
    // 0x90fcac: DecompressPointer r4
    //     0x90fcac: add             x4, x4, HEAP, lsl #32
    // 0x90fcb0: LoadField: r5 = r2->field_1b
    //     0x90fcb0: ldur            x5, [x2, #0x1b]
    // 0x90fcb4: add             x0, x5, #1
    // 0x90fcb8: StoreField: r2->field_1b = r0
    //     0x90fcb8: stur            x0, [x2, #0x1b]
    // 0x90fcbc: r0 = BoxInt64Instr(r5)
    //     0x90fcbc: sbfiz           x0, x5, #1, #0x1f
    //     0x90fcc0: cmp             x5, x0, asr #1
    //     0x90fcc4: b.eq            #0x90fcd0
    //     0x90fcc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90fccc: stur            x5, [x0, #7]
    // 0x90fcd0: r1 = LoadClassIdInstr(r4)
    //     0x90fcd0: ldur            x1, [x4, #-1]
    //     0x90fcd4: ubfx            x1, x1, #0xc, #0x14
    // 0x90fcd8: stp             x0, x4, [SP]
    // 0x90fcdc: mov             x0, x1
    // 0x90fce0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90fce0: sub             lr, x0, #0xf20
    //     0x90fce4: ldr             lr, [x21, lr, lsl #3]
    //     0x90fce8: blr             lr
    // 0x90fcec: mov             x3, x0
    // 0x90fcf0: ldur            x2, [fp, #-0x48]
    // 0x90fcf4: stur            x3, [fp, #-0x60]
    // 0x90fcf8: cmp             x2, #0x20
    // 0x90fcfc: b.ne            #0x90fd54
    // 0x90fd00: ldur            x4, [fp, #-0x10]
    // 0x90fd04: LoadField: r5 = r4->field_7
    //     0x90fd04: ldur            w5, [x4, #7]
    // 0x90fd08: DecompressPointer r5
    //     0x90fd08: add             x5, x5, HEAP, lsl #32
    // 0x90fd0c: LoadField: r6 = r4->field_1b
    //     0x90fd0c: ldur            x6, [x4, #0x1b]
    // 0x90fd10: add             x0, x6, #1
    // 0x90fd14: StoreField: r4->field_1b = r0
    //     0x90fd14: stur            x0, [x4, #0x1b]
    // 0x90fd18: r0 = BoxInt64Instr(r6)
    //     0x90fd18: sbfiz           x0, x6, #1, #0x1f
    //     0x90fd1c: cmp             x6, x0, asr #1
    //     0x90fd20: b.eq            #0x90fd2c
    //     0x90fd24: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x90fd28: stur            x6, [x0, #7]
    // 0x90fd2c: r1 = LoadClassIdInstr(r5)
    //     0x90fd2c: ldur            x1, [x5, #-1]
    //     0x90fd30: ubfx            x1, x1, #0xc, #0x14
    // 0x90fd34: stp             x0, x5, [SP]
    // 0x90fd38: mov             x0, x1
    // 0x90fd3c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x90fd3c: sub             lr, x0, #0xf20
    //     0x90fd40: ldr             lr, [x21, lr, lsl #3]
    //     0x90fd44: blr             lr
    // 0x90fd48: r1 = LoadInt32Instr(r0)
    //     0x90fd48: sbfx            x1, x0, #1, #0x1f
    // 0x90fd4c: mov             x8, x1
    // 0x90fd50: b               #0x90fd58
    // 0x90fd54: r8 = 255
    //     0x90fd54: movz            x8, #0xff
    // 0x90fd58: ldur            x6, [fp, #-0x18]
    // 0x90fd5c: ldur            x7, [fp, #-0x20]
    // 0x90fd60: ldur            x5, [fp, #-0x50]
    // 0x90fd64: ldur            x4, [fp, #-0x58]
    // 0x90fd68: ldur            x0, [fp, #-0x60]
    // 0x90fd6c: stur            x8, [fp, #-0x28]
    // 0x90fd70: r3 = LoadInt32Instr(r0)
    //     0x90fd70: sbfx            x3, x0, #1, #0x1f
    // 0x90fd74: r0 = LoadClassIdInstr(r6)
    //     0x90fd74: ldur            x0, [x6, #-1]
    //     0x90fd78: ubfx            x0, x0, #0xc, #0x14
    // 0x90fd7c: mov             x1, x6
    // 0x90fd80: mov             x2, x7
    // 0x90fd84: r0 = GDT[cid_x0 + -0xe73]()
    //     0x90fd84: sub             lr, x0, #0xe73
    //     0x90fd88: ldr             lr, [x21, lr, lsl #3]
    //     0x90fd8c: blr             lr
    // 0x90fd90: ldur            x0, [fp, #-0x58]
    // 0x90fd94: r3 = LoadInt32Instr(r0)
    //     0x90fd94: sbfx            x3, x0, #1, #0x1f
    // 0x90fd98: ldur            x4, [fp, #-0x18]
    // 0x90fd9c: r0 = LoadClassIdInstr(r4)
    //     0x90fd9c: ldur            x0, [x4, #-1]
    //     0x90fda0: ubfx            x0, x0, #0xc, #0x14
    // 0x90fda4: mov             x1, x4
    // 0x90fda8: ldur            x2, [fp, #-0x20]
    // 0x90fdac: r0 = GDT[cid_x0 + -0xe6a]()
    //     0x90fdac: sub             lr, x0, #0xe6a
    //     0x90fdb0: ldr             lr, [x21, lr, lsl #3]
    //     0x90fdb4: blr             lr
    // 0x90fdb8: ldur            x0, [fp, #-0x50]
    // 0x90fdbc: r3 = LoadInt32Instr(r0)
    //     0x90fdbc: sbfx            x3, x0, #1, #0x1f
    // 0x90fdc0: ldur            x4, [fp, #-0x18]
    // 0x90fdc4: r0 = LoadClassIdInstr(r4)
    //     0x90fdc4: ldur            x0, [x4, #-1]
    //     0x90fdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x90fdcc: mov             x1, x4
    // 0x90fdd0: ldur            x2, [fp, #-0x20]
    // 0x90fdd4: r0 = GDT[cid_x0 + -0xe58]()
    //     0x90fdd4: sub             lr, x0, #0xe58
    //     0x90fdd8: ldr             lr, [x21, lr, lsl #3]
    //     0x90fddc: blr             lr
    // 0x90fde0: ldur            x4, [fp, #-0x18]
    // 0x90fde4: r0 = LoadClassIdInstr(r4)
    //     0x90fde4: ldur            x0, [x4, #-1]
    //     0x90fde8: ubfx            x0, x0, #0xc, #0x14
    // 0x90fdec: mov             x1, x4
    // 0x90fdf0: ldur            x2, [fp, #-0x20]
    // 0x90fdf4: ldur            x3, [fp, #-0x28]
    // 0x90fdf8: r0 = GDT[cid_x0 + -0xe4f]()
    //     0x90fdf8: sub             lr, x0, #0xe4f
    //     0x90fdfc: ldr             lr, [x21, lr, lsl #3]
    //     0x90fe00: blr             lr
    // 0x90fe04: ldur            x1, [fp, #-0x20]
    // 0x90fe08: add             x6, x1, #1
    // 0x90fe0c: ldur            x2, [fp, #-0x48]
    // 0x90fe10: b               #0x90fbd0
    // 0x90fe14: r0 = Null
    //     0x90fe14: mov             x0, NULL
    // 0x90fe18: LeaveFrame
    //     0x90fe18: mov             SP, fp
    //     0x90fe1c: ldp             fp, lr, [SP], #0x10
    // 0x90fe20: ret
    //     0x90fe20: ret             
    // 0x90fe24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fe24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fe28: b               #0x90fa3c
    // 0x90fe2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90fe2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90fe30: r9 = input
    //     0x90fe30: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x90fe34: ldr             x9, [x9, #0xb78]
    // 0x90fe38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90fe38: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90fe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fe3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fe40: b               #0x90fb08
    // 0x90fe44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90fe44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90fe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fe48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fe4c: b               #0x90fbec
    // 0x90fe50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90fe50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _decodeRgb(/* No info */) {
    // ** addr: 0x90fe94, size: 0x8b0
    // 0x90fe94: EnterFrame
    //     0x90fe94: stp             fp, lr, [SP, #-0x10]!
    //     0x90fe98: mov             fp, SP
    // 0x90fe9c: AllocStack(0x58)
    //     0x90fe9c: sub             SP, SP, #0x58
    // 0x90fea0: SetupParameters(TgaDecoder this /* r1 => r0, fp-0x38 */)
    //     0x90fea0: mov             x0, x1
    //     0x90fea4: stur            x1, [fp, #-0x38]
    // 0x90fea8: CheckStackOverflow
    //     0x90fea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90feac: cmp             SP, x16
    //     0x90feb0: b.ls            #0x9106cc
    // 0x90feb4: LoadField: r1 = r0->field_b
    //     0x90feb4: ldur            w1, [x0, #0xb]
    // 0x90feb8: DecompressPointer r1
    //     0x90feb8: add             x1, x1, HEAP, lsl #32
    // 0x90febc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90fec0: cmp             w1, w16
    // 0x90fec4: b.eq            #0x9106d4
    // 0x90fec8: LoadField: r2 = r0->field_7
    //     0x90fec8: ldur            w2, [x0, #7]
    // 0x90fecc: DecompressPointer r2
    //     0x90fecc: add             x2, x2, HEAP, lsl #32
    // 0x90fed0: cmp             w2, NULL
    // 0x90fed4: b.eq            #0x9106e0
    // 0x90fed8: LoadField: r3 = r2->field_4f
    //     0x90fed8: ldur            x3, [x2, #0x4f]
    // 0x90fedc: StoreField: r1->field_1b = r3
    //     0x90fedc: stur            x3, [x1, #0x1b]
    // 0x90fee0: LoadField: r3 = r2->field_3b
    //     0x90fee0: ldur            x3, [x2, #0x3b]
    // 0x90fee4: stur            x3, [fp, #-0x30]
    // 0x90fee8: cmp             x3, #0x10
    // 0x90feec: b.eq            #0x90ff2c
    // 0x90fef0: cmp             x3, #0x20
    // 0x90fef4: b.eq            #0x90ff2c
    // 0x90fef8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x90fef8: ldur            w1, [x2, #0x17]
    // 0x90fefc: DecompressPointer r1
    //     0x90fefc: add             x1, x1, HEAP, lsl #32
    // 0x90ff00: r16 = Instance_TgaImageType
    //     0x90ff00: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a30] Obj!TgaImageType@e9f131
    //     0x90ff04: ldr             x16, [x16, #0xa30]
    // 0x90ff08: cmp             w1, w16
    // 0x90ff0c: b.eq            #0x90ff20
    // 0x90ff10: r16 = Instance_TgaImageType
    //     0x90ff10: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a38] Obj!TgaImageType@e9f151
    //     0x90ff14: ldr             x16, [x16, #0xa38]
    // 0x90ff18: cmp             w1, w16
    // 0x90ff1c: b.ne            #0x90ff48
    // 0x90ff20: LoadField: r1 = r2->field_23
    //     0x90ff20: ldur            x1, [x2, #0x23]
    // 0x90ff24: cmp             x1, #0x10
    // 0x90ff28: b.ne            #0x90ff34
    // 0x90ff2c: r4 = true
    //     0x90ff2c: add             x4, NULL, #0x20  ; true
    // 0x90ff30: b               #0x90ff4c
    // 0x90ff34: cmp             x1, #0x20
    // 0x90ff38: r16 = true
    //     0x90ff38: add             x16, NULL, #0x20  ; true
    // 0x90ff3c: r17 = false
    //     0x90ff3c: add             x17, NULL, #0x30  ; false
    // 0x90ff40: csel            x4, x16, x17, eq
    // 0x90ff44: b               #0x90ff4c
    // 0x90ff48: r4 = false
    //     0x90ff48: add             x4, NULL, #0x30  ; false
    // 0x90ff4c: stur            x4, [fp, #-0x28]
    // 0x90ff50: LoadField: r5 = r2->field_2b
    //     0x90ff50: ldur            x5, [x2, #0x2b]
    // 0x90ff54: stur            x5, [fp, #-0x20]
    // 0x90ff58: LoadField: r6 = r2->field_33
    //     0x90ff58: ldur            x6, [x2, #0x33]
    // 0x90ff5c: stur            x6, [fp, #-0x18]
    // 0x90ff60: tst             x4, #0x10
    // 0x90ff64: csetm           x7, eq
    // 0x90ff68: and             x7, x7, #2
    // 0x90ff6c: add             x7, x7, #6
    // 0x90ff70: stur            x7, [fp, #-0x10]
    // 0x90ff74: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x90ff74: ldur            w1, [x2, #0x17]
    // 0x90ff78: DecompressPointer r1
    //     0x90ff78: add             x1, x1, HEAP, lsl #32
    // 0x90ff7c: r16 = Instance_TgaImageType
    //     0x90ff7c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a30] Obj!TgaImageType@e9f131
    //     0x90ff80: ldr             x16, [x16, #0xa30]
    // 0x90ff84: cmp             w1, w16
    // 0x90ff88: b.ne            #0x90ff94
    // 0x90ff8c: r2 = true
    //     0x90ff8c: add             x2, NULL, #0x20  ; true
    // 0x90ff90: b               #0x90ffac
    // 0x90ff94: r16 = Instance_TgaImageType
    //     0x90ff94: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a38] Obj!TgaImageType@e9f151
    //     0x90ff98: ldr             x16, [x16, #0xa38]
    // 0x90ff9c: cmp             w1, w16
    // 0x90ffa0: r16 = true
    //     0x90ffa0: add             x16, NULL, #0x20  ; true
    // 0x90ffa4: r17 = false
    //     0x90ffa4: add             x17, NULL, #0x30  ; false
    // 0x90ffa8: csel            x2, x16, x17, eq
    // 0x90ffac: stur            x2, [fp, #-8]
    // 0x90ffb0: r1 = <Pixel>
    //     0x90ffb0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x90ffb4: ldr             x1, [x1, #0x940]
    // 0x90ffb8: r0 = Image()
    //     0x90ffb8: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x90ffbc: stur            x0, [fp, #-0x40]
    // 0x90ffc0: ldur            x16, [fp, #-0x10]
    // 0x90ffc4: ldur            lr, [fp, #-8]
    // 0x90ffc8: stp             lr, x16, [SP]
    // 0x90ffcc: mov             x1, x0
    // 0x90ffd0: ldur            x2, [fp, #-0x18]
    // 0x90ffd4: ldur            x3, [fp, #-0x20]
    // 0x90ffd8: r4 = const [0, 0x5, 0x2, 0x3, numChannels, 0x3, withPalette, 0x4, null]
    //     0x90ffd8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4eb70] List(9) [0, 0x5, 0x2, 0x3, "numChannels", 0x3, "withPalette", 0x4, Null]
    //     0x90ffdc: ldr             x4, [x4, #0xb70]
    // 0x90ffe0: r0 = Image()
    //     0x90ffe0: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x90ffe4: ldur            x2, [fp, #-0x38]
    // 0x90ffe8: LoadField: r0 = r2->field_7
    //     0x90ffe8: ldur            w0, [x2, #7]
    // 0x90ffec: DecompressPointer r0
    //     0x90ffec: add             x0, x0, HEAP, lsl #32
    // 0x90fff0: cmp             w0, NULL
    // 0x90fff4: b.eq            #0x9106e4
    // 0x90fff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x90fff8: ldur            w1, [x0, #0x17]
    // 0x90fffc: DecompressPointer r1
    //     0x90fffc: add             x1, x1, HEAP, lsl #32
    // 0x910000: r16 = Instance_TgaImageType
    //     0x910000: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a30] Obj!TgaImageType@e9f131
    //     0x910004: ldr             x16, [x16, #0xa30]
    // 0x910008: cmp             w1, w16
    // 0x91000c: b.eq            #0x910020
    // 0x910010: r16 = Instance_TgaImageType
    //     0x910010: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a38] Obj!TgaImageType@e9f151
    //     0x910014: ldr             x16, [x16, #0xa38]
    // 0x910018: cmp             w1, w16
    // 0x91001c: b.ne            #0x91007c
    // 0x910020: ldur            x3, [fp, #-0x40]
    // 0x910024: LoadField: r4 = r0->field_4b
    //     0x910024: ldur            w4, [x0, #0x4b]
    // 0x910028: DecompressPointer r4
    //     0x910028: add             x4, x4, HEAP, lsl #32
    // 0x91002c: stur            x4, [fp, #-8]
    // 0x910030: cmp             w4, NULL
    // 0x910034: b.eq            #0x9106e8
    // 0x910038: LoadField: r1 = r3->field_b
    //     0x910038: ldur            w1, [x3, #0xb]
    // 0x91003c: DecompressPointer r1
    //     0x91003c: add             x1, x1, HEAP, lsl #32
    // 0x910040: cmp             w1, NULL
    // 0x910044: b.ne            #0x910050
    // 0x910048: r3 = Null
    //     0x910048: mov             x3, NULL
    // 0x91004c: b               #0x910068
    // 0x910050: r0 = LoadClassIdInstr(r1)
    //     0x910050: ldur            x0, [x1, #-1]
    //     0x910054: ubfx            x0, x0, #0xc, #0x14
    // 0x910058: r0 = GDT[cid_x0 + 0x791]()
    //     0x910058: add             lr, x0, #0x791
    //     0x91005c: ldr             lr, [x21, lr, lsl #3]
    //     0x910060: blr             lr
    // 0x910064: mov             x3, x0
    // 0x910068: cmp             w3, NULL
    // 0x91006c: b.eq            #0x9106ec
    // 0x910070: ldur            x1, [fp, #-0x38]
    // 0x910074: ldur            x2, [fp, #-8]
    // 0x910078: r0 = _decodeColorMap()
    //     0x910078: bl              #0x90fa10  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_decodeColorMap
    // 0x91007c: ldur            x0, [fp, #-0x30]
    // 0x910080: cmp             x0, #8
    // 0x910084: b.ne            #0x910220
    // 0x910088: ldur            x2, [fp, #-0x40]
    // 0x91008c: LoadField: r0 = r2->field_b
    //     0x91008c: ldur            w0, [x2, #0xb]
    // 0x910090: DecompressPointer r0
    //     0x910090: add             x0, x0, HEAP, lsl #32
    // 0x910094: cmp             w0, NULL
    // 0x910098: b.ne            #0x9100a4
    // 0x91009c: r0 = Null
    //     0x91009c: mov             x0, NULL
    // 0x9100a0: b               #0x9100bc
    // 0x9100a4: LoadField: r3 = r0->field_13
    //     0x9100a4: ldur            x3, [x0, #0x13]
    // 0x9100a8: r0 = BoxInt64Instr(r3)
    //     0x9100a8: sbfiz           x0, x3, #1, #0x1f
    //     0x9100ac: cmp             x3, x0, asr #1
    //     0x9100b0: b.eq            #0x9100bc
    //     0x9100b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9100b8: stur            x3, [x0, #7]
    // 0x9100bc: cmp             w0, NULL
    // 0x9100c0: b.ne            #0x9100cc
    // 0x9100c4: r0 = 0
    //     0x9100c4: movz            x0, #0
    // 0x9100c8: b               #0x9100dc
    // 0x9100cc: r1 = LoadInt32Instr(r0)
    //     0x9100cc: sbfx            x1, x0, #1, #0x1f
    //     0x9100d0: tbz             w0, #0, #0x9100d8
    //     0x9100d4: ldur            x1, [x0, #7]
    // 0x9100d8: mov             x0, x1
    // 0x9100dc: sub             x1, x0, #1
    // 0x9100e0: mov             x4, x1
    // 0x9100e4: ldur            x3, [fp, #-0x38]
    // 0x9100e8: stur            x4, [fp, #-0x20]
    // 0x9100ec: CheckStackOverflow
    //     0x9100ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9100f0: cmp             SP, x16
    //     0x9100f4: b.ls            #0x9106f0
    // 0x9100f8: tbnz            x4, #0x3f, #0x9106bc
    // 0x9100fc: r5 = 0
    //     0x9100fc: movz            x5, #0
    // 0x910100: stur            x5, [fp, #-0x18]
    // 0x910104: CheckStackOverflow
    //     0x910104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910108: cmp             SP, x16
    //     0x91010c: b.ls            #0x9106f8
    // 0x910110: LoadField: r0 = r2->field_b
    //     0x910110: ldur            w0, [x2, #0xb]
    // 0x910114: DecompressPointer r0
    //     0x910114: add             x0, x0, HEAP, lsl #32
    // 0x910118: cmp             w0, NULL
    // 0x91011c: b.ne            #0x910128
    // 0x910120: r0 = Null
    //     0x910120: mov             x0, NULL
    // 0x910124: b               #0x910140
    // 0x910128: LoadField: r6 = r0->field_b
    //     0x910128: ldur            x6, [x0, #0xb]
    // 0x91012c: r0 = BoxInt64Instr(r6)
    //     0x91012c: sbfiz           x0, x6, #1, #0x1f
    //     0x910130: cmp             x6, x0, asr #1
    //     0x910134: b.eq            #0x910140
    //     0x910138: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91013c: stur            x6, [x0, #7]
    // 0x910140: cmp             w0, NULL
    // 0x910144: b.ne            #0x910150
    // 0x910148: r0 = 0
    //     0x910148: movz            x0, #0
    // 0x91014c: b               #0x910160
    // 0x910150: r1 = LoadInt32Instr(r0)
    //     0x910150: sbfx            x1, x0, #1, #0x1f
    //     0x910154: tbz             w0, #0, #0x91015c
    //     0x910158: ldur            x1, [x0, #7]
    // 0x91015c: mov             x0, x1
    // 0x910160: cmp             x5, x0
    // 0x910164: b.ge            #0x910210
    // 0x910168: LoadField: r0 = r3->field_b
    //     0x910168: ldur            w0, [x3, #0xb]
    // 0x91016c: DecompressPointer r0
    //     0x91016c: add             x0, x0, HEAP, lsl #32
    // 0x910170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x910174: cmp             w0, w16
    // 0x910178: b.eq            #0x910700
    // 0x91017c: LoadField: r6 = r0->field_7
    //     0x91017c: ldur            w6, [x0, #7]
    // 0x910180: DecompressPointer r6
    //     0x910180: add             x6, x6, HEAP, lsl #32
    // 0x910184: LoadField: r7 = r0->field_1b
    //     0x910184: ldur            x7, [x0, #0x1b]
    // 0x910188: add             x1, x7, #1
    // 0x91018c: StoreField: r0->field_1b = r1
    //     0x91018c: stur            x1, [x0, #0x1b]
    // 0x910190: r0 = BoxInt64Instr(r7)
    //     0x910190: sbfiz           x0, x7, #1, #0x1f
    //     0x910194: cmp             x7, x0, asr #1
    //     0x910198: b.eq            #0x9101a4
    //     0x91019c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9101a0: stur            x7, [x0, #7]
    // 0x9101a4: r1 = LoadClassIdInstr(r6)
    //     0x9101a4: ldur            x1, [x6, #-1]
    //     0x9101a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9101ac: stp             x0, x6, [SP]
    // 0x9101b0: mov             x0, x1
    // 0x9101b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9101b4: sub             lr, x0, #0xf20
    //     0x9101b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9101bc: blr             lr
    // 0x9101c0: ldur            x4, [fp, #-0x40]
    // 0x9101c4: LoadField: r1 = r4->field_b
    //     0x9101c4: ldur            w1, [x4, #0xb]
    // 0x9101c8: DecompressPointer r1
    //     0x9101c8: add             x1, x1, HEAP, lsl #32
    // 0x9101cc: cmp             w1, NULL
    // 0x9101d0: b.eq            #0x9101f8
    // 0x9101d4: r2 = LoadClassIdInstr(r1)
    //     0x9101d4: ldur            x2, [x1, #-1]
    //     0x9101d8: ubfx            x2, x2, #0xc, #0x14
    // 0x9101dc: mov             x5, x0
    // 0x9101e0: mov             x0, x2
    // 0x9101e4: ldur            x2, [fp, #-0x18]
    // 0x9101e8: ldur            x3, [fp, #-0x20]
    // 0x9101ec: r0 = GDT[cid_x0 + 0x925]()
    //     0x9101ec: add             lr, x0, #0x925
    //     0x9101f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9101f4: blr             lr
    // 0x9101f8: ldur            x0, [fp, #-0x18]
    // 0x9101fc: add             x5, x0, #1
    // 0x910200: ldur            x3, [fp, #-0x38]
    // 0x910204: ldur            x2, [fp, #-0x40]
    // 0x910208: ldur            x4, [fp, #-0x20]
    // 0x91020c: b               #0x910100
    // 0x910210: mov             x0, x4
    // 0x910214: sub             x4, x0, #1
    // 0x910218: ldur            x2, [fp, #-0x40]
    // 0x91021c: b               #0x9100e4
    // 0x910220: cmp             x0, #0x10
    // 0x910224: b.ne            #0x9103f0
    // 0x910228: ldur            x2, [fp, #-0x40]
    // 0x91022c: LoadField: r0 = r2->field_b
    //     0x91022c: ldur            w0, [x2, #0xb]
    // 0x910230: DecompressPointer r0
    //     0x910230: add             x0, x0, HEAP, lsl #32
    // 0x910234: cmp             w0, NULL
    // 0x910238: b.ne            #0x910244
    // 0x91023c: r0 = Null
    //     0x91023c: mov             x0, NULL
    // 0x910240: b               #0x91025c
    // 0x910244: LoadField: r3 = r0->field_13
    //     0x910244: ldur            x3, [x0, #0x13]
    // 0x910248: r0 = BoxInt64Instr(r3)
    //     0x910248: sbfiz           x0, x3, #1, #0x1f
    //     0x91024c: cmp             x3, x0, asr #1
    //     0x910250: b.eq            #0x91025c
    //     0x910254: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x910258: stur            x3, [x0, #7]
    // 0x91025c: cmp             w0, NULL
    // 0x910260: b.ne            #0x91026c
    // 0x910264: r0 = 0
    //     0x910264: movz            x0, #0
    // 0x910268: b               #0x91027c
    // 0x91026c: r1 = LoadInt32Instr(r0)
    //     0x91026c: sbfx            x1, x0, #1, #0x1f
    //     0x910270: tbz             w0, #0, #0x910278
    //     0x910274: ldur            x1, [x0, #7]
    // 0x910278: mov             x0, x1
    // 0x91027c: sub             x1, x0, #1
    // 0x910280: mov             x4, x1
    // 0x910284: ldur            x3, [fp, #-0x38]
    // 0x910288: stur            x4, [fp, #-0x20]
    // 0x91028c: CheckStackOverflow
    //     0x91028c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910290: cmp             SP, x16
    //     0x910294: b.ls            #0x91070c
    // 0x910298: tbnz            x4, #0x3f, #0x9106bc
    // 0x91029c: r5 = 0
    //     0x91029c: movz            x5, #0
    // 0x9102a0: stur            x5, [fp, #-0x18]
    // 0x9102a4: CheckStackOverflow
    //     0x9102a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9102a8: cmp             SP, x16
    //     0x9102ac: b.ls            #0x910714
    // 0x9102b0: LoadField: r0 = r2->field_b
    //     0x9102b0: ldur            w0, [x2, #0xb]
    // 0x9102b4: DecompressPointer r0
    //     0x9102b4: add             x0, x0, HEAP, lsl #32
    // 0x9102b8: cmp             w0, NULL
    // 0x9102bc: b.ne            #0x9102c8
    // 0x9102c0: r0 = Null
    //     0x9102c0: mov             x0, NULL
    // 0x9102c4: b               #0x9102e0
    // 0x9102c8: LoadField: r6 = r0->field_b
    //     0x9102c8: ldur            x6, [x0, #0xb]
    // 0x9102cc: r0 = BoxInt64Instr(r6)
    //     0x9102cc: sbfiz           x0, x6, #1, #0x1f
    //     0x9102d0: cmp             x6, x0, asr #1
    //     0x9102d4: b.eq            #0x9102e0
    //     0x9102d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9102dc: stur            x6, [x0, #7]
    // 0x9102e0: cmp             w0, NULL
    // 0x9102e4: b.ne            #0x9102f0
    // 0x9102e8: r0 = 0
    //     0x9102e8: movz            x0, #0
    // 0x9102ec: b               #0x910300
    // 0x9102f0: r1 = LoadInt32Instr(r0)
    //     0x9102f0: sbfx            x1, x0, #1, #0x1f
    //     0x9102f4: tbz             w0, #0, #0x9102fc
    //     0x9102f8: ldur            x1, [x0, #7]
    // 0x9102fc: mov             x0, x1
    // 0x910300: cmp             x5, x0
    // 0x910304: b.ge            #0x9103e0
    // 0x910308: LoadField: r1 = r3->field_b
    //     0x910308: ldur            w1, [x3, #0xb]
    // 0x91030c: DecompressPointer r1
    //     0x91030c: add             x1, x1, HEAP, lsl #32
    // 0x910310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x910314: cmp             w1, w16
    // 0x910318: b.eq            #0x91071c
    // 0x91031c: r0 = readUint16()
    //     0x91031c: bl              #0x8c9674  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x910320: mov             x1, x0
    // 0x910324: ubfx            x1, x1, #0, #0x20
    // 0x910328: and             w2, w1, #0x7c00
    // 0x91032c: ubfx            x2, x2, #0, #0x20
    // 0x910330: asr             x1, x2, #7
    // 0x910334: mov             x2, x0
    // 0x910338: ubfx            x2, x2, #0, #0x20
    // 0x91033c: and             w3, w2, #0x3e0
    // 0x910340: ubfx            x3, x3, #0, #0x20
    // 0x910344: asr             x2, x3, #2
    // 0x910348: mov             x3, x0
    // 0x91034c: ubfx            x3, x3, #0, #0x20
    // 0x910350: and             w4, w3, #0x1f
    // 0x910354: ubfx            x4, x4, #0, #0x20
    // 0x910358: lsl             x3, x4, #3
    // 0x91035c: tbz             w0, #0xf, #0x910368
    // 0x910360: r0 = 0
    //     0x910360: movz            x0, #0
    // 0x910364: b               #0x91036c
    // 0x910368: r0 = 255
    //     0x910368: movz            x0, #0xff
    // 0x91036c: ldur            x4, [fp, #-0x40]
    // 0x910370: LoadField: r5 = r4->field_b
    //     0x910370: ldur            w5, [x4, #0xb]
    // 0x910374: DecompressPointer r5
    //     0x910374: add             x5, x5, HEAP, lsl #32
    // 0x910378: cmp             w5, NULL
    // 0x91037c: b.eq            #0x9103c8
    // 0x910380: lsl             x6, x1, #1
    // 0x910384: lsl             x1, x2, #1
    // 0x910388: lsl             x7, x3, #1
    // 0x91038c: lsl             x2, x0, #1
    // 0x910390: r0 = LoadClassIdInstr(r5)
    //     0x910390: ldur            x0, [x5, #-1]
    //     0x910394: ubfx            x0, x0, #0xc, #0x14
    // 0x910398: str             x2, [SP]
    // 0x91039c: mov             x16, x6
    // 0x9103a0: mov             x6, x5
    // 0x9103a4: mov             x5, x16
    // 0x9103a8: mov             x16, x1
    // 0x9103ac: mov             x1, x6
    // 0x9103b0: mov             x6, x16
    // 0x9103b4: ldur            x2, [fp, #-0x18]
    // 0x9103b8: ldur            x3, [fp, #-0x20]
    // 0x9103bc: r0 = GDT[cid_x0 + 0x931]()
    //     0x9103bc: add             lr, x0, #0x931
    //     0x9103c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9103c4: blr             lr
    // 0x9103c8: ldur            x0, [fp, #-0x18]
    // 0x9103cc: add             x5, x0, #1
    // 0x9103d0: ldur            x3, [fp, #-0x38]
    // 0x9103d4: ldur            x2, [fp, #-0x40]
    // 0x9103d8: ldur            x4, [fp, #-0x20]
    // 0x9103dc: b               #0x9102a0
    // 0x9103e0: mov             x0, x4
    // 0x9103e4: sub             x4, x0, #1
    // 0x9103e8: ldur            x2, [fp, #-0x40]
    // 0x9103ec: b               #0x910284
    // 0x9103f0: ldur            x2, [fp, #-0x40]
    // 0x9103f4: LoadField: r0 = r2->field_b
    //     0x9103f4: ldur            w0, [x2, #0xb]
    // 0x9103f8: DecompressPointer r0
    //     0x9103f8: add             x0, x0, HEAP, lsl #32
    // 0x9103fc: cmp             w0, NULL
    // 0x910400: b.ne            #0x91040c
    // 0x910404: r0 = Null
    //     0x910404: mov             x0, NULL
    // 0x910408: b               #0x910424
    // 0x91040c: LoadField: r3 = r0->field_13
    //     0x91040c: ldur            x3, [x0, #0x13]
    // 0x910410: r0 = BoxInt64Instr(r3)
    //     0x910410: sbfiz           x0, x3, #1, #0x1f
    //     0x910414: cmp             x3, x0, asr #1
    //     0x910418: b.eq            #0x910424
    //     0x91041c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x910420: stur            x3, [x0, #7]
    // 0x910424: cmp             w0, NULL
    // 0x910428: b.ne            #0x910434
    // 0x91042c: r0 = 0
    //     0x91042c: movz            x0, #0
    // 0x910430: b               #0x910444
    // 0x910434: r1 = LoadInt32Instr(r0)
    //     0x910434: sbfx            x1, x0, #1, #0x1f
    //     0x910438: tbz             w0, #0, #0x910440
    //     0x91043c: ldur            x1, [x0, #7]
    // 0x910440: mov             x0, x1
    // 0x910444: sub             x1, x0, #1
    // 0x910448: mov             x5, x1
    // 0x91044c: ldur            x3, [fp, #-0x38]
    // 0x910450: ldur            x4, [fp, #-0x28]
    // 0x910454: stur            x5, [fp, #-0x20]
    // 0x910458: CheckStackOverflow
    //     0x910458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91045c: cmp             SP, x16
    //     0x910460: b.ls            #0x910728
    // 0x910464: tbnz            x5, #0x3f, #0x9106bc
    // 0x910468: r6 = 0
    //     0x910468: movz            x6, #0
    // 0x91046c: stur            x6, [fp, #-0x18]
    // 0x910470: CheckStackOverflow
    //     0x910470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x910474: cmp             SP, x16
    //     0x910478: b.ls            #0x910730
    // 0x91047c: LoadField: r0 = r2->field_b
    //     0x91047c: ldur            w0, [x2, #0xb]
    // 0x910480: DecompressPointer r0
    //     0x910480: add             x0, x0, HEAP, lsl #32
    // 0x910484: cmp             w0, NULL
    // 0x910488: b.ne            #0x910494
    // 0x91048c: r0 = Null
    //     0x91048c: mov             x0, NULL
    // 0x910490: b               #0x9104ac
    // 0x910494: LoadField: r7 = r0->field_b
    //     0x910494: ldur            x7, [x0, #0xb]
    // 0x910498: r0 = BoxInt64Instr(r7)
    //     0x910498: sbfiz           x0, x7, #1, #0x1f
    //     0x91049c: cmp             x7, x0, asr #1
    //     0x9104a0: b.eq            #0x9104ac
    //     0x9104a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9104a8: stur            x7, [x0, #7]
    // 0x9104ac: cmp             w0, NULL
    // 0x9104b0: b.ne            #0x9104bc
    // 0x9104b4: r0 = 0
    //     0x9104b4: movz            x0, #0
    // 0x9104b8: b               #0x9104cc
    // 0x9104bc: r1 = LoadInt32Instr(r0)
    //     0x9104bc: sbfx            x1, x0, #1, #0x1f
    //     0x9104c0: tbz             w0, #0, #0x9104c8
    //     0x9104c4: ldur            x1, [x0, #7]
    // 0x9104c8: mov             x0, x1
    // 0x9104cc: cmp             x6, x0
    // 0x9104d0: b.ge            #0x9106ac
    // 0x9104d4: LoadField: r0 = r3->field_b
    //     0x9104d4: ldur            w0, [x3, #0xb]
    // 0x9104d8: DecompressPointer r0
    //     0x9104d8: add             x0, x0, HEAP, lsl #32
    // 0x9104dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9104e0: cmp             w0, w16
    // 0x9104e4: b.eq            #0x910738
    // 0x9104e8: LoadField: r7 = r0->field_7
    //     0x9104e8: ldur            w7, [x0, #7]
    // 0x9104ec: DecompressPointer r7
    //     0x9104ec: add             x7, x7, HEAP, lsl #32
    // 0x9104f0: LoadField: r8 = r0->field_1b
    //     0x9104f0: ldur            x8, [x0, #0x1b]
    // 0x9104f4: add             x1, x8, #1
    // 0x9104f8: StoreField: r0->field_1b = r1
    //     0x9104f8: stur            x1, [x0, #0x1b]
    // 0x9104fc: r0 = BoxInt64Instr(r8)
    //     0x9104fc: sbfiz           x0, x8, #1, #0x1f
    //     0x910500: cmp             x8, x0, asr #1
    //     0x910504: b.eq            #0x910510
    //     0x910508: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91050c: stur            x8, [x0, #7]
    // 0x910510: r1 = LoadClassIdInstr(r7)
    //     0x910510: ldur            x1, [x7, #-1]
    //     0x910514: ubfx            x1, x1, #0xc, #0x14
    // 0x910518: stp             x0, x7, [SP]
    // 0x91051c: mov             x0, x1
    // 0x910520: r0 = GDT[cid_x0 + -0xf20]()
    //     0x910520: sub             lr, x0, #0xf20
    //     0x910524: ldr             lr, [x21, lr, lsl #3]
    //     0x910528: blr             lr
    // 0x91052c: mov             x3, x0
    // 0x910530: ldur            x2, [fp, #-0x38]
    // 0x910534: stur            x3, [fp, #-8]
    // 0x910538: LoadField: r0 = r2->field_b
    //     0x910538: ldur            w0, [x2, #0xb]
    // 0x91053c: DecompressPointer r0
    //     0x91053c: add             x0, x0, HEAP, lsl #32
    // 0x910540: LoadField: r4 = r0->field_7
    //     0x910540: ldur            w4, [x0, #7]
    // 0x910544: DecompressPointer r4
    //     0x910544: add             x4, x4, HEAP, lsl #32
    // 0x910548: LoadField: r5 = r0->field_1b
    //     0x910548: ldur            x5, [x0, #0x1b]
    // 0x91054c: add             x1, x5, #1
    // 0x910550: StoreField: r0->field_1b = r1
    //     0x910550: stur            x1, [x0, #0x1b]
    // 0x910554: r0 = BoxInt64Instr(r5)
    //     0x910554: sbfiz           x0, x5, #1, #0x1f
    //     0x910558: cmp             x5, x0, asr #1
    //     0x91055c: b.eq            #0x910568
    //     0x910560: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x910564: stur            x5, [x0, #7]
    // 0x910568: r1 = LoadClassIdInstr(r4)
    //     0x910568: ldur            x1, [x4, #-1]
    //     0x91056c: ubfx            x1, x1, #0xc, #0x14
    // 0x910570: stp             x0, x4, [SP]
    // 0x910574: mov             x0, x1
    // 0x910578: r0 = GDT[cid_x0 + -0xf20]()
    //     0x910578: sub             lr, x0, #0xf20
    //     0x91057c: ldr             lr, [x21, lr, lsl #3]
    //     0x910580: blr             lr
    // 0x910584: mov             x3, x0
    // 0x910588: ldur            x2, [fp, #-0x38]
    // 0x91058c: stur            x3, [fp, #-0x10]
    // 0x910590: LoadField: r0 = r2->field_b
    //     0x910590: ldur            w0, [x2, #0xb]
    // 0x910594: DecompressPointer r0
    //     0x910594: add             x0, x0, HEAP, lsl #32
    // 0x910598: LoadField: r4 = r0->field_7
    //     0x910598: ldur            w4, [x0, #7]
    // 0x91059c: DecompressPointer r4
    //     0x91059c: add             x4, x4, HEAP, lsl #32
    // 0x9105a0: LoadField: r5 = r0->field_1b
    //     0x9105a0: ldur            x5, [x0, #0x1b]
    // 0x9105a4: add             x1, x5, #1
    // 0x9105a8: StoreField: r0->field_1b = r1
    //     0x9105a8: stur            x1, [x0, #0x1b]
    // 0x9105ac: r0 = BoxInt64Instr(r5)
    //     0x9105ac: sbfiz           x0, x5, #1, #0x1f
    //     0x9105b0: cmp             x5, x0, asr #1
    //     0x9105b4: b.eq            #0x9105c0
    //     0x9105b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9105bc: stur            x5, [x0, #7]
    // 0x9105c0: r1 = LoadClassIdInstr(r4)
    //     0x9105c0: ldur            x1, [x4, #-1]
    //     0x9105c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9105c8: stp             x0, x4, [SP]
    // 0x9105cc: mov             x0, x1
    // 0x9105d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x9105d0: sub             lr, x0, #0xf20
    //     0x9105d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9105d8: blr             lr
    // 0x9105dc: mov             x3, x0
    // 0x9105e0: ldur            x2, [fp, #-0x28]
    // 0x9105e4: stur            x3, [fp, #-0x48]
    // 0x9105e8: tbnz            w2, #4, #0x910648
    // 0x9105ec: ldur            x4, [fp, #-0x38]
    // 0x9105f0: LoadField: r0 = r4->field_b
    //     0x9105f0: ldur            w0, [x4, #0xb]
    // 0x9105f4: DecompressPointer r0
    //     0x9105f4: add             x0, x0, HEAP, lsl #32
    // 0x9105f8: LoadField: r5 = r0->field_7
    //     0x9105f8: ldur            w5, [x0, #7]
    // 0x9105fc: DecompressPointer r5
    //     0x9105fc: add             x5, x5, HEAP, lsl #32
    // 0x910600: LoadField: r6 = r0->field_1b
    //     0x910600: ldur            x6, [x0, #0x1b]
    // 0x910604: add             x1, x6, #1
    // 0x910608: StoreField: r0->field_1b = r1
    //     0x910608: stur            x1, [x0, #0x1b]
    // 0x91060c: r0 = BoxInt64Instr(r6)
    //     0x91060c: sbfiz           x0, x6, #1, #0x1f
    //     0x910610: cmp             x6, x0, asr #1
    //     0x910614: b.eq            #0x910620
    //     0x910618: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91061c: stur            x6, [x0, #7]
    // 0x910620: r1 = LoadClassIdInstr(r5)
    //     0x910620: ldur            x1, [x5, #-1]
    //     0x910624: ubfx            x1, x1, #0xc, #0x14
    // 0x910628: stp             x0, x5, [SP]
    // 0x91062c: mov             x0, x1
    // 0x910630: r0 = GDT[cid_x0 + -0xf20]()
    //     0x910630: sub             lr, x0, #0xf20
    //     0x910634: ldr             lr, [x21, lr, lsl #3]
    //     0x910638: blr             lr
    // 0x91063c: r1 = LoadInt32Instr(r0)
    //     0x91063c: sbfx            x1, x0, #1, #0x1f
    // 0x910640: mov             x0, x1
    // 0x910644: b               #0x91064c
    // 0x910648: r0 = 255
    //     0x910648: movz            x0, #0xff
    // 0x91064c: ldur            x4, [fp, #-0x40]
    // 0x910650: LoadField: r1 = r4->field_b
    //     0x910650: ldur            w1, [x4, #0xb]
    // 0x910654: DecompressPointer r1
    //     0x910654: add             x1, x1, HEAP, lsl #32
    // 0x910658: cmp             w1, NULL
    // 0x91065c: b.eq            #0x910690
    // 0x910660: lsl             x2, x0, #1
    // 0x910664: r0 = LoadClassIdInstr(r1)
    //     0x910664: ldur            x0, [x1, #-1]
    //     0x910668: ubfx            x0, x0, #0xc, #0x14
    // 0x91066c: str             x2, [SP]
    // 0x910670: ldur            x2, [fp, #-0x18]
    // 0x910674: ldur            x3, [fp, #-0x20]
    // 0x910678: ldur            x5, [fp, #-0x48]
    // 0x91067c: ldur            x6, [fp, #-0x10]
    // 0x910680: ldur            x7, [fp, #-8]
    // 0x910684: r0 = GDT[cid_x0 + 0x931]()
    //     0x910684: add             lr, x0, #0x931
    //     0x910688: ldr             lr, [x21, lr, lsl #3]
    //     0x91068c: blr             lr
    // 0x910690: ldur            x1, [fp, #-0x18]
    // 0x910694: add             x6, x1, #1
    // 0x910698: ldur            x3, [fp, #-0x38]
    // 0x91069c: ldur            x4, [fp, #-0x28]
    // 0x9106a0: ldur            x2, [fp, #-0x40]
    // 0x9106a4: ldur            x5, [fp, #-0x20]
    // 0x9106a8: b               #0x91046c
    // 0x9106ac: mov             x1, x5
    // 0x9106b0: sub             x5, x1, #1
    // 0x9106b4: ldur            x2, [fp, #-0x40]
    // 0x9106b8: b               #0x91044c
    // 0x9106bc: ldur            x0, [fp, #-0x40]
    // 0x9106c0: LeaveFrame
    //     0x9106c0: mov             SP, fp
    //     0x9106c4: ldp             fp, lr, [SP], #0x10
    // 0x9106c8: ret
    //     0x9106c8: ret             
    // 0x9106cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9106cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9106d0: b               #0x90feb4
    // 0x9106d4: r9 = input
    //     0x9106d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x9106d8: ldr             x9, [x9, #0xb78]
    // 0x9106dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9106dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9106e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9106e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9106e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9106e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9106e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9106e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9106ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9106ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9106f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9106f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9106f4: b               #0x9100f8
    // 0x9106f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9106f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9106fc: b               #0x910110
    // 0x910700: r9 = input
    //     0x910700: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x910704: ldr             x9, [x9, #0xb78]
    // 0x910708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910708: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91070c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91070c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910710: b               #0x910298
    // 0x910714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910718: b               #0x9102b0
    // 0x91071c: r9 = input
    //     0x91071c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x910720: ldr             x9, [x9, #0xb78]
    // 0x910724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910724: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x910728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91072c: b               #0x910464
    // 0x910730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910734: b               #0x91047c
    // 0x910738: r9 = input
    //     0x910738: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eb78] Field <TgaDecoder.input>: late (offset: 0xc)
    //     0x91073c: ldr             x9, [x9, #0xb78]
    // 0x910740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x910740: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x910744, size: 0x74
    // 0x910744: EnterFrame
    //     0x910744: stp             fp, lr, [SP, #-0x10]!
    //     0x910748: mov             fp, SP
    // 0x91074c: AllocStack(0x20)
    //     0x91074c: sub             SP, SP, #0x20
    // 0x910750: SetupParameters(TgaDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x910750: stur            x1, [fp, #-8]
    //     0x910754: stur            x2, [fp, #-0x10]
    // 0x910758: CheckStackOverflow
    //     0x910758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91075c: cmp             SP, x16
    //     0x910760: b.ls            #0x9107b0
    // 0x910764: r1 = 2
    //     0x910764: movz            x1, #0x2
    // 0x910768: r0 = AllocateContext()
    //     0x910768: bl              #0x1034920  ; AllocateContextStub
    // 0x91076c: mov             x1, x0
    // 0x910770: ldur            x0, [fp, #-8]
    // 0x910774: StoreField: r1->field_f = r0
    //     0x910774: stur            w0, [x1, #0xf]
    // 0x910778: ldur            x0, [fp, #-0x10]
    // 0x91077c: StoreField: r1->field_13 = r0
    //     0x91077c: stur            w0, [x1, #0x13]
    // 0x910780: mov             x2, x1
    // 0x910784: r1 = Function '<anonymous closure>':.
    //     0x910784: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb80] AnonymousClosure: (0x9107b8), in [package:image/src/formats/tga_decoder.dart] TgaDecoder::startDecode (0x910744)
    //     0x910788: ldr             x1, [x1, #0xb80]
    // 0x91078c: r0 = AllocateClosure()
    //     0x91078c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x910790: r16 = <DecodeInfo?>
    //     0x910790: add             x16, PP, #0x44, lsl #12  ; [pp+0x449d8] TypeArguments: <DecodeInfo?>
    //     0x910794: ldr             x16, [x16, #0x9d8]
    // 0x910798: stp             x0, x16, [SP]
    // 0x91079c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91079c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9107a0: r0 = guardDecode()
    //     0x9107a0: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x9107a4: LeaveFrame
    //     0x9107a4: mov             SP, fp
    //     0x9107a8: ldp             fp, lr, [SP], #0x10
    // 0x9107ac: ret
    //     0x9107ac: ret             
    // 0x9107b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9107b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9107b4: b               #0x910764
  }
  [closure] DecodeInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x9107b8, size: 0x4c
    // 0x9107b8: EnterFrame
    //     0x9107b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9107bc: mov             fp, SP
    // 0x9107c0: ldr             x0, [fp, #0x10]
    // 0x9107c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9107c4: ldur            w1, [x0, #0x17]
    // 0x9107c8: DecompressPointer r1
    //     0x9107c8: add             x1, x1, HEAP, lsl #32
    // 0x9107cc: CheckStackOverflow
    //     0x9107cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9107d0: cmp             SP, x16
    //     0x9107d4: b.ls            #0x9107fc
    // 0x9107d8: LoadField: r0 = r1->field_f
    //     0x9107d8: ldur            w0, [x1, #0xf]
    // 0x9107dc: DecompressPointer r0
    //     0x9107dc: add             x0, x0, HEAP, lsl #32
    // 0x9107e0: LoadField: r2 = r1->field_13
    //     0x9107e0: ldur            w2, [x1, #0x13]
    // 0x9107e4: DecompressPointer r2
    //     0x9107e4: add             x2, x2, HEAP, lsl #32
    // 0x9107e8: mov             x1, x0
    // 0x9107ec: r0 = _startDecode()
    //     0x9107ec: bl              #0x910804  ; [package:image/src/formats/tga_decoder.dart] TgaDecoder::_startDecode
    // 0x9107f0: LeaveFrame
    //     0x9107f0: mov             SP, fp
    //     0x9107f4: ldp             fp, lr, [SP], #0x10
    // 0x9107f8: ret
    //     0x9107f8: ret             
    // 0x9107fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9107fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910800: b               #0x9107d8
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x910804, size: 0x228
    // 0x910804: EnterFrame
    //     0x910804: stp             fp, lr, [SP, #-0x10]!
    //     0x910808: mov             fp, SP
    // 0x91080c: AllocStack(0x10)
    //     0x91080c: sub             SP, SP, #0x10
    // 0x910810: SetupParameters(TgaDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x910810: stur            x1, [fp, #-8]
    //     0x910814: stur            x2, [fp, #-0x10]
    // 0x910818: CheckStackOverflow
    //     0x910818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91081c: cmp             SP, x16
    //     0x910820: b.ls            #0x910a10
    // 0x910824: r0 = TgaInfo()
    //     0x910824: bl              #0x910c60  ; AllocateTgaInfoStub -> TgaInfo (size=0x58)
    // 0x910828: StoreField: r0->field_7 = rZR
    //     0x910828: stur            xzr, [x0, #7]
    // 0x91082c: StoreField: r0->field_f = rZR
    //     0x91082c: stur            xzr, [x0, #0xf]
    // 0x910830: r1 = Instance_TgaImageType
    //     0x910830: add             x1, PP, #0x44, lsl #12  ; [pp+0x44a28] Obj!TgaImageType@e9f251
    //     0x910834: ldr             x1, [x1, #0xa28]
    // 0x910838: ArrayStore: r0[0] = r1  ; List_4
    //     0x910838: stur            w1, [x0, #0x17]
    // 0x91083c: StoreField: r0->field_1b = rZR
    //     0x91083c: stur            xzr, [x0, #0x1b]
    // 0x910840: StoreField: r0->field_23 = rZR
    //     0x910840: stur            xzr, [x0, #0x23]
    // 0x910844: StoreField: r0->field_2b = rZR
    //     0x910844: stur            xzr, [x0, #0x2b]
    // 0x910848: StoreField: r0->field_33 = rZR
    //     0x910848: stur            xzr, [x0, #0x33]
    // 0x91084c: StoreField: r0->field_3b = rZR
    //     0x91084c: stur            xzr, [x0, #0x3b]
    // 0x910850: StoreField: r0->field_43 = rZR
    //     0x910850: stur            xzr, [x0, #0x43]
    // 0x910854: StoreField: r0->field_4f = rZR
    //     0x910854: stur            xzr, [x0, #0x4f]
    // 0x910858: ldur            x1, [fp, #-8]
    // 0x91085c: StoreField: r1->field_7 = r0
    //     0x91085c: stur            w0, [x1, #7]
    //     0x910860: ldurb           w16, [x1, #-1]
    //     0x910864: ldurb           w17, [x0, #-1]
    //     0x910868: and             x16, x17, x16, lsr #2
    //     0x91086c: tst             x16, HEAP, lsr #32
    //     0x910870: b.eq            #0x910878
    //     0x910874: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x910878: r0 = InputBuffer()
    //     0x910878: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x91087c: mov             x1, x0
    // 0x910880: ldur            x2, [fp, #-0x10]
    // 0x910884: stur            x0, [fp, #-0x10]
    // 0x910888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x910888: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91088c: r0 = InputBuffer()
    //     0x91088c: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x910890: ldur            x0, [fp, #-0x10]
    // 0x910894: ldur            x3, [fp, #-8]
    // 0x910898: StoreField: r3->field_b = r0
    //     0x910898: stur            w0, [x3, #0xb]
    //     0x91089c: ldurb           w16, [x3, #-1]
    //     0x9108a0: ldurb           w17, [x0, #-1]
    //     0x9108a4: and             x16, x17, x16, lsr #2
    //     0x9108a8: tst             x16, HEAP, lsr #32
    //     0x9108ac: b.eq            #0x9108b4
    //     0x9108b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9108b4: ldur            x1, [fp, #-0x10]
    // 0x9108b8: r2 = 18
    //     0x9108b8: movz            x2, #0x12
    // 0x9108bc: r0 = readBytes()
    //     0x9108bc: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x9108c0: mov             x1, x0
    // 0x9108c4: ldur            x0, [fp, #-8]
    // 0x9108c8: LoadField: r2 = r0->field_7
    //     0x9108c8: ldur            w2, [x0, #7]
    // 0x9108cc: DecompressPointer r2
    //     0x9108cc: add             x2, x2, HEAP, lsl #32
    // 0x9108d0: cmp             w2, NULL
    // 0x9108d4: b.eq            #0x910a18
    // 0x9108d8: mov             x16, x1
    // 0x9108dc: mov             x1, x2
    // 0x9108e0: mov             x2, x16
    // 0x9108e4: r0 = read()
    //     0x9108e4: bl              #0x910ae0  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::read
    // 0x9108e8: ldur            x0, [fp, #-8]
    // 0x9108ec: LoadField: r1 = r0->field_7
    //     0x9108ec: ldur            w1, [x0, #7]
    // 0x9108f0: DecompressPointer r1
    //     0x9108f0: add             x1, x1, HEAP, lsl #32
    // 0x9108f4: cmp             w1, NULL
    // 0x9108f8: b.eq            #0x910a1c
    // 0x9108fc: r0 = isValid()
    //     0x9108fc: bl              #0x910a2c  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::isValid
    // 0x910900: tbnz            w0, #4, #0x910930
    // 0x910904: ldur            x0, [fp, #-8]
    // 0x910908: LoadField: r1 = r0->field_7
    //     0x910908: ldur            w1, [x0, #7]
    // 0x91090c: DecompressPointer r1
    //     0x91090c: add             x1, x1, HEAP, lsl #32
    // 0x910910: cmp             w1, NULL
    // 0x910914: b.eq            #0x910a20
    // 0x910918: LoadField: r2 = r1->field_2b
    //     0x910918: ldur            x2, [x1, #0x2b]
    // 0x91091c: cmp             x2, #1
    // 0x910920: b.lt            #0x910930
    // 0x910924: LoadField: r2 = r1->field_33
    //     0x910924: ldur            x2, [x1, #0x33]
    // 0x910928: cmp             x2, #1
    // 0x91092c: b.ge            #0x910940
    // 0x910930: r0 = Null
    //     0x910930: mov             x0, NULL
    // 0x910934: LeaveFrame
    //     0x910934: mov             SP, fp
    //     0x910938: ldp             fp, lr, [SP], #0x10
    // 0x91093c: ret
    //     0x91093c: ret             
    // 0x910940: LoadField: r2 = r0->field_b
    //     0x910940: ldur            w2, [x0, #0xb]
    // 0x910944: DecompressPointer r2
    //     0x910944: add             x2, x2, HEAP, lsl #32
    // 0x910948: LoadField: r3 = r1->field_7
    //     0x910948: ldur            x3, [x1, #7]
    // 0x91094c: mov             x1, x2
    // 0x910950: mov             x2, x3
    // 0x910954: r0 = skip()
    //     0x910954: bl              #0x8cd694  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x910958: ldur            x0, [fp, #-8]
    // 0x91095c: LoadField: r3 = r0->field_7
    //     0x91095c: ldur            w3, [x0, #7]
    // 0x910960: DecompressPointer r3
    //     0x910960: add             x3, x3, HEAP, lsl #32
    // 0x910964: stur            x3, [fp, #-0x10]
    // 0x910968: cmp             w3, NULL
    // 0x91096c: b.eq            #0x910a24
    // 0x910970: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x910970: ldur            w1, [x3, #0x17]
    // 0x910974: DecompressPointer r1
    //     0x910974: add             x1, x1, HEAP, lsl #32
    // 0x910978: r16 = Instance_TgaImageType
    //     0x910978: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a30] Obj!TgaImageType@e9f131
    //     0x91097c: ldr             x16, [x16, #0xa30]
    // 0x910980: cmp             w1, w16
    // 0x910984: b.eq            #0x910998
    // 0x910988: r16 = Instance_TgaImageType
    //     0x910988: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a38] Obj!TgaImageType@e9f151
    //     0x91098c: ldr             x16, [x16, #0xa38]
    // 0x910990: cmp             w1, w16
    // 0x910994: b.ne            #0x9109e0
    // 0x910998: LoadField: r1 = r3->field_1b
    //     0x910998: ldur            x1, [x3, #0x1b]
    // 0x91099c: LoadField: r2 = r3->field_23
    //     0x91099c: ldur            x2, [x3, #0x23]
    // 0x9109a0: asr             x4, x2, #3
    // 0x9109a4: mul             x2, x1, x4
    // 0x9109a8: LoadField: r1 = r0->field_b
    //     0x9109a8: ldur            w1, [x0, #0xb]
    // 0x9109ac: DecompressPointer r1
    //     0x9109ac: add             x1, x1, HEAP, lsl #32
    // 0x9109b0: r0 = readBytes()
    //     0x9109b0: bl              #0x8c8620  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x9109b4: mov             x1, x0
    // 0x9109b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9109b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9109bc: r0 = toUint8List()
    //     0x9109bc: bl              #0x8d3740  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x9109c0: ldur            x1, [fp, #-0x10]
    // 0x9109c4: StoreField: r1->field_4b = r0
    //     0x9109c4: stur            w0, [x1, #0x4b]
    //     0x9109c8: ldurb           w16, [x1, #-1]
    //     0x9109cc: ldurb           w17, [x0, #-1]
    //     0x9109d0: and             x16, x17, x16, lsr #2
    //     0x9109d4: tst             x16, HEAP, lsr #32
    //     0x9109d8: b.eq            #0x9109e0
    //     0x9109dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9109e0: ldur            x1, [fp, #-8]
    // 0x9109e4: LoadField: r0 = r1->field_7
    //     0x9109e4: ldur            w0, [x1, #7]
    // 0x9109e8: DecompressPointer r0
    //     0x9109e8: add             x0, x0, HEAP, lsl #32
    // 0x9109ec: cmp             w0, NULL
    // 0x9109f0: b.eq            #0x910a28
    // 0x9109f4: LoadField: r2 = r1->field_b
    //     0x9109f4: ldur            w2, [x1, #0xb]
    // 0x9109f8: DecompressPointer r2
    //     0x9109f8: add             x2, x2, HEAP, lsl #32
    // 0x9109fc: LoadField: r1 = r2->field_1b
    //     0x9109fc: ldur            x1, [x2, #0x1b]
    // 0x910a00: StoreField: r0->field_4f = r1
    //     0x910a00: stur            x1, [x0, #0x4f]
    // 0x910a04: LeaveFrame
    //     0x910a04: mov             SP, fp
    //     0x910a08: ldp             fp, lr, [SP], #0x10
    // 0x910a0c: ret
    //     0x910a0c: ret             
    // 0x910a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910a14: b               #0x910824
    // 0x910a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x910a18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x910a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x910a1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x910a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x910a20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x910a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x910a24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x910a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x910a28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0xc213e8, size: 0xcc
    // 0xc213e8: EnterFrame
    //     0xc213e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc213ec: mov             fp, SP
    // 0xc213f0: AllocStack(0x10)
    //     0xc213f0: sub             SP, SP, #0x10
    // 0xc213f4: SetupParameters(TgaDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc213f4: stur            x1, [fp, #-8]
    //     0xc213f8: stur            x2, [fp, #-0x10]
    // 0xc213fc: CheckStackOverflow
    //     0xc213fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21400: cmp             SP, x16
    //     0xc21404: b.ls            #0xc214a8
    // 0xc21408: r0 = InputBuffer()
    //     0xc21408: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0xc2140c: mov             x1, x0
    // 0xc21410: ldur            x2, [fp, #-0x10]
    // 0xc21414: stur            x0, [fp, #-0x10]
    // 0xc21418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc21418: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2141c: r0 = InputBuffer()
    //     0xc2141c: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xc21420: r0 = TgaInfo()
    //     0xc21420: bl              #0x910c60  ; AllocateTgaInfoStub -> TgaInfo (size=0x58)
    // 0xc21424: mov             x1, x0
    // 0xc21428: StoreField: r1->field_7 = rZR
    //     0xc21428: stur            xzr, [x1, #7]
    // 0xc2142c: StoreField: r1->field_f = rZR
    //     0xc2142c: stur            xzr, [x1, #0xf]
    // 0xc21430: r0 = Instance_TgaImageType
    //     0xc21430: add             x0, PP, #0x44, lsl #12  ; [pp+0x44a28] Obj!TgaImageType@e9f251
    //     0xc21434: ldr             x0, [x0, #0xa28]
    // 0xc21438: ArrayStore: r1[0] = r0  ; List_4
    //     0xc21438: stur            w0, [x1, #0x17]
    // 0xc2143c: StoreField: r1->field_1b = rZR
    //     0xc2143c: stur            xzr, [x1, #0x1b]
    // 0xc21440: StoreField: r1->field_23 = rZR
    //     0xc21440: stur            xzr, [x1, #0x23]
    // 0xc21444: StoreField: r1->field_2b = rZR
    //     0xc21444: stur            xzr, [x1, #0x2b]
    // 0xc21448: StoreField: r1->field_33 = rZR
    //     0xc21448: stur            xzr, [x1, #0x33]
    // 0xc2144c: StoreField: r1->field_3b = rZR
    //     0xc2144c: stur            xzr, [x1, #0x3b]
    // 0xc21450: StoreField: r1->field_43 = rZR
    //     0xc21450: stur            xzr, [x1, #0x43]
    // 0xc21454: StoreField: r1->field_4f = rZR
    //     0xc21454: stur            xzr, [x1, #0x4f]
    // 0xc21458: mov             x0, x1
    // 0xc2145c: ldur            x3, [fp, #-8]
    // 0xc21460: StoreField: r3->field_7 = r0
    //     0xc21460: stur            w0, [x3, #7]
    //     0xc21464: ldurb           w16, [x3, #-1]
    //     0xc21468: ldurb           w17, [x0, #-1]
    //     0xc2146c: and             x16, x17, x16, lsr #2
    //     0xc21470: tst             x16, HEAP, lsr #32
    //     0xc21474: b.eq            #0xc2147c
    //     0xc21478: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc2147c: ldur            x2, [fp, #-0x10]
    // 0xc21480: r0 = read()
    //     0xc21480: bl              #0x910ae0  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::read
    // 0xc21484: ldur            x0, [fp, #-8]
    // 0xc21488: LoadField: r1 = r0->field_7
    //     0xc21488: ldur            w1, [x0, #7]
    // 0xc2148c: DecompressPointer r1
    //     0xc2148c: add             x1, x1, HEAP, lsl #32
    // 0xc21490: cmp             w1, NULL
    // 0xc21494: b.eq            #0xc214b0
    // 0xc21498: r0 = isValid()
    //     0xc21498: bl              #0x910a2c  ; [package:image/src/formats/tga/tga_info.dart] TgaInfo::isValid
    // 0xc2149c: LeaveFrame
    //     0xc2149c: mov             SP, fp
    //     0xc214a0: ldp             fp, lr, [SP], #0x10
    // 0xc214a4: ret
    //     0xc214a4: ret             
    // 0xc214a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc214a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc214ac: b               #0xc21408
    // 0xc214b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc214b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
