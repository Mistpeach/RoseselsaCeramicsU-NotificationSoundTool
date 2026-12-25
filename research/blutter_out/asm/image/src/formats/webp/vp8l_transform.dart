// lib: , url: package:image/src/formats/webp/vp8l_transform.dart

// class id: 1049685, size: 0x8
class :: {
}

// class id: 1213, size: 0xc, field offset: 0x8
class _VP8LMultipliers extends Object {

  _ transformColor(/* No info */) {
    // ** addr: 0x926970, size: 0x168
    // 0x926970: EnterFrame
    //     0x926970: stp             fp, lr, [SP, #-0x10]!
    //     0x926974: mov             fp, SP
    // 0x926978: AllocStack(0x38)
    //     0x926978: sub             SP, SP, #0x38
    // 0x92697c: SetupParameters(_VP8LMultipliers this /* r1 => r5, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */)
    //     0x92697c: mov             x5, x1
    //     0x926980: mov             x4, x2
    //     0x926984: stur            x1, [fp, #-0x30]
    //     0x926988: stur            x2, [fp, #-0x38]
    // 0x92698c: CheckStackOverflow
    //     0x92698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926990: cmp             SP, x16
    //     0x926994: b.ls            #0x926ac4
    // 0x926998: asr             x0, x4, #8
    // 0x92699c: ubfx            x0, x0, #0, #0x20
    // 0x9269a0: and             w6, w0, #0xff
    // 0x9269a4: stur            x6, [fp, #-0x28]
    // 0x9269a8: asr             x0, x4, #0x10
    // 0x9269ac: ubfx            x0, x0, #0, #0x20
    // 0x9269b0: and             w7, w0, #0xff
    // 0x9269b4: stur            x7, [fp, #-0x20]
    // 0x9269b8: mov             x0, x4
    // 0x9269bc: ubfx            x0, x0, #0, #0x20
    // 0x9269c0: and             w8, w0, #0xff
    // 0x9269c4: stur            x8, [fp, #-0x18]
    // 0x9269c8: LoadField: r9 = r5->field_7
    //     0x9269c8: ldur            w9, [x5, #7]
    // 0x9269cc: DecompressPointer r9
    //     0x9269cc: add             x9, x9, HEAP, lsl #32
    // 0x9269d0: stur            x9, [fp, #-0x10]
    // 0x9269d4: LoadField: r0 = r9->field_13
    //     0x9269d4: ldur            w0, [x9, #0x13]
    // 0x9269d8: r10 = LoadInt32Instr(r0)
    //     0x9269d8: sbfx            x10, x0, #1, #0x1f
    // 0x9269dc: mov             x0, x10
    // 0x9269e0: stur            x10, [fp, #-8]
    // 0x9269e4: r1 = 0
    //     0x9269e4: movz            x1, #0
    // 0x9269e8: cmp             x1, x0
    // 0x9269ec: b.hs            #0x926acc
    // 0x9269f0: ArrayLoad: r2 = r9[0]  ; List_1
    //     0x9269f0: ldrb            w2, [x9, #0x17]
    // 0x9269f4: mov             x3, x6
    // 0x9269f8: ubfx            x3, x3, #0, #0x20
    // 0x9269fc: mov             x1, x5
    // 0x926a00: r0 = colorTransformDelta()
    //     0x926a00: bl              #0x926ad8  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::colorTransformDelta
    // 0x926a04: ubfx            x0, x0, #0, #0x20
    // 0x926a08: ldur            x1, [fp, #-0x20]
    // 0x926a0c: add             w2, w1, w0
    // 0x926a10: and             w4, w2, #0xff
    // 0x926a14: ldur            x0, [fp, #-8]
    // 0x926a18: stur            x4, [fp, #-0x20]
    // 0x926a1c: r1 = 1
    //     0x926a1c: movz            x1, #0x1
    // 0x926a20: cmp             x1, x0
    // 0x926a24: b.hs            #0x926ad0
    // 0x926a28: ldur            x0, [fp, #-0x10]
    // 0x926a2c: ArrayLoad: r2 = r0[1]  ; TypedUnsigned_1
    //     0x926a2c: ldrb            w2, [x0, #0x18]
    // 0x926a30: ldur            x1, [fp, #-0x28]
    // 0x926a34: ubfx            x1, x1, #0, #0x20
    // 0x926a38: mov             x3, x1
    // 0x926a3c: ldur            x1, [fp, #-0x30]
    // 0x926a40: r0 = colorTransformDelta()
    //     0x926a40: bl              #0x926ad8  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::colorTransformDelta
    // 0x926a44: ubfx            x0, x0, #0, #0x20
    // 0x926a48: ldur            x1, [fp, #-0x18]
    // 0x926a4c: add             w4, w1, w0
    // 0x926a50: ldur            x0, [fp, #-8]
    // 0x926a54: stur            x4, [fp, #-0x28]
    // 0x926a58: r1 = 2
    //     0x926a58: movz            x1, #0x2
    // 0x926a5c: cmp             x1, x0
    // 0x926a60: b.hs            #0x926ad4
    // 0x926a64: ldur            x0, [fp, #-0x10]
    // 0x926a68: ArrayLoad: r2 = r0[2]  ; TypedUnsigned_1
    //     0x926a68: ldrb            w2, [x0, #0x19]
    // 0x926a6c: ldur            x0, [fp, #-0x20]
    // 0x926a70: ubfx            x0, x0, #0, #0x20
    // 0x926a74: ldur            x1, [fp, #-0x30]
    // 0x926a78: mov             x3, x0
    // 0x926a7c: r0 = colorTransformDelta()
    //     0x926a7c: bl              #0x926ad8  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::colorTransformDelta
    // 0x926a80: ubfx            x0, x0, #0, #0x20
    // 0x926a84: ldur            x1, [fp, #-0x28]
    // 0x926a88: add             w2, w1, w0
    // 0x926a8c: and             w1, w2, #0xff
    // 0x926a90: ldur            x2, [fp, #-0x38]
    // 0x926a94: ubfx            x2, x2, #0, #0x20
    // 0x926a98: and             w3, w2, #0xff00ff00
    // 0x926a9c: ldur            x2, [fp, #-0x20]
    // 0x926aa0: lsl             w4, w2, #0x10
    // 0x926aa4: ubfx            x3, x3, #0, #0x20
    // 0x926aa8: ubfx            x4, x4, #0, #0x20
    // 0x926aac: orr             x2, x3, x4
    // 0x926ab0: ubfx            x1, x1, #0, #0x20
    // 0x926ab4: orr             x0, x2, x1
    // 0x926ab8: LeaveFrame
    //     0x926ab8: mov             SP, fp
    //     0x926abc: ldp             fp, lr, [SP], #0x10
    // 0x926ac0: ret
    //     0x926ac0: ret             
    // 0x926ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926ac8: b               #0x926998
    // 0x926acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x926acc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x926ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x926ad0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x926ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x926ad4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ colorTransformDelta(/* No info */) {
    // ** addr: 0x926ad8, size: 0x6c
    // 0x926ad8: EnterFrame
    //     0x926ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x926adc: mov             fp, SP
    // 0x926ae0: AllocStack(0x8)
    //     0x926ae0: sub             SP, SP, #8
    // 0x926ae4: SetupParameters(_VP8LMultipliers this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x926ae4: mov             x16, x2
    //     0x926ae8: mov             x2, x1
    //     0x926aec: mov             x1, x16
    //     0x926af0: mov             x0, x3
    //     0x926af4: stur            x3, [fp, #-8]
    // 0x926af8: CheckStackOverflow
    //     0x926af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926afc: cmp             SP, x16
    //     0x926b00: b.ls            #0x926b3c
    // 0x926b04: r0 = uint8ToInt8()
    //     0x926b04: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x926b08: ldur            x1, [fp, #-8]
    // 0x926b0c: stur            x0, [fp, #-8]
    // 0x926b10: r0 = uint8ToInt8()
    //     0x926b10: bl              #0x906fd0  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x926b14: mov             x1, x0
    // 0x926b18: ldur            x0, [fp, #-8]
    // 0x926b1c: mul             x2, x0, x1
    // 0x926b20: mov             x1, x2
    // 0x926b24: r0 = int32ToUint32()
    //     0x926b24: bl              #0x926b44  ; [package:image/src/util/bit_utils.dart] ::int32ToUint32
    // 0x926b28: asr             x1, x0, #5
    // 0x926b2c: mov             x0, x1
    // 0x926b30: LeaveFrame
    //     0x926b30: mov             SP, fp
    //     0x926b34: ldp             fp, lr, [SP], #0x10
    // 0x926b38: ret
    //     0x926b38: ret             
    // 0x926b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926b40: b               #0x926b04
  }
}

// class id: 1214, size: 0x28, field offset: 0x8
class VP8LTransform extends Object {

  static late final List<(dynamic, int, Uint32List, int) => int> _predictors; // offset: 0x1334

