// lib: , url: package:image/src/formats/pnm_decoder.dart

// class id: 1049646, size: 0x8
class :: {
}

// class id: 1321, size: 0x1c, field offset: 0x8
class PnmDecoder extends Decoder {

  _ decode(/* No info */) {
    // ** addr: 0x8ff82c, size: 0x74
    // 0x8ff82c: EnterFrame
    //     0x8ff82c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff830: mov             fp, SP
    // 0x8ff834: AllocStack(0x20)
    //     0x8ff834: sub             SP, SP, #0x20
    // 0x8ff838: SetupParameters(PnmDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8ff838: stur            x1, [fp, #-8]
    //     0x8ff83c: stur            x2, [fp, #-0x10]
    // 0x8ff840: CheckStackOverflow
    //     0x8ff840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff844: cmp             SP, x16
    //     0x8ff848: b.ls            #0x8ff898
    // 0x8ff84c: r1 = 2
    //     0x8ff84c: movz            x1, #0x2
    // 0x8ff850: r0 = AllocateContext()
    //     0x8ff850: bl              #0x1034920  ; AllocateContextStub
    // 0x8ff854: mov             x1, x0
    // 0x8ff858: ldur            x0, [fp, #-8]
    // 0x8ff85c: StoreField: r1->field_f = r0
    //     0x8ff85c: stur            w0, [x1, #0xf]
    // 0x8ff860: ldur            x0, [fp, #-0x10]
    // 0x8ff864: StoreField: r1->field_13 = r0
    //     0x8ff864: stur            w0, [x1, #0x13]
    // 0x8ff868: mov             x2, x1
    // 0x8ff86c: r1 = Function '<anonymous closure>':.
    //     0x8ff86c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eea8] AnonymousClosure: (0x8ff8a0), in [package:image/src/formats/pnm_decoder.dart] PnmDecoder::decode (0x8ff82c)
    //     0x8ff870: ldr             x1, [x1, #0xea8]
    // 0x8ff874: r0 = AllocateClosure()
    //     0x8ff874: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8ff878: r16 = <Image?>
    //     0x8ff878: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8ff87c: ldr             x16, [x16, #0xfe8]
    // 0x8ff880: stp             x0, x16, [SP]
    // 0x8ff884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ff884: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ff888: r0 = guardDecode()
    //     0x8ff888: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8ff88c: LeaveFrame
    //     0x8ff88c: mov             SP, fp
    //     0x8ff890: ldp             fp, lr, [SP], #0x10
    // 0x8ff894: ret
    //     0x8ff894: ret             
    // 0x8ff898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff89c: b               #0x8ff84c
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8ff8a0, size: 0x4c
    // 0x8ff8a0: EnterFrame
    //     0x8ff8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff8a4: mov             fp, SP
    // 0x8ff8a8: ldr             x0, [fp, #0x10]
    // 0x8ff8ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8ff8ac: ldur            w1, [x0, #0x17]
    // 0x8ff8b0: DecompressPointer r1
    //     0x8ff8b0: add             x1, x1, HEAP, lsl #32
    // 0x8ff8b4: CheckStackOverflow
    //     0x8ff8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff8b8: cmp             SP, x16
    //     0x8ff8bc: b.ls            #0x8ff8e4
    // 0x8ff8c0: LoadField: r0 = r1->field_f
    //     0x8ff8c0: ldur            w0, [x1, #0xf]
    // 0x8ff8c4: DecompressPointer r0
    //     0x8ff8c4: add             x0, x0, HEAP, lsl #32
    // 0x8ff8c8: LoadField: r2 = r1->field_13
    //     0x8ff8c8: ldur            w2, [x1, #0x13]
    // 0x8ff8cc: DecompressPointer r2
    //     0x8ff8cc: add             x2, x2, HEAP, lsl #32
    // 0x8ff8d0: mov             x1, x0
    // 0x8ff8d4: r0 = _decode()
    //     0x8ff8d4: bl              #0x8ff8ec  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_decode
    // 0x8ff8d8: LeaveFrame
    //     0x8ff8d8: mov             SP, fp
    //     0x8ff8dc: ldp             fp, lr, [SP], #0x10
    // 0x8ff8e0: ret
    //     0x8ff8e0: ret             
    // 0x8ff8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff8e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff8e8: b               #0x8ff8c0
  }
  _ _decode(/* No info */) {
    // ** addr: 0x8ff8ec, size: 0x5c
    // 0x8ff8ec: EnterFrame
    //     0x8ff8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff8f0: mov             fp, SP
    // 0x8ff8f4: AllocStack(0x8)
    //     0x8ff8f4: sub             SP, SP, #8
    // 0x8ff8f8: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x8 */)
    //     0x8ff8f8: mov             x0, x1
    //     0x8ff8fc: stur            x1, [fp, #-8]
    // 0x8ff900: CheckStackOverflow
    //     0x8ff900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff904: cmp             SP, x16
    //     0x8ff908: b.ls            #0x8ff940
    // 0x8ff90c: mov             x1, x0
    // 0x8ff910: r0 = startDecode()
    //     0x8ff910: bl              #0x9007a4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::startDecode
    // 0x8ff914: cmp             w0, NULL
    // 0x8ff918: b.ne            #0x8ff92c
    // 0x8ff91c: r0 = Null
    //     0x8ff91c: mov             x0, NULL
    // 0x8ff920: LeaveFrame
    //     0x8ff920: mov             SP, fp
    //     0x8ff924: ldp             fp, lr, [SP], #0x10
    // 0x8ff928: ret
    //     0x8ff928: ret             
    // 0x8ff92c: ldur            x1, [fp, #-8]
    // 0x8ff930: r0 = decodeFrame()
    //     0x8ff930: bl              #0x8ff948  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::decodeFrame
    // 0x8ff934: LeaveFrame
    //     0x8ff934: mov             SP, fp
    //     0x8ff938: ldp             fp, lr, [SP], #0x10
    // 0x8ff93c: ret
    //     0x8ff93c: ret             
    // 0x8ff940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff944: b               #0x8ff90c
  }
  _ decodeFrame(/* No info */) {
    // ** addr: 0x8ff948, size: 0x68
    // 0x8ff948: EnterFrame
    //     0x8ff948: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff94c: mov             fp, SP
    // 0x8ff950: AllocStack(0x18)
    //     0x8ff950: sub             SP, SP, #0x18
    // 0x8ff954: SetupParameters(PnmDecoder this /* r1 => r1, fp-0x8 */)
    //     0x8ff954: stur            x1, [fp, #-8]
    // 0x8ff958: CheckStackOverflow
    //     0x8ff958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff95c: cmp             SP, x16
    //     0x8ff960: b.ls            #0x8ff9a8
    // 0x8ff964: r1 = 1
    //     0x8ff964: movz            x1, #0x1
    // 0x8ff968: r0 = AllocateContext()
    //     0x8ff968: bl              #0x1034920  ; AllocateContextStub
    // 0x8ff96c: mov             x1, x0
    // 0x8ff970: ldur            x0, [fp, #-8]
    // 0x8ff974: StoreField: r1->field_f = r0
    //     0x8ff974: stur            w0, [x1, #0xf]
    // 0x8ff978: mov             x2, x1
    // 0x8ff97c: r1 = Function '<anonymous closure>':.
    //     0x8ff97c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eeb0] AnonymousClosure: (0x8ff9b0), in [package:image/src/formats/pnm_decoder.dart] PnmDecoder::decodeFrame (0x8ff948)
    //     0x8ff980: ldr             x1, [x1, #0xeb0]
    // 0x8ff984: r0 = AllocateClosure()
    //     0x8ff984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8ff988: r16 = <Image?>
    //     0x8ff988: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dfe8] TypeArguments: <Image?>
    //     0x8ff98c: ldr             x16, [x16, #0xfe8]
    // 0x8ff990: stp             x0, x16, [SP]
    // 0x8ff994: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ff994: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ff998: r0 = guardDecode()
    //     0x8ff998: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x8ff99c: LeaveFrame
    //     0x8ff99c: mov             SP, fp
    //     0x8ff9a0: ldp             fp, lr, [SP], #0x10
    // 0x8ff9a4: ret
    //     0x8ff9a4: ret             
    // 0x8ff9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff9a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff9ac: b               #0x8ff964
  }
  [closure] Image? <anonymous closure>(dynamic) {
    // ** addr: 0x8ff9b0, size: 0x44
    // 0x8ff9b0: EnterFrame
    //     0x8ff9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff9b4: mov             fp, SP
    // 0x8ff9b8: ldr             x0, [fp, #0x10]
    // 0x8ff9bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8ff9bc: ldur            w1, [x0, #0x17]
    // 0x8ff9c0: DecompressPointer r1
    //     0x8ff9c0: add             x1, x1, HEAP, lsl #32
    // 0x8ff9c4: CheckStackOverflow
    //     0x8ff9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff9c8: cmp             SP, x16
    //     0x8ff9cc: b.ls            #0x8ff9ec
    // 0x8ff9d0: LoadField: r0 = r1->field_f
    //     0x8ff9d0: ldur            w0, [x1, #0xf]
    // 0x8ff9d4: DecompressPointer r0
    //     0x8ff9d4: add             x0, x0, HEAP, lsl #32
    // 0x8ff9d8: mov             x1, x0
    // 0x8ff9dc: r0 = _decodeFrame()
    //     0x8ff9dc: bl              #0x8ff9f4  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_decodeFrame
    // 0x8ff9e0: LeaveFrame
    //     0x8ff9e0: mov             SP, fp
    //     0x8ff9e4: ldp             fp, lr, [SP], #0x10
    // 0x8ff9e8: ret
    //     0x8ff9e8: ret             
    // 0x8ff9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff9ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff9f0: b               #0x8ff9d0
  }
  _ _decodeFrame(/* No info */) {
    // ** addr: 0x8ff9f4, size: 0x814
    // 0x8ff9f4: EnterFrame
    //     0x8ff9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff9f8: mov             fp, SP
    // 0x8ff9fc: AllocStack(0x48)
    //     0x8ff9fc: sub             SP, SP, #0x48
    // 0x8ffa00: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x8 */)
    //     0x8ffa00: mov             x0, x1
    //     0x8ffa04: stur            x1, [fp, #-8]
    // 0x8ffa08: CheckStackOverflow
    //     0x8ffa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffa0c: cmp             SP, x16
    //     0x8ffa10: b.ls            #0x9001b0
    // 0x8ffa14: LoadField: r1 = r0->field_7
    //     0x8ffa14: ldur            w1, [x0, #7]
    // 0x8ffa18: DecompressPointer r1
    //     0x8ffa18: add             x1, x1, HEAP, lsl #32
    // 0x8ffa1c: cmp             w1, NULL
    // 0x8ffa20: b.ne            #0x8ffa34
    // 0x8ffa24: r0 = Null
    //     0x8ffa24: mov             x0, NULL
    // 0x8ffa28: LeaveFrame
    //     0x8ffa28: mov             SP, fp
    //     0x8ffa2c: ldp             fp, lr, [SP], #0x10
    // 0x8ffa30: ret
    //     0x8ffa30: ret             
    // 0x8ffa34: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8ffa34: ldur            w2, [x1, #0x17]
    // 0x8ffa38: DecompressPointer r2
    //     0x8ffa38: add             x2, x2, HEAP, lsl #32
    // 0x8ffa3c: r16 = Instance_PnmFormat
    //     0x8ffa3c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eeb8] Obj!PnmFormat@e9f3f1
    //     0x8ffa40: ldr             x16, [x16, #0xeb8]
    // 0x8ffa44: cmp             w2, w16
    // 0x8ffa48: b.ne            #0x8ffbd4
    // 0x8ffa4c: mov             x1, x0
    // 0x8ffa50: r2 = 1
    //     0x8ffa50: movz            x2, #0x1
    // 0x8ffa54: r0 = _checkLength()
    //     0x8ffa54: bl              #0x9006f0  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_checkLength
    // 0x8ffa58: ldur            x0, [fp, #-8]
    // 0x8ffa5c: LoadField: r1 = r0->field_7
    //     0x8ffa5c: ldur            w1, [x0, #7]
    // 0x8ffa60: DecompressPointer r1
    //     0x8ffa60: add             x1, x1, HEAP, lsl #32
    // 0x8ffa64: cmp             w1, NULL
    // 0x8ffa68: b.eq            #0x9001b8
    // 0x8ffa6c: LoadField: r3 = r1->field_7
    //     0x8ffa6c: ldur            x3, [x1, #7]
    // 0x8ffa70: stur            x3, [fp, #-0x18]
    // 0x8ffa74: LoadField: r2 = r1->field_f
    //     0x8ffa74: ldur            x2, [x1, #0xf]
    // 0x8ffa78: stur            x2, [fp, #-0x10]
    // 0x8ffa7c: r1 = <Pixel>
    //     0x8ffa7c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ffa80: ldr             x1, [x1, #0x940]
    // 0x8ffa84: r0 = Image()
    //     0x8ffa84: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8ffa88: stur            x0, [fp, #-0x20]
    // 0x8ffa8c: r16 = 2
    //     0x8ffa8c: movz            x16, #0x2
    // 0x8ffa90: r30 = Instance_Format
    //     0x8ffa90: add             lr, PP, #0x4d, lsl #12  ; [pp+0x4da20] Obj!Format@e9fbd1
    //     0x8ffa94: ldr             lr, [lr, #0xa20]
    // 0x8ffa98: stp             lr, x16, [SP]
    // 0x8ffa9c: mov             x1, x0
    // 0x8ffaa0: ldur            x2, [fp, #-0x10]
    // 0x8ffaa4: ldur            x3, [fp, #-0x18]
    // 0x8ffaa8: r4 = const [0, 0x5, 0x2, 0x3, format, 0x4, numChannels, 0x3, null]
    //     0x8ffaa8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4eec0] List(9) [0, 0x5, 0x2, 0x3, "format", 0x4, "numChannels", 0x3, Null]
    //     0x8ffaac: ldr             x4, [x4, #0xec0]
    // 0x8ffab0: r0 = Image()
    //     0x8ffab0: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x8ffab4: ldur            x2, [fp, #-0x20]
    // 0x8ffab8: LoadField: r1 = r2->field_b
    //     0x8ffab8: ldur            w1, [x2, #0xb]
    // 0x8ffabc: DecompressPointer r1
    //     0x8ffabc: add             x1, x1, HEAP, lsl #32
    // 0x8ffac0: cmp             w1, NULL
    // 0x8ffac4: b.eq            #0x9001bc
    // 0x8ffac8: r0 = LoadClassIdInstr(r1)
    //     0x8ffac8: ldur            x0, [x1, #-1]
    //     0x8ffacc: ubfx            x0, x0, #0xc, #0x14
    // 0x8ffad0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x8ffad0: movz            x17, #0xc4e3
    //     0x8ffad4: add             lr, x0, x17
    //     0x8ffad8: ldr             lr, [x21, lr, lsl #3]
    //     0x8ffadc: blr             lr
    // 0x8ffae0: mov             x2, x0
    // 0x8ffae4: stur            x2, [fp, #-0x28]
    // 0x8ffae8: CheckStackOverflow
    //     0x8ffae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffaec: cmp             SP, x16
    //     0x8ffaf0: b.ls            #0x9001c0
    // 0x8ffaf4: r0 = LoadClassIdInstr(r2)
    //     0x8ffaf4: ldur            x0, [x2, #-1]
    //     0x8ffaf8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ffafc: mov             x1, x2
    // 0x8ffb00: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8ffb00: movz            x17, #0x3e55
    //     0x8ffb04: movk            x17, #0x1, lsl #16
    //     0x8ffb08: add             lr, x0, x17
    //     0x8ffb0c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ffb10: blr             lr
    // 0x8ffb14: tbnz            w0, #4, #0x8ffbc4
    // 0x8ffb18: ldur            x2, [fp, #-0x28]
    // 0x8ffb1c: r0 = LoadClassIdInstr(r2)
    //     0x8ffb1c: ldur            x0, [x2, #-1]
    //     0x8ffb20: ubfx            x0, x0, #0xc, #0x14
    // 0x8ffb24: mov             x1, x2
    // 0x8ffb28: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x8ffb28: movz            x17, #0x3ecb
    //     0x8ffb2c: movk            x17, #0x1, lsl #16
    //     0x8ffb30: add             lr, x0, x17
    //     0x8ffb34: ldr             lr, [x21, lr, lsl #3]
    //     0x8ffb38: blr             lr
    // 0x8ffb3c: ldur            x1, [fp, #-8]
    // 0x8ffb40: stur            x0, [fp, #-0x30]
    // 0x8ffb44: r0 = _getNextToken()
    //     0x8ffb44: bl              #0x900274  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x8ffb48: r1 = LoadClassIdInstr(r0)
    //     0x8ffb48: ldur            x1, [x0, #-1]
    //     0x8ffb4c: ubfx            x1, x1, #0xc, #0x14
    // 0x8ffb50: r16 = "1"
    //     0x8ffb50: add             x16, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8ffb54: ldr             x16, [x16, #0x1d8]
    // 0x8ffb58: stp             x16, x0, [SP]
    // 0x8ffb5c: mov             x0, x1
    // 0x8ffb60: mov             lr, x0
    // 0x8ffb64: ldr             lr, [x21, lr, lsl #3]
    // 0x8ffb68: blr             lr
    // 0x8ffb6c: tbnz            w0, #4, #0x8ffb98
    // 0x8ffb70: ldur            x1, [fp, #-0x30]
    // 0x8ffb74: r0 = LoadClassIdInstr(r1)
    //     0x8ffb74: ldur            x0, [x1, #-1]
    //     0x8ffb78: ubfx            x0, x0, #0xc, #0x14
    // 0x8ffb7c: r2 = 2
    //     0x8ffb7c: movz            x2, #0x2
    // 0x8ffb80: r3 = 2
    //     0x8ffb80: movz            x3, #0x2
    // 0x8ffb84: r5 = 2
    //     0x8ffb84: movz            x5, #0x2
    // 0x8ffb88: r0 = GDT[cid_x0 + 0x5d4]()
    //     0x8ffb88: add             lr, x0, #0x5d4
    //     0x8ffb8c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ffb90: blr             lr
    // 0x8ffb94: b               #0x8ffbbc
    // 0x8ffb98: ldur            x1, [fp, #-0x30]
    // 0x8ffb9c: r0 = LoadClassIdInstr(r1)
    //     0x8ffb9c: ldur            x0, [x1, #-1]
    //     0x8ffba0: ubfx            x0, x0, #0xc, #0x14
    // 0x8ffba4: r2 = 0
    //     0x8ffba4: movz            x2, #0
    // 0x8ffba8: r3 = 0
    //     0x8ffba8: movz            x3, #0
    // 0x8ffbac: r5 = 0
    //     0x8ffbac: movz            x5, #0
    // 0x8ffbb0: r0 = GDT[cid_x0 + 0x5d4]()
    //     0x8ffbb0: add             lr, x0, #0x5d4
    //     0x8ffbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ffbb8: blr             lr
    // 0x8ffbbc: ldur            x2, [fp, #-0x28]
    // 0x8ffbc0: b               #0x8ffae8
    // 0x8ffbc4: ldur            x0, [fp, #-0x20]
    // 0x8ffbc8: LeaveFrame
    //     0x8ffbc8: mov             SP, fp
    //     0x8ffbcc: ldp             fp, lr, [SP], #0x10
    // 0x8ffbd0: ret
    //     0x8ffbd0: ret             
    // 0x8ffbd4: r16 = Instance_PnmFormat
    //     0x8ffbd4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eec8] Obj!PnmFormat@e9f3d1
    //     0x8ffbd8: ldr             x16, [x16, #0xec8]
    // 0x8ffbdc: cmp             w2, w16
    // 0x8ffbe0: b.eq            #0x8ffbf4
    // 0x8ffbe4: r16 = Instance_PnmFormat
    //     0x8ffbe4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed0] Obj!PnmFormat@e9f3b1
    //     0x8ffbe8: ldr             x16, [x16, #0xed0]
    // 0x8ffbec: cmp             w2, w16
    // 0x8ffbf0: b.ne            #0x8ffe3c
    // 0x8ffbf4: ldur            x1, [fp, #-8]
    // 0x8ffbf8: r0 = _parseNextInt()
    //     0x8ffbf8: bl              #0x900208  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x8ffbfc: stur            x0, [fp, #-0x10]
    // 0x8ffc00: cbnz            x0, #0x8ffc14
    // 0x8ffc04: r0 = Null
    //     0x8ffc04: mov             x0, NULL
    // 0x8ffc08: LeaveFrame
    //     0x8ffc08: mov             SP, fp
    //     0x8ffc0c: ldp             fp, lr, [SP], #0x10
    // 0x8ffc10: ret
    //     0x8ffc10: ret             
    // 0x8ffc14: ldur            x3, [fp, #-8]
    // 0x8ffc18: mov             x1, x3
    // 0x8ffc1c: r2 = 1
    //     0x8ffc1c: movz            x2, #0x1
    // 0x8ffc20: r0 = _checkLength()
    //     0x8ffc20: bl              #0x9006f0  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_checkLength
    // 0x8ffc24: ldur            x0, [fp, #-8]
    // 0x8ffc28: LoadField: r1 = r0->field_7
    //     0x8ffc28: ldur            w1, [x0, #7]
    // 0x8ffc2c: DecompressPointer r1
    //     0x8ffc2c: add             x1, x1, HEAP, lsl #32
    // 0x8ffc30: cmp             w1, NULL
    // 0x8ffc34: b.eq            #0x9001c8
    // 0x8ffc38: LoadField: r3 = r1->field_7
    //     0x8ffc38: ldur            x3, [x1, #7]
    // 0x8ffc3c: stur            x3, [fp, #-0x38]
    // 0x8ffc40: LoadField: r2 = r1->field_f
    //     0x8ffc40: ldur            x2, [x1, #0xf]
    // 0x8ffc44: ldur            x1, [fp, #-0x10]
    // 0x8ffc48: stur            x2, [fp, #-0x18]
    // 0x8ffc4c: cmp             x1, #0xff
    // 0x8ffc50: b.le            #0x8ffc60
    // 0x8ffc54: r4 = Instance_Format
    //     0x8ffc54: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8ffc58: ldr             x4, [x4, #0xf08]
    // 0x8ffc5c: b               #0x8ffca4
    // 0x8ffc60: cmp             x1, #0xf
    // 0x8ffc64: b.le            #0x8ffc74
    // 0x8ffc68: r4 = Instance_Format
    //     0x8ffc68: add             x4, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8ffc6c: ldr             x4, [x4, #0x718]
    // 0x8ffc70: b               #0x8ffca4
    // 0x8ffc74: cmp             x1, #3
    // 0x8ffc78: b.le            #0x8ffc88
    // 0x8ffc7c: r4 = Instance_Format
    //     0x8ffc7c: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] Obj!Format@e9fb91
    //     0x8ffc80: ldr             x4, [x4, #0x9e0]
    // 0x8ffc84: b               #0x8ffca4
    // 0x8ffc88: cmp             x1, #1
    // 0x8ffc8c: b.le            #0x8ffc9c
    // 0x8ffc90: r4 = Instance_Format
    //     0x8ffc90: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4da00] Obj!Format@e9fbb1
    //     0x8ffc94: ldr             x4, [x4, #0xa00]
    // 0x8ffc98: b               #0x8ffca4
    // 0x8ffc9c: r4 = Instance_Format
    //     0x8ffc9c: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4da20] Obj!Format@e9fbd1
    //     0x8ffca0: ldr             x4, [x4, #0xa20]
    // 0x8ffca4: stur            x4, [fp, #-0x20]
    // 0x8ffca8: r1 = <Pixel>
    //     0x8ffca8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8ffcac: ldr             x1, [x1, #0x940]
    // 0x8ffcb0: r0 = Image()
    //     0x8ffcb0: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8ffcb4: stur            x0, [fp, #-0x28]
    // 0x8ffcb8: r16 = 2
    //     0x8ffcb8: movz            x16, #0x2
    // 0x8ffcbc: ldur            lr, [fp, #-0x20]
    // 0x8ffcc0: stp             lr, x16, [SP]
    // 0x8ffcc4: mov             x1, x0
    // 0x8ffcc8: ldur            x2, [fp, #-0x18]
    // 0x8ffccc: ldur            x3, [fp, #-0x38]
    // 0x8ffcd0: r4 = const [0, 0x5, 0x2, 0x3, format, 0x4, numChannels, 0x3, null]
    //     0x8ffcd0: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4eec0] List(9) [0, 0x5, 0x2, 0x3, "format", 0x4, "numChannels", 0x3, Null]
    //     0x8ffcd4: ldr             x4, [x4, #0xec0]
    // 0x8ffcd8: r0 = Image()
    //     0x8ffcd8: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x8ffcdc: ldur            x2, [fp, #-0x28]
    // 0x8ffce0: LoadField: r1 = r2->field_b
    //     0x8ffce0: ldur            w1, [x2, #0xb]
    // 0x8ffce4: DecompressPointer r1
    //     0x8ffce4: add             x1, x1, HEAP, lsl #32
    // 0x8ffce8: cmp             w1, NULL
    // 0x8ffcec: b.eq            #0x9001cc
    // 0x8ffcf0: r0 = LoadClassIdInstr(r1)
    //     0x8ffcf0: ldur            x0, [x1, #-1]
    //     0x8ffcf4: ubfx            x0, x0, #0xc, #0x14
    // 0x8ffcf8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x8ffcf8: movz            x17, #0xc4e3
    //     0x8ffcfc: add             lr, x0, x17
    //     0x8ffd00: ldr             lr, [x21, lr, lsl #3]
    //     0x8ffd04: blr             lr
    // 0x8ffd08: mov             x2, x0
    // 0x8ffd0c: stur            x2, [fp, #-0x20]
    // 0x8ffd10: ldur            x3, [fp, #-8]
    // 0x8ffd14: CheckStackOverflow
    //     0x8ffd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffd18: cmp             SP, x16
    //     0x8ffd1c: b.ls            #0x9001d0
    // 0x8ffd20: r0 = LoadClassIdInstr(r2)
    //     0x8ffd20: ldur            x0, [x2, #-1]
    //     0x8ffd24: ubfx            x0, x0, #0xc, #0x14
    // 0x8ffd28: mov             x1, x2
    // 0x8ffd2c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8ffd2c: movz            x17, #0x3e55
    //     0x8ffd30: movk            x17, #0x1, lsl #16
    //     0x8ffd34: add             lr, x0, x17
    //     0x8ffd38: ldr             lr, [x21, lr, lsl #3]
    //     0x8ffd3c: blr             lr
    // 0x8ffd40: tbnz            w0, #4, #0x8ffe2c
    // 0x8ffd44: ldur            x3, [fp, #-8]
    // 0x8ffd48: ldur            x2, [fp, #-0x20]
    // 0x8ffd4c: r0 = LoadClassIdInstr(r2)
    //     0x8ffd4c: ldur            x0, [x2, #-1]
    //     0x8ffd50: ubfx            x0, x0, #0xc, #0x14
    // 0x8ffd54: mov             x1, x2
    // 0x8ffd58: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x8ffd58: movz            x17, #0x3ecb
    //     0x8ffd5c: movk            x17, #0x1, lsl #16
    //     0x8ffd60: add             lr, x0, x17
    //     0x8ffd64: ldr             lr, [x21, lr, lsl #3]
    //     0x8ffd68: blr             lr
    // 0x8ffd6c: mov             x2, x0
    // 0x8ffd70: ldur            x0, [fp, #-8]
    // 0x8ffd74: stur            x2, [fp, #-0x30]
    // 0x8ffd78: LoadField: r1 = r0->field_7
    //     0x8ffd78: ldur            w1, [x0, #7]
    // 0x8ffd7c: DecompressPointer r1
    //     0x8ffd7c: add             x1, x1, HEAP, lsl #32
    // 0x8ffd80: cmp             w1, NULL
    // 0x8ffd84: b.eq            #0x9001d8
    // 0x8ffd88: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8ffd88: ldur            w3, [x1, #0x17]
    // 0x8ffd8c: DecompressPointer r3
    //     0x8ffd8c: add             x3, x3, HEAP, lsl #32
    // 0x8ffd90: r16 = Instance_PnmFormat
    //     0x8ffd90: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed0] Obj!PnmFormat@e9f3b1
    //     0x8ffd94: ldr             x16, [x16, #0xed0]
    // 0x8ffd98: cmp             w3, w16
    // 0x8ffd9c: b.eq            #0x8ffdb0
    // 0x8ffda0: r16 = Instance_PnmFormat
    //     0x8ffda0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed8] Obj!PnmFormat@e9f391
    //     0x8ffda4: ldr             x16, [x16, #0xed8]
    // 0x8ffda8: cmp             w3, w16
    // 0x8ffdac: b.ne            #0x8ffdcc
    // 0x8ffdb0: LoadField: r1 = r0->field_b
    //     0x8ffdb0: ldur            w1, [x0, #0xb]
    // 0x8ffdb4: DecompressPointer r1
    //     0x8ffdb4: add             x1, x1, HEAP, lsl #32
    // 0x8ffdb8: cmp             w1, NULL
    // 0x8ffdbc: b.eq            #0x9001dc
    // 0x8ffdc0: r0 = readByte()
    //     0x8ffdc0: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x8ffdc4: mov             x3, x0
    // 0x8ffdc8: b               #0x8ffdd8
    // 0x8ffdcc: ldur            x1, [fp, #-8]
    // 0x8ffdd0: r0 = _parseNextInt()
    //     0x8ffdd0: bl              #0x900208  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x8ffdd4: mov             x3, x0
    // 0x8ffdd8: ldur            x2, [fp, #-0x30]
    // 0x8ffddc: r0 = BoxInt64Instr(r3)
    //     0x8ffddc: sbfiz           x0, x3, #1, #0x1f
    //     0x8ffde0: cmp             x3, x0, asr #1
    //     0x8ffde4: b.eq            #0x8ffdf0
    //     0x8ffde8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8ffdec: stur            x3, [x0, #7]
    // 0x8ffdf0: r1 = LoadClassIdInstr(r2)
    //     0x8ffdf0: ldur            x1, [x2, #-1]
    //     0x8ffdf4: ubfx            x1, x1, #0xc, #0x14
    // 0x8ffdf8: mov             x16, x2
    // 0x8ffdfc: mov             x2, x1
    // 0x8ffe00: mov             x1, x16
    // 0x8ffe04: mov             x16, x0
    // 0x8ffe08: mov             x0, x2
    // 0x8ffe0c: mov             x2, x16
    // 0x8ffe10: mov             x3, x2
    // 0x8ffe14: mov             x5, x2
    // 0x8ffe18: r0 = GDT[cid_x0 + 0x5d4]()
    //     0x8ffe18: add             lr, x0, #0x5d4
    //     0x8ffe1c: ldr             lr, [x21, lr, lsl #3]
    //     0x8ffe20: blr             lr
    // 0x8ffe24: ldur            x2, [fp, #-0x20]
    // 0x8ffe28: b               #0x8ffd10
    // 0x8ffe2c: ldur            x0, [fp, #-0x28]
    // 0x8ffe30: LeaveFrame
    //     0x8ffe30: mov             SP, fp
    //     0x8ffe34: ldp             fp, lr, [SP], #0x10
    // 0x8ffe38: ret
    //     0x8ffe38: ret             
    // 0x8ffe3c: r16 = Instance_PnmFormat
    //     0x8ffe3c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eee0] Obj!PnmFormat@e9f371
    //     0x8ffe40: ldr             x16, [x16, #0xee0]
    // 0x8ffe44: cmp             w2, w16
    // 0x8ffe48: b.eq            #0x8ffe5c
    // 0x8ffe4c: r16 = Instance_PnmFormat
    //     0x8ffe4c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed8] Obj!PnmFormat@e9f391
    //     0x8ffe50: ldr             x16, [x16, #0xed8]
    // 0x8ffe54: cmp             w2, w16
    // 0x8ffe58: b.ne            #0x9001a0
    // 0x8ffe5c: ldur            x1, [fp, #-8]
    // 0x8ffe60: r0 = _parseNextInt()
    //     0x8ffe60: bl              #0x900208  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x8ffe64: stur            x0, [fp, #-0x10]
    // 0x8ffe68: cbnz            x0, #0x8ffe7c
    // 0x8ffe6c: r0 = Null
    //     0x8ffe6c: mov             x0, NULL
    // 0x8ffe70: LeaveFrame
    //     0x8ffe70: mov             SP, fp
    //     0x8ffe74: ldp             fp, lr, [SP], #0x10
    // 0x8ffe78: ret
    //     0x8ffe78: ret             
    // 0x8ffe7c: ldur            x3, [fp, #-8]
    // 0x8ffe80: mov             x1, x3
    // 0x8ffe84: r2 = 3
    //     0x8ffe84: movz            x2, #0x3
    // 0x8ffe88: r0 = _checkLength()
    //     0x8ffe88: bl              #0x9006f0  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_checkLength
    // 0x8ffe8c: ldur            x0, [fp, #-8]
    // 0x8ffe90: LoadField: r1 = r0->field_7
    //     0x8ffe90: ldur            w1, [x0, #7]
    // 0x8ffe94: DecompressPointer r1
    //     0x8ffe94: add             x1, x1, HEAP, lsl #32
    // 0x8ffe98: cmp             w1, NULL
    // 0x8ffe9c: b.eq            #0x9001e0
    // 0x8ffea0: LoadField: r3 = r1->field_7
    //     0x8ffea0: ldur            x3, [x1, #7]
    // 0x8ffea4: stur            x3, [fp, #-0x38]
    // 0x8ffea8: LoadField: r2 = r1->field_f
    //     0x8ffea8: ldur            x2, [x1, #0xf]
    // 0x8ffeac: ldur            x1, [fp, #-0x10]
    // 0x8ffeb0: stur            x2, [fp, #-0x18]
    // 0x8ffeb4: cmp             x1, #0xff
    // 0x8ffeb8: b.le            #0x8ffec8
    // 0x8ffebc: r4 = Instance_Format
    //     0x8ffebc: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4df08] Obj!Format@e9fb71
    //     0x8ffec0: ldr             x4, [x4, #0xf08]
    // 0x8ffec4: b               #0x8fff0c
    // 0x8ffec8: cmp             x1, #0xf
    // 0x8ffecc: b.le            #0x8ffedc
    // 0x8ffed0: r4 = Instance_Format
    //     0x8ffed0: add             x4, PP, #0x44, lsl #12  ; [pp+0x44718] Obj!Format@e9fbf1
    //     0x8ffed4: ldr             x4, [x4, #0x718]
    // 0x8ffed8: b               #0x8fff0c
    // 0x8ffedc: cmp             x1, #3
    // 0x8ffee0: b.le            #0x8ffef0
    // 0x8ffee4: r4 = Instance_Format
    //     0x8ffee4: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] Obj!Format@e9fb91
    //     0x8ffee8: ldr             x4, [x4, #0x9e0]
    // 0x8ffeec: b               #0x8fff0c
    // 0x8ffef0: cmp             x1, #1
    // 0x8ffef4: b.le            #0x8fff04
    // 0x8ffef8: r4 = Instance_Format
    //     0x8ffef8: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4da00] Obj!Format@e9fbb1
    //     0x8ffefc: ldr             x4, [x4, #0xa00]
    // 0x8fff00: b               #0x8fff0c
    // 0x8fff04: r4 = Instance_Format
    //     0x8fff04: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4da20] Obj!Format@e9fbd1
    //     0x8fff08: ldr             x4, [x4, #0xa20]
    // 0x8fff0c: stur            x4, [fp, #-0x20]
    // 0x8fff10: r1 = <Pixel>
    //     0x8fff10: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0x8fff14: ldr             x1, [x1, #0x940]
    // 0x8fff18: r0 = Image()
    //     0x8fff18: bl              #0x8cc5d0  ; AllocateImageStub -> Image (size=0x44)
    // 0x8fff1c: stur            x0, [fp, #-0x28]
    // 0x8fff20: ldur            x16, [fp, #-0x20]
    // 0x8fff24: str             x16, [SP]
    // 0x8fff28: mov             x1, x0
    // 0x8fff2c: ldur            x2, [fp, #-0x18]
    // 0x8fff30: ldur            x3, [fp, #-0x38]
    // 0x8fff34: r4 = const [0, 0x4, 0x1, 0x3, format, 0x3, null]
    //     0x8fff34: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4eee8] List(7) [0, 0x4, 0x1, 0x3, "format", 0x3, Null]
    //     0x8fff38: ldr             x4, [x4, #0xee8]
    // 0x8fff3c: r0 = Image()
    //     0x8fff3c: bl              #0x8c9df0  ; [package:image/src/image/image.dart] Image::Image
    // 0x8fff40: ldur            x2, [fp, #-0x28]
    // 0x8fff44: LoadField: r1 = r2->field_b
    //     0x8fff44: ldur            w1, [x2, #0xb]
    // 0x8fff48: DecompressPointer r1
    //     0x8fff48: add             x1, x1, HEAP, lsl #32
    // 0x8fff4c: cmp             w1, NULL
    // 0x8fff50: b.eq            #0x9001e4
    // 0x8fff54: r0 = LoadClassIdInstr(r1)
    //     0x8fff54: ldur            x0, [x1, #-1]
    //     0x8fff58: ubfx            x0, x0, #0xc, #0x14
    // 0x8fff5c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x8fff5c: movz            x17, #0xc4e3
    //     0x8fff60: add             lr, x0, x17
    //     0x8fff64: ldr             lr, [x21, lr, lsl #3]
    //     0x8fff68: blr             lr
    // 0x8fff6c: mov             x2, x0
    // 0x8fff70: stur            x2, [fp, #-0x20]
    // 0x8fff74: ldur            x3, [fp, #-8]
    // 0x8fff78: CheckStackOverflow
    //     0x8fff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fff7c: cmp             SP, x16
    //     0x8fff80: b.ls            #0x9001e8
    // 0x8fff84: r0 = LoadClassIdInstr(r2)
    //     0x8fff84: ldur            x0, [x2, #-1]
    //     0x8fff88: ubfx            x0, x0, #0xc, #0x14
    // 0x8fff8c: mov             x1, x2
    // 0x8fff90: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x8fff90: movz            x17, #0x3e55
    //     0x8fff94: movk            x17, #0x1, lsl #16
    //     0x8fff98: add             lr, x0, x17
    //     0x8fff9c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fffa0: blr             lr
    // 0x8fffa4: tbnz            w0, #4, #0x900190
    // 0x8fffa8: ldur            x3, [fp, #-8]
    // 0x8fffac: ldur            x2, [fp, #-0x20]
    // 0x8fffb0: r0 = LoadClassIdInstr(r2)
    //     0x8fffb0: ldur            x0, [x2, #-1]
    //     0x8fffb4: ubfx            x0, x0, #0xc, #0x14
    // 0x8fffb8: mov             x1, x2
    // 0x8fffbc: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x8fffbc: movz            x17, #0x3ecb
    //     0x8fffc0: movk            x17, #0x1, lsl #16
    //     0x8fffc4: add             lr, x0, x17
    //     0x8fffc8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fffcc: blr             lr
    // 0x8fffd0: mov             x2, x0
    // 0x8fffd4: ldur            x0, [fp, #-8]
    // 0x8fffd8: stur            x2, [fp, #-0x30]
    // 0x8fffdc: LoadField: r1 = r0->field_7
    //     0x8fffdc: ldur            w1, [x0, #7]
    // 0x8fffe0: DecompressPointer r1
    //     0x8fffe0: add             x1, x1, HEAP, lsl #32
    // 0x8fffe4: cmp             w1, NULL
    // 0x8fffe8: b.eq            #0x9001f0
    // 0x8fffec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8fffec: ldur            w3, [x1, #0x17]
    // 0x8ffff0: DecompressPointer r3
    //     0x8ffff0: add             x3, x3, HEAP, lsl #32
    // 0x8ffff4: r16 = Instance_PnmFormat
    //     0x8ffff4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed0] Obj!PnmFormat@e9f3b1
    //     0x8ffff8: ldr             x16, [x16, #0xed0]
    // 0x8ffffc: cmp             w3, w16
    // 0x900000: b.eq            #0x900014
    // 0x900004: r16 = Instance_PnmFormat
    //     0x900004: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed8] Obj!PnmFormat@e9f391
    //     0x900008: ldr             x16, [x16, #0xed8]
    // 0x90000c: cmp             w3, w16
    // 0x900010: b.ne            #0x900030
    // 0x900014: LoadField: r1 = r0->field_b
    //     0x900014: ldur            w1, [x0, #0xb]
    // 0x900018: DecompressPointer r1
    //     0x900018: add             x1, x1, HEAP, lsl #32
    // 0x90001c: cmp             w1, NULL
    // 0x900020: b.eq            #0x9001f4
    // 0x900024: r0 = readByte()
    //     0x900024: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x900028: mov             x2, x0
    // 0x90002c: b               #0x90003c
    // 0x900030: ldur            x1, [fp, #-8]
    // 0x900034: r0 = _parseNextInt()
    //     0x900034: bl              #0x900208  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x900038: mov             x2, x0
    // 0x90003c: ldur            x0, [fp, #-8]
    // 0x900040: stur            x2, [fp, #-0x10]
    // 0x900044: LoadField: r1 = r0->field_7
    //     0x900044: ldur            w1, [x0, #7]
    // 0x900048: DecompressPointer r1
    //     0x900048: add             x1, x1, HEAP, lsl #32
    // 0x90004c: cmp             w1, NULL
    // 0x900050: b.eq            #0x9001f8
    // 0x900054: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x900054: ldur            w3, [x1, #0x17]
    // 0x900058: DecompressPointer r3
    //     0x900058: add             x3, x3, HEAP, lsl #32
    // 0x90005c: r16 = Instance_PnmFormat
    //     0x90005c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed0] Obj!PnmFormat@e9f3b1
    //     0x900060: ldr             x16, [x16, #0xed0]
    // 0x900064: cmp             w3, w16
    // 0x900068: b.eq            #0x90007c
    // 0x90006c: r16 = Instance_PnmFormat
    //     0x90006c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed8] Obj!PnmFormat@e9f391
    //     0x900070: ldr             x16, [x16, #0xed8]
    // 0x900074: cmp             w3, w16
    // 0x900078: b.ne            #0x900098
    // 0x90007c: LoadField: r1 = r0->field_b
    //     0x90007c: ldur            w1, [x0, #0xb]
    // 0x900080: DecompressPointer r1
    //     0x900080: add             x1, x1, HEAP, lsl #32
    // 0x900084: cmp             w1, NULL
    // 0x900088: b.eq            #0x9001fc
    // 0x90008c: r0 = readByte()
    //     0x90008c: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x900090: mov             x2, x0
    // 0x900094: b               #0x9000a4
    // 0x900098: ldur            x1, [fp, #-8]
    // 0x90009c: r0 = _parseNextInt()
    //     0x90009c: bl              #0x900208  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x9000a0: mov             x2, x0
    // 0x9000a4: ldur            x0, [fp, #-8]
    // 0x9000a8: stur            x2, [fp, #-0x18]
    // 0x9000ac: LoadField: r1 = r0->field_7
    //     0x9000ac: ldur            w1, [x0, #7]
    // 0x9000b0: DecompressPointer r1
    //     0x9000b0: add             x1, x1, HEAP, lsl #32
    // 0x9000b4: cmp             w1, NULL
    // 0x9000b8: b.eq            #0x900200
    // 0x9000bc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9000bc: ldur            w3, [x1, #0x17]
    // 0x9000c0: DecompressPointer r3
    //     0x9000c0: add             x3, x3, HEAP, lsl #32
    // 0x9000c4: r16 = Instance_PnmFormat
    //     0x9000c4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed0] Obj!PnmFormat@e9f3b1
    //     0x9000c8: ldr             x16, [x16, #0xed0]
    // 0x9000cc: cmp             w3, w16
    // 0x9000d0: b.eq            #0x9000e4
    // 0x9000d4: r16 = Instance_PnmFormat
    //     0x9000d4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eed8] Obj!PnmFormat@e9f391
    //     0x9000d8: ldr             x16, [x16, #0xed8]
    // 0x9000dc: cmp             w3, w16
    // 0x9000e0: b.ne            #0x900100
    // 0x9000e4: LoadField: r1 = r0->field_b
    //     0x9000e4: ldur            w1, [x0, #0xb]
    // 0x9000e8: DecompressPointer r1
    //     0x9000e8: add             x1, x1, HEAP, lsl #32
    // 0x9000ec: cmp             w1, NULL
    // 0x9000f0: b.eq            #0x900204
    // 0x9000f4: r0 = readByte()
    //     0x9000f4: bl              #0x8c9994  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x9000f8: mov             x5, x0
    // 0x9000fc: b               #0x90010c
    // 0x900100: ldur            x1, [fp, #-8]
    // 0x900104: r0 = _parseNextInt()
    //     0x900104: bl              #0x900208  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x900108: mov             x5, x0
    // 0x90010c: ldur            x4, [fp, #-0x30]
    // 0x900110: ldur            x3, [fp, #-0x10]
    // 0x900114: ldur            x2, [fp, #-0x18]
    // 0x900118: r0 = BoxInt64Instr(r3)
    //     0x900118: sbfiz           x0, x3, #1, #0x1f
    //     0x90011c: cmp             x3, x0, asr #1
    //     0x900120: b.eq            #0x90012c
    //     0x900124: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x900128: stur            x3, [x0, #7]
    // 0x90012c: mov             x3, x0
    // 0x900130: r0 = BoxInt64Instr(r2)
    //     0x900130: sbfiz           x0, x2, #1, #0x1f
    //     0x900134: cmp             x2, x0, asr #1
    //     0x900138: b.eq            #0x900144
    //     0x90013c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x900140: stur            x2, [x0, #7]
    // 0x900144: mov             x2, x0
    // 0x900148: r0 = BoxInt64Instr(r5)
    //     0x900148: sbfiz           x0, x5, #1, #0x1f
    //     0x90014c: cmp             x5, x0, asr #1
    //     0x900150: b.eq            #0x90015c
    //     0x900154: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x900158: stur            x5, [x0, #7]
    // 0x90015c: r1 = LoadClassIdInstr(r4)
    //     0x90015c: ldur            x1, [x4, #-1]
    //     0x900160: ubfx            x1, x1, #0xc, #0x14
    // 0x900164: mov             x5, x0
    // 0x900168: mov             x0, x1
    // 0x90016c: mov             x1, x4
    // 0x900170: mov             x16, x2
    // 0x900174: mov             x2, x3
    // 0x900178: mov             x3, x16
    // 0x90017c: r0 = GDT[cid_x0 + 0x5d4]()
    //     0x90017c: add             lr, x0, #0x5d4
    //     0x900180: ldr             lr, [x21, lr, lsl #3]
    //     0x900184: blr             lr
    // 0x900188: ldur            x2, [fp, #-0x20]
    // 0x90018c: b               #0x8fff74
    // 0x900190: ldur            x0, [fp, #-0x28]
    // 0x900194: LeaveFrame
    //     0x900194: mov             SP, fp
    //     0x900198: ldp             fp, lr, [SP], #0x10
    // 0x90019c: ret
    //     0x90019c: ret             
    // 0x9001a0: r0 = Null
    //     0x9001a0: mov             x0, NULL
    // 0x9001a4: LeaveFrame
    //     0x9001a4: mov             SP, fp
    //     0x9001a8: ldp             fp, lr, [SP], #0x10
    // 0x9001ac: ret
    //     0x9001ac: ret             
    // 0x9001b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9001b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9001b4: b               #0x8ffa14
    // 0x9001b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9001c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9001c4: b               #0x8ffaf4
    // 0x9001c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9001d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9001d4: b               #0x8ffd20
    // 0x9001d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9001e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9001ec: b               #0x8fff84
    // 0x9001f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9001fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9001fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x900200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900200: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x900204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900204: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseNextInt(/* No info */) {
    // ** addr: 0x900208, size: 0x6c
    // 0x900208: EnterFrame
    //     0x900208: stp             fp, lr, [SP, #-0x10]!
    //     0x90020c: mov             fp, SP
    // 0x900210: AllocStack(0x50)
    //     0x900210: sub             SP, SP, #0x50
    // 0x900214: CheckStackOverflow
    //     0x900214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900218: cmp             SP, x16
    //     0x90021c: b.ls            #0x90026c
    // 0x900220: r0 = _getNextToken()
    //     0x900220: bl              #0x900274  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x900224: stur            x0, [fp, #-0x50]
    // 0x900228: LoadField: r1 = r0->field_7
    //     0x900228: ldur            w1, [x0, #7]
    // 0x90022c: cbnz            w1, #0x900240
    // 0x900230: r0 = 0
    //     0x900230: movz            x0, #0
    // 0x900234: LeaveFrame
    //     0x900234: mov             SP, fp
    //     0x900238: ldp             fp, lr, [SP], #0x10
    // 0x90023c: ret
    //     0x90023c: ret             
    // 0x900240: mov             x1, x0
    // 0x900244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x900244: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x900248: r0 = parse()
    //     0x900248: bl              #0x68154c  ; [dart:core] int::parse
    // 0x90024c: LeaveFrame
    //     0x90024c: mov             SP, fp
    //     0x900250: ldp             fp, lr, [SP], #0x10
    // 0x900254: ret
    //     0x900254: ret             
    // 0x900258: sub             SP, fp, #0x50
    // 0x90025c: r0 = 0
    //     0x90025c: movz            x0, #0
    // 0x900260: LeaveFrame
    //     0x900260: mov             SP, fp
    //     0x900264: ldp             fp, lr, [SP], #0x10
    // 0x900268: ret
    //     0x900268: ret             
    // 0x90026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90026c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900270: b               #0x900220
  }
  _ _getNextToken(/* No info */) {
    // ** addr: 0x900274, size: 0x2e0
    // 0x900274: EnterFrame
    //     0x900274: stp             fp, lr, [SP, #-0x10]!
    //     0x900278: mov             fp, SP
    // 0x90027c: AllocStack(0x60)
    //     0x90027c: sub             SP, SP, #0x60
    // 0x900280: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x10 */)
    //     0x900280: mov             x0, x1
    //     0x900284: stur            x1, [fp, #-0x10]
    // 0x900288: CheckStackOverflow
    //     0x900288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90028c: cmp             SP, x16
    //     0x900290: b.ls            #0x900538
    // 0x900294: LoadField: r1 = r0->field_b
    //     0x900294: ldur            w1, [x0, #0xb]
    // 0x900298: DecompressPointer r1
    //     0x900298: add             x1, x1, HEAP, lsl #32
    // 0x90029c: cmp             w1, NULL
    // 0x9002a0: b.ne            #0x9002b4
    // 0x9002a4: r0 = ""
    //     0x9002a4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9002a8: LeaveFrame
    //     0x9002a8: mov             SP, fp
    //     0x9002ac: ldp             fp, lr, [SP], #0x10
    // 0x9002b0: ret
    //     0x9002b0: ret             
    // 0x9002b4: LoadField: r2 = r0->field_f
    //     0x9002b4: ldur            w2, [x0, #0xf]
    // 0x9002b8: DecompressPointer r2
    //     0x9002b8: add             x2, x2, HEAP, lsl #32
    // 0x9002bc: stur            x2, [fp, #-8]
    // 0x9002c0: LoadField: r3 = r2->field_f
    //     0x9002c0: ldur            x3, [x2, #0xf]
    // 0x9002c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x9002c4: ldur            x4, [x2, #0x17]
    // 0x9002c8: cmp             x3, x4
    // 0x9002cc: b.eq            #0x9002e4
    // 0x9002d0: mov             x1, x2
    // 0x9002d4: r0 = removeFirst()
    //     0x9002d4: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x9002d8: LeaveFrame
    //     0x9002d8: mov             SP, fp
    //     0x9002dc: ldp             fp, lr, [SP], #0x10
    // 0x9002e0: ret
    //     0x9002e0: ret             
    // 0x9002e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9002e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9002e8: r0 = readStringLine()
    //     0x9002e8: bl              #0x900554  ; [package:image/src/util/input_buffer.dart] InputBuffer::readStringLine
    // 0x9002ec: mov             x1, x0
    // 0x9002f0: r0 = trim()
    //     0x9002f0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9002f4: LoadField: r1 = r0->field_7
    //     0x9002f4: ldur            w1, [x0, #7]
    // 0x9002f8: cbnz            w1, #0x90030c
    // 0x9002fc: r0 = ""
    //     0x9002fc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x900300: LeaveFrame
    //     0x900300: mov             SP, fp
    //     0x900304: ldp             fp, lr, [SP], #0x10
    // 0x900308: ret
    //     0x900308: ret             
    // 0x90030c: mov             x1, x0
    // 0x900310: ldur            x0, [fp, #-0x10]
    // 0x900314: stur            x1, [fp, #-0x18]
    // 0x900318: CheckStackOverflow
    //     0x900318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90031c: cmp             SP, x16
    //     0x900320: b.ls            #0x900540
    // 0x900324: LoadField: r2 = r1->field_7
    //     0x900324: ldur            w2, [x1, #7]
    // 0x900328: stur            x2, [fp, #-0x40]
    // 0x90032c: r3 = LoadInt32Instr(r2)
    //     0x90032c: sbfx            x3, x2, #1, #0x1f
    // 0x900330: tbnz            x3, #0x3f, #0x900510
    // 0x900334: stp             xzr, x1, [SP, #8]
    // 0x900338: r16 = "#"
    //     0x900338: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x90033c: str             x16, [SP]
    // 0x900340: r0 = _substringMatches()
    //     0x900340: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x900344: tbnz            w0, #4, #0x9003dc
    // 0x900348: ldur            x0, [fp, #-0x10]
    // 0x90034c: LoadField: r1 = r0->field_b
    //     0x90034c: ldur            w1, [x0, #0xb]
    // 0x900350: DecompressPointer r1
    //     0x900350: add             x1, x1, HEAP, lsl #32
    // 0x900354: cmp             w1, NULL
    // 0x900358: b.eq            #0x900548
    // 0x90035c: r16 = 140
    //     0x90035c: movz            x16, #0x8c
    // 0x900360: str             x16, [SP]
    // 0x900364: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x900364: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x900368: r0 = readStringLine()
    //     0x900368: bl              #0x900554  ; [package:image/src/util/input_buffer.dart] InputBuffer::readStringLine
    // 0x90036c: stur            x0, [fp, #-0x28]
    // 0x900370: LoadField: r2 = r0->field_7
    //     0x900370: ldur            w2, [x0, #7]
    // 0x900374: mov             x1, x0
    // 0x900378: stur            x2, [fp, #-0x20]
    // 0x90037c: r0 = _firstNonWhitespace()
    //     0x90037c: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x900380: mov             x2, x0
    // 0x900384: ldur            x0, [fp, #-0x20]
    // 0x900388: stur            x2, [fp, #-0x38]
    // 0x90038c: r3 = LoadInt32Instr(r0)
    //     0x90038c: sbfx            x3, x0, #1, #0x1f
    // 0x900390: stur            x3, [fp, #-0x30]
    // 0x900394: cmp             x3, x2
    // 0x900398: b.ne            #0x9003a4
    // 0x90039c: r1 = ""
    //     0x90039c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9003a0: b               #0x900310
    // 0x9003a4: ldur            x1, [fp, #-0x28]
    // 0x9003a8: r0 = _lastNonWhitespace()
    //     0x9003a8: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9003ac: add             x3, x0, #1
    // 0x9003b0: ldur            x2, [fp, #-0x38]
    // 0x9003b4: cbnz            x2, #0x9003cc
    // 0x9003b8: ldur            x0, [fp, #-0x30]
    // 0x9003bc: cmp             x3, x0
    // 0x9003c0: b.ne            #0x9003cc
    // 0x9003c4: ldur            x1, [fp, #-0x28]
    // 0x9003c8: b               #0x900310
    // 0x9003cc: ldur            x1, [fp, #-0x28]
    // 0x9003d0: r0 = _substringUnchecked()
    //     0x9003d0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9003d4: mov             x1, x0
    // 0x9003d8: b               #0x900310
    // 0x9003dc: ldur            x1, [fp, #-0x18]
    // 0x9003e0: r0 = LoadClassIdInstr(r1)
    //     0x9003e0: ldur            x0, [x1, #-1]
    //     0x9003e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9003e8: r2 = " "
    //     0x9003e8: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x9003ec: r0 = GDT[cid_x0 + -0xff8]()
    //     0x9003ec: sub             lr, x0, #0xff8
    //     0x9003f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9003f4: blr             lr
    // 0x9003f8: r1 = Function '<anonymous closure>':.
    //     0x9003f8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44a70] AnonymousClosure: (0x737c90), in [package:path/src/parsed_path.dart] ParsedPath::_splitExtension (0x737ce8)
    //     0x9003fc: ldr             x1, [x1, #0xa70]
    // 0x900400: r2 = Null
    //     0x900400: mov             x2, NULL
    // 0x900404: stur            x0, [fp, #-0x10]
    // 0x900408: r0 = AllocateClosure()
    //     0x900408: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x90040c: ldur            x1, [fp, #-0x10]
    // 0x900410: mov             x2, x0
    // 0x900414: r0 = where()
    //     0x900414: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x900418: mov             x1, x0
    // 0x90041c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90041c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x900420: r0 = toList()
    //     0x900420: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x900424: stur            x0, [fp, #-0x10]
    // 0x900428: r2 = 0
    //     0x900428: movz            x2, #0
    // 0x90042c: stur            x2, [fp, #-0x30]
    // 0x900430: CheckStackOverflow
    //     0x900430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900434: cmp             SP, x16
    //     0x900438: b.ls            #0x90054c
    // 0x90043c: LoadField: r1 = r0->field_b
    //     0x90043c: ldur            w1, [x0, #0xb]
    // 0x900440: r3 = LoadInt32Instr(r1)
    //     0x900440: sbfx            x3, x1, #1, #0x1f
    // 0x900444: cmp             x2, x3
    // 0x900448: b.ge            #0x9004a4
    // 0x90044c: LoadField: r1 = r0->field_f
    //     0x90044c: ldur            w1, [x0, #0xf]
    // 0x900450: DecompressPointer r1
    //     0x900450: add             x1, x1, HEAP, lsl #32
    // 0x900454: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x900454: add             x16, x1, x2, lsl #2
    //     0x900458: ldur            w3, [x16, #0xf]
    // 0x90045c: DecompressPointer r3
    //     0x90045c: add             x3, x3, HEAP, lsl #32
    // 0x900460: LoadField: r1 = r3->field_7
    //     0x900460: ldur            w1, [x3, #7]
    // 0x900464: stur            x1, [fp, #-0x18]
    // 0x900468: r4 = LoadInt32Instr(r1)
    //     0x900468: sbfx            x4, x1, #1, #0x1f
    // 0x90046c: tbnz            x4, #0x3f, #0x9004e8
    // 0x900470: stp             xzr, x3, [SP, #8]
    // 0x900474: r16 = "#"
    //     0x900474: ldr             x16, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0x900478: str             x16, [SP]
    // 0x90047c: r0 = _substringMatches()
    //     0x90047c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x900480: tbz             w0, #4, #0x900498
    // 0x900484: ldur            x2, [fp, #-0x30]
    // 0x900488: add             x0, x2, #1
    // 0x90048c: mov             x2, x0
    // 0x900490: ldur            x0, [fp, #-0x10]
    // 0x900494: b               #0x90042c
    // 0x900498: ldur            x2, [fp, #-0x30]
    // 0x90049c: ldur            x1, [fp, #-0x10]
    // 0x9004a0: r0 = length=()
    //     0x9004a0: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x9004a4: ldur            x0, [fp, #-8]
    // 0x9004a8: mov             x1, x0
    // 0x9004ac: ldur            x2, [fp, #-0x10]
    // 0x9004b0: r0 = addAll()
    //     0x9004b0: bl              #0x699c78  ; [dart:collection] ListQueue::addAll
    // 0x9004b4: ldur            x1, [fp, #-8]
    // 0x9004b8: LoadField: r0 = r1->field_f
    //     0x9004b8: ldur            x0, [x1, #0xf]
    // 0x9004bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9004bc: ldur            x2, [x1, #0x17]
    // 0x9004c0: cmp             x0, x2
    // 0x9004c4: b.ne            #0x9004d8
    // 0x9004c8: r0 = ""
    //     0x9004c8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9004cc: LeaveFrame
    //     0x9004cc: mov             SP, fp
    //     0x9004d0: ldp             fp, lr, [SP], #0x10
    // 0x9004d4: ret
    //     0x9004d4: ret             
    // 0x9004d8: r0 = removeFirst()
    //     0x9004d8: bl              #0x6801c4  ; [dart:collection] ListQueue::removeFirst
    // 0x9004dc: LeaveFrame
    //     0x9004dc: mov             SP, fp
    //     0x9004e0: ldp             fp, lr, [SP], #0x10
    // 0x9004e4: ret
    //     0x9004e4: ret             
    // 0x9004e8: r0 = RangeError()
    //     0x9004e8: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9004ec: stur            x0, [fp, #-8]
    // 0x9004f0: stp             xzr, x0, [SP, #0x10]
    // 0x9004f4: ldur            x16, [fp, #-0x18]
    // 0x9004f8: stp             x16, xzr, [SP]
    // 0x9004fc: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x9004fc: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x900500: r0 = RangeError.range()
    //     0x900500: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x900504: ldur            x0, [fp, #-8]
    // 0x900508: r0 = Throw()
    //     0x900508: bl              #0x1033c14  ; ThrowStub
    // 0x90050c: brk             #0
    // 0x900510: r0 = RangeError()
    //     0x900510: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x900514: stur            x0, [fp, #-8]
    // 0x900518: stp             xzr, x0, [SP, #0x10]
    // 0x90051c: ldur            x16, [fp, #-0x40]
    // 0x900520: stp             x16, xzr, [SP]
    // 0x900524: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x900524: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x900528: r0 = RangeError.range()
    //     0x900528: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x90052c: ldur            x0, [fp, #-8]
    // 0x900530: r0 = Throw()
    //     0x900530: bl              #0x1033c14  ; ThrowStub
    // 0x900534: brk             #0
    // 0x900538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900538: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90053c: b               #0x900294
    // 0x900540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900544: b               #0x900324
    // 0x900548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900548: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90054c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90054c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900550: b               #0x90043c
  }
  _ _checkLength(/* No info */) {
    // ** addr: 0x9006f0, size: 0xb4
    // 0x9006f0: EnterFrame
    //     0x9006f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9006f4: mov             fp, SP
    // 0x9006f8: LoadField: r0 = r1->field_7
    //     0x9006f8: ldur            w0, [x1, #7]
    // 0x9006fc: DecompressPointer r0
    //     0x9006fc: add             x0, x0, HEAP, lsl #32
    // 0x900700: cmp             w0, NULL
    // 0x900704: b.eq            #0x90079c
    // 0x900708: LoadField: r3 = r0->field_7
    //     0x900708: ldur            x3, [x0, #7]
    // 0x90070c: LoadField: r4 = r0->field_f
    //     0x90070c: ldur            x4, [x0, #0xf]
    // 0x900710: mul             x0, x3, x4
    // 0x900714: mul             x3, x0, x2
    // 0x900718: LoadField: r0 = r1->field_b
    //     0x900718: ldur            w0, [x1, #0xb]
    // 0x90071c: DecompressPointer r0
    //     0x90071c: add             x0, x0, HEAP, lsl #32
    // 0x900720: cmp             w0, NULL
    // 0x900724: b.eq            #0x9007a0
    // 0x900728: LoadField: r2 = r0->field_13
    //     0x900728: ldur            x2, [x0, #0x13]
    // 0x90072c: LoadField: r4 = r0->field_1b
    //     0x90072c: ldur            x4, [x0, #0x1b]
    // 0x900730: sub             x0, x2, x4
    // 0x900734: LoadField: r2 = r1->field_f
    //     0x900734: ldur            w2, [x1, #0xf]
    // 0x900738: DecompressPointer r2
    //     0x900738: add             x2, x2, HEAP, lsl #32
    // 0x90073c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x90073c: ldur            x1, [x2, #0x17]
    // 0x900740: LoadField: r4 = r2->field_f
    //     0x900740: ldur            x4, [x2, #0xf]
    // 0x900744: sub             x5, x1, x4
    // 0x900748: LoadField: r1 = r2->field_b
    //     0x900748: ldur            w1, [x2, #0xb]
    // 0x90074c: DecompressPointer r1
    //     0x90074c: add             x1, x1, HEAP, lsl #32
    // 0x900750: LoadField: r2 = r1->field_b
    //     0x900750: ldur            w2, [x1, #0xb]
    // 0x900754: r1 = LoadInt32Instr(r2)
    //     0x900754: sbfx            x1, x2, #1, #0x1f
    // 0x900758: sub             x2, x1, #1
    // 0x90075c: and             x1, x5, x2
    // 0x900760: add             x2, x0, x1
    // 0x900764: cmp             x2, x3
    // 0x900768: b.lt            #0x90077c
    // 0x90076c: r0 = Null
    //     0x90076c: mov             x0, NULL
    // 0x900770: LeaveFrame
    //     0x900770: mov             SP, fp
    //     0x900774: ldp             fp, lr, [SP], #0x10
    // 0x900778: ret
    //     0x900778: ret             
    // 0x90077c: r0 = ImageException()
    //     0x90077c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x900780: mov             x1, x0
    // 0x900784: r0 = "Truncated PNM data"
    //     0x900784: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eef0] "Truncated PNM data"
    //     0x900788: ldr             x0, [x0, #0xef0]
    // 0x90078c: StoreField: r1->field_7 = r0
    //     0x90078c: stur            w0, [x1, #7]
    // 0x900790: mov             x0, x1
    // 0x900794: r0 = Throw()
    //     0x900794: bl              #0x1033c14  ; ThrowStub
    // 0x900798: brk             #0
    // 0x90079c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90079c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9007a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9007a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startDecode(/* No info */) {
    // ** addr: 0x9007a4, size: 0x74
    // 0x9007a4: EnterFrame
    //     0x9007a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9007a8: mov             fp, SP
    // 0x9007ac: AllocStack(0x20)
    //     0x9007ac: sub             SP, SP, #0x20
    // 0x9007b0: SetupParameters(PnmDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9007b0: stur            x1, [fp, #-8]
    //     0x9007b4: stur            x2, [fp, #-0x10]
    // 0x9007b8: CheckStackOverflow
    //     0x9007b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9007bc: cmp             SP, x16
    //     0x9007c0: b.ls            #0x900810
    // 0x9007c4: r1 = 2
    //     0x9007c4: movz            x1, #0x2
    // 0x9007c8: r0 = AllocateContext()
    //     0x9007c8: bl              #0x1034920  ; AllocateContextStub
    // 0x9007cc: mov             x1, x0
    // 0x9007d0: ldur            x0, [fp, #-8]
    // 0x9007d4: StoreField: r1->field_f = r0
    //     0x9007d4: stur            w0, [x1, #0xf]
    // 0x9007d8: ldur            x0, [fp, #-0x10]
    // 0x9007dc: StoreField: r1->field_13 = r0
    //     0x9007dc: stur            w0, [x1, #0x13]
    // 0x9007e0: mov             x2, x1
    // 0x9007e4: r1 = Function '<anonymous closure>':.
    //     0x9007e4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eef8] AnonymousClosure: (0x900818), in [package:image/src/formats/pnm_decoder.dart] PnmDecoder::startDecode (0x9007a4)
    //     0x9007e8: ldr             x1, [x1, #0xef8]
    // 0x9007ec: r0 = AllocateClosure()
    //     0x9007ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9007f0: r16 = <DecodeInfo?>
    //     0x9007f0: add             x16, PP, #0x44, lsl #12  ; [pp+0x449d8] TypeArguments: <DecodeInfo?>
    //     0x9007f4: ldr             x16, [x16, #0x9d8]
    // 0x9007f8: stp             x0, x16, [SP]
    // 0x9007fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9007fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x900800: r0 = guardDecode()
    //     0x900800: bl              #0x8c7cc4  ; [package:image/src/formats/_guard_decode.dart] ::guardDecode
    // 0x900804: LeaveFrame
    //     0x900804: mov             SP, fp
    //     0x900808: ldp             fp, lr, [SP], #0x10
    // 0x90080c: ret
    //     0x90080c: ret             
    // 0x900810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900814: b               #0x9007c4
  }
  [closure] DecodeInfo? <anonymous closure>(dynamic) {
    // ** addr: 0x900818, size: 0x4c
    // 0x900818: EnterFrame
    //     0x900818: stp             fp, lr, [SP, #-0x10]!
    //     0x90081c: mov             fp, SP
    // 0x900820: ldr             x0, [fp, #0x10]
    // 0x900824: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x900824: ldur            w1, [x0, #0x17]
    // 0x900828: DecompressPointer r1
    //     0x900828: add             x1, x1, HEAP, lsl #32
    // 0x90082c: CheckStackOverflow
    //     0x90082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x900830: cmp             SP, x16
    //     0x900834: b.ls            #0x90085c
    // 0x900838: LoadField: r0 = r1->field_f
    //     0x900838: ldur            w0, [x1, #0xf]
    // 0x90083c: DecompressPointer r0
    //     0x90083c: add             x0, x0, HEAP, lsl #32
    // 0x900840: LoadField: r2 = r1->field_13
    //     0x900840: ldur            w2, [x1, #0x13]
    // 0x900844: DecompressPointer r2
    //     0x900844: add             x2, x2, HEAP, lsl #32
    // 0x900848: mov             x1, x0
    // 0x90084c: r0 = _startDecode()
    //     0x90084c: bl              #0x900864  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_startDecode
    // 0x900850: LeaveFrame
    //     0x900850: mov             SP, fp
    //     0x900854: ldp             fp, lr, [SP], #0x10
    // 0x900858: ret
    //     0x900858: ret             
    // 0x90085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90085c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900860: b               #0x900838
  }
  _ _startDecode(/* No info */) {
    // ** addr: 0x900864, size: 0x3a8
    // 0x900864: EnterFrame
    //     0x900864: stp             fp, lr, [SP, #-0x10]!
    //     0x900868: mov             fp, SP
    // 0x90086c: AllocStack(0x20)
    //     0x90086c: sub             SP, SP, #0x20
    // 0x900870: SetupParameters(PnmDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x900870: stur            x1, [fp, #-8]
    //     0x900874: stur            x2, [fp, #-0x10]
    // 0x900878: CheckStackOverflow
    //     0x900878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90087c: cmp             SP, x16
    //     0x900880: b.ls            #0x900bfc
    // 0x900884: r0 = InputBuffer()
    //     0x900884: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x900888: mov             x1, x0
    // 0x90088c: ldur            x2, [fp, #-0x10]
    // 0x900890: stur            x0, [fp, #-0x10]
    // 0x900894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x900894: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x900898: r0 = InputBuffer()
    //     0x900898: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0x90089c: ldur            x0, [fp, #-0x10]
    // 0x9008a0: ldur            x2, [fp, #-8]
    // 0x9008a4: StoreField: r2->field_b = r0
    //     0x9008a4: stur            w0, [x2, #0xb]
    //     0x9008a8: ldurb           w16, [x2, #-1]
    //     0x9008ac: ldurb           w17, [x0, #-1]
    //     0x9008b0: and             x16, x17, x16, lsr #2
    //     0x9008b4: tst             x16, HEAP, lsr #32
    //     0x9008b8: b.eq            #0x9008c0
    //     0x9008bc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9008c0: mov             x1, x2
    // 0x9008c4: r0 = _getNextToken()
    //     0x9008c4: bl              #0x900274  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0x9008c8: mov             x1, x0
    // 0x9008cc: stur            x1, [fp, #-0x10]
    // 0x9008d0: r0 = LoadClassIdInstr(r1)
    //     0x9008d0: ldur            x0, [x1, #-1]
    //     0x9008d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9008d8: r16 = "P1"
    //     0x9008d8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a48] "P1"
    //     0x9008dc: ldr             x16, [x16, #0xa48]
    // 0x9008e0: stp             x16, x1, [SP]
    // 0x9008e4: mov             lr, x0
    // 0x9008e8: ldr             lr, [x21, lr, lsl #3]
    // 0x9008ec: blr             lr
    // 0x9008f0: tbnz            w0, #4, #0x900940
    // 0x9008f4: ldur            x1, [fp, #-8]
    // 0x9008f8: r0 = PnmInfo()
    //     0x9008f8: bl              #0x900c0c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x9008fc: mov             x1, x0
    // 0x900900: StoreField: r1->field_7 = rZR
    //     0x900900: stur            xzr, [x1, #7]
    // 0x900904: StoreField: r1->field_f = rZR
    //     0x900904: stur            xzr, [x1, #0xf]
    // 0x900908: mov             x0, x1
    // 0x90090c: ldur            x2, [fp, #-8]
    // 0x900910: StoreField: r2->field_7 = r0
    //     0x900910: stur            w0, [x2, #7]
    //     0x900914: ldurb           w16, [x2, #-1]
    //     0x900918: ldurb           w17, [x0, #-1]
    //     0x90091c: and             x16, x17, x16, lsr #2
    //     0x900920: tst             x16, HEAP, lsr #32
    //     0x900924: b.eq            #0x90092c
    //     0x900928: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x90092c: r0 = Instance_PnmFormat
    //     0x90092c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eeb8] Obj!PnmFormat@e9f3f1
    //     0x900930: ldr             x0, [x0, #0xeb8]
    // 0x900934: ArrayStore: r1[0] = r0  ; List_4
    //     0x900934: stur            w0, [x1, #0x17]
    // 0x900938: mov             x0, x1
    // 0x90093c: b               #0x900b20
    // 0x900940: ldur            x2, [fp, #-8]
    // 0x900944: ldur            x1, [fp, #-0x10]
    // 0x900948: r0 = LoadClassIdInstr(r1)
    //     0x900948: ldur            x0, [x1, #-1]
    //     0x90094c: ubfx            x0, x0, #0xc, #0x14
    // 0x900950: r16 = "P2"
    //     0x900950: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a50] "P2"
    //     0x900954: ldr             x16, [x16, #0xa50]
    // 0x900958: stp             x16, x1, [SP]
    // 0x90095c: mov             lr, x0
    // 0x900960: ldr             lr, [x21, lr, lsl #3]
    // 0x900964: blr             lr
    // 0x900968: tbnz            w0, #4, #0x9009b8
    // 0x90096c: ldur            x1, [fp, #-8]
    // 0x900970: r0 = PnmInfo()
    //     0x900970: bl              #0x900c0c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x900974: mov             x1, x0
    // 0x900978: StoreField: r1->field_7 = rZR
    //     0x900978: stur            xzr, [x1, #7]
    // 0x90097c: StoreField: r1->field_f = rZR
    //     0x90097c: stur            xzr, [x1, #0xf]
    // 0x900980: mov             x0, x1
    // 0x900984: ldur            x2, [fp, #-8]
    // 0x900988: StoreField: r2->field_7 = r0
    //     0x900988: stur            w0, [x2, #7]
    //     0x90098c: ldurb           w16, [x2, #-1]
    //     0x900990: ldurb           w17, [x0, #-1]
    //     0x900994: and             x16, x17, x16, lsr #2
    //     0x900998: tst             x16, HEAP, lsr #32
    //     0x90099c: b.eq            #0x9009a4
    //     0x9009a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9009a4: r0 = Instance_PnmFormat
    //     0x9009a4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eec8] Obj!PnmFormat@e9f3d1
    //     0x9009a8: ldr             x0, [x0, #0xec8]
    // 0x9009ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x9009ac: stur            w0, [x1, #0x17]
    // 0x9009b0: mov             x0, x1
    // 0x9009b4: b               #0x900b20
    // 0x9009b8: ldur            x2, [fp, #-8]
    // 0x9009bc: ldur            x1, [fp, #-0x10]
    // 0x9009c0: r0 = LoadClassIdInstr(r1)
    //     0x9009c0: ldur            x0, [x1, #-1]
    //     0x9009c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9009c8: r16 = "P5"
    //     0x9009c8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a58] "P5"
    //     0x9009cc: ldr             x16, [x16, #0xa58]
    // 0x9009d0: stp             x16, x1, [SP]
    // 0x9009d4: mov             lr, x0
    // 0x9009d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9009dc: blr             lr
    // 0x9009e0: tbnz            w0, #4, #0x900a30
    // 0x9009e4: ldur            x1, [fp, #-8]
    // 0x9009e8: r0 = PnmInfo()
    //     0x9009e8: bl              #0x900c0c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x9009ec: mov             x1, x0
    // 0x9009f0: StoreField: r1->field_7 = rZR
    //     0x9009f0: stur            xzr, [x1, #7]
    // 0x9009f4: StoreField: r1->field_f = rZR
    //     0x9009f4: stur            xzr, [x1, #0xf]
    // 0x9009f8: mov             x0, x1
    // 0x9009fc: ldur            x2, [fp, #-8]
    // 0x900a00: StoreField: r2->field_7 = r0
    //     0x900a00: stur            w0, [x2, #7]
    //     0x900a04: ldurb           w16, [x2, #-1]
    //     0x900a08: ldurb           w17, [x0, #-1]
    //     0x900a0c: and             x16, x17, x16, lsr #2
    //     0x900a10: tst             x16, HEAP, lsr #32
    //     0x900a14: b.eq            #0x900a1c
    //     0x900a18: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x900a1c: r0 = Instance_PnmFormat
    //     0x900a1c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eed0] Obj!PnmFormat@e9f3b1
    //     0x900a20: ldr             x0, [x0, #0xed0]
    // 0x900a24: ArrayStore: r1[0] = r0  ; List_4
    //     0x900a24: stur            w0, [x1, #0x17]
    // 0x900a28: mov             x0, x1
    // 0x900a2c: b               #0x900b20
    // 0x900a30: ldur            x2, [fp, #-8]
    // 0x900a34: ldur            x1, [fp, #-0x10]
    // 0x900a38: r0 = LoadClassIdInstr(r1)
    //     0x900a38: ldur            x0, [x1, #-1]
    //     0x900a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x900a40: r16 = "P3"
    //     0x900a40: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a60] "P3"
    //     0x900a44: ldr             x16, [x16, #0xa60]
    // 0x900a48: stp             x16, x1, [SP]
    // 0x900a4c: mov             lr, x0
    // 0x900a50: ldr             lr, [x21, lr, lsl #3]
    // 0x900a54: blr             lr
    // 0x900a58: tbnz            w0, #4, #0x900aa8
    // 0x900a5c: ldur            x1, [fp, #-8]
    // 0x900a60: r0 = PnmInfo()
    //     0x900a60: bl              #0x900c0c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x900a64: mov             x1, x0
    // 0x900a68: StoreField: r1->field_7 = rZR
    //     0x900a68: stur            xzr, [x1, #7]
    // 0x900a6c: StoreField: r1->field_f = rZR
    //     0x900a6c: stur            xzr, [x1, #0xf]
    // 0x900a70: mov             x0, x1
    // 0x900a74: ldur            x2, [fp, #-8]
    // 0x900a78: StoreField: r2->field_7 = r0
    //     0x900a78: stur            w0, [x2, #7]
    //     0x900a7c: ldurb           w16, [x2, #-1]
    //     0x900a80: ldurb           w17, [x0, #-1]
    //     0x900a84: and             x16, x17, x16, lsr #2
    //     0x900a88: tst             x16, HEAP, lsr #32
    //     0x900a8c: b.eq            #0x900a94
    //     0x900a90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x900a94: r0 = Instance_PnmFormat
    //     0x900a94: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eee0] Obj!PnmFormat@e9f371
    //     0x900a98: ldr             x0, [x0, #0xee0]
    // 0x900a9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x900a9c: stur            w0, [x1, #0x17]
    // 0x900aa0: mov             x0, x1
    // 0x900aa4: b               #0x900b20
    // 0x900aa8: ldur            x2, [fp, #-8]
    // 0x900aac: ldur            x0, [fp, #-0x10]
    // 0x900ab0: r1 = LoadClassIdInstr(r0)
    //     0x900ab0: ldur            x1, [x0, #-1]
    //     0x900ab4: ubfx            x1, x1, #0xc, #0x14
    // 0x900ab8: r16 = "P6"
    //     0x900ab8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a68] "P6"
    //     0x900abc: ldr             x16, [x16, #0xa68]
    // 0x900ac0: stp             x16, x0, [SP]
    // 0x900ac4: mov             x0, x1
    // 0x900ac8: mov             lr, x0
    // 0x900acc: ldr             lr, [x21, lr, lsl #3]
    // 0x900ad0: blr             lr
    // 0x900ad4: tbnz            w0, #4, #0x900be4
    // 0x900ad8: ldur            x1, [fp, #-8]
    // 0x900adc: r0 = PnmInfo()
    //     0x900adc: bl              #0x900c0c  ; AllocatePnmInfoStub -> PnmInfo (size=0x1c)
    // 0x900ae0: mov             x1, x0
    // 0x900ae4: StoreField: r1->field_7 = rZR
    //     0x900ae4: stur            xzr, [x1, #7]
    // 0x900ae8: StoreField: r1->field_f = rZR
    //     0x900ae8: stur            xzr, [x1, #0xf]
    // 0x900aec: mov             x0, x1
    // 0x900af0: ldur            x2, [fp, #-8]
    // 0x900af4: StoreField: r2->field_7 = r0
    //     0x900af4: stur            w0, [x2, #7]
    //     0x900af8: ldurb           w16, [x2, #-1]
    //     0x900afc: ldurb           w17, [x0, #-1]
    //     0x900b00: and             x16, x17, x16, lsr #2
    //     0x900b04: tst             x16, HEAP, lsr #32
    //     0x900b08: b.eq            #0x900b10
    //     0x900b0c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x900b10: r0 = Instance_PnmFormat
    //     0x900b10: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eed8] Obj!PnmFormat@e9f391
    //     0x900b14: ldr             x0, [x0, #0xed8]
    // 0x900b18: ArrayStore: r1[0] = r0  ; List_4
    //     0x900b18: stur            w0, [x1, #0x17]
    // 0x900b1c: mov             x0, x1
    // 0x900b20: mov             x1, x2
    // 0x900b24: stur            x0, [fp, #-0x10]
    // 0x900b28: r0 = _parseNextInt()
    //     0x900b28: bl              #0x900208  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x900b2c: mov             x1, x0
    // 0x900b30: ldur            x0, [fp, #-0x10]
    // 0x900b34: StoreField: r0->field_7 = r1
    //     0x900b34: stur            x1, [x0, #7]
    // 0x900b38: ldur            x0, [fp, #-8]
    // 0x900b3c: LoadField: r2 = r0->field_7
    //     0x900b3c: ldur            w2, [x0, #7]
    // 0x900b40: DecompressPointer r2
    //     0x900b40: add             x2, x2, HEAP, lsl #32
    // 0x900b44: stur            x2, [fp, #-0x10]
    // 0x900b48: cmp             w2, NULL
    // 0x900b4c: b.eq            #0x900c04
    // 0x900b50: mov             x1, x0
    // 0x900b54: r0 = _parseNextInt()
    //     0x900b54: bl              #0x900208  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_parseNextInt
    // 0x900b58: mov             x1, x0
    // 0x900b5c: ldur            x0, [fp, #-0x10]
    // 0x900b60: StoreField: r0->field_f = r1
    //     0x900b60: stur            x1, [x0, #0xf]
    // 0x900b64: ldur            x0, [fp, #-8]
    // 0x900b68: LoadField: r1 = r0->field_7
    //     0x900b68: ldur            w1, [x0, #7]
    // 0x900b6c: DecompressPointer r1
    //     0x900b6c: add             x1, x1, HEAP, lsl #32
    // 0x900b70: cmp             w1, NULL
    // 0x900b74: b.eq            #0x900c08
    // 0x900b78: LoadField: r2 = r1->field_7
    //     0x900b78: ldur            x2, [x1, #7]
    // 0x900b7c: cmp             x2, #1
    // 0x900b80: b.lt            #0x900b90
    // 0x900b84: LoadField: r3 = r1->field_f
    //     0x900b84: ldur            x3, [x1, #0xf]
    // 0x900b88: cmp             x3, #1
    // 0x900b8c: b.ge            #0x900ba8
    // 0x900b90: StoreField: r0->field_b = rNULL
    //     0x900b90: stur            NULL, [x0, #0xb]
    // 0x900b94: StoreField: r0->field_7 = rNULL
    //     0x900b94: stur            NULL, [x0, #7]
    // 0x900b98: r0 = Null
    //     0x900b98: mov             x0, NULL
    // 0x900b9c: LeaveFrame
    //     0x900b9c: mov             SP, fp
    //     0x900ba0: ldp             fp, lr, [SP], #0x10
    // 0x900ba4: ret
    //     0x900ba4: ret             
    // 0x900ba8: LoadField: r1 = r0->field_13
    //     0x900ba8: ldur            x1, [x0, #0x13]
    // 0x900bac: mov             x16, x3
    // 0x900bb0: mov             x3, x2
    // 0x900bb4: mov             x2, x16
    // 0x900bb8: mov             x16, x1
    // 0x900bbc: mov             x1, x3
    // 0x900bc0: mov             x3, x16
    // 0x900bc4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x900bc4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x900bc8: r0 = checkPixels()
    //     0x900bc8: bl              #0x8cc3b8  ; [package:image/src/formats/_max_pixels.dart] ::checkPixels
    // 0x900bcc: ldur            x1, [fp, #-8]
    // 0x900bd0: LoadField: r0 = r1->field_7
    //     0x900bd0: ldur            w0, [x1, #7]
    // 0x900bd4: DecompressPointer r0
    //     0x900bd4: add             x0, x0, HEAP, lsl #32
    // 0x900bd8: LeaveFrame
    //     0x900bd8: mov             SP, fp
    //     0x900bdc: ldp             fp, lr, [SP], #0x10
    // 0x900be0: ret
    //     0x900be0: ret             
    // 0x900be4: ldur            x1, [fp, #-8]
    // 0x900be8: StoreField: r1->field_b = rNULL
    //     0x900be8: stur            NULL, [x1, #0xb]
    // 0x900bec: r0 = Null
    //     0x900bec: mov             x0, NULL
    // 0x900bf0: LeaveFrame
    //     0x900bf0: mov             SP, fp
    //     0x900bf4: ldp             fp, lr, [SP], #0x10
    // 0x900bf8: ret
    //     0x900bf8: ret             
    // 0x900bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x900bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900c00: b               #0x900884
    // 0x900c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900c04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x900c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x900c08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isValidFile(/* No info */) {
    // ** addr: 0xc214c0, size: 0x158
    // 0xc214c0: EnterFrame
    //     0xc214c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc214c4: mov             fp, SP
    // 0xc214c8: AllocStack(0x20)
    //     0xc214c8: sub             SP, SP, #0x20
    // 0xc214cc: SetupParameters(PnmDecoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc214cc: stur            x1, [fp, #-8]
    //     0xc214d0: stur            x2, [fp, #-0x10]
    // 0xc214d4: CheckStackOverflow
    //     0xc214d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc214d8: cmp             SP, x16
    //     0xc214dc: b.ls            #0xc21610
    // 0xc214e0: r0 = InputBuffer()
    //     0xc214e0: bl              #0x8c9de4  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0xc214e4: mov             x1, x0
    // 0xc214e8: ldur            x2, [fp, #-0x10]
    // 0xc214ec: stur            x0, [fp, #-0x10]
    // 0xc214f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc214f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc214f4: r0 = InputBuffer()
    //     0xc214f4: bl              #0x8c9be8  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xc214f8: ldur            x0, [fp, #-0x10]
    // 0xc214fc: ldur            x1, [fp, #-8]
    // 0xc21500: StoreField: r1->field_b = r0
    //     0xc21500: stur            w0, [x1, #0xb]
    //     0xc21504: ldurb           w16, [x1, #-1]
    //     0xc21508: ldurb           w17, [x0, #-1]
    //     0xc2150c: and             x16, x17, x16, lsr #2
    //     0xc21510: tst             x16, HEAP, lsr #32
    //     0xc21514: b.eq            #0xc2151c
    //     0xc21518: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc2151c: r0 = _getNextToken()
    //     0xc2151c: bl              #0x900274  ; [package:image/src/formats/pnm_decoder.dart] PnmDecoder::_getNextToken
    // 0xc21520: mov             x1, x0
    // 0xc21524: stur            x1, [fp, #-8]
    // 0xc21528: r0 = LoadClassIdInstr(r1)
    //     0xc21528: ldur            x0, [x1, #-1]
    //     0xc2152c: ubfx            x0, x0, #0xc, #0x14
    // 0xc21530: r16 = "P1"
    //     0xc21530: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a48] "P1"
    //     0xc21534: ldr             x16, [x16, #0xa48]
    // 0xc21538: stp             x16, x1, [SP]
    // 0xc2153c: mov             lr, x0
    // 0xc21540: ldr             lr, [x21, lr, lsl #3]
    // 0xc21544: blr             lr
    // 0xc21548: tbz             w0, #4, #0xc215f0
    // 0xc2154c: ldur            x1, [fp, #-8]
    // 0xc21550: r0 = LoadClassIdInstr(r1)
    //     0xc21550: ldur            x0, [x1, #-1]
    //     0xc21554: ubfx            x0, x0, #0xc, #0x14
    // 0xc21558: r16 = "P2"
    //     0xc21558: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a50] "P2"
    //     0xc2155c: ldr             x16, [x16, #0xa50]
    // 0xc21560: stp             x16, x1, [SP]
    // 0xc21564: mov             lr, x0
    // 0xc21568: ldr             lr, [x21, lr, lsl #3]
    // 0xc2156c: blr             lr
    // 0xc21570: tbz             w0, #4, #0xc215f0
    // 0xc21574: ldur            x1, [fp, #-8]
    // 0xc21578: r0 = LoadClassIdInstr(r1)
    //     0xc21578: ldur            x0, [x1, #-1]
    //     0xc2157c: ubfx            x0, x0, #0xc, #0x14
    // 0xc21580: r16 = "P5"
    //     0xc21580: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a58] "P5"
    //     0xc21584: ldr             x16, [x16, #0xa58]
    // 0xc21588: stp             x16, x1, [SP]
    // 0xc2158c: mov             lr, x0
    // 0xc21590: ldr             lr, [x21, lr, lsl #3]
    // 0xc21594: blr             lr
    // 0xc21598: tbz             w0, #4, #0xc215f0
    // 0xc2159c: ldur            x1, [fp, #-8]
    // 0xc215a0: r0 = LoadClassIdInstr(r1)
    //     0xc215a0: ldur            x0, [x1, #-1]
    //     0xc215a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc215a8: r16 = "P3"
    //     0xc215a8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a60] "P3"
    //     0xc215ac: ldr             x16, [x16, #0xa60]
    // 0xc215b0: stp             x16, x1, [SP]
    // 0xc215b4: mov             lr, x0
    // 0xc215b8: ldr             lr, [x21, lr, lsl #3]
    // 0xc215bc: blr             lr
    // 0xc215c0: tbz             w0, #4, #0xc215f0
    // 0xc215c4: ldur            x0, [fp, #-8]
    // 0xc215c8: r1 = LoadClassIdInstr(r0)
    //     0xc215c8: ldur            x1, [x0, #-1]
    //     0xc215cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc215d0: r16 = "P6"
    //     0xc215d0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44a68] "P6"
    //     0xc215d4: ldr             x16, [x16, #0xa68]
    // 0xc215d8: stp             x16, x0, [SP]
    // 0xc215dc: mov             x0, x1
    // 0xc215e0: mov             lr, x0
    // 0xc215e4: ldr             lr, [x21, lr, lsl #3]
    // 0xc215e8: blr             lr
    // 0xc215ec: tbnz            w0, #4, #0xc21600
    // 0xc215f0: r0 = true
    //     0xc215f0: add             x0, NULL, #0x20  ; true
    // 0xc215f4: LeaveFrame
    //     0xc215f4: mov             SP, fp
    //     0xc215f8: ldp             fp, lr, [SP], #0x10
    // 0xc215fc: ret
    //     0xc215fc: ret             
    // 0xc21600: r0 = false
    //     0xc21600: add             x0, NULL, #0x30  ; false
    // 0xc21604: LeaveFrame
    //     0xc21604: mov             SP, fp
    //     0xc21608: ldp             fp, lr, [SP], #0x10
    // 0xc2160c: ret
    //     0xc2160c: ret             
    // 0xc21610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21614: b               #0xc214e0
  }
  _ PnmDecoder(/* No info */) {
    // ** addr: 0xc21618, size: 0xa8
    // 0xc21618: EnterFrame
    //     0xc21618: stp             fp, lr, [SP, #-0x10]!
    //     0xc2161c: mov             fp, SP
    // 0xc21620: AllocStack(0x10)
    //     0xc21620: sub             SP, SP, #0x10
    // 0xc21624: SetupParameters(PnmDecoder this /* r1 => r0, fp-0x8 */)
    //     0xc21624: mov             x0, x1
    //     0xc21628: stur            x1, [fp, #-8]
    // 0xc2162c: CheckStackOverflow
    //     0xc2162c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc21630: cmp             SP, x16
    //     0xc21634: b.ls            #0xc216b8
    // 0xc21638: r1 = <String>
    //     0xc21638: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc2163c: r0 = ListQueue()
    //     0xc2163c: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xc21640: mov             x1, x0
    // 0xc21644: stur            x0, [fp, #-0x10]
    // 0xc21648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc21648: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2164c: r0 = ListQueue()
    //     0xc2164c: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xc21650: ldur            x0, [fp, #-0x10]
    // 0xc21654: ldur            x1, [fp, #-8]
    // 0xc21658: StoreField: r1->field_f = r0
    //     0xc21658: stur            w0, [x1, #0xf]
    //     0xc2165c: ldurb           w16, [x1, #-1]
    //     0xc21660: ldurb           w17, [x0, #-1]
    //     0xc21664: and             x16, x17, x16, lsr #2
    //     0xc21668: tst             x16, HEAP, lsr #32
    //     0xc2166c: b.eq            #0xc21674
    //     0xc21670: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc21674: r0 = LoadStaticField(0x12c4)
    //     0xc21674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc21678: ldr             x0, [x0, #0x2588]
    // 0xc2167c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc21680: cmp             w0, w16
    // 0xc21684: b.ne            #0xc21694
    // 0xc21688: r2 = defaultMaxPixels
    //     0xc21688: add             x2, PP, #0x44, lsl #12  ; [pp+0x449c8] Field <Decoder.defaultMaxPixels>: static late (offset: 0x12c4)
    //     0xc2168c: ldr             x2, [x2, #0x9c8]
    // 0xc21690: r0 = InitLateStaticField()
    //     0xc21690: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc21694: r1 = LoadInt32Instr(r0)
    //     0xc21694: sbfx            x1, x0, #1, #0x1f
    //     0xc21698: tbz             w0, #0, #0xc216a0
    //     0xc2169c: ldur            x1, [x0, #7]
    // 0xc216a0: ldur            x2, [fp, #-8]
    // 0xc216a4: StoreField: r2->field_13 = r1
    //     0xc216a4: stur            x1, [x2, #0x13]
    // 0xc216a8: r0 = Null
    //     0xc216a8: mov             x0, NULL
    // 0xc216ac: LeaveFrame
    //     0xc216ac: mov             SP, fp
    //     0xc216b0: ldp             fp, lr, [SP], #0x10
    // 0xc216b4: ret
    //     0xc216b4: ret             
    // 0xc216b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc216b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc216bc: b               #0xc21638
  }
}