  _ colorIndexInverseTransformAlpha(/* No info */) {
    // ** addr: 0x9255b0, size: 0x450
    // 0x9255b0: EnterFrame
    //     0x9255b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9255b4: mov             fp, SP
    // 0x9255b8: AllocStack(0x70)
    //     0x9255b8: sub             SP, SP, #0x70
    // 0x9255bc: r0 = 8
    //     0x9255bc: movz            x0, #0x8
    // 0x9255c0: stur            x3, [fp, #-0x40]
    // 0x9255c4: stur            x5, [fp, #-0x48]
    // 0x9255c8: stur            x6, [fp, #-0x50]
    // 0x9255cc: CheckStackOverflow
    //     0x9255cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9255d0: cmp             SP, x16
    //     0x9255d4: b.ls            #0x92595c
    // 0x9255d8: LoadField: r4 = r1->field_1f
    //     0x9255d8: ldur            x4, [x1, #0x1f]
    // 0x9255dc: cmp             x4, #0x3f
    // 0x9255e0: b.hi            #0x925964
    // 0x9255e4: asr             x7, x0, x4
    // 0x9255e8: stur            x7, [fp, #-0x38]
    // 0x9255ec: LoadField: r8 = r1->field_b
    //     0x9255ec: ldur            x8, [x1, #0xb]
    // 0x9255f0: stur            x8, [fp, #-0x30]
    // 0x9255f4: LoadField: r9 = r1->field_1b
    //     0x9255f4: ldur            w9, [x1, #0x1b]
    // 0x9255f8: DecompressPointer r9
    //     0x9255f8: add             x9, x9, HEAP, lsl #32
    // 0x9255fc: stur            x9, [fp, #-0x28]
    // 0x925600: cmp             x7, #8
    // 0x925604: b.ge            #0x9257f0
    // 0x925608: r0 = 1
    //     0x925608: movz            x0, #0x1
    // 0x92560c: cmp             x4, #0x3f
    // 0x925610: b.hi            #0x925998
    // 0x925614: lsl             x1, x0, x4
    // 0x925618: sub             x4, x1, #1
    // 0x92561c: stur            x4, [fp, #-0x20]
    // 0x925620: lsl             x1, x0, x7
    // 0x925624: sub             x10, x1, #1
    // 0x925628: stur            x10, [fp, #-0x18]
    // 0x92562c: stur            x2, [fp, #-0x10]
    // 0x925630: CheckStackOverflow
    //     0x925630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925634: cmp             SP, x16
    //     0x925638: b.ls            #0x9259d0
    // 0x92563c: cmp             x2, x3
    // 0x925640: b.ge            #0x92594c
    // 0x925644: r0 = 0
    //     0x925644: movz            x0, #0
    // 0x925648: r11 = 0
    //     0x925648: movz            x11, #0
    // 0x92564c: stur            x11, [fp, #-8]
    // 0x925650: CheckStackOverflow
    //     0x925650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925654: cmp             SP, x16
    //     0x925658: b.ls            #0x9259d8
    // 0x92565c: cmp             x11, x8
    // 0x925660: b.ge            #0x9257bc
    // 0x925664: tst             x11, x4
    // 0x925668: b.ne            #0x9256c4
    // 0x92566c: LoadField: r12 = r5->field_7
    //     0x92566c: ldur            w12, [x5, #7]
    // 0x925670: DecompressPointer r12
    //     0x925670: add             x12, x12, HEAP, lsl #32
    // 0x925674: LoadField: r13 = r5->field_1b
    //     0x925674: ldur            x13, [x5, #0x1b]
    // 0x925678: r0 = BoxInt64Instr(r13)
    //     0x925678: sbfiz           x0, x13, #1, #0x1f
    //     0x92567c: cmp             x13, x0, asr #1
    //     0x925680: b.eq            #0x92568c
    //     0x925684: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x925688: stur            x13, [x0, #7]
    // 0x92568c: r1 = LoadClassIdInstr(r12)
    //     0x92568c: ldur            x1, [x12, #-1]
    //     0x925690: ubfx            x1, x1, #0xc, #0x14
    // 0x925694: stp             x0, x12, [SP]
    // 0x925698: mov             x0, x1
    // 0x92569c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x92569c: sub             lr, x0, #0xf20
    //     0x9256a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9256a4: blr             lr
    // 0x9256a8: ldur            x2, [fp, #-0x48]
    // 0x9256ac: LoadField: r1 = r2->field_1b
    //     0x9256ac: ldur            x1, [x2, #0x1b]
    // 0x9256b0: add             x3, x1, #1
    // 0x9256b4: StoreField: r2->field_1b = r3
    //     0x9256b4: stur            x3, [x2, #0x1b]
    // 0x9256b8: r1 = LoadInt32Instr(r0)
    //     0x9256b8: sbfx            x1, x0, #1, #0x1f
    // 0x9256bc: mov             x7, x1
    // 0x9256c0: b               #0x9256cc
    // 0x9256c4: mov             x2, x5
    // 0x9256c8: mov             x7, x0
    // 0x9256cc: ldur            x3, [fp, #-0x50]
    // 0x9256d0: ldur            x4, [fp, #-0x38]
    // 0x9256d4: ldur            x5, [fp, #-0x28]
    // 0x9256d8: ldur            x6, [fp, #-8]
    // 0x9256dc: stur            x7, [fp, #-0x58]
    // 0x9256e0: cmp             w5, NULL
    // 0x9256e4: b.eq            #0x9259e0
    // 0x9256e8: ldur            x0, [fp, #-0x18]
    // 0x9256ec: ubfx            x0, x0, #0, #0x20
    // 0x9256f0: mov             x1, x7
    // 0x9256f4: ubfx            x1, x1, #0, #0x20
    // 0x9256f8: and             x8, x1, x0
    // 0x9256fc: LoadField: r0 = r5->field_13
    //     0x9256fc: ldur            w0, [x5, #0x13]
    // 0x925700: r1 = LoadInt32Instr(r0)
    //     0x925700: sbfx            x1, x0, #1, #0x1f
    // 0x925704: ubfx            x8, x8, #0, #0x20
    // 0x925708: mov             x0, x1
    // 0x92570c: mov             x1, x8
    // 0x925710: cmp             x1, x0
    // 0x925714: b.hs            #0x9259e4
    // 0x925718: ArrayLoad: r0 = r5[r8]  ; List_4
    //     0x925718: add             x16, x5, x8, lsl #2
    //     0x92571c: ldur            w0, [x16, #0x17]
    // 0x925720: lsr             w1, w0, #8
    // 0x925724: and             w0, w1, #0xff
    // 0x925728: LoadField: r8 = r3->field_7
    //     0x925728: ldur            w8, [x3, #7]
    // 0x92572c: DecompressPointer r8
    //     0x92572c: add             x8, x8, HEAP, lsl #32
    // 0x925730: LoadField: r9 = r3->field_1b
    //     0x925730: ldur            x9, [x3, #0x1b]
    // 0x925734: lsl             w10, w0, #1
    // 0x925738: r0 = BoxInt64Instr(r9)
    //     0x925738: sbfiz           x0, x9, #1, #0x1f
    //     0x92573c: cmp             x9, x0, asr #1
    //     0x925740: b.eq            #0x92574c
    //     0x925744: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x925748: stur            x9, [x0, #7]
    // 0x92574c: r1 = LoadClassIdInstr(r8)
    //     0x92574c: ldur            x1, [x8, #-1]
    //     0x925750: ubfx            x1, x1, #0xc, #0x14
    // 0x925754: stp             x0, x8, [SP, #8]
    // 0x925758: str             x10, [SP]
    // 0x92575c: mov             x0, x1
    // 0x925760: r0 = GDT[cid_x0 + -0xd18]()
    //     0x925760: sub             lr, x0, #0xd18
    //     0x925764: ldr             lr, [x21, lr, lsl #3]
    //     0x925768: blr             lr
    // 0x92576c: ldur            x3, [fp, #-0x50]
    // 0x925770: LoadField: r0 = r3->field_1b
    //     0x925770: ldur            x0, [x3, #0x1b]
    // 0x925774: add             x1, x0, #1
    // 0x925778: StoreField: r3->field_1b = r1
    //     0x925778: stur            x1, [x3, #0x1b]
    // 0x92577c: ldur            x1, [fp, #-0x38]
    // 0x925780: ldur            x0, [fp, #-0x58]
    // 0x925784: asr             x2, x0, x1
    // 0x925788: ldur            x0, [fp, #-8]
    // 0x92578c: add             x11, x0, #1
    // 0x925790: mov             x0, x2
    // 0x925794: mov             x6, x3
    // 0x925798: ldur            x3, [fp, #-0x40]
    // 0x92579c: ldur            x5, [fp, #-0x48]
    // 0x9257a0: mov             x7, x1
    // 0x9257a4: ldur            x8, [fp, #-0x30]
    // 0x9257a8: ldur            x9, [fp, #-0x28]
    // 0x9257ac: ldur            x4, [fp, #-0x20]
    // 0x9257b0: ldur            x10, [fp, #-0x18]
    // 0x9257b4: ldur            x2, [fp, #-0x10]
    // 0x9257b8: b               #0x92564c
    // 0x9257bc: mov             x3, x6
    // 0x9257c0: mov             x1, x7
    // 0x9257c4: mov             x0, x2
    // 0x9257c8: add             x2, x0, #1
    // 0x9257cc: mov             x6, x3
    // 0x9257d0: ldur            x3, [fp, #-0x40]
    // 0x9257d4: ldur            x5, [fp, #-0x48]
    // 0x9257d8: mov             x7, x1
    // 0x9257dc: ldur            x8, [fp, #-0x30]
    // 0x9257e0: ldur            x9, [fp, #-0x28]
    // 0x9257e4: ldur            x4, [fp, #-0x20]
    // 0x9257e8: ldur            x10, [fp, #-0x18]
    // 0x9257ec: b               #0x92562c
    // 0x9257f0: mov             x3, x6
    // 0x9257f4: mov             x7, x2
    // 0x9257f8: ldur            x5, [fp, #-0x40]
    // 0x9257fc: ldur            x2, [fp, #-0x48]
    // 0x925800: ldur            x6, [fp, #-0x30]
    // 0x925804: ldur            x4, [fp, #-0x28]
    // 0x925808: stur            x7, [fp, #-0x10]
    // 0x92580c: CheckStackOverflow
    //     0x92580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925810: cmp             SP, x16
    //     0x925814: b.ls            #0x9259e8
    // 0x925818: cmp             x7, x5
    // 0x92581c: b.ge            #0x92594c
    // 0x925820: r8 = 0
    //     0x925820: movz            x8, #0
    // 0x925824: stur            x8, [fp, #-8]
    // 0x925828: CheckStackOverflow
    //     0x925828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92582c: cmp             SP, x16
    //     0x925830: b.ls            #0x9259f0
    // 0x925834: cmp             x8, x6
    // 0x925838: b.ge            #0x925938
    // 0x92583c: LoadField: r9 = r2->field_7
    //     0x92583c: ldur            w9, [x2, #7]
    // 0x925840: DecompressPointer r9
    //     0x925840: add             x9, x9, HEAP, lsl #32
    // 0x925844: LoadField: r10 = r2->field_1b
    //     0x925844: ldur            x10, [x2, #0x1b]
    // 0x925848: r0 = BoxInt64Instr(r10)
    //     0x925848: sbfiz           x0, x10, #1, #0x1f
    //     0x92584c: cmp             x10, x0, asr #1
    //     0x925850: b.eq            #0x92585c
    //     0x925854: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x925858: stur            x10, [x0, #7]
    // 0x92585c: r1 = LoadClassIdInstr(r9)
    //     0x92585c: ldur            x1, [x9, #-1]
    //     0x925860: ubfx            x1, x1, #0xc, #0x14
    // 0x925864: stp             x0, x9, [SP]
    // 0x925868: mov             x0, x1
    // 0x92586c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x92586c: sub             lr, x0, #0xf20
    //     0x925870: ldr             lr, [x21, lr, lsl #3]
    //     0x925874: blr             lr
    // 0x925878: ldur            x2, [fp, #-0x48]
    // 0x92587c: LoadField: r1 = r2->field_1b
    //     0x92587c: ldur            x1, [x2, #0x1b]
    // 0x925880: add             x3, x1, #1
    // 0x925884: StoreField: r2->field_1b = r3
    //     0x925884: stur            x3, [x2, #0x1b]
    // 0x925888: ldur            x3, [fp, #-0x28]
    // 0x92588c: cmp             w3, NULL
    // 0x925890: b.eq            #0x9259f8
    // 0x925894: LoadField: r1 = r3->field_13
    //     0x925894: ldur            w1, [x3, #0x13]
    // 0x925898: r4 = LoadInt32Instr(r0)
    //     0x925898: sbfx            x4, x0, #1, #0x1f
    // 0x92589c: r0 = LoadInt32Instr(r1)
    //     0x92589c: sbfx            x0, x1, #1, #0x1f
    // 0x9258a0: mov             x1, x4
    // 0x9258a4: cmp             x1, x0
    // 0x9258a8: b.hs            #0x9259fc
    // 0x9258ac: ArrayLoad: r0 = r3[r4]  ; List_4
    //     0x9258ac: add             x16, x3, x4, lsl #2
    //     0x9258b0: ldur            w0, [x16, #0x17]
    // 0x9258b4: lsr             w1, w0, #8
    // 0x9258b8: and             w0, w1, #0xff
    // 0x9258bc: ldur            x4, [fp, #-0x50]
    // 0x9258c0: LoadField: r5 = r4->field_7
    //     0x9258c0: ldur            w5, [x4, #7]
    // 0x9258c4: DecompressPointer r5
    //     0x9258c4: add             x5, x5, HEAP, lsl #32
    // 0x9258c8: LoadField: r6 = r4->field_1b
    //     0x9258c8: ldur            x6, [x4, #0x1b]
    // 0x9258cc: lsl             w7, w0, #1
    // 0x9258d0: r0 = BoxInt64Instr(r6)
    //     0x9258d0: sbfiz           x0, x6, #1, #0x1f
    //     0x9258d4: cmp             x6, x0, asr #1
    //     0x9258d8: b.eq            #0x9258e4
    //     0x9258dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9258e0: stur            x6, [x0, #7]
    // 0x9258e4: r1 = LoadClassIdInstr(r5)
    //     0x9258e4: ldur            x1, [x5, #-1]
    //     0x9258e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9258ec: stp             x0, x5, [SP, #8]
    // 0x9258f0: str             x7, [SP]
    // 0x9258f4: mov             x0, x1
    // 0x9258f8: r0 = GDT[cid_x0 + -0xd18]()
    //     0x9258f8: sub             lr, x0, #0xd18
    //     0x9258fc: ldr             lr, [x21, lr, lsl #3]
    //     0x925900: blr             lr
    // 0x925904: ldur            x1, [fp, #-0x50]
    // 0x925908: LoadField: r2 = r1->field_1b
    //     0x925908: ldur            x2, [x1, #0x1b]
    // 0x92590c: add             x3, x2, #1
    // 0x925910: StoreField: r1->field_1b = r3
    //     0x925910: stur            x3, [x1, #0x1b]
    // 0x925914: ldur            x2, [fp, #-8]
    // 0x925918: add             x8, x2, #1
    // 0x92591c: ldur            x5, [fp, #-0x40]
    // 0x925920: ldur            x2, [fp, #-0x48]
    // 0x925924: mov             x3, x1
    // 0x925928: ldur            x6, [fp, #-0x30]
    // 0x92592c: ldur            x4, [fp, #-0x28]
    // 0x925930: ldur            x7, [fp, #-0x10]
    // 0x925934: b               #0x925824
    // 0x925938: mov             x1, x3
    // 0x92593c: mov             x2, x7
    // 0x925940: add             x7, x2, #1
    // 0x925944: mov             x3, x1
    // 0x925948: b               #0x9257f8
    // 0x92594c: r0 = Null
    //     0x92594c: mov             x0, NULL
    // 0x925950: LeaveFrame
    //     0x925950: mov             SP, fp
    //     0x925954: ldp             fp, lr, [SP], #0x10
    // 0x925958: ret
    //     0x925958: ret             
    // 0x92595c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92595c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x925960: b               #0x9255d8
    // 0x925964: tbnz            x4, #0x3f, #0x925970
    // 0x925968: asr             x7, x0, #0x3f
    // 0x92596c: b               #0x9255e8
    // 0x925970: str             x4, [THR, #0x8a8]  ; THR::
    // 0x925974: stp             x5, x6, [SP, #-0x10]!
    // 0x925978: stp             x3, x4, [SP, #-0x10]!
    // 0x92597c: stp             x1, x2, [SP, #-0x10]!
    // 0x925980: SaveReg r0
    //     0x925980: str             x0, [SP, #-8]!
    // 0x925984: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x925988: r4 = 0
    //     0x925988: movz            x4, #0
    // 0x92598c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x925990: blr             lr
    // 0x925994: brk             #0
    // 0x925998: tbnz            x4, #0x3f, #0x9259a4
    // 0x92599c: mov             x1, xzr
    // 0x9259a0: b               #0x925618
    // 0x9259a4: str             x4, [THR, #0x8a8]  ; THR::
    // 0x9259a8: stp             x8, x9, [SP, #-0x10]!
    // 0x9259ac: stp             x6, x7, [SP, #-0x10]!
    // 0x9259b0: stp             x4, x5, [SP, #-0x10]!
    // 0x9259b4: stp             x2, x3, [SP, #-0x10]!
    // 0x9259b8: SaveReg r0
    //     0x9259b8: str             x0, [SP, #-8]!
    // 0x9259bc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9259c0: r4 = 0
    //     0x9259c0: movz            x4, #0
    // 0x9259c4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9259c8: blr             lr
    // 0x9259cc: brk             #0
    // 0x9259d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9259d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9259d4: b               #0x92563c
    // 0x9259d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9259d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9259dc: b               #0x92565c
    // 0x9259e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9259e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9259e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9259e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9259e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9259e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9259ec: b               #0x925818
    // 0x9259f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9259f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9259f4: b               #0x925834
    // 0x9259f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9259f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9259fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9259fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ inverseTransform(/* No info */) {
    // ** addr: 0x925eb4, size: 0x2dc
    // 0x925eb4: EnterFrame
    //     0x925eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x925eb8: mov             fp, SP
    // 0x925ebc: AllocStack(0x38)
    //     0x925ebc: sub             SP, SP, #0x38
    // 0x925ec0: SetupParameters(VP8LTransform this /* r1 => r10, fp-0x10 */, dynamic _ /* r2 => r9, fp-0x18 */, dynamic _ /* r3 => r8, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x925ec0: mov             x10, x1
    //     0x925ec4: mov             x9, x2
    //     0x925ec8: mov             x8, x3
    //     0x925ecc: mov             x4, x5
    //     0x925ed0: mov             x0, x7
    //     0x925ed4: stur            x1, [fp, #-0x10]
    //     0x925ed8: stur            x2, [fp, #-0x18]
    //     0x925edc: stur            x3, [fp, #-0x20]
    //     0x925ee0: stur            x5, [fp, #-0x28]
    //     0x925ee4: stur            x7, [fp, #-0x30]
    // 0x925ee8: CheckStackOverflow
    //     0x925ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x925eec: cmp             SP, x16
    //     0x925ef0: b.ls            #0x926118
    // 0x925ef4: LoadField: r11 = r10->field_b
    //     0x925ef4: ldur            x11, [x10, #0xb]
    // 0x925ef8: stur            x11, [fp, #-8]
    // 0x925efc: LoadField: r1 = r10->field_7
    //     0x925efc: ldur            w1, [x10, #7]
    // 0x925f00: DecompressPointer r1
    //     0x925f00: add             x1, x1, HEAP, lsl #32
    // 0x925f04: LoadField: r2 = r1->field_7
    //     0x925f04: ldur            x2, [x1, #7]
    // 0x925f08: cmp             x2, #1
    // 0x925f0c: b.gt            #0x925fe8
    // 0x925f10: cmp             x2, #0
    // 0x925f14: b.gt            #0x925fb8
    // 0x925f18: ldr             x12, [fp, #0x10]
    // 0x925f1c: str             x12, [SP]
    // 0x925f20: mov             x1, x10
    // 0x925f24: mov             x2, x9
    // 0x925f28: mov             x3, x8
    // 0x925f2c: mov             x5, x4
    // 0x925f30: mov             x7, x0
    // 0x925f34: r0 = predictorInverseTransform()
    //     0x925f34: bl              #0x926d2c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::predictorInverseTransform
    // 0x925f38: ldur            x4, [fp, #-0x10]
    // 0x925f3c: LoadField: r0 = r4->field_13
    //     0x925f3c: ldur            x0, [x4, #0x13]
    // 0x925f40: ldur            x7, [fp, #-0x20]
    // 0x925f44: cmp             x7, x0
    // 0x925f48: b.eq            #0x926108
    // 0x925f4c: ldur            x9, [fp, #-0x18]
    // 0x925f50: ldur            x8, [fp, #-0x30]
    // 0x925f54: ldr             x10, [fp, #0x10]
    // 0x925f58: ldur            x0, [fp, #-8]
    // 0x925f5c: sub             x2, x10, x0
    // 0x925f60: add             x3, x2, x0
    // 0x925f64: sub             x1, x7, x9
    // 0x925f68: sub             x4, x1, #1
    // 0x925f6c: mul             x1, x4, x0
    // 0x925f70: add             x4, x10, x1
    // 0x925f74: r0 = BoxInt64Instr(r4)
    //     0x925f74: sbfiz           x0, x4, #1, #0x1f
    //     0x925f78: cmp             x4, x0, asr #1
    //     0x925f7c: b.eq            #0x925f88
    //     0x925f80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x925f84: stur            x4, [x0, #7]
    // 0x925f88: r1 = LoadClassIdInstr(r8)
    //     0x925f88: ldur            x1, [x8, #-1]
    //     0x925f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x925f90: str             x0, [SP]
    // 0x925f94: mov             x0, x1
    // 0x925f98: mov             x1, x8
    // 0x925f9c: ldur            x5, [fp, #-0x28]
    // 0x925fa0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x925fa0: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x925fa4: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x925fa4: movz            x17, #0xc3f8
    //     0x925fa8: add             lr, x0, x17
    //     0x925fac: ldr             lr, [x21, lr, lsl #3]
    //     0x925fb0: blr             lr
    // 0x925fb4: b               #0x926108
    // 0x925fb8: mov             x4, x10
    // 0x925fbc: mov             x7, x8
    // 0x925fc0: mov             x8, x0
    // 0x925fc4: ldr             x10, [fp, #0x10]
    // 0x925fc8: str             x10, [SP]
    // 0x925fcc: mov             x1, x4
    // 0x925fd0: mov             x2, x9
    // 0x925fd4: mov             x3, x7
    // 0x925fd8: ldur            x5, [fp, #-0x28]
    // 0x925fdc: mov             x7, x8
    // 0x925fe0: r0 = colorSpaceInverseTransform()
    //     0x925fe0: bl              #0x926604  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorSpaceInverseTransform
    // 0x925fe4: b               #0x926108
    // 0x925fe8: mov             x4, x10
    // 0x925fec: mov             x7, x8
    // 0x925ff0: mov             x8, x0
    // 0x925ff4: ldr             x10, [fp, #0x10]
    // 0x925ff8: mov             x0, x11
    // 0x925ffc: cmp             x2, #2
    // 0x926000: b.gt            #0x926020
    // 0x926004: sub             x1, x7, x9
    // 0x926008: mul             x5, x1, x0
    // 0x92600c: mov             x1, x4
    // 0x926010: mov             x2, x8
    // 0x926014: mov             x3, x10
    // 0x926018: r0 = addGreenToBlueAndRed()
    //     0x926018: bl              #0x926520  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::addGreenToBlueAndRed
    // 0x92601c: b               #0x926108
    // 0x926020: cmp             x6, x10
    // 0x926024: b.ne            #0x9260e8
    // 0x926028: LoadField: r1 = r4->field_1f
    //     0x926028: ldur            x1, [x4, #0x1f]
    // 0x92602c: cmp             x1, #0
    // 0x926030: b.le            #0x9260e0
    // 0x926034: r2 = 1
    //     0x926034: movz            x2, #0x1
    // 0x926038: sub             x3, x7, x9
    // 0x92603c: mul             x5, x3, x0
    // 0x926040: cmp             x1, #0x3f
    // 0x926044: b.hi            #0x926120
    // 0x926048: lsl             x6, x2, x1
    // 0x92604c: add             x2, x0, x6
    // 0x926050: sub             x0, x2, #1
    // 0x926054: cmp             x1, #0x3f
    // 0x926058: b.hi            #0x926158
    // 0x92605c: asr             x2, x0, x1
    // 0x926060: mul             x0, x3, x2
    // 0x926064: add             x1, x10, x5
    // 0x926068: sub             x6, x1, x0
    // 0x92606c: stur            x6, [fp, #-8]
    // 0x926070: add             x3, x6, x0
    // 0x926074: r0 = BoxInt64Instr(r10)
    //     0x926074: sbfiz           x0, x10, #1, #0x1f
    //     0x926078: cmp             x10, x0, asr #1
    //     0x92607c: b.eq            #0x926088
    //     0x926080: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x926084: stur            x10, [x0, #7]
    // 0x926088: r1 = LoadClassIdInstr(r8)
    //     0x926088: ldur            x1, [x8, #-1]
    //     0x92608c: ubfx            x1, x1, #0xc, #0x14
    // 0x926090: str             x0, [SP]
    // 0x926094: mov             x0, x1
    // 0x926098: mov             x1, x8
    // 0x92609c: mov             x2, x6
    // 0x9260a0: ldur            x5, [fp, #-0x28]
    // 0x9260a4: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x9260a4: ldr             x4, [PP, #0x6b8]  ; [pp+0x6b8] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x9260a8: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0x9260a8: movz            x17, #0xc3f8
    //     0x9260ac: add             lr, x0, x17
    //     0x9260b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9260b4: blr             lr
    // 0x9260b8: ldr             x0, [fp, #0x10]
    // 0x9260bc: str             x0, [SP]
    // 0x9260c0: ldur            x1, [fp, #-0x10]
    // 0x9260c4: ldur            x2, [fp, #-0x18]
    // 0x9260c8: ldur            x3, [fp, #-0x20]
    // 0x9260cc: ldur            x5, [fp, #-0x28]
    // 0x9260d0: ldur            x6, [fp, #-8]
    // 0x9260d4: ldur            x7, [fp, #-0x30]
    // 0x9260d8: r0 = colorIndexInverseTransform()
    //     0x9260d8: bl              #0x926190  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorIndexInverseTransform
    // 0x9260dc: b               #0x926108
    // 0x9260e0: mov             x0, x10
    // 0x9260e4: b               #0x9260ec
    // 0x9260e8: mov             x0, x10
    // 0x9260ec: str             x0, [SP]
    // 0x9260f0: ldur            x1, [fp, #-0x10]
    // 0x9260f4: ldur            x2, [fp, #-0x18]
    // 0x9260f8: ldur            x3, [fp, #-0x20]
    // 0x9260fc: ldur            x5, [fp, #-0x28]
    // 0x926100: ldur            x7, [fp, #-0x30]
    // 0x926104: r0 = colorIndexInverseTransform()
    //     0x926104: bl              #0x926190  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::colorIndexInverseTransform
    // 0x926108: r0 = Null
    //     0x926108: mov             x0, NULL
    // 0x92610c: LeaveFrame
    //     0x92610c: mov             SP, fp
    //     0x926110: ldp             fp, lr, [SP], #0x10
    // 0x926114: ret
    //     0x926114: ret             
    // 0x926118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926118: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92611c: b               #0x925ef4
    // 0x926120: tbnz            x1, #0x3f, #0x92612c
    // 0x926124: mov             x6, xzr
    // 0x926128: b               #0x92604c
    // 0x92612c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x926130: stp             x9, x10, [SP, #-0x10]!
    // 0x926134: stp             x7, x8, [SP, #-0x10]!
    // 0x926138: stp             x4, x5, [SP, #-0x10]!
    // 0x92613c: stp             x2, x3, [SP, #-0x10]!
    // 0x926140: stp             x0, x1, [SP, #-0x10]!
    // 0x926144: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x926148: r4 = 0
    //     0x926148: movz            x4, #0
    // 0x92614c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x926150: blr             lr
    // 0x926154: brk             #0
    // 0x926158: tbnz            x1, #0x3f, #0x926164
    // 0x92615c: asr             x2, x0, #0x3f
    // 0x926160: b               #0x926060
    // 0x926164: str             x1, [THR, #0x8a8]  ; THR::
    // 0x926168: stp             x9, x10, [SP, #-0x10]!
    // 0x92616c: stp             x7, x8, [SP, #-0x10]!
    // 0x926170: stp             x4, x5, [SP, #-0x10]!
    // 0x926174: stp             x1, x3, [SP, #-0x10]!
    // 0x926178: SaveReg r0
    //     0x926178: str             x0, [SP, #-8]!
    // 0x92617c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x926180: r4 = 0
    //     0x926180: movz            x4, #0
    // 0x926184: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x926188: blr             lr
    // 0x92618c: brk             #0
  }
  _ colorIndexInverseTransform(/* No info */) {
    // ** addr: 0x926190, size: 0x390
    // 0x926190: EnterFrame
    //     0x926190: stp             fp, lr, [SP, #-0x10]!
    //     0x926194: mov             fp, SP
    // 0x926198: r4 = 8
    //     0x926198: movz            x4, #0x8
    // 0x92619c: LoadField: r8 = r1->field_1f
    //     0x92619c: ldur            x8, [x1, #0x1f]
    // 0x9261a0: cmp             x8, #0x3f
    // 0x9261a4: b.hi            #0x9263f8
    // 0x9261a8: asr             x9, x4, x8
    // 0x9261ac: LoadField: r4 = r1->field_b
    //     0x9261ac: ldur            x4, [x1, #0xb]
    // 0x9261b0: LoadField: r10 = r1->field_1b
    //     0x9261b0: ldur            w10, [x1, #0x1b]
    // 0x9261b4: DecompressPointer r10
    //     0x9261b4: add             x10, x10, HEAP, lsl #32
    // 0x9261b8: cmp             x9, #8
    // 0x9261bc: b.ge            #0x9262fc
    // 0x9261c0: ldr             x12, [fp, #0x10]
    // 0x9261c4: r11 = 1
    //     0x9261c4: movz            x11, #0x1
    // 0x9261c8: cmp             x8, #0x3f
    // 0x9261cc: b.hi            #0x92642c
    // 0x9261d0: lsl             x13, x11, x8
    // 0x9261d4: sub             x8, x13, #1
    // 0x9261d8: lsl             x13, x11, x9
    // 0x9261dc: sub             x11, x13, #1
    // 0x9261e0: LoadField: r13 = r5->field_13
    //     0x9261e0: ldur            w13, [x5, #0x13]
    // 0x9261e4: r14 = LoadInt32Instr(r13)
    //     0x9261e4: sbfx            x14, x13, #1, #0x1f
    // 0x9261e8: mov             x20, x6
    // 0x9261ec: mov             x19, x12
    // 0x9261f0: mov             x13, x2
    // 0x9261f4: CheckStackOverflow
    //     0x9261f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9261f8: cmp             SP, x16
    //     0x9261fc: b.ls            #0x926468
    // 0x926200: cmp             x13, x3
    // 0x926204: b.ge            #0x9263e8
    // 0x926208: mov             x6, x20
    // 0x92620c: mov             x2, x19
    // 0x926210: r20 = 0
    //     0x926210: movz            x20, #0
    // 0x926214: r19 = 0
    //     0x926214: movz            x19, #0
    // 0x926218: CheckStackOverflow
    //     0x926218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92621c: cmp             SP, x16
    //     0x926220: b.ls            #0x926470
    // 0x926224: cmp             x19, x4
    // 0x926228: b.ge            #0x9262e8
    // 0x92622c: tst             x19, x8
    // 0x926230: b.ne            #0x926268
    // 0x926234: add             x23, x6, #1
    // 0x926238: mov             x0, x14
    // 0x92623c: mov             x1, x6
    // 0x926240: cmp             x1, x0
    // 0x926244: b.hs            #0x926478
    // 0x926248: LoadField: r24 = r5->field_7
    //     0x926248: ldur            x24, [x5, #7]
    // 0x92624c: add             x16, x24, x6, lsl #2
    // 0x926250: ldr             w25, [x16]
    // 0x926254: lsr             w24, w25, #8
    // 0x926258: and             w25, w24, #0xff
    // 0x92625c: ubfx            x25, x25, #0, #0x20
    // 0x926260: mov             x6, x23
    // 0x926264: mov             x20, x25
    // 0x926268: add             x12, x2, #1
    // 0x92626c: cmp             w10, NULL
    // 0x926270: b.eq            #0x92647c
    // 0x926274: mov             x23, x11
    // 0x926278: ubfx            x23, x23, #0, #0x20
    // 0x92627c: mov             x24, x20
    // 0x926280: ubfx            x24, x24, #0, #0x20
    // 0x926284: and             x25, x24, x23
    // 0x926288: LoadField: r23 = r10->field_13
    //     0x926288: ldur            w23, [x10, #0x13]
    // 0x92628c: r0 = LoadInt32Instr(r23)
    //     0x92628c: sbfx            x0, x23, #1, #0x1f
    // 0x926290: ubfx            x25, x25, #0, #0x20
    // 0x926294: mov             x1, x25
    // 0x926298: cmp             x1, x0
    // 0x92629c: b.hs            #0x926480
    // 0x9262a0: ArrayLoad: r23 = r10[r25]  ; List_4
    //     0x9262a0: add             x16, x10, x25, lsl #2
    //     0x9262a4: ldur            w23, [x16, #0x17]
    // 0x9262a8: ldurb           w16, [x7, #-1]
    // 0x9262ac: tbnz            w16, #6, #0x926484
    // 0x9262b0: LoadField: r24 = r7->field_13
    //     0x9262b0: ldur            w24, [x7, #0x13]
    // 0x9262b4: r0 = LoadInt32Instr(r24)
    //     0x9262b4: sbfx            x0, x24, #1, #0x1f
    // 0x9262b8: mov             x1, x2
    // 0x9262bc: cmp             x1, x0
    // 0x9262c0: b.hs            #0x9264c4
    // 0x9262c4: LoadField: r24 = r7->field_7
    //     0x9262c4: ldur            x24, [x7, #7]
    // 0x9262c8: add             x25, x24, x2, lsl #2
    // 0x9262cc: str             w23, [x25]
    // 0x9262d0: asr             x0, x20, x9
    // 0x9262d4: add             x1, x19, #1
    // 0x9262d8: mov             x2, x12
    // 0x9262dc: mov             x20, x0
    // 0x9262e0: mov             x19, x1
    // 0x9262e4: b               #0x926218
    // 0x9262e8: add             x0, x13, #1
    // 0x9262ec: mov             x20, x6
    // 0x9262f0: mov             x19, x2
    // 0x9262f4: mov             x13, x0
    // 0x9262f8: b               #0x9261f4
    // 0x9262fc: ldr             x12, [fp, #0x10]
    // 0x926300: LoadField: r8 = r5->field_13
    //     0x926300: ldur            w8, [x5, #0x13]
    // 0x926304: r9 = LoadInt32Instr(r8)
    //     0x926304: sbfx            x9, x8, #1, #0x1f
    // 0x926308: mov             x8, x6
    // 0x92630c: mov             x6, x12
    // 0x926310: CheckStackOverflow
    //     0x926310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926314: cmp             SP, x16
    //     0x926318: b.ls            #0x9264c8
    // 0x92631c: cmp             x2, x3
    // 0x926320: b.ge            #0x9263e8
    // 0x926324: mov             x11, x8
    // 0x926328: mov             x8, x6
    // 0x92632c: r6 = 0
    //     0x92632c: movz            x6, #0
    // 0x926330: CheckStackOverflow
    //     0x926330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926334: cmp             SP, x16
    //     0x926338: b.ls            #0x9264d0
    // 0x92633c: cmp             x6, x4
    // 0x926340: b.ge            #0x9263d4
    // 0x926344: add             x12, x8, #1
    // 0x926348: cmp             w10, NULL
    // 0x92634c: b.eq            #0x9264d8
    // 0x926350: add             x13, x11, #1
    // 0x926354: mov             x0, x9
    // 0x926358: mov             x1, x11
    // 0x92635c: cmp             x1, x0
    // 0x926360: b.hs            #0x9264dc
    // 0x926364: LoadField: r14 = r5->field_7
    //     0x926364: ldur            x14, [x5, #7]
    // 0x926368: add             x16, x14, x11, lsl #2
    // 0x92636c: ldr             w19, [x16]
    // 0x926370: lsr             w14, w19, #8
    // 0x926374: and             w19, w14, #0xff
    // 0x926378: LoadField: r14 = r10->field_13
    //     0x926378: ldur            w14, [x10, #0x13]
    // 0x92637c: r0 = LoadInt32Instr(r14)
    //     0x92637c: sbfx            x0, x14, #1, #0x1f
    // 0x926380: ubfx            x19, x19, #0, #0x20
    // 0x926384: mov             x1, x19
    // 0x926388: cmp             x1, x0
    // 0x92638c: b.hs            #0x9264e0
    // 0x926390: ArrayLoad: r14 = r10[r19]  ; List_4
    //     0x926390: add             x16, x10, x19, lsl #2
    //     0x926394: ldur            w14, [x16, #0x17]
    // 0x926398: ldurb           w16, [x7, #-1]
    // 0x92639c: tbnz            w16, #6, #0x9264e4
    // 0x9263a0: LoadField: r19 = r7->field_13
    //     0x9263a0: ldur            w19, [x7, #0x13]
    // 0x9263a4: r0 = LoadInt32Instr(r19)
    //     0x9263a4: sbfx            x0, x19, #1, #0x1f
    // 0x9263a8: mov             x1, x8
    // 0x9263ac: cmp             x1, x0
    // 0x9263b0: b.hs            #0x92651c
    // 0x9263b4: LoadField: r1 = r7->field_7
    //     0x9263b4: ldur            x1, [x7, #7]
    // 0x9263b8: add             x19, x1, x8, lsl #2
    // 0x9263bc: str             w14, [x19]
    // 0x9263c0: add             x0, x6, #1
    // 0x9263c4: mov             x11, x13
    // 0x9263c8: mov             x8, x12
    // 0x9263cc: mov             x6, x0
    // 0x9263d0: b               #0x926330
    // 0x9263d4: add             x0, x2, #1
    // 0x9263d8: mov             x6, x8
    // 0x9263dc: mov             x8, x11
    // 0x9263e0: mov             x2, x0
    // 0x9263e4: b               #0x926310
    // 0x9263e8: r0 = Null
    //     0x9263e8: mov             x0, NULL
    // 0x9263ec: LeaveFrame
    //     0x9263ec: mov             SP, fp
    //     0x9263f0: ldp             fp, lr, [SP], #0x10
    // 0x9263f4: ret
    //     0x9263f4: ret             
    // 0x9263f8: tbnz            x8, #0x3f, #0x926404
    // 0x9263fc: asr             x9, x4, #0x3f
    // 0x926400: b               #0x9261ac
    // 0x926404: str             x8, [THR, #0x8a8]  ; THR::
    // 0x926408: stp             x7, x8, [SP, #-0x10]!
    // 0x92640c: stp             x5, x6, [SP, #-0x10]!
    // 0x926410: stp             x3, x4, [SP, #-0x10]!
    // 0x926414: stp             x1, x2, [SP, #-0x10]!
    // 0x926418: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92641c: r4 = 0
    //     0x92641c: movz            x4, #0
    // 0x926420: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x926424: blr             lr
    // 0x926428: brk             #0
    // 0x92642c: tbnz            x8, #0x3f, #0x926438
    // 0x926430: mov             x13, xzr
    // 0x926434: b               #0x9261d4
    // 0x926438: str             x8, [THR, #0x8a8]  ; THR::
    // 0x92643c: stp             x11, x12, [SP, #-0x10]!
    // 0x926440: stp             x9, x10, [SP, #-0x10]!
    // 0x926444: stp             x7, x8, [SP, #-0x10]!
    // 0x926448: stp             x5, x6, [SP, #-0x10]!
    // 0x92644c: stp             x3, x4, [SP, #-0x10]!
    // 0x926450: SaveReg r2
    //     0x926450: str             x2, [SP, #-8]!
    // 0x926454: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x926458: r4 = 0
    //     0x926458: movz            x4, #0
    // 0x92645c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x926460: blr             lr
    // 0x926464: brk             #0
    // 0x926468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92646c: b               #0x926200
    // 0x926470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926474: b               #0x926224
    // 0x926478: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x926478: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92647c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92647c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x926480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x926480: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x926484: stp             x20, x23, [SP, #-0x10]!
    // 0x926488: stp             x14, x19, [SP, #-0x10]!
    // 0x92648c: stp             x12, x13, [SP, #-0x10]!
    // 0x926490: stp             x10, x11, [SP, #-0x10]!
    // 0x926494: stp             x8, x9, [SP, #-0x10]!
    // 0x926498: stp             x6, x7, [SP, #-0x10]!
    // 0x92649c: stp             x4, x5, [SP, #-0x10]!
    // 0x9264a0: stp             x2, x3, [SP, #-0x10]!
    // 0x9264a4: SaveReg r7
    //     0x9264a4: str             x7, [SP, #-8]!
    // 0x9264a8: r16 = 0
    //     0x9264a8: movz            x16, #0
    // 0x9264ac: SaveReg r16
    //     0x9264ac: str             x16, [SP, #-8]!
    // 0x9264b0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x9264b4: r4 = 2
    //     0x9264b4: movz            x4, #0x2
    // 0x9264b8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9264bc: blr             lr
    // 0x9264c0: brk             #0
    // 0x9264c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9264c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9264c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9264c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9264cc: b               #0x92631c
    // 0x9264d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9264d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9264d4: b               #0x92633c
    // 0x9264d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9264d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9264dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9264dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9264e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9264e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9264e4: stp             x13, x14, [SP, #-0x10]!
    // 0x9264e8: stp             x10, x12, [SP, #-0x10]!
    // 0x9264ec: stp             x8, x9, [SP, #-0x10]!
    // 0x9264f0: stp             x6, x7, [SP, #-0x10]!
    // 0x9264f4: stp             x4, x5, [SP, #-0x10]!
    // 0x9264f8: stp             x2, x3, [SP, #-0x10]!
    // 0x9264fc: SaveReg r7
    //     0x9264fc: str             x7, [SP, #-8]!
    // 0x926500: r16 = 0
    //     0x926500: movz            x16, #0
    // 0x926504: SaveReg r16
    //     0x926504: str             x16, [SP, #-8]!
    // 0x926508: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x92650c: r4 = 2
    //     0x92650c: movz            x4, #0x2
    // 0x926510: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x926514: blr             lr
    // 0x926518: brk             #0
    // 0x92651c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92651c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addGreenToBlueAndRed(/* No info */) {
    // ** addr: 0x926520, size: 0xe4
    // 0x926520: EnterFrame
    //     0x926520: stp             fp, lr, [SP, #-0x10]!
    //     0x926524: mov             fp, SP
    // 0x926528: LoadField: r4 = r2->field_13
    //     0x926528: ldur            w4, [x2, #0x13]
    // 0x92652c: r6 = LoadInt32Instr(r4)
    //     0x92652c: sbfx            x6, x4, #1, #0x1f
    // 0x926530: r4 = 0
    //     0x926530: movz            x4, #0
    // 0x926534: CheckStackOverflow
    //     0x926534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926538: cmp             SP, x16
    //     0x92653c: b.ls            #0x9265c8
    // 0x926540: cmp             x4, x5
    // 0x926544: b.ge            #0x9265b8
    // 0x926548: add             x7, x3, x4
    // 0x92654c: mov             x0, x6
    // 0x926550: mov             x1, x7
    // 0x926554: cmp             x1, x0
    // 0x926558: b.hs            #0x9265d0
    // 0x92655c: LoadField: r1 = r2->field_7
    //     0x92655c: ldur            x1, [x2, #7]
    // 0x926560: add             x16, x1, x7, lsl #2
    // 0x926564: ldr             w8, [x16]
    // 0x926568: lsr             w1, w8, #8
    // 0x92656c: and             w9, w1, #0xff
    // 0x926570: and             w1, w8, #0xff00ff
    // 0x926574: lsl             w10, w9, #0x10
    // 0x926578: orr             x11, x10, x9
    // 0x92657c: add             w9, w1, w11
    // 0x926580: and             w1, w9, #0xff00ff
    // 0x926584: and             w9, w8, #0xff00ff00
    // 0x926588: ubfx            x1, x1, #0, #0x20
    // 0x92658c: ubfx            x9, x9, #0, #0x20
    // 0x926590: orr             x8, x9, x1
    // 0x926594: ldurb           w16, [x2, #-1]
    // 0x926598: tbnz            w16, #6, #0x9265d4
    // 0x92659c: ubfx            x8, x8, #0, #0x20
    // 0x9265a0: LoadField: r1 = r2->field_7
    //     0x9265a0: ldur            x1, [x2, #7]
    // 0x9265a4: add             x9, x1, x7, lsl #2
    // 0x9265a8: str             w8, [x9]
    // 0x9265ac: add             x0, x4, #1
    // 0x9265b0: mov             x4, x0
    // 0x9265b4: b               #0x926534
    // 0x9265b8: r0 = Null
    //     0x9265b8: mov             x0, NULL
    // 0x9265bc: LeaveFrame
    //     0x9265bc: mov             SP, fp
    //     0x9265c0: ldp             fp, lr, [SP], #0x10
    // 0x9265c4: ret
    //     0x9265c4: ret             
    // 0x9265c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9265c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9265cc: b               #0x926540
    // 0x9265d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9265d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9265d4: stp             x7, x8, [SP, #-0x10]!
    // 0x9265d8: stp             x5, x6, [SP, #-0x10]!
    // 0x9265dc: stp             x3, x4, [SP, #-0x10]!
    // 0x9265e0: SaveReg r2
    //     0x9265e0: str             x2, [SP, #-8]!
    // 0x9265e4: SaveReg r2
    //     0x9265e4: str             x2, [SP, #-8]!
    // 0x9265e8: r16 = 0
    //     0x9265e8: movz            x16, #0
    // 0x9265ec: SaveReg r16
    //     0x9265ec: str             x16, [SP, #-8]!
    // 0x9265f0: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x9265f4: r4 = 2
    //     0x9265f4: movz            x4, #0x2
    // 0x9265f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9265fc: blr             lr
    // 0x926600: brk             #0
  }
  _ colorSpaceInverseTransform(/* No info */) {
    // ** addr: 0x926604, size: 0x36c
    // 0x926604: EnterFrame
    //     0x926604: stp             fp, lr, [SP, #-0x10]!
    //     0x926608: mov             fp, SP
    // 0x92660c: AllocStack(0x88)
    //     0x92660c: sub             SP, SP, #0x88
    // 0x926610: r0 = 1
    //     0x926610: movz            x0, #0x1
    // 0x926614: mov             x8, x1
    // 0x926618: mov             x4, x2
    // 0x92661c: stur            x1, [fp, #-0x18]
    // 0x926620: stur            x2, [fp, #-0x20]
    // 0x926624: stur            x3, [fp, #-0x28]
    // 0x926628: stur            x5, [fp, #-0x30]
    // 0x92662c: stur            x6, [fp, #-0x38]
    // 0x926630: stur            x7, [fp, #-0x40]
    // 0x926634: CheckStackOverflow
    //     0x926634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926638: cmp             SP, x16
    //     0x92663c: b.ls            #0x9268c0
    // 0x926640: LoadField: r9 = r8->field_b
    //     0x926640: ldur            x9, [x8, #0xb]
    // 0x926644: stur            x9, [fp, #-0x10]
    // 0x926648: LoadField: r2 = r8->field_1f
    //     0x926648: ldur            x2, [x8, #0x1f]
    // 0x92664c: cmp             x2, #0x3f
    // 0x926650: b.hi            #0x9268c8
    // 0x926654: lsl             x1, x0, x2
    // 0x926658: sub             x0, x1, #1
    // 0x92665c: mov             x1, x9
    // 0x926660: stur            x0, [fp, #-8]
    // 0x926664: r0 = subSampleSize()
    //     0x926664: bl              #0x926ca0  ; [package:image/src/formats/webp/vp8l.dart] InternalVP8L::subSampleSize
    // 0x926668: mov             x1, x0
    // 0x92666c: ldur            x0, [fp, #-0x18]
    // 0x926670: stur            x1, [fp, #-0x60]
    // 0x926674: LoadField: r2 = r0->field_1f
    //     0x926674: ldur            x2, [x0, #0x1f]
    // 0x926678: ldur            x3, [fp, #-0x20]
    // 0x92667c: cmp             x2, #0x3f
    // 0x926680: b.hi            #0x926900
    // 0x926684: asr             x4, x3, x2
    // 0x926688: mul             x2, x4, x1
    // 0x92668c: ldur            x4, [fp, #-0x30]
    // 0x926690: LoadField: r5 = r4->field_13
    //     0x926690: ldur            w5, [x4, #0x13]
    // 0x926694: r6 = LoadInt32Instr(r5)
    //     0x926694: sbfx            x6, x5, #1, #0x1f
    // 0x926698: ldr             x5, [fp, #0x10]
    // 0x92669c: stur            x6, [fp, #-0x58]
    // 0x9266a0: ldur            x11, [fp, #-0x38]
    // 0x9266a4: mov             x10, x5
    // 0x9266a8: mov             x9, x3
    // 0x9266ac: mov             x8, x2
    // 0x9266b0: ldur            x2, [fp, #-0x40]
    // 0x9266b4: ldur            x5, [fp, #-0x10]
    // 0x9266b8: ldur            x7, [fp, #-8]
    // 0x9266bc: ldur            x3, [fp, #-0x28]
    // 0x9266c0: stur            x11, [fp, #-0x20]
    // 0x9266c4: stur            x10, [fp, #-0x38]
    // 0x9266c8: stur            x9, [fp, #-0x48]
    // 0x9266cc: stur            x8, [fp, #-0x50]
    // 0x9266d0: CheckStackOverflow
    //     0x9266d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9266d4: cmp             SP, x16
    //     0x9266d8: b.ls            #0x92692c
    // 0x9266dc: cmp             x9, x3
    // 0x9266e0: b.ge            #0x9268b0
    // 0x9266e4: r0 = _VP8LMultipliers()
    //     0x9266e4: bl              #0x926c94  ; Allocate_VP8LMultipliersStub -> _VP8LMultipliers (size=0xc)
    // 0x9266e8: r4 = 6
    //     0x9266e8: movz            x4, #0x6
    // 0x9266ec: stur            x0, [fp, #-0x68]
    // 0x9266f0: r0 = AllocateUint8Array()
    //     0x9266f0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x9266f4: mov             x4, x0
    // 0x9266f8: ldur            x3, [fp, #-0x68]
    // 0x9266fc: stur            x4, [fp, #-0x88]
    // 0x926700: StoreField: r3->field_7 = r4
    //     0x926700: stur            w4, [x3, #7]
    // 0x926704: ldur            x2, [fp, #-0x50]
    // 0x926708: ldur            x7, [fp, #-0x40]
    // 0x92670c: r12 = 0
    //     0x92670c: movz            x12, #0
    // 0x926710: ldur            x5, [fp, #-0x18]
    // 0x926714: ldur            x6, [fp, #-0x30]
    // 0x926718: ldur            x8, [fp, #-0x10]
    // 0x92671c: ldur            x9, [fp, #-8]
    // 0x926720: ldur            x11, [fp, #-0x20]
    // 0x926724: ldur            x10, [fp, #-0x38]
    // 0x926728: stur            x12, [fp, #-0x80]
    // 0x92672c: CheckStackOverflow
    //     0x92672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926730: cmp             SP, x16
    //     0x926734: b.ls            #0x926934
    // 0x926738: cmp             x12, x8
    // 0x92673c: b.ge            #0x926844
    // 0x926740: tst             x12, x9
    // 0x926744: b.ne            #0x9267b0
    // 0x926748: LoadField: r13 = r5->field_1b
    //     0x926748: ldur            w13, [x5, #0x1b]
    // 0x92674c: DecompressPointer r13
    //     0x92674c: add             x13, x13, HEAP, lsl #32
    // 0x926750: cmp             w13, NULL
    // 0x926754: b.eq            #0x92693c
    // 0x926758: add             x14, x2, #1
    // 0x92675c: LoadField: r0 = r13->field_13
    //     0x92675c: ldur            w0, [x13, #0x13]
    // 0x926760: r1 = LoadInt32Instr(r0)
    //     0x926760: sbfx            x1, x0, #1, #0x1f
    // 0x926764: mov             x0, x1
    // 0x926768: mov             x1, x2
    // 0x92676c: cmp             x1, x0
    // 0x926770: b.hs            #0x926940
    // 0x926774: ArrayLoad: r0 = r13[r2]  ; List_4
    //     0x926774: add             x16, x13, x2, lsl #2
    //     0x926778: ldur            w0, [x16, #0x17]
    // 0x92677c: and             w1, w0, #0xff
    // 0x926780: ubfx            x1, x1, #0, #0x20
    // 0x926784: ArrayStore: r4[0] = r1  ; TypeUnknown_1
    //     0x926784: strb            w1, [x4, #0x17]
    // 0x926788: lsr             w1, w0, #8
    // 0x92678c: and             w2, w1, #0xff
    // 0x926790: ubfx            x2, x2, #0, #0x20
    // 0x926794: ArrayStore: r4[1] = r2  ; TypeUnknown_1
    //     0x926794: strb            w2, [x4, #0x18]
    // 0x926798: lsr             w1, w0, #0x10
    // 0x92679c: and             w0, w1, #0xff
    // 0x9267a0: ubfx            x0, x0, #0, #0x20
    // 0x9267a4: ArrayStore: r4[2] = r0  ; TypeUnknown_1
    //     0x9267a4: strb            w0, [x4, #0x19]
    // 0x9267a8: mov             x13, x14
    // 0x9267ac: b               #0x9267b4
    // 0x9267b0: mov             x13, x2
    // 0x9267b4: stur            x13, [fp, #-0x78]
    // 0x9267b8: add             x14, x10, x12
    // 0x9267bc: stur            x14, [fp, #-0x70]
    // 0x9267c0: add             x2, x11, x12
    // 0x9267c4: ldur            x0, [fp, #-0x58]
    // 0x9267c8: mov             x1, x2
    // 0x9267cc: cmp             x1, x0
    // 0x9267d0: b.hs            #0x926944
    // 0x9267d4: LoadField: r0 = r6->field_7
    //     0x9267d4: ldur            x0, [x6, #7]
    // 0x9267d8: add             x16, x0, x2, lsl #2
    // 0x9267dc: ldr             w1, [x16]
    // 0x9267e0: ubfx            x1, x1, #0, #0x20
    // 0x9267e4: mov             x2, x1
    // 0x9267e8: mov             x1, x3
    // 0x9267ec: r0 = transformColor()
    //     0x9267ec: bl              #0x926970  ; [package:image/src/formats/webp/vp8l_transform.dart] _VP8LMultipliers::transformColor
    // 0x9267f0: mov             x2, x0
    // 0x9267f4: ldur            x3, [fp, #-0x40]
    // 0x9267f8: ldurb           w16, [x3, #-1]
    // 0x9267fc: tbnz            w16, #6, #0x926948
    // 0x926800: LoadField: r4 = r3->field_13
    //     0x926800: ldur            w4, [x3, #0x13]
    // 0x926804: r0 = LoadInt32Instr(r4)
    //     0x926804: sbfx            x0, x4, #1, #0x1f
    // 0x926808: ldur            x1, [fp, #-0x70]
    // 0x92680c: cmp             x1, x0
    // 0x926810: b.hs            #0x92696c
    // 0x926814: ubfx            x2, x2, #0, #0x20
    // 0x926818: LoadField: r1 = r3->field_7
    //     0x926818: ldur            x1, [x3, #7]
    // 0x92681c: ldur            x4, [fp, #-0x70]
    // 0x926820: add             x5, x1, x4, lsl #2
    // 0x926824: str             w2, [x5]
    // 0x926828: ldur            x1, [fp, #-0x80]
    // 0x92682c: add             x12, x1, #1
    // 0x926830: ldur            x2, [fp, #-0x78]
    // 0x926834: mov             x7, x3
    // 0x926838: ldur            x3, [fp, #-0x68]
    // 0x92683c: ldur            x4, [fp, #-0x88]
    // 0x926840: b               #0x926710
    // 0x926844: mov             x3, x7
    // 0x926848: mov             x1, x8
    // 0x92684c: mov             x2, x9
    // 0x926850: mov             x5, x11
    // 0x926854: mov             x4, x10
    // 0x926858: ldur            x6, [fp, #-0x48]
    // 0x92685c: add             x10, x4, x1
    // 0x926860: add             x11, x5, x1
    // 0x926864: add             x9, x6, #1
    // 0x926868: tst             x9, x2
    // 0x92686c: b.ne            #0x926884
    // 0x926870: ldur            x4, [fp, #-0x60]
    // 0x926874: ldur            x5, [fp, #-0x50]
    // 0x926878: add             x6, x5, x4
    // 0x92687c: mov             x8, x6
    // 0x926880: b               #0x926890
    // 0x926884: ldur            x4, [fp, #-0x60]
    // 0x926888: ldur            x5, [fp, #-0x50]
    // 0x92688c: mov             x8, x5
    // 0x926890: ldur            x0, [fp, #-0x18]
    // 0x926894: mov             x5, x1
    // 0x926898: mov             x1, x4
    // 0x92689c: ldur            x4, [fp, #-0x30]
    // 0x9268a0: mov             x7, x2
    // 0x9268a4: mov             x2, x3
    // 0x9268a8: ldur            x6, [fp, #-0x58]
    // 0x9268ac: b               #0x9266bc
    // 0x9268b0: r0 = Null
    //     0x9268b0: mov             x0, NULL
    // 0x9268b4: LeaveFrame
    //     0x9268b4: mov             SP, fp
    //     0x9268b8: ldp             fp, lr, [SP], #0x10
    // 0x9268bc: ret
    //     0x9268bc: ret             
    // 0x9268c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9268c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9268c4: b               #0x926640
    // 0x9268c8: tbnz            x2, #0x3f, #0x9268d4
    // 0x9268cc: mov             x1, xzr
    // 0x9268d0: b               #0x926658
    // 0x9268d4: str             x2, [THR, #0x8a8]  ; THR::
    // 0x9268d8: stp             x8, x9, [SP, #-0x10]!
    // 0x9268dc: stp             x6, x7, [SP, #-0x10]!
    // 0x9268e0: stp             x4, x5, [SP, #-0x10]!
    // 0x9268e4: stp             x2, x3, [SP, #-0x10]!
    // 0x9268e8: SaveReg r0
    //     0x9268e8: str             x0, [SP, #-8]!
    // 0x9268ec: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9268f0: r4 = 0
    //     0x9268f0: movz            x4, #0
    // 0x9268f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9268f8: blr             lr
    // 0x9268fc: brk             #0
    // 0x926900: tbnz            x2, #0x3f, #0x92690c
    // 0x926904: asr             x4, x3, #0x3f
    // 0x926908: b               #0x926688
    // 0x92690c: str             x2, [THR, #0x8a8]  ; THR::
    // 0x926910: stp             x2, x3, [SP, #-0x10]!
    // 0x926914: stp             x0, x1, [SP, #-0x10]!
    // 0x926918: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x92691c: r4 = 0
    //     0x92691c: movz            x4, #0
    // 0x926920: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x926924: blr             lr
    // 0x926928: brk             #0
    // 0x92692c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92692c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926930: b               #0x9266dc
    // 0x926934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x926934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x926938: b               #0x926738
    // 0x92693c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92693c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x926940: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x926940: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x926944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x926944: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x926948: stp             x2, x3, [SP, #-0x10]!
    // 0x92694c: SaveReg r3
    //     0x92694c: str             x3, [SP, #-8]!
    // 0x926950: r16 = 0
    //     0x926950: movz            x16, #0
    // 0x926954: SaveReg r16
    //     0x926954: str             x16, [SP, #-8]!
    // 0x926958: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x92695c: r4 = 2
    //     0x92695c: movz            x4, #0x2
    // 0x926960: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x926964: blr             lr
    // 0x926968: brk             #0
    // 0x92696c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92696c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ predictorInverseTransform(/* No info */) {
    // ** addr: 0x926d2c, size: 0x9b0
    // 0x926d2c: EnterFrame
    //     0x926d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x926d30: mov             fp, SP
    // 0x926d34: AllocStack(0xe0)
    //     0x926d34: sub             SP, SP, #0xe0
    // 0x926d38: SetupParameters(VP8LTransform this /* r1 => r8, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r4, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x926d38: mov             x8, x1
    //     0x926d3c: mov             x4, x6
    //     0x926d40: stur            x6, [fp, #-0x30]
    //     0x926d44: mov             x6, x3
    //     0x926d48: stur            x1, [fp, #-0x18]
    //     0x926d4c: stur            x3, [fp, #-0x20]
    //     0x926d50: stur            x5, [fp, #-0x28]
    //     0x926d54: stur            x7, [fp, #-0x38]
    // 0x926d58: CheckStackOverflow
    //     0x926d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926d5c: cmp             SP, x16
    //     0x926d60: b.ls            #0x92755c
    // 0x926d64: LoadField: r9 = r8->field_b
    //     0x926d64: ldur            x9, [x8, #0xb]
    // 0x926d68: stur            x9, [fp, #-0x10]
    // 0x926d6c: cbnz            x2, #0x926f00
    // 0x926d70: ldr             x10, [fp, #0x10]
    // 0x926d74: LoadField: r0 = r5->field_13
    //     0x926d74: ldur            w0, [x5, #0x13]
    // 0x926d78: r11 = LoadInt32Instr(r0)
    //     0x926d78: sbfx            x11, x0, #1, #0x1f
    // 0x926d7c: mov             x0, x11
    // 0x926d80: mov             x1, x4
    // 0x926d84: stur            x11, [fp, #-8]
    // 0x926d88: cmp             x1, x0
    // 0x926d8c: b.hs            #0x927564
    // 0x926d90: LoadField: r0 = r5->field_7
    //     0x926d90: ldur            x0, [x5, #7]
    // 0x926d94: add             x16, x0, x4, lsl #2
    // 0x926d98: ldr             w1, [x16]
    // 0x926d9c: ubfx            x1, x1, #0, #0x20
    // 0x926da0: mov             x2, x1
    // 0x926da4: mov             x1, x8
    // 0x926da8: r3 = 4278190080
    //     0x926da8: orr             x3, xzr, #0xff000000
    // 0x926dac: r0 = _addPixels()
    //     0x926dac: bl              #0x9276dc  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addPixels
    // 0x926db0: mov             x2, x0
    // 0x926db4: ldur            x4, [fp, #-0x38]
    // 0x926db8: ldurb           w16, [x4, #-1]
    // 0x926dbc: tbnz            w16, #6, #0x927568
    // 0x926dc0: LoadField: r0 = r4->field_13
    //     0x926dc0: ldur            w0, [x4, #0x13]
    // 0x926dc4: r5 = LoadInt32Instr(r0)
    //     0x926dc4: sbfx            x5, x0, #1, #0x1f
    // 0x926dc8: mov             x0, x5
    // 0x926dcc: ldr             x1, [fp, #0x10]
    // 0x926dd0: stur            x5, [fp, #-0x60]
    // 0x926dd4: cmp             x1, x0
    // 0x926dd8: b.hs            #0x92758c
    // 0x926ddc: ubfx            x2, x2, #0, #0x20
    // 0x926de0: LoadField: r0 = r4->field_7
    //     0x926de0: ldur            x0, [x4, #7]
    // 0x926de4: ldr             x6, [fp, #0x10]
    // 0x926de8: add             x1, x0, x6, lsl #2
    // 0x926dec: str             w2, [x1]
    // 0x926df0: ldur            x7, [fp, #-0x30]
    // 0x926df4: add             x8, x7, #1
    // 0x926df8: stur            x8, [fp, #-0x58]
    // 0x926dfc: add             x9, x6, #1
    // 0x926e00: ldur            x10, [fp, #-0x10]
    // 0x926e04: stur            x9, [fp, #-0x50]
    // 0x926e08: sub             x11, x10, #1
    // 0x926e0c: stur            x11, [fp, #-0x48]
    // 0x926e10: LoadField: r0 = r4->field_7
    //     0x926e10: ldur            x0, [x4, #7]
    // 0x926e14: add             x16, x0, x6, lsl #2
    // 0x926e18: ldr             w1, [x16]
    // 0x926e1c: ubfx            x1, x1, #0, #0x20
    // 0x926e20: mov             x3, x1
    // 0x926e24: r13 = 0
    //     0x926e24: movz            x13, #0
    // 0x926e28: ldur            x12, [fp, #-0x28]
    // 0x926e2c: stur            x13, [fp, #-0x40]
    // 0x926e30: CheckStackOverflow
    //     0x926e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926e34: cmp             SP, x16
    //     0x926e38: b.ls            #0x927590
    // 0x926e3c: cmp             x13, x11
    // 0x926e40: b.ge            #0x926ed8
    // 0x926e44: add             x2, x8, x13
    // 0x926e48: ldur            x0, [fp, #-8]
    // 0x926e4c: mov             x1, x2
    // 0x926e50: cmp             x1, x0
    // 0x926e54: b.hs            #0x927598
    // 0x926e58: LoadField: r0 = r12->field_7
    //     0x926e58: ldur            x0, [x12, #7]
    // 0x926e5c: add             x16, x0, x2, lsl #2
    // 0x926e60: ldr             w1, [x16]
    // 0x926e64: ubfx            x1, x1, #0, #0x20
    // 0x926e68: mov             x2, x1
    // 0x926e6c: ldur            x1, [fp, #-0x18]
    // 0x926e70: r0 = _addPixels()
    //     0x926e70: bl              #0x9276dc  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addPixels
    // 0x926e74: mov             x4, x0
    // 0x926e78: ldur            x2, [fp, #-0x50]
    // 0x926e7c: ldur            x3, [fp, #-0x40]
    // 0x926e80: add             x5, x2, x3
    // 0x926e84: ldur            x0, [fp, #-0x60]
    // 0x926e88: mov             x1, x5
    // 0x926e8c: cmp             x1, x0
    // 0x926e90: b.hs            #0x92759c
    // 0x926e94: mov             x0, x4
    // 0x926e98: ubfx            x0, x0, #0, #0x20
    // 0x926e9c: ldur            x6, [fp, #-0x38]
    // 0x926ea0: LoadField: r1 = r6->field_7
    //     0x926ea0: ldur            x1, [x6, #7]
    // 0x926ea4: add             x7, x1, x5, lsl #2
    // 0x926ea8: str             w0, [x7]
    // 0x926eac: add             x13, x3, #1
    // 0x926eb0: mov             x3, x4
    // 0x926eb4: ldur            x7, [fp, #-0x30]
    // 0x926eb8: mov             x4, x6
    // 0x926ebc: ldr             x6, [fp, #0x10]
    // 0x926ec0: ldur            x10, [fp, #-0x10]
    // 0x926ec4: ldur            x8, [fp, #-0x58]
    // 0x926ec8: mov             x9, x2
    // 0x926ecc: ldur            x11, [fp, #-0x48]
    // 0x926ed0: ldur            x5, [fp, #-0x60]
    // 0x926ed4: b               #0x926e28
    // 0x926ed8: mov             x1, x7
    // 0x926edc: mov             x0, x6
    // 0x926ee0: mov             x6, x4
    // 0x926ee4: mov             x3, x10
    // 0x926ee8: add             x2, x1, x3
    // 0x926eec: add             x1, x0, x3
    // 0x926ef0: mov             x7, x2
    // 0x926ef4: mov             x5, x1
    // 0x926ef8: r8 = 1
    //     0x926ef8: movz            x8, #0x1
    // 0x926efc: b               #0x926f1c
    // 0x926f00: mov             x1, x4
    // 0x926f04: mov             x6, x7
    // 0x926f08: ldr             x0, [fp, #0x10]
    // 0x926f0c: mov             x3, x9
    // 0x926f10: mov             x8, x2
    // 0x926f14: mov             x7, x1
    // 0x926f18: mov             x5, x0
    // 0x926f1c: ldur            x4, [fp, #-0x18]
    // 0x926f20: ldur            x0, [fp, #-0x28]
    // 0x926f24: r1 = 1
    //     0x926f24: movz            x1, #0x1
    // 0x926f28: stur            x8, [fp, #-0x40]
    // 0x926f2c: stur            x7, [fp, #-0x48]
    // 0x926f30: stur            x5, [fp, #-0x50]
    // 0x926f34: LoadField: r2 = r4->field_1f
    //     0x926f34: ldur            x2, [x4, #0x1f]
    // 0x926f38: cmp             x2, #0x3f
    // 0x926f3c: b.hi            #0x9275a0
    // 0x926f40: lsl             x9, x1, x2
    // 0x926f44: stur            x9, [fp, #-0x30]
    // 0x926f48: sub             x10, x9, #1
    // 0x926f4c: mov             x1, x3
    // 0x926f50: stur            x10, [fp, #-8]
    // 0x926f54: r0 = subSampleSize()
    //     0x926f54: bl              #0x926ca0  ; [package:image/src/formats/webp/vp8l.dart] InternalVP8L::subSampleSize
    // 0x926f58: mov             x5, x0
    // 0x926f5c: ldur            x4, [fp, #-0x18]
    // 0x926f60: stur            x5, [fp, #-0x78]
    // 0x926f64: LoadField: r0 = r4->field_1f
    //     0x926f64: ldur            x0, [x4, #0x1f]
    // 0x926f68: ldur            x1, [fp, #-0x40]
    // 0x926f6c: cmp             x0, #0x3f
    // 0x926f70: b.hi            #0x9275d8
    // 0x926f74: asr             x2, x1, x0
    // 0x926f78: mul             x0, x2, x5
    // 0x926f7c: ldur            x6, [fp, #-0x38]
    // 0x926f80: LoadField: r2 = r6->field_13
    //     0x926f80: ldur            w2, [x6, #0x13]
    // 0x926f84: r7 = LoadInt32Instr(r2)
    //     0x926f84: sbfx            x7, x2, #1, #0x1f
    // 0x926f88: ldur            x8, [fp, #-0x28]
    // 0x926f8c: stur            x7, [fp, #-0x70]
    // 0x926f90: LoadField: r2 = r8->field_13
    //     0x926f90: ldur            w2, [x8, #0x13]
    // 0x926f94: r9 = LoadInt32Instr(r2)
    //     0x926f94: sbfx            x9, x2, #1, #0x1f
    // 0x926f98: ldur            x10, [fp, #-8]
    // 0x926f9c: stur            x9, [fp, #-0x68]
    // 0x926fa0: mvn             x11, x10
    // 0x926fa4: stur            x11, [fp, #-0x60]
    // 0x926fa8: ldur            x24, [fp, #-0x48]
    // 0x926fac: ldur            x23, [fp, #-0x50]
    // 0x926fb0: mov             x20, x1
    // 0x926fb4: mov             x19, x0
    // 0x926fb8: ldur            x12, [fp, #-0x10]
    // 0x926fbc: ldur            x14, [fp, #-0x20]
    // 0x926fc0: ldur            x13, [fp, #-0x30]
    // 0x926fc4: stur            x24, [fp, #-0x40]
    // 0x926fc8: stur            x23, [fp, #-0x48]
    // 0x926fcc: stur            x20, [fp, #-0x50]
    // 0x926fd0: stur            x19, [fp, #-0x58]
    // 0x926fd4: CheckStackOverflow
    //     0x926fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x926fd8: cmp             SP, x16
    //     0x926fdc: b.ls            #0x927604
    // 0x926fe0: cmp             x20, x14
    // 0x926fe4: b.ge            #0x92754c
    // 0x926fe8: sub             x2, x23, x12
    // 0x926fec: mov             x0, x7
    // 0x926ff0: mov             x1, x2
    // 0x926ff4: cmp             x1, x0
    // 0x926ff8: b.hs            #0x92760c
    // 0x926ffc: LoadField: r0 = r6->field_7
    //     0x926ffc: ldur            x0, [x6, #7]
    // 0x927000: add             x16, x0, x2, lsl #2
    // 0x927004: ldr             w3, [x16]
    // 0x927008: mov             x0, x9
    // 0x92700c: mov             x1, x24
    // 0x927010: cmp             x1, x0
    // 0x927014: b.hs            #0x927610
    // 0x927018: LoadField: r0 = r8->field_7
    //     0x927018: ldur            x0, [x8, #7]
    // 0x92701c: add             x16, x0, x24, lsl #2
    // 0x927020: ldr             w1, [x16]
    // 0x927024: ubfx            x3, x3, #0, #0x20
    // 0x927028: ubfx            x1, x1, #0, #0x20
    // 0x92702c: mov             x2, x1
    // 0x927030: mov             x1, x4
    // 0x927034: r0 = _addPixels()
    //     0x927034: bl              #0x9276dc  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addPixels
    // 0x927038: mov             x3, x0
    // 0x92703c: ldur            x2, [fp, #-0x38]
    // 0x927040: ldurb           w16, [x2, #-1]
    // 0x927044: tbnz            w16, #6, #0x927614
    // 0x927048: ldur            x0, [fp, #-0x70]
    // 0x92704c: ldur            x1, [fp, #-0x48]
    // 0x927050: cmp             x1, x0
    // 0x927054: b.hs            #0x927638
    // 0x927058: ubfx            x3, x3, #0, #0x20
    // 0x92705c: LoadField: r0 = r2->field_7
    //     0x92705c: ldur            x0, [x2, #7]
    // 0x927060: ldur            x4, [fp, #-0x48]
    // 0x927064: add             x1, x0, x4, lsl #2
    // 0x927068: str             w3, [x1]
    // 0x92706c: ldur            x11, [fp, #-0x58]
    // 0x927070: ldur            x5, [fp, #-0x28]
    // 0x927074: r10 = 1
    //     0x927074: movz            x10, #0x1
    // 0x927078: ldur            x3, [fp, #-0x18]
    // 0x92707c: ldur            x7, [fp, #-0x10]
    // 0x927080: ldur            x8, [fp, #-0x30]
    // 0x927084: ldur            x9, [fp, #-0x40]
    // 0x927088: ldur            x6, [fp, #-0x60]
    // 0x92708c: stur            x10, [fp, #-0x90]
    // 0x927090: CheckStackOverflow
    //     0x927090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927094: cmp             SP, x16
    //     0x927098: b.ls            #0x92763c
    // 0x92709c: cmp             x10, x7
    // 0x9270a0: b.ge            #0x9274d4
    // 0x9270a4: LoadField: r12 = r3->field_1b
    //     0x9270a4: ldur            w12, [x3, #0x1b]
    // 0x9270a8: DecompressPointer r12
    //     0x9270a8: add             x12, x12, HEAP, lsl #32
    // 0x9270ac: cmp             w12, NULL
    // 0x9270b0: b.eq            #0x927644
    // 0x9270b4: add             x13, x11, #1
    // 0x9270b8: stur            x13, [fp, #-0x88]
    // 0x9270bc: LoadField: r0 = r12->field_13
    //     0x9270bc: ldur            w0, [x12, #0x13]
    // 0x9270c0: r1 = LoadInt32Instr(r0)
    //     0x9270c0: sbfx            x1, x0, #1, #0x1f
    // 0x9270c4: mov             x0, x1
    // 0x9270c8: mov             x1, x11
    // 0x9270cc: cmp             x1, x0
    // 0x9270d0: b.hs            #0x927648
    // 0x9270d4: ArrayLoad: r0 = r12[r11]  ; List_4
    //     0x9270d4: add             x16, x12, x11, lsl #2
    //     0x9270d8: ldur            w0, [x16, #0x17]
    // 0x9270dc: lsr             w1, w0, #8
    // 0x9270e0: and             w0, w1, #0xf
    // 0x9270e4: stur            x0, [fp, #-0x80]
    // 0x9270e8: r0 = LoadStaticField(0x1334)
    //     0x9270e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9270ec: ldr             x0, [x0, #0x2668]
    // 0x9270f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9270f4: cmp             w0, w16
    // 0x9270f8: b.ne            #0x927108
    // 0x9270fc: r2 = _predictors
    //     0x9270fc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1b8] Field <VP8LTransform._predictors@1363369473>: static late final (offset: 0x1334)
    //     0x927100: ldr             x2, [x2, #0x1b8]
    // 0x927104: r0 = InitLateFinalStaticField()
    //     0x927104: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x927108: mov             x2, x0
    // 0x92710c: LoadField: r0 = r2->field_b
    //     0x92710c: ldur            w0, [x2, #0xb]
    // 0x927110: r1 = LoadInt32Instr(r0)
    //     0x927110: sbfx            x1, x0, #1, #0x1f
    // 0x927114: ldur            x3, [fp, #-0x80]
    // 0x927118: ubfx            x3, x3, #0, #0x20
    // 0x92711c: mov             x0, x1
    // 0x927120: mov             x1, x3
    // 0x927124: cmp             x1, x0
    // 0x927128: b.hs            #0x92764c
    // 0x92712c: LoadField: r0 = r2->field_f
    //     0x92712c: ldur            w0, [x2, #0xf]
    // 0x927130: DecompressPointer r0
    //     0x927130: add             x0, x0, HEAP, lsl #32
    // 0x927134: ArrayLoad: r2 = r0[r3]  ; Unknown_4
    //     0x927134: add             x16, x0, x3, lsl #2
    //     0x927138: ldur            w2, [x16, #0xf]
    // 0x92713c: DecompressPointer r2
    //     0x92713c: add             x2, x2, HEAP, lsl #32
    // 0x927140: ldur            x0, [fp, #-0x90]
    // 0x927144: ldur            x3, [fp, #-0x60]
    // 0x927148: stur            x2, [fp, #-0xc0]
    // 0x92714c: and             x1, x0, x3
    // 0x927150: ldur            x4, [fp, #-0x30]
    // 0x927154: add             x5, x1, x4
    // 0x927158: ldur            x6, [fp, #-0x10]
    // 0x92715c: cmp             x5, x6
    // 0x927160: b.le            #0x92716c
    // 0x927164: mov             x10, x6
    // 0x927168: b               #0x927170
    // 0x92716c: mov             x10, x5
    // 0x927170: ldur            x7, [fp, #-0x40]
    // 0x927174: ldur            x5, [fp, #-0x48]
    // 0x927178: stur            x10, [fp, #-0xb8]
    // 0x92717c: add             x8, x7, x0
    // 0x927180: stur            x8, [fp, #-0xb0]
    // 0x927184: add             x9, x5, x0
    // 0x927188: stur            x9, [fp, #-0xa8]
    // 0x92718c: sub             x11, x9, x6
    // 0x927190: stur            x11, [fp, #-0xa0]
    // 0x927194: sub             x12, x10, x0
    // 0x927198: stur            x12, [fp, #-0x98]
    // 0x92719c: ldur            x0, [fp, #-0x80]
    // 0x9271a0: ubfx            x0, x0, #0, #0x20
    // 0x9271a4: cbnz            x0, #0x927248
    // 0x9271a8: ldur            x14, [fp, #-0x28]
    // 0x9271ac: ldur            x13, [fp, #-0x38]
    // 0x9271b0: r2 = 0
    //     0x9271b0: movz            x2, #0
    // 0x9271b4: CheckStackOverflow
    //     0x9271b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9271b8: cmp             SP, x16
    //     0x9271bc: b.ls            #0x927650
    // 0x9271c0: cmp             x2, x12
    // 0x9271c4: b.ge            #0x92723c
    // 0x9271c8: add             x11, x9, x2
    // 0x9271cc: add             x19, x8, x2
    // 0x9271d0: ldur            x0, [fp, #-0x68]
    // 0x9271d4: mov             x1, x19
    // 0x9271d8: cmp             x1, x0
    // 0x9271dc: b.hs            #0x927658
    // 0x9271e0: LoadField: r0 = r14->field_7
    //     0x9271e0: ldur            x0, [x14, #7]
    // 0x9271e4: add             x16, x0, x19, lsl #2
    // 0x9271e8: ldr             w1, [x16]
    // 0x9271ec: and             w0, w1, #0xff00ff00
    // 0x9271f0: r17 = 4278190080
    //     0x9271f0: orr             x17, xzr, #0xff000000
    // 0x9271f4: add             w19, w0, w17
    // 0x9271f8: and             w0, w1, #0xff00ff
    // 0x9271fc: and             w1, w19, #0xff00ff00
    // 0x927200: and             w19, w0, #0xff00ff
    // 0x927204: ubfx            x1, x1, #0, #0x20
    // 0x927208: ubfx            x19, x19, #0, #0x20
    // 0x92720c: orr             x20, x1, x19
    // 0x927210: ldur            x0, [fp, #-0x70]
    // 0x927214: mov             x1, x11
    // 0x927218: cmp             x1, x0
    // 0x92721c: b.hs            #0x92765c
    // 0x927220: ubfx            x20, x20, #0, #0x20
    // 0x927224: LoadField: r0 = r13->field_7
    //     0x927224: ldur            x0, [x13, #7]
    // 0x927228: add             x1, x0, x11, lsl #2
    // 0x92722c: str             w20, [x1]
    // 0x927230: add             x0, x2, #1
    // 0x927234: mov             x2, x0
    // 0x927238: b               #0x9271b4
    // 0x92723c: mov             x6, x14
    // 0x927240: mov             x1, x13
    // 0x927244: b               #0x9274bc
    // 0x927248: ldur            x14, [fp, #-0x28]
    // 0x92724c: ldur            x13, [fp, #-0x38]
    // 0x927250: ldur            x0, [fp, #-0x80]
    // 0x927254: ubfx            x0, x0, #0, #0x20
    // 0x927258: cmp             x0, #1
    // 0x92725c: b.ne            #0x927338
    // 0x927260: sub             x2, x9, #1
    // 0x927264: ldur            x0, [fp, #-0x70]
    // 0x927268: mov             x1, x2
    // 0x92726c: cmp             x1, x0
    // 0x927270: b.hs            #0x927660
    // 0x927274: LoadField: r0 = r13->field_7
    //     0x927274: ldur            x0, [x13, #7]
    // 0x927278: add             x16, x0, x2, lsl #2
    // 0x92727c: ldr             w1, [x16]
    // 0x927280: ubfx            x1, x1, #0, #0x20
    // 0x927284: mov             x11, x1
    // 0x927288: r2 = 0
    //     0x927288: movz            x2, #0
    // 0x92728c: CheckStackOverflow
    //     0x92728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927290: cmp             SP, x16
    //     0x927294: b.ls            #0x927664
    // 0x927298: cmp             x2, x12
    // 0x92729c: b.ge            #0x92732c
    // 0x9272a0: add             x19, x8, x2
    // 0x9272a4: ldur            x0, [fp, #-0x68]
    // 0x9272a8: mov             x1, x19
    // 0x9272ac: cmp             x1, x0
    // 0x9272b0: b.hs            #0x92766c
    // 0x9272b4: LoadField: r0 = r14->field_7
    //     0x9272b4: ldur            x0, [x14, #7]
    // 0x9272b8: add             x16, x0, x19, lsl #2
    // 0x9272bc: ldr             w1, [x16]
    // 0x9272c0: and             w0, w1, #0xff00ff00
    // 0x9272c4: mov             x19, x11
    // 0x9272c8: ubfx            x19, x19, #0, #0x20
    // 0x9272cc: and             w20, w19, #0xff00ff00
    // 0x9272d0: add             w19, w0, w20
    // 0x9272d4: and             w0, w1, #0xff00ff
    // 0x9272d8: ubfx            x11, x11, #0, #0x20
    // 0x9272dc: and             w1, w11, #0xff00ff
    // 0x9272e0: add             w11, w0, w1
    // 0x9272e4: and             w0, w19, #0xff00ff00
    // 0x9272e8: and             w1, w11, #0xff00ff
    // 0x9272ec: ubfx            x0, x0, #0, #0x20
    // 0x9272f0: ubfx            x1, x1, #0, #0x20
    // 0x9272f4: orr             x11, x0, x1
    // 0x9272f8: add             x19, x9, x2
    // 0x9272fc: ldur            x0, [fp, #-0x70]
    // 0x927300: mov             x1, x19
    // 0x927304: cmp             x1, x0
    // 0x927308: b.hs            #0x927670
    // 0x92730c: mov             x0, x11
    // 0x927310: ubfx            x0, x0, #0, #0x20
    // 0x927314: LoadField: r1 = r13->field_7
    //     0x927314: ldur            x1, [x13, #7]
    // 0x927318: add             x20, x1, x19, lsl #2
    // 0x92731c: str             w0, [x20]
    // 0x927320: add             x0, x2, #1
    // 0x927324: mov             x2, x0
    // 0x927328: b               #0x92728c
    // 0x92732c: mov             x6, x14
    // 0x927330: mov             x1, x13
    // 0x927334: b               #0x9274bc
    // 0x927338: r19 = 0
    //     0x927338: movz            x19, #0
    // 0x92733c: stur            x19, [fp, #-0x90]
    // 0x927340: CheckStackOverflow
    //     0x927340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927344: cmp             SP, x16
    //     0x927348: b.ls            #0x927674
    // 0x92734c: cmp             x19, x12
    // 0x927350: b.ge            #0x9274b4
    // 0x927354: add             x20, x9, x19
    // 0x927358: stur            x20, [fp, #-0x80]
    // 0x92735c: sub             x23, x20, #1
    // 0x927360: ldur            x0, [fp, #-0x70]
    // 0x927364: mov             x1, x23
    // 0x927368: cmp             x1, x0
    // 0x92736c: b.hs            #0x92767c
    // 0x927370: LoadField: r0 = r13->field_7
    //     0x927370: ldur            x0, [x13, #7]
    // 0x927374: add             x16, x0, x23, lsl #2
    // 0x927378: ldr             w1, [x16]
    // 0x92737c: add             x23, x11, x19
    // 0x927380: lsl             w24, w1, #1
    // 0x927384: tst             x1, #0xc0000000
    // 0x927388: b.eq            #0x9273bc
    // 0x92738c: r24 = inline_Allocate_Mint()
    //     0x92738c: ldp             x24, x0, [THR, #0x60]  ; THR::top
    //     0x927390: add             x24, x24, #0x10
    //     0x927394: cmp             x0, x24
    //     0x927398: b.ls            #0x927680
    //     0x92739c: str             x24, [THR, #0x60]  ; THR::top
    //     0x9273a0: sub             x24, x24, #0xf
    //     0x9273a4: movz            x0, #0xd15c
    //     0x9273a8: movk            x0, #0x3, lsl #16
    //     0x9273ac: stur            x0, [x24, #-1]
    // 0x9273b0: dmb             ishst
    // 0x9273b4: ubfx            x0, x1, #0, #0x20
    // 0x9273b8: StoreField: r24->field_7 = r0
    //     0x9273b8: stur            x0, [x24, #7]
    // 0x9273bc: r0 = BoxInt64Instr(r23)
    //     0x9273bc: sbfiz           x0, x23, #1, #0x1f
    //     0x9273c0: cmp             x23, x0, asr #1
    //     0x9273c4: b.eq            #0x9273d0
    //     0x9273c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9273cc: stur            x23, [x0, #7]
    // 0x9273d0: stp             x24, x2, [SP, #0x10]
    // 0x9273d4: stp             x0, x13, [SP]
    // 0x9273d8: mov             x0, x2
    // 0x9273dc: ClosureCall
    //     0x9273dc: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x9273e0: ldur            x2, [x0, #0x1f]
    //     0x9273e4: blr             x2
    // 0x9273e8: mov             x4, x0
    // 0x9273ec: ldur            x2, [fp, #-0xb0]
    // 0x9273f0: ldur            x3, [fp, #-0x90]
    // 0x9273f4: add             x5, x2, x3
    // 0x9273f8: ldur            x0, [fp, #-0x68]
    // 0x9273fc: mov             x1, x5
    // 0x927400: cmp             x1, x0
    // 0x927404: b.hs            #0x9276d4
    // 0x927408: ldur            x6, [fp, #-0x28]
    // 0x92740c: LoadField: r7 = r6->field_7
    //     0x92740c: ldur            x7, [x6, #7]
    // 0x927410: add             x16, x7, x5, lsl #2
    // 0x927414: ldr             w8, [x16]
    // 0x927418: and             w5, w8, #0xff00ff00
    // 0x92741c: r7 = LoadInt32Instr(r4)
    //     0x92741c: sbfx            x7, x4, #1, #0x1f
    //     0x927420: tbz             w4, #0, #0x927428
    //     0x927424: ldur            x7, [x4, #7]
    // 0x927428: and             w4, w7, #0xff00ff00
    // 0x92742c: add             w9, w5, w4
    // 0x927430: and             w4, w8, #0xff00ff
    // 0x927434: and             w5, w7, #0xff00ff
    // 0x927438: add             w7, w4, w5
    // 0x92743c: and             w4, w9, #0xff00ff00
    // 0x927440: and             w5, w7, #0xff00ff
    // 0x927444: ubfx            x4, x4, #0, #0x20
    // 0x927448: ubfx            x5, x5, #0, #0x20
    // 0x92744c: orr             x7, x4, x5
    // 0x927450: ldur            x0, [fp, #-0x70]
    // 0x927454: ldur            x1, [fp, #-0x80]
    // 0x927458: cmp             x1, x0
    // 0x92745c: b.hs            #0x9276d8
    // 0x927460: ubfx            x7, x7, #0, #0x20
    // 0x927464: ldur            x1, [fp, #-0x38]
    // 0x927468: LoadField: r4 = r1->field_7
    //     0x927468: ldur            x4, [x1, #7]
    // 0x92746c: ldur            x5, [fp, #-0x80]
    // 0x927470: add             x8, x4, x5, lsl #2
    // 0x927474: str             w7, [x8]
    // 0x927478: add             x19, x3, #1
    // 0x92747c: mov             x14, x6
    // 0x927480: mov             x13, x1
    // 0x927484: ldur            x6, [fp, #-0x10]
    // 0x927488: ldur            x4, [fp, #-0x30]
    // 0x92748c: ldur            x7, [fp, #-0x40]
    // 0x927490: ldur            x5, [fp, #-0x48]
    // 0x927494: ldur            x3, [fp, #-0x60]
    // 0x927498: ldur            x10, [fp, #-0xb8]
    // 0x92749c: mov             x8, x2
    // 0x9274a0: ldur            x9, [fp, #-0xa8]
    // 0x9274a4: ldur            x11, [fp, #-0xa0]
    // 0x9274a8: ldur            x12, [fp, #-0x98]
    // 0x9274ac: ldur            x2, [fp, #-0xc0]
    // 0x9274b0: b               #0x92733c
    // 0x9274b4: mov             x6, x14
    // 0x9274b8: mov             x1, x13
    // 0x9274bc: ldur            x11, [fp, #-0x88]
    // 0x9274c0: ldur            x10, [fp, #-0xb8]
    // 0x9274c4: mov             x5, x6
    // 0x9274c8: mov             x2, x1
    // 0x9274cc: ldur            x4, [fp, #-0x48]
    // 0x9274d0: b               #0x927078
    // 0x9274d4: mov             x6, x5
    // 0x9274d8: mov             x1, x2
    // 0x9274dc: mov             x2, x7
    // 0x9274e0: ldur            x5, [fp, #-8]
    // 0x9274e4: mov             x3, x4
    // 0x9274e8: mov             x4, x9
    // 0x9274ec: ldur            x7, [fp, #-0x50]
    // 0x9274f0: add             x24, x4, x2
    // 0x9274f4: add             x23, x3, x2
    // 0x9274f8: add             x20, x7, #1
    // 0x9274fc: tst             x20, x5
    // 0x927500: b.ne            #0x927518
    // 0x927504: ldur            x3, [fp, #-0x78]
    // 0x927508: ldur            x4, [fp, #-0x58]
    // 0x92750c: add             x7, x4, x3
    // 0x927510: mov             x19, x7
    // 0x927514: b               #0x927524
    // 0x927518: ldur            x3, [fp, #-0x78]
    // 0x92751c: ldur            x4, [fp, #-0x58]
    // 0x927520: mov             x19, x4
    // 0x927524: ldur            x4, [fp, #-0x18]
    // 0x927528: mov             x8, x6
    // 0x92752c: mov             x6, x1
    // 0x927530: mov             x12, x2
    // 0x927534: mov             x10, x5
    // 0x927538: mov             x5, x3
    // 0x92753c: ldur            x11, [fp, #-0x60]
    // 0x927540: ldur            x7, [fp, #-0x70]
    // 0x927544: ldur            x9, [fp, #-0x68]
    // 0x927548: b               #0x926fbc
    // 0x92754c: r0 = Null
    //     0x92754c: mov             x0, NULL
    // 0x927550: LeaveFrame
    //     0x927550: mov             SP, fp
    //     0x927554: ldp             fp, lr, [SP], #0x10
    // 0x927558: ret
    //     0x927558: ret             
    // 0x92755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92755c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927560: b               #0x926d64
    // 0x927564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927564: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927568: stp             x2, x4, [SP, #-0x10]!
    // 0x92756c: SaveReg r4
    //     0x92756c: str             x4, [SP, #-8]!
    // 0x927570: r16 = 0
    //     0x927570: movz            x16, #0
    // 0x927574: SaveReg r16
    //     0x927574: str             x16, [SP, #-8]!
    // 0x927578: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x92757c: r4 = 2
    //     0x92757c: movz            x4, #0x2
    // 0x927580: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x927584: blr             lr
    // 0x927588: brk             #0
    // 0x92758c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92758c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927594: b               #0x926e3c
    // 0x927598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927598: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92759c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92759c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9275a0: tbnz            x2, #0x3f, #0x9275ac
    // 0x9275a4: mov             x9, xzr
    // 0x9275a8: b               #0x926f44
    // 0x9275ac: str             x2, [THR, #0x8a8]  ; THR::
    // 0x9275b0: stp             x7, x8, [SP, #-0x10]!
    // 0x9275b4: stp             x5, x6, [SP, #-0x10]!
    // 0x9275b8: stp             x3, x4, [SP, #-0x10]!
    // 0x9275bc: stp             x1, x2, [SP, #-0x10]!
    // 0x9275c0: SaveReg r0
    //     0x9275c0: str             x0, [SP, #-8]!
    // 0x9275c4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9275c8: r4 = 0
    //     0x9275c8: movz            x4, #0
    // 0x9275cc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9275d0: blr             lr
    // 0x9275d4: brk             #0
    // 0x9275d8: tbnz            x0, #0x3f, #0x9275e4
    // 0x9275dc: asr             x2, x1, #0x3f
    // 0x9275e0: b               #0x926f78
    // 0x9275e4: str             x0, [THR, #0x8a8]  ; THR::
    // 0x9275e8: stp             x4, x5, [SP, #-0x10]!
    // 0x9275ec: stp             x0, x1, [SP, #-0x10]!
    // 0x9275f0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x9275f4: r4 = 0
    //     0x9275f4: movz            x4, #0
    // 0x9275f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9275fc: blr             lr
    // 0x927600: brk             #0
    // 0x927604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927608: b               #0x926fe0
    // 0x92760c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92760c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927610: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927614: stp             x2, x3, [SP, #-0x10]!
    // 0x927618: SaveReg r2
    //     0x927618: str             x2, [SP, #-8]!
    // 0x92761c: r16 = 0
    //     0x92761c: movz            x16, #0
    // 0x927620: SaveReg r16
    //     0x927620: str             x16, [SP, #-8]!
    // 0x927624: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x927628: r4 = 2
    //     0x927628: movz            x4, #0x2
    // 0x92762c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x927630: blr             lr
    // 0x927634: brk             #0
    // 0x927638: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927638: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92763c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927640: b               #0x92709c
    // 0x927644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x927644: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x927648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927648: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92764c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92764c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927654: b               #0x9271c0
    // 0x927658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927658: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x92765c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92765c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927660: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927668: b               #0x927298
    // 0x92766c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92766c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927670: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927678: b               #0x92734c
    // 0x92767c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92767c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927680: stp             x20, x23, [SP, #-0x10]!
    // 0x927684: stp             x14, x19, [SP, #-0x10]!
    // 0x927688: stp             x12, x13, [SP, #-0x10]!
    // 0x92768c: stp             x10, x11, [SP, #-0x10]!
    // 0x927690: stp             x8, x9, [SP, #-0x10]!
    // 0x927694: stp             x6, x7, [SP, #-0x10]!
    // 0x927698: stp             x4, x5, [SP, #-0x10]!
    // 0x92769c: stp             x2, x3, [SP, #-0x10]!
    // 0x9276a0: SaveReg r1
    //     0x9276a0: str             x1, [SP, #-8]!
    // 0x9276a4: r0 = AllocateMint()
    //     0x9276a4: bl              #0x10359b8  ; AllocateMintStub
    // 0x9276a8: mov             x24, x0
    // 0x9276ac: RestoreReg r1
    //     0x9276ac: ldr             x1, [SP], #8
    // 0x9276b0: ldp             x2, x3, [SP], #0x10
    // 0x9276b4: ldp             x4, x5, [SP], #0x10
    // 0x9276b8: ldp             x6, x7, [SP], #0x10
    // 0x9276bc: ldp             x8, x9, [SP], #0x10
    // 0x9276c0: ldp             x10, x11, [SP], #0x10
    // 0x9276c4: ldp             x12, x13, [SP], #0x10
    // 0x9276c8: ldp             x14, x19, [SP], #0x10
    // 0x9276cc: ldp             x20, x23, [SP], #0x10
    // 0x9276d0: b               #0x9273b4
    // 0x9276d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9276d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9276d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9276d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addPixels(/* No info */) {
    // ** addr: 0x9276dc, size: 0x48
    // 0x9276dc: mov             x1, x2
    // 0x9276e0: ubfx            x1, x1, #0, #0x20
    // 0x9276e4: and             w4, w1, #0xff00ff00
    // 0x9276e8: mov             x1, x3
    // 0x9276ec: ubfx            x1, x1, #0, #0x20
    // 0x9276f0: and             w5, w1, #0xff00ff00
    // 0x9276f4: add             w1, w4, w5
    // 0x9276f8: ubfx            x2, x2, #0, #0x20
    // 0x9276fc: and             w4, w2, #0xff00ff
    // 0x927700: ubfx            x3, x3, #0, #0x20
    // 0x927704: and             w2, w3, #0xff00ff
    // 0x927708: add             w3, w4, w2
    // 0x92770c: and             w2, w1, #0xff00ff00
    // 0x927710: and             w1, w3, #0xff00ff
    // 0x927714: ubfx            x2, x2, #0, #0x20
    // 0x927718: ubfx            x1, x1, #0, #0x20
    // 0x92771c: orr             x0, x2, x1
    // 0x927720: ret
    //     0x927720: ret             
  }
  static List<(dynamic, int, Uint32List, int) => int> _predictors() {
    // ** addr: 0x927724, size: 0x10c
    // 0x927724: EnterFrame
    //     0x927724: stp             fp, lr, [SP, #-0x10]!
    //     0x927728: mov             fp, SP
    // 0x92772c: AllocStack(0x8)
    //     0x92772c: sub             SP, SP, #8
    // 0x927730: r0 = 32
    //     0x927730: movz            x0, #0x20
    // 0x927734: mov             x2, x0
    // 0x927738: r1 = <(dynamic this, int, Uint32List, int) => int>
    //     0x927738: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e1c0] TypeArguments: <(dynamic this, int, Uint32List, int) => int>
    //     0x92773c: ldr             x1, [x1, #0x1c0]
    // 0x927740: r0 = AllocateArray()
    //     0x927740: bl              #0x1035a10  ; AllocateArrayStub
    // 0x927744: stur            x0, [fp, #-8]
    // 0x927748: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor0@1363369473': static.
    //     0x927748: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1c8] Closure: (int, Uint32List, int) => int from Function '_predictor0@1363369473': static. (0x6fb6ae8774)
    //     0x92774c: ldr             x16, [x16, #0x1c8]
    // 0x927750: StoreField: r0->field_f = r16
    //     0x927750: stur            w16, [x0, #0xf]
    // 0x927754: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor1@1363369473': static.
    //     0x927754: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1d0] Closure: (int, Uint32List, int) => int from Function '_predictor1@1363369473': static. (0x6fb6ae876c)
    //     0x927758: ldr             x16, [x16, #0x1d0]
    // 0x92775c: StoreField: r0->field_13 = r16
    //     0x92775c: stur            w16, [x0, #0x13]
    // 0x927760: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor2@1363369473': static.
    //     0x927760: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1d8] Closure: (int, Uint32List, int) => int from Function '_predictor2@1363369473': static. (0x6fb6ae86d8)
    //     0x927764: ldr             x16, [x16, #0x1d8]
    // 0x927768: ArrayStore: r0[0] = r16  ; List_4
    //     0x927768: stur            w16, [x0, #0x17]
    // 0x92776c: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor3@1363369473': static.
    //     0x92776c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1e0] Closure: (int, Uint32List, int) => int from Function '_predictor3@1363369473': static. (0x6fb6ae8640)
    //     0x927770: ldr             x16, [x16, #0x1e0]
    // 0x927774: StoreField: r0->field_1b = r16
    //     0x927774: stur            w16, [x0, #0x1b]
    // 0x927778: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor4@1363369473': static.
    //     0x927778: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1e8] Closure: (int, Uint32List, int) => int from Function '_predictor4@1363369473': static. (0x6fb6ae85a8)
    //     0x92777c: ldr             x16, [x16, #0x1e8]
    // 0x927780: StoreField: r0->field_1f = r16
    //     0x927780: stur            w16, [x0, #0x1f]
    // 0x927784: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor5@1363369473': static.
    //     0x927784: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1f0] Closure: (int, Uint32List, int) => int from Function '_predictor5@1363369473': static. (0x6fb6ae844c)
    //     0x927788: ldr             x16, [x16, #0x1f0]
    // 0x92778c: StoreField: r0->field_23 = r16
    //     0x92778c: stur            w16, [x0, #0x23]
    // 0x927790: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor6@1363369473': static.
    //     0x927790: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1f8] Closure: (int, Uint32List, int) => int from Function '_predictor6@1363369473': static. (0x6fb6ae8388)
    //     0x927794: ldr             x16, [x16, #0x1f8]
    // 0x927798: StoreField: r0->field_27 = r16
    //     0x927798: stur            w16, [x0, #0x27]
    // 0x92779c: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor7@1363369473': static.
    //     0x92779c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e200] Closure: (int, Uint32List, int) => int from Function '_predictor7@1363369473': static. (0x6fb6ae82c8)
    //     0x9277a0: ldr             x16, [x16, #0x200]
    // 0x9277a4: StoreField: r0->field_2b = r16
    //     0x9277a4: stur            w16, [x0, #0x2b]
    // 0x9277a8: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor8@1363369473': static.
    //     0x9277a8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e208] Closure: (int, Uint32List, int) => int from Function '_predictor8@1363369473': static. (0x6fb6ae81f0)
    //     0x9277ac: ldr             x16, [x16, #0x208]
    // 0x9277b0: StoreField: r0->field_2f = r16
    //     0x9277b0: stur            w16, [x0, #0x2f]
    // 0x9277b4: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor9@1363369473': static.
    //     0x9277b4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e210] Closure: (int, Uint32List, int) => int from Function '_predictor9@1363369473': static. (0x6fb6ae8118)
    //     0x9277b8: ldr             x16, [x16, #0x210]
    // 0x9277bc: StoreField: r0->field_33 = r16
    //     0x9277bc: stur            w16, [x0, #0x33]
    // 0x9277c0: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor10@1363369473': static.
    //     0x9277c0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e218] Closure: (int, Uint32List, int) => int from Function '_predictor10@1363369473': static. (0x6fb6ae7f6c)
    //     0x9277c4: ldr             x16, [x16, #0x218]
    // 0x9277c8: StoreField: r0->field_37 = r16
    //     0x9277c8: stur            w16, [x0, #0x37]
    // 0x9277cc: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor11@1363369473': static.
    //     0x9277cc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e220] Closure: (int, Uint32List, int) => int from Function '_predictor11@1363369473': static. (0x6fb6ae7ce8)
    //     0x9277d0: ldr             x16, [x16, #0x220]
    // 0x9277d4: StoreField: r0->field_3b = r16
    //     0x9277d4: stur            w16, [x0, #0x3b]
    // 0x9277d8: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor12@1363369473': static.
    //     0x9277d8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e228] Closure: (int, Uint32List, int) => int from Function '_predictor12@1363369473': static. (0x6fb6ae7aa4)
    //     0x9277dc: ldr             x16, [x16, #0x228]
    // 0x9277e0: StoreField: r0->field_3f = r16
    //     0x9277e0: stur            w16, [x0, #0x3f]
    // 0x9277e4: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor13@1363369473': static.
    //     0x9277e4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e230] Closure: (int, Uint32List, int) => int from Function '_predictor13@1363369473': static. (0x6fb6ae7830)
    //     0x9277e8: ldr             x16, [x16, #0x230]
    // 0x9277ec: StoreField: r0->field_43 = r16
    //     0x9277ec: stur            w16, [x0, #0x43]
    // 0x9277f0: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor0@1363369473': static.
    //     0x9277f0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1c8] Closure: (int, Uint32List, int) => int from Function '_predictor0@1363369473': static. (0x6fb6ae8774)
    //     0x9277f4: ldr             x16, [x16, #0x1c8]
    // 0x9277f8: StoreField: r0->field_47 = r16
    //     0x9277f8: stur            w16, [x0, #0x47]
    // 0x9277fc: r16 = Closure: (int, Uint32List, int) => int from Function '_predictor0@1363369473': static.
    //     0x9277fc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e1c8] Closure: (int, Uint32List, int) => int from Function '_predictor0@1363369473': static. (0x6fb6ae8774)
    //     0x927800: ldr             x16, [x16, #0x1c8]
    // 0x927804: StoreField: r0->field_4b = r16
    //     0x927804: stur            w16, [x0, #0x4b]
    // 0x927808: r1 = <(dynamic this, int, Uint32List, int) => int>
    //     0x927808: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e1c0] TypeArguments: <(dynamic this, int, Uint32List, int) => int>
    //     0x92780c: ldr             x1, [x1, #0x1c0]
    // 0x927810: r0 = AllocateGrowableArray()
    //     0x927810: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x927814: ldur            x1, [fp, #-8]
    // 0x927818: StoreField: r0->field_f = r1
    //     0x927818: stur            w1, [x0, #0xf]
    // 0x92781c: r1 = 32
    //     0x92781c: movz            x1, #0x20
    // 0x927820: StoreField: r0->field_b = r1
    //     0x927820: stur            w1, [x0, #0xb]
    // 0x927824: LeaveFrame
    //     0x927824: mov             SP, fp
    //     0x927828: ldp             fp, lr, [SP], #0x10
    // 0x92782c: ret
    //     0x92782c: ret             
  }
  [closure] static int _predictor13(dynamic, int, Uint32List, int) {
    // ** addr: 0x927830, size: 0x50
    // 0x927830: EnterFrame
    //     0x927830: stp             fp, lr, [SP, #-0x10]!
    //     0x927834: mov             fp, SP
    // 0x927838: CheckStackOverflow
    //     0x927838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92783c: cmp             SP, x16
    //     0x927840: b.ls            #0x927878
    // 0x927844: ldr             x1, [fp, #0x20]
    // 0x927848: ldr             x2, [fp, #0x18]
    // 0x92784c: ldr             x3, [fp, #0x10]
    // 0x927850: r0 = _predictor13()
    //     0x927850: bl              #0x927880  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor13
    // 0x927854: mov             x2, x0
    // 0x927858: r0 = BoxInt64Instr(r2)
    //     0x927858: sbfiz           x0, x2, #1, #0x1f
    //     0x92785c: cmp             x2, x0, asr #1
    //     0x927860: b.eq            #0x92786c
    //     0x927864: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x927868: stur            x2, [x0, #7]
    // 0x92786c: LeaveFrame
    //     0x92786c: mov             SP, fp
    //     0x927870: ldp             fp, lr, [SP], #0x10
    // 0x927874: ret
    //     0x927874: ret             
    // 0x927878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92787c: b               #0x927844
  }
  static _ _predictor13(/* No info */) {
    // ** addr: 0x927880, size: 0xa8
    // 0x927880: EnterFrame
    //     0x927880: stp             fp, lr, [SP, #-0x10]!
    //     0x927884: mov             fp, SP
    // 0x927888: mov             x4, x1
    // 0x92788c: CheckStackOverflow
    //     0x92788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927890: cmp             SP, x16
    //     0x927894: b.ls            #0x927918
    // 0x927898: LoadField: r0 = r2->field_13
    //     0x927898: ldur            w0, [x2, #0x13]
    // 0x92789c: r5 = LoadInt32Instr(r3)
    //     0x92789c: sbfx            x5, x3, #1, #0x1f
    //     0x9278a0: tbz             w3, #0, #0x9278a8
    //     0x9278a4: ldur            x5, [x3, #7]
    // 0x9278a8: r3 = LoadInt32Instr(r0)
    //     0x9278a8: sbfx            x3, x0, #1, #0x1f
    // 0x9278ac: mov             x0, x3
    // 0x9278b0: mov             x1, x5
    // 0x9278b4: cmp             x1, x0
    // 0x9278b8: b.hs            #0x927920
    // 0x9278bc: LoadField: r0 = r2->field_7
    //     0x9278bc: ldur            x0, [x2, #7]
    // 0x9278c0: add             x16, x0, x5, lsl #2
    // 0x9278c4: ldr             w6, [x16]
    // 0x9278c8: sub             x7, x5, #1
    // 0x9278cc: mov             x0, x3
    // 0x9278d0: mov             x1, x7
    // 0x9278d4: cmp             x1, x0
    // 0x9278d8: b.hs            #0x927924
    // 0x9278dc: LoadField: r0 = r2->field_7
    //     0x9278dc: ldur            x0, [x2, #7]
    // 0x9278e0: add             x16, x0, x7, lsl #2
    // 0x9278e4: ldr             w1, [x16]
    // 0x9278e8: r0 = LoadInt32Instr(r4)
    //     0x9278e8: sbfx            x0, x4, #1, #0x1f
    //     0x9278ec: tbz             w4, #0, #0x9278f4
    //     0x9278f0: ldur            x0, [x4, #7]
    // 0x9278f4: ubfx            x6, x6, #0, #0x20
    // 0x9278f8: ubfx            x1, x1, #0, #0x20
    // 0x9278fc: mov             x3, x1
    // 0x927900: mov             x1, x0
    // 0x927904: mov             x2, x6
    // 0x927908: r0 = _clampedAddSubtractHalf()
    //     0x927908: bl              #0x927928  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_clampedAddSubtractHalf
    // 0x92790c: LeaveFrame
    //     0x92790c: mov             SP, fp
    //     0x927910: ldp             fp, lr, [SP], #0x10
    // 0x927914: ret
    //     0x927914: ret             
    // 0x927918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92791c: b               #0x927898
    // 0x927920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927920: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927924: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _clampedAddSubtractHalf(/* No info */) {
    // ** addr: 0x927928, size: 0x138
    // 0x927928: EnterFrame
    //     0x927928: stp             fp, lr, [SP, #-0x10]!
    //     0x92792c: mov             fp, SP
    // 0x927930: AllocStack(0x28)
    //     0x927930: sub             SP, SP, #0x28
    // 0x927934: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x927934: stur            x3, [fp, #-0x10]
    // 0x927938: CheckStackOverflow
    //     0x927938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92793c: cmp             SP, x16
    //     0x927940: b.ls            #0x927a58
    // 0x927944: mov             x0, x1
    // 0x927948: ubfx            x0, x0, #0, #0x20
    // 0x92794c: mov             x4, x2
    // 0x927950: ubfx            x4, x4, #0, #0x20
    // 0x927954: eor             x5, x0, x4
    // 0x927958: and             w0, w5, #0xfefefefe
    // 0x92795c: ubfx            x0, x0, #0, #0x20
    // 0x927960: asr             x4, x0, #1
    // 0x927964: and             x0, x1, x2
    // 0x927968: add             x5, x4, x0
    // 0x92796c: stur            x5, [fp, #-8]
    // 0x927970: asr             x1, x5, #0x18
    // 0x927974: asr             x2, x3, #0x18
    // 0x927978: r0 = _addSubtractComponentHalf()
    //     0x927978: bl              #0x927a60  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x92797c: mov             x3, x0
    // 0x927980: ldur            x0, [fp, #-8]
    // 0x927984: stur            x3, [fp, #-0x18]
    // 0x927988: asr             x1, x0, #0x10
    // 0x92798c: ubfx            x1, x1, #0, #0x20
    // 0x927990: and             w2, w1, #0xff
    // 0x927994: ldur            x4, [fp, #-0x10]
    // 0x927998: asr             x1, x4, #0x10
    // 0x92799c: ubfx            x1, x1, #0, #0x20
    // 0x9279a0: and             w5, w1, #0xff
    // 0x9279a4: ubfx            x2, x2, #0, #0x20
    // 0x9279a8: ubfx            x5, x5, #0, #0x20
    // 0x9279ac: mov             x1, x2
    // 0x9279b0: mov             x2, x5
    // 0x9279b4: r0 = _addSubtractComponentHalf()
    //     0x9279b4: bl              #0x927a60  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x9279b8: mov             x3, x0
    // 0x9279bc: ldur            x0, [fp, #-8]
    // 0x9279c0: stur            x3, [fp, #-0x20]
    // 0x9279c4: asr             x1, x0, #8
    // 0x9279c8: ubfx            x1, x1, #0, #0x20
    // 0x9279cc: and             w2, w1, #0xff
    // 0x9279d0: ldur            x4, [fp, #-0x10]
    // 0x9279d4: asr             x1, x4, #8
    // 0x9279d8: ubfx            x1, x1, #0, #0x20
    // 0x9279dc: and             w5, w1, #0xff
    // 0x9279e0: ubfx            x2, x2, #0, #0x20
    // 0x9279e4: ubfx            x5, x5, #0, #0x20
    // 0x9279e8: mov             x1, x2
    // 0x9279ec: mov             x2, x5
    // 0x9279f0: r0 = _addSubtractComponentHalf()
    //     0x9279f0: bl              #0x927a60  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x9279f4: ldur            x1, [fp, #-8]
    // 0x9279f8: stur            x0, [fp, #-0x28]
    // 0x9279fc: ubfx            x1, x1, #0, #0x20
    // 0x927a00: and             w2, w1, #0xff
    // 0x927a04: ldur            x1, [fp, #-0x10]
    // 0x927a08: ubfx            x1, x1, #0, #0x20
    // 0x927a0c: and             w3, w1, #0xff
    // 0x927a10: ubfx            x2, x2, #0, #0x20
    // 0x927a14: ubfx            x3, x3, #0, #0x20
    // 0x927a18: mov             x1, x2
    // 0x927a1c: mov             x2, x3
    // 0x927a20: r0 = _addSubtractComponentHalf()
    //     0x927a20: bl              #0x927a60  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_addSubtractComponentHalf
    // 0x927a24: ldur            x1, [fp, #-0x18]
    // 0x927a28: lsl             x2, x1, #0x18
    // 0x927a2c: ldur            x1, [fp, #-0x20]
    // 0x927a30: lsl             x3, x1, #0x10
    // 0x927a34: orr             x1, x2, x3
    // 0x927a38: ldur            x2, [fp, #-0x28]
    // 0x927a3c: lsl             x3, x2, #8
    // 0x927a40: orr             x2, x1, x3
    // 0x927a44: orr             x1, x2, x0
    // 0x927a48: mov             x0, x1
    // 0x927a4c: LeaveFrame
    //     0x927a4c: mov             SP, fp
    //     0x927a50: ldp             fp, lr, [SP], #0x10
    // 0x927a54: ret
    //     0x927a54: ret             
    // 0x927a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927a58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927a5c: b               #0x927944
  }
  static _ _addSubtractComponentHalf(/* No info */) {
    // ** addr: 0x927a60, size: 0x44
    // 0x927a60: EnterFrame
    //     0x927a60: stp             fp, lr, [SP, #-0x10]!
    //     0x927a64: mov             fp, SP
    // 0x927a68: r3 = 2
    //     0x927a68: movz            x3, #0x2
    // 0x927a6c: sub             x4, x1, x2
    // 0x927a70: sdiv            x2, x4, x3
    // 0x927a74: add             x3, x1, x2
    // 0x927a78: tbz             x3, #0x3f, #0x927a84
    // 0x927a7c: r0 = 0
    //     0x927a7c: movz            x0, #0
    // 0x927a80: b               #0x927a98
    // 0x927a84: cmp             x3, #0xff
    // 0x927a88: b.le            #0x927a94
    // 0x927a8c: r0 = 255
    //     0x927a8c: movz            x0, #0xff
    // 0x927a90: b               #0x927a98
    // 0x927a94: mov             x0, x3
    // 0x927a98: LeaveFrame
    //     0x927a98: mov             SP, fp
    //     0x927a9c: ldp             fp, lr, [SP], #0x10
    // 0x927aa0: ret
    //     0x927aa0: ret             
  }
  [closure] static int _predictor12(dynamic, int, Uint32List, int) {
    // ** addr: 0x927aa4, size: 0x50
    // 0x927aa4: EnterFrame
    //     0x927aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x927aa8: mov             fp, SP
    // 0x927aac: CheckStackOverflow
    //     0x927aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927ab0: cmp             SP, x16
    //     0x927ab4: b.ls            #0x927aec
    // 0x927ab8: ldr             x1, [fp, #0x20]
    // 0x927abc: ldr             x2, [fp, #0x18]
    // 0x927ac0: ldr             x3, [fp, #0x10]
    // 0x927ac4: r0 = _predictor12()
    //     0x927ac4: bl              #0x927af4  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor12
    // 0x927ac8: mov             x2, x0
    // 0x927acc: r0 = BoxInt64Instr(r2)
    //     0x927acc: sbfiz           x0, x2, #1, #0x1f
    //     0x927ad0: cmp             x2, x0, asr #1
    //     0x927ad4: b.eq            #0x927ae0
    //     0x927ad8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x927adc: stur            x2, [x0, #7]
    // 0x927ae0: LeaveFrame
    //     0x927ae0: mov             SP, fp
    //     0x927ae4: ldp             fp, lr, [SP], #0x10
    // 0x927ae8: ret
    //     0x927ae8: ret             
    // 0x927aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927af0: b               #0x927ab8
  }
  static _ _predictor12(/* No info */) {
    // ** addr: 0x927af4, size: 0xa8
    // 0x927af4: EnterFrame
    //     0x927af4: stp             fp, lr, [SP, #-0x10]!
    //     0x927af8: mov             fp, SP
    // 0x927afc: mov             x4, x1
    // 0x927b00: CheckStackOverflow
    //     0x927b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927b04: cmp             SP, x16
    //     0x927b08: b.ls            #0x927b8c
    // 0x927b0c: LoadField: r0 = r2->field_13
    //     0x927b0c: ldur            w0, [x2, #0x13]
    // 0x927b10: r5 = LoadInt32Instr(r3)
    //     0x927b10: sbfx            x5, x3, #1, #0x1f
    //     0x927b14: tbz             w3, #0, #0x927b1c
    //     0x927b18: ldur            x5, [x3, #7]
    // 0x927b1c: r3 = LoadInt32Instr(r0)
    //     0x927b1c: sbfx            x3, x0, #1, #0x1f
    // 0x927b20: mov             x0, x3
    // 0x927b24: mov             x1, x5
    // 0x927b28: cmp             x1, x0
    // 0x927b2c: b.hs            #0x927b94
    // 0x927b30: LoadField: r0 = r2->field_7
    //     0x927b30: ldur            x0, [x2, #7]
    // 0x927b34: add             x16, x0, x5, lsl #2
    // 0x927b38: ldr             w6, [x16]
    // 0x927b3c: sub             x7, x5, #1
    // 0x927b40: mov             x0, x3
    // 0x927b44: mov             x1, x7
    // 0x927b48: cmp             x1, x0
    // 0x927b4c: b.hs            #0x927b98
    // 0x927b50: LoadField: r0 = r2->field_7
    //     0x927b50: ldur            x0, [x2, #7]
    // 0x927b54: add             x16, x0, x7, lsl #2
    // 0x927b58: ldr             w1, [x16]
    // 0x927b5c: r0 = LoadInt32Instr(r4)
    //     0x927b5c: sbfx            x0, x4, #1, #0x1f
    //     0x927b60: tbz             w4, #0, #0x927b68
    //     0x927b64: ldur            x0, [x4, #7]
    // 0x927b68: ubfx            x6, x6, #0, #0x20
    // 0x927b6c: ubfx            x1, x1, #0, #0x20
    // 0x927b70: mov             x3, x1
    // 0x927b74: mov             x1, x0
    // 0x927b78: mov             x2, x6
    // 0x927b7c: r0 = _clampedAddSubtractFull()
    //     0x927b7c: bl              #0x927b9c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_clampedAddSubtractFull
    // 0x927b80: LeaveFrame
    //     0x927b80: mov             SP, fp
    //     0x927b84: ldp             fp, lr, [SP], #0x10
    // 0x927b88: ret
    //     0x927b88: ret             
    // 0x927b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927b90: b               #0x927b0c
    // 0x927b94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927b94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927b98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927b98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _clampedAddSubtractFull(/* No info */) {
    // ** addr: 0x927b9c, size: 0x14c
    // 0x927b9c: EnterFrame
    //     0x927b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x927ba0: mov             fp, SP
    // 0x927ba4: asr             x4, x1, #0x18
    // 0x927ba8: asr             x5, x2, #0x18
    // 0x927bac: asr             x6, x3, #0x18
    // 0x927bb0: add             x7, x4, x5
    // 0x927bb4: sub             x4, x7, x6
    // 0x927bb8: tbz             x4, #0x3f, #0x927bc4
    // 0x927bbc: r4 = 0
    //     0x927bbc: movz            x4, #0
    // 0x927bc0: b               #0x927bd0
    // 0x927bc4: cmp             x4, #0xff
    // 0x927bc8: b.le            #0x927bd0
    // 0x927bcc: r4 = 255
    //     0x927bcc: movz            x4, #0xff
    // 0x927bd0: asr             x5, x1, #0x10
    // 0x927bd4: ubfx            x5, x5, #0, #0x20
    // 0x927bd8: and             w6, w5, #0xff
    // 0x927bdc: asr             x5, x2, #0x10
    // 0x927be0: ubfx            x5, x5, #0, #0x20
    // 0x927be4: and             w7, w5, #0xff
    // 0x927be8: asr             x5, x3, #0x10
    // 0x927bec: ubfx            x5, x5, #0, #0x20
    // 0x927bf0: and             w8, w5, #0xff
    // 0x927bf4: ubfx            x6, x6, #0, #0x20
    // 0x927bf8: ubfx            x7, x7, #0, #0x20
    // 0x927bfc: add             x5, x6, x7
    // 0x927c00: ubfx            x8, x8, #0, #0x20
    // 0x927c04: sub             x6, x5, x8
    // 0x927c08: tbz             x6, #0x3f, #0x927c14
    // 0x927c0c: r5 = 0
    //     0x927c0c: movz            x5, #0
    // 0x927c10: b               #0x927c28
    // 0x927c14: cmp             x6, #0xff
    // 0x927c18: b.le            #0x927c24
    // 0x927c1c: r5 = 255
    //     0x927c1c: movz            x5, #0xff
    // 0x927c20: b               #0x927c28
    // 0x927c24: mov             x5, x6
    // 0x927c28: asr             x6, x1, #8
    // 0x927c2c: ubfx            x6, x6, #0, #0x20
    // 0x927c30: and             w7, w6, #0xff
    // 0x927c34: asr             x6, x2, #8
    // 0x927c38: ubfx            x6, x6, #0, #0x20
    // 0x927c3c: and             w8, w6, #0xff
    // 0x927c40: asr             x6, x3, #8
    // 0x927c44: ubfx            x6, x6, #0, #0x20
    // 0x927c48: and             w9, w6, #0xff
    // 0x927c4c: ubfx            x7, x7, #0, #0x20
    // 0x927c50: ubfx            x8, x8, #0, #0x20
    // 0x927c54: add             x6, x7, x8
    // 0x927c58: ubfx            x9, x9, #0, #0x20
    // 0x927c5c: sub             x7, x6, x9
    // 0x927c60: tbz             x7, #0x3f, #0x927c6c
    // 0x927c64: r6 = 0
    //     0x927c64: movz            x6, #0
    // 0x927c68: b               #0x927c80
    // 0x927c6c: cmp             x7, #0xff
    // 0x927c70: b.le            #0x927c7c
    // 0x927c74: r6 = 255
    //     0x927c74: movz            x6, #0xff
    // 0x927c78: b               #0x927c80
    // 0x927c7c: mov             x6, x7
    // 0x927c80: ubfx            x1, x1, #0, #0x20
    // 0x927c84: and             w7, w1, #0xff
    // 0x927c88: ubfx            x2, x2, #0, #0x20
    // 0x927c8c: and             w1, w2, #0xff
    // 0x927c90: ubfx            x3, x3, #0, #0x20
    // 0x927c94: and             w2, w3, #0xff
    // 0x927c98: ubfx            x7, x7, #0, #0x20
    // 0x927c9c: ubfx            x1, x1, #0, #0x20
    // 0x927ca0: add             x3, x7, x1
    // 0x927ca4: ubfx            x2, x2, #0, #0x20
    // 0x927ca8: sub             x1, x3, x2
    // 0x927cac: tbz             x1, #0x3f, #0x927cb8
    // 0x927cb0: r1 = 0
    //     0x927cb0: movz            x1, #0
    // 0x927cb4: b               #0x927cc4
    // 0x927cb8: cmp             x1, #0xff
    // 0x927cbc: b.le            #0x927cc4
    // 0x927cc0: r1 = 255
    //     0x927cc0: movz            x1, #0xff
    // 0x927cc4: lsl             x2, x4, #0x18
    // 0x927cc8: lsl             x3, x5, #0x10
    // 0x927ccc: orr             x4, x2, x3
    // 0x927cd0: lsl             x2, x6, #8
    // 0x927cd4: orr             x3, x4, x2
    // 0x927cd8: orr             x0, x3, x1
    // 0x927cdc: LeaveFrame
    //     0x927cdc: mov             SP, fp
    //     0x927ce0: ldp             fp, lr, [SP], #0x10
    // 0x927ce4: ret
    //     0x927ce4: ret             
  }
  [closure] static int _predictor11(dynamic, int, Uint32List, int) {
    // ** addr: 0x927ce8, size: 0x50
    // 0x927ce8: EnterFrame
    //     0x927ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x927cec: mov             fp, SP
    // 0x927cf0: CheckStackOverflow
    //     0x927cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927cf4: cmp             SP, x16
    //     0x927cf8: b.ls            #0x927d30
    // 0x927cfc: ldr             x1, [fp, #0x20]
    // 0x927d00: ldr             x2, [fp, #0x18]
    // 0x927d04: ldr             x3, [fp, #0x10]
    // 0x927d08: r0 = _predictor11()
    //     0x927d08: bl              #0x927d38  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor11
    // 0x927d0c: mov             x2, x0
    // 0x927d10: r0 = BoxInt64Instr(r2)
    //     0x927d10: sbfiz           x0, x2, #1, #0x1f
    //     0x927d14: cmp             x2, x0, asr #1
    //     0x927d18: b.eq            #0x927d24
    //     0x927d1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x927d20: stur            x2, [x0, #7]
    // 0x927d24: LeaveFrame
    //     0x927d24: mov             SP, fp
    //     0x927d28: ldp             fp, lr, [SP], #0x10
    // 0x927d2c: ret
    //     0x927d2c: ret             
    // 0x927d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927d34: b               #0x927cfc
  }
  static _ _predictor11(/* No info */) {
    // ** addr: 0x927d38, size: 0xa4
    // 0x927d38: EnterFrame
    //     0x927d38: stp             fp, lr, [SP, #-0x10]!
    //     0x927d3c: mov             fp, SP
    // 0x927d40: mov             x4, x1
    // 0x927d44: CheckStackOverflow
    //     0x927d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927d48: cmp             SP, x16
    //     0x927d4c: b.ls            #0x927dcc
    // 0x927d50: LoadField: r0 = r2->field_13
    //     0x927d50: ldur            w0, [x2, #0x13]
    // 0x927d54: r5 = LoadInt32Instr(r3)
    //     0x927d54: sbfx            x5, x3, #1, #0x1f
    //     0x927d58: tbz             w3, #0, #0x927d60
    //     0x927d5c: ldur            x5, [x3, #7]
    // 0x927d60: r3 = LoadInt32Instr(r0)
    //     0x927d60: sbfx            x3, x0, #1, #0x1f
    // 0x927d64: mov             x0, x3
    // 0x927d68: mov             x1, x5
    // 0x927d6c: cmp             x1, x0
    // 0x927d70: b.hs            #0x927dd4
    // 0x927d74: LoadField: r0 = r2->field_7
    //     0x927d74: ldur            x0, [x2, #7]
    // 0x927d78: add             x16, x0, x5, lsl #2
    // 0x927d7c: ldr             w6, [x16]
    // 0x927d80: sub             x7, x5, #1
    // 0x927d84: mov             x0, x3
    // 0x927d88: mov             x1, x7
    // 0x927d8c: cmp             x1, x0
    // 0x927d90: b.hs            #0x927dd8
    // 0x927d94: LoadField: r0 = r2->field_7
    //     0x927d94: ldur            x0, [x2, #7]
    // 0x927d98: add             x16, x0, x7, lsl #2
    // 0x927d9c: ldr             w1, [x16]
    // 0x927da0: r2 = LoadInt32Instr(r4)
    //     0x927da0: sbfx            x2, x4, #1, #0x1f
    //     0x927da4: tbz             w4, #0, #0x927dac
    //     0x927da8: ldur            x2, [x4, #7]
    // 0x927dac: ubfx            x6, x6, #0, #0x20
    // 0x927db0: ubfx            x1, x1, #0, #0x20
    // 0x927db4: mov             x3, x1
    // 0x927db8: mov             x1, x6
    // 0x927dbc: r0 = _select()
    //     0x927dbc: bl              #0x927ddc  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_select
    // 0x927dc0: LeaveFrame
    //     0x927dc0: mov             SP, fp
    //     0x927dc4: ldp             fp, lr, [SP], #0x10
    // 0x927dc8: ret
    //     0x927dc8: ret             
    // 0x927dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927dd0: b               #0x927d50
    // 0x927dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927dd4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x927dd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x927dd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _select(/* No info */) {
    // ** addr: 0x927ddc, size: 0x164
    // 0x927ddc: EnterFrame
    //     0x927ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x927de0: mov             fp, SP
    // 0x927de4: AllocStack(0x28)
    //     0x927de4: sub             SP, SP, #0x28
    // 0x927de8: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x927de8: mov             x5, x1
    //     0x927dec: mov             x4, x2
    //     0x927df0: mov             x0, x3
    //     0x927df4: stur            x1, [fp, #-8]
    //     0x927df8: stur            x2, [fp, #-0x10]
    //     0x927dfc: stur            x3, [fp, #-0x18]
    // 0x927e00: CheckStackOverflow
    //     0x927e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927e04: cmp             SP, x16
    //     0x927e08: b.ls            #0x927f38
    // 0x927e0c: asr             x1, x5, #0x18
    // 0x927e10: asr             x2, x4, #0x18
    // 0x927e14: asr             x3, x0, #0x18
    // 0x927e18: r0 = _sub3()
    //     0x927e18: bl              #0x927f40  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x927e1c: mov             x4, x0
    // 0x927e20: ldur            x0, [fp, #-8]
    // 0x927e24: stur            x4, [fp, #-0x20]
    // 0x927e28: asr             x1, x0, #0x10
    // 0x927e2c: ubfx            x1, x1, #0, #0x20
    // 0x927e30: and             w2, w1, #0xff
    // 0x927e34: ldur            x5, [fp, #-0x10]
    // 0x927e38: asr             x1, x5, #0x10
    // 0x927e3c: ubfx            x1, x1, #0, #0x20
    // 0x927e40: and             w3, w1, #0xff
    // 0x927e44: ldur            x6, [fp, #-0x18]
    // 0x927e48: asr             x1, x6, #0x10
    // 0x927e4c: ubfx            x1, x1, #0, #0x20
    // 0x927e50: and             w7, w1, #0xff
    // 0x927e54: ubfx            x2, x2, #0, #0x20
    // 0x927e58: ubfx            x3, x3, #0, #0x20
    // 0x927e5c: ubfx            x7, x7, #0, #0x20
    // 0x927e60: mov             x1, x2
    // 0x927e64: mov             x2, x3
    // 0x927e68: mov             x3, x7
    // 0x927e6c: r0 = _sub3()
    //     0x927e6c: bl              #0x927f40  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x927e70: mov             x1, x0
    // 0x927e74: ldur            x0, [fp, #-0x20]
    // 0x927e78: add             x4, x0, x1
    // 0x927e7c: ldur            x0, [fp, #-8]
    // 0x927e80: stur            x4, [fp, #-0x28]
    // 0x927e84: asr             x1, x0, #8
    // 0x927e88: ubfx            x1, x1, #0, #0x20
    // 0x927e8c: and             w2, w1, #0xff
    // 0x927e90: ldur            x5, [fp, #-0x10]
    // 0x927e94: asr             x1, x5, #8
    // 0x927e98: ubfx            x1, x1, #0, #0x20
    // 0x927e9c: and             w3, w1, #0xff
    // 0x927ea0: ldur            x6, [fp, #-0x18]
    // 0x927ea4: asr             x1, x6, #8
    // 0x927ea8: ubfx            x1, x1, #0, #0x20
    // 0x927eac: and             w7, w1, #0xff
    // 0x927eb0: ubfx            x2, x2, #0, #0x20
    // 0x927eb4: ubfx            x3, x3, #0, #0x20
    // 0x927eb8: ubfx            x7, x7, #0, #0x20
    // 0x927ebc: mov             x1, x2
    // 0x927ec0: mov             x2, x3
    // 0x927ec4: mov             x3, x7
    // 0x927ec8: r0 = _sub3()
    //     0x927ec8: bl              #0x927f40  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x927ecc: mov             x1, x0
    // 0x927ed0: ldur            x0, [fp, #-0x28]
    // 0x927ed4: add             x4, x0, x1
    // 0x927ed8: stur            x4, [fp, #-0x20]
    // 0x927edc: ldur            x0, [fp, #-8]
    // 0x927ee0: ubfx            x0, x0, #0, #0x20
    // 0x927ee4: and             w1, w0, #0xff
    // 0x927ee8: ldur            x0, [fp, #-0x10]
    // 0x927eec: ubfx            x0, x0, #0, #0x20
    // 0x927ef0: and             w2, w0, #0xff
    // 0x927ef4: ldur            x0, [fp, #-0x18]
    // 0x927ef8: ubfx            x0, x0, #0, #0x20
    // 0x927efc: and             w3, w0, #0xff
    // 0x927f00: ubfx            x1, x1, #0, #0x20
    // 0x927f04: ubfx            x2, x2, #0, #0x20
    // 0x927f08: ubfx            x3, x3, #0, #0x20
    // 0x927f0c: r0 = _sub3()
    //     0x927f0c: bl              #0x927f40  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_sub3
    // 0x927f10: ldur            x1, [fp, #-0x20]
    // 0x927f14: add             x2, x1, x0
    // 0x927f18: cmp             x2, #0
    // 0x927f1c: b.gt            #0x927f28
    // 0x927f20: ldur            x0, [fp, #-8]
    // 0x927f24: b               #0x927f2c
    // 0x927f28: ldur            x0, [fp, #-0x10]
    // 0x927f2c: LeaveFrame
    //     0x927f2c: mov             SP, fp
    //     0x927f30: ldp             fp, lr, [SP], #0x10
    // 0x927f34: ret
    //     0x927f34: ret             
    // 0x927f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927f3c: b               #0x927e0c
  }
  static _ _sub3(/* No info */) {
    // ** addr: 0x927f40, size: 0x2c
    // 0x927f40: sub             x4, x2, x3
    // 0x927f44: sub             x2, x1, x3
    // 0x927f48: tbz             x4, #0x3f, #0x927f54
    // 0x927f4c: neg             x1, x4
    // 0x927f50: b               #0x927f58
    // 0x927f54: mov             x1, x4
    // 0x927f58: tbz             x2, #0x3f, #0x927f64
    // 0x927f5c: neg             x3, x2
    // 0x927f60: mov             x2, x3
    // 0x927f64: sub             x0, x1, x2
    // 0x927f68: ret
    //     0x927f68: ret             
  }
  [closure] static int _predictor10(dynamic, int, Uint32List, int) {
    // ** addr: 0x927f6c, size: 0x50
    // 0x927f6c: EnterFrame
    //     0x927f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x927f70: mov             fp, SP
    // 0x927f74: CheckStackOverflow
    //     0x927f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927f78: cmp             SP, x16
    //     0x927f7c: b.ls            #0x927fb4
    // 0x927f80: ldr             x1, [fp, #0x20]
    // 0x927f84: ldr             x2, [fp, #0x18]
    // 0x927f88: ldr             x3, [fp, #0x10]
    // 0x927f8c: r0 = _predictor10()
    //     0x927f8c: bl              #0x927fbc  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor10
    // 0x927f90: mov             x2, x0
    // 0x927f94: r0 = BoxInt64Instr(r2)
    //     0x927f94: sbfiz           x0, x2, #1, #0x1f
    //     0x927f98: cmp             x2, x0, asr #1
    //     0x927f9c: b.eq            #0x927fa8
    //     0x927fa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x927fa4: stur            x2, [x0, #7]
    // 0x927fa8: LeaveFrame
    //     0x927fa8: mov             SP, fp
    //     0x927fac: ldp             fp, lr, [SP], #0x10
    // 0x927fb0: ret
    //     0x927fb0: ret             
    // 0x927fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x927fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x927fb8: b               #0x927f80
  }
  static _ _predictor10(/* No info */) {
    // ** addr: 0x927fbc, size: 0xd0
    // 0x927fbc: EnterFrame
    //     0x927fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x927fc0: mov             fp, SP
    // 0x927fc4: mov             x4, x1
    // 0x927fc8: CheckStackOverflow
    //     0x927fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927fcc: cmp             SP, x16
    //     0x927fd0: b.ls            #0x928078
    // 0x927fd4: r5 = LoadInt32Instr(r3)
    //     0x927fd4: sbfx            x5, x3, #1, #0x1f
    //     0x927fd8: tbz             w3, #0, #0x927fe0
    //     0x927fdc: ldur            x5, [x3, #7]
    // 0x927fe0: sub             x3, x5, #1
    // 0x927fe4: LoadField: r0 = r2->field_13
    //     0x927fe4: ldur            w0, [x2, #0x13]
    // 0x927fe8: r6 = LoadInt32Instr(r0)
    //     0x927fe8: sbfx            x6, x0, #1, #0x1f
    // 0x927fec: mov             x0, x6
    // 0x927ff0: mov             x1, x3
    // 0x927ff4: cmp             x1, x0
    // 0x927ff8: b.hs            #0x928080
    // 0x927ffc: LoadField: r0 = r2->field_7
    //     0x927ffc: ldur            x0, [x2, #7]
    // 0x928000: add             x16, x0, x3, lsl #2
    // 0x928004: ldr             w7, [x16]
    // 0x928008: mov             x0, x6
    // 0x92800c: mov             x1, x5
    // 0x928010: cmp             x1, x0
    // 0x928014: b.hs            #0x928084
    // 0x928018: LoadField: r0 = r2->field_7
    //     0x928018: ldur            x0, [x2, #7]
    // 0x92801c: add             x16, x0, x5, lsl #2
    // 0x928020: ldr             w3, [x16]
    // 0x928024: add             x8, x5, #1
    // 0x928028: mov             x0, x6
    // 0x92802c: mov             x1, x8
    // 0x928030: cmp             x1, x0
    // 0x928034: b.hs            #0x928088
    // 0x928038: LoadField: r0 = r2->field_7
    //     0x928038: ldur            x0, [x2, #7]
    // 0x92803c: add             x16, x0, x8, lsl #2
    // 0x928040: ldr             w1, [x16]
    // 0x928044: r0 = LoadInt32Instr(r4)
    //     0x928044: sbfx            x0, x4, #1, #0x1f
    //     0x928048: tbz             w4, #0, #0x928050
    //     0x92804c: ldur            x0, [x4, #7]
    // 0x928050: ubfx            x7, x7, #0, #0x20
    // 0x928054: ubfx            x3, x3, #0, #0x20
    // 0x928058: ubfx            x1, x1, #0, #0x20
    // 0x92805c: mov             x5, x1
    // 0x928060: mov             x1, x0
    // 0x928064: mov             x2, x7
    // 0x928068: r0 = _average4()
    //     0x928068: bl              #0x92808c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_average4
    // 0x92806c: LeaveFrame
    //     0x92806c: mov             SP, fp
    //     0x928070: ldp             fp, lr, [SP], #0x10
    // 0x928074: ret
    //     0x928074: ret             
    // 0x928078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92807c: b               #0x927fd4
    // 0x928080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x928080: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x928084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x928084: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x928088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x928088: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _average4(/* No info */) {
    // ** addr: 0x92808c, size: 0x8c
    // 0x92808c: EnterFrame
    //     0x92808c: stp             fp, lr, [SP, #-0x10]!
    //     0x928090: mov             fp, SP
    // 0x928094: mov             x4, x1
    // 0x928098: ubfx            x4, x4, #0, #0x20
    // 0x92809c: mov             x6, x2
    // 0x9280a0: ubfx            x6, x6, #0, #0x20
    // 0x9280a4: eor             x7, x4, x6
    // 0x9280a8: and             w4, w7, #0xfefefefe
    // 0x9280ac: ubfx            x4, x4, #0, #0x20
    // 0x9280b0: asr             x6, x4, #1
    // 0x9280b4: and             x4, x1, x2
    // 0x9280b8: add             x1, x6, x4
    // 0x9280bc: mov             x2, x3
    // 0x9280c0: ubfx            x2, x2, #0, #0x20
    // 0x9280c4: mov             x4, x5
    // 0x9280c8: ubfx            x4, x4, #0, #0x20
    // 0x9280cc: eor             x6, x2, x4
    // 0x9280d0: and             w2, w6, #0xfefefefe
    // 0x9280d4: ubfx            x2, x2, #0, #0x20
    // 0x9280d8: asr             x4, x2, #1
    // 0x9280dc: and             x2, x3, x5
    // 0x9280e0: add             x3, x4, x2
    // 0x9280e4: mov             x2, x1
    // 0x9280e8: ubfx            x2, x2, #0, #0x20
    // 0x9280ec: mov             x4, x3
    // 0x9280f0: ubfx            x4, x4, #0, #0x20
    // 0x9280f4: eor             x5, x2, x4
    // 0x9280f8: and             w2, w5, #0xfefefefe
    // 0x9280fc: ubfx            x2, x2, #0, #0x20
    // 0x928100: asr             x4, x2, #1
    // 0x928104: and             x2, x1, x3
    // 0x928108: add             x0, x4, x2
    // 0x92810c: LeaveFrame
    //     0x92810c: mov             SP, fp
    //     0x928110: ldp             fp, lr, [SP], #0x10
    // 0x928114: ret
    //     0x928114: ret             
  }
  [closure] static int _predictor9(dynamic, int, Uint32List, int) {
    // ** addr: 0x928118, size: 0x50
    // 0x928118: EnterFrame
    //     0x928118: stp             fp, lr, [SP, #-0x10]!
    //     0x92811c: mov             fp, SP
    // 0x928120: CheckStackOverflow
    //     0x928120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928124: cmp             SP, x16
    //     0x928128: b.ls            #0x928160
    // 0x92812c: ldr             x1, [fp, #0x20]
    // 0x928130: ldr             x2, [fp, #0x18]
    // 0x928134: ldr             x3, [fp, #0x10]
    // 0x928138: r0 = _predictor9()
    //     0x928138: bl              #0x928168  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor9
    // 0x92813c: mov             x2, x0
    // 0x928140: r0 = BoxInt64Instr(r2)
    //     0x928140: sbfiz           x0, x2, #1, #0x1f
    //     0x928144: cmp             x2, x0, asr #1
    //     0x928148: b.eq            #0x928154
    //     0x92814c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928150: stur            x2, [x0, #7]
    // 0x928154: LeaveFrame
    //     0x928154: mov             SP, fp
    //     0x928158: ldp             fp, lr, [SP], #0x10
    // 0x92815c: ret
    //     0x92815c: ret             
    // 0x928160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928164: b               #0x92812c
  }
  static _ _predictor9(/* No info */) {
    // ** addr: 0x928168, size: 0x88
    // 0x928168: EnterFrame
    //     0x928168: stp             fp, lr, [SP, #-0x10]!
    //     0x92816c: mov             fp, SP
    // 0x928170: LoadField: r4 = r2->field_13
    //     0x928170: ldur            w4, [x2, #0x13]
    // 0x928174: r5 = LoadInt32Instr(r3)
    //     0x928174: sbfx            x5, x3, #1, #0x1f
    //     0x928178: tbz             w3, #0, #0x928180
    //     0x92817c: ldur            x5, [x3, #7]
    // 0x928180: r3 = LoadInt32Instr(r4)
    //     0x928180: sbfx            x3, x4, #1, #0x1f
    // 0x928184: mov             x0, x3
    // 0x928188: mov             x1, x5
    // 0x92818c: cmp             x1, x0
    // 0x928190: b.hs            #0x9281e8
    // 0x928194: LoadField: r4 = r2->field_7
    //     0x928194: ldur            x4, [x2, #7]
    // 0x928198: add             x16, x4, x5, lsl #2
    // 0x92819c: ldr             w6, [x16]
    // 0x9281a0: add             x4, x5, #1
    // 0x9281a4: mov             x0, x3
    // 0x9281a8: mov             x1, x4
    // 0x9281ac: cmp             x1, x0
    // 0x9281b0: b.hs            #0x9281ec
    // 0x9281b4: LoadField: r1 = r2->field_7
    //     0x9281b4: ldur            x1, [x2, #7]
    // 0x9281b8: add             x16, x1, x4, lsl #2
    // 0x9281bc: ldr             w2, [x16]
    // 0x9281c0: eor             x1, x6, x2
    // 0x9281c4: and             w3, w1, #0xfefefefe
    // 0x9281c8: ubfx            x3, x3, #0, #0x20
    // 0x9281cc: asr             x1, x3, #1
    // 0x9281d0: and             x3, x6, x2
    // 0x9281d4: ubfx            x3, x3, #0, #0x20
    // 0x9281d8: add             x0, x1, x3
    // 0x9281dc: LeaveFrame
    //     0x9281dc: mov             SP, fp
    //     0x9281e0: ldp             fp, lr, [SP], #0x10
    // 0x9281e4: ret
    //     0x9281e4: ret             
    // 0x9281e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9281e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9281ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9281ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor8(dynamic, int, Uint32List, int) {
    // ** addr: 0x9281f0, size: 0x50
    // 0x9281f0: EnterFrame
    //     0x9281f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9281f4: mov             fp, SP
    // 0x9281f8: CheckStackOverflow
    //     0x9281f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9281fc: cmp             SP, x16
    //     0x928200: b.ls            #0x928238
    // 0x928204: ldr             x1, [fp, #0x20]
    // 0x928208: ldr             x2, [fp, #0x18]
    // 0x92820c: ldr             x3, [fp, #0x10]
    // 0x928210: r0 = _predictor8()
    //     0x928210: bl              #0x928240  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor8
    // 0x928214: mov             x2, x0
    // 0x928218: r0 = BoxInt64Instr(r2)
    //     0x928218: sbfiz           x0, x2, #1, #0x1f
    //     0x92821c: cmp             x2, x0, asr #1
    //     0x928220: b.eq            #0x92822c
    //     0x928224: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928228: stur            x2, [x0, #7]
    // 0x92822c: LeaveFrame
    //     0x92822c: mov             SP, fp
    //     0x928230: ldp             fp, lr, [SP], #0x10
    // 0x928234: ret
    //     0x928234: ret             
    // 0x928238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92823c: b               #0x928204
  }
  static _ _predictor8(/* No info */) {
    // ** addr: 0x928240, size: 0x88
    // 0x928240: EnterFrame
    //     0x928240: stp             fp, lr, [SP, #-0x10]!
    //     0x928244: mov             fp, SP
    // 0x928248: r4 = LoadInt32Instr(r3)
    //     0x928248: sbfx            x4, x3, #1, #0x1f
    //     0x92824c: tbz             w3, #0, #0x928254
    //     0x928250: ldur            x4, [x3, #7]
    // 0x928254: sub             x3, x4, #1
    // 0x928258: LoadField: r5 = r2->field_13
    //     0x928258: ldur            w5, [x2, #0x13]
    // 0x92825c: r6 = LoadInt32Instr(r5)
    //     0x92825c: sbfx            x6, x5, #1, #0x1f
    // 0x928260: mov             x0, x6
    // 0x928264: mov             x1, x3
    // 0x928268: cmp             x1, x0
    // 0x92826c: b.hs            #0x9282c0
    // 0x928270: LoadField: r5 = r2->field_7
    //     0x928270: ldur            x5, [x2, #7]
    // 0x928274: add             x16, x5, x3, lsl #2
    // 0x928278: ldr             w7, [x16]
    // 0x92827c: mov             x0, x6
    // 0x928280: mov             x1, x4
    // 0x928284: cmp             x1, x0
    // 0x928288: b.hs            #0x9282c4
    // 0x92828c: LoadField: r1 = r2->field_7
    //     0x92828c: ldur            x1, [x2, #7]
    // 0x928290: add             x16, x1, x4, lsl #2
    // 0x928294: ldr             w2, [x16]
    // 0x928298: eor             x1, x7, x2
    // 0x92829c: and             w3, w1, #0xfefefefe
    // 0x9282a0: ubfx            x3, x3, #0, #0x20
    // 0x9282a4: asr             x1, x3, #1
    // 0x9282a8: and             x3, x7, x2
    // 0x9282ac: ubfx            x3, x3, #0, #0x20
    // 0x9282b0: add             x0, x1, x3
    // 0x9282b4: LeaveFrame
    //     0x9282b4: mov             SP, fp
    //     0x9282b8: ldp             fp, lr, [SP], #0x10
    // 0x9282bc: ret
    //     0x9282bc: ret             
    // 0x9282c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9282c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9282c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9282c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor7(dynamic, int, Uint32List, int) {
    // ** addr: 0x9282c8, size: 0x50
    // 0x9282c8: EnterFrame
    //     0x9282c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9282cc: mov             fp, SP
    // 0x9282d0: CheckStackOverflow
    //     0x9282d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9282d4: cmp             SP, x16
    //     0x9282d8: b.ls            #0x928310
    // 0x9282dc: ldr             x1, [fp, #0x20]
    // 0x9282e0: ldr             x2, [fp, #0x18]
    // 0x9282e4: ldr             x3, [fp, #0x10]
    // 0x9282e8: r0 = _predictor7()
    //     0x9282e8: bl              #0x928318  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor7
    // 0x9282ec: mov             x2, x0
    // 0x9282f0: r0 = BoxInt64Instr(r2)
    //     0x9282f0: sbfiz           x0, x2, #1, #0x1f
    //     0x9282f4: cmp             x2, x0, asr #1
    //     0x9282f8: b.eq            #0x928304
    //     0x9282fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928300: stur            x2, [x0, #7]
    // 0x928304: LeaveFrame
    //     0x928304: mov             SP, fp
    //     0x928308: ldp             fp, lr, [SP], #0x10
    // 0x92830c: ret
    //     0x92830c: ret             
    // 0x928310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928314: b               #0x9282dc
  }
  static _ _predictor7(/* No info */) {
    // ** addr: 0x928318, size: 0x70
    // 0x928318: EnterFrame
    //     0x928318: stp             fp, lr, [SP, #-0x10]!
    //     0x92831c: mov             fp, SP
    // 0x928320: mov             x4, x1
    // 0x928324: LoadField: r5 = r2->field_13
    //     0x928324: ldur            w5, [x2, #0x13]
    // 0x928328: r6 = LoadInt32Instr(r3)
    //     0x928328: sbfx            x6, x3, #1, #0x1f
    //     0x92832c: tbz             w3, #0, #0x928334
    //     0x928330: ldur            x6, [x3, #7]
    // 0x928334: r0 = LoadInt32Instr(r5)
    //     0x928334: sbfx            x0, x5, #1, #0x1f
    // 0x928338: mov             x1, x6
    // 0x92833c: cmp             x1, x0
    // 0x928340: b.hs            #0x928384
    // 0x928344: LoadField: r1 = r2->field_7
    //     0x928344: ldur            x1, [x2, #7]
    // 0x928348: add             x16, x1, x6, lsl #2
    // 0x92834c: ldr             w2, [x16]
    // 0x928350: r1 = LoadInt32Instr(r4)
    //     0x928350: sbfx            x1, x4, #1, #0x1f
    //     0x928354: tbz             w4, #0, #0x92835c
    //     0x928358: ldur            x1, [x4, #7]
    // 0x92835c: eor             x3, x1, x2
    // 0x928360: and             w4, w3, #0xfefefefe
    // 0x928364: ubfx            x4, x4, #0, #0x20
    // 0x928368: asr             x3, x4, #1
    // 0x92836c: and             x4, x1, x2
    // 0x928370: ubfx            x4, x4, #0, #0x20
    // 0x928374: add             x0, x3, x4
    // 0x928378: LeaveFrame
    //     0x928378: mov             SP, fp
    //     0x92837c: ldp             fp, lr, [SP], #0x10
    // 0x928380: ret
    //     0x928380: ret             
    // 0x928384: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x928384: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor6(dynamic, int, Uint32List, int) {
    // ** addr: 0x928388, size: 0x50
    // 0x928388: EnterFrame
    //     0x928388: stp             fp, lr, [SP, #-0x10]!
    //     0x92838c: mov             fp, SP
    // 0x928390: CheckStackOverflow
    //     0x928390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928394: cmp             SP, x16
    //     0x928398: b.ls            #0x9283d0
    // 0x92839c: ldr             x1, [fp, #0x20]
    // 0x9283a0: ldr             x2, [fp, #0x18]
    // 0x9283a4: ldr             x3, [fp, #0x10]
    // 0x9283a8: r0 = _predictor6()
    //     0x9283a8: bl              #0x9283d8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor6
    // 0x9283ac: mov             x2, x0
    // 0x9283b0: r0 = BoxInt64Instr(r2)
    //     0x9283b0: sbfiz           x0, x2, #1, #0x1f
    //     0x9283b4: cmp             x2, x0, asr #1
    //     0x9283b8: b.eq            #0x9283c4
    //     0x9283bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9283c0: stur            x2, [x0, #7]
    // 0x9283c4: LeaveFrame
    //     0x9283c4: mov             SP, fp
    //     0x9283c8: ldp             fp, lr, [SP], #0x10
    // 0x9283cc: ret
    //     0x9283cc: ret             
    // 0x9283d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9283d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9283d4: b               #0x92839c
  }
  static _ _predictor6(/* No info */) {
    // ** addr: 0x9283d8, size: 0x74
    // 0x9283d8: EnterFrame
    //     0x9283d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9283dc: mov             fp, SP
    // 0x9283e0: mov             x4, x1
    // 0x9283e4: r5 = LoadInt32Instr(r3)
    //     0x9283e4: sbfx            x5, x3, #1, #0x1f
    //     0x9283e8: tbz             w3, #0, #0x9283f0
    //     0x9283ec: ldur            x5, [x3, #7]
    // 0x9283f0: sub             x3, x5, #1
    // 0x9283f4: LoadField: r5 = r2->field_13
    //     0x9283f4: ldur            w5, [x2, #0x13]
    // 0x9283f8: r0 = LoadInt32Instr(r5)
    //     0x9283f8: sbfx            x0, x5, #1, #0x1f
    // 0x9283fc: mov             x1, x3
    // 0x928400: cmp             x1, x0
    // 0x928404: b.hs            #0x928448
    // 0x928408: LoadField: r1 = r2->field_7
    //     0x928408: ldur            x1, [x2, #7]
    // 0x92840c: add             x16, x1, x3, lsl #2
    // 0x928410: ldr             w2, [x16]
    // 0x928414: r1 = LoadInt32Instr(r4)
    //     0x928414: sbfx            x1, x4, #1, #0x1f
    //     0x928418: tbz             w4, #0, #0x928420
    //     0x92841c: ldur            x1, [x4, #7]
    // 0x928420: eor             x3, x1, x2
    // 0x928424: and             w4, w3, #0xfefefefe
    // 0x928428: ubfx            x4, x4, #0, #0x20
    // 0x92842c: asr             x3, x4, #1
    // 0x928430: and             x4, x1, x2
    // 0x928434: ubfx            x4, x4, #0, #0x20
    // 0x928438: add             x0, x3, x4
    // 0x92843c: LeaveFrame
    //     0x92843c: mov             SP, fp
    //     0x928440: ldp             fp, lr, [SP], #0x10
    // 0x928444: ret
    //     0x928444: ret             
    // 0x928448: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x928448: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor5(dynamic, int, Uint32List, int) {
    // ** addr: 0x92844c, size: 0x50
    // 0x92844c: EnterFrame
    //     0x92844c: stp             fp, lr, [SP, #-0x10]!
    //     0x928450: mov             fp, SP
    // 0x928454: CheckStackOverflow
    //     0x928454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x928458: cmp             SP, x16
    //     0x92845c: b.ls            #0x928494
    // 0x928460: ldr             x1, [fp, #0x20]
    // 0x928464: ldr             x2, [fp, #0x18]
    // 0x928468: ldr             x3, [fp, #0x10]
    // 0x92846c: r0 = _predictor5()
    //     0x92846c: bl              #0x92849c  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor5
    // 0x928470: mov             x2, x0
    // 0x928474: r0 = BoxInt64Instr(r2)
    //     0x928474: sbfiz           x0, x2, #1, #0x1f
    //     0x928478: cmp             x2, x0, asr #1
    //     0x92847c: b.eq            #0x928488
    //     0x928480: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928484: stur            x2, [x0, #7]
    // 0x928488: LeaveFrame
    //     0x928488: mov             SP, fp
    //     0x92848c: ldp             fp, lr, [SP], #0x10
    // 0x928490: ret
    //     0x928490: ret             
    // 0x928494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928498: b               #0x928460
  }
  static _ _predictor5(/* No info */) {
    // ** addr: 0x92849c, size: 0xa8
    // 0x92849c: EnterFrame
    //     0x92849c: stp             fp, lr, [SP, #-0x10]!
    //     0x9284a0: mov             fp, SP
    // 0x9284a4: mov             x4, x1
    // 0x9284a8: CheckStackOverflow
    //     0x9284a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9284ac: cmp             SP, x16
    //     0x9284b0: b.ls            #0x928534
    // 0x9284b4: LoadField: r0 = r2->field_13
    //     0x9284b4: ldur            w0, [x2, #0x13]
    // 0x9284b8: r5 = LoadInt32Instr(r3)
    //     0x9284b8: sbfx            x5, x3, #1, #0x1f
    //     0x9284bc: tbz             w3, #0, #0x9284c4
    //     0x9284c0: ldur            x5, [x3, #7]
    // 0x9284c4: r3 = LoadInt32Instr(r0)
    //     0x9284c4: sbfx            x3, x0, #1, #0x1f
    // 0x9284c8: mov             x0, x3
    // 0x9284cc: mov             x1, x5
    // 0x9284d0: cmp             x1, x0
    // 0x9284d4: b.hs            #0x92853c
    // 0x9284d8: LoadField: r0 = r2->field_7
    //     0x9284d8: ldur            x0, [x2, #7]
    // 0x9284dc: add             x16, x0, x5, lsl #2
    // 0x9284e0: ldr             w6, [x16]
    // 0x9284e4: add             x7, x5, #1
    // 0x9284e8: mov             x0, x3
    // 0x9284ec: mov             x1, x7
    // 0x9284f0: cmp             x1, x0
    // 0x9284f4: b.hs            #0x928540
    // 0x9284f8: LoadField: r0 = r2->field_7
    //     0x9284f8: ldur            x0, [x2, #7]
    // 0x9284fc: add             x16, x0, x7, lsl #2
    // 0x928500: ldr             w1, [x16]
    // 0x928504: r0 = LoadInt32Instr(r4)
    //     0x928504: sbfx            x0, x4, #1, #0x1f
    //     0x928508: tbz             w4, #0, #0x928510
    //     0x92850c: ldur            x0, [x4, #7]
    // 0x928510: ubfx            x6, x6, #0, #0x20
    // 0x928514: ubfx            x1, x1, #0, #0x20
    // 0x928518: mov             x3, x1
    // 0x92851c: mov             x1, x0
    // 0x928520: mov             x2, x6
    // 0x928524: r0 = _average3()
    //     0x928524: bl              #0x928544  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_average3
    // 0x928528: LeaveFrame
    //     0x928528: mov             SP, fp
    //     0x92852c: ldp             fp, lr, [SP], #0x10
    // 0x928530: ret
    //     0x928530: ret             
    // 0x928534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928538: b               #0x9284b4
    // 0x92853c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92853c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x928540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x928540: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _average3(/* No info */) {
    // ** addr: 0x928544, size: 0x64
    // 0x928544: EnterFrame
    //     0x928544: stp             fp, lr, [SP, #-0x10]!
    //     0x928548: mov             fp, SP
    // 0x92854c: mov             x4, x1
    // 0x928550: ubfx            x4, x4, #0, #0x20
    // 0x928554: mov             x5, x3
    // 0x928558: ubfx            x5, x5, #0, #0x20
    // 0x92855c: eor             x6, x4, x5
    // 0x928560: and             w4, w6, #0xfefefefe
    // 0x928564: ubfx            x4, x4, #0, #0x20
    // 0x928568: asr             x5, x4, #1
    // 0x92856c: and             x4, x1, x3
    // 0x928570: add             x1, x5, x4
    // 0x928574: mov             x3, x2
    // 0x928578: ubfx            x3, x3, #0, #0x20
    // 0x92857c: mov             x4, x1
    // 0x928580: ubfx            x4, x4, #0, #0x20
    // 0x928584: eor             x5, x4, x3
    // 0x928588: and             w3, w5, #0xfefefefe
    // 0x92858c: ubfx            x3, x3, #0, #0x20
    // 0x928590: asr             x4, x3, #1
    // 0x928594: and             x3, x1, x2
    // 0x928598: add             x0, x4, x3
    // 0x92859c: LeaveFrame
    //     0x92859c: mov             SP, fp
    //     0x9285a0: ldp             fp, lr, [SP], #0x10
    // 0x9285a4: ret
    //     0x9285a4: ret             
  }
  [closure] static int _predictor4(dynamic, int, Uint32List, int) {
    // ** addr: 0x9285a8, size: 0x50
    // 0x9285a8: EnterFrame
    //     0x9285a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9285ac: mov             fp, SP
    // 0x9285b0: CheckStackOverflow
    //     0x9285b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9285b4: cmp             SP, x16
    //     0x9285b8: b.ls            #0x9285f0
    // 0x9285bc: ldr             x1, [fp, #0x20]
    // 0x9285c0: ldr             x2, [fp, #0x18]
    // 0x9285c4: ldr             x3, [fp, #0x10]
    // 0x9285c8: r0 = _predictor4()
    //     0x9285c8: bl              #0x9285f8  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor4
    // 0x9285cc: mov             x2, x0
    // 0x9285d0: r0 = BoxInt64Instr(r2)
    //     0x9285d0: sbfiz           x0, x2, #1, #0x1f
    //     0x9285d4: cmp             x2, x0, asr #1
    //     0x9285d8: b.eq            #0x9285e4
    //     0x9285dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9285e0: stur            x2, [x0, #7]
    // 0x9285e4: LeaveFrame
    //     0x9285e4: mov             SP, fp
    //     0x9285e8: ldp             fp, lr, [SP], #0x10
    // 0x9285ec: ret
    //     0x9285ec: ret             
    // 0x9285f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9285f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9285f4: b               #0x9285bc
  }
  static _ _predictor4(/* No info */) {
    // ** addr: 0x9285f8, size: 0x48
    // 0x9285f8: r4 = LoadInt32Instr(r3)
    //     0x9285f8: sbfx            x4, x3, #1, #0x1f
    //     0x9285fc: tbz             w3, #0, #0x928604
    //     0x928600: ldur            x4, [x3, #7]
    // 0x928604: sub             x3, x4, #1
    // 0x928608: LoadField: r4 = r2->field_13
    //     0x928608: ldur            w4, [x2, #0x13]
    // 0x92860c: r0 = LoadInt32Instr(r4)
    //     0x92860c: sbfx            x0, x4, #1, #0x1f
    // 0x928610: mov             x1, x3
    // 0x928614: cmp             x1, x0
    // 0x928618: b.hs            #0x928634
    // 0x92861c: LoadField: r1 = r2->field_7
    //     0x92861c: ldur            x1, [x2, #7]
    // 0x928620: add             x16, x1, x3, lsl #2
    // 0x928624: ldr             w2, [x16]
    // 0x928628: ubfx            x2, x2, #0, #0x20
    // 0x92862c: mov             x0, x2
    // 0x928630: ret
    //     0x928630: ret             
    // 0x928634: EnterFrame
    //     0x928634: stp             fp, lr, [SP, #-0x10]!
    //     0x928638: mov             fp, SP
    // 0x92863c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x92863c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor3(dynamic, int, Uint32List, int) {
    // ** addr: 0x928640, size: 0x50
    // 0x928640: EnterFrame
    //     0x928640: stp             fp, lr, [SP, #-0x10]!
    //     0x928644: mov             fp, SP
    // 0x928648: CheckStackOverflow
    //     0x928648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92864c: cmp             SP, x16
    //     0x928650: b.ls            #0x928688
    // 0x928654: ldr             x1, [fp, #0x20]
    // 0x928658: ldr             x2, [fp, #0x18]
    // 0x92865c: ldr             x3, [fp, #0x10]
    // 0x928660: r0 = _predictor3()
    //     0x928660: bl              #0x928690  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor3
    // 0x928664: mov             x2, x0
    // 0x928668: r0 = BoxInt64Instr(r2)
    //     0x928668: sbfiz           x0, x2, #1, #0x1f
    //     0x92866c: cmp             x2, x0, asr #1
    //     0x928670: b.eq            #0x92867c
    //     0x928674: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928678: stur            x2, [x0, #7]
    // 0x92867c: LeaveFrame
    //     0x92867c: mov             SP, fp
    //     0x928680: ldp             fp, lr, [SP], #0x10
    // 0x928684: ret
    //     0x928684: ret             
    // 0x928688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92868c: b               #0x928654
  }
  static _ _predictor3(/* No info */) {
    // ** addr: 0x928690, size: 0x48
    // 0x928690: r4 = LoadInt32Instr(r3)
    //     0x928690: sbfx            x4, x3, #1, #0x1f
    //     0x928694: tbz             w3, #0, #0x92869c
    //     0x928698: ldur            x4, [x3, #7]
    // 0x92869c: add             x3, x4, #1
    // 0x9286a0: LoadField: r4 = r2->field_13
    //     0x9286a0: ldur            w4, [x2, #0x13]
    // 0x9286a4: r0 = LoadInt32Instr(r4)
    //     0x9286a4: sbfx            x0, x4, #1, #0x1f
    // 0x9286a8: mov             x1, x3
    // 0x9286ac: cmp             x1, x0
    // 0x9286b0: b.hs            #0x9286cc
    // 0x9286b4: LoadField: r1 = r2->field_7
    //     0x9286b4: ldur            x1, [x2, #7]
    // 0x9286b8: add             x16, x1, x3, lsl #2
    // 0x9286bc: ldr             w2, [x16]
    // 0x9286c0: ubfx            x2, x2, #0, #0x20
    // 0x9286c4: mov             x0, x2
    // 0x9286c8: ret
    //     0x9286c8: ret             
    // 0x9286cc: EnterFrame
    //     0x9286cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9286d0: mov             fp, SP
    // 0x9286d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9286d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor2(dynamic, int, Uint32List, int) {
    // ** addr: 0x9286d8, size: 0x50
    // 0x9286d8: EnterFrame
    //     0x9286d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9286dc: mov             fp, SP
    // 0x9286e0: CheckStackOverflow
    //     0x9286e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9286e4: cmp             SP, x16
    //     0x9286e8: b.ls            #0x928720
    // 0x9286ec: ldr             x1, [fp, #0x20]
    // 0x9286f0: ldr             x2, [fp, #0x18]
    // 0x9286f4: ldr             x3, [fp, #0x10]
    // 0x9286f8: r0 = _predictor2()
    //     0x9286f8: bl              #0x928728  ; [package:image/src/formats/webp/vp8l_transform.dart] VP8LTransform::_predictor2
    // 0x9286fc: mov             x2, x0
    // 0x928700: r0 = BoxInt64Instr(r2)
    //     0x928700: sbfiz           x0, x2, #1, #0x1f
    //     0x928704: cmp             x2, x0, asr #1
    //     0x928708: b.eq            #0x928714
    //     0x92870c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x928710: stur            x2, [x0, #7]
    // 0x928714: LeaveFrame
    //     0x928714: mov             SP, fp
    //     0x928718: ldp             fp, lr, [SP], #0x10
    // 0x92871c: ret
    //     0x92871c: ret             
    // 0x928720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x928724: b               #0x9286ec
  }
  static _ _predictor2(/* No info */) {
    // ** addr: 0x928728, size: 0x44
    // 0x928728: LoadField: r4 = r2->field_13
    //     0x928728: ldur            w4, [x2, #0x13]
    // 0x92872c: r5 = LoadInt32Instr(r3)
    //     0x92872c: sbfx            x5, x3, #1, #0x1f
    //     0x928730: tbz             w3, #0, #0x928738
    //     0x928734: ldur            x5, [x3, #7]
    // 0x928738: r0 = LoadInt32Instr(r4)
    //     0x928738: sbfx            x0, x4, #1, #0x1f
    // 0x92873c: mov             x1, x5
    // 0x928740: cmp             x1, x0
    // 0x928744: b.hs            #0x928760
    // 0x928748: LoadField: r1 = r2->field_7
    //     0x928748: ldur            x1, [x2, #7]
    // 0x92874c: add             x16, x1, x5, lsl #2
    // 0x928750: ldr             w2, [x16]
    // 0x928754: ubfx            x2, x2, #0, #0x20
    // 0x928758: mov             x0, x2
    // 0x92875c: ret
    //     0x92875c: ret             
    // 0x928760: EnterFrame
    //     0x928760: stp             fp, lr, [SP, #-0x10]!
    //     0x928764: mov             fp, SP
    // 0x928768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x928768: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _predictor1(dynamic, int, Uint32List, int) {
    // ** addr: 0x92876c, size: 0x8
    // 0x92876c: ldr             x0, [SP, #0x10]
    // 0x928770: ret
    //     0x928770: ret             
  }
  [closure] static int _predictor0(dynamic, int, Uint32List, int) {
    // ** addr: 0x928774, size: 0xc
    // 0x928774: r0 = 4278190080
    //     0x928774: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e238] 0xff000000
    //     0x928778: ldr             x0, [x0, #0x238]
    // 0x92877c: ret
    //     0x92877c: ret             
  }
}

// class id: 7258, size: 0x14, field offset: 0x14
enum VP8LImageTransformType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf9cc, size: 0x64
    // 0xebf9cc: EnterFrame
    //     0xebf9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xebf9d0: mov             fp, SP
    // 0xebf9d4: AllocStack(0x10)
    //     0xebf9d4: sub             SP, SP, #0x10
    // 0xebf9d8: SetupParameters(VP8LImageTransformType this /* r1 => r0, fp-0x8 */)
    //     0xebf9d8: mov             x0, x1
    //     0xebf9dc: stur            x1, [fp, #-8]
    // 0xebf9e0: CheckStackOverflow
    //     0xebf9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf9e4: cmp             SP, x16
    //     0xebf9e8: b.ls            #0xebfa28
    // 0xebf9ec: r1 = Null
    //     0xebf9ec: mov             x1, NULL
    // 0xebf9f0: r2 = 4
    //     0xebf9f0: movz            x2, #0x4
    // 0xebf9f4: r0 = AllocateArray()
    //     0xebf9f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf9f8: r16 = "VP8LImageTransformType."
    //     0xebf9f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x564c8] "VP8LImageTransformType."
    //     0xebf9fc: ldr             x16, [x16, #0x4c8]
    // 0xebfa00: StoreField: r0->field_f = r16
    //     0xebfa00: stur            w16, [x0, #0xf]
    // 0xebfa04: ldur            x1, [fp, #-8]
    // 0xebfa08: LoadField: r2 = r1->field_f
    //     0xebfa08: ldur            w2, [x1, #0xf]
    // 0xebfa0c: DecompressPointer r2
    //     0xebfa0c: add             x2, x2, HEAP, lsl #32
    // 0xebfa10: StoreField: r0->field_13 = r2
    //     0xebfa10: stur            w2, [x0, #0x13]
    // 0xebfa14: str             x0, [SP]
    // 0xebfa18: r0 = _interpolate()
    //     0xebfa18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebfa1c: LeaveFrame
    //     0xebfa1c: mov             SP, fp
    //     0xebfa20: ldp             fp, lr, [SP], #0x10
    // 0xebfa24: ret
    //     0xebfa24: ret             
    // 0xebfa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfa28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfa2c: b               #0xebf9ec
  }
}