// class id: 1330, size: 0x1c, field offset: 0x8
class PnmInfo extends DecodeInfo {
}

// class id: 7264, size: 0x14, field offset: 0x14
enum PnmFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf774, size: 0x64
    // 0xebf774: EnterFrame
    //     0xebf774: stp             fp, lr, [SP, #-0x10]!
    //     0xebf778: mov             fp, SP
    // 0xebf77c: AllocStack(0x10)
    //     0xebf77c: sub             SP, SP, #0x10
    // 0xebf780: SetupParameters(PnmFormat this /* r1 => r0, fp-0x8 */)
    //     0xebf780: mov             x0, x1
    //     0xebf784: stur            x1, [fp, #-8]
    // 0xebf788: CheckStackOverflow
    //     0xebf788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf78c: cmp             SP, x16
    //     0xebf790: b.ls            #0xebf7d0
    // 0xebf794: r1 = Null
    //     0xebf794: mov             x1, NULL
    // 0xebf798: r2 = 4
    //     0xebf798: movz            x2, #0x4
    // 0xebf79c: r0 = AllocateArray()
    //     0xebf79c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf7a0: r16 = "PnmFormat."
    //     0xebf7a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56558] "PnmFormat."
    //     0xebf7a4: ldr             x16, [x16, #0x558]
    // 0xebf7a8: StoreField: r0->field_f = r16
    //     0xebf7a8: stur            w16, [x0, #0xf]
    // 0xebf7ac: ldur            x1, [fp, #-8]
    // 0xebf7b0: LoadField: r2 = r1->field_f
    //     0xebf7b0: ldur            w2, [x1, #0xf]
    // 0xebf7b4: DecompressPointer r2
    //     0xebf7b4: add             x2, x2, HEAP, lsl #32
    // 0xebf7b8: StoreField: r0->field_13 = r2
    //     0xebf7b8: stur            w2, [x0, #0x13]
    // 0xebf7bc: str             x0, [SP]
    // 0xebf7c0: r0 = _interpolate()
    //     0xebf7c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf7c4: LeaveFrame
    //     0xebf7c4: mov             SP, fp
    //     0xebf7c8: ldp             fp, lr, [SP], #0x10
    // 0xebf7cc: ret
    //     0xebf7cc: ret             
    // 0xebf7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf7d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf7d4: b               #0xebf794
  }
}
