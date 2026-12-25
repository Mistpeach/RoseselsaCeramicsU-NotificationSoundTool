// lib: , url: package:image/src/formats/tiff/tiff_fax_decoder.dart

// class id: 1049672, size: 0x8
class :: {
}

// class id: 1236, size: 0x50, field offset: 0x8
class TiffFaxDecoder extends Object {

  late InputBuffer data; // offset: 0x28

  _ decodeT6(/* No info */) {
    // ** addr: 0x918710, size: 0x1088
    // 0x918710: EnterFrame
    //     0x918710: stp             fp, lr, [SP, #-0x10]!
    //     0x918714: mov             fp, SP
    // 0x918718: AllocStack(0x108)
    //     0x918718: sub             SP, SP, #0x108
    // 0x91871c: r7 = 4
    //     0x91871c: movz            x7, #0x4
    // 0x918720: r4 = 8
    //     0x918720: movz            x4, #0x8
    // 0x918724: mov             x8, x1
    // 0x918728: mov             x0, x3
    // 0x91872c: mov             x3, x2
    // 0x918730: stur            x1, [fp, #-0x10]
    // 0x918734: stur            x2, [fp, #-0x18]
    // 0x918738: stur            x5, [fp, #-0x20]
    // 0x91873c: CheckStackOverflow
    //     0x91873c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918740: cmp             SP, x16
    //     0x918744: b.ls            #0x9196ec
    // 0x918748: StoreField: r8->field_27 = r0
    //     0x918748: stur            w0, [x8, #0x27]
    //     0x91874c: ldurb           w16, [x8, #-1]
    //     0x918750: ldurb           w17, [x0, #-1]
    //     0x918754: and             x16, x17, x16, lsr #2
    //     0x918758: tst             x16, HEAP, lsr #32
    //     0x91875c: b.eq            #0x918764
    //     0x918760: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x918764: StoreField: r8->field_3b = r7
    //     0x918764: stur            x7, [x8, #0x3b]
    // 0x918768: StoreField: r8->field_2b = rZR
    //     0x918768: stur            wzr, [x8, #0x2b]
    // 0x91876c: StoreField: r8->field_2f = rZR
    //     0x91876c: stur            wzr, [x8, #0x2f]
    // 0x918770: LoadField: r0 = r8->field_7
    //     0x918770: ldur            x0, [x8, #7]
    // 0x918774: add             x1, x0, #7
    // 0x918778: sdiv            x0, x1, x4
    // 0x91877c: stur            x0, [fp, #-8]
    // 0x918780: ubfx            x6, x6, #0, #0x20
    // 0x918784: and             w1, w6, #2
    // 0x918788: ubfx            x1, x1, #0, #0x20
    // 0x91878c: asr             x2, x1, #1
    // 0x918790: lsl             x1, x2, #1
    // 0x918794: mov             x2, x1
    // 0x918798: mov             x1, x8
    // 0x91879c: r0 = _NativeScene._()
    //     0x91879c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9187a0: ldur            x3, [fp, #-0x10]
    // 0x9187a4: LoadField: r2 = r3->field_23
    //     0x9187a4: ldur            w2, [x3, #0x23]
    // 0x9187a8: DecompressPointer r2
    //     0x9187a8: add             x2, x2, HEAP, lsl #32
    // 0x9187ac: cmp             w2, NULL
    // 0x9187b0: b.eq            #0x9196f4
    // 0x9187b4: r4 = 1
    //     0x9187b4: movz            x4, #0x1
    // 0x9187b8: ArrayStore: r3[0] = r4  ; List_8
    //     0x9187b8: stur            x4, [x3, #0x17]
    // 0x9187bc: LoadField: r5 = r3->field_7
    //     0x9187bc: ldur            x5, [x3, #7]
    // 0x9187c0: LoadField: r0 = r2->field_b
    //     0x9187c0: ldur            w0, [x2, #0xb]
    // 0x9187c4: r6 = LoadInt32Instr(r0)
    //     0x9187c4: sbfx            x6, x0, #1, #0x1f
    // 0x9187c8: mov             x0, x6
    // 0x9187cc: r1 = 0
    //     0x9187cc: movz            x1, #0
    // 0x9187d0: cmp             x1, x0
    // 0x9187d4: b.hs            #0x9196f8
    // 0x9187d8: r0 = BoxInt64Instr(r5)
    //     0x9187d8: sbfiz           x0, x5, #1, #0x1f
    //     0x9187dc: cmp             x5, x0, asr #1
    //     0x9187e0: b.eq            #0x9187ec
    //     0x9187e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9187e8: stur            x5, [x0, #7]
    // 0x9187ec: mov             x1, x2
    // 0x9187f0: mov             x5, x0
    // 0x9187f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x9187f4: add             x25, x1, #0xf
    //     0x9187f8: str             w0, [x25]
    //     0x9187fc: tbz             w0, #0, #0x918818
    //     0x918800: ldurb           w16, [x1, #-1]
    //     0x918804: ldurb           w17, [x0, #-1]
    //     0x918808: and             x16, x17, x16, lsr #2
    //     0x91880c: tst             x16, HEAP, lsr #32
    //     0x918810: b.eq            #0x918818
    //     0x918814: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x918818: r0 = 2
    //     0x918818: movz            x0, #0x2
    // 0x91881c: ArrayStore: r3[0] = r0  ; List_8
    //     0x91881c: stur            x0, [x3, #0x17]
    // 0x918820: mov             x0, x6
    // 0x918824: mov             x1, x4
    // 0x918828: cmp             x1, x0
    // 0x91882c: b.hs            #0x9196fc
    // 0x918830: mov             x1, x2
    // 0x918834: mov             x0, x5
    // 0x918838: ArrayStore: r1[1] = r0  ; List_4
    //     0x918838: add             x25, x1, #0x13
    //     0x91883c: str             w0, [x25]
    //     0x918840: tbz             w0, #0, #0x91885c
    //     0x918844: ldurb           w16, [x1, #-1]
    //     0x918848: ldurb           w17, [x0, #-1]
    //     0x91884c: and             x16, x17, x16, lsr #2
    //     0x918850: tst             x16, HEAP, lsr #32
    //     0x918854: b.eq            #0x91885c
    //     0x918858: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91885c: ldur            x6, [fp, #-8]
    // 0x918860: r9 = 0
    //     0x918860: movz            x9, #0
    // 0x918864: r8 = 0
    //     0x918864: movz            x8, #0
    // 0x918868: r2 = Null
    //     0x918868: mov             x2, NULL
    // 0x91886c: r1 = Null
    //     0x91886c: mov             x1, NULL
    // 0x918870: ldur            x5, [fp, #-0x20]
    // 0x918874: r7 = 7
    //     0x918874: movz            x7, #0x7
    // 0x918878: stur            x8, [fp, #-0x38]
    // 0x91887c: stur            x9, [fp, #-0x40]
    // 0x918880: CheckStackOverflow
    //     0x918880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918884: cmp             SP, x16
    //     0x918888: b.ls            #0x919700
    // 0x91888c: cmp             x8, x5
    // 0x918890: b.ge            #0x919670
    // 0x918894: LoadField: r10 = r3->field_1f
    //     0x918894: ldur            w10, [x3, #0x1f]
    // 0x918898: DecompressPointer r10
    //     0x918898: add             x10, x10, HEAP, lsl #32
    // 0x91889c: stur            x10, [fp, #-0xc0]
    // 0x9188a0: LoadField: r0 = r3->field_23
    //     0x9188a0: ldur            w0, [x3, #0x23]
    // 0x9188a4: DecompressPointer r0
    //     0x9188a4: add             x0, x0, HEAP, lsl #32
    // 0x9188a8: StoreField: r3->field_1f = r0
    //     0x9188a8: stur            w0, [x3, #0x1f]
    //     0x9188ac: ldurb           w16, [x3, #-1]
    //     0x9188b0: ldurb           w17, [x0, #-1]
    //     0x9188b4: and             x16, x17, x16, lsr #2
    //     0x9188b8: tst             x16, HEAP, lsr #32
    //     0x9188bc: b.eq            #0x9188c4
    //     0x9188c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9188c4: mov             x0, x10
    // 0x9188c8: StoreField: r3->field_23 = r0
    //     0x9188c8: stur            w0, [x3, #0x23]
    //     0x9188cc: ldurb           w16, [x3, #-1]
    //     0x9188d0: ldurb           w17, [x0, #-1]
    //     0x9188d4: and             x16, x17, x16, lsr #2
    //     0x9188d8: tst             x16, HEAP, lsr #32
    //     0x9188dc: b.eq            #0x9188e4
    //     0x9188e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9188e4: cmp             w10, NULL
    // 0x9188e8: b.eq            #0x919708
    // 0x9188ec: StoreField: r3->field_33 = rZR
    //     0x9188ec: stur            xzr, [x3, #0x33]
    // 0x9188f0: LoadField: r11 = r10->field_b
    //     0x9188f0: ldur            w11, [x10, #0xb]
    // 0x9188f4: stur            x11, [fp, #-0xb8]
    // 0x9188f8: r12 = LoadInt32Instr(r11)
    //     0x9188f8: sbfx            x12, x11, #1, #0x1f
    // 0x9188fc: stur            x12, [fp, #-0xb0]
    // 0x918900: r13 = LoadInt32Instr(r11)
    //     0x918900: sbfx            x13, x11, #1, #0x1f
    // 0x918904: stur            x13, [fp, #-0xa8]
    // 0x918908: r14 = LoadInt32Instr(r11)
    //     0x918908: sbfx            x14, x11, #1, #0x1f
    // 0x91890c: stur            x14, [fp, #-0xa0]
    // 0x918910: r19 = LoadInt32Instr(r11)
    //     0x918910: sbfx            x19, x11, #1, #0x1f
    // 0x918914: stur            x19, [fp, #-0x98]
    // 0x918918: r20 = LoadInt32Instr(r11)
    //     0x918918: sbfx            x20, x11, #1, #0x1f
    // 0x91891c: stur            x20, [fp, #-0x90]
    // 0x918920: r23 = LoadInt32Instr(r11)
    //     0x918920: sbfx            x23, x11, #1, #0x1f
    // 0x918924: stur            x23, [fp, #-0x88]
    // 0x918928: r24 = LoadInt32Instr(r11)
    //     0x918928: sbfx            x24, x11, #1, #0x1f
    // 0x91892c: stur            x24, [fp, #-0x80]
    // 0x918930: r25 = LoadInt32Instr(r11)
    //     0x918930: sbfx            x25, x11, #1, #0x1f
    // 0x918934: stur            x25, [fp, #-0x78]
    // 0x918938: mov             x0, x2
    // 0x91893c: mov             x2, x1
    // 0x918940: r5 = -2
    //     0x918940: orr             x5, xzr, #0xfffffffffffffffe
    // 0x918944: r4 = true
    //     0x918944: add             x4, NULL, #0x20  ; true
    // 0x918948: stur            xzr, [fp, #-0x28]
    // 0x91894c: r1 = 0
    //     0x91894c: movz            x1, #0
    // 0x918950: stur            x2, [fp, #-0x30]
    // 0x918954: stur            x0, [fp, #-0x48]
    // 0x918958: stur            x4, [fp, #-0x58]
    // 0x91895c: stur            x5, [fp, #-0x60]
    // 0x918960: CheckStackOverflow
    //     0x918960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918964: cmp             SP, x16
    //     0x918968: b.ls            #0x91970c
    // 0x91896c: cmp             w1, NULL
    // 0x918970: b.eq            #0x919714
    // 0x918974: LoadField: r2 = r3->field_7
    //     0x918974: ldur            x2, [x3, #7]
    // 0x918978: r6 = LoadInt32Instr(r1)
    //     0x918978: sbfx            x6, x1, #1, #0x1f
    //     0x91897c: tbz             w1, #0, #0x918984
    //     0x918980: ldur            x6, [x1, #7]
    // 0x918984: stur            x6, [fp, #-0x68]
    // 0x918988: cmp             x6, x2
    // 0x91898c: b.ge            #0x9195f0
    // 0x918990: LoadField: r2 = r3->field_1f
    //     0x918990: ldur            w2, [x3, #0x1f]
    // 0x918994: DecompressPointer r2
    //     0x918994: add             x2, x2, HEAP, lsl #32
    // 0x918998: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x918998: ldur            x1, [x3, #0x17]
    // 0x91899c: LoadField: r7 = r3->field_33
    //     0x91899c: ldur            x7, [x3, #0x33]
    // 0x9189a0: cmp             x7, #0
    // 0x9189a4: b.le            #0x9189b4
    // 0x9189a8: sub             x8, x7, #1
    // 0x9189ac: mov             x7, x8
    // 0x9189b0: b               #0x9189b8
    // 0x9189b4: r7 = 0
    //     0x9189b4: movz            x7, #0
    // 0x9189b8: tbnz            w4, #4, #0x9189c8
    // 0x9189bc: and             x8, x7, #0xfffffffffffffffe
    // 0x9189c0: mov             x7, x8
    // 0x9189c4: b               #0x9189d0
    // 0x9189c8: orr             x8, x7, #1
    // 0x9189cc: mov             x7, x8
    // 0x9189d0: CheckStackOverflow
    //     0x9189d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9189d4: cmp             SP, x16
    //     0x9189d8: b.ls            #0x919718
    // 0x9189dc: cmp             x7, x1
    // 0x9189e0: b.ge            #0x918a6c
    // 0x9189e4: cmp             w2, NULL
    // 0x9189e8: b.eq            #0x919720
    // 0x9189ec: LoadField: r8 = r2->field_b
    //     0x9189ec: ldur            w8, [x2, #0xb]
    // 0x9189f0: r9 = LoadInt32Instr(r8)
    //     0x9189f0: sbfx            x9, x8, #1, #0x1f
    // 0x9189f4: mov             x16, x0
    // 0x9189f8: mov             x0, x9
    // 0x9189fc: mov             x9, x16
    // 0x918a00: mov             x8, x1
    // 0x918a04: mov             x1, x7
    // 0x918a08: cmp             x1, x0
    // 0x918a0c: b.hs            #0x919724
    // 0x918a10: ArrayLoad: r0 = r2[r7]  ; Unknown_4
    //     0x918a10: add             x16, x2, x7, lsl #2
    //     0x918a14: ldur            w0, [x16, #0xf]
    // 0x918a18: DecompressPointer r0
    //     0x918a18: add             x0, x0, HEAP, lsl #32
    // 0x918a1c: cmp             w0, NULL
    // 0x918a20: b.eq            #0x919728
    // 0x918a24: cmp             w5, NULL
    // 0x918a28: b.eq            #0x91972c
    // 0x918a2c: r1 = LoadInt32Instr(r0)
    //     0x918a2c: sbfx            x1, x0, #1, #0x1f
    //     0x918a30: tbz             w0, #0, #0x918a38
    //     0x918a34: ldur            x1, [x0, #7]
    // 0x918a38: r9 = LoadInt32Instr(r5)
    //     0x918a38: sbfx            x9, x5, #1, #0x1f
    //     0x918a3c: tbz             w5, #0, #0x918a44
    //     0x918a40: ldur            x9, [x5, #7]
    // 0x918a44: cmp             x1, x9
    // 0x918a48: b.gt            #0x918a60
    // 0x918a4c: add             x0, x7, #2
    // 0x918a50: mov             x7, x0
    // 0x918a54: mov             x1, x8
    // 0x918a58: ldur            x0, [fp, #-0x48]
    // 0x918a5c: b               #0x9189d0
    // 0x918a60: StoreField: r3->field_33 = r7
    //     0x918a60: stur            x7, [x3, #0x33]
    // 0x918a64: mov             x9, x0
    // 0x918a68: b               #0x918a74
    // 0x918a6c: mov             x8, x1
    // 0x918a70: ldur            x9, [fp, #-0x48]
    // 0x918a74: stur            x9, [fp, #-0x70]
    // 0x918a78: add             x1, x7, #1
    // 0x918a7c: cmp             x1, x8
    // 0x918a80: b.ge            #0x918acc
    // 0x918a84: cmp             w2, NULL
    // 0x918a88: b.eq            #0x919730
    // 0x918a8c: LoadField: r0 = r2->field_b
    //     0x918a8c: ldur            w0, [x2, #0xb]
    // 0x918a90: r7 = LoadInt32Instr(r0)
    //     0x918a90: sbfx            x7, x0, #1, #0x1f
    // 0x918a94: mov             x0, x7
    // 0x918a98: mov             x7, x1
    // 0x918a9c: cmp             x1, x0
    // 0x918aa0: b.hs            #0x919734
    // 0x918aa4: ArrayLoad: r0 = r2[r7]  ; Unknown_4
    //     0x918aa4: add             x16, x2, x7, lsl #2
    //     0x918aa8: ldur            w0, [x16, #0xf]
    // 0x918aac: DecompressPointer r0
    //     0x918aac: add             x0, x0, HEAP, lsl #32
    // 0x918ab0: mov             x16, x5
    // 0x918ab4: mov             x5, x0
    // 0x918ab8: mov             x0, x16
    // 0x918abc: mov             x16, x6
    // 0x918ac0: mov             x6, x5
    // 0x918ac4: mov             x5, x16
    // 0x918ac8: b               #0x918ad8
    // 0x918acc: mov             x0, x5
    // 0x918ad0: mov             x5, x6
    // 0x918ad4: ldur            x6, [fp, #-0x30]
    // 0x918ad8: mov             x1, x3
    // 0x918adc: stur            x6, [fp, #-0x50]
    // 0x918ae0: r2 = 7
    //     0x918ae0: movz            x2, #0x7
    // 0x918ae4: r0 = _nextLesserThan8Bits()
    //     0x918ae4: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x918ae8: mov             x1, x0
    // 0x918aec: mov             x2, x0
    // 0x918af0: r0 = 128
    //     0x918af0: movz            x0, #0x80
    // 0x918af4: cmp             x1, x0
    // 0x918af8: b.hs            #0x919738
    // 0x918afc: r0 = const [0x50, 0x58, 0x17, 0x47, 0x1e, 0x1e, 0x3e, 0x3e, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29]
    //     0x918afc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eaa0] List<int>(128)
    //     0x918b00: ldr             x0, [x0, #0xaa0]
    // 0x918b04: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x918b04: add             x16, x0, x2, lsl #2
    //     0x918b08: ldur            w1, [x16, #0xf]
    // 0x918b0c: DecompressPointer r1
    //     0x918b0c: add             x1, x1, HEAP, lsl #32
    // 0x918b10: r2 = LoadInt32Instr(r1)
    //     0x918b10: sbfx            x2, x1, #1, #0x1f
    //     0x918b14: tbz             w1, #0, #0x918b1c
    //     0x918b18: ldur            x2, [x1, #7]
    // 0x918b1c: and             w1, w2, #0xff
    // 0x918b20: and             w2, w1, #0x78
    // 0x918b24: ubfx            x2, x2, #0, #0x20
    // 0x918b28: asr             x3, x2, #3
    // 0x918b2c: stur            x3, [fp, #-0x100]
    // 0x918b30: and             w4, w1, #7
    // 0x918b34: stur            x4, [fp, #-0xc8]
    // 0x918b38: cbnz            x3, #0x918c8c
    // 0x918b3c: ldur            x7, [fp, #-0x58]
    // 0x918b40: tbz             w7, #4, #0x918b74
    // 0x918b44: ldur            x5, [fp, #-0x68]
    // 0x918b48: ldur            x8, [fp, #-0x50]
    // 0x918b4c: cmp             w8, NULL
    // 0x918b50: b.eq            #0x91973c
    // 0x918b54: r1 = LoadInt32Instr(r8)
    //     0x918b54: sbfx            x1, x8, #1, #0x1f
    //     0x918b58: tbz             w8, #0, #0x918b60
    //     0x918b5c: ldur            x1, [x8, #7]
    // 0x918b60: sub             x6, x1, x5
    // 0x918b64: ldur            x1, [fp, #-0x10]
    // 0x918b68: ldur            x2, [fp, #-0x18]
    // 0x918b6c: ldur            x3, [fp, #-0x40]
    // 0x918b70: r0 = _setToBlack()
    //     0x918b70: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x918b74: ldur            x2, [fp, #-0x10]
    // 0x918b78: r4 = 7
    //     0x918b78: movz            x4, #0x7
    // 0x918b7c: ldur            x0, [fp, #-0xc8]
    // 0x918b80: ubfx            x0, x0, #0, #0x20
    // 0x918b84: sub             x1, x4, x0
    // 0x918b88: LoadField: r0 = r2->field_2b
    //     0x918b88: ldur            w0, [x2, #0x2b]
    // 0x918b8c: DecompressPointer r0
    //     0x918b8c: add             x0, x0, HEAP, lsl #32
    // 0x918b90: cmp             w0, NULL
    // 0x918b94: b.eq            #0x919740
    // 0x918b98: r3 = LoadInt32Instr(r0)
    //     0x918b98: sbfx            x3, x0, #1, #0x1f
    //     0x918b9c: tbz             w0, #0, #0x918ba4
    //     0x918ba0: ldur            x3, [x0, #7]
    // 0x918ba4: sub             x5, x3, x1
    // 0x918ba8: tbz             x5, #0x3f, #0x918c3c
    // 0x918bac: LoadField: r0 = r2->field_2f
    //     0x918bac: ldur            w0, [x2, #0x2f]
    // 0x918bb0: DecompressPointer r0
    //     0x918bb0: add             x0, x0, HEAP, lsl #32
    // 0x918bb4: cmp             w0, NULL
    // 0x918bb8: b.eq            #0x919744
    // 0x918bbc: r1 = LoadInt32Instr(r0)
    //     0x918bbc: sbfx            x1, x0, #1, #0x1f
    //     0x918bc0: tbz             w0, #0, #0x918bc8
    //     0x918bc4: ldur            x1, [x0, #7]
    // 0x918bc8: sub             x3, x1, #1
    // 0x918bcc: r0 = BoxInt64Instr(r3)
    //     0x918bcc: sbfiz           x0, x3, #1, #0x1f
    //     0x918bd0: cmp             x3, x0, asr #1
    //     0x918bd4: b.eq            #0x918be0
    //     0x918bd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918bdc: stur            x3, [x0, #7]
    // 0x918be0: StoreField: r2->field_2f = r0
    //     0x918be0: stur            w0, [x2, #0x2f]
    //     0x918be4: tbz             w0, #0, #0x918c00
    //     0x918be8: ldurb           w16, [x2, #-1]
    //     0x918bec: ldurb           w17, [x0, #-1]
    //     0x918bf0: and             x16, x17, x16, lsr #2
    //     0x918bf4: tst             x16, HEAP, lsr #32
    //     0x918bf8: b.eq            #0x918c00
    //     0x918bfc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x918c00: add             x3, x5, #8
    // 0x918c04: r0 = BoxInt64Instr(r3)
    //     0x918c04: sbfiz           x0, x3, #1, #0x1f
    //     0x918c08: cmp             x3, x0, asr #1
    //     0x918c0c: b.eq            #0x918c18
    //     0x918c10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918c14: stur            x3, [x0, #7]
    // 0x918c18: StoreField: r2->field_2b = r0
    //     0x918c18: stur            w0, [x2, #0x2b]
    //     0x918c1c: tbz             w0, #0, #0x918c38
    //     0x918c20: ldurb           w16, [x2, #-1]
    //     0x918c24: ldurb           w17, [x0, #-1]
    //     0x918c28: and             x16, x17, x16, lsr #2
    //     0x918c2c: tst             x16, HEAP, lsr #32
    //     0x918c30: b.eq            #0x918c38
    //     0x918c34: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x918c38: b               #0x918c70
    // 0x918c3c: r0 = BoxInt64Instr(r5)
    //     0x918c3c: sbfiz           x0, x5, #1, #0x1f
    //     0x918c40: cmp             x5, x0, asr #1
    //     0x918c44: b.eq            #0x918c50
    //     0x918c48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918c4c: stur            x5, [x0, #7]
    // 0x918c50: StoreField: r2->field_2b = r0
    //     0x918c50: stur            w0, [x2, #0x2b]
    //     0x918c54: tbz             w0, #0, #0x918c70
    //     0x918c58: ldurb           w16, [x2, #-1]
    //     0x918c5c: ldurb           w17, [x0, #-1]
    //     0x918c60: and             x16, x17, x16, lsr #2
    //     0x918c64: tst             x16, HEAP, lsr #32
    //     0x918c68: b.eq            #0x918c70
    //     0x918c6c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x918c70: ldur            x5, [fp, #-0x50]
    // 0x918c74: ldur            x4, [fp, #-0x58]
    // 0x918c78: ldur            x3, [fp, #-0x28]
    // 0x918c7c: ldur            x1, [fp, #-0x50]
    // 0x918c80: ldur            x0, [fp, #-0x70]
    // 0x918c84: ldur            x2, [fp, #-0x50]
    // 0x918c88: b               #0x9195b4
    // 0x918c8c: ldur            x2, [fp, #-0x10]
    // 0x918c90: ldur            x5, [fp, #-0x68]
    // 0x918c94: r4 = 7
    //     0x918c94: movz            x4, #0x7
    // 0x918c98: cmp             x3, #1
    // 0x918c9c: b.ne            #0x918fd4
    // 0x918ca0: ldur            x0, [fp, #-0xc8]
    // 0x918ca4: ubfx            x0, x0, #0, #0x20
    // 0x918ca8: sub             x1, x4, x0
    // 0x918cac: LoadField: r0 = r2->field_2b
    //     0x918cac: ldur            w0, [x2, #0x2b]
    // 0x918cb0: DecompressPointer r0
    //     0x918cb0: add             x0, x0, HEAP, lsl #32
    // 0x918cb4: cmp             w0, NULL
    // 0x918cb8: b.eq            #0x919748
    // 0x918cbc: r3 = LoadInt32Instr(r0)
    //     0x918cbc: sbfx            x3, x0, #1, #0x1f
    //     0x918cc0: tbz             w0, #0, #0x918cc8
    //     0x918cc4: ldur            x3, [x0, #7]
    // 0x918cc8: sub             x6, x3, x1
    // 0x918ccc: tbz             x6, #0x3f, #0x918d60
    // 0x918cd0: LoadField: r0 = r2->field_2f
    //     0x918cd0: ldur            w0, [x2, #0x2f]
    // 0x918cd4: DecompressPointer r0
    //     0x918cd4: add             x0, x0, HEAP, lsl #32
    // 0x918cd8: cmp             w0, NULL
    // 0x918cdc: b.eq            #0x91974c
    // 0x918ce0: r1 = LoadInt32Instr(r0)
    //     0x918ce0: sbfx            x1, x0, #1, #0x1f
    //     0x918ce4: tbz             w0, #0, #0x918cec
    //     0x918ce8: ldur            x1, [x0, #7]
    // 0x918cec: sub             x3, x1, #1
    // 0x918cf0: r0 = BoxInt64Instr(r3)
    //     0x918cf0: sbfiz           x0, x3, #1, #0x1f
    //     0x918cf4: cmp             x3, x0, asr #1
    //     0x918cf8: b.eq            #0x918d04
    //     0x918cfc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918d00: stur            x3, [x0, #7]
    // 0x918d04: StoreField: r2->field_2f = r0
    //     0x918d04: stur            w0, [x2, #0x2f]
    //     0x918d08: tbz             w0, #0, #0x918d24
    //     0x918d0c: ldurb           w16, [x2, #-1]
    //     0x918d10: ldurb           w17, [x0, #-1]
    //     0x918d14: and             x16, x17, x16, lsr #2
    //     0x918d18: tst             x16, HEAP, lsr #32
    //     0x918d1c: b.eq            #0x918d24
    //     0x918d20: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x918d24: add             x3, x6, #8
    // 0x918d28: r0 = BoxInt64Instr(r3)
    //     0x918d28: sbfiz           x0, x3, #1, #0x1f
    //     0x918d2c: cmp             x3, x0, asr #1
    //     0x918d30: b.eq            #0x918d3c
    //     0x918d34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918d38: stur            x3, [x0, #7]
    // 0x918d3c: StoreField: r2->field_2b = r0
    //     0x918d3c: stur            w0, [x2, #0x2b]
    //     0x918d40: tbz             w0, #0, #0x918d5c
    //     0x918d44: ldurb           w16, [x2, #-1]
    //     0x918d48: ldurb           w17, [x0, #-1]
    //     0x918d4c: and             x16, x17, x16, lsr #2
    //     0x918d50: tst             x16, HEAP, lsr #32
    //     0x918d54: b.eq            #0x918d5c
    //     0x918d58: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x918d5c: b               #0x918d94
    // 0x918d60: r0 = BoxInt64Instr(r6)
    //     0x918d60: sbfiz           x0, x6, #1, #0x1f
    //     0x918d64: cmp             x6, x0, asr #1
    //     0x918d68: b.eq            #0x918d74
    //     0x918d6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918d70: stur            x6, [x0, #7]
    // 0x918d74: StoreField: r2->field_2b = r0
    //     0x918d74: stur            w0, [x2, #0x2b]
    //     0x918d78: tbz             w0, #0, #0x918d94
    //     0x918d7c: ldurb           w16, [x2, #-1]
    //     0x918d80: ldurb           w17, [x0, #-1]
    //     0x918d84: and             x16, x17, x16, lsr #2
    //     0x918d88: tst             x16, HEAP, lsr #32
    //     0x918d8c: b.eq            #0x918d94
    //     0x918d90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x918d94: ldur            x0, [fp, #-0x58]
    // 0x918d98: tbnz            w0, #4, #0x918ea0
    // 0x918d9c: ldur            x3, [fp, #-0x28]
    // 0x918da0: mov             x1, x2
    // 0x918da4: r0 = _decodeWhiteCodeWord()
    //     0x918da4: bl              #0x91a6e8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x918da8: ldur            x5, [fp, #-0x68]
    // 0x918dac: add             x2, x5, x0
    // 0x918db0: ldur            x3, [fp, #-0x28]
    // 0x918db4: stur            x2, [fp, #-0xd8]
    // 0x918db8: add             x4, x3, #1
    // 0x918dbc: ldur            x0, [fp, #-0x78]
    // 0x918dc0: mov             x1, x3
    // 0x918dc4: stur            x4, [fp, #-0xd0]
    // 0x918dc8: cmp             x1, x0
    // 0x918dcc: b.hs            #0x919750
    // 0x918dd0: r0 = BoxInt64Instr(r2)
    //     0x918dd0: sbfiz           x0, x2, #1, #0x1f
    //     0x918dd4: cmp             x2, x0, asr #1
    //     0x918dd8: b.eq            #0x918de4
    //     0x918ddc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918de0: stur            x2, [x0, #7]
    // 0x918de4: ldur            x1, [fp, #-0xc0]
    // 0x918de8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x918de8: add             x25, x1, x3, lsl #2
    //     0x918dec: add             x25, x25, #0xf
    //     0x918df0: str             w0, [x25]
    //     0x918df4: tbz             w0, #0, #0x918e10
    //     0x918df8: ldurb           w16, [x1, #-1]
    //     0x918dfc: ldurb           w17, [x0, #-1]
    //     0x918e00: and             x16, x17, x16, lsr #2
    //     0x918e04: tst             x16, HEAP, lsr #32
    //     0x918e08: b.eq            #0x918e10
    //     0x918e0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x918e10: ldur            x1, [fp, #-0x10]
    // 0x918e14: r0 = _decodeBlackCodeWord()
    //     0x918e14: bl              #0x919798  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x918e18: ldur            x1, [fp, #-0x10]
    // 0x918e1c: ldur            x2, [fp, #-0x18]
    // 0x918e20: ldur            x3, [fp, #-0x40]
    // 0x918e24: ldur            x5, [fp, #-0xd8]
    // 0x918e28: mov             x6, x0
    // 0x918e2c: stur            x0, [fp, #-0xe0]
    // 0x918e30: r0 = _setToBlack()
    //     0x918e30: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x918e34: ldur            x1, [fp, #-0xd8]
    // 0x918e38: ldur            x0, [fp, #-0xe0]
    // 0x918e3c: add             x2, x1, x0
    // 0x918e40: ldur            x3, [fp, #-0xd0]
    // 0x918e44: add             x4, x3, #1
    // 0x918e48: ldur            x0, [fp, #-0x78]
    // 0x918e4c: mov             x1, x3
    // 0x918e50: cmp             x1, x0
    // 0x918e54: b.hs            #0x919754
    // 0x918e58: r0 = BoxInt64Instr(r2)
    //     0x918e58: sbfiz           x0, x2, #1, #0x1f
    //     0x918e5c: cmp             x2, x0, asr #1
    //     0x918e60: b.eq            #0x918e6c
    //     0x918e64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918e68: stur            x2, [x0, #7]
    // 0x918e6c: ldur            x1, [fp, #-0xc0]
    // 0x918e70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x918e70: add             x25, x1, x3, lsl #2
    //     0x918e74: add             x25, x25, #0xf
    //     0x918e78: str             w0, [x25]
    //     0x918e7c: tbz             w0, #0, #0x918e98
    //     0x918e80: ldurb           w16, [x1, #-1]
    //     0x918e84: ldurb           w17, [x0, #-1]
    //     0x918e88: and             x16, x17, x16, lsr #2
    //     0x918e8c: tst             x16, HEAP, lsr #32
    //     0x918e90: b.eq            #0x918e98
    //     0x918e94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x918e98: mov             x3, x4
    // 0x918e9c: b               #0x918fa4
    // 0x918ea0: ldur            x3, [fp, #-0x28]
    // 0x918ea4: ldur            x1, [fp, #-0x10]
    // 0x918ea8: r0 = _decodeBlackCodeWord()
    //     0x918ea8: bl              #0x919798  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x918eac: ldur            x1, [fp, #-0x10]
    // 0x918eb0: ldur            x2, [fp, #-0x18]
    // 0x918eb4: ldur            x3, [fp, #-0x40]
    // 0x918eb8: ldur            x5, [fp, #-0x68]
    // 0x918ebc: mov             x6, x0
    // 0x918ec0: stur            x0, [fp, #-0xd0]
    // 0x918ec4: r0 = _setToBlack()
    //     0x918ec4: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x918ec8: ldur            x0, [fp, #-0xd0]
    // 0x918ecc: ldur            x5, [fp, #-0x68]
    // 0x918ed0: add             x2, x5, x0
    // 0x918ed4: ldur            x4, [fp, #-0x28]
    // 0x918ed8: stur            x2, [fp, #-0xd8]
    // 0x918edc: add             x3, x4, #1
    // 0x918ee0: ldur            x0, [fp, #-0x80]
    // 0x918ee4: mov             x1, x4
    // 0x918ee8: stur            x3, [fp, #-0xd0]
    // 0x918eec: cmp             x1, x0
    // 0x918ef0: b.hs            #0x919758
    // 0x918ef4: r0 = BoxInt64Instr(r2)
    //     0x918ef4: sbfiz           x0, x2, #1, #0x1f
    //     0x918ef8: cmp             x2, x0, asr #1
    //     0x918efc: b.eq            #0x918f08
    //     0x918f00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918f04: stur            x2, [x0, #7]
    // 0x918f08: ldur            x1, [fp, #-0xc0]
    // 0x918f0c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x918f0c: add             x25, x1, x4, lsl #2
    //     0x918f10: add             x25, x25, #0xf
    //     0x918f14: str             w0, [x25]
    //     0x918f18: tbz             w0, #0, #0x918f34
    //     0x918f1c: ldurb           w16, [x1, #-1]
    //     0x918f20: ldurb           w17, [x0, #-1]
    //     0x918f24: and             x16, x17, x16, lsr #2
    //     0x918f28: tst             x16, HEAP, lsr #32
    //     0x918f2c: b.eq            #0x918f34
    //     0x918f30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x918f34: ldur            x1, [fp, #-0x10]
    // 0x918f38: r0 = _decodeWhiteCodeWord()
    //     0x918f38: bl              #0x91a6e8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x918f3c: mov             x1, x0
    // 0x918f40: ldur            x0, [fp, #-0xd8]
    // 0x918f44: add             x2, x0, x1
    // 0x918f48: ldur            x3, [fp, #-0xd0]
    // 0x918f4c: add             x4, x3, #1
    // 0x918f50: ldur            x0, [fp, #-0x80]
    // 0x918f54: mov             x1, x3
    // 0x918f58: cmp             x1, x0
    // 0x918f5c: b.hs            #0x91975c
    // 0x918f60: r0 = BoxInt64Instr(r2)
    //     0x918f60: sbfiz           x0, x2, #1, #0x1f
    //     0x918f64: cmp             x2, x0, asr #1
    //     0x918f68: b.eq            #0x918f74
    //     0x918f6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918f70: stur            x2, [x0, #7]
    // 0x918f74: ldur            x1, [fp, #-0xc0]
    // 0x918f78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x918f78: add             x25, x1, x3, lsl #2
    //     0x918f7c: add             x25, x25, #0xf
    //     0x918f80: str             w0, [x25]
    //     0x918f84: tbz             w0, #0, #0x918fa0
    //     0x918f88: ldurb           w16, [x1, #-1]
    //     0x918f8c: ldurb           w17, [x0, #-1]
    //     0x918f90: and             x16, x17, x16, lsr #2
    //     0x918f94: tst             x16, HEAP, lsr #32
    //     0x918f98: b.eq            #0x918fa0
    //     0x918f9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x918fa0: mov             x3, x4
    // 0x918fa4: r0 = BoxInt64Instr(r2)
    //     0x918fa4: sbfiz           x0, x2, #1, #0x1f
    //     0x918fa8: cmp             x2, x0, asr #1
    //     0x918fac: b.eq            #0x918fb8
    //     0x918fb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x918fb4: stur            x2, [x0, #7]
    // 0x918fb8: mov             x5, x0
    // 0x918fbc: ldur            x7, [fp, #-0x58]
    // 0x918fc0: mov             x6, x3
    // 0x918fc4: mov             x4, x2
    // 0x918fc8: ldur            x3, [fp, #-0x70]
    // 0x918fcc: ldur            x2, [fp, #-0x50]
    // 0x918fd0: b               #0x919590
    // 0x918fd4: ldur            x4, [fp, #-0x28]
    // 0x918fd8: cmp             x3, #8
    // 0x918fdc: b.gt            #0x9191a0
    // 0x918fe0: ldur            x7, [fp, #-0x58]
    // 0x918fe4: ldur            x8, [fp, #-0x70]
    // 0x918fe8: cmp             w8, NULL
    // 0x918fec: b.eq            #0x919760
    // 0x918ff0: sub             x0, x3, #5
    // 0x918ff4: r1 = LoadInt32Instr(r8)
    //     0x918ff4: sbfx            x1, x8, #1, #0x1f
    //     0x918ff8: tbz             w8, #0, #0x919000
    //     0x918ffc: ldur            x1, [x8, #7]
    // 0x919000: add             x9, x1, x0
    // 0x919004: stur            x9, [fp, #-0xd8]
    // 0x919008: add             x10, x4, #1
    // 0x91900c: ldur            x0, [fp, #-0x88]
    // 0x919010: mov             x1, x4
    // 0x919014: stur            x10, [fp, #-0xd0]
    // 0x919018: cmp             x1, x0
    // 0x91901c: b.hs            #0x919764
    // 0x919020: r0 = BoxInt64Instr(r9)
    //     0x919020: sbfiz           x0, x9, #1, #0x1f
    //     0x919024: cmp             x9, x0, asr #1
    //     0x919028: b.eq            #0x919034
    //     0x91902c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919030: stur            x9, [x0, #7]
    // 0x919034: ldur            x1, [fp, #-0xc0]
    // 0x919038: mov             x11, x0
    // 0x91903c: stur            x11, [fp, #-0xe8]
    // 0x919040: ArrayStore: r1[r4] = r0  ; List_4
    //     0x919040: add             x25, x1, x4, lsl #2
    //     0x919044: add             x25, x25, #0xf
    //     0x919048: str             w0, [x25]
    //     0x91904c: tbz             w0, #0, #0x919068
    //     0x919050: ldurb           w16, [x1, #-1]
    //     0x919054: ldurb           w17, [x0, #-1]
    //     0x919058: and             x16, x17, x16, lsr #2
    //     0x91905c: tst             x16, HEAP, lsr #32
    //     0x919060: b.eq            #0x919068
    //     0x919064: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x919068: tbz             w7, #4, #0x919080
    // 0x91906c: sub             x6, x9, x5
    // 0x919070: ldur            x1, [fp, #-0x10]
    // 0x919074: ldur            x2, [fp, #-0x18]
    // 0x919078: ldur            x3, [fp, #-0x40]
    // 0x91907c: r0 = _setToBlack()
    //     0x91907c: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x919080: ldur            x6, [fp, #-0x10]
    // 0x919084: ldur            x0, [fp, #-0x58]
    // 0x919088: r7 = 7
    //     0x919088: movz            x7, #0x7
    // 0x91908c: eor             x2, x0, #0x10
    // 0x919090: ldur            x0, [fp, #-0xc8]
    // 0x919094: ubfx            x0, x0, #0, #0x20
    // 0x919098: sub             x1, x7, x0
    // 0x91909c: LoadField: r0 = r6->field_2b
    //     0x91909c: ldur            w0, [x6, #0x2b]
    // 0x9190a0: DecompressPointer r0
    //     0x9190a0: add             x0, x0, HEAP, lsl #32
    // 0x9190a4: cmp             w0, NULL
    // 0x9190a8: b.eq            #0x919768
    // 0x9190ac: r3 = LoadInt32Instr(r0)
    //     0x9190ac: sbfx            x3, x0, #1, #0x1f
    //     0x9190b0: tbz             w0, #0, #0x9190b8
    //     0x9190b4: ldur            x3, [x0, #7]
    // 0x9190b8: sub             x4, x3, x1
    // 0x9190bc: tbz             x4, #0x3f, #0x919150
    // 0x9190c0: LoadField: r0 = r6->field_2f
    //     0x9190c0: ldur            w0, [x6, #0x2f]
    // 0x9190c4: DecompressPointer r0
    //     0x9190c4: add             x0, x0, HEAP, lsl #32
    // 0x9190c8: cmp             w0, NULL
    // 0x9190cc: b.eq            #0x91976c
    // 0x9190d0: r1 = LoadInt32Instr(r0)
    //     0x9190d0: sbfx            x1, x0, #1, #0x1f
    //     0x9190d4: tbz             w0, #0, #0x9190dc
    //     0x9190d8: ldur            x1, [x0, #7]
    // 0x9190dc: sub             x3, x1, #1
    // 0x9190e0: r0 = BoxInt64Instr(r3)
    //     0x9190e0: sbfiz           x0, x3, #1, #0x1f
    //     0x9190e4: cmp             x3, x0, asr #1
    //     0x9190e8: b.eq            #0x9190f4
    //     0x9190ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9190f0: stur            x3, [x0, #7]
    // 0x9190f4: StoreField: r6->field_2f = r0
    //     0x9190f4: stur            w0, [x6, #0x2f]
    //     0x9190f8: tbz             w0, #0, #0x919114
    //     0x9190fc: ldurb           w16, [x6, #-1]
    //     0x919100: ldurb           w17, [x0, #-1]
    //     0x919104: and             x16, x17, x16, lsr #2
    //     0x919108: tst             x16, HEAP, lsr #32
    //     0x91910c: b.eq            #0x919114
    //     0x919110: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x919114: add             x3, x4, #8
    // 0x919118: r0 = BoxInt64Instr(r3)
    //     0x919118: sbfiz           x0, x3, #1, #0x1f
    //     0x91911c: cmp             x3, x0, asr #1
    //     0x919120: b.eq            #0x91912c
    //     0x919124: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919128: stur            x3, [x0, #7]
    // 0x91912c: StoreField: r6->field_2b = r0
    //     0x91912c: stur            w0, [x6, #0x2b]
    //     0x919130: tbz             w0, #0, #0x91914c
    //     0x919134: ldurb           w16, [x6, #-1]
    //     0x919138: ldurb           w17, [x0, #-1]
    //     0x91913c: and             x16, x17, x16, lsr #2
    //     0x919140: tst             x16, HEAP, lsr #32
    //     0x919144: b.eq            #0x91914c
    //     0x919148: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x91914c: b               #0x919184
    // 0x919150: r0 = BoxInt64Instr(r4)
    //     0x919150: sbfiz           x0, x4, #1, #0x1f
    //     0x919154: cmp             x4, x0, asr #1
    //     0x919158: b.eq            #0x919164
    //     0x91915c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919160: stur            x4, [x0, #7]
    // 0x919164: StoreField: r6->field_2b = r0
    //     0x919164: stur            w0, [x6, #0x2b]
    //     0x919168: tbz             w0, #0, #0x919184
    //     0x91916c: ldurb           w16, [x6, #-1]
    //     0x919170: ldurb           w17, [x0, #-1]
    //     0x919174: and             x16, x17, x16, lsr #2
    //     0x919178: tst             x16, HEAP, lsr #32
    //     0x91917c: b.eq            #0x919184
    //     0x919180: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x919184: ldur            x5, [fp, #-0xe8]
    // 0x919188: mov             x4, x2
    // 0x91918c: ldur            x6, [fp, #-0xd0]
    // 0x919190: ldur            x3, [fp, #-0xd8]
    // 0x919194: ldur            x0, [fp, #-0x70]
    // 0x919198: ldur            x1, [fp, #-0x50]
    // 0x91919c: b               #0x919580
    // 0x9191a0: ldur            x6, [fp, #-0x10]
    // 0x9191a4: ldur            x0, [fp, #-0x58]
    // 0x9191a8: r7 = 7
    //     0x9191a8: movz            x7, #0x7
    // 0x9191ac: cmp             x3, #0xb
    // 0x9191b0: b.ne            #0x9196a0
    // 0x9191b4: mov             x1, x6
    // 0x9191b8: r2 = 3
    //     0x9191b8: movz            x2, #0x3
    // 0x9191bc: r0 = _nextLesserThan8Bits()
    //     0x9191bc: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x9191c0: cmp             x0, #7
    // 0x9191c4: b.ne            #0x919680
    // 0x9191c8: ldur            x6, [fp, #-0x58]
    // 0x9191cc: ldur            x5, [fp, #-0x28]
    // 0x9191d0: ldur            x4, [fp, #-0x68]
    // 0x9191d4: ldur            x1, [fp, #-0x70]
    // 0x9191d8: ldur            x0, [fp, #-0x50]
    // 0x9191dc: r2 = 0
    //     0x9191dc: movz            x2, #0
    // 0x9191e0: r3 = false
    //     0x9191e0: add             x3, NULL, #0x30  ; false
    // 0x9191e4: stur            x6, [fp, #-0x70]
    // 0x9191e8: stur            x5, [fp, #-0xc8]
    // 0x9191ec: stur            x4, [fp, #-0xd0]
    // 0x9191f0: stur            x3, [fp, #-0xe8]
    // 0x9191f4: CheckStackOverflow
    //     0x9191f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9191f8: cmp             SP, x16
    //     0x9191fc: b.ls            #0x919770
    // 0x919200: tbz             w3, #4, #0x919560
    // 0x919204: mov             x8, x2
    // 0x919208: mov             x7, x1
    // 0x91920c: stur            x8, [fp, #-0x68]
    // 0x919210: stur            x7, [fp, #-0x50]
    // 0x919214: stur            x0, [fp, #-0x58]
    // 0x919218: CheckStackOverflow
    //     0x919218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91921c: cmp             SP, x16
    //     0x919220: b.ls            #0x919778
    // 0x919224: ldur            x1, [fp, #-0x10]
    // 0x919228: r2 = 1
    //     0x919228: movz            x2, #0x1
    // 0x91922c: r0 = _nextLesserThan8Bits()
    //     0x91922c: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x919230: cmp             x0, #1
    // 0x919234: b.eq            #0x91925c
    // 0x919238: ldur            x0, [fp, #-0x68]
    // 0x91923c: add             x8, x0, #1
    // 0x919240: ldur            x7, [fp, #-0x50]
    // 0x919244: ldur            x0, [fp, #-0x58]
    // 0x919248: ldur            x6, [fp, #-0x70]
    // 0x91924c: ldur            x5, [fp, #-0xc8]
    // 0x919250: ldur            x4, [fp, #-0xd0]
    // 0x919254: ldur            x3, [fp, #-0xe8]
    // 0x919258: b               #0x91920c
    // 0x91925c: ldur            x0, [fp, #-0x68]
    // 0x919260: cmp             x0, #5
    // 0x919264: b.le            #0x91942c
    // 0x919268: ldur            x6, [fp, #-0x70]
    // 0x91926c: sub             x3, x0, #6
    // 0x919270: stur            x3, [fp, #-0xf8]
    // 0x919274: tbz             w6, #4, #0x9192f0
    // 0x919278: cmp             x3, #0
    // 0x91927c: b.le            #0x9192e4
    // 0x919280: ldur            x5, [fp, #-0xc8]
    // 0x919284: ldur            x7, [fp, #-0xd0]
    // 0x919288: add             x8, x5, #1
    // 0x91928c: ldur            x0, [fp, #-0x90]
    // 0x919290: mov             x1, x5
    // 0x919294: cmp             x1, x0
    // 0x919298: b.hs            #0x919780
    // 0x91929c: r0 = BoxInt64Instr(r7)
    //     0x91929c: sbfiz           x0, x7, #1, #0x1f
    //     0x9192a0: cmp             x7, x0, asr #1
    //     0x9192a4: b.eq            #0x9192b0
    //     0x9192a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9192ac: stur            x7, [x0, #7]
    // 0x9192b0: ldur            x1, [fp, #-0xc0]
    // 0x9192b4: ArrayStore: r1[r5] = r0  ; List_4
    //     0x9192b4: add             x25, x1, x5, lsl #2
    //     0x9192b8: add             x25, x25, #0xf
    //     0x9192bc: str             w0, [x25]
    //     0x9192c0: tbz             w0, #0, #0x9192dc
    //     0x9192c4: ldurb           w16, [x1, #-1]
    //     0x9192c8: ldurb           w17, [x0, #-1]
    //     0x9192cc: and             x16, x17, x16, lsr #2
    //     0x9192d0: tst             x16, HEAP, lsr #32
    //     0x9192d4: b.eq            #0x9192dc
    //     0x9192d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9192dc: mov             x0, x8
    // 0x9192e0: b               #0x9192fc
    // 0x9192e4: ldur            x5, [fp, #-0xc8]
    // 0x9192e8: ldur            x7, [fp, #-0xd0]
    // 0x9192ec: b               #0x9192f8
    // 0x9192f0: ldur            x5, [fp, #-0xc8]
    // 0x9192f4: ldur            x7, [fp, #-0xd0]
    // 0x9192f8: mov             x0, x5
    // 0x9192fc: stur            x0, [fp, #-0xe0]
    // 0x919300: add             x4, x7, x3
    // 0x919304: stur            x4, [fp, #-0xd8]
    // 0x919308: cmp             x3, #0
    // 0x91930c: b.le            #0x919318
    // 0x919310: r5 = true
    //     0x919310: add             x5, NULL, #0x20  ; true
    // 0x919314: b               #0x91931c
    // 0x919318: mov             x5, x6
    // 0x91931c: ldur            x1, [fp, #-0x10]
    // 0x919320: stur            x5, [fp, #-0xf0]
    // 0x919324: r2 = 1
    //     0x919324: movz            x2, #0x1
    // 0x919328: r0 = _nextLesserThan8Bits()
    //     0x919328: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x91932c: cbnz            x0, #0x9193ac
    // 0x919330: ldur            x0, [fp, #-0xf0]
    // 0x919334: tbz             w0, #4, #0x91939c
    // 0x919338: ldur            x5, [fp, #-0xe0]
    // 0x91933c: ldur            x7, [fp, #-0xd8]
    // 0x919340: add             x8, x5, #1
    // 0x919344: ldur            x0, [fp, #-0x98]
    // 0x919348: mov             x1, x5
    // 0x91934c: cmp             x1, x0
    // 0x919350: b.hs            #0x919784
    // 0x919354: r0 = BoxInt64Instr(r7)
    //     0x919354: sbfiz           x0, x7, #1, #0x1f
    //     0x919358: cmp             x7, x0, asr #1
    //     0x91935c: b.eq            #0x919368
    //     0x919360: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919364: stur            x7, [x0, #7]
    // 0x919368: ldur            x1, [fp, #-0xc0]
    // 0x91936c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x91936c: add             x25, x1, x5, lsl #2
    //     0x919370: add             x25, x25, #0xf
    //     0x919374: str             w0, [x25]
    //     0x919378: tbz             w0, #0, #0x919394
    //     0x91937c: ldurb           w16, [x1, #-1]
    //     0x919380: ldurb           w17, [x0, #-1]
    //     0x919384: and             x16, x17, x16, lsr #2
    //     0x919388: tst             x16, HEAP, lsr #32
    //     0x91938c: b.eq            #0x919394
    //     0x919390: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x919394: mov             x5, x8
    // 0x919398: b               #0x9193a4
    // 0x91939c: ldur            x5, [fp, #-0xe0]
    // 0x9193a0: ldur            x7, [fp, #-0xd8]
    // 0x9193a4: r8 = true
    //     0x9193a4: add             x8, NULL, #0x20  ; true
    // 0x9193a8: b               #0x919418
    // 0x9193ac: ldur            x5, [fp, #-0xe0]
    // 0x9193b0: ldur            x7, [fp, #-0xd8]
    // 0x9193b4: ldur            x0, [fp, #-0xf0]
    // 0x9193b8: tbnz            w0, #4, #0x919414
    // 0x9193bc: add             x8, x5, #1
    // 0x9193c0: ldur            x0, [fp, #-0xa0]
    // 0x9193c4: mov             x1, x5
    // 0x9193c8: cmp             x1, x0
    // 0x9193cc: b.hs            #0x919788
    // 0x9193d0: r0 = BoxInt64Instr(r7)
    //     0x9193d0: sbfiz           x0, x7, #1, #0x1f
    //     0x9193d4: cmp             x7, x0, asr #1
    //     0x9193d8: b.eq            #0x9193e4
    //     0x9193dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9193e0: stur            x7, [x0, #7]
    // 0x9193e4: ldur            x1, [fp, #-0xc0]
    // 0x9193e8: ArrayStore: r1[r5] = r0  ; List_4
    //     0x9193e8: add             x25, x1, x5, lsl #2
    //     0x9193ec: add             x25, x25, #0xf
    //     0x9193f0: str             w0, [x25]
    //     0x9193f4: tbz             w0, #0, #0x919410
    //     0x9193f8: ldurb           w16, [x1, #-1]
    //     0x9193fc: ldurb           w17, [x0, #-1]
    //     0x919400: and             x16, x17, x16, lsr #2
    //     0x919404: tst             x16, HEAP, lsr #32
    //     0x919408: b.eq            #0x919410
    //     0x91940c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x919410: mov             x5, x8
    // 0x919414: r8 = false
    //     0x919414: add             x8, NULL, #0x30  ; false
    // 0x919418: mov             x0, x8
    // 0x91941c: mov             x2, x7
    // 0x919420: ldur            x7, [fp, #-0xf8]
    // 0x919424: r4 = true
    //     0x919424: add             x4, NULL, #0x20  ; true
    // 0x919428: b               #0x919448
    // 0x91942c: ldur            x6, [fp, #-0x70]
    // 0x919430: ldur            x5, [fp, #-0xc8]
    // 0x919434: ldur            x7, [fp, #-0xd0]
    // 0x919438: mov             x2, x7
    // 0x91943c: mov             x7, x0
    // 0x919440: mov             x0, x6
    // 0x919444: ldur            x4, [fp, #-0xe8]
    // 0x919448: stur            x7, [fp, #-0xe0]
    // 0x91944c: stur            x4, [fp, #-0xe8]
    // 0x919450: cmp             x7, #5
    // 0x919454: b.ne            #0x9194c4
    // 0x919458: tbz             w0, #4, #0x9194b4
    // 0x91945c: add             x8, x5, #1
    // 0x919460: ldur            x0, [fp, #-0xa8]
    // 0x919464: mov             x1, x5
    // 0x919468: cmp             x1, x0
    // 0x91946c: b.hs            #0x91978c
    // 0x919470: r0 = BoxInt64Instr(r2)
    //     0x919470: sbfiz           x0, x2, #1, #0x1f
    //     0x919474: cmp             x2, x0, asr #1
    //     0x919478: b.eq            #0x919484
    //     0x91947c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919480: stur            x2, [x0, #7]
    // 0x919484: ldur            x1, [fp, #-0xc0]
    // 0x919488: ArrayStore: r1[r5] = r0  ; List_4
    //     0x919488: add             x25, x1, x5, lsl #2
    //     0x91948c: add             x25, x25, #0xf
    //     0x919490: str             w0, [x25]
    //     0x919494: tbz             w0, #0, #0x9194b0
    //     0x919498: ldurb           w16, [x1, #-1]
    //     0x91949c: ldurb           w17, [x0, #-1]
    //     0x9194a0: and             x16, x17, x16, lsr #2
    //     0x9194a4: tst             x16, HEAP, lsr #32
    //     0x9194a8: b.eq            #0x9194b0
    //     0x9194ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9194b0: mov             x5, x8
    // 0x9194b4: add             x8, x2, x7
    // 0x9194b8: mov             x4, x8
    // 0x9194bc: r6 = true
    //     0x9194bc: add             x6, NULL, #0x20  ; true
    // 0x9194c0: b               #0x91954c
    // 0x9194c4: add             x8, x2, x7
    // 0x9194c8: stur            x8, [fp, #-0xd8]
    // 0x9194cc: add             x9, x5, #1
    // 0x9194d0: ldur            x0, [fp, #-0xb0]
    // 0x9194d4: mov             x1, x5
    // 0x9194d8: stur            x9, [fp, #-0x68]
    // 0x9194dc: cmp             x1, x0
    // 0x9194e0: b.hs            #0x919790
    // 0x9194e4: r0 = BoxInt64Instr(r8)
    //     0x9194e4: sbfiz           x0, x8, #1, #0x1f
    //     0x9194e8: cmp             x8, x0, asr #1
    //     0x9194ec: b.eq            #0x9194f8
    //     0x9194f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9194f4: stur            x8, [x0, #7]
    // 0x9194f8: ldur            x1, [fp, #-0xc0]
    // 0x9194fc: ArrayStore: r1[r5] = r0  ; List_4
    //     0x9194fc: add             x25, x1, x5, lsl #2
    //     0x919500: add             x25, x25, #0xf
    //     0x919504: str             w0, [x25]
    //     0x919508: tbz             w0, #0, #0x919524
    //     0x91950c: ldurb           w16, [x1, #-1]
    //     0x919510: ldurb           w17, [x0, #-1]
    //     0x919514: and             x16, x17, x16, lsr #2
    //     0x919518: tst             x16, HEAP, lsr #32
    //     0x91951c: b.eq            #0x919524
    //     0x919520: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x919524: ldur            x1, [fp, #-0x10]
    // 0x919528: ldur            x2, [fp, #-0x18]
    // 0x91952c: ldur            x3, [fp, #-0x40]
    // 0x919530: mov             x5, x8
    // 0x919534: r6 = 1
    //     0x919534: movz            x6, #0x1
    // 0x919538: r0 = _setToBlack()
    //     0x919538: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x91953c: ldur            x0, [fp, #-0xd8]
    // 0x919540: add             x4, x0, #1
    // 0x919544: ldur            x5, [fp, #-0x68]
    // 0x919548: r6 = false
    //     0x919548: add             x6, NULL, #0x30  ; false
    // 0x91954c: ldur            x2, [fp, #-0xe0]
    // 0x919550: ldur            x3, [fp, #-0xe8]
    // 0x919554: ldur            x1, [fp, #-0x50]
    // 0x919558: ldur            x0, [fp, #-0x58]
    // 0x91955c: b               #0x9191e4
    // 0x919560: mov             x7, x4
    // 0x919564: mov             x4, x6
    // 0x919568: mov             x6, x5
    // 0x91956c: ldur            x5, [fp, #-0x60]
    // 0x919570: mov             x3, x7
    // 0x919574: mov             x16, x0
    // 0x919578: mov             x0, x1
    // 0x91957c: mov             x1, x16
    // 0x919580: mov             x7, x4
    // 0x919584: mov             x4, x3
    // 0x919588: mov             x3, x0
    // 0x91958c: mov             x2, x1
    // 0x919590: r0 = BoxInt64Instr(r4)
    //     0x919590: sbfiz           x0, x4, #1, #0x1f
    //     0x919594: cmp             x4, x0, asr #1
    //     0x919598: b.eq            #0x9195a4
    //     0x91959c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9195a0: stur            x4, [x0, #7]
    // 0x9195a4: mov             x1, x0
    // 0x9195a8: mov             x4, x7
    // 0x9195ac: mov             x0, x3
    // 0x9195b0: mov             x3, x6
    // 0x9195b4: stur            x3, [fp, #-0x28]
    // 0x9195b8: ldur            x3, [fp, #-0x10]
    // 0x9195bc: ldur            x9, [fp, #-0x40]
    // 0x9195c0: ldur            x10, [fp, #-0xc0]
    // 0x9195c4: ldur            x11, [fp, #-0xb8]
    // 0x9195c8: ldur            x25, [fp, #-0x78]
    // 0x9195cc: ldur            x24, [fp, #-0x80]
    // 0x9195d0: ldur            x23, [fp, #-0x88]
    // 0x9195d4: ldur            x20, [fp, #-0x90]
    // 0x9195d8: ldur            x19, [fp, #-0x98]
    // 0x9195dc: ldur            x14, [fp, #-0xa0]
    // 0x9195e0: ldur            x13, [fp, #-0xa8]
    // 0x9195e4: ldur            x12, [fp, #-0xb0]
    // 0x9195e8: r7 = 7
    //     0x9195e8: movz            x7, #0x7
    // 0x9195ec: b               #0x918950
    // 0x9195f0: ldur            x4, [fp, #-8]
    // 0x9195f4: mov             x6, x9
    // 0x9195f8: ldur            x5, [fp, #-0x38]
    // 0x9195fc: ldur            x2, [fp, #-0x28]
    // 0x919600: mov             x0, x11
    // 0x919604: add             x7, x2, #1
    // 0x919608: r8 = LoadInt32Instr(r0)
    //     0x919608: sbfx            x8, x0, #1, #0x1f
    // 0x91960c: mov             x0, x8
    // 0x919610: mov             x8, x1
    // 0x919614: mov             x1, x2
    // 0x919618: cmp             x1, x0
    // 0x91961c: b.hs            #0x919794
    // 0x919620: ldur            x1, [fp, #-0xc0]
    // 0x919624: mov             x0, x8
    // 0x919628: ArrayStore: r1[r2] = r0  ; List_4
    //     0x919628: add             x25, x1, x2, lsl #2
    //     0x91962c: add             x25, x25, #0xf
    //     0x919630: str             w0, [x25]
    //     0x919634: tbz             w0, #0, #0x919650
    //     0x919638: ldurb           w16, [x1, #-1]
    //     0x91963c: ldurb           w17, [x0, #-1]
    //     0x919640: and             x16, x17, x16, lsr #2
    //     0x919644: tst             x16, HEAP, lsr #32
    //     0x919648: b.eq            #0x919650
    //     0x91964c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x919650: ArrayStore: r3[0] = r7  ; List_8
    //     0x919650: stur            x7, [x3, #0x17]
    // 0x919654: add             x9, x6, x4
    // 0x919658: add             x8, x5, #1
    // 0x91965c: ldur            x2, [fp, #-0x48]
    // 0x919660: ldur            x1, [fp, #-0x30]
    // 0x919664: mov             x6, x4
    // 0x919668: r4 = 1
    //     0x919668: movz            x4, #0x1
    // 0x91966c: b               #0x918870
    // 0x919670: r0 = Null
    //     0x919670: mov             x0, NULL
    // 0x919674: LeaveFrame
    //     0x919674: mov             SP, fp
    //     0x919678: ldp             fp, lr, [SP], #0x10
    // 0x91967c: ret
    //     0x91967c: ret             
    // 0x919680: r0 = ImageException()
    //     0x919680: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x919684: mov             x1, x0
    // 0x919688: r0 = "TIFFFaxDecoder5"
    //     0x919688: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eaa8] "TIFFFaxDecoder5"
    //     0x91968c: ldr             x0, [x0, #0xaa8]
    // 0x919690: StoreField: r1->field_7 = r0
    //     0x919690: stur            w0, [x1, #7]
    // 0x919694: mov             x0, x1
    // 0x919698: r0 = Throw()
    //     0x919698: bl              #0x1033c14  ; ThrowStub
    // 0x91969c: brk             #0
    // 0x9196a0: r1 = Null
    //     0x9196a0: mov             x1, NULL
    // 0x9196a4: r2 = 4
    //     0x9196a4: movz            x2, #0x4
    // 0x9196a8: r0 = AllocateArray()
    //     0x9196a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9196ac: r16 = "TIFFFaxDecoder5 "
    //     0x9196ac: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eab0] "TIFFFaxDecoder5 "
    //     0x9196b0: ldr             x16, [x16, #0xab0]
    // 0x9196b4: StoreField: r0->field_f = r16
    //     0x9196b4: stur            w16, [x0, #0xf]
    // 0x9196b8: ldur            x1, [fp, #-0x100]
    // 0x9196bc: lsl             x2, x1, #1
    // 0x9196c0: StoreField: r0->field_13 = r2
    //     0x9196c0: stur            w2, [x0, #0x13]
    // 0x9196c4: str             x0, [SP]
    // 0x9196c8: r0 = _interpolate()
    //     0x9196c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9196cc: stur            x0, [fp, #-0x10]
    // 0x9196d0: r0 = ImageException()
    //     0x9196d0: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x9196d4: mov             x1, x0
    // 0x9196d8: ldur            x0, [fp, #-0x10]
    // 0x9196dc: StoreField: r1->field_7 = r0
    //     0x9196dc: stur            w0, [x1, #7]
    // 0x9196e0: mov             x0, x1
    // 0x9196e4: r0 = Throw()
    //     0x9196e4: bl              #0x1033c14  ; ThrowStub
    // 0x9196e8: brk             #0
    // 0x9196ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9196ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9196f0: b               #0x918748
    // 0x9196f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9196f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9196f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9196f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9196fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9196fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919704: b               #0x91888c
    // 0x919708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919708: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91970c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919710: b               #0x91896c
    // 0x919714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919714: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91971c: b               #0x9189dc
    // 0x919720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919720: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919724: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919728: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91972c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91972c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919730: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919734: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919738: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91973c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91973c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919740: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919744: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919748: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91974c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91974c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919750: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919754: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919758: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91975c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91975c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919760: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919764: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919768: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91976c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91976c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919774: b               #0x919200
    // 0x919778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91977c: b               #0x919224
    // 0x919780: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919780: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919784: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919784: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919788: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919788: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91978c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91978c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919790: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919794: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeBlackCodeWord(/* No info */) {
    // ** addr: 0x919798, size: 0x7e4
    // 0x919798: EnterFrame
    //     0x919798: stp             fp, lr, [SP, #-0x10]!
    //     0x91979c: mov             fp, SP
    // 0x9197a0: AllocStack(0x18)
    //     0x9197a0: sub             SP, SP, #0x18
    // 0x9197a4: SetupParameters(TiffFaxDecoder this /* r1 => r0, fp-0x18 */)
    //     0x9197a4: mov             x0, x1
    //     0x9197a8: stur            x1, [fp, #-0x18]
    // 0x9197ac: CheckStackOverflow
    //     0x9197ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9197b0: cmp             SP, x16
    //     0x9197b4: b.ls            #0x919f34
    // 0x9197b8: r5 = 0
    //     0x9197b8: movz            x5, #0
    // 0x9197bc: r4 = false
    //     0x9197bc: add             x4, NULL, #0x30  ; false
    // 0x9197c0: r3 = 4
    //     0x9197c0: movz            x3, #0x4
    // 0x9197c4: stur            x5, [fp, #-8]
    // 0x9197c8: stur            x4, [fp, #-0x10]
    // 0x9197cc: CheckStackOverflow
    //     0x9197cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9197d0: cmp             SP, x16
    //     0x9197d4: b.ls            #0x919f3c
    // 0x9197d8: tbz             w4, #4, #0x919f04
    // 0x9197dc: mov             x1, x0
    // 0x9197e0: mov             x2, x3
    // 0x9197e4: r0 = _nextLesserThan8Bits()
    //     0x9197e4: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x9197e8: mov             x1, x0
    // 0x9197ec: mov             x2, x0
    // 0x9197f0: r0 = 16
    //     0x9197f0: movz            x0, #0x10
    // 0x9197f4: cmp             x1, x0
    // 0x9197f8: b.hs            #0x919f44
    // 0x9197fc: r0 = const [0xc9a, 0x190c, 0xc8, 0xa8, 0x26, 0x26, 0x86, 0x86, 0x64, 0x64, 0x64, 0x64, 0x44, 0x44, 0x44, 0x44]
    //     0x9197fc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eab8] List<int>(16)
    //     0x919800: ldr             x0, [x0, #0xab8]
    // 0x919804: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x919804: add             x16, x0, x2, lsl #2
    //     0x919808: ldur            w1, [x16, #0xf]
    // 0x91980c: DecompressPointer r1
    //     0x91980c: add             x1, x1, HEAP, lsl #32
    // 0x919810: r2 = LoadInt32Instr(r1)
    //     0x919810: sbfx            x2, x1, #1, #0x1f
    //     0x919814: tbz             w1, #0, #0x91981c
    //     0x919818: ldur            x2, [x1, #7]
    // 0x91981c: asr             x1, x2, #1
    // 0x919820: ubfx            x1, x1, #0, #0x20
    // 0x919824: and             w3, w1, #0xf
    // 0x919828: asr             x1, x2, #5
    // 0x91982c: ubfx            x1, x1, #0, #0x20
    // 0x919830: and             w2, w1, #0x7ff
    // 0x919834: cmp             w2, #0x64
    // 0x919838: b.ne            #0x919c54
    // 0x91983c: ldur            x1, [fp, #-0x18]
    // 0x919840: r2 = 9
    //     0x919840: movz            x2, #0x9
    // 0x919844: r0 = _nextNBits()
    //     0x919844: bl              #0x919f7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x919848: mov             x1, x0
    // 0x91984c: mov             x2, x0
    // 0x919850: r0 = 512
    //     0x919850: movz            x0, #0x200
    // 0x919854: cmp             x1, x0
    // 0x919858: b.hs            #0x919f48
    // 0x91985c: r3 = const [0x3e, 0x3e, 0x1e, 0x1e, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x690, 0x690, 0x5013, 0x5813, 0x6013, 0x6813, 0x6f0, 0x6f0, 0x710, 0x710, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb813, 0x770, 0x770, 0x790, 0x790, 0xffffffffffffc013, 0xffffffffffffc813, 0x30e, 0x30e, 0x30e, 0x30e, 0x32e, 0x32e, 0x32e, 0x32e, 0xffffffffffffd013, 0xffffffffffffd813, 0x2811, 0x2811, 0x3011, 0x3011, 0x3811, 0x3811, 0x4013, 0x4813, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x7013, 0x7813, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9813, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x650, 0x650, 0x670, 0x670, 0x590, 0x590, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5f0, 0x5f0, 0x730, 0x730, 0x750, 0x750, 0x7b0, 0x7b0, 0x2011, 0x2011, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x610, 0x610, 0x630, 0x630, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x3d0, 0x3d0, 0x3f0, 0x3f0, 0x410, 0x410, 0x430, 0x430, 0x510, 0x510, 0x530, 0x530, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1011, 0x1011, 0x1811, 0x1811, 0x350, 0x350, 0x370, 0x370, 0x390, 0x390, 0x3b0, 0x3b0, 0x26e, 0x26e, 0x26e, 0x26e, 0x28e, 0x28e, 0x28e, 0x28e, 0x450, 0x450, 0x470, 0x470, 0x490, 0x490, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4f0, 0x4f0, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x550, 0x550, 0x570, 0x570, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186]
    //     0x91985c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eac0] List<int>(512)
    //     0x919860: ldr             x3, [x3, #0xac0]
    // 0x919864: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x919864: add             x16, x3, x2, lsl #2
    //     0x919868: ldur            w0, [x16, #0xf]
    // 0x91986c: DecompressPointer r0
    //     0x91986c: add             x0, x0, HEAP, lsl #32
    // 0x919870: r1 = LoadInt32Instr(r0)
    //     0x919870: sbfx            x1, x0, #1, #0x1f
    //     0x919874: tbz             w0, #0, #0x91987c
    //     0x919878: ldur            x1, [x0, #7]
    // 0x91987c: mov             x0, x1
    // 0x919880: ubfx            x0, x0, #0, #0x20
    // 0x919884: and             w2, w0, #1
    // 0x919888: asr             x0, x1, #1
    // 0x91988c: ubfx            x0, x0, #0, #0x20
    // 0x919890: and             w4, w0, #0xf
    // 0x919894: asr             x0, x1, #5
    // 0x919898: ubfx            x0, x0, #0, #0x20
    // 0x91989c: and             w1, w0, #0x7ff
    // 0x9198a0: cmp             w4, #0xc
    // 0x9198a4: b.ne            #0x919b08
    // 0x9198a8: ldur            x4, [fp, #-0x18]
    // 0x9198ac: LoadField: r0 = r4->field_2b
    //     0x9198ac: ldur            w0, [x4, #0x2b]
    // 0x9198b0: DecompressPointer r0
    //     0x9198b0: add             x0, x0, HEAP, lsl #32
    // 0x9198b4: cmp             w0, NULL
    // 0x9198b8: b.eq            #0x919f4c
    // 0x9198bc: r1 = LoadInt32Instr(r0)
    //     0x9198bc: sbfx            x1, x0, #1, #0x1f
    //     0x9198c0: tbz             w0, #0, #0x9198c8
    //     0x9198c4: ldur            x1, [x0, #7]
    // 0x9198c8: sub             x2, x1, #5
    // 0x9198cc: tbz             x2, #0x3f, #0x919960
    // 0x9198d0: LoadField: r0 = r4->field_2f
    //     0x9198d0: ldur            w0, [x4, #0x2f]
    // 0x9198d4: DecompressPointer r0
    //     0x9198d4: add             x0, x0, HEAP, lsl #32
    // 0x9198d8: cmp             w0, NULL
    // 0x9198dc: b.eq            #0x919f50
    // 0x9198e0: r1 = LoadInt32Instr(r0)
    //     0x9198e0: sbfx            x1, x0, #1, #0x1f
    //     0x9198e4: tbz             w0, #0, #0x9198ec
    //     0x9198e8: ldur            x1, [x0, #7]
    // 0x9198ec: sub             x5, x1, #1
    // 0x9198f0: r0 = BoxInt64Instr(r5)
    //     0x9198f0: sbfiz           x0, x5, #1, #0x1f
    //     0x9198f4: cmp             x5, x0, asr #1
    //     0x9198f8: b.eq            #0x919904
    //     0x9198fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919900: stur            x5, [x0, #7]
    // 0x919904: StoreField: r4->field_2f = r0
    //     0x919904: stur            w0, [x4, #0x2f]
    //     0x919908: tbz             w0, #0, #0x919924
    //     0x91990c: ldurb           w16, [x4, #-1]
    //     0x919910: ldurb           w17, [x0, #-1]
    //     0x919914: and             x16, x17, x16, lsr #2
    //     0x919918: tst             x16, HEAP, lsr #32
    //     0x91991c: b.eq            #0x919924
    //     0x919920: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x919924: add             x5, x2, #8
    // 0x919928: r0 = BoxInt64Instr(r5)
    //     0x919928: sbfiz           x0, x5, #1, #0x1f
    //     0x91992c: cmp             x5, x0, asr #1
    //     0x919930: b.eq            #0x91993c
    //     0x919934: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919938: stur            x5, [x0, #7]
    // 0x91993c: StoreField: r4->field_2b = r0
    //     0x91993c: stur            w0, [x4, #0x2b]
    //     0x919940: tbz             w0, #0, #0x91995c
    //     0x919944: ldurb           w16, [x4, #-1]
    //     0x919948: ldurb           w17, [x0, #-1]
    //     0x91994c: and             x16, x17, x16, lsr #2
    //     0x919950: tst             x16, HEAP, lsr #32
    //     0x919954: b.eq            #0x91995c
    //     0x919958: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x91995c: b               #0x919994
    // 0x919960: r0 = BoxInt64Instr(r2)
    //     0x919960: sbfiz           x0, x2, #1, #0x1f
    //     0x919964: cmp             x2, x0, asr #1
    //     0x919968: b.eq            #0x919974
    //     0x91996c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919970: stur            x2, [x0, #7]
    // 0x919974: StoreField: r4->field_2b = r0
    //     0x919974: stur            w0, [x4, #0x2b]
    //     0x919978: tbz             w0, #0, #0x919994
    //     0x91997c: ldurb           w16, [x4, #-1]
    //     0x919980: ldurb           w17, [x0, #-1]
    //     0x919984: and             x16, x17, x16, lsr #2
    //     0x919988: tst             x16, HEAP, lsr #32
    //     0x91998c: b.eq            #0x919994
    //     0x919990: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x919994: ldur            x5, [fp, #-8]
    // 0x919998: r0 = 4
    //     0x919998: movz            x0, #0x4
    // 0x91999c: mov             x1, x4
    // 0x9199a0: mov             x2, x0
    // 0x9199a4: r0 = _nextLesserThan8Bits()
    //     0x9199a4: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x9199a8: mov             x1, x0
    // 0x9199ac: mov             x2, x0
    // 0x9199b0: r0 = 16
    //     0x9199b0: movz            x0, #0x10
    // 0x9199b4: cmp             x1, x0
    // 0x9199b8: b.hs            #0x919f54
    // 0x9199bc: r5 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x9199bc: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x9199c0: ldr             x5, [x5, #0xac8]
    // 0x9199c4: ArrayLoad: r0 = r5[r2]  ; Unknown_4
    //     0x9199c4: add             x16, x5, x2, lsl #2
    //     0x9199c8: ldur            w0, [x16, #0xf]
    // 0x9199cc: DecompressPointer r0
    //     0x9199cc: add             x0, x0, HEAP, lsl #32
    // 0x9199d0: r1 = LoadInt32Instr(r0)
    //     0x9199d0: sbfx            x1, x0, #1, #0x1f
    //     0x9199d4: tbz             w0, #0, #0x9199dc
    //     0x9199d8: ldur            x1, [x0, #7]
    // 0x9199dc: asr             x0, x1, #1
    // 0x9199e0: ubfx            x0, x0, #0, #0x20
    // 0x9199e4: and             w2, w0, #7
    // 0x9199e8: asr             x0, x1, #4
    // 0x9199ec: ubfx            x0, x0, #0, #0x20
    // 0x9199f0: and             w1, w0, #0xfff
    // 0x9199f4: ubfx            x1, x1, #0, #0x20
    // 0x9199f8: ldur            x0, [fp, #-8]
    // 0x9199fc: add             x3, x0, x1
    // 0x919a00: ubfx            x2, x2, #0, #0x20
    // 0x919a04: r6 = 4
    //     0x919a04: movz            x6, #0x4
    // 0x919a08: sub             x0, x6, x2
    // 0x919a0c: ldur            x7, [fp, #-0x18]
    // 0x919a10: LoadField: r1 = r7->field_2b
    //     0x919a10: ldur            w1, [x7, #0x2b]
    // 0x919a14: DecompressPointer r1
    //     0x919a14: add             x1, x1, HEAP, lsl #32
    // 0x919a18: cmp             w1, NULL
    // 0x919a1c: b.eq            #0x919f58
    // 0x919a20: r2 = LoadInt32Instr(r1)
    //     0x919a20: sbfx            x2, x1, #1, #0x1f
    //     0x919a24: tbz             w1, #0, #0x919a2c
    //     0x919a28: ldur            x2, [x1, #7]
    // 0x919a2c: sub             x4, x2, x0
    // 0x919a30: tbz             x4, #0x3f, #0x919ac4
    // 0x919a34: LoadField: r0 = r7->field_2f
    //     0x919a34: ldur            w0, [x7, #0x2f]
    // 0x919a38: DecompressPointer r0
    //     0x919a38: add             x0, x0, HEAP, lsl #32
    // 0x919a3c: cmp             w0, NULL
    // 0x919a40: b.eq            #0x919f5c
    // 0x919a44: r1 = LoadInt32Instr(r0)
    //     0x919a44: sbfx            x1, x0, #1, #0x1f
    //     0x919a48: tbz             w0, #0, #0x919a50
    //     0x919a4c: ldur            x1, [x0, #7]
    // 0x919a50: sub             x2, x1, #1
    // 0x919a54: r0 = BoxInt64Instr(r2)
    //     0x919a54: sbfiz           x0, x2, #1, #0x1f
    //     0x919a58: cmp             x2, x0, asr #1
    //     0x919a5c: b.eq            #0x919a68
    //     0x919a60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919a64: stur            x2, [x0, #7]
    // 0x919a68: StoreField: r7->field_2f = r0
    //     0x919a68: stur            w0, [x7, #0x2f]
    //     0x919a6c: tbz             w0, #0, #0x919a88
    //     0x919a70: ldurb           w16, [x7, #-1]
    //     0x919a74: ldurb           w17, [x0, #-1]
    //     0x919a78: and             x16, x17, x16, lsr #2
    //     0x919a7c: tst             x16, HEAP, lsr #32
    //     0x919a80: b.eq            #0x919a88
    //     0x919a84: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x919a88: add             x2, x4, #8
    // 0x919a8c: r0 = BoxInt64Instr(r2)
    //     0x919a8c: sbfiz           x0, x2, #1, #0x1f
    //     0x919a90: cmp             x2, x0, asr #1
    //     0x919a94: b.eq            #0x919aa0
    //     0x919a98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919a9c: stur            x2, [x0, #7]
    // 0x919aa0: StoreField: r7->field_2b = r0
    //     0x919aa0: stur            w0, [x7, #0x2b]
    //     0x919aa4: tbz             w0, #0, #0x919ac0
    //     0x919aa8: ldurb           w16, [x7, #-1]
    //     0x919aac: ldurb           w17, [x0, #-1]
    //     0x919ab0: and             x16, x17, x16, lsr #2
    //     0x919ab4: tst             x16, HEAP, lsr #32
    //     0x919ab8: b.eq            #0x919ac0
    //     0x919abc: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x919ac0: b               #0x919af8
    // 0x919ac4: r0 = BoxInt64Instr(r4)
    //     0x919ac4: sbfiz           x0, x4, #1, #0x1f
    //     0x919ac8: cmp             x4, x0, asr #1
    //     0x919acc: b.eq            #0x919ad8
    //     0x919ad0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919ad4: stur            x4, [x0, #7]
    // 0x919ad8: StoreField: r7->field_2b = r0
    //     0x919ad8: stur            w0, [x7, #0x2b]
    //     0x919adc: tbz             w0, #0, #0x919af8
    //     0x919ae0: ldurb           w16, [x7, #-1]
    //     0x919ae4: ldurb           w17, [x0, #-1]
    //     0x919ae8: and             x16, x17, x16, lsr #2
    //     0x919aec: tst             x16, HEAP, lsr #32
    //     0x919af0: b.eq            #0x919af8
    //     0x919af4: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x919af8: mov             x1, x3
    // 0x919afc: ldur            x0, [fp, #-0x10]
    // 0x919b00: r8 = 9
    //     0x919b00: movz            x8, #0x9
    // 0x919b04: b               #0x919c34
    // 0x919b08: ldur            x7, [fp, #-0x18]
    // 0x919b0c: ldur            x0, [fp, #-8]
    // 0x919b10: r5 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x919b10: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x919b14: ldr             x5, [x5, #0xac8]
    // 0x919b18: r6 = 4
    //     0x919b18: movz            x6, #0x4
    // 0x919b1c: cmp             w4, #0xf
    // 0x919b20: b.eq            #0x919f14
    // 0x919b24: r8 = 9
    //     0x919b24: movz            x8, #0x9
    // 0x919b28: ubfx            x1, x1, #0, #0x20
    // 0x919b2c: add             x3, x0, x1
    // 0x919b30: ubfx            x4, x4, #0, #0x20
    // 0x919b34: sub             x0, x8, x4
    // 0x919b38: LoadField: r1 = r7->field_2b
    //     0x919b38: ldur            w1, [x7, #0x2b]
    // 0x919b3c: DecompressPointer r1
    //     0x919b3c: add             x1, x1, HEAP, lsl #32
    // 0x919b40: cmp             w1, NULL
    // 0x919b44: b.eq            #0x919f60
    // 0x919b48: r4 = LoadInt32Instr(r1)
    //     0x919b48: sbfx            x4, x1, #1, #0x1f
    //     0x919b4c: tbz             w1, #0, #0x919b54
    //     0x919b50: ldur            x4, [x1, #7]
    // 0x919b54: sub             x9, x4, x0
    // 0x919b58: tbz             x9, #0x3f, #0x919bec
    // 0x919b5c: LoadField: r0 = r7->field_2f
    //     0x919b5c: ldur            w0, [x7, #0x2f]
    // 0x919b60: DecompressPointer r0
    //     0x919b60: add             x0, x0, HEAP, lsl #32
    // 0x919b64: cmp             w0, NULL
    // 0x919b68: b.eq            #0x919f64
    // 0x919b6c: r1 = LoadInt32Instr(r0)
    //     0x919b6c: sbfx            x1, x0, #1, #0x1f
    //     0x919b70: tbz             w0, #0, #0x919b78
    //     0x919b74: ldur            x1, [x0, #7]
    // 0x919b78: sub             x4, x1, #1
    // 0x919b7c: r0 = BoxInt64Instr(r4)
    //     0x919b7c: sbfiz           x0, x4, #1, #0x1f
    //     0x919b80: cmp             x4, x0, asr #1
    //     0x919b84: b.eq            #0x919b90
    //     0x919b88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919b8c: stur            x4, [x0, #7]
    // 0x919b90: StoreField: r7->field_2f = r0
    //     0x919b90: stur            w0, [x7, #0x2f]
    //     0x919b94: tbz             w0, #0, #0x919bb0
    //     0x919b98: ldurb           w16, [x7, #-1]
    //     0x919b9c: ldurb           w17, [x0, #-1]
    //     0x919ba0: and             x16, x17, x16, lsr #2
    //     0x919ba4: tst             x16, HEAP, lsr #32
    //     0x919ba8: b.eq            #0x919bb0
    //     0x919bac: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x919bb0: add             x4, x9, #8
    // 0x919bb4: r0 = BoxInt64Instr(r4)
    //     0x919bb4: sbfiz           x0, x4, #1, #0x1f
    //     0x919bb8: cmp             x4, x0, asr #1
    //     0x919bbc: b.eq            #0x919bc8
    //     0x919bc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919bc4: stur            x4, [x0, #7]
    // 0x919bc8: StoreField: r7->field_2b = r0
    //     0x919bc8: stur            w0, [x7, #0x2b]
    //     0x919bcc: tbz             w0, #0, #0x919be8
    //     0x919bd0: ldurb           w16, [x7, #-1]
    //     0x919bd4: ldurb           w17, [x0, #-1]
    //     0x919bd8: and             x16, x17, x16, lsr #2
    //     0x919bdc: tst             x16, HEAP, lsr #32
    //     0x919be0: b.eq            #0x919be8
    //     0x919be4: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x919be8: b               #0x919c20
    // 0x919bec: r0 = BoxInt64Instr(r9)
    //     0x919bec: sbfiz           x0, x9, #1, #0x1f
    //     0x919bf0: cmp             x9, x0, asr #1
    //     0x919bf4: b.eq            #0x919c00
    //     0x919bf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919bfc: stur            x9, [x0, #7]
    // 0x919c00: StoreField: r7->field_2b = r0
    //     0x919c00: stur            w0, [x7, #0x2b]
    //     0x919c04: tbz             w0, #0, #0x919c20
    //     0x919c08: ldurb           w16, [x7, #-1]
    //     0x919c0c: ldurb           w17, [x0, #-1]
    //     0x919c10: and             x16, x17, x16, lsr #2
    //     0x919c14: tst             x16, HEAP, lsr #32
    //     0x919c18: b.eq            #0x919c20
    //     0x919c1c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x919c20: cbnz            w2, #0x919c2c
    // 0x919c24: r0 = true
    //     0x919c24: add             x0, NULL, #0x20  ; true
    // 0x919c28: b               #0x919c30
    // 0x919c2c: ldur            x0, [fp, #-0x10]
    // 0x919c30: mov             x1, x3
    // 0x919c34: mov             x5, x1
    // 0x919c38: mov             x4, x0
    // 0x919c3c: mov             x8, x7
    // 0x919c40: mov             x9, x6
    // 0x919c44: r6 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x919c44: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4ead0] List<int>(4)
    //     0x919c48: ldr             x6, [x6, #0xad0]
    // 0x919c4c: r7 = 2
    //     0x919c4c: movz            x7, #0x2
    // 0x919c50: b               #0x919ef8
    // 0x919c54: ldur            x7, [fp, #-0x18]
    // 0x919c58: ldur            x0, [fp, #-8]
    // 0x919c5c: r5 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x919c5c: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x919c60: ldr             x5, [x5, #0xac8]
    // 0x919c64: r6 = 4
    //     0x919c64: movz            x6, #0x4
    // 0x919c68: r8 = 9
    //     0x919c68: movz            x8, #0x9
    // 0x919c6c: cmp             w2, #0xc8
    // 0x919c70: b.ne            #0x919de0
    // 0x919c74: r3 = 2
    //     0x919c74: movz            x3, #0x2
    // 0x919c78: mov             x1, x7
    // 0x919c7c: mov             x2, x3
    // 0x919c80: r0 = _nextLesserThan8Bits()
    //     0x919c80: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x919c84: mov             x1, x0
    // 0x919c88: mov             x2, x0
    // 0x919c8c: r0 = 4
    //     0x919c8c: movz            x0, #0x4
    // 0x919c90: cmp             x1, x0
    // 0x919c94: b.hs            #0x919f68
    // 0x919c98: r6 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x919c98: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4ead0] List<int>(4)
    //     0x919c9c: ldr             x6, [x6, #0xad0]
    // 0x919ca0: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0x919ca0: add             x16, x6, x2, lsl #2
    //     0x919ca4: ldur            w0, [x16, #0xf]
    // 0x919ca8: DecompressPointer r0
    //     0x919ca8: add             x0, x0, HEAP, lsl #32
    // 0x919cac: r1 = LoadInt32Instr(r0)
    //     0x919cac: sbfx            x1, x0, #1, #0x1f
    //     0x919cb0: tbz             w0, #0, #0x919cb8
    //     0x919cb4: ldur            x1, [x0, #7]
    // 0x919cb8: asr             x0, x1, #5
    // 0x919cbc: ubfx            x0, x0, #0, #0x20
    // 0x919cc0: and             w2, w0, #0x7ff
    // 0x919cc4: ubfx            x2, x2, #0, #0x20
    // 0x919cc8: ldur            x0, [fp, #-8]
    // 0x919ccc: add             x3, x0, x2
    // 0x919cd0: asr             x0, x1, #1
    // 0x919cd4: ubfx            x0, x0, #0, #0x20
    // 0x919cd8: and             w1, w0, #0xf
    // 0x919cdc: ubfx            x1, x1, #0, #0x20
    // 0x919ce0: r7 = 2
    //     0x919ce0: movz            x7, #0x2
    // 0x919ce4: sub             x0, x7, x1
    // 0x919ce8: ldur            x8, [fp, #-0x18]
    // 0x919cec: LoadField: r1 = r8->field_2b
    //     0x919cec: ldur            w1, [x8, #0x2b]
    // 0x919cf0: DecompressPointer r1
    //     0x919cf0: add             x1, x1, HEAP, lsl #32
    // 0x919cf4: cmp             w1, NULL
    // 0x919cf8: b.eq            #0x919f6c
    // 0x919cfc: r2 = LoadInt32Instr(r1)
    //     0x919cfc: sbfx            x2, x1, #1, #0x1f
    //     0x919d00: tbz             w1, #0, #0x919d08
    //     0x919d04: ldur            x2, [x1, #7]
    // 0x919d08: sub             x4, x2, x0
    // 0x919d0c: tbz             x4, #0x3f, #0x919da0
    // 0x919d10: LoadField: r0 = r8->field_2f
    //     0x919d10: ldur            w0, [x8, #0x2f]
    // 0x919d14: DecompressPointer r0
    //     0x919d14: add             x0, x0, HEAP, lsl #32
    // 0x919d18: cmp             w0, NULL
    // 0x919d1c: b.eq            #0x919f70
    // 0x919d20: r1 = LoadInt32Instr(r0)
    //     0x919d20: sbfx            x1, x0, #1, #0x1f
    //     0x919d24: tbz             w0, #0, #0x919d2c
    //     0x919d28: ldur            x1, [x0, #7]
    // 0x919d2c: sub             x2, x1, #1
    // 0x919d30: r0 = BoxInt64Instr(r2)
    //     0x919d30: sbfiz           x0, x2, #1, #0x1f
    //     0x919d34: cmp             x2, x0, asr #1
    //     0x919d38: b.eq            #0x919d44
    //     0x919d3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919d40: stur            x2, [x0, #7]
    // 0x919d44: StoreField: r8->field_2f = r0
    //     0x919d44: stur            w0, [x8, #0x2f]
    //     0x919d48: tbz             w0, #0, #0x919d64
    //     0x919d4c: ldurb           w16, [x8, #-1]
    //     0x919d50: ldurb           w17, [x0, #-1]
    //     0x919d54: and             x16, x17, x16, lsr #2
    //     0x919d58: tst             x16, HEAP, lsr #32
    //     0x919d5c: b.eq            #0x919d64
    //     0x919d60: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x919d64: add             x2, x4, #8
    // 0x919d68: r0 = BoxInt64Instr(r2)
    //     0x919d68: sbfiz           x0, x2, #1, #0x1f
    //     0x919d6c: cmp             x2, x0, asr #1
    //     0x919d70: b.eq            #0x919d7c
    //     0x919d74: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919d78: stur            x2, [x0, #7]
    // 0x919d7c: StoreField: r8->field_2b = r0
    //     0x919d7c: stur            w0, [x8, #0x2b]
    //     0x919d80: tbz             w0, #0, #0x919d9c
    //     0x919d84: ldurb           w16, [x8, #-1]
    //     0x919d88: ldurb           w17, [x0, #-1]
    //     0x919d8c: and             x16, x17, x16, lsr #2
    //     0x919d90: tst             x16, HEAP, lsr #32
    //     0x919d94: b.eq            #0x919d9c
    //     0x919d98: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x919d9c: b               #0x919dd4
    // 0x919da0: r0 = BoxInt64Instr(r4)
    //     0x919da0: sbfiz           x0, x4, #1, #0x1f
    //     0x919da4: cmp             x4, x0, asr #1
    //     0x919da8: b.eq            #0x919db4
    //     0x919dac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919db0: stur            x4, [x0, #7]
    // 0x919db4: StoreField: r8->field_2b = r0
    //     0x919db4: stur            w0, [x8, #0x2b]
    //     0x919db8: tbz             w0, #0, #0x919dd4
    //     0x919dbc: ldurb           w16, [x8, #-1]
    //     0x919dc0: ldurb           w17, [x0, #-1]
    //     0x919dc4: and             x16, x17, x16, lsr #2
    //     0x919dc8: tst             x16, HEAP, lsr #32
    //     0x919dcc: b.eq            #0x919dd4
    //     0x919dd0: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x919dd4: mov             x0, x3
    // 0x919dd8: r9 = 4
    //     0x919dd8: movz            x9, #0x4
    // 0x919ddc: b               #0x919ef0
    // 0x919de0: mov             x8, x7
    // 0x919de4: mov             x9, x6
    // 0x919de8: r6 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x919de8: add             x6, PP, #0x4e, lsl #12  ; [pp+0x4ead0] List<int>(4)
    //     0x919dec: ldr             x6, [x6, #0xad0]
    // 0x919df0: r7 = 2
    //     0x919df0: movz            x7, #0x2
    // 0x919df4: ubfx            x2, x2, #0, #0x20
    // 0x919df8: add             x5, x0, x2
    // 0x919dfc: ubfx            x3, x3, #0, #0x20
    // 0x919e00: sub             x0, x9, x3
    // 0x919e04: LoadField: r1 = r8->field_2b
    //     0x919e04: ldur            w1, [x8, #0x2b]
    // 0x919e08: DecompressPointer r1
    //     0x919e08: add             x1, x1, HEAP, lsl #32
    // 0x919e0c: cmp             w1, NULL
    // 0x919e10: b.eq            #0x919f74
    // 0x919e14: r2 = LoadInt32Instr(r1)
    //     0x919e14: sbfx            x2, x1, #1, #0x1f
    //     0x919e18: tbz             w1, #0, #0x919e20
    //     0x919e1c: ldur            x2, [x1, #7]
    // 0x919e20: sub             x3, x2, x0
    // 0x919e24: tbz             x3, #0x3f, #0x919eb8
    // 0x919e28: LoadField: r0 = r8->field_2f
    //     0x919e28: ldur            w0, [x8, #0x2f]
    // 0x919e2c: DecompressPointer r0
    //     0x919e2c: add             x0, x0, HEAP, lsl #32
    // 0x919e30: cmp             w0, NULL
    // 0x919e34: b.eq            #0x919f78
    // 0x919e38: r1 = LoadInt32Instr(r0)
    //     0x919e38: sbfx            x1, x0, #1, #0x1f
    //     0x919e3c: tbz             w0, #0, #0x919e44
    //     0x919e40: ldur            x1, [x0, #7]
    // 0x919e44: sub             x2, x1, #1
    // 0x919e48: r0 = BoxInt64Instr(r2)
    //     0x919e48: sbfiz           x0, x2, #1, #0x1f
    //     0x919e4c: cmp             x2, x0, asr #1
    //     0x919e50: b.eq            #0x919e5c
    //     0x919e54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919e58: stur            x2, [x0, #7]
    // 0x919e5c: StoreField: r8->field_2f = r0
    //     0x919e5c: stur            w0, [x8, #0x2f]
    //     0x919e60: tbz             w0, #0, #0x919e7c
    //     0x919e64: ldurb           w16, [x8, #-1]
    //     0x919e68: ldurb           w17, [x0, #-1]
    //     0x919e6c: and             x16, x17, x16, lsr #2
    //     0x919e70: tst             x16, HEAP, lsr #32
    //     0x919e74: b.eq            #0x919e7c
    //     0x919e78: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x919e7c: add             x2, x3, #8
    // 0x919e80: r0 = BoxInt64Instr(r2)
    //     0x919e80: sbfiz           x0, x2, #1, #0x1f
    //     0x919e84: cmp             x2, x0, asr #1
    //     0x919e88: b.eq            #0x919e94
    //     0x919e8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919e90: stur            x2, [x0, #7]
    // 0x919e94: StoreField: r8->field_2b = r0
    //     0x919e94: stur            w0, [x8, #0x2b]
    //     0x919e98: tbz             w0, #0, #0x919eb4
    //     0x919e9c: ldurb           w16, [x8, #-1]
    //     0x919ea0: ldurb           w17, [x0, #-1]
    //     0x919ea4: and             x16, x17, x16, lsr #2
    //     0x919ea8: tst             x16, HEAP, lsr #32
    //     0x919eac: b.eq            #0x919eb4
    //     0x919eb0: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x919eb4: b               #0x919eec
    // 0x919eb8: r0 = BoxInt64Instr(r3)
    //     0x919eb8: sbfiz           x0, x3, #1, #0x1f
    //     0x919ebc: cmp             x3, x0, asr #1
    //     0x919ec0: b.eq            #0x919ecc
    //     0x919ec4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x919ec8: stur            x3, [x0, #7]
    // 0x919ecc: StoreField: r8->field_2b = r0
    //     0x919ecc: stur            w0, [x8, #0x2b]
    //     0x919ed0: tbz             w0, #0, #0x919eec
    //     0x919ed4: ldurb           w16, [x8, #-1]
    //     0x919ed8: ldurb           w17, [x0, #-1]
    //     0x919edc: and             x16, x17, x16, lsr #2
    //     0x919ee0: tst             x16, HEAP, lsr #32
    //     0x919ee4: b.eq            #0x919eec
    //     0x919ee8: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x919eec: mov             x0, x5
    // 0x919ef0: mov             x5, x0
    // 0x919ef4: r4 = true
    //     0x919ef4: add             x4, NULL, #0x20  ; true
    // 0x919ef8: mov             x0, x8
    // 0x919efc: mov             x3, x9
    // 0x919f00: b               #0x9197c4
    // 0x919f04: mov             x0, x5
    // 0x919f08: LeaveFrame
    //     0x919f08: mov             SP, fp
    //     0x919f0c: ldp             fp, lr, [SP], #0x10
    // 0x919f10: ret
    //     0x919f10: ret             
    // 0x919f14: r0 = ImageException()
    //     0x919f14: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x919f18: mov             x1, x0
    // 0x919f1c: r0 = "TIFFFaxDecoder2"
    //     0x919f1c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ead8] "TIFFFaxDecoder2"
    //     0x919f20: ldr             x0, [x0, #0xad8]
    // 0x919f24: StoreField: r1->field_7 = r0
    //     0x919f24: stur            w0, [x1, #7]
    // 0x919f28: mov             x0, x1
    // 0x919f2c: r0 = Throw()
    //     0x919f2c: bl              #0x1033c14  ; ThrowStub
    // 0x919f30: brk             #0
    // 0x919f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919f38: b               #0x9197b8
    // 0x919f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919f40: b               #0x9197d8
    // 0x919f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919f44: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919f48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919f54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x919f68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x919f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x919f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x919f78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nextNBits(/* No info */) {
    // ** addr: 0x919f7c, size: 0x76c
    // 0x919f7c: EnterFrame
    //     0x919f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x919f80: mov             fp, SP
    // 0x919f84: AllocStack(0x40)
    //     0x919f84: sub             SP, SP, #0x40
    // 0x919f88: SetupParameters(TiffFaxDecoder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x919f88: mov             x3, x1
    //     0x919f8c: stur            x1, [fp, #-0x18]
    //     0x919f90: stur            x2, [fp, #-0x20]
    // 0x919f94: CheckStackOverflow
    //     0x919f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919f98: cmp             SP, x16
    //     0x919f9c: b.ls            #0x91a64c
    // 0x919fa0: LoadField: r0 = r3->field_27
    //     0x919fa0: ldur            w0, [x3, #0x27]
    // 0x919fa4: DecompressPointer r0
    //     0x919fa4: add             x0, x0, HEAP, lsl #32
    // 0x919fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x919fac: cmp             w0, w16
    // 0x919fb0: b.eq            #0x91a654
    // 0x919fb4: LoadField: r1 = r0->field_13
    //     0x919fb4: ldur            x1, [x0, #0x13]
    // 0x919fb8: LoadField: r4 = r0->field_1b
    //     0x919fb8: ldur            x4, [x0, #0x1b]
    // 0x919fbc: sub             x5, x1, x4
    // 0x919fc0: sub             x6, x5, #1
    // 0x919fc4: stur            x6, [fp, #-0x10]
    // 0x919fc8: LoadField: r1 = r3->field_2f
    //     0x919fc8: ldur            w1, [x3, #0x2f]
    // 0x919fcc: DecompressPointer r1
    //     0x919fcc: add             x1, x1, HEAP, lsl #32
    // 0x919fd0: LoadField: r5 = r3->field_f
    //     0x919fd0: ldur            x5, [x3, #0xf]
    // 0x919fd4: cmp             x5, #1
    // 0x919fd8: b.ne            #0x91a198
    // 0x919fdc: cmp             w1, NULL
    // 0x919fe0: b.eq            #0x91a660
    // 0x919fe4: LoadField: r5 = r0->field_7
    //     0x919fe4: ldur            w5, [x0, #7]
    // 0x919fe8: DecompressPointer r5
    //     0x919fe8: add             x5, x5, HEAP, lsl #32
    // 0x919fec: r7 = LoadInt32Instr(r1)
    //     0x919fec: sbfx            x7, x1, #1, #0x1f
    //     0x919ff0: tbz             w1, #0, #0x919ff8
    //     0x919ff4: ldur            x7, [x1, #7]
    // 0x919ff8: stur            x7, [fp, #-8]
    // 0x919ffc: add             x8, x4, x7
    // 0x91a000: r0 = BoxInt64Instr(r8)
    //     0x91a000: sbfiz           x0, x8, #1, #0x1f
    //     0x91a004: cmp             x8, x0, asr #1
    //     0x91a008: b.eq            #0x91a014
    //     0x91a00c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a010: stur            x8, [x0, #7]
    // 0x91a014: r1 = LoadClassIdInstr(r5)
    //     0x91a014: ldur            x1, [x5, #-1]
    //     0x91a018: ubfx            x1, x1, #0xc, #0x14
    // 0x91a01c: stp             x0, x5, [SP]
    // 0x91a020: mov             x0, x1
    // 0x91a024: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91a024: sub             lr, x0, #0xf20
    //     0x91a028: ldr             lr, [x21, lr, lsl #3]
    //     0x91a02c: blr             lr
    // 0x91a030: mov             x4, x0
    // 0x91a034: ldur            x2, [fp, #-0x10]
    // 0x91a038: ldur            x3, [fp, #-8]
    // 0x91a03c: stur            x4, [fp, #-0x28]
    // 0x91a040: cmp             x3, x2
    // 0x91a044: b.ne            #0x91a058
    // 0x91a048: mov             x0, x4
    // 0x91a04c: r2 = 0
    //     0x91a04c: movz            x2, #0
    // 0x91a050: r1 = 0
    //     0x91a050: movz            x1, #0
    // 0x91a054: b               #0x91a184
    // 0x91a058: add             x0, x3, #1
    // 0x91a05c: cmp             x0, x2
    // 0x91a060: b.ne            #0x91a0bc
    // 0x91a064: ldur            x2, [fp, #-0x18]
    // 0x91a068: LoadField: r1 = r2->field_27
    //     0x91a068: ldur            w1, [x2, #0x27]
    // 0x91a06c: DecompressPointer r1
    //     0x91a06c: add             x1, x1, HEAP, lsl #32
    // 0x91a070: LoadField: r3 = r1->field_7
    //     0x91a070: ldur            w3, [x1, #7]
    // 0x91a074: DecompressPointer r3
    //     0x91a074: add             x3, x3, HEAP, lsl #32
    // 0x91a078: LoadField: r5 = r1->field_1b
    //     0x91a078: ldur            x5, [x1, #0x1b]
    // 0x91a07c: add             x6, x5, x0
    // 0x91a080: r0 = BoxInt64Instr(r6)
    //     0x91a080: sbfiz           x0, x6, #1, #0x1f
    //     0x91a084: cmp             x6, x0, asr #1
    //     0x91a088: b.eq            #0x91a094
    //     0x91a08c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a090: stur            x6, [x0, #7]
    // 0x91a094: r1 = LoadClassIdInstr(r3)
    //     0x91a094: ldur            x1, [x3, #-1]
    //     0x91a098: ubfx            x1, x1, #0xc, #0x14
    // 0x91a09c: stp             x0, x3, [SP]
    // 0x91a0a0: mov             x0, x1
    // 0x91a0a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91a0a4: sub             lr, x0, #0xf20
    //     0x91a0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x91a0ac: blr             lr
    // 0x91a0b0: r1 = LoadInt32Instr(r0)
    //     0x91a0b0: sbfx            x1, x0, #1, #0x1f
    // 0x91a0b4: r0 = 0
    //     0x91a0b4: movz            x0, #0
    // 0x91a0b8: b               #0x91a178
    // 0x91a0bc: ldur            x2, [fp, #-0x18]
    // 0x91a0c0: LoadField: r1 = r2->field_27
    //     0x91a0c0: ldur            w1, [x2, #0x27]
    // 0x91a0c4: DecompressPointer r1
    //     0x91a0c4: add             x1, x1, HEAP, lsl #32
    // 0x91a0c8: LoadField: r4 = r1->field_7
    //     0x91a0c8: ldur            w4, [x1, #7]
    // 0x91a0cc: DecompressPointer r4
    //     0x91a0cc: add             x4, x4, HEAP, lsl #32
    // 0x91a0d0: LoadField: r5 = r1->field_1b
    //     0x91a0d0: ldur            x5, [x1, #0x1b]
    // 0x91a0d4: add             x6, x5, x0
    // 0x91a0d8: r0 = BoxInt64Instr(r6)
    //     0x91a0d8: sbfiz           x0, x6, #1, #0x1f
    //     0x91a0dc: cmp             x6, x0, asr #1
    //     0x91a0e0: b.eq            #0x91a0ec
    //     0x91a0e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a0e8: stur            x6, [x0, #7]
    // 0x91a0ec: r1 = LoadClassIdInstr(r4)
    //     0x91a0ec: ldur            x1, [x4, #-1]
    //     0x91a0f0: ubfx            x1, x1, #0xc, #0x14
    // 0x91a0f4: stp             x0, x4, [SP]
    // 0x91a0f8: mov             x0, x1
    // 0x91a0fc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91a0fc: sub             lr, x0, #0xf20
    //     0x91a100: ldr             lr, [x21, lr, lsl #3]
    //     0x91a104: blr             lr
    // 0x91a108: mov             x3, x0
    // 0x91a10c: ldur            x2, [fp, #-0x18]
    // 0x91a110: stur            x3, [fp, #-0x30]
    // 0x91a114: LoadField: r0 = r2->field_27
    //     0x91a114: ldur            w0, [x2, #0x27]
    // 0x91a118: DecompressPointer r0
    //     0x91a118: add             x0, x0, HEAP, lsl #32
    // 0x91a11c: ldur            x1, [fp, #-8]
    // 0x91a120: add             x4, x1, #2
    // 0x91a124: LoadField: r5 = r0->field_7
    //     0x91a124: ldur            w5, [x0, #7]
    // 0x91a128: DecompressPointer r5
    //     0x91a128: add             x5, x5, HEAP, lsl #32
    // 0x91a12c: LoadField: r1 = r0->field_1b
    //     0x91a12c: ldur            x1, [x0, #0x1b]
    // 0x91a130: add             x6, x1, x4
    // 0x91a134: r0 = BoxInt64Instr(r6)
    //     0x91a134: sbfiz           x0, x6, #1, #0x1f
    //     0x91a138: cmp             x6, x0, asr #1
    //     0x91a13c: b.eq            #0x91a148
    //     0x91a140: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a144: stur            x6, [x0, #7]
    // 0x91a148: r1 = LoadClassIdInstr(r5)
    //     0x91a148: ldur            x1, [x5, #-1]
    //     0x91a14c: ubfx            x1, x1, #0xc, #0x14
    // 0x91a150: stp             x0, x5, [SP]
    // 0x91a154: mov             x0, x1
    // 0x91a158: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91a158: sub             lr, x0, #0xf20
    //     0x91a15c: ldr             lr, [x21, lr, lsl #3]
    //     0x91a160: blr             lr
    // 0x91a164: mov             x1, x0
    // 0x91a168: ldur            x0, [fp, #-0x30]
    // 0x91a16c: r2 = LoadInt32Instr(r0)
    //     0x91a16c: sbfx            x2, x0, #1, #0x1f
    // 0x91a170: r0 = LoadInt32Instr(r1)
    //     0x91a170: sbfx            x0, x1, #1, #0x1f
    // 0x91a174: mov             x1, x2
    // 0x91a178: mov             x2, x1
    // 0x91a17c: mov             x1, x0
    // 0x91a180: ldur            x0, [fp, #-0x28]
    // 0x91a184: r3 = LoadInt32Instr(r0)
    //     0x91a184: sbfx            x3, x0, #1, #0x1f
    // 0x91a188: mov             x6, x3
    // 0x91a18c: mov             x5, x2
    // 0x91a190: mov             x4, x1
    // 0x91a194: b               #0x91a3f0
    // 0x91a198: mov             x2, x6
    // 0x91a19c: cmp             x5, #2
    // 0x91a1a0: b.ne            #0x91a62c
    // 0x91a1a4: cmp             w1, NULL
    // 0x91a1a8: b.eq            #0x91a664
    // 0x91a1ac: LoadField: r3 = r0->field_7
    //     0x91a1ac: ldur            w3, [x0, #7]
    // 0x91a1b0: DecompressPointer r3
    //     0x91a1b0: add             x3, x3, HEAP, lsl #32
    // 0x91a1b4: r5 = LoadInt32Instr(r1)
    //     0x91a1b4: sbfx            x5, x1, #1, #0x1f
    //     0x91a1b8: tbz             w1, #0, #0x91a1c0
    //     0x91a1bc: ldur            x5, [x1, #7]
    // 0x91a1c0: stur            x5, [fp, #-8]
    // 0x91a1c4: add             x6, x4, x5
    // 0x91a1c8: r0 = BoxInt64Instr(r6)
    //     0x91a1c8: sbfiz           x0, x6, #1, #0x1f
    //     0x91a1cc: cmp             x6, x0, asr #1
    //     0x91a1d0: b.eq            #0x91a1dc
    //     0x91a1d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a1d8: stur            x6, [x0, #7]
    // 0x91a1dc: r1 = LoadClassIdInstr(r3)
    //     0x91a1dc: ldur            x1, [x3, #-1]
    //     0x91a1e0: ubfx            x1, x1, #0xc, #0x14
    // 0x91a1e4: stp             x0, x3, [SP]
    // 0x91a1e8: mov             x0, x1
    // 0x91a1ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91a1ec: sub             lr, x0, #0xf20
    //     0x91a1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x91a1f4: blr             lr
    // 0x91a1f8: r1 = LoadInt32Instr(r0)
    //     0x91a1f8: sbfx            x1, x0, #1, #0x1f
    // 0x91a1fc: and             w0, w1, #0xff
    // 0x91a200: ubfx            x0, x0, #0, #0x20
    // 0x91a204: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x91a204: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eae0] List<int>(256)
    //     0x91a208: ldr             x2, [x2, #0xae0]
    // 0x91a20c: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x91a20c: add             x16, x2, x0, lsl #2
    //     0x91a210: ldur            w3, [x16, #0xf]
    // 0x91a214: DecompressPointer r3
    //     0x91a214: add             x3, x3, HEAP, lsl #32
    // 0x91a218: ldur            x0, [fp, #-0x10]
    // 0x91a21c: ldur            x4, [fp, #-8]
    // 0x91a220: stur            x3, [fp, #-0x28]
    // 0x91a224: cmp             x4, x0
    // 0x91a228: b.ne            #0x91a23c
    // 0x91a22c: mov             x0, x3
    // 0x91a230: r2 = 0
    //     0x91a230: movz            x2, #0
    // 0x91a234: r1 = 0
    //     0x91a234: movz            x1, #0
    // 0x91a238: b               #0x91a3d8
    // 0x91a23c: add             x1, x4, #1
    // 0x91a240: cmp             x1, x0
    // 0x91a244: b.ne            #0x91a2cc
    // 0x91a248: ldur            x4, [fp, #-0x18]
    // 0x91a24c: LoadField: r0 = r4->field_27
    //     0x91a24c: ldur            w0, [x4, #0x27]
    // 0x91a250: DecompressPointer r0
    //     0x91a250: add             x0, x0, HEAP, lsl #32
    // 0x91a254: LoadField: r5 = r0->field_7
    //     0x91a254: ldur            w5, [x0, #7]
    // 0x91a258: DecompressPointer r5
    //     0x91a258: add             x5, x5, HEAP, lsl #32
    // 0x91a25c: LoadField: r6 = r0->field_1b
    //     0x91a25c: ldur            x6, [x0, #0x1b]
    // 0x91a260: add             x7, x6, x1
    // 0x91a264: r0 = BoxInt64Instr(r7)
    //     0x91a264: sbfiz           x0, x7, #1, #0x1f
    //     0x91a268: cmp             x7, x0, asr #1
    //     0x91a26c: b.eq            #0x91a278
    //     0x91a270: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a274: stur            x7, [x0, #7]
    // 0x91a278: r1 = LoadClassIdInstr(r5)
    //     0x91a278: ldur            x1, [x5, #-1]
    //     0x91a27c: ubfx            x1, x1, #0xc, #0x14
    // 0x91a280: stp             x0, x5, [SP]
    // 0x91a284: mov             x0, x1
    // 0x91a288: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91a288: sub             lr, x0, #0xf20
    //     0x91a28c: ldr             lr, [x21, lr, lsl #3]
    //     0x91a290: blr             lr
    // 0x91a294: r1 = LoadInt32Instr(r0)
    //     0x91a294: sbfx            x1, x0, #1, #0x1f
    // 0x91a298: and             w0, w1, #0xff
    // 0x91a29c: ubfx            x0, x0, #0, #0x20
    // 0x91a2a0: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x91a2a0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eae0] List<int>(256)
    //     0x91a2a4: ldr             x2, [x2, #0xae0]
    // 0x91a2a8: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0x91a2a8: add             x16, x2, x0, lsl #2
    //     0x91a2ac: ldur            w1, [x16, #0xf]
    // 0x91a2b0: DecompressPointer r1
    //     0x91a2b0: add             x1, x1, HEAP, lsl #32
    // 0x91a2b4: r0 = LoadInt32Instr(r1)
    //     0x91a2b4: sbfx            x0, x1, #1, #0x1f
    //     0x91a2b8: tbz             w1, #0, #0x91a2c0
    //     0x91a2bc: ldur            x0, [x1, #7]
    // 0x91a2c0: mov             x1, x0
    // 0x91a2c4: r0 = 0
    //     0x91a2c4: movz            x0, #0
    // 0x91a2c8: b               #0x91a3cc
    // 0x91a2cc: ldur            x3, [fp, #-0x18]
    // 0x91a2d0: LoadField: r0 = r3->field_27
    //     0x91a2d0: ldur            w0, [x3, #0x27]
    // 0x91a2d4: DecompressPointer r0
    //     0x91a2d4: add             x0, x0, HEAP, lsl #32
    // 0x91a2d8: LoadField: r5 = r0->field_7
    //     0x91a2d8: ldur            w5, [x0, #7]
    // 0x91a2dc: DecompressPointer r5
    //     0x91a2dc: add             x5, x5, HEAP, lsl #32
    // 0x91a2e0: LoadField: r6 = r0->field_1b
    //     0x91a2e0: ldur            x6, [x0, #0x1b]
    // 0x91a2e4: add             x7, x6, x1
    // 0x91a2e8: r0 = BoxInt64Instr(r7)
    //     0x91a2e8: sbfiz           x0, x7, #1, #0x1f
    //     0x91a2ec: cmp             x7, x0, asr #1
    //     0x91a2f0: b.eq            #0x91a2fc
    //     0x91a2f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a2f8: stur            x7, [x0, #7]
    // 0x91a2fc: r1 = LoadClassIdInstr(r5)
    //     0x91a2fc: ldur            x1, [x5, #-1]
    //     0x91a300: ubfx            x1, x1, #0xc, #0x14
    // 0x91a304: stp             x0, x5, [SP]
    // 0x91a308: mov             x0, x1
    // 0x91a30c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91a30c: sub             lr, x0, #0xf20
    //     0x91a310: ldr             lr, [x21, lr, lsl #3]
    //     0x91a314: blr             lr
    // 0x91a318: r1 = LoadInt32Instr(r0)
    //     0x91a318: sbfx            x1, x0, #1, #0x1f
    // 0x91a31c: and             w0, w1, #0xff
    // 0x91a320: ubfx            x0, x0, #0, #0x20
    // 0x91a324: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x91a324: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eae0] List<int>(256)
    //     0x91a328: ldr             x2, [x2, #0xae0]
    // 0x91a32c: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x91a32c: add             x16, x2, x0, lsl #2
    //     0x91a330: ldur            w3, [x16, #0xf]
    // 0x91a334: DecompressPointer r3
    //     0x91a334: add             x3, x3, HEAP, lsl #32
    // 0x91a338: ldur            x4, [fp, #-0x18]
    // 0x91a33c: stur            x3, [fp, #-0x30]
    // 0x91a340: LoadField: r0 = r4->field_27
    //     0x91a340: ldur            w0, [x4, #0x27]
    // 0x91a344: DecompressPointer r0
    //     0x91a344: add             x0, x0, HEAP, lsl #32
    // 0x91a348: ldur            x1, [fp, #-8]
    // 0x91a34c: add             x5, x1, #2
    // 0x91a350: LoadField: r6 = r0->field_7
    //     0x91a350: ldur            w6, [x0, #7]
    // 0x91a354: DecompressPointer r6
    //     0x91a354: add             x6, x6, HEAP, lsl #32
    // 0x91a358: LoadField: r1 = r0->field_1b
    //     0x91a358: ldur            x1, [x0, #0x1b]
    // 0x91a35c: add             x7, x1, x5
    // 0x91a360: r0 = BoxInt64Instr(r7)
    //     0x91a360: sbfiz           x0, x7, #1, #0x1f
    //     0x91a364: cmp             x7, x0, asr #1
    //     0x91a368: b.eq            #0x91a374
    //     0x91a36c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a370: stur            x7, [x0, #7]
    // 0x91a374: r1 = LoadClassIdInstr(r6)
    //     0x91a374: ldur            x1, [x6, #-1]
    //     0x91a378: ubfx            x1, x1, #0xc, #0x14
    // 0x91a37c: stp             x0, x6, [SP]
    // 0x91a380: mov             x0, x1
    // 0x91a384: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91a384: sub             lr, x0, #0xf20
    //     0x91a388: ldr             lr, [x21, lr, lsl #3]
    //     0x91a38c: blr             lr
    // 0x91a390: r1 = LoadInt32Instr(r0)
    //     0x91a390: sbfx            x1, x0, #1, #0x1f
    // 0x91a394: and             w0, w1, #0xff
    // 0x91a398: ubfx            x0, x0, #0, #0x20
    // 0x91a39c: r1 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x91a39c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eae0] List<int>(256)
    //     0x91a3a0: ldr             x1, [x1, #0xae0]
    // 0x91a3a4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x91a3a4: add             x16, x1, x0, lsl #2
    //     0x91a3a8: ldur            w2, [x16, #0xf]
    // 0x91a3ac: DecompressPointer r2
    //     0x91a3ac: add             x2, x2, HEAP, lsl #32
    // 0x91a3b0: ldur            x0, [fp, #-0x30]
    // 0x91a3b4: r1 = LoadInt32Instr(r0)
    //     0x91a3b4: sbfx            x1, x0, #1, #0x1f
    //     0x91a3b8: tbz             w0, #0, #0x91a3c0
    //     0x91a3bc: ldur            x1, [x0, #7]
    // 0x91a3c0: r0 = LoadInt32Instr(r2)
    //     0x91a3c0: sbfx            x0, x2, #1, #0x1f
    //     0x91a3c4: tbz             w2, #0, #0x91a3cc
    //     0x91a3c8: ldur            x0, [x2, #7]
    // 0x91a3cc: mov             x2, x1
    // 0x91a3d0: mov             x1, x0
    // 0x91a3d4: ldur            x0, [fp, #-0x28]
    // 0x91a3d8: r3 = LoadInt32Instr(r0)
    //     0x91a3d8: sbfx            x3, x0, #1, #0x1f
    //     0x91a3dc: tbz             w0, #0, #0x91a3e4
    //     0x91a3e0: ldur            x3, [x0, #7]
    // 0x91a3e4: mov             x6, x3
    // 0x91a3e8: mov             x5, x2
    // 0x91a3ec: mov             x4, x1
    // 0x91a3f0: ldur            x2, [fp, #-0x18]
    // 0x91a3f4: ldur            x0, [fp, #-0x20]
    // 0x91a3f8: r3 = 8
    //     0x91a3f8: movz            x3, #0x8
    // 0x91a3fc: LoadField: r1 = r2->field_2b
    //     0x91a3fc: ldur            w1, [x2, #0x2b]
    // 0x91a400: DecompressPointer r1
    //     0x91a400: add             x1, x1, HEAP, lsl #32
    // 0x91a404: cmp             w1, NULL
    // 0x91a408: b.eq            #0x91a668
    // 0x91a40c: r7 = LoadInt32Instr(r1)
    //     0x91a40c: sbfx            x7, x1, #1, #0x1f
    //     0x91a410: tbz             w1, #0, #0x91a418
    //     0x91a414: ldur            x7, [x1, #7]
    // 0x91a418: sub             x8, x3, x7
    // 0x91a41c: sub             x7, x0, x8
    // 0x91a420: cmp             x7, #8
    // 0x91a424: b.le            #0x91a438
    // 0x91a428: sub             x0, x7, #8
    // 0x91a42c: mov             x11, x0
    // 0x91a430: r12 = 8
    //     0x91a430: movz            x12, #0x8
    // 0x91a434: b               #0x91a440
    // 0x91a438: mov             x12, x7
    // 0x91a43c: r11 = 0
    //     0x91a43c: movz            x11, #0
    // 0x91a440: r10 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x91a440: add             x10, PP, #0x4e, lsl #12  ; [pp+0x4ea98] List<int>(9)
    //     0x91a444: ldr             x10, [x10, #0xa98]
    // 0x91a448: r9 = const [0, 0x80, 0xc0, 0xe0, 0xf0, 0xf8, 0xfc, 0xfe, 0xff]
    //     0x91a448: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eae8] List<int>(9)
    //     0x91a44c: ldr             x9, [x9, #0xae8]
    // 0x91a450: LoadField: r0 = r2->field_2f
    //     0x91a450: ldur            w0, [x2, #0x2f]
    // 0x91a454: DecompressPointer r0
    //     0x91a454: add             x0, x0, HEAP, lsl #32
    // 0x91a458: cmp             w0, NULL
    // 0x91a45c: b.eq            #0x91a66c
    // 0x91a460: r1 = LoadInt32Instr(r0)
    //     0x91a460: sbfx            x1, x0, #1, #0x1f
    //     0x91a464: tbz             w0, #0, #0x91a46c
    //     0x91a468: ldur            x1, [x0, #7]
    // 0x91a46c: add             x13, x1, #1
    // 0x91a470: r0 = BoxInt64Instr(r13)
    //     0x91a470: sbfiz           x0, x13, #1, #0x1f
    //     0x91a474: cmp             x13, x0, asr #1
    //     0x91a478: b.eq            #0x91a484
    //     0x91a47c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a480: stur            x13, [x0, #7]
    // 0x91a484: StoreField: r2->field_2f = r0
    //     0x91a484: stur            w0, [x2, #0x2f]
    //     0x91a488: tbz             w0, #0, #0x91a4a4
    //     0x91a48c: ldurb           w16, [x2, #-1]
    //     0x91a490: ldurb           w17, [x0, #-1]
    //     0x91a494: and             x16, x17, x16, lsr #2
    //     0x91a498: tst             x16, HEAP, lsr #32
    //     0x91a49c: b.eq            #0x91a4a4
    //     0x91a4a0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91a4a4: mov             x1, x8
    // 0x91a4a8: r0 = 9
    //     0x91a4a8: movz            x0, #0x9
    // 0x91a4ac: cmp             x1, x0
    // 0x91a4b0: b.hs            #0x91a670
    // 0x91a4b4: ArrayLoad: r0 = r10[r8]  ; Unknown_4
    //     0x91a4b4: add             x16, x10, x8, lsl #2
    //     0x91a4b8: ldur            w0, [x16, #0xf]
    // 0x91a4bc: DecompressPointer r0
    //     0x91a4bc: add             x0, x0, HEAP, lsl #32
    // 0x91a4c0: r1 = LoadInt32Instr(r0)
    //     0x91a4c0: sbfx            x1, x0, #1, #0x1f
    //     0x91a4c4: tbz             w0, #0, #0x91a4cc
    //     0x91a4c8: ldur            x1, [x0, #7]
    // 0x91a4cc: and             x0, x6, x1
    // 0x91a4d0: cmp             x7, #0x3f
    // 0x91a4d4: b.hi            #0x91a674
    // 0x91a4d8: lsl             x6, x0, x7
    // 0x91a4dc: mov             x1, x12
    // 0x91a4e0: r0 = 9
    //     0x91a4e0: movz            x0, #0x9
    // 0x91a4e4: cmp             x1, x0
    // 0x91a4e8: b.hs            #0x91a6ac
    // 0x91a4ec: r0 = BoxInt64Instr(r12)
    //     0x91a4ec: sbfiz           x0, x12, #1, #0x1f
    //     0x91a4f0: cmp             x12, x0, asr #1
    //     0x91a4f4: b.eq            #0x91a500
    //     0x91a4f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a4fc: stur            x12, [x0, #7]
    // 0x91a500: ArrayLoad: r1 = r9[r12]  ; Unknown_4
    //     0x91a500: add             x16, x9, x12, lsl #2
    //     0x91a504: ldur            w1, [x16, #0xf]
    // 0x91a508: DecompressPointer r1
    //     0x91a508: add             x1, x1, HEAP, lsl #32
    // 0x91a50c: r7 = LoadInt32Instr(r1)
    //     0x91a50c: sbfx            x7, x1, #1, #0x1f
    //     0x91a510: tbz             w1, #0, #0x91a518
    //     0x91a514: ldur            x7, [x1, #7]
    // 0x91a518: and             x1, x5, x7
    // 0x91a51c: sub             x5, x3, x12
    // 0x91a520: asr             x7, x1, x5
    // 0x91a524: cbz             x11, #0x91a5c8
    // 0x91a528: cmp             x11, #0x3f
    // 0x91a52c: b.hi            #0x91a6b0
    // 0x91a530: lsl             x5, x7, x11
    // 0x91a534: mov             x1, x11
    // 0x91a538: r0 = 9
    //     0x91a538: movz            x0, #0x9
    // 0x91a53c: cmp             x1, x0
    // 0x91a540: b.hs            #0x91a6e4
    // 0x91a544: r0 = BoxInt64Instr(r11)
    //     0x91a544: sbfiz           x0, x11, #1, #0x1f
    //     0x91a548: cmp             x11, x0, asr #1
    //     0x91a54c: b.eq            #0x91a558
    //     0x91a550: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a554: stur            x11, [x0, #7]
    // 0x91a558: mov             x7, x0
    // 0x91a55c: ArrayLoad: r0 = r9[r11]  ; Unknown_4
    //     0x91a55c: add             x16, x9, x11, lsl #2
    //     0x91a560: ldur            w0, [x16, #0xf]
    // 0x91a564: DecompressPointer r0
    //     0x91a564: add             x0, x0, HEAP, lsl #32
    // 0x91a568: r1 = LoadInt32Instr(r0)
    //     0x91a568: sbfx            x1, x0, #1, #0x1f
    //     0x91a56c: tbz             w0, #0, #0x91a574
    //     0x91a570: ldur            x1, [x0, #7]
    // 0x91a574: and             x0, x4, x1
    // 0x91a578: sub             x1, x3, x11
    // 0x91a57c: asr             x3, x0, x1
    // 0x91a580: orr             x4, x5, x3
    // 0x91a584: add             x3, x13, #1
    // 0x91a588: r0 = BoxInt64Instr(r3)
    //     0x91a588: sbfiz           x0, x3, #1, #0x1f
    //     0x91a58c: cmp             x3, x0, asr #1
    //     0x91a590: b.eq            #0x91a59c
    //     0x91a594: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a598: stur            x3, [x0, #7]
    // 0x91a59c: StoreField: r2->field_2f = r0
    //     0x91a59c: stur            w0, [x2, #0x2f]
    //     0x91a5a0: tbz             w0, #0, #0x91a5bc
    //     0x91a5a4: ldurb           w16, [x2, #-1]
    //     0x91a5a8: ldurb           w17, [x0, #-1]
    //     0x91a5ac: and             x16, x17, x16, lsr #2
    //     0x91a5b0: tst             x16, HEAP, lsr #32
    //     0x91a5b4: b.eq            #0x91a5bc
    //     0x91a5b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91a5bc: StoreField: r2->field_2b = r7
    //     0x91a5bc: stur            w7, [x2, #0x2b]
    // 0x91a5c0: mov             x0, x4
    // 0x91a5c4: b               #0x91a618
    // 0x91a5c8: cmp             x12, #8
    // 0x91a5cc: b.ne            #0x91a610
    // 0x91a5d0: StoreField: r2->field_2b = rZR
    //     0x91a5d0: stur            wzr, [x2, #0x2b]
    // 0x91a5d4: add             x3, x13, #1
    // 0x91a5d8: r0 = BoxInt64Instr(r3)
    //     0x91a5d8: sbfiz           x0, x3, #1, #0x1f
    //     0x91a5dc: cmp             x3, x0, asr #1
    //     0x91a5e0: b.eq            #0x91a5ec
    //     0x91a5e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a5e8: stur            x3, [x0, #7]
    // 0x91a5ec: StoreField: r2->field_2f = r0
    //     0x91a5ec: stur            w0, [x2, #0x2f]
    //     0x91a5f0: tbz             w0, #0, #0x91a60c
    //     0x91a5f4: ldurb           w16, [x2, #-1]
    //     0x91a5f8: ldurb           w17, [x0, #-1]
    //     0x91a5fc: and             x16, x17, x16, lsr #2
    //     0x91a600: tst             x16, HEAP, lsr #32
    //     0x91a604: b.eq            #0x91a60c
    //     0x91a608: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91a60c: b               #0x91a614
    // 0x91a610: StoreField: r2->field_2b = r0
    //     0x91a610: stur            w0, [x2, #0x2b]
    // 0x91a614: mov             x0, x7
    // 0x91a618: orr             x1, x6, x0
    // 0x91a61c: mov             x0, x1
    // 0x91a620: LeaveFrame
    //     0x91a620: mov             SP, fp
    //     0x91a624: ldp             fp, lr, [SP], #0x10
    // 0x91a628: ret
    //     0x91a628: ret             
    // 0x91a62c: r0 = ImageException()
    //     0x91a62c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91a630: mov             x1, x0
    // 0x91a634: r0 = "TIFFFaxDecoder7"
    //     0x91a634: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eaf0] "TIFFFaxDecoder7"
    //     0x91a638: ldr             x0, [x0, #0xaf0]
    // 0x91a63c: StoreField: r1->field_7 = r0
    //     0x91a63c: stur            w0, [x1, #7]
    // 0x91a640: mov             x0, x1
    // 0x91a644: r0 = Throw()
    //     0x91a644: bl              #0x1033c14  ; ThrowStub
    // 0x91a648: brk             #0
    // 0x91a64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91a64c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91a650: b               #0x919fa0
    // 0x91a654: r9 = data
    //     0x91a654: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaf8] Field <TiffFaxDecoder.data>: late (offset: 0x28)
    //     0x91a658: ldr             x9, [x9, #0xaf8]
    // 0x91a65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91a65c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91a660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91a660: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91a664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91a664: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91a668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91a668: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91a66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91a66c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91a670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91a670: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91a674: tbnz            x7, #0x3f, #0x91a680
    // 0x91a678: mov             x6, xzr
    // 0x91a67c: b               #0x91a4dc
    // 0x91a680: str             x7, [THR, #0x8a8]  ; THR::
    // 0x91a684: stp             x12, x13, [SP, #-0x10]!
    // 0x91a688: stp             x9, x11, [SP, #-0x10]!
    // 0x91a68c: stp             x5, x7, [SP, #-0x10]!
    // 0x91a690: stp             x3, x4, [SP, #-0x10]!
    // 0x91a694: stp             x0, x2, [SP, #-0x10]!
    // 0x91a698: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x91a69c: r4 = 0
    //     0x91a69c: movz            x4, #0
    // 0x91a6a0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x91a6a4: blr             lr
    // 0x91a6a8: brk             #0
    // 0x91a6ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91a6ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91a6b0: tbnz            x11, #0x3f, #0x91a6bc
    // 0x91a6b4: mov             x5, xzr
    // 0x91a6b8: b               #0x91a534
    // 0x91a6bc: str             x11, [THR, #0x8a8]  ; THR::
    // 0x91a6c0: stp             x11, x13, [SP, #-0x10]!
    // 0x91a6c4: stp             x7, x9, [SP, #-0x10]!
    // 0x91a6c8: stp             x4, x6, [SP, #-0x10]!
    // 0x91a6cc: stp             x2, x3, [SP, #-0x10]!
    // 0x91a6d0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x91a6d4: r4 = 0
    //     0x91a6d4: movz            x4, #0
    // 0x91a6d8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x91a6dc: blr             lr
    // 0x91a6e0: brk             #0
    // 0x91a6e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91a6e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeWhiteCodeWord(/* No info */) {
    // ** addr: 0x91a6e8, size: 0x3f0
    // 0x91a6e8: EnterFrame
    //     0x91a6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x91a6ec: mov             fp, SP
    // 0x91a6f0: AllocStack(0x20)
    //     0x91a6f0: sub             SP, SP, #0x20
    // 0x91a6f4: SetupParameters(TiffFaxDecoder this /* r1 => r0, fp-0x18 */)
    //     0x91a6f4: mov             x0, x1
    //     0x91a6f8: stur            x1, [fp, #-0x18]
    // 0x91a6fc: CheckStackOverflow
    //     0x91a6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a700: cmp             SP, x16
    //     0x91a704: b.ls            #0x91aab0
    // 0x91a708: r5 = 0
    //     0x91a708: movz            x5, #0
    // 0x91a70c: r4 = true
    //     0x91a70c: add             x4, NULL, #0x20  ; true
    // 0x91a710: r3 = 10
    //     0x91a710: movz            x3, #0xa
    // 0x91a714: stur            x5, [fp, #-8]
    // 0x91a718: stur            x4, [fp, #-0x10]
    // 0x91a71c: CheckStackOverflow
    //     0x91a71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a720: cmp             SP, x16
    //     0x91a724: b.ls            #0x91aab8
    // 0x91a728: tbnz            w4, #4, #0x91aa60
    // 0x91a72c: mov             x1, x0
    // 0x91a730: mov             x2, x3
    // 0x91a734: r0 = _nextNBits()
    //     0x91a734: bl              #0x919f7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x91a738: mov             x1, x0
    // 0x91a73c: mov             x3, x0
    // 0x91a740: r0 = 1024
    //     0x91a740: movz            x0, #0x400
    // 0x91a744: stur            x3, [fp, #-0x20]
    // 0x91a748: cmp             x1, x0
    // 0x91a74c: b.hs            #0x91aac0
    // 0x91a750: r0 = const [0x191e, 0x1900, 0x1900, 0x1900, 0xc99, 0xc99, 0xc99, 0xc99, 0x3b0, 0x3b0, 0x3b0, 0x3b0, 0x3d0, 0x3d0, 0x3d0, 0x3d0, 0x5b0, 0x5b0, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5d0, 0x5d0, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x5f0, 0x5f0, 0x5f0, 0x5f0, 0x610, 0x610, 0x610, 0x610, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x430, 0x430, 0x430, 0x430, 0x450, 0x450, 0x450, 0x450, 0x470, 0x470, 0x470, 0x470, 0x490, 0x490, 0x490, 0x490, 0x4b0, 0x4b0, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4d0, 0x4d0, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x3f0, 0x3f0, 0x3f0, 0x3f0, 0x410, 0x410, 0x410, 0x410, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x6b0, 0x6b0, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x6d0, 0x6d0, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x4f0, 0x4f0, 0x4f0, 0x4f0, 0x510, 0x510, 0x510, 0x510, 0x530, 0x530, 0x530, 0x530, 0x550, 0x550, 0x550, 0x550, 0x570, 0x570, 0x570, 0x570, 0x590, 0x590, 0x590, 0x590, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x7b0, 0x7b0, 0x7b0, 0x7b0, 0x7d0, 0x7d0, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x7f0, 0x7f0, 0x10, 0x10, 0x10, 0x10, 0x2811, 0x2811, 0x2811, 0x2811, 0x3011, 0x3011, 0x3011, 0x3011, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x770, 0x770, 0x770, 0x770, 0x790, 0x790, 0x790, 0x790, 0xffffffffffffb813, 0xffffffffffffb813, 0xffffffffffffc013, 0xffffffffffffc013, 0xffffffffffffc813, 0xffffffffffffc813, 0xffffffffffffd813, 0xffffffffffffd813, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x630, 0x630, 0x630, 0x630, 0x650, 0x650, 0x650, 0x650, 0x670, 0x670, 0x670, 0x670, 0x690, 0x690, 0x690, 0x690, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x6f0, 0x6f0, 0x6f0, 0x6f0, 0x710, 0x710, 0x710, 0x710, 0x730, 0x730, 0x730, 0x730, 0x750, 0x750, 0x750, 0x750, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0x3811, 0x3811, 0x3811, 0x3811, 0x4011, 0x4011, 0x4011, 0x4011, 0x5813, 0x5813, 0x6013, 0x6013, 0x5011, 0x5011, 0x5011, 0x5011, 0x4811, 0x4811, 0x4811, 0x4811, 0x6813, 0x6813, 0x7013, 0x7013, 0x7813, 0x7813, 0xffffffffffff8013, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9013, 0xffffffffffff9813, 0xffffffffffff9813, 0xffffffffffffa013, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb013, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8]
    //     0x91a750: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb00] List<int>(1024)
    //     0x91a754: ldr             x0, [x0, #0xb00]
    // 0x91a758: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x91a758: add             x16, x0, x3, lsl #2
    //     0x91a75c: ldur            w1, [x16, #0xf]
    // 0x91a760: DecompressPointer r1
    //     0x91a760: add             x1, x1, HEAP, lsl #32
    // 0x91a764: r2 = LoadInt32Instr(r1)
    //     0x91a764: sbfx            x2, x1, #1, #0x1f
    //     0x91a768: tbz             w1, #0, #0x91a770
    //     0x91a76c: ldur            x2, [x1, #7]
    // 0x91a770: mov             x1, x2
    // 0x91a774: ubfx            x1, x1, #0, #0x20
    // 0x91a778: and             w4, w1, #1
    // 0x91a77c: asr             x1, x2, #1
    // 0x91a780: ubfx            x1, x1, #0, #0x20
    // 0x91a784: and             w5, w1, #0xf
    // 0x91a788: cmp             w5, #0xc
    // 0x91a78c: b.ne            #0x91a914
    // 0x91a790: ldur            x4, [fp, #-0x18]
    // 0x91a794: ldur            x5, [fp, #-8]
    // 0x91a798: mov             x1, x4
    // 0x91a79c: r2 = 2
    //     0x91a79c: movz            x2, #0x2
    // 0x91a7a0: r0 = _nextLesserThan8Bits()
    //     0x91a7a0: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x91a7a4: ldur            x1, [fp, #-0x20]
    // 0x91a7a8: ubfx            x1, x1, #0, #0x20
    // 0x91a7ac: lsl             w2, w1, #2
    // 0x91a7b0: and             w1, w2, #0xc
    // 0x91a7b4: ubfx            x1, x1, #0, #0x20
    // 0x91a7b8: orr             x2, x1, x0
    // 0x91a7bc: mov             x1, x2
    // 0x91a7c0: r0 = 16
    //     0x91a7c0: movz            x0, #0x10
    // 0x91a7c4: cmp             x1, x0
    // 0x91a7c8: b.hs            #0x91aac4
    // 0x91a7cc: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x91a7cc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x91a7d0: ldr             x3, [x3, #0xac8]
    // 0x91a7d4: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x91a7d4: add             x16, x3, x2, lsl #2
    //     0x91a7d8: ldur            w0, [x16, #0xf]
    // 0x91a7dc: DecompressPointer r0
    //     0x91a7dc: add             x0, x0, HEAP, lsl #32
    // 0x91a7e0: r1 = LoadInt32Instr(r0)
    //     0x91a7e0: sbfx            x1, x0, #1, #0x1f
    //     0x91a7e4: tbz             w0, #0, #0x91a7ec
    //     0x91a7e8: ldur            x1, [x0, #7]
    // 0x91a7ec: asr             x0, x1, #1
    // 0x91a7f0: ubfx            x0, x0, #0, #0x20
    // 0x91a7f4: and             w2, w0, #7
    // 0x91a7f8: asr             x0, x1, #4
    // 0x91a7fc: ubfx            x0, x0, #0, #0x20
    // 0x91a800: and             w1, w0, #0xfff
    // 0x91a804: ubfx            x1, x1, #0, #0x20
    // 0x91a808: ldur            x0, [fp, #-8]
    // 0x91a80c: add             x5, x0, x1
    // 0x91a810: ubfx            x2, x2, #0, #0x20
    // 0x91a814: r6 = 4
    //     0x91a814: movz            x6, #0x4
    // 0x91a818: sub             x0, x6, x2
    // 0x91a81c: ldur            x7, [fp, #-0x18]
    // 0x91a820: LoadField: r1 = r7->field_2b
    //     0x91a820: ldur            w1, [x7, #0x2b]
    // 0x91a824: DecompressPointer r1
    //     0x91a824: add             x1, x1, HEAP, lsl #32
    // 0x91a828: cmp             w1, NULL
    // 0x91a82c: b.eq            #0x91aac8
    // 0x91a830: r2 = LoadInt32Instr(r1)
    //     0x91a830: sbfx            x2, x1, #1, #0x1f
    //     0x91a834: tbz             w1, #0, #0x91a83c
    //     0x91a838: ldur            x2, [x1, #7]
    // 0x91a83c: sub             x4, x2, x0
    // 0x91a840: tbz             x4, #0x3f, #0x91a8d4
    // 0x91a844: LoadField: r0 = r7->field_2f
    //     0x91a844: ldur            w0, [x7, #0x2f]
    // 0x91a848: DecompressPointer r0
    //     0x91a848: add             x0, x0, HEAP, lsl #32
    // 0x91a84c: cmp             w0, NULL
    // 0x91a850: b.eq            #0x91aacc
    // 0x91a854: r1 = LoadInt32Instr(r0)
    //     0x91a854: sbfx            x1, x0, #1, #0x1f
    //     0x91a858: tbz             w0, #0, #0x91a860
    //     0x91a85c: ldur            x1, [x0, #7]
    // 0x91a860: sub             x2, x1, #1
    // 0x91a864: r0 = BoxInt64Instr(r2)
    //     0x91a864: sbfiz           x0, x2, #1, #0x1f
    //     0x91a868: cmp             x2, x0, asr #1
    //     0x91a86c: b.eq            #0x91a878
    //     0x91a870: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a874: stur            x2, [x0, #7]
    // 0x91a878: StoreField: r7->field_2f = r0
    //     0x91a878: stur            w0, [x7, #0x2f]
    //     0x91a87c: tbz             w0, #0, #0x91a898
    //     0x91a880: ldurb           w16, [x7, #-1]
    //     0x91a884: ldurb           w17, [x0, #-1]
    //     0x91a888: and             x16, x17, x16, lsr #2
    //     0x91a88c: tst             x16, HEAP, lsr #32
    //     0x91a890: b.eq            #0x91a898
    //     0x91a894: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x91a898: add             x2, x4, #8
    // 0x91a89c: r0 = BoxInt64Instr(r2)
    //     0x91a89c: sbfiz           x0, x2, #1, #0x1f
    //     0x91a8a0: cmp             x2, x0, asr #1
    //     0x91a8a4: b.eq            #0x91a8b0
    //     0x91a8a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a8ac: stur            x2, [x0, #7]
    // 0x91a8b0: StoreField: r7->field_2b = r0
    //     0x91a8b0: stur            w0, [x7, #0x2b]
    //     0x91a8b4: tbz             w0, #0, #0x91a8d0
    //     0x91a8b8: ldurb           w16, [x7, #-1]
    //     0x91a8bc: ldurb           w17, [x0, #-1]
    //     0x91a8c0: and             x16, x17, x16, lsr #2
    //     0x91a8c4: tst             x16, HEAP, lsr #32
    //     0x91a8c8: b.eq            #0x91a8d0
    //     0x91a8cc: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x91a8d0: b               #0x91a908
    // 0x91a8d4: r0 = BoxInt64Instr(r4)
    //     0x91a8d4: sbfiz           x0, x4, #1, #0x1f
    //     0x91a8d8: cmp             x4, x0, asr #1
    //     0x91a8dc: b.eq            #0x91a8e8
    //     0x91a8e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a8e4: stur            x4, [x0, #7]
    // 0x91a8e8: StoreField: r7->field_2b = r0
    //     0x91a8e8: stur            w0, [x7, #0x2b]
    //     0x91a8ec: tbz             w0, #0, #0x91a908
    //     0x91a8f0: ldurb           w16, [x7, #-1]
    //     0x91a8f4: ldurb           w17, [x0, #-1]
    //     0x91a8f8: and             x16, x17, x16, lsr #2
    //     0x91a8fc: tst             x16, HEAP, lsr #32
    //     0x91a900: b.eq            #0x91a908
    //     0x91a904: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x91a908: ldur            x4, [fp, #-0x10]
    // 0x91a90c: r8 = 10
    //     0x91a90c: movz            x8, #0xa
    // 0x91a910: b               #0x91aa54
    // 0x91a914: ldur            x7, [fp, #-0x18]
    // 0x91a918: ldur            x0, [fp, #-8]
    // 0x91a91c: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x91a91c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x91a920: ldr             x3, [x3, #0xac8]
    // 0x91a924: r6 = 4
    //     0x91a924: movz            x6, #0x4
    // 0x91a928: cbz             w5, #0x91aa90
    // 0x91a92c: cmp             w5, #0xf
    // 0x91a930: b.eq            #0x91aa70
    // 0x91a934: r8 = 10
    //     0x91a934: movz            x8, #0xa
    // 0x91a938: asr             x1, x2, #5
    // 0x91a93c: ubfx            x1, x1, #0, #0x20
    // 0x91a940: and             w2, w1, #0x7ff
    // 0x91a944: ubfx            x2, x2, #0, #0x20
    // 0x91a948: add             x9, x0, x2
    // 0x91a94c: ubfx            x5, x5, #0, #0x20
    // 0x91a950: sub             x0, x8, x5
    // 0x91a954: LoadField: r1 = r7->field_2b
    //     0x91a954: ldur            w1, [x7, #0x2b]
    // 0x91a958: DecompressPointer r1
    //     0x91a958: add             x1, x1, HEAP, lsl #32
    // 0x91a95c: cmp             w1, NULL
    // 0x91a960: b.eq            #0x91aad0
    // 0x91a964: r2 = LoadInt32Instr(r1)
    //     0x91a964: sbfx            x2, x1, #1, #0x1f
    //     0x91a968: tbz             w1, #0, #0x91a970
    //     0x91a96c: ldur            x2, [x1, #7]
    // 0x91a970: sub             x5, x2, x0
    // 0x91a974: tbz             x5, #0x3f, #0x91aa08
    // 0x91a978: LoadField: r0 = r7->field_2f
    //     0x91a978: ldur            w0, [x7, #0x2f]
    // 0x91a97c: DecompressPointer r0
    //     0x91a97c: add             x0, x0, HEAP, lsl #32
    // 0x91a980: cmp             w0, NULL
    // 0x91a984: b.eq            #0x91aad4
    // 0x91a988: r1 = LoadInt32Instr(r0)
    //     0x91a988: sbfx            x1, x0, #1, #0x1f
    //     0x91a98c: tbz             w0, #0, #0x91a994
    //     0x91a990: ldur            x1, [x0, #7]
    // 0x91a994: sub             x2, x1, #1
    // 0x91a998: r0 = BoxInt64Instr(r2)
    //     0x91a998: sbfiz           x0, x2, #1, #0x1f
    //     0x91a99c: cmp             x2, x0, asr #1
    //     0x91a9a0: b.eq            #0x91a9ac
    //     0x91a9a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a9a8: stur            x2, [x0, #7]
    // 0x91a9ac: StoreField: r7->field_2f = r0
    //     0x91a9ac: stur            w0, [x7, #0x2f]
    //     0x91a9b0: tbz             w0, #0, #0x91a9cc
    //     0x91a9b4: ldurb           w16, [x7, #-1]
    //     0x91a9b8: ldurb           w17, [x0, #-1]
    //     0x91a9bc: and             x16, x17, x16, lsr #2
    //     0x91a9c0: tst             x16, HEAP, lsr #32
    //     0x91a9c4: b.eq            #0x91a9cc
    //     0x91a9c8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x91a9cc: add             x2, x5, #8
    // 0x91a9d0: r0 = BoxInt64Instr(r2)
    //     0x91a9d0: sbfiz           x0, x2, #1, #0x1f
    //     0x91a9d4: cmp             x2, x0, asr #1
    //     0x91a9d8: b.eq            #0x91a9e4
    //     0x91a9dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91a9e0: stur            x2, [x0, #7]
    // 0x91a9e4: StoreField: r7->field_2b = r0
    //     0x91a9e4: stur            w0, [x7, #0x2b]
    //     0x91a9e8: tbz             w0, #0, #0x91aa04
    //     0x91a9ec: ldurb           w16, [x7, #-1]
    //     0x91a9f0: ldurb           w17, [x0, #-1]
    //     0x91a9f4: and             x16, x17, x16, lsr #2
    //     0x91a9f8: tst             x16, HEAP, lsr #32
    //     0x91a9fc: b.eq            #0x91aa04
    //     0x91aa00: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x91aa04: b               #0x91aa3c
    // 0x91aa08: r0 = BoxInt64Instr(r5)
    //     0x91aa08: sbfiz           x0, x5, #1, #0x1f
    //     0x91aa0c: cmp             x5, x0, asr #1
    //     0x91aa10: b.eq            #0x91aa1c
    //     0x91aa14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91aa18: stur            x5, [x0, #7]
    // 0x91aa1c: StoreField: r7->field_2b = r0
    //     0x91aa1c: stur            w0, [x7, #0x2b]
    //     0x91aa20: tbz             w0, #0, #0x91aa3c
    //     0x91aa24: ldurb           w16, [x7, #-1]
    //     0x91aa28: ldurb           w17, [x0, #-1]
    //     0x91aa2c: and             x16, x17, x16, lsr #2
    //     0x91aa30: tst             x16, HEAP, lsr #32
    //     0x91aa34: b.eq            #0x91aa3c
    //     0x91aa38: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0x91aa3c: cbnz            w4, #0x91aa48
    // 0x91aa40: r0 = false
    //     0x91aa40: add             x0, NULL, #0x30  ; false
    // 0x91aa44: b               #0x91aa4c
    // 0x91aa48: ldur            x0, [fp, #-0x10]
    // 0x91aa4c: mov             x5, x9
    // 0x91aa50: mov             x4, x0
    // 0x91aa54: mov             x0, x7
    // 0x91aa58: mov             x3, x8
    // 0x91aa5c: b               #0x91a714
    // 0x91aa60: mov             x0, x5
    // 0x91aa64: LeaveFrame
    //     0x91aa64: mov             SP, fp
    //     0x91aa68: ldp             fp, lr, [SP], #0x10
    // 0x91aa6c: ret
    //     0x91aa6c: ret             
    // 0x91aa70: r0 = ImageException()
    //     0x91aa70: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91aa74: mov             x1, x0
    // 0x91aa78: r0 = "TIFFFaxDecoder1"
    //     0x91aa78: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb08] "TIFFFaxDecoder1"
    //     0x91aa7c: ldr             x0, [x0, #0xb08]
    // 0x91aa80: StoreField: r1->field_7 = r0
    //     0x91aa80: stur            w0, [x1, #7]
    // 0x91aa84: mov             x0, x1
    // 0x91aa88: r0 = Throw()
    //     0x91aa88: bl              #0x1033c14  ; ThrowStub
    // 0x91aa8c: brk             #0
    // 0x91aa90: r0 = ImageException()
    //     0x91aa90: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91aa94: mov             x1, x0
    // 0x91aa98: r0 = "TIFFFaxDecoder0"
    //     0x91aa98: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb10] "TIFFFaxDecoder0"
    //     0x91aa9c: ldr             x0, [x0, #0xb10]
    // 0x91aaa0: StoreField: r1->field_7 = r0
    //     0x91aaa0: stur            w0, [x1, #7]
    // 0x91aaa4: mov             x0, x1
    // 0x91aaa8: r0 = Throw()
    //     0x91aaa8: bl              #0x1033c14  ; ThrowStub
    // 0x91aaac: brk             #0
    // 0x91aab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91aab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91aab4: b               #0x91a708
    // 0x91aab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91aab8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91aabc: b               #0x91a728
    // 0x91aac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91aac0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91aac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91aac4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91aac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91aac8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91aacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91aacc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91aad0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91aad0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91aad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91aad4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setToBlack(/* No info */) {
    // ** addr: 0x91aad8, size: 0x310
    // 0x91aad8: EnterFrame
    //     0x91aad8: stp             fp, lr, [SP, #-0x10]!
    //     0x91aadc: mov             fp, SP
    // 0x91aae0: AllocStack(0x40)
    //     0x91aae0: sub             SP, SP, #0x40
    // 0x91aae4: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x91aae4: stur            x2, [fp, #-0x28]
    // 0x91aae8: CheckStackOverflow
    //     0x91aae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91aaec: cmp             SP, x16
    //     0x91aaf0: b.ls            #0x91adc8
    // 0x91aaf4: lsl             x0, x3, #3
    // 0x91aaf8: add             x3, x0, x5
    // 0x91aafc: stur            x3, [fp, #-0x20]
    // 0x91ab00: add             x4, x3, x6
    // 0x91ab04: stur            x4, [fp, #-0x18]
    // 0x91ab08: asr             x5, x3, #3
    // 0x91ab0c: stur            x5, [fp, #-0x10]
    // 0x91ab10: mov             x0, x3
    // 0x91ab14: ubfx            x0, x0, #0, #0x20
    // 0x91ab18: and             w1, w0, #7
    // 0x91ab1c: cmp             w1, #0
    // 0x91ab20: b.ls            #0x91ac24
    // 0x91ab24: r7 = 7
    //     0x91ab24: movz            x7, #0x7
    // 0x91ab28: r6 = 1
    //     0x91ab28: movz            x6, #0x1
    // 0x91ab2c: ubfx            x1, x1, #0, #0x20
    // 0x91ab30: sub             x0, x7, x1
    // 0x91ab34: lsl             x8, x6, x0
    // 0x91ab38: stur            x8, [fp, #-8]
    // 0x91ab3c: LoadField: r9 = r2->field_7
    //     0x91ab3c: ldur            w9, [x2, #7]
    // 0x91ab40: DecompressPointer r9
    //     0x91ab40: add             x9, x9, HEAP, lsl #32
    // 0x91ab44: LoadField: r0 = r2->field_1b
    //     0x91ab44: ldur            x0, [x2, #0x1b]
    // 0x91ab48: add             x10, x0, x5
    // 0x91ab4c: r0 = BoxInt64Instr(r10)
    //     0x91ab4c: sbfiz           x0, x10, #1, #0x1f
    //     0x91ab50: cmp             x10, x0, asr #1
    //     0x91ab54: b.eq            #0x91ab60
    //     0x91ab58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ab5c: stur            x10, [x0, #7]
    // 0x91ab60: r1 = LoadClassIdInstr(r9)
    //     0x91ab60: ldur            x1, [x9, #-1]
    //     0x91ab64: ubfx            x1, x1, #0xc, #0x14
    // 0x91ab68: stp             x0, x9, [SP]
    // 0x91ab6c: mov             x0, x1
    // 0x91ab70: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91ab70: sub             lr, x0, #0xf20
    //     0x91ab74: ldr             lr, [x21, lr, lsl #3]
    //     0x91ab78: blr             lr
    // 0x91ab7c: r1 = LoadInt32Instr(r0)
    //     0x91ab7c: sbfx            x1, x0, #1, #0x1f
    // 0x91ab80: ldur            x3, [fp, #-0x20]
    // 0x91ab84: mov             x0, x1
    // 0x91ab88: ldur            x1, [fp, #-8]
    // 0x91ab8c: ldur            x2, [fp, #-0x18]
    // 0x91ab90: stur            x3, [fp, #-8]
    // 0x91ab94: CheckStackOverflow
    //     0x91ab94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ab98: cmp             SP, x16
    //     0x91ab9c: b.ls            #0x91add0
    // 0x91aba0: cmp             x1, #0
    // 0x91aba4: b.le            #0x91abcc
    // 0x91aba8: cmp             x3, x2
    // 0x91abac: b.ge            #0x91abcc
    // 0x91abb0: orr             x4, x0, x1
    // 0x91abb4: asr             x5, x1, #1
    // 0x91abb8: add             x6, x3, #1
    // 0x91abbc: mov             x3, x6
    // 0x91abc0: mov             x1, x5
    // 0x91abc4: mov             x0, x4
    // 0x91abc8: b               #0x91ab90
    // 0x91abcc: ldur            x4, [fp, #-0x28]
    // 0x91abd0: ldur            x1, [fp, #-0x10]
    // 0x91abd4: LoadField: r5 = r4->field_7
    //     0x91abd4: ldur            w5, [x4, #7]
    // 0x91abd8: DecompressPointer r5
    //     0x91abd8: add             x5, x5, HEAP, lsl #32
    // 0x91abdc: LoadField: r6 = r4->field_1b
    //     0x91abdc: ldur            x6, [x4, #0x1b]
    // 0x91abe0: add             x7, x6, x1
    // 0x91abe4: lsl             x6, x0, #1
    // 0x91abe8: r0 = BoxInt64Instr(r7)
    //     0x91abe8: sbfiz           x0, x7, #1, #0x1f
    //     0x91abec: cmp             x7, x0, asr #1
    //     0x91abf0: b.eq            #0x91abfc
    //     0x91abf4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91abf8: stur            x7, [x0, #7]
    // 0x91abfc: r1 = LoadClassIdInstr(r5)
    //     0x91abfc: ldur            x1, [x5, #-1]
    //     0x91ac00: ubfx            x1, x1, #0xc, #0x14
    // 0x91ac04: stp             x0, x5, [SP, #8]
    // 0x91ac08: str             x6, [SP]
    // 0x91ac0c: mov             x0, x1
    // 0x91ac10: r0 = GDT[cid_x0 + -0xd18]()
    //     0x91ac10: sub             lr, x0, #0xd18
    //     0x91ac14: ldr             lr, [x21, lr, lsl #3]
    //     0x91ac18: blr             lr
    // 0x91ac1c: ldur            x0, [fp, #-8]
    // 0x91ac20: b               #0x91ac28
    // 0x91ac24: ldur            x0, [fp, #-0x20]
    // 0x91ac28: ldur            x2, [fp, #-0x18]
    // 0x91ac2c: asr             x1, x0, #3
    // 0x91ac30: sub             x3, x2, #7
    // 0x91ac34: stur            x3, [fp, #-0x20]
    // 0x91ac38: mov             x5, x0
    // 0x91ac3c: mov             x0, x1
    // 0x91ac40: ldur            x4, [fp, #-0x28]
    // 0x91ac44: stur            x5, [fp, #-0x10]
    // 0x91ac48: CheckStackOverflow
    //     0x91ac48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ac4c: cmp             SP, x16
    //     0x91ac50: b.ls            #0x91add8
    // 0x91ac54: cmp             x5, x3
    // 0x91ac58: b.ge            #0x91acc4
    // 0x91ac5c: add             x6, x0, #1
    // 0x91ac60: stur            x6, [fp, #-8]
    // 0x91ac64: LoadField: r7 = r4->field_7
    //     0x91ac64: ldur            w7, [x4, #7]
    // 0x91ac68: DecompressPointer r7
    //     0x91ac68: add             x7, x7, HEAP, lsl #32
    // 0x91ac6c: LoadField: r1 = r4->field_1b
    //     0x91ac6c: ldur            x1, [x4, #0x1b]
    // 0x91ac70: add             x8, x1, x0
    // 0x91ac74: r0 = BoxInt64Instr(r8)
    //     0x91ac74: sbfiz           x0, x8, #1, #0x1f
    //     0x91ac78: cmp             x8, x0, asr #1
    //     0x91ac7c: b.eq            #0x91ac88
    //     0x91ac80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ac84: stur            x8, [x0, #7]
    // 0x91ac88: r1 = LoadClassIdInstr(r7)
    //     0x91ac88: ldur            x1, [x7, #-1]
    //     0x91ac8c: ubfx            x1, x1, #0xc, #0x14
    // 0x91ac90: stp             x0, x7, [SP, #8]
    // 0x91ac94: r16 = 510
    //     0x91ac94: movz            x16, #0x1fe
    // 0x91ac98: str             x16, [SP]
    // 0x91ac9c: mov             x0, x1
    // 0x91aca0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x91aca0: sub             lr, x0, #0xd18
    //     0x91aca4: ldr             lr, [x21, lr, lsl #3]
    //     0x91aca8: blr             lr
    // 0x91acac: ldur            x0, [fp, #-0x10]
    // 0x91acb0: add             x5, x0, #8
    // 0x91acb4: ldur            x0, [fp, #-8]
    // 0x91acb8: ldur            x2, [fp, #-0x18]
    // 0x91acbc: ldur            x3, [fp, #-0x20]
    // 0x91acc0: b               #0x91ac40
    // 0x91acc4: mov             x0, x5
    // 0x91acc8: mov             x4, x0
    // 0x91accc: ldur            x3, [fp, #-0x28]
    // 0x91acd0: ldur            x2, [fp, #-0x18]
    // 0x91acd4: stur            x4, [fp, #-0x10]
    // 0x91acd8: CheckStackOverflow
    //     0x91acd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91acdc: cmp             SP, x16
    //     0x91ace0: b.ls            #0x91ade0
    // 0x91ace4: cmp             x4, x2
    // 0x91ace8: b.ge            #0x91adb8
    // 0x91acec: asr             x5, x4, #3
    // 0x91acf0: stur            x5, [fp, #-8]
    // 0x91acf4: LoadField: r6 = r3->field_7
    //     0x91acf4: ldur            w6, [x3, #7]
    // 0x91acf8: DecompressPointer r6
    //     0x91acf8: add             x6, x6, HEAP, lsl #32
    // 0x91acfc: LoadField: r0 = r3->field_1b
    //     0x91acfc: ldur            x0, [x3, #0x1b]
    // 0x91ad00: add             x7, x0, x5
    // 0x91ad04: r0 = BoxInt64Instr(r7)
    //     0x91ad04: sbfiz           x0, x7, #1, #0x1f
    //     0x91ad08: cmp             x7, x0, asr #1
    //     0x91ad0c: b.eq            #0x91ad18
    //     0x91ad10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ad14: stur            x7, [x0, #7]
    // 0x91ad18: r1 = LoadClassIdInstr(r6)
    //     0x91ad18: ldur            x1, [x6, #-1]
    //     0x91ad1c: ubfx            x1, x1, #0xc, #0x14
    // 0x91ad20: stp             x0, x6, [SP]
    // 0x91ad24: mov             x0, x1
    // 0x91ad28: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91ad28: sub             lr, x0, #0xf20
    //     0x91ad2c: ldr             lr, [x21, lr, lsl #3]
    //     0x91ad30: blr             lr
    // 0x91ad34: ldur            x1, [fp, #-0x10]
    // 0x91ad38: ubfx            x1, x1, #0, #0x20
    // 0x91ad3c: and             w2, w1, #7
    // 0x91ad40: ubfx            x2, x2, #0, #0x20
    // 0x91ad44: r3 = 7
    //     0x91ad44: movz            x3, #0x7
    // 0x91ad48: sub             x1, x3, x2
    // 0x91ad4c: r2 = 1
    //     0x91ad4c: movz            x2, #0x1
    // 0x91ad50: lsl             x4, x2, x1
    // 0x91ad54: r1 = LoadInt32Instr(r0)
    //     0x91ad54: sbfx            x1, x0, #1, #0x1f
    // 0x91ad58: orr             x0, x1, x4
    // 0x91ad5c: ldur            x4, [fp, #-0x28]
    // 0x91ad60: LoadField: r5 = r4->field_7
    //     0x91ad60: ldur            w5, [x4, #7]
    // 0x91ad64: DecompressPointer r5
    //     0x91ad64: add             x5, x5, HEAP, lsl #32
    // 0x91ad68: LoadField: r1 = r4->field_1b
    //     0x91ad68: ldur            x1, [x4, #0x1b]
    // 0x91ad6c: ldur            x6, [fp, #-8]
    // 0x91ad70: add             x7, x1, x6
    // 0x91ad74: lsl             x6, x0, #1
    // 0x91ad78: r0 = BoxInt64Instr(r7)
    //     0x91ad78: sbfiz           x0, x7, #1, #0x1f
    //     0x91ad7c: cmp             x7, x0, asr #1
    //     0x91ad80: b.eq            #0x91ad8c
    //     0x91ad84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ad88: stur            x7, [x0, #7]
    // 0x91ad8c: r1 = LoadClassIdInstr(r5)
    //     0x91ad8c: ldur            x1, [x5, #-1]
    //     0x91ad90: ubfx            x1, x1, #0xc, #0x14
    // 0x91ad94: stp             x0, x5, [SP, #8]
    // 0x91ad98: str             x6, [SP]
    // 0x91ad9c: mov             x0, x1
    // 0x91ada0: r0 = GDT[cid_x0 + -0xd18]()
    //     0x91ada0: sub             lr, x0, #0xd18
    //     0x91ada4: ldr             lr, [x21, lr, lsl #3]
    //     0x91ada8: blr             lr
    // 0x91adac: ldur            x1, [fp, #-0x10]
    // 0x91adb0: add             x4, x1, #1
    // 0x91adb4: b               #0x91accc
    // 0x91adb8: r0 = Null
    //     0x91adb8: mov             x0, NULL
    // 0x91adbc: LeaveFrame
    //     0x91adbc: mov             SP, fp
    //     0x91adc0: ldp             fp, lr, [SP], #0x10
    // 0x91adc4: ret
    //     0x91adc4: ret             
    // 0x91adc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91adc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91adcc: b               #0x91aaf4
    // 0x91add0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91add0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91add4: b               #0x91aba0
    // 0x91add8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91add8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91addc: b               #0x91ac54
    // 0x91ade0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ade0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ade4: b               #0x91ace4
  }
  _ _nextLesserThan8Bits(/* No info */) {
    // ** addr: 0x91ade8, size: 0x550
    // 0x91ade8: EnterFrame
    //     0x91ade8: stp             fp, lr, [SP, #-0x10]!
    //     0x91adec: mov             fp, SP
    // 0x91adf0: AllocStack(0x38)
    //     0x91adf0: sub             SP, SP, #0x38
    // 0x91adf4: SetupParameters(TiffFaxDecoder this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x91adf4: mov             x3, x1
    //     0x91adf8: stur            x1, [fp, #-0x18]
    //     0x91adfc: stur            x2, [fp, #-0x20]
    // 0x91ae00: CheckStackOverflow
    //     0x91ae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91ae04: cmp             SP, x16
    //     0x91ae08: b.ls            #0x91b2a0
    // 0x91ae0c: LoadField: r0 = r3->field_27
    //     0x91ae0c: ldur            w0, [x3, #0x27]
    // 0x91ae10: DecompressPointer r0
    //     0x91ae10: add             x0, x0, HEAP, lsl #32
    // 0x91ae14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91ae18: cmp             w0, w16
    // 0x91ae1c: b.eq            #0x91b2a8
    // 0x91ae20: LoadField: r1 = r0->field_13
    //     0x91ae20: ldur            x1, [x0, #0x13]
    // 0x91ae24: LoadField: r4 = r0->field_1b
    //     0x91ae24: ldur            x4, [x0, #0x1b]
    // 0x91ae28: sub             x5, x1, x4
    // 0x91ae2c: sub             x6, x5, #1
    // 0x91ae30: stur            x6, [fp, #-0x10]
    // 0x91ae34: LoadField: r1 = r3->field_2f
    //     0x91ae34: ldur            w1, [x3, #0x2f]
    // 0x91ae38: DecompressPointer r1
    //     0x91ae38: add             x1, x1, HEAP, lsl #32
    // 0x91ae3c: LoadField: r5 = r3->field_f
    //     0x91ae3c: ldur            x5, [x3, #0xf]
    // 0x91ae40: cmp             x5, #1
    // 0x91ae44: b.ne            #0x91af28
    // 0x91ae48: cmp             w1, NULL
    // 0x91ae4c: b.eq            #0x91b2b4
    // 0x91ae50: LoadField: r5 = r0->field_7
    //     0x91ae50: ldur            w5, [x0, #7]
    // 0x91ae54: DecompressPointer r5
    //     0x91ae54: add             x5, x5, HEAP, lsl #32
    // 0x91ae58: r7 = LoadInt32Instr(r1)
    //     0x91ae58: sbfx            x7, x1, #1, #0x1f
    //     0x91ae5c: tbz             w1, #0, #0x91ae64
    //     0x91ae60: ldur            x7, [x1, #7]
    // 0x91ae64: stur            x7, [fp, #-8]
    // 0x91ae68: add             x8, x4, x7
    // 0x91ae6c: r0 = BoxInt64Instr(r8)
    //     0x91ae6c: sbfiz           x0, x8, #1, #0x1f
    //     0x91ae70: cmp             x8, x0, asr #1
    //     0x91ae74: b.eq            #0x91ae80
    //     0x91ae78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ae7c: stur            x8, [x0, #7]
    // 0x91ae80: r1 = LoadClassIdInstr(r5)
    //     0x91ae80: ldur            x1, [x5, #-1]
    //     0x91ae84: ubfx            x1, x1, #0xc, #0x14
    // 0x91ae88: stp             x0, x5, [SP]
    // 0x91ae8c: mov             x0, x1
    // 0x91ae90: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91ae90: sub             lr, x0, #0xf20
    //     0x91ae94: ldr             lr, [x21, lr, lsl #3]
    //     0x91ae98: blr             lr
    // 0x91ae9c: mov             x3, x0
    // 0x91aea0: ldur            x2, [fp, #-0x10]
    // 0x91aea4: ldur            x0, [fp, #-8]
    // 0x91aea8: stur            x3, [fp, #-0x28]
    // 0x91aeac: cmp             x0, x2
    // 0x91aeb0: b.ne            #0x91aec0
    // 0x91aeb4: mov             x0, x3
    // 0x91aeb8: r1 = 0
    //     0x91aeb8: movz            x1, #0
    // 0x91aebc: b               #0x91af18
    // 0x91aec0: ldur            x2, [fp, #-0x18]
    // 0x91aec4: LoadField: r1 = r2->field_27
    //     0x91aec4: ldur            w1, [x2, #0x27]
    // 0x91aec8: DecompressPointer r1
    //     0x91aec8: add             x1, x1, HEAP, lsl #32
    // 0x91aecc: add             x4, x0, #1
    // 0x91aed0: LoadField: r5 = r1->field_7
    //     0x91aed0: ldur            w5, [x1, #7]
    // 0x91aed4: DecompressPointer r5
    //     0x91aed4: add             x5, x5, HEAP, lsl #32
    // 0x91aed8: LoadField: r0 = r1->field_1b
    //     0x91aed8: ldur            x0, [x1, #0x1b]
    // 0x91aedc: add             x6, x0, x4
    // 0x91aee0: r0 = BoxInt64Instr(r6)
    //     0x91aee0: sbfiz           x0, x6, #1, #0x1f
    //     0x91aee4: cmp             x6, x0, asr #1
    //     0x91aee8: b.eq            #0x91aef4
    //     0x91aeec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91aef0: stur            x6, [x0, #7]
    // 0x91aef4: r1 = LoadClassIdInstr(r5)
    //     0x91aef4: ldur            x1, [x5, #-1]
    //     0x91aef8: ubfx            x1, x1, #0xc, #0x14
    // 0x91aefc: stp             x0, x5, [SP]
    // 0x91af00: mov             x0, x1
    // 0x91af04: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91af04: sub             lr, x0, #0xf20
    //     0x91af08: ldr             lr, [x21, lr, lsl #3]
    //     0x91af0c: blr             lr
    // 0x91af10: r1 = LoadInt32Instr(r0)
    //     0x91af10: sbfx            x1, x0, #1, #0x1f
    // 0x91af14: ldur            x0, [fp, #-0x28]
    // 0x91af18: r2 = LoadInt32Instr(r0)
    //     0x91af18: sbfx            x2, x0, #1, #0x1f
    // 0x91af1c: mov             x6, x2
    // 0x91af20: mov             x5, x1
    // 0x91af24: b               #0x91b060
    // 0x91af28: mov             x2, x6
    // 0x91af2c: cmp             x5, #2
    // 0x91af30: b.ne            #0x91b280
    // 0x91af34: cmp             w1, NULL
    // 0x91af38: b.eq            #0x91b2b8
    // 0x91af3c: LoadField: r3 = r0->field_7
    //     0x91af3c: ldur            w3, [x0, #7]
    // 0x91af40: DecompressPointer r3
    //     0x91af40: add             x3, x3, HEAP, lsl #32
    // 0x91af44: r5 = LoadInt32Instr(r1)
    //     0x91af44: sbfx            x5, x1, #1, #0x1f
    //     0x91af48: tbz             w1, #0, #0x91af50
    //     0x91af4c: ldur            x5, [x1, #7]
    // 0x91af50: stur            x5, [fp, #-8]
    // 0x91af54: add             x6, x4, x5
    // 0x91af58: r0 = BoxInt64Instr(r6)
    //     0x91af58: sbfiz           x0, x6, #1, #0x1f
    //     0x91af5c: cmp             x6, x0, asr #1
    //     0x91af60: b.eq            #0x91af6c
    //     0x91af64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91af68: stur            x6, [x0, #7]
    // 0x91af6c: r1 = LoadClassIdInstr(r3)
    //     0x91af6c: ldur            x1, [x3, #-1]
    //     0x91af70: ubfx            x1, x1, #0xc, #0x14
    // 0x91af74: stp             x0, x3, [SP]
    // 0x91af78: mov             x0, x1
    // 0x91af7c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91af7c: sub             lr, x0, #0xf20
    //     0x91af80: ldr             lr, [x21, lr, lsl #3]
    //     0x91af84: blr             lr
    // 0x91af88: r1 = LoadInt32Instr(r0)
    //     0x91af88: sbfx            x1, x0, #1, #0x1f
    // 0x91af8c: and             w0, w1, #0xff
    // 0x91af90: ubfx            x0, x0, #0, #0x20
    // 0x91af94: r2 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x91af94: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eae0] List<int>(256)
    //     0x91af98: ldr             x2, [x2, #0xae0]
    // 0x91af9c: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x91af9c: add             x16, x2, x0, lsl #2
    //     0x91afa0: ldur            w3, [x16, #0xf]
    // 0x91afa4: DecompressPointer r3
    //     0x91afa4: add             x3, x3, HEAP, lsl #32
    // 0x91afa8: ldur            x0, [fp, #-0x10]
    // 0x91afac: ldur            x1, [fp, #-8]
    // 0x91afb0: stur            x3, [fp, #-0x28]
    // 0x91afb4: cmp             x1, x0
    // 0x91afb8: b.ne            #0x91afc8
    // 0x91afbc: mov             x0, x3
    // 0x91afc0: r1 = 0
    //     0x91afc0: movz            x1, #0
    // 0x91afc4: b               #0x91b04c
    // 0x91afc8: ldur            x4, [fp, #-0x18]
    // 0x91afcc: LoadField: r0 = r4->field_27
    //     0x91afcc: ldur            w0, [x4, #0x27]
    // 0x91afd0: DecompressPointer r0
    //     0x91afd0: add             x0, x0, HEAP, lsl #32
    // 0x91afd4: add             x5, x1, #1
    // 0x91afd8: LoadField: r6 = r0->field_7
    //     0x91afd8: ldur            w6, [x0, #7]
    // 0x91afdc: DecompressPointer r6
    //     0x91afdc: add             x6, x6, HEAP, lsl #32
    // 0x91afe0: LoadField: r1 = r0->field_1b
    //     0x91afe0: ldur            x1, [x0, #0x1b]
    // 0x91afe4: add             x7, x1, x5
    // 0x91afe8: r0 = BoxInt64Instr(r7)
    //     0x91afe8: sbfiz           x0, x7, #1, #0x1f
    //     0x91afec: cmp             x7, x0, asr #1
    //     0x91aff0: b.eq            #0x91affc
    //     0x91aff4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91aff8: stur            x7, [x0, #7]
    // 0x91affc: r1 = LoadClassIdInstr(r6)
    //     0x91affc: ldur            x1, [x6, #-1]
    //     0x91b000: ubfx            x1, x1, #0xc, #0x14
    // 0x91b004: stp             x0, x6, [SP]
    // 0x91b008: mov             x0, x1
    // 0x91b00c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x91b00c: sub             lr, x0, #0xf20
    //     0x91b010: ldr             lr, [x21, lr, lsl #3]
    //     0x91b014: blr             lr
    // 0x91b018: r1 = LoadInt32Instr(r0)
    //     0x91b018: sbfx            x1, x0, #1, #0x1f
    // 0x91b01c: and             w0, w1, #0xff
    // 0x91b020: ubfx            x0, x0, #0, #0x20
    // 0x91b024: r1 = const [0, 0xffffffffffffff80, 0x40, 0xffffffffffffffc0, 0x20, 0xffffffffffffffa0, 0x60, 0xffffffffffffffe0, 0x10, 0xffffffffffffff90, 0x50, 0xffffffffffffffd0, 0x30, 0xffffffffffffffb0, 0x70, 0xfffffffffffffff0, 0x8, 0xffffffffffffff88, 0x48, 0xffffffffffffffc8, 0x28, 0xffffffffffffffa8, 0x68, 0xffffffffffffffe8, 0x18, 0xffffffffffffff98, 0x58, 0xffffffffffffffd8, 0x38, 0xffffffffffffffb8, 0x78, 0xfffffffffffffff8, 0x4, 0xffffffffffffff84, 0x44, 0xffffffffffffffc4, 0x24, 0xffffffffffffffa4, 0x64, 0xffffffffffffffe4, 0x14, 0xffffffffffffff94, 0x54, 0xffffffffffffffd4, 0x34, 0xffffffffffffffb4, 0x74, 0xfffffffffffffff4, 0xc, 0xffffffffffffff8c, 0x4c, 0xffffffffffffffcc, 0x2c, 0xffffffffffffffac, 0x6c, 0xffffffffffffffec, 0x1c, 0xffffffffffffff9c, 0x5c, 0xffffffffffffffdc, 0x3c, 0xffffffffffffffbc, 0x7c, 0xfffffffffffffffc, 0x2, 0xffffffffffffff82, 0x42, 0xffffffffffffffc2, 0x22, 0xffffffffffffffa2, 0x62, 0xffffffffffffffe2, 0x12, 0xffffffffffffff92, 0x52, 0xffffffffffffffd2, 0x32, 0xffffffffffffffb2, 0x72, 0xfffffffffffffff2, 0xa, 0xffffffffffffff8a, 0x4a, 0xffffffffffffffca, 0x2a, 0xffffffffffffffaa, 0x6a, 0xffffffffffffffea, 0x1a, 0xffffffffffffff9a, 0x5a, 0xffffffffffffffda, 0x3a, 0xffffffffffffffba, 0x7a, 0xfffffffffffffffa, 0x6, 0xffffffffffffff86, 0x46, 0xffffffffffffffc6, 0x26, 0xffffffffffffffa6, 0x66, 0xffffffffffffffe6, 0x16, 0xffffffffffffff96, 0x56, 0xffffffffffffffd6, 0x36, 0xffffffffffffffb6, 0x76, 0xfffffffffffffff6, 0xe, 0xffffffffffffff8e, 0x4e, 0xffffffffffffffce, 0x2e, 0xffffffffffffffae, 0x6e, 0xffffffffffffffee, 0x1e, 0xffffffffffffff9e, 0x5e, 0xffffffffffffffde, 0x3e, 0xffffffffffffffbe, 0x7e, 0xfffffffffffffffe, 0x1, 0xffffffffffffff81, 0x41, 0xffffffffffffffc1, 0x21, 0xffffffffffffffa1, 0x61, 0xffffffffffffffe1, 0x11, 0xffffffffffffff91, 0x51, 0xffffffffffffffd1, 0x31, 0xffffffffffffffb1, 0x71, 0xfffffffffffffff1, 0x9, 0xffffffffffffff89, 0x49, 0xffffffffffffffc9, 0x29, 0xffffffffffffffa9, 0x69, 0xffffffffffffffe9, 0x19, 0xffffffffffffff99, 0x59, 0xffffffffffffffd9, 0x39, 0xffffffffffffffb9, 0x79, 0xfffffffffffffff9, 0x5, 0xffffffffffffff85, 0x45, 0xffffffffffffffc5, 0x25, 0xffffffffffffffa5, 0x65, 0xffffffffffffffe5, 0x15, 0xffffffffffffff95, 0x55, 0xffffffffffffffd5, 0x35, 0xffffffffffffffb5, 0x75, 0xfffffffffffffff5, 0xd, 0xffffffffffffff8d, 0x4d, 0xffffffffffffffcd, 0x2d, 0xffffffffffffffad, 0x6d, 0xffffffffffffffed, 0x1d, 0xffffffffffffff9d, 0x5d, 0xffffffffffffffdd, 0x3d, 0xffffffffffffffbd, 0x7d, 0xfffffffffffffffd, 0x3, 0xffffffffffffff83, 0x43, 0xffffffffffffffc3, 0x23, 0xffffffffffffffa3, 0x63, 0xffffffffffffffe3, 0x13, 0xffffffffffffff93, 0x53, 0xffffffffffffffd3, 0x33, 0xffffffffffffffb3, 0x73, 0xfffffffffffffff3, 0xb, 0xffffffffffffff8b, 0x4b, 0xffffffffffffffcb, 0x2b, 0xffffffffffffffab, 0x6b, 0xffffffffffffffeb, 0x1b, 0xffffffffffffff9b, 0x5b, 0xffffffffffffffdb, 0x3b, 0xffffffffffffffbb, 0x7b, 0xfffffffffffffffb, 0x7, 0xffffffffffffff87, 0x47, 0xffffffffffffffc7, 0x27, 0xffffffffffffffa7, 0x67, 0xffffffffffffffe7, 0x17, 0xffffffffffffff97, 0x57, 0xffffffffffffffd7, 0x37, 0xffffffffffffffb7, 0x77, 0xfffffffffffffff7, 0xf, 0xffffffffffffff8f, 0x4f, 0xffffffffffffffcf, 0x2f, 0xffffffffffffffaf, 0x6f, 0xffffffffffffffef, 0x1f, 0xffffffffffffff9f, 0x5f, 0xffffffffffffffdf, 0x3f, 0xffffffffffffffbf, 0x7f, 0xffffffffffffffff]
    //     0x91b024: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eae0] List<int>(256)
    //     0x91b028: ldr             x1, [x1, #0xae0]
    // 0x91b02c: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x91b02c: add             x16, x1, x0, lsl #2
    //     0x91b030: ldur            w2, [x16, #0xf]
    // 0x91b034: DecompressPointer r2
    //     0x91b034: add             x2, x2, HEAP, lsl #32
    // 0x91b038: r0 = LoadInt32Instr(r2)
    //     0x91b038: sbfx            x0, x2, #1, #0x1f
    //     0x91b03c: tbz             w2, #0, #0x91b044
    //     0x91b040: ldur            x0, [x2, #7]
    // 0x91b044: mov             x1, x0
    // 0x91b048: ldur            x0, [fp, #-0x28]
    // 0x91b04c: r2 = LoadInt32Instr(r0)
    //     0x91b04c: sbfx            x2, x0, #1, #0x1f
    //     0x91b050: tbz             w0, #0, #0x91b058
    //     0x91b054: ldur            x2, [x0, #7]
    // 0x91b058: mov             x6, x2
    // 0x91b05c: mov             x5, x1
    // 0x91b060: ldur            x2, [fp, #-0x18]
    // 0x91b064: ldur            x3, [fp, #-0x20]
    // 0x91b068: r4 = 8
    //     0x91b068: movz            x4, #0x8
    // 0x91b06c: LoadField: r0 = r2->field_2b
    //     0x91b06c: ldur            w0, [x2, #0x2b]
    // 0x91b070: DecompressPointer r0
    //     0x91b070: add             x0, x0, HEAP, lsl #32
    // 0x91b074: cmp             w0, NULL
    // 0x91b078: b.eq            #0x91b2bc
    // 0x91b07c: r7 = LoadInt32Instr(r0)
    //     0x91b07c: sbfx            x7, x0, #1, #0x1f
    //     0x91b080: tbz             w0, #0, #0x91b088
    //     0x91b084: ldur            x7, [x0, #7]
    // 0x91b088: sub             x8, x4, x7
    // 0x91b08c: sub             x9, x3, x8
    // 0x91b090: sub             x10, x8, x3
    // 0x91b094: tbnz            x10, #0x3f, #0x91b17c
    // 0x91b098: r11 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x91b098: add             x11, PP, #0x4e, lsl #12  ; [pp+0x4ea98] List<int>(9)
    //     0x91b09c: ldr             x11, [x11, #0xa98]
    // 0x91b0a0: mov             x1, x8
    // 0x91b0a4: r0 = 9
    //     0x91b0a4: movz            x0, #0x9
    // 0x91b0a8: cmp             x1, x0
    // 0x91b0ac: b.hs            #0x91b2c0
    // 0x91b0b0: ArrayLoad: r0 = r11[r8]  ; Unknown_4
    //     0x91b0b0: add             x16, x11, x8, lsl #2
    //     0x91b0b4: ldur            w0, [x16, #0xf]
    // 0x91b0b8: DecompressPointer r0
    //     0x91b0b8: add             x0, x0, HEAP, lsl #32
    // 0x91b0bc: r1 = LoadInt32Instr(r0)
    //     0x91b0bc: sbfx            x1, x0, #1, #0x1f
    //     0x91b0c0: tbz             w0, #0, #0x91b0c8
    //     0x91b0c4: ldur            x1, [x0, #7]
    // 0x91b0c8: and             x0, x6, x1
    // 0x91b0cc: cmp             x10, #0x3f
    // 0x91b0d0: b.hi            #0x91b2c4
    // 0x91b0d4: asr             x4, x0, x10
    // 0x91b0d8: add             x5, x7, x3
    // 0x91b0dc: r0 = BoxInt64Instr(r5)
    //     0x91b0dc: sbfiz           x0, x5, #1, #0x1f
    //     0x91b0e0: cmp             x5, x0, asr #1
    //     0x91b0e4: b.eq            #0x91b0f0
    //     0x91b0e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b0ec: stur            x5, [x0, #7]
    // 0x91b0f0: mov             x1, x0
    // 0x91b0f4: StoreField: r2->field_2b = r0
    //     0x91b0f4: stur            w0, [x2, #0x2b]
    //     0x91b0f8: tbz             w0, #0, #0x91b114
    //     0x91b0fc: ldurb           w16, [x2, #-1]
    //     0x91b100: ldurb           w17, [x0, #-1]
    //     0x91b104: and             x16, x17, x16, lsr #2
    //     0x91b108: tst             x16, HEAP, lsr #32
    //     0x91b10c: b.eq            #0x91b114
    //     0x91b110: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91b114: cmp             w1, #0x10
    // 0x91b118: b.ne            #0x91b174
    // 0x91b11c: StoreField: r2->field_2b = rZR
    //     0x91b11c: stur            wzr, [x2, #0x2b]
    // 0x91b120: LoadField: r0 = r2->field_2f
    //     0x91b120: ldur            w0, [x2, #0x2f]
    // 0x91b124: DecompressPointer r0
    //     0x91b124: add             x0, x0, HEAP, lsl #32
    // 0x91b128: cmp             w0, NULL
    // 0x91b12c: b.eq            #0x91b2f4
    // 0x91b130: r1 = LoadInt32Instr(r0)
    //     0x91b130: sbfx            x1, x0, #1, #0x1f
    //     0x91b134: tbz             w0, #0, #0x91b13c
    //     0x91b138: ldur            x1, [x0, #7]
    // 0x91b13c: add             x3, x1, #1
    // 0x91b140: r0 = BoxInt64Instr(r3)
    //     0x91b140: sbfiz           x0, x3, #1, #0x1f
    //     0x91b144: cmp             x3, x0, asr #1
    //     0x91b148: b.eq            #0x91b154
    //     0x91b14c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b150: stur            x3, [x0, #7]
    // 0x91b154: StoreField: r2->field_2f = r0
    //     0x91b154: stur            w0, [x2, #0x2f]
    //     0x91b158: tbz             w0, #0, #0x91b174
    //     0x91b15c: ldurb           w16, [x2, #-1]
    //     0x91b160: ldurb           w17, [x0, #-1]
    //     0x91b164: and             x16, x17, x16, lsr #2
    //     0x91b168: tst             x16, HEAP, lsr #32
    //     0x91b16c: b.eq            #0x91b174
    //     0x91b170: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91b174: mov             x0, x4
    // 0x91b178: b               #0x91b274
    // 0x91b17c: r11 = const [0, 0x1, 0x3, 0x7, 0xf, 0x1f, 0x3f, 0x7f, 0xff]
    //     0x91b17c: add             x11, PP, #0x4e, lsl #12  ; [pp+0x4ea98] List<int>(9)
    //     0x91b180: ldr             x11, [x11, #0xa98]
    // 0x91b184: r3 = const [0, 0x80, 0xc0, 0xe0, 0xf0, 0xf8, 0xfc, 0xfe, 0xff]
    //     0x91b184: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eae8] List<int>(9)
    //     0x91b188: ldr             x3, [x3, #0xae8]
    // 0x91b18c: mov             x1, x8
    // 0x91b190: r0 = 9
    //     0x91b190: movz            x0, #0x9
    // 0x91b194: cmp             x1, x0
    // 0x91b198: b.hs            #0x91b2f8
    // 0x91b19c: ArrayLoad: r0 = r11[r8]  ; Unknown_4
    //     0x91b19c: add             x16, x11, x8, lsl #2
    //     0x91b1a0: ldur            w0, [x16, #0xf]
    // 0x91b1a4: DecompressPointer r0
    //     0x91b1a4: add             x0, x0, HEAP, lsl #32
    // 0x91b1a8: r1 = LoadInt32Instr(r0)
    //     0x91b1a8: sbfx            x1, x0, #1, #0x1f
    //     0x91b1ac: tbz             w0, #0, #0x91b1b4
    //     0x91b1b0: ldur            x1, [x0, #7]
    // 0x91b1b4: and             x0, x6, x1
    // 0x91b1b8: neg             x1, x10
    // 0x91b1bc: cmp             x1, #0x3f
    // 0x91b1c0: b.hi            #0x91b2fc
    // 0x91b1c4: lsl             x6, x0, x1
    // 0x91b1c8: mov             x1, x9
    // 0x91b1cc: r0 = 9
    //     0x91b1cc: movz            x0, #0x9
    // 0x91b1d0: cmp             x1, x0
    // 0x91b1d4: b.hs            #0x91b330
    // 0x91b1d8: r0 = BoxInt64Instr(r9)
    //     0x91b1d8: sbfiz           x0, x9, #1, #0x1f
    //     0x91b1dc: cmp             x9, x0, asr #1
    //     0x91b1e0: b.eq            #0x91b1ec
    //     0x91b1e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b1e8: stur            x9, [x0, #7]
    // 0x91b1ec: mov             x7, x0
    // 0x91b1f0: ArrayLoad: r0 = r3[r9]  ; Unknown_4
    //     0x91b1f0: add             x16, x3, x9, lsl #2
    //     0x91b1f4: ldur            w0, [x16, #0xf]
    // 0x91b1f8: DecompressPointer r0
    //     0x91b1f8: add             x0, x0, HEAP, lsl #32
    // 0x91b1fc: r1 = LoadInt32Instr(r0)
    //     0x91b1fc: sbfx            x1, x0, #1, #0x1f
    //     0x91b200: tbz             w0, #0, #0x91b208
    //     0x91b204: ldur            x1, [x0, #7]
    // 0x91b208: and             x0, x5, x1
    // 0x91b20c: sub             x1, x4, x9
    // 0x91b210: asr             x3, x0, x1
    // 0x91b214: orr             x4, x6, x3
    // 0x91b218: LoadField: r0 = r2->field_2f
    //     0x91b218: ldur            w0, [x2, #0x2f]
    // 0x91b21c: DecompressPointer r0
    //     0x91b21c: add             x0, x0, HEAP, lsl #32
    // 0x91b220: cmp             w0, NULL
    // 0x91b224: b.eq            #0x91b334
    // 0x91b228: r1 = LoadInt32Instr(r0)
    //     0x91b228: sbfx            x1, x0, #1, #0x1f
    //     0x91b22c: tbz             w0, #0, #0x91b234
    //     0x91b230: ldur            x1, [x0, #7]
    // 0x91b234: add             x3, x1, #1
    // 0x91b238: r0 = BoxInt64Instr(r3)
    //     0x91b238: sbfiz           x0, x3, #1, #0x1f
    //     0x91b23c: cmp             x3, x0, asr #1
    //     0x91b240: b.eq            #0x91b24c
    //     0x91b244: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b248: stur            x3, [x0, #7]
    // 0x91b24c: StoreField: r2->field_2f = r0
    //     0x91b24c: stur            w0, [x2, #0x2f]
    //     0x91b250: tbz             w0, #0, #0x91b26c
    //     0x91b254: ldurb           w16, [x2, #-1]
    //     0x91b258: ldurb           w17, [x0, #-1]
    //     0x91b25c: and             x16, x17, x16, lsr #2
    //     0x91b260: tst             x16, HEAP, lsr #32
    //     0x91b264: b.eq            #0x91b26c
    //     0x91b268: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91b26c: StoreField: r2->field_2b = r7
    //     0x91b26c: stur            w7, [x2, #0x2b]
    // 0x91b270: mov             x0, x4
    // 0x91b274: LeaveFrame
    //     0x91b274: mov             SP, fp
    //     0x91b278: ldp             fp, lr, [SP], #0x10
    // 0x91b27c: ret
    //     0x91b27c: ret             
    // 0x91b280: r0 = ImageException()
    //     0x91b280: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91b284: mov             x1, x0
    // 0x91b288: r0 = "TIFFFaxDecoder7"
    //     0x91b288: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eaf0] "TIFFFaxDecoder7"
    //     0x91b28c: ldr             x0, [x0, #0xaf0]
    // 0x91b290: StoreField: r1->field_7 = r0
    //     0x91b290: stur            w0, [x1, #7]
    // 0x91b294: mov             x0, x1
    // 0x91b298: r0 = Throw()
    //     0x91b298: bl              #0x1033c14  ; ThrowStub
    // 0x91b29c: brk             #0
    // 0x91b2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91b2a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91b2a4: b               #0x91ae0c
    // 0x91b2a8: r9 = data
    //     0x91b2a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4eaf8] Field <TiffFaxDecoder.data>: late (offset: 0x28)
    //     0x91b2ac: ldr             x9, [x9, #0xaf8]
    // 0x91b2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91b2b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91b2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91b2b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91b2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91b2b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91b2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91b2bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91b2c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91b2c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91b2c4: tbnz            x10, #0x3f, #0x91b2d0
    // 0x91b2c8: asr             x4, x0, #0x3f
    // 0x91b2cc: b               #0x91b0d8
    // 0x91b2d0: str             x10, [THR, #0x8a8]  ; THR::
    // 0x91b2d4: stp             x7, x10, [SP, #-0x10]!
    // 0x91b2d8: stp             x2, x3, [SP, #-0x10]!
    // 0x91b2dc: SaveReg r0
    //     0x91b2dc: str             x0, [SP, #-8]!
    // 0x91b2e0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x91b2e4: r4 = 0
    //     0x91b2e4: movz            x4, #0
    // 0x91b2e8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x91b2ec: blr             lr
    // 0x91b2f0: brk             #0
    // 0x91b2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91b2f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91b2f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91b2f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91b2fc: tbnz            x1, #0x3f, #0x91b308
    // 0x91b300: mov             x6, xzr
    // 0x91b304: b               #0x91b1c8
    // 0x91b308: str             x1, [THR, #0x8a8]  ; THR::
    // 0x91b30c: stp             x5, x9, [SP, #-0x10]!
    // 0x91b310: stp             x3, x4, [SP, #-0x10]!
    // 0x91b314: stp             x1, x2, [SP, #-0x10]!
    // 0x91b318: SaveReg r0
    //     0x91b318: str             x0, [SP, #-8]!
    // 0x91b31c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x91b320: r4 = 0
    //     0x91b320: movz            x4, #0
    // 0x91b324: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x91b328: blr             lr
    // 0x91b32c: brk             #0
    // 0x91b330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91b330: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91b334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91b334: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decode2D(/* No info */) {
    // ** addr: 0x91b338, size: 0xbc0
    // 0x91b338: EnterFrame
    //     0x91b338: stp             fp, lr, [SP, #-0x10]!
    //     0x91b33c: mov             fp, SP
    // 0x91b340: AllocStack(0x88)
    //     0x91b340: sub             SP, SP, #0x88
    // 0x91b344: r7 = 3
    //     0x91b344: movz            x7, #0x3
    // 0x91b348: r4 = 8
    //     0x91b348: movz            x4, #0x8
    // 0x91b34c: mov             x0, x3
    // 0x91b350: mov             x3, x1
    // 0x91b354: stur            x1, [fp, #-0x10]
    // 0x91b358: stur            x2, [fp, #-0x18]
    // 0x91b35c: stur            x5, [fp, #-0x20]
    // 0x91b360: CheckStackOverflow
    //     0x91b360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91b364: cmp             SP, x16
    //     0x91b368: b.ls            #0x91be68
    // 0x91b36c: StoreField: r3->field_27 = r0
    //     0x91b36c: stur            w0, [x3, #0x27]
    //     0x91b370: ldurb           w16, [x3, #-1]
    //     0x91b374: ldurb           w17, [x0, #-1]
    //     0x91b378: and             x16, x17, x16, lsr #2
    //     0x91b37c: tst             x16, HEAP, lsr #32
    //     0x91b380: b.eq            #0x91b388
    //     0x91b384: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91b388: StoreField: r3->field_3b = r7
    //     0x91b388: stur            x7, [x3, #0x3b]
    // 0x91b38c: StoreField: r3->field_2b = rZR
    //     0x91b38c: stur            wzr, [x3, #0x2b]
    // 0x91b390: StoreField: r3->field_2f = rZR
    //     0x91b390: stur            wzr, [x3, #0x2f]
    // 0x91b394: LoadField: r0 = r3->field_7
    //     0x91b394: ldur            x0, [x3, #7]
    // 0x91b398: add             x1, x0, #7
    // 0x91b39c: sdiv            x0, x1, x4
    // 0x91b3a0: stur            x0, [fp, #-8]
    // 0x91b3a4: mov             x1, x6
    // 0x91b3a8: ubfx            x1, x1, #0, #0x20
    // 0x91b3ac: and             w4, w1, #1
    // 0x91b3b0: lsl             w1, w4, #1
    // 0x91b3b4: StoreField: r3->field_4b = r1
    //     0x91b3b4: stur            w1, [x3, #0x4b]
    // 0x91b3b8: ubfx            x6, x6, #0, #0x20
    // 0x91b3bc: and             w1, w6, #4
    // 0x91b3c0: ubfx            x1, x1, #0, #0x20
    // 0x91b3c4: asr             x4, x1, #2
    // 0x91b3c8: StoreField: r3->field_43 = r4
    //     0x91b3c8: stur            x4, [x3, #0x43]
    // 0x91b3cc: mov             x1, x3
    // 0x91b3d0: r0 = _readEOL()
    //     0x91b3d0: bl              #0x91cf00  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_readEOL
    // 0x91b3d4: cmp             x0, #1
    // 0x91b3d8: b.ne            #0x91be28
    // 0x91b3dc: ldur            x1, [fp, #-0x10]
    // 0x91b3e0: ldur            x2, [fp, #-0x18]
    // 0x91b3e4: r3 = 0
    //     0x91b3e4: movz            x3, #0
    // 0x91b3e8: r5 = 0
    //     0x91b3e8: movz            x5, #0
    // 0x91b3ec: r0 = _decodeNextScanline()
    //     0x91b3ec: bl              #0x91bef8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeNextScanline
    // 0x91b3f0: ldur            x7, [fp, #-8]
    // 0x91b3f4: ldur            x3, [fp, #-8]
    // 0x91b3f8: r6 = 1
    //     0x91b3f8: movz            x6, #0x1
    // 0x91b3fc: r5 = Null
    //     0x91b3fc: mov             x5, NULL
    // 0x91b400: r4 = Null
    //     0x91b400: mov             x4, NULL
    // 0x91b404: ldur            x2, [fp, #-0x10]
    // 0x91b408: ldur            x0, [fp, #-0x20]
    // 0x91b40c: stur            x7, [fp, #-0x28]
    // 0x91b410: stur            x6, [fp, #-0x30]
    // 0x91b414: stur            x5, [fp, #-0x38]
    // 0x91b418: stur            x4, [fp, #-0x40]
    // 0x91b41c: CheckStackOverflow
    //     0x91b41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91b420: cmp             SP, x16
    //     0x91b424: b.ls            #0x91be70
    // 0x91b428: cmp             x6, x0
    // 0x91b42c: b.ge            #0x91be18
    // 0x91b430: mov             x1, x2
    // 0x91b434: r0 = _readEOL()
    //     0x91b434: bl              #0x91cf00  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_readEOL
    // 0x91b438: cbnz            x0, #0x91bdd8
    // 0x91b43c: ldur            x3, [fp, #-0x10]
    // 0x91b440: LoadField: r1 = r3->field_1f
    //     0x91b440: ldur            w1, [x3, #0x1f]
    // 0x91b444: DecompressPointer r1
    //     0x91b444: add             x1, x1, HEAP, lsl #32
    // 0x91b448: LoadField: r0 = r3->field_23
    //     0x91b448: ldur            w0, [x3, #0x23]
    // 0x91b44c: DecompressPointer r0
    //     0x91b44c: add             x0, x0, HEAP, lsl #32
    // 0x91b450: StoreField: r3->field_1f = r0
    //     0x91b450: stur            w0, [x3, #0x1f]
    //     0x91b454: ldurb           w16, [x3, #-1]
    //     0x91b458: ldurb           w17, [x0, #-1]
    //     0x91b45c: and             x16, x17, x16, lsr #2
    //     0x91b460: tst             x16, HEAP, lsr #32
    //     0x91b464: b.eq            #0x91b46c
    //     0x91b468: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91b46c: mov             x0, x1
    // 0x91b470: StoreField: r3->field_23 = r0
    //     0x91b470: stur            w0, [x3, #0x23]
    //     0x91b474: ldurb           w16, [x3, #-1]
    //     0x91b478: ldurb           w17, [x0, #-1]
    //     0x91b47c: and             x16, x17, x16, lsr #2
    //     0x91b480: tst             x16, HEAP, lsr #32
    //     0x91b484: b.eq            #0x91b48c
    //     0x91b488: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91b48c: StoreField: r3->field_33 = rZR
    //     0x91b48c: stur            xzr, [x3, #0x33]
    // 0x91b490: ldur            x5, [fp, #-0x38]
    // 0x91b494: ldur            x2, [fp, #-0x40]
    // 0x91b498: r9 = -2
    //     0x91b498: orr             x9, xzr, #0xfffffffffffffffe
    // 0x91b49c: r8 = true
    //     0x91b49c: add             x8, NULL, #0x20  ; true
    // 0x91b4a0: r7 = 0
    //     0x91b4a0: movz            x7, #0
    // 0x91b4a4: r6 = 0
    //     0x91b4a4: movz            x6, #0
    // 0x91b4a8: r4 = 7
    //     0x91b4a8: movz            x4, #0x7
    // 0x91b4ac: stur            x8, [fp, #-0x60]
    // 0x91b4b0: stur            x7, [fp, #-0x68]
    // 0x91b4b4: CheckStackOverflow
    //     0x91b4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91b4b8: cmp             SP, x16
    //     0x91b4bc: b.ls            #0x91be78
    // 0x91b4c0: cmp             w6, NULL
    // 0x91b4c4: b.eq            #0x91be80
    // 0x91b4c8: LoadField: r0 = r3->field_7
    //     0x91b4c8: ldur            x0, [x3, #7]
    // 0x91b4cc: r10 = LoadInt32Instr(r6)
    //     0x91b4cc: sbfx            x10, x6, #1, #0x1f
    //     0x91b4d0: tbz             w6, #0, #0x91b4d8
    //     0x91b4d4: ldur            x10, [x6, #7]
    // 0x91b4d8: stur            x10, [fp, #-0x58]
    // 0x91b4dc: cmp             x10, x0
    // 0x91b4e0: b.ge            #0x91bd68
    // 0x91b4e4: LoadField: r6 = r3->field_1f
    //     0x91b4e4: ldur            w6, [x3, #0x1f]
    // 0x91b4e8: DecompressPointer r6
    //     0x91b4e8: add             x6, x6, HEAP, lsl #32
    // 0x91b4ec: ArrayLoad: r11 = r3[0]  ; List_8
    //     0x91b4ec: ldur            x11, [x3, #0x17]
    // 0x91b4f0: LoadField: r0 = r3->field_33
    //     0x91b4f0: ldur            x0, [x3, #0x33]
    // 0x91b4f4: cmp             x0, #0
    // 0x91b4f8: b.le            #0x91b508
    // 0x91b4fc: sub             x1, x0, #1
    // 0x91b500: mov             x0, x1
    // 0x91b504: b               #0x91b50c
    // 0x91b508: r0 = 0
    //     0x91b508: movz            x0, #0
    // 0x91b50c: tbnz            w8, #4, #0x91b51c
    // 0x91b510: and             x1, x0, #0xfffffffffffffffe
    // 0x91b514: mov             x0, x1
    // 0x91b518: b               #0x91b524
    // 0x91b51c: orr             x1, x0, #1
    // 0x91b520: mov             x0, x1
    // 0x91b524: mov             x12, x0
    // 0x91b528: CheckStackOverflow
    //     0x91b528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91b52c: cmp             SP, x16
    //     0x91b530: b.ls            #0x91be84
    // 0x91b534: cmp             x12, x11
    // 0x91b538: b.ge            #0x91b5ac
    // 0x91b53c: cmp             w6, NULL
    // 0x91b540: b.eq            #0x91be8c
    // 0x91b544: LoadField: r0 = r6->field_b
    //     0x91b544: ldur            w0, [x6, #0xb]
    // 0x91b548: r1 = LoadInt32Instr(r0)
    //     0x91b548: sbfx            x1, x0, #1, #0x1f
    // 0x91b54c: mov             x0, x1
    // 0x91b550: mov             x1, x12
    // 0x91b554: cmp             x1, x0
    // 0x91b558: b.hs            #0x91be90
    // 0x91b55c: ArrayLoad: r0 = r6[r12]  ; Unknown_4
    //     0x91b55c: add             x16, x6, x12, lsl #2
    //     0x91b560: ldur            w0, [x16, #0xf]
    // 0x91b564: DecompressPointer r0
    //     0x91b564: add             x0, x0, HEAP, lsl #32
    // 0x91b568: cmp             w0, NULL
    // 0x91b56c: b.eq            #0x91be94
    // 0x91b570: cmp             w9, NULL
    // 0x91b574: b.eq            #0x91be98
    // 0x91b578: r1 = LoadInt32Instr(r0)
    //     0x91b578: sbfx            x1, x0, #1, #0x1f
    //     0x91b57c: tbz             w0, #0, #0x91b584
    //     0x91b580: ldur            x1, [x0, #7]
    // 0x91b584: r13 = LoadInt32Instr(r9)
    //     0x91b584: sbfx            x13, x9, #1, #0x1f
    //     0x91b588: tbz             w9, #0, #0x91b590
    //     0x91b58c: ldur            x13, [x9, #7]
    // 0x91b590: cmp             x1, x13
    // 0x91b594: b.gt            #0x91b5a4
    // 0x91b598: add             x0, x12, #2
    // 0x91b59c: mov             x12, x0
    // 0x91b5a0: b               #0x91b528
    // 0x91b5a4: StoreField: r3->field_33 = r12
    //     0x91b5a4: stur            x12, [x3, #0x33]
    // 0x91b5a8: mov             x5, x0
    // 0x91b5ac: stur            x5, [fp, #-0x50]
    // 0x91b5b0: add             x9, x12, #1
    // 0x91b5b4: cmp             x9, x11
    // 0x91b5b8: b.ge            #0x91b5ec
    // 0x91b5bc: cmp             w6, NULL
    // 0x91b5c0: b.eq            #0x91be9c
    // 0x91b5c4: LoadField: r0 = r6->field_b
    //     0x91b5c4: ldur            w0, [x6, #0xb]
    // 0x91b5c8: r1 = LoadInt32Instr(r0)
    //     0x91b5c8: sbfx            x1, x0, #1, #0x1f
    // 0x91b5cc: mov             x0, x1
    // 0x91b5d0: mov             x1, x9
    // 0x91b5d4: cmp             x1, x0
    // 0x91b5d8: b.hs            #0x91bea0
    // 0x91b5dc: ArrayLoad: r0 = r6[r9]  ; Unknown_4
    //     0x91b5dc: add             x16, x6, x9, lsl #2
    //     0x91b5e0: ldur            w0, [x16, #0xf]
    // 0x91b5e4: DecompressPointer r0
    //     0x91b5e4: add             x0, x0, HEAP, lsl #32
    // 0x91b5e8: b               #0x91b5f0
    // 0x91b5ec: mov             x0, x2
    // 0x91b5f0: mov             x1, x3
    // 0x91b5f4: mov             x2, x4
    // 0x91b5f8: stur            x0, [fp, #-0x48]
    // 0x91b5fc: r0 = _nextLesserThan8Bits()
    //     0x91b5fc: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x91b600: mov             x1, x0
    // 0x91b604: mov             x2, x0
    // 0x91b608: r0 = 128
    //     0x91b608: movz            x0, #0x80
    // 0x91b60c: cmp             x1, x0
    // 0x91b610: b.hs            #0x91bea4
    // 0x91b614: r0 = const [0x50, 0x58, 0x17, 0x47, 0x1e, 0x1e, 0x3e, 0x3e, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0xb, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x23, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x33, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29, 0x29]
    //     0x91b614: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eaa0] List<int>(128)
    //     0x91b618: ldr             x0, [x0, #0xaa0]
    // 0x91b61c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x91b61c: add             x16, x0, x2, lsl #2
    //     0x91b620: ldur            w1, [x16, #0xf]
    // 0x91b624: DecompressPointer r1
    //     0x91b624: add             x1, x1, HEAP, lsl #32
    // 0x91b628: r2 = LoadInt32Instr(r1)
    //     0x91b628: sbfx            x2, x1, #1, #0x1f
    //     0x91b62c: tbz             w1, #0, #0x91b634
    //     0x91b630: ldur            x2, [x1, #7]
    // 0x91b634: and             w1, w2, #0xff
    // 0x91b638: and             w2, w1, #0x78
    // 0x91b63c: ubfx            x2, x2, #0, #0x20
    // 0x91b640: asr             x3, x2, #3
    // 0x91b644: and             w4, w1, #7
    // 0x91b648: stur            x4, [fp, #-0x70]
    // 0x91b64c: cbnz            x3, #0x91b7a0
    // 0x91b650: ldur            x7, [fp, #-0x60]
    // 0x91b654: tbz             w7, #4, #0x91b688
    // 0x91b658: ldur            x5, [fp, #-0x58]
    // 0x91b65c: ldur            x8, [fp, #-0x48]
    // 0x91b660: cmp             w8, NULL
    // 0x91b664: b.eq            #0x91bea8
    // 0x91b668: r1 = LoadInt32Instr(r8)
    //     0x91b668: sbfx            x1, x8, #1, #0x1f
    //     0x91b66c: tbz             w8, #0, #0x91b674
    //     0x91b670: ldur            x1, [x8, #7]
    // 0x91b674: sub             x6, x1, x5
    // 0x91b678: ldur            x1, [fp, #-0x10]
    // 0x91b67c: ldur            x2, [fp, #-0x18]
    // 0x91b680: ldur            x3, [fp, #-0x28]
    // 0x91b684: r0 = _setToBlack()
    //     0x91b684: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x91b688: ldur            x2, [fp, #-0x10]
    // 0x91b68c: r4 = 7
    //     0x91b68c: movz            x4, #0x7
    // 0x91b690: ldur            x0, [fp, #-0x70]
    // 0x91b694: ubfx            x0, x0, #0, #0x20
    // 0x91b698: sub             x1, x4, x0
    // 0x91b69c: LoadField: r0 = r2->field_2b
    //     0x91b69c: ldur            w0, [x2, #0x2b]
    // 0x91b6a0: DecompressPointer r0
    //     0x91b6a0: add             x0, x0, HEAP, lsl #32
    // 0x91b6a4: cmp             w0, NULL
    // 0x91b6a8: b.eq            #0x91beac
    // 0x91b6ac: r3 = LoadInt32Instr(r0)
    //     0x91b6ac: sbfx            x3, x0, #1, #0x1f
    //     0x91b6b0: tbz             w0, #0, #0x91b6b8
    //     0x91b6b4: ldur            x3, [x0, #7]
    // 0x91b6b8: sub             x5, x3, x1
    // 0x91b6bc: tbz             x5, #0x3f, #0x91b750
    // 0x91b6c0: LoadField: r0 = r2->field_2f
    //     0x91b6c0: ldur            w0, [x2, #0x2f]
    // 0x91b6c4: DecompressPointer r0
    //     0x91b6c4: add             x0, x0, HEAP, lsl #32
    // 0x91b6c8: cmp             w0, NULL
    // 0x91b6cc: b.eq            #0x91beb0
    // 0x91b6d0: r1 = LoadInt32Instr(r0)
    //     0x91b6d0: sbfx            x1, x0, #1, #0x1f
    //     0x91b6d4: tbz             w0, #0, #0x91b6dc
    //     0x91b6d8: ldur            x1, [x0, #7]
    // 0x91b6dc: sub             x3, x1, #1
    // 0x91b6e0: r0 = BoxInt64Instr(r3)
    //     0x91b6e0: sbfiz           x0, x3, #1, #0x1f
    //     0x91b6e4: cmp             x3, x0, asr #1
    //     0x91b6e8: b.eq            #0x91b6f4
    //     0x91b6ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b6f0: stur            x3, [x0, #7]
    // 0x91b6f4: StoreField: r2->field_2f = r0
    //     0x91b6f4: stur            w0, [x2, #0x2f]
    //     0x91b6f8: tbz             w0, #0, #0x91b714
    //     0x91b6fc: ldurb           w16, [x2, #-1]
    //     0x91b700: ldurb           w17, [x0, #-1]
    //     0x91b704: and             x16, x17, x16, lsr #2
    //     0x91b708: tst             x16, HEAP, lsr #32
    //     0x91b70c: b.eq            #0x91b714
    //     0x91b710: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91b714: add             x3, x5, #8
    // 0x91b718: r0 = BoxInt64Instr(r3)
    //     0x91b718: sbfiz           x0, x3, #1, #0x1f
    //     0x91b71c: cmp             x3, x0, asr #1
    //     0x91b720: b.eq            #0x91b72c
    //     0x91b724: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b728: stur            x3, [x0, #7]
    // 0x91b72c: StoreField: r2->field_2b = r0
    //     0x91b72c: stur            w0, [x2, #0x2b]
    //     0x91b730: tbz             w0, #0, #0x91b74c
    //     0x91b734: ldurb           w16, [x2, #-1]
    //     0x91b738: ldurb           w17, [x0, #-1]
    //     0x91b73c: and             x16, x17, x16, lsr #2
    //     0x91b740: tst             x16, HEAP, lsr #32
    //     0x91b744: b.eq            #0x91b74c
    //     0x91b748: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91b74c: b               #0x91b784
    // 0x91b750: r0 = BoxInt64Instr(r5)
    //     0x91b750: sbfiz           x0, x5, #1, #0x1f
    //     0x91b754: cmp             x5, x0, asr #1
    //     0x91b758: b.eq            #0x91b764
    //     0x91b75c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b760: stur            x5, [x0, #7]
    // 0x91b764: StoreField: r2->field_2b = r0
    //     0x91b764: stur            w0, [x2, #0x2b]
    //     0x91b768: tbz             w0, #0, #0x91b784
    //     0x91b76c: ldurb           w16, [x2, #-1]
    //     0x91b770: ldurb           w17, [x0, #-1]
    //     0x91b774: and             x16, x17, x16, lsr #2
    //     0x91b778: tst             x16, HEAP, lsr #32
    //     0x91b77c: b.eq            #0x91b784
    //     0x91b780: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91b784: ldur            x9, [fp, #-0x48]
    // 0x91b788: ldur            x8, [fp, #-0x60]
    // 0x91b78c: ldur            x7, [fp, #-0x68]
    // 0x91b790: ldur            x6, [fp, #-0x48]
    // 0x91b794: mov             x10, x4
    // 0x91b798: mov             x4, x2
    // 0x91b79c: b               #0x91bd54
    // 0x91b7a0: ldur            x2, [fp, #-0x10]
    // 0x91b7a4: ldur            x5, [fp, #-0x58]
    // 0x91b7a8: r4 = 7
    //     0x91b7a8: movz            x4, #0x7
    // 0x91b7ac: cmp             x3, #1
    // 0x91b7b0: b.ne            #0x91bb4c
    // 0x91b7b4: ldur            x0, [fp, #-0x70]
    // 0x91b7b8: ubfx            x0, x0, #0, #0x20
    // 0x91b7bc: sub             x1, x4, x0
    // 0x91b7c0: LoadField: r0 = r2->field_2b
    //     0x91b7c0: ldur            w0, [x2, #0x2b]
    // 0x91b7c4: DecompressPointer r0
    //     0x91b7c4: add             x0, x0, HEAP, lsl #32
    // 0x91b7c8: cmp             w0, NULL
    // 0x91b7cc: b.eq            #0x91beb4
    // 0x91b7d0: r3 = LoadInt32Instr(r0)
    //     0x91b7d0: sbfx            x3, x0, #1, #0x1f
    //     0x91b7d4: tbz             w0, #0, #0x91b7dc
    //     0x91b7d8: ldur            x3, [x0, #7]
    // 0x91b7dc: sub             x6, x3, x1
    // 0x91b7e0: tbz             x6, #0x3f, #0x91b874
    // 0x91b7e4: LoadField: r0 = r2->field_2f
    //     0x91b7e4: ldur            w0, [x2, #0x2f]
    // 0x91b7e8: DecompressPointer r0
    //     0x91b7e8: add             x0, x0, HEAP, lsl #32
    // 0x91b7ec: cmp             w0, NULL
    // 0x91b7f0: b.eq            #0x91beb8
    // 0x91b7f4: r1 = LoadInt32Instr(r0)
    //     0x91b7f4: sbfx            x1, x0, #1, #0x1f
    //     0x91b7f8: tbz             w0, #0, #0x91b800
    //     0x91b7fc: ldur            x1, [x0, #7]
    // 0x91b800: sub             x3, x1, #1
    // 0x91b804: r0 = BoxInt64Instr(r3)
    //     0x91b804: sbfiz           x0, x3, #1, #0x1f
    //     0x91b808: cmp             x3, x0, asr #1
    //     0x91b80c: b.eq            #0x91b818
    //     0x91b810: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b814: stur            x3, [x0, #7]
    // 0x91b818: StoreField: r2->field_2f = r0
    //     0x91b818: stur            w0, [x2, #0x2f]
    //     0x91b81c: tbz             w0, #0, #0x91b838
    //     0x91b820: ldurb           w16, [x2, #-1]
    //     0x91b824: ldurb           w17, [x0, #-1]
    //     0x91b828: and             x16, x17, x16, lsr #2
    //     0x91b82c: tst             x16, HEAP, lsr #32
    //     0x91b830: b.eq            #0x91b838
    //     0x91b834: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91b838: add             x3, x6, #8
    // 0x91b83c: r0 = BoxInt64Instr(r3)
    //     0x91b83c: sbfiz           x0, x3, #1, #0x1f
    //     0x91b840: cmp             x3, x0, asr #1
    //     0x91b844: b.eq            #0x91b850
    //     0x91b848: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b84c: stur            x3, [x0, #7]
    // 0x91b850: StoreField: r2->field_2b = r0
    //     0x91b850: stur            w0, [x2, #0x2b]
    //     0x91b854: tbz             w0, #0, #0x91b870
    //     0x91b858: ldurb           w16, [x2, #-1]
    //     0x91b85c: ldurb           w17, [x0, #-1]
    //     0x91b860: and             x16, x17, x16, lsr #2
    //     0x91b864: tst             x16, HEAP, lsr #32
    //     0x91b868: b.eq            #0x91b870
    //     0x91b86c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91b870: b               #0x91b8a8
    // 0x91b874: r0 = BoxInt64Instr(r6)
    //     0x91b874: sbfiz           x0, x6, #1, #0x1f
    //     0x91b878: cmp             x6, x0, asr #1
    //     0x91b87c: b.eq            #0x91b888
    //     0x91b880: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b884: stur            x6, [x0, #7]
    // 0x91b888: StoreField: r2->field_2b = r0
    //     0x91b888: stur            w0, [x2, #0x2b]
    //     0x91b88c: tbz             w0, #0, #0x91b8a8
    //     0x91b890: ldurb           w16, [x2, #-1]
    //     0x91b894: ldurb           w17, [x0, #-1]
    //     0x91b898: and             x16, x17, x16, lsr #2
    //     0x91b89c: tst             x16, HEAP, lsr #32
    //     0x91b8a0: b.eq            #0x91b8a8
    //     0x91b8a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91b8a8: ldur            x0, [fp, #-0x60]
    // 0x91b8ac: tbnz            w0, #4, #0x91b9f4
    // 0x91b8b0: ldur            x3, [fp, #-0x68]
    // 0x91b8b4: mov             x1, x2
    // 0x91b8b8: r0 = _decodeWhiteCodeWord()
    //     0x91b8b8: bl              #0x91a6e8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x91b8bc: ldur            x5, [fp, #-0x58]
    // 0x91b8c0: add             x2, x5, x0
    // 0x91b8c4: ldur            x3, [fp, #-0x10]
    // 0x91b8c8: stur            x2, [fp, #-0x80]
    // 0x91b8cc: LoadField: r4 = r3->field_23
    //     0x91b8cc: ldur            w4, [x3, #0x23]
    // 0x91b8d0: DecompressPointer r4
    //     0x91b8d0: add             x4, x4, HEAP, lsl #32
    // 0x91b8d4: cmp             w4, NULL
    // 0x91b8d8: b.eq            #0x91bebc
    // 0x91b8dc: ldur            x6, [fp, #-0x68]
    // 0x91b8e0: add             x5, x6, #1
    // 0x91b8e4: stur            x5, [fp, #-0x78]
    // 0x91b8e8: LoadField: r0 = r4->field_b
    //     0x91b8e8: ldur            w0, [x4, #0xb]
    // 0x91b8ec: r1 = LoadInt32Instr(r0)
    //     0x91b8ec: sbfx            x1, x0, #1, #0x1f
    // 0x91b8f0: mov             x0, x1
    // 0x91b8f4: mov             x1, x6
    // 0x91b8f8: cmp             x1, x0
    // 0x91b8fc: b.hs            #0x91bec0
    // 0x91b900: r0 = BoxInt64Instr(r2)
    //     0x91b900: sbfiz           x0, x2, #1, #0x1f
    //     0x91b904: cmp             x2, x0, asr #1
    //     0x91b908: b.eq            #0x91b914
    //     0x91b90c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b910: stur            x2, [x0, #7]
    // 0x91b914: mov             x1, x4
    // 0x91b918: ArrayStore: r1[r6] = r0  ; List_4
    //     0x91b918: add             x25, x1, x6, lsl #2
    //     0x91b91c: add             x25, x25, #0xf
    //     0x91b920: str             w0, [x25]
    //     0x91b924: tbz             w0, #0, #0x91b940
    //     0x91b928: ldurb           w16, [x1, #-1]
    //     0x91b92c: ldurb           w17, [x0, #-1]
    //     0x91b930: and             x16, x17, x16, lsr #2
    //     0x91b934: tst             x16, HEAP, lsr #32
    //     0x91b938: b.eq            #0x91b940
    //     0x91b93c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91b940: mov             x1, x3
    // 0x91b944: r0 = _decodeBlackCodeWord()
    //     0x91b944: bl              #0x919798  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x91b948: ldur            x1, [fp, #-0x10]
    // 0x91b94c: ldur            x2, [fp, #-0x18]
    // 0x91b950: ldur            x3, [fp, #-0x28]
    // 0x91b954: ldur            x5, [fp, #-0x80]
    // 0x91b958: mov             x6, x0
    // 0x91b95c: stur            x0, [fp, #-0x88]
    // 0x91b960: r0 = _setToBlack()
    //     0x91b960: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x91b964: ldur            x1, [fp, #-0x80]
    // 0x91b968: ldur            x0, [fp, #-0x88]
    // 0x91b96c: add             x3, x1, x0
    // 0x91b970: ldur            x2, [fp, #-0x10]
    // 0x91b974: LoadField: r4 = r2->field_23
    //     0x91b974: ldur            w4, [x2, #0x23]
    // 0x91b978: DecompressPointer r4
    //     0x91b978: add             x4, x4, HEAP, lsl #32
    // 0x91b97c: cmp             w4, NULL
    // 0x91b980: b.eq            #0x91bec4
    // 0x91b984: ldur            x5, [fp, #-0x78]
    // 0x91b988: add             x7, x5, #1
    // 0x91b98c: LoadField: r0 = r4->field_b
    //     0x91b98c: ldur            w0, [x4, #0xb]
    // 0x91b990: r1 = LoadInt32Instr(r0)
    //     0x91b990: sbfx            x1, x0, #1, #0x1f
    // 0x91b994: mov             x0, x1
    // 0x91b998: mov             x1, x5
    // 0x91b99c: cmp             x1, x0
    // 0x91b9a0: b.hs            #0x91bec8
    // 0x91b9a4: r0 = BoxInt64Instr(r3)
    //     0x91b9a4: sbfiz           x0, x3, #1, #0x1f
    //     0x91b9a8: cmp             x3, x0, asr #1
    //     0x91b9ac: b.eq            #0x91b9b8
    //     0x91b9b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b9b4: stur            x3, [x0, #7]
    // 0x91b9b8: mov             x1, x4
    // 0x91b9bc: ArrayStore: r1[r5] = r0  ; List_4
    //     0x91b9bc: add             x25, x1, x5, lsl #2
    //     0x91b9c0: add             x25, x25, #0xf
    //     0x91b9c4: str             w0, [x25]
    //     0x91b9c8: tbz             w0, #0, #0x91b9e4
    //     0x91b9cc: ldurb           w16, [x1, #-1]
    //     0x91b9d0: ldurb           w17, [x0, #-1]
    //     0x91b9d4: and             x16, x17, x16, lsr #2
    //     0x91b9d8: tst             x16, HEAP, lsr #32
    //     0x91b9dc: b.eq            #0x91b9e4
    //     0x91b9e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91b9e4: mov             x1, x7
    // 0x91b9e8: mov             x0, x3
    // 0x91b9ec: mov             x4, x2
    // 0x91b9f0: b               #0x91bb34
    // 0x91b9f4: ldur            x6, [fp, #-0x68]
    // 0x91b9f8: mov             x1, x2
    // 0x91b9fc: r0 = _decodeBlackCodeWord()
    //     0x91b9fc: bl              #0x919798  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeBlackCodeWord
    // 0x91ba00: ldur            x1, [fp, #-0x10]
    // 0x91ba04: ldur            x2, [fp, #-0x18]
    // 0x91ba08: ldur            x3, [fp, #-0x28]
    // 0x91ba0c: ldur            x5, [fp, #-0x58]
    // 0x91ba10: mov             x6, x0
    // 0x91ba14: stur            x0, [fp, #-0x78]
    // 0x91ba18: r0 = _setToBlack()
    //     0x91ba18: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x91ba1c: ldur            x0, [fp, #-0x78]
    // 0x91ba20: ldur            x5, [fp, #-0x58]
    // 0x91ba24: add             x2, x5, x0
    // 0x91ba28: ldur            x3, [fp, #-0x10]
    // 0x91ba2c: stur            x2, [fp, #-0x80]
    // 0x91ba30: LoadField: r4 = r3->field_23
    //     0x91ba30: ldur            w4, [x3, #0x23]
    // 0x91ba34: DecompressPointer r4
    //     0x91ba34: add             x4, x4, HEAP, lsl #32
    // 0x91ba38: cmp             w4, NULL
    // 0x91ba3c: b.eq            #0x91becc
    // 0x91ba40: ldur            x7, [fp, #-0x68]
    // 0x91ba44: add             x5, x7, #1
    // 0x91ba48: stur            x5, [fp, #-0x78]
    // 0x91ba4c: LoadField: r0 = r4->field_b
    //     0x91ba4c: ldur            w0, [x4, #0xb]
    // 0x91ba50: r1 = LoadInt32Instr(r0)
    //     0x91ba50: sbfx            x1, x0, #1, #0x1f
    // 0x91ba54: mov             x0, x1
    // 0x91ba58: mov             x1, x7
    // 0x91ba5c: cmp             x1, x0
    // 0x91ba60: b.hs            #0x91bed0
    // 0x91ba64: r0 = BoxInt64Instr(r2)
    //     0x91ba64: sbfiz           x0, x2, #1, #0x1f
    //     0x91ba68: cmp             x2, x0, asr #1
    //     0x91ba6c: b.eq            #0x91ba78
    //     0x91ba70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ba74: stur            x2, [x0, #7]
    // 0x91ba78: mov             x1, x4
    // 0x91ba7c: ArrayStore: r1[r7] = r0  ; List_4
    //     0x91ba7c: add             x25, x1, x7, lsl #2
    //     0x91ba80: add             x25, x25, #0xf
    //     0x91ba84: str             w0, [x25]
    //     0x91ba88: tbz             w0, #0, #0x91baa4
    //     0x91ba8c: ldurb           w16, [x1, #-1]
    //     0x91ba90: ldurb           w17, [x0, #-1]
    //     0x91ba94: and             x16, x17, x16, lsr #2
    //     0x91ba98: tst             x16, HEAP, lsr #32
    //     0x91ba9c: b.eq            #0x91baa4
    //     0x91baa0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91baa4: mov             x1, x3
    // 0x91baa8: r0 = _decodeWhiteCodeWord()
    //     0x91baa8: bl              #0x91a6e8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeWhiteCodeWord
    // 0x91baac: mov             x1, x0
    // 0x91bab0: ldur            x0, [fp, #-0x80]
    // 0x91bab4: add             x3, x0, x1
    // 0x91bab8: ldur            x4, [fp, #-0x10]
    // 0x91babc: LoadField: r2 = r4->field_23
    //     0x91babc: ldur            w2, [x4, #0x23]
    // 0x91bac0: DecompressPointer r2
    //     0x91bac0: add             x2, x2, HEAP, lsl #32
    // 0x91bac4: cmp             w2, NULL
    // 0x91bac8: b.eq            #0x91bed4
    // 0x91bacc: ldur            x5, [fp, #-0x78]
    // 0x91bad0: add             x7, x5, #1
    // 0x91bad4: LoadField: r0 = r2->field_b
    //     0x91bad4: ldur            w0, [x2, #0xb]
    // 0x91bad8: r1 = LoadInt32Instr(r0)
    //     0x91bad8: sbfx            x1, x0, #1, #0x1f
    // 0x91badc: mov             x0, x1
    // 0x91bae0: mov             x1, x5
    // 0x91bae4: cmp             x1, x0
    // 0x91bae8: b.hs            #0x91bed8
    // 0x91baec: r0 = BoxInt64Instr(r3)
    //     0x91baec: sbfiz           x0, x3, #1, #0x1f
    //     0x91baf0: cmp             x3, x0, asr #1
    //     0x91baf4: b.eq            #0x91bb00
    //     0x91baf8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91bafc: stur            x3, [x0, #7]
    // 0x91bb00: mov             x1, x2
    // 0x91bb04: ArrayStore: r1[r5] = r0  ; List_4
    //     0x91bb04: add             x25, x1, x5, lsl #2
    //     0x91bb08: add             x25, x25, #0xf
    //     0x91bb0c: str             w0, [x25]
    //     0x91bb10: tbz             w0, #0, #0x91bb2c
    //     0x91bb14: ldurb           w16, [x1, #-1]
    //     0x91bb18: ldurb           w17, [x0, #-1]
    //     0x91bb1c: and             x16, x17, x16, lsr #2
    //     0x91bb20: tst             x16, HEAP, lsr #32
    //     0x91bb24: b.eq            #0x91bb2c
    //     0x91bb28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91bb2c: mov             x1, x7
    // 0x91bb30: mov             x0, x3
    // 0x91bb34: mov             x5, x0
    // 0x91bb38: ldur            x8, [fp, #-0x60]
    // 0x91bb3c: mov             x3, x1
    // 0x91bb40: mov             x2, x0
    // 0x91bb44: r10 = 7
    //     0x91bb44: movz            x10, #0x7
    // 0x91bb48: b               #0x91bd20
    // 0x91bb4c: mov             x4, x2
    // 0x91bb50: ldur            x7, [fp, #-0x68]
    // 0x91bb54: cmp             x3, #8
    // 0x91bb58: b.gt            #0x91be48
    // 0x91bb5c: ldur            x8, [fp, #-0x60]
    // 0x91bb60: ldur            x9, [fp, #-0x50]
    // 0x91bb64: cmp             w9, NULL
    // 0x91bb68: b.eq            #0x91bedc
    // 0x91bb6c: sub             x0, x3, #5
    // 0x91bb70: r1 = LoadInt32Instr(r9)
    //     0x91bb70: sbfx            x1, x9, #1, #0x1f
    //     0x91bb74: tbz             w9, #0, #0x91bb7c
    //     0x91bb78: ldur            x1, [x9, #7]
    // 0x91bb7c: add             x10, x1, x0
    // 0x91bb80: stur            x10, [fp, #-0x80]
    // 0x91bb84: LoadField: r2 = r4->field_23
    //     0x91bb84: ldur            w2, [x4, #0x23]
    // 0x91bb88: DecompressPointer r2
    //     0x91bb88: add             x2, x2, HEAP, lsl #32
    // 0x91bb8c: cmp             w2, NULL
    // 0x91bb90: b.eq            #0x91bee0
    // 0x91bb94: add             x11, x7, #1
    // 0x91bb98: stur            x11, [fp, #-0x78]
    // 0x91bb9c: LoadField: r0 = r2->field_b
    //     0x91bb9c: ldur            w0, [x2, #0xb]
    // 0x91bba0: r1 = LoadInt32Instr(r0)
    //     0x91bba0: sbfx            x1, x0, #1, #0x1f
    // 0x91bba4: mov             x0, x1
    // 0x91bba8: mov             x1, x7
    // 0x91bbac: cmp             x1, x0
    // 0x91bbb0: b.hs            #0x91bee4
    // 0x91bbb4: r0 = BoxInt64Instr(r10)
    //     0x91bbb4: sbfiz           x0, x10, #1, #0x1f
    //     0x91bbb8: cmp             x10, x0, asr #1
    //     0x91bbbc: b.eq            #0x91bbc8
    //     0x91bbc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91bbc4: stur            x10, [x0, #7]
    // 0x91bbc8: mov             x1, x2
    // 0x91bbcc: ArrayStore: r1[r7] = r0  ; List_4
    //     0x91bbcc: add             x25, x1, x7, lsl #2
    //     0x91bbd0: add             x25, x25, #0xf
    //     0x91bbd4: str             w0, [x25]
    //     0x91bbd8: tbz             w0, #0, #0x91bbf4
    //     0x91bbdc: ldurb           w16, [x1, #-1]
    //     0x91bbe0: ldurb           w17, [x0, #-1]
    //     0x91bbe4: and             x16, x17, x16, lsr #2
    //     0x91bbe8: tst             x16, HEAP, lsr #32
    //     0x91bbec: b.eq            #0x91bbf4
    //     0x91bbf0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91bbf4: tbz             w8, #4, #0x91bc0c
    // 0x91bbf8: sub             x6, x10, x5
    // 0x91bbfc: mov             x1, x4
    // 0x91bc00: ldur            x2, [fp, #-0x18]
    // 0x91bc04: ldur            x3, [fp, #-0x28]
    // 0x91bc08: r0 = _setToBlack()
    //     0x91bc08: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x91bc0c: ldur            x4, [fp, #-0x10]
    // 0x91bc10: ldur            x0, [fp, #-0x60]
    // 0x91bc14: r10 = 7
    //     0x91bc14: movz            x10, #0x7
    // 0x91bc18: eor             x3, x0, #0x10
    // 0x91bc1c: ldur            x0, [fp, #-0x70]
    // 0x91bc20: ubfx            x0, x0, #0, #0x20
    // 0x91bc24: sub             x1, x10, x0
    // 0x91bc28: LoadField: r0 = r4->field_2b
    //     0x91bc28: ldur            w0, [x4, #0x2b]
    // 0x91bc2c: DecompressPointer r0
    //     0x91bc2c: add             x0, x0, HEAP, lsl #32
    // 0x91bc30: cmp             w0, NULL
    // 0x91bc34: b.eq            #0x91bee8
    // 0x91bc38: r2 = LoadInt32Instr(r0)
    //     0x91bc38: sbfx            x2, x0, #1, #0x1f
    //     0x91bc3c: tbz             w0, #0, #0x91bc44
    //     0x91bc40: ldur            x2, [x0, #7]
    // 0x91bc44: sub             x5, x2, x1
    // 0x91bc48: tbz             x5, #0x3f, #0x91bcdc
    // 0x91bc4c: LoadField: r0 = r4->field_2f
    //     0x91bc4c: ldur            w0, [x4, #0x2f]
    // 0x91bc50: DecompressPointer r0
    //     0x91bc50: add             x0, x0, HEAP, lsl #32
    // 0x91bc54: cmp             w0, NULL
    // 0x91bc58: b.eq            #0x91beec
    // 0x91bc5c: r1 = LoadInt32Instr(r0)
    //     0x91bc5c: sbfx            x1, x0, #1, #0x1f
    //     0x91bc60: tbz             w0, #0, #0x91bc68
    //     0x91bc64: ldur            x1, [x0, #7]
    // 0x91bc68: sub             x2, x1, #1
    // 0x91bc6c: r0 = BoxInt64Instr(r2)
    //     0x91bc6c: sbfiz           x0, x2, #1, #0x1f
    //     0x91bc70: cmp             x2, x0, asr #1
    //     0x91bc74: b.eq            #0x91bc80
    //     0x91bc78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91bc7c: stur            x2, [x0, #7]
    // 0x91bc80: StoreField: r4->field_2f = r0
    //     0x91bc80: stur            w0, [x4, #0x2f]
    //     0x91bc84: tbz             w0, #0, #0x91bca0
    //     0x91bc88: ldurb           w16, [x4, #-1]
    //     0x91bc8c: ldurb           w17, [x0, #-1]
    //     0x91bc90: and             x16, x17, x16, lsr #2
    //     0x91bc94: tst             x16, HEAP, lsr #32
    //     0x91bc98: b.eq            #0x91bca0
    //     0x91bc9c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x91bca0: add             x2, x5, #8
    // 0x91bca4: r0 = BoxInt64Instr(r2)
    //     0x91bca4: sbfiz           x0, x2, #1, #0x1f
    //     0x91bca8: cmp             x2, x0, asr #1
    //     0x91bcac: b.eq            #0x91bcb8
    //     0x91bcb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91bcb4: stur            x2, [x0, #7]
    // 0x91bcb8: StoreField: r4->field_2b = r0
    //     0x91bcb8: stur            w0, [x4, #0x2b]
    //     0x91bcbc: tbz             w0, #0, #0x91bcd8
    //     0x91bcc0: ldurb           w16, [x4, #-1]
    //     0x91bcc4: ldurb           w17, [x0, #-1]
    //     0x91bcc8: and             x16, x17, x16, lsr #2
    //     0x91bccc: tst             x16, HEAP, lsr #32
    //     0x91bcd0: b.eq            #0x91bcd8
    //     0x91bcd4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x91bcd8: b               #0x91bd10
    // 0x91bcdc: r0 = BoxInt64Instr(r5)
    //     0x91bcdc: sbfiz           x0, x5, #1, #0x1f
    //     0x91bce0: cmp             x5, x0, asr #1
    //     0x91bce4: b.eq            #0x91bcf0
    //     0x91bce8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91bcec: stur            x5, [x0, #7]
    // 0x91bcf0: StoreField: r4->field_2b = r0
    //     0x91bcf0: stur            w0, [x4, #0x2b]
    //     0x91bcf4: tbz             w0, #0, #0x91bd10
    //     0x91bcf8: ldurb           w16, [x4, #-1]
    //     0x91bcfc: ldurb           w17, [x0, #-1]
    //     0x91bd00: and             x16, x17, x16, lsr #2
    //     0x91bd04: tst             x16, HEAP, lsr #32
    //     0x91bd08: b.eq            #0x91bd10
    //     0x91bd0c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x91bd10: ldur            x5, [fp, #-0x80]
    // 0x91bd14: mov             x8, x3
    // 0x91bd18: ldur            x3, [fp, #-0x78]
    // 0x91bd1c: ldur            x2, [fp, #-0x80]
    // 0x91bd20: r0 = BoxInt64Instr(r5)
    //     0x91bd20: sbfiz           x0, x5, #1, #0x1f
    //     0x91bd24: cmp             x5, x0, asr #1
    //     0x91bd28: b.eq            #0x91bd34
    //     0x91bd2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91bd30: stur            x5, [x0, #7]
    // 0x91bd34: mov             x9, x0
    // 0x91bd38: r0 = BoxInt64Instr(r2)
    //     0x91bd38: sbfiz           x0, x2, #1, #0x1f
    //     0x91bd3c: cmp             x2, x0, asr #1
    //     0x91bd40: b.eq            #0x91bd4c
    //     0x91bd44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91bd48: stur            x2, [x0, #7]
    // 0x91bd4c: mov             x7, x3
    // 0x91bd50: mov             x6, x0
    // 0x91bd54: ldur            x5, [fp, #-0x50]
    // 0x91bd58: ldur            x2, [fp, #-0x48]
    // 0x91bd5c: mov             x3, x4
    // 0x91bd60: mov             x4, x10
    // 0x91bd64: b               #0x91b4ac
    // 0x91bd68: mov             x10, x4
    // 0x91bd6c: mov             x4, x3
    // 0x91bd70: LoadField: r3 = r4->field_23
    //     0x91bd70: ldur            w3, [x4, #0x23]
    // 0x91bd74: DecompressPointer r3
    //     0x91bd74: add             x3, x3, HEAP, lsl #32
    // 0x91bd78: cmp             w3, NULL
    // 0x91bd7c: b.eq            #0x91bef0
    // 0x91bd80: add             x8, x7, #1
    // 0x91bd84: LoadField: r0 = r3->field_b
    //     0x91bd84: ldur            w0, [x3, #0xb]
    // 0x91bd88: r1 = LoadInt32Instr(r0)
    //     0x91bd88: sbfx            x1, x0, #1, #0x1f
    // 0x91bd8c: mov             x0, x1
    // 0x91bd90: mov             x1, x7
    // 0x91bd94: cmp             x1, x0
    // 0x91bd98: b.hs            #0x91bef4
    // 0x91bd9c: mov             x1, x3
    // 0x91bda0: mov             x0, x6
    // 0x91bda4: ArrayStore: r1[r7] = r0  ; List_4
    //     0x91bda4: add             x25, x1, x7, lsl #2
    //     0x91bda8: add             x25, x25, #0xf
    //     0x91bdac: str             w0, [x25]
    //     0x91bdb0: tbz             w0, #0, #0x91bdcc
    //     0x91bdb4: ldurb           w16, [x1, #-1]
    //     0x91bdb8: ldurb           w17, [x0, #-1]
    //     0x91bdbc: and             x16, x17, x16, lsr #2
    //     0x91bdc0: tst             x16, HEAP, lsr #32
    //     0x91bdc4: b.eq            #0x91bdcc
    //     0x91bdc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91bdcc: ArrayStore: r4[0] = r8  ; List_8
    //     0x91bdcc: stur            x8, [x4, #0x17]
    // 0x91bdd0: mov             x4, x2
    // 0x91bdd4: b               #0x91bdfc
    // 0x91bdd8: ldur            x4, [fp, #-0x10]
    // 0x91bddc: r10 = 7
    //     0x91bddc: movz            x10, #0x7
    // 0x91bde0: mov             x1, x4
    // 0x91bde4: ldur            x2, [fp, #-0x18]
    // 0x91bde8: ldur            x3, [fp, #-0x28]
    // 0x91bdec: r5 = 0
    //     0x91bdec: movz            x5, #0
    // 0x91bdf0: r0 = _decodeNextScanline()
    //     0x91bdf0: bl              #0x91bef8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeNextScanline
    // 0x91bdf4: ldur            x5, [fp, #-0x38]
    // 0x91bdf8: ldur            x4, [fp, #-0x40]
    // 0x91bdfc: ldur            x0, [fp, #-8]
    // 0x91be00: ldur            x2, [fp, #-0x28]
    // 0x91be04: ldur            x1, [fp, #-0x30]
    // 0x91be08: add             x7, x2, x0
    // 0x91be0c: add             x6, x1, #1
    // 0x91be10: mov             x3, x0
    // 0x91be14: b               #0x91b404
    // 0x91be18: r0 = Null
    //     0x91be18: mov             x0, NULL
    // 0x91be1c: LeaveFrame
    //     0x91be1c: mov             SP, fp
    //     0x91be20: ldp             fp, lr, [SP], #0x10
    // 0x91be24: ret
    //     0x91be24: ret             
    // 0x91be28: r0 = ImageException()
    //     0x91be28: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91be2c: mov             x1, x0
    // 0x91be30: r0 = "TIFFFaxDecoder3"
    //     0x91be30: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb18] "TIFFFaxDecoder3"
    //     0x91be34: ldr             x0, [x0, #0xb18]
    // 0x91be38: StoreField: r1->field_7 = r0
    //     0x91be38: stur            w0, [x1, #7]
    // 0x91be3c: mov             x0, x1
    // 0x91be40: r0 = Throw()
    //     0x91be40: bl              #0x1033c14  ; ThrowStub
    // 0x91be44: brk             #0
    // 0x91be48: r0 = ImageException()
    //     0x91be48: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91be4c: mov             x1, x0
    // 0x91be50: r0 = "TIFFFaxDecoder4"
    //     0x91be50: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb20] "TIFFFaxDecoder4"
    //     0x91be54: ldr             x0, [x0, #0xb20]
    // 0x91be58: StoreField: r1->field_7 = r0
    //     0x91be58: stur            w0, [x1, #7]
    // 0x91be5c: mov             x0, x1
    // 0x91be60: r0 = Throw()
    //     0x91be60: bl              #0x1033c14  ; ThrowStub
    // 0x91be64: brk             #0
    // 0x91be68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91be68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91be6c: b               #0x91b36c
    // 0x91be70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91be70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91be74: b               #0x91b428
    // 0x91be78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91be78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91be7c: b               #0x91b4c0
    // 0x91be80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91be80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91be84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91be84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91be88: b               #0x91b534
    // 0x91be8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91be8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91be90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91be90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91be94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91be94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91be98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91be98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91be9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91be9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91bea0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91bea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91bea4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91bea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91bea8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91beac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91beac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91beb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91beb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91beb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91beb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91beb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91beb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91bebc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91bec0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91bec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91bec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91bec8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91becc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91becc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bed0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91bed0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91bed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91bed4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91bed8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91bedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91bedc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91bee0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91bee4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91bee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91bee8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91beec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91beec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91bef0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91bef4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91bef4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeNextScanline(/* No info */) {
    // ** addr: 0x91bef8, size: 0xf84
    // 0x91bef8: EnterFrame
    //     0x91bef8: stp             fp, lr, [SP, #-0x10]!
    //     0x91befc: mov             fp, SP
    // 0x91bf00: AllocStack(0x68)
    //     0x91bf00: sub             SP, SP, #0x68
    // 0x91bf04: SetupParameters(TiffFaxDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x91bf04: mov             x4, x1
    //     0x91bf08: mov             x0, x2
    //     0x91bf0c: stur            x1, [fp, #-0x18]
    //     0x91bf10: stur            x2, [fp, #-0x20]
    //     0x91bf14: stur            x3, [fp, #-0x28]
    // 0x91bf18: CheckStackOverflow
    //     0x91bf18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91bf1c: cmp             SP, x16
    //     0x91bf20: b.ls            #0x91cde4
    // 0x91bf24: ArrayStore: r4[0] = rZR  ; List_8
    //     0x91bf24: stur            xzr, [x4, #0x17]
    // 0x91bf28: r1 = 0
    //     0x91bf28: movz            x1, #0
    // 0x91bf2c: r5 = 10
    //     0x91bf2c: movz            x5, #0xa
    // 0x91bf30: CheckStackOverflow
    //     0x91bf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91bf34: cmp             SP, x16
    //     0x91bf38: b.ls            #0x91cdec
    // 0x91bf3c: LoadField: r2 = r4->field_7
    //     0x91bf3c: ldur            x2, [x4, #7]
    // 0x91bf40: cmp             x1, x2
    // 0x91bf44: b.ge            #0x91ccf8
    // 0x91bf48: mov             x7, x1
    // 0x91bf4c: r6 = true
    //     0x91bf4c: add             x6, NULL, #0x20  ; true
    // 0x91bf50: stur            x7, [fp, #-8]
    // 0x91bf54: stur            x6, [fp, #-0x10]
    // 0x91bf58: CheckStackOverflow
    //     0x91bf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91bf5c: cmp             SP, x16
    //     0x91bf60: b.ls            #0x91cdf4
    // 0x91bf64: tbnz            w6, #4, #0x91c318
    // 0x91bf68: mov             x1, x4
    // 0x91bf6c: mov             x2, x5
    // 0x91bf70: r0 = _nextNBits()
    //     0x91bf70: bl              #0x919f7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x91bf74: mov             x1, x0
    // 0x91bf78: mov             x3, x0
    // 0x91bf7c: r0 = 1024
    //     0x91bf7c: movz            x0, #0x400
    // 0x91bf80: stur            x3, [fp, #-0x30]
    // 0x91bf84: cmp             x1, x0
    // 0x91bf88: b.hs            #0x91cdfc
    // 0x91bf8c: r0 = const [0x191e, 0x1900, 0x1900, 0x1900, 0xc99, 0xc99, 0xc99, 0xc99, 0x3b0, 0x3b0, 0x3b0, 0x3b0, 0x3d0, 0x3d0, 0x3d0, 0x3d0, 0x5b0, 0x5b0, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5d0, 0x5d0, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x5f0, 0x5f0, 0x5f0, 0x5f0, 0x610, 0x610, 0x610, 0x610, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x1ac, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x28e, 0x430, 0x430, 0x430, 0x430, 0x450, 0x450, 0x450, 0x450, 0x470, 0x470, 0x470, 0x470, 0x490, 0x490, 0x490, 0x490, 0x4b0, 0x4b0, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4d0, 0x4d0, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x26e, 0x3f0, 0x3f0, 0x3f0, 0x3f0, 0x410, 0x410, 0x410, 0x410, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x2c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x18c, 0x6b0, 0x6b0, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x6d0, 0x6d0, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x34e, 0x4f0, 0x4f0, 0x4f0, 0x4f0, 0x510, 0x510, 0x510, 0x510, 0x530, 0x530, 0x530, 0x530, 0x550, 0x550, 0x550, 0x550, 0x570, 0x570, 0x570, 0x570, 0x590, 0x590, 0x590, 0x590, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x38e, 0x7b0, 0x7b0, 0x7b0, 0x7b0, 0x7d0, 0x7d0, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x7f0, 0x7f0, 0x10, 0x10, 0x10, 0x10, 0x2811, 0x2811, 0x2811, 0x2811, 0x3011, 0x3011, 0x3011, 0x3011, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x14a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x16a, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x36e, 0x770, 0x770, 0x770, 0x770, 0x790, 0x790, 0x790, 0x790, 0xffffffffffffb813, 0xffffffffffffb813, 0xffffffffffffc013, 0xffffffffffffc013, 0xffffffffffffc813, 0xffffffffffffc813, 0xffffffffffffd813, 0xffffffffffffd813, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x24e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x30e, 0x630, 0x630, 0x630, 0x630, 0x650, 0x650, 0x650, 0x650, 0x670, 0x670, 0x670, 0x670, 0x690, 0x690, 0x690, 0x690, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x32e, 0x6f0, 0x6f0, 0x6f0, 0x6f0, 0x710, 0x710, 0x710, 0x710, 0x730, 0x730, 0x730, 0x730, 0x750, 0x750, 0x750, 0x750, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0x180d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0xffffffffffffd00d, 0x3811, 0x3811, 0x3811, 0x3811, 0x4011, 0x4011, 0x4011, 0x4011, 0x5813, 0x5813, 0x6013, 0x6013, 0x5011, 0x5011, 0x5011, 0x5011, 0x4811, 0x4811, 0x4811, 0x4811, 0x6813, 0x6813, 0x7013, 0x7013, 0x7813, 0x7813, 0xffffffffffff8013, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9013, 0xffffffffffff9813, 0xffffffffffff9813, 0xffffffffffffa013, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb013, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x200f, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x48, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x68, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x100b, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x10a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x12a, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0x88, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0xa8, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1cc, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x1ec, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0x80b, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xc8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8, 0xe8]
    //     0x91bf8c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb00] List<int>(1024)
    //     0x91bf90: ldr             x0, [x0, #0xb00]
    // 0x91bf94: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x91bf94: add             x16, x0, x3, lsl #2
    //     0x91bf98: ldur            w1, [x16, #0xf]
    // 0x91bf9c: DecompressPointer r1
    //     0x91bf9c: add             x1, x1, HEAP, lsl #32
    // 0x91bfa0: r2 = LoadInt32Instr(r1)
    //     0x91bfa0: sbfx            x2, x1, #1, #0x1f
    //     0x91bfa4: tbz             w1, #0, #0x91bfac
    //     0x91bfa8: ldur            x2, [x1, #7]
    // 0x91bfac: mov             x1, x2
    // 0x91bfb0: ubfx            x1, x1, #0, #0x20
    // 0x91bfb4: and             w4, w1, #1
    // 0x91bfb8: asr             x1, x2, #1
    // 0x91bfbc: ubfx            x1, x1, #0, #0x20
    // 0x91bfc0: and             w5, w1, #0xf
    // 0x91bfc4: cmp             w5, #0xc
    // 0x91bfc8: b.ne            #0x91c154
    // 0x91bfcc: ldur            x4, [fp, #-0x18]
    // 0x91bfd0: ldur            x5, [fp, #-8]
    // 0x91bfd4: mov             x1, x4
    // 0x91bfd8: r2 = 2
    //     0x91bfd8: movz            x2, #0x2
    // 0x91bfdc: r0 = _nextLesserThan8Bits()
    //     0x91bfdc: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x91bfe0: ldur            x1, [fp, #-0x30]
    // 0x91bfe4: ubfx            x1, x1, #0, #0x20
    // 0x91bfe8: lsl             w2, w1, #2
    // 0x91bfec: and             w1, w2, #0xc
    // 0x91bff0: ubfx            x1, x1, #0, #0x20
    // 0x91bff4: orr             x2, x1, x0
    // 0x91bff8: mov             x1, x2
    // 0x91bffc: r0 = 16
    //     0x91bffc: movz            x0, #0x10
    // 0x91c000: cmp             x1, x0
    // 0x91c004: b.hs            #0x91ce00
    // 0x91c008: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x91c008: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x91c00c: ldr             x3, [x3, #0xac8]
    // 0x91c010: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x91c010: add             x16, x3, x2, lsl #2
    //     0x91c014: ldur            w0, [x16, #0xf]
    // 0x91c018: DecompressPointer r0
    //     0x91c018: add             x0, x0, HEAP, lsl #32
    // 0x91c01c: r1 = LoadInt32Instr(r0)
    //     0x91c01c: sbfx            x1, x0, #1, #0x1f
    //     0x91c020: tbz             w0, #0, #0x91c028
    //     0x91c024: ldur            x1, [x0, #7]
    // 0x91c028: asr             x0, x1, #1
    // 0x91c02c: ubfx            x0, x0, #0, #0x20
    // 0x91c030: and             w2, w0, #7
    // 0x91c034: asr             x0, x1, #4
    // 0x91c038: ubfx            x0, x0, #0, #0x20
    // 0x91c03c: and             w1, w0, #0xfff
    // 0x91c040: ubfx            x1, x1, #0, #0x20
    // 0x91c044: ldur            x0, [fp, #-8]
    // 0x91c048: add             x4, x0, x1
    // 0x91c04c: ubfx            x2, x2, #0, #0x20
    // 0x91c050: r8 = 4
    //     0x91c050: movz            x8, #0x4
    // 0x91c054: sub             x0, x8, x2
    // 0x91c058: ldur            x9, [fp, #-0x18]
    // 0x91c05c: LoadField: r1 = r9->field_2b
    //     0x91c05c: ldur            w1, [x9, #0x2b]
    // 0x91c060: DecompressPointer r1
    //     0x91c060: add             x1, x1, HEAP, lsl #32
    // 0x91c064: cmp             w1, NULL
    // 0x91c068: b.eq            #0x91ce04
    // 0x91c06c: r2 = LoadInt32Instr(r1)
    //     0x91c06c: sbfx            x2, x1, #1, #0x1f
    //     0x91c070: tbz             w1, #0, #0x91c078
    //     0x91c074: ldur            x2, [x1, #7]
    // 0x91c078: sub             x5, x2, x0
    // 0x91c07c: tbz             x5, #0x3f, #0x91c110
    // 0x91c080: LoadField: r0 = r9->field_2f
    //     0x91c080: ldur            w0, [x9, #0x2f]
    // 0x91c084: DecompressPointer r0
    //     0x91c084: add             x0, x0, HEAP, lsl #32
    // 0x91c088: cmp             w0, NULL
    // 0x91c08c: b.eq            #0x91ce08
    // 0x91c090: r1 = LoadInt32Instr(r0)
    //     0x91c090: sbfx            x1, x0, #1, #0x1f
    //     0x91c094: tbz             w0, #0, #0x91c09c
    //     0x91c098: ldur            x1, [x0, #7]
    // 0x91c09c: sub             x2, x1, #1
    // 0x91c0a0: r0 = BoxInt64Instr(r2)
    //     0x91c0a0: sbfiz           x0, x2, #1, #0x1f
    //     0x91c0a4: cmp             x2, x0, asr #1
    //     0x91c0a8: b.eq            #0x91c0b4
    //     0x91c0ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c0b0: stur            x2, [x0, #7]
    // 0x91c0b4: StoreField: r9->field_2f = r0
    //     0x91c0b4: stur            w0, [x9, #0x2f]
    //     0x91c0b8: tbz             w0, #0, #0x91c0d4
    //     0x91c0bc: ldurb           w16, [x9, #-1]
    //     0x91c0c0: ldurb           w17, [x0, #-1]
    //     0x91c0c4: and             x16, x17, x16, lsr #2
    //     0x91c0c8: tst             x16, HEAP, lsr #32
    //     0x91c0cc: b.eq            #0x91c0d4
    //     0x91c0d0: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0x91c0d4: add             x2, x5, #8
    // 0x91c0d8: r0 = BoxInt64Instr(r2)
    //     0x91c0d8: sbfiz           x0, x2, #1, #0x1f
    //     0x91c0dc: cmp             x2, x0, asr #1
    //     0x91c0e0: b.eq            #0x91c0ec
    //     0x91c0e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c0e8: stur            x2, [x0, #7]
    // 0x91c0ec: StoreField: r9->field_2b = r0
    //     0x91c0ec: stur            w0, [x9, #0x2b]
    //     0x91c0f0: tbz             w0, #0, #0x91c10c
    //     0x91c0f4: ldurb           w16, [x9, #-1]
    //     0x91c0f8: ldurb           w17, [x0, #-1]
    //     0x91c0fc: and             x16, x17, x16, lsr #2
    //     0x91c100: tst             x16, HEAP, lsr #32
    //     0x91c104: b.eq            #0x91c10c
    //     0x91c108: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0x91c10c: b               #0x91c144
    // 0x91c110: r0 = BoxInt64Instr(r5)
    //     0x91c110: sbfiz           x0, x5, #1, #0x1f
    //     0x91c114: cmp             x5, x0, asr #1
    //     0x91c118: b.eq            #0x91c124
    //     0x91c11c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c120: stur            x5, [x0, #7]
    // 0x91c124: StoreField: r9->field_2b = r0
    //     0x91c124: stur            w0, [x9, #0x2b]
    //     0x91c128: tbz             w0, #0, #0x91c144
    //     0x91c12c: ldurb           w16, [x9, #-1]
    //     0x91c130: ldurb           w17, [x0, #-1]
    //     0x91c134: and             x16, x17, x16, lsr #2
    //     0x91c138: tst             x16, HEAP, lsr #32
    //     0x91c13c: b.eq            #0x91c144
    //     0x91c140: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0x91c144: mov             x7, x4
    // 0x91c148: ldur            x6, [fp, #-0x10]
    // 0x91c14c: r10 = 10
    //     0x91c14c: movz            x10, #0xa
    // 0x91c150: b               #0x91c304
    // 0x91c154: ldur            x9, [fp, #-0x18]
    // 0x91c158: ldur            x0, [fp, #-8]
    // 0x91c15c: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x91c15c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x91c160: ldr             x3, [x3, #0xac8]
    // 0x91c164: r8 = 4
    //     0x91c164: movz            x8, #0x4
    // 0x91c168: cbz             w5, #0x91cda4
    // 0x91c16c: cmp             w5, #0xf
    // 0x91c170: b.eq            #0x91cd84
    // 0x91c174: r10 = 10
    //     0x91c174: movz            x10, #0xa
    // 0x91c178: asr             x1, x2, #5
    // 0x91c17c: ubfx            x1, x1, #0, #0x20
    // 0x91c180: and             w2, w1, #0x7ff
    // 0x91c184: ubfx            x2, x2, #0, #0x20
    // 0x91c188: add             x7, x0, x2
    // 0x91c18c: ubfx            x5, x5, #0, #0x20
    // 0x91c190: sub             x0, x10, x5
    // 0x91c194: LoadField: r1 = r9->field_2b
    //     0x91c194: ldur            w1, [x9, #0x2b]
    // 0x91c198: DecompressPointer r1
    //     0x91c198: add             x1, x1, HEAP, lsl #32
    // 0x91c19c: cmp             w1, NULL
    // 0x91c1a0: b.eq            #0x91ce0c
    // 0x91c1a4: r2 = LoadInt32Instr(r1)
    //     0x91c1a4: sbfx            x2, x1, #1, #0x1f
    //     0x91c1a8: tbz             w1, #0, #0x91c1b0
    //     0x91c1ac: ldur            x2, [x1, #7]
    // 0x91c1b0: sub             x5, x2, x0
    // 0x91c1b4: tbz             x5, #0x3f, #0x91c248
    // 0x91c1b8: LoadField: r0 = r9->field_2f
    //     0x91c1b8: ldur            w0, [x9, #0x2f]
    // 0x91c1bc: DecompressPointer r0
    //     0x91c1bc: add             x0, x0, HEAP, lsl #32
    // 0x91c1c0: cmp             w0, NULL
    // 0x91c1c4: b.eq            #0x91ce10
    // 0x91c1c8: r1 = LoadInt32Instr(r0)
    //     0x91c1c8: sbfx            x1, x0, #1, #0x1f
    //     0x91c1cc: tbz             w0, #0, #0x91c1d4
    //     0x91c1d0: ldur            x1, [x0, #7]
    // 0x91c1d4: sub             x2, x1, #1
    // 0x91c1d8: r0 = BoxInt64Instr(r2)
    //     0x91c1d8: sbfiz           x0, x2, #1, #0x1f
    //     0x91c1dc: cmp             x2, x0, asr #1
    //     0x91c1e0: b.eq            #0x91c1ec
    //     0x91c1e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c1e8: stur            x2, [x0, #7]
    // 0x91c1ec: StoreField: r9->field_2f = r0
    //     0x91c1ec: stur            w0, [x9, #0x2f]
    //     0x91c1f0: tbz             w0, #0, #0x91c20c
    //     0x91c1f4: ldurb           w16, [x9, #-1]
    //     0x91c1f8: ldurb           w17, [x0, #-1]
    //     0x91c1fc: and             x16, x17, x16, lsr #2
    //     0x91c200: tst             x16, HEAP, lsr #32
    //     0x91c204: b.eq            #0x91c20c
    //     0x91c208: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0x91c20c: add             x2, x5, #8
    // 0x91c210: r0 = BoxInt64Instr(r2)
    //     0x91c210: sbfiz           x0, x2, #1, #0x1f
    //     0x91c214: cmp             x2, x0, asr #1
    //     0x91c218: b.eq            #0x91c224
    //     0x91c21c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c220: stur            x2, [x0, #7]
    // 0x91c224: StoreField: r9->field_2b = r0
    //     0x91c224: stur            w0, [x9, #0x2b]
    //     0x91c228: tbz             w0, #0, #0x91c244
    //     0x91c22c: ldurb           w16, [x9, #-1]
    //     0x91c230: ldurb           w17, [x0, #-1]
    //     0x91c234: and             x16, x17, x16, lsr #2
    //     0x91c238: tst             x16, HEAP, lsr #32
    //     0x91c23c: b.eq            #0x91c244
    //     0x91c240: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0x91c244: b               #0x91c27c
    // 0x91c248: r0 = BoxInt64Instr(r5)
    //     0x91c248: sbfiz           x0, x5, #1, #0x1f
    //     0x91c24c: cmp             x5, x0, asr #1
    //     0x91c250: b.eq            #0x91c25c
    //     0x91c254: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c258: stur            x5, [x0, #7]
    // 0x91c25c: StoreField: r9->field_2b = r0
    //     0x91c25c: stur            w0, [x9, #0x2b]
    //     0x91c260: tbz             w0, #0, #0x91c27c
    //     0x91c264: ldurb           w16, [x9, #-1]
    //     0x91c268: ldurb           w17, [x0, #-1]
    //     0x91c26c: and             x16, x17, x16, lsr #2
    //     0x91c270: tst             x16, HEAP, lsr #32
    //     0x91c274: b.eq            #0x91c27c
    //     0x91c278: bl              #0x103417c  ; WriteBarrierWrappersStub
    // 0x91c27c: cbnz            w4, #0x91c2fc
    // 0x91c280: LoadField: r2 = r9->field_23
    //     0x91c280: ldur            w2, [x9, #0x23]
    // 0x91c284: DecompressPointer r2
    //     0x91c284: add             x2, x2, HEAP, lsl #32
    // 0x91c288: cmp             w2, NULL
    // 0x91c28c: b.eq            #0x91ce14
    // 0x91c290: ArrayLoad: r4 = r9[0]  ; List_8
    //     0x91c290: ldur            x4, [x9, #0x17]
    // 0x91c294: add             x0, x4, #1
    // 0x91c298: ArrayStore: r9[0] = r0  ; List_8
    //     0x91c298: stur            x0, [x9, #0x17]
    // 0x91c29c: LoadField: r0 = r2->field_b
    //     0x91c29c: ldur            w0, [x2, #0xb]
    // 0x91c2a0: r1 = LoadInt32Instr(r0)
    //     0x91c2a0: sbfx            x1, x0, #1, #0x1f
    // 0x91c2a4: mov             x0, x1
    // 0x91c2a8: mov             x1, x4
    // 0x91c2ac: cmp             x1, x0
    // 0x91c2b0: b.hs            #0x91ce18
    // 0x91c2b4: r0 = BoxInt64Instr(r7)
    //     0x91c2b4: sbfiz           x0, x7, #1, #0x1f
    //     0x91c2b8: cmp             x7, x0, asr #1
    //     0x91c2bc: b.eq            #0x91c2c8
    //     0x91c2c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c2c4: stur            x7, [x0, #7]
    // 0x91c2c8: mov             x1, x2
    // 0x91c2cc: ArrayStore: r1[r4] = r0  ; List_4
    //     0x91c2cc: add             x25, x1, x4, lsl #2
    //     0x91c2d0: add             x25, x25, #0xf
    //     0x91c2d4: str             w0, [x25]
    //     0x91c2d8: tbz             w0, #0, #0x91c2f4
    //     0x91c2dc: ldurb           w16, [x1, #-1]
    //     0x91c2e0: ldurb           w17, [x0, #-1]
    //     0x91c2e4: and             x16, x17, x16, lsr #2
    //     0x91c2e8: tst             x16, HEAP, lsr #32
    //     0x91c2ec: b.eq            #0x91c2f4
    //     0x91c2f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91c2f4: r0 = false
    //     0x91c2f4: add             x0, NULL, #0x30  ; false
    // 0x91c2f8: b               #0x91c300
    // 0x91c2fc: ldur            x0, [fp, #-0x10]
    // 0x91c300: mov             x6, x0
    // 0x91c304: mov             x4, x9
    // 0x91c308: ldur            x0, [fp, #-0x20]
    // 0x91c30c: ldur            x3, [fp, #-0x28]
    // 0x91c310: mov             x5, x10
    // 0x91c314: b               #0x91bf50
    // 0x91c318: mov             x9, x4
    // 0x91c31c: mov             x0, x7
    // 0x91c320: mov             x10, x5
    // 0x91c324: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x91c324: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x91c328: ldr             x3, [x3, #0xac8]
    // 0x91c32c: r8 = 4
    //     0x91c32c: movz            x8, #0x4
    // 0x91c330: LoadField: r1 = r9->field_7
    //     0x91c330: ldur            x1, [x9, #7]
    // 0x91c334: cmp             x0, x1
    // 0x91c338: b.eq            #0x91ccd8
    // 0x91c33c: mov             x5, x0
    // 0x91c340: ldur            x0, [fp, #-0x10]
    // 0x91c344: stur            x5, [fp, #-0x30]
    // 0x91c348: stur            x0, [fp, #-0x10]
    // 0x91c34c: CheckStackOverflow
    //     0x91c34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91c350: cmp             SP, x16
    //     0x91c354: b.ls            #0x91ce1c
    // 0x91c358: tbz             w0, #4, #0x91cc90
    // 0x91c35c: mov             x1, x9
    // 0x91c360: mov             x2, x8
    // 0x91c364: r0 = _nextLesserThan8Bits()
    //     0x91c364: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x91c368: mov             x1, x0
    // 0x91c36c: mov             x2, x0
    // 0x91c370: r0 = 16
    //     0x91c370: movz            x0, #0x10
    // 0x91c374: cmp             x1, x0
    // 0x91c378: b.hs            #0x91ce24
    // 0x91c37c: r0 = const [0xc9a, 0x190c, 0xc8, 0xa8, 0x26, 0x26, 0x86, 0x86, 0x64, 0x64, 0x64, 0x64, 0x44, 0x44, 0x44, 0x44]
    //     0x91c37c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eab8] List<int>(16)
    //     0x91c380: ldr             x0, [x0, #0xab8]
    // 0x91c384: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x91c384: add             x16, x0, x2, lsl #2
    //     0x91c388: ldur            w1, [x16, #0xf]
    // 0x91c38c: DecompressPointer r1
    //     0x91c38c: add             x1, x1, HEAP, lsl #32
    // 0x91c390: r2 = LoadInt32Instr(r1)
    //     0x91c390: sbfx            x2, x1, #1, #0x1f
    //     0x91c394: tbz             w1, #0, #0x91c39c
    //     0x91c398: ldur            x2, [x1, #7]
    // 0x91c39c: asr             x1, x2, #1
    // 0x91c3a0: ubfx            x1, x1, #0, #0x20
    // 0x91c3a4: and             w4, w1, #0xf
    // 0x91c3a8: stur            x4, [fp, #-0x68]
    // 0x91c3ac: asr             x1, x2, #5
    // 0x91c3b0: ubfx            x1, x1, #0, #0x20
    // 0x91c3b4: and             w7, w1, #0x7ff
    // 0x91c3b8: stur            x7, [fp, #-0x60]
    // 0x91c3bc: cmp             w7, #0x64
    // 0x91c3c0: b.ne            #0x91c8a0
    // 0x91c3c4: ldur            x1, [fp, #-0x18]
    // 0x91c3c8: r2 = 9
    //     0x91c3c8: movz            x2, #0x9
    // 0x91c3cc: r0 = _nextNBits()
    //     0x91c3cc: bl              #0x919f7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x91c3d0: mov             x1, x0
    // 0x91c3d4: mov             x2, x0
    // 0x91c3d8: r0 = 512
    //     0x91c3d8: movz            x0, #0x200
    // 0x91c3dc: cmp             x1, x0
    // 0x91c3e0: b.hs            #0x91ce28
    // 0x91c3e4: r3 = const [0x3e, 0x3e, 0x1e, 0x1e, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0xc99, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x24c, 0x690, 0x690, 0x5013, 0x5813, 0x6013, 0x6813, 0x6f0, 0x6f0, 0x710, 0x710, 0xffffffffffffa013, 0xffffffffffffa813, 0xffffffffffffb013, 0xffffffffffffb813, 0x770, 0x770, 0x790, 0x790, 0xffffffffffffc013, 0xffffffffffffc813, 0x30e, 0x30e, 0x30e, 0x30e, 0x32e, 0x32e, 0x32e, 0x32e, 0xffffffffffffd013, 0xffffffffffffd813, 0x2811, 0x2811, 0x3011, 0x3011, 0x3811, 0x3811, 0x4013, 0x4813, 0x6b0, 0x6b0, 0x6d0, 0x6d0, 0x7013, 0x7813, 0xffffffffffff8013, 0xffffffffffff8813, 0xffffffffffff9013, 0xffffffffffff9813, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x80d, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x1a8, 0x2ee, 0x2ee, 0x2ee, 0x2ee, 0x650, 0x650, 0x670, 0x670, 0x590, 0x590, 0x5b0, 0x5b0, 0x5d0, 0x5d0, 0x5f0, 0x5f0, 0x730, 0x730, 0x750, 0x750, 0x7b0, 0x7b0, 0x2011, 0x2011, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x20c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x22c, 0x610, 0x610, 0x630, 0x630, 0x7d0, 0x7d0, 0x7f0, 0x7f0, 0x3d0, 0x3d0, 0x3f0, 0x3f0, 0x410, 0x410, 0x430, 0x430, 0x510, 0x510, 0x530, 0x530, 0x2ce, 0x2ce, 0x2ce, 0x2ce, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x1c8, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x146, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x166, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1ea, 0x1011, 0x1011, 0x1811, 0x1811, 0x350, 0x350, 0x370, 0x370, 0x390, 0x390, 0x3b0, 0x3b0, 0x26e, 0x26e, 0x26e, 0x26e, 0x28e, 0x28e, 0x28e, 0x28e, 0x450, 0x450, 0x470, 0x470, 0x490, 0x490, 0x4b0, 0x4b0, 0x4d0, 0x4d0, 0x4f0, 0x4f0, 0x2ae, 0x2ae, 0x2ae, 0x2ae, 0x550, 0x550, 0x570, 0x570, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0xc, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186, 0x186]
    //     0x91c3e4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eac0] List<int>(512)
    //     0x91c3e8: ldr             x3, [x3, #0xac0]
    // 0x91c3ec: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x91c3ec: add             x16, x3, x2, lsl #2
    //     0x91c3f0: ldur            w0, [x16, #0xf]
    // 0x91c3f4: DecompressPointer r0
    //     0x91c3f4: add             x0, x0, HEAP, lsl #32
    // 0x91c3f8: r1 = LoadInt32Instr(r0)
    //     0x91c3f8: sbfx            x1, x0, #1, #0x1f
    //     0x91c3fc: tbz             w0, #0, #0x91c404
    //     0x91c400: ldur            x1, [x0, #7]
    // 0x91c404: mov             x0, x1
    // 0x91c408: ubfx            x0, x0, #0, #0x20
    // 0x91c40c: and             w4, w0, #1
    // 0x91c410: stur            x4, [fp, #-0x58]
    // 0x91c414: asr             x0, x1, #1
    // 0x91c418: ubfx            x0, x0, #0, #0x20
    // 0x91c41c: and             w7, w0, #0xf
    // 0x91c420: stur            x7, [fp, #-0x50]
    // 0x91c424: asr             x0, x1, #5
    // 0x91c428: ubfx            x0, x0, #0, #0x20
    // 0x91c42c: and             w8, w0, #0x7ff
    // 0x91c430: stur            x8, [fp, #-0x48]
    // 0x91c434: cmp             w7, #0xc
    // 0x91c438: b.ne            #0x91c6cc
    // 0x91c43c: ldur            x4, [fp, #-0x18]
    // 0x91c440: LoadField: r0 = r4->field_2b
    //     0x91c440: ldur            w0, [x4, #0x2b]
    // 0x91c444: DecompressPointer r0
    //     0x91c444: add             x0, x0, HEAP, lsl #32
    // 0x91c448: cmp             w0, NULL
    // 0x91c44c: b.eq            #0x91ce2c
    // 0x91c450: r1 = LoadInt32Instr(r0)
    //     0x91c450: sbfx            x1, x0, #1, #0x1f
    //     0x91c454: tbz             w0, #0, #0x91c45c
    //     0x91c458: ldur            x1, [x0, #7]
    // 0x91c45c: sub             x2, x1, #5
    // 0x91c460: tbz             x2, #0x3f, #0x91c4f4
    // 0x91c464: LoadField: r0 = r4->field_2f
    //     0x91c464: ldur            w0, [x4, #0x2f]
    // 0x91c468: DecompressPointer r0
    //     0x91c468: add             x0, x0, HEAP, lsl #32
    // 0x91c46c: cmp             w0, NULL
    // 0x91c470: b.eq            #0x91ce30
    // 0x91c474: r1 = LoadInt32Instr(r0)
    //     0x91c474: sbfx            x1, x0, #1, #0x1f
    //     0x91c478: tbz             w0, #0, #0x91c480
    //     0x91c47c: ldur            x1, [x0, #7]
    // 0x91c480: sub             x5, x1, #1
    // 0x91c484: r0 = BoxInt64Instr(r5)
    //     0x91c484: sbfiz           x0, x5, #1, #0x1f
    //     0x91c488: cmp             x5, x0, asr #1
    //     0x91c48c: b.eq            #0x91c498
    //     0x91c490: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c494: stur            x5, [x0, #7]
    // 0x91c498: StoreField: r4->field_2f = r0
    //     0x91c498: stur            w0, [x4, #0x2f]
    //     0x91c49c: tbz             w0, #0, #0x91c4b8
    //     0x91c4a0: ldurb           w16, [x4, #-1]
    //     0x91c4a4: ldurb           w17, [x0, #-1]
    //     0x91c4a8: and             x16, x17, x16, lsr #2
    //     0x91c4ac: tst             x16, HEAP, lsr #32
    //     0x91c4b0: b.eq            #0x91c4b8
    //     0x91c4b4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x91c4b8: add             x5, x2, #8
    // 0x91c4bc: r0 = BoxInt64Instr(r5)
    //     0x91c4bc: sbfiz           x0, x5, #1, #0x1f
    //     0x91c4c0: cmp             x5, x0, asr #1
    //     0x91c4c4: b.eq            #0x91c4d0
    //     0x91c4c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c4cc: stur            x5, [x0, #7]
    // 0x91c4d0: StoreField: r4->field_2b = r0
    //     0x91c4d0: stur            w0, [x4, #0x2b]
    //     0x91c4d4: tbz             w0, #0, #0x91c4f0
    //     0x91c4d8: ldurb           w16, [x4, #-1]
    //     0x91c4dc: ldurb           w17, [x0, #-1]
    //     0x91c4e0: and             x16, x17, x16, lsr #2
    //     0x91c4e4: tst             x16, HEAP, lsr #32
    //     0x91c4e8: b.eq            #0x91c4f0
    //     0x91c4ec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x91c4f0: b               #0x91c528
    // 0x91c4f4: r0 = BoxInt64Instr(r2)
    //     0x91c4f4: sbfiz           x0, x2, #1, #0x1f
    //     0x91c4f8: cmp             x2, x0, asr #1
    //     0x91c4fc: b.eq            #0x91c508
    //     0x91c500: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c504: stur            x2, [x0, #7]
    // 0x91c508: StoreField: r4->field_2b = r0
    //     0x91c508: stur            w0, [x4, #0x2b]
    //     0x91c50c: tbz             w0, #0, #0x91c528
    //     0x91c510: ldurb           w16, [x4, #-1]
    //     0x91c514: ldurb           w17, [x0, #-1]
    //     0x91c518: and             x16, x17, x16, lsr #2
    //     0x91c51c: tst             x16, HEAP, lsr #32
    //     0x91c520: b.eq            #0x91c528
    //     0x91c524: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x91c528: ldur            x5, [fp, #-0x30]
    // 0x91c52c: r0 = 4
    //     0x91c52c: movz            x0, #0x4
    // 0x91c530: mov             x1, x4
    // 0x91c534: mov             x2, x0
    // 0x91c538: r0 = _nextLesserThan8Bits()
    //     0x91c538: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x91c53c: mov             x1, x0
    // 0x91c540: mov             x2, x0
    // 0x91c544: r0 = 16
    //     0x91c544: movz            x0, #0x10
    // 0x91c548: cmp             x1, x0
    // 0x91c54c: b.hs            #0x91ce34
    // 0x91c550: r0 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x91c550: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x91c554: ldr             x0, [x0, #0xac8]
    // 0x91c558: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x91c558: add             x16, x0, x2, lsl #2
    //     0x91c55c: ldur            w1, [x16, #0xf]
    // 0x91c560: DecompressPointer r1
    //     0x91c560: add             x1, x1, HEAP, lsl #32
    // 0x91c564: r2 = LoadInt32Instr(r1)
    //     0x91c564: sbfx            x2, x1, #1, #0x1f
    //     0x91c568: tbz             w1, #0, #0x91c570
    //     0x91c56c: ldur            x2, [x1, #7]
    // 0x91c570: asr             x1, x2, #1
    // 0x91c574: ubfx            x1, x1, #0, #0x20
    // 0x91c578: and             w4, w1, #7
    // 0x91c57c: stur            x4, [fp, #-0x40]
    // 0x91c580: asr             x1, x2, #4
    // 0x91c584: ubfx            x1, x1, #0, #0x20
    // 0x91c588: and             w7, w1, #0xfff
    // 0x91c58c: stur            x7, [fp, #-0x38]
    // 0x91c590: mov             x6, x7
    // 0x91c594: ubfx            x6, x6, #0, #0x20
    // 0x91c598: ldur            x1, [fp, #-0x18]
    // 0x91c59c: ldur            x2, [fp, #-0x20]
    // 0x91c5a0: ldur            x3, [fp, #-0x28]
    // 0x91c5a4: ldur            x5, [fp, #-0x30]
    // 0x91c5a8: r0 = _setToBlack()
    //     0x91c5a8: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x91c5ac: ldur            x0, [fp, #-0x38]
    // 0x91c5b0: ubfx            x0, x0, #0, #0x20
    // 0x91c5b4: ldur            x9, [fp, #-0x30]
    // 0x91c5b8: add             x2, x9, x0
    // 0x91c5bc: ldur            x0, [fp, #-0x40]
    // 0x91c5c0: ubfx            x0, x0, #0, #0x20
    // 0x91c5c4: r10 = 4
    //     0x91c5c4: movz            x10, #0x4
    // 0x91c5c8: sub             x1, x10, x0
    // 0x91c5cc: ldur            x11, [fp, #-0x18]
    // 0x91c5d0: LoadField: r0 = r11->field_2b
    //     0x91c5d0: ldur            w0, [x11, #0x2b]
    // 0x91c5d4: DecompressPointer r0
    //     0x91c5d4: add             x0, x0, HEAP, lsl #32
    // 0x91c5d8: cmp             w0, NULL
    // 0x91c5dc: b.eq            #0x91ce38
    // 0x91c5e0: r3 = LoadInt32Instr(r0)
    //     0x91c5e0: sbfx            x3, x0, #1, #0x1f
    //     0x91c5e4: tbz             w0, #0, #0x91c5ec
    //     0x91c5e8: ldur            x3, [x0, #7]
    // 0x91c5ec: sub             x4, x3, x1
    // 0x91c5f0: tbz             x4, #0x3f, #0x91c684
    // 0x91c5f4: LoadField: r0 = r11->field_2f
    //     0x91c5f4: ldur            w0, [x11, #0x2f]
    // 0x91c5f8: DecompressPointer r0
    //     0x91c5f8: add             x0, x0, HEAP, lsl #32
    // 0x91c5fc: cmp             w0, NULL
    // 0x91c600: b.eq            #0x91ce3c
    // 0x91c604: r1 = LoadInt32Instr(r0)
    //     0x91c604: sbfx            x1, x0, #1, #0x1f
    //     0x91c608: tbz             w0, #0, #0x91c610
    //     0x91c60c: ldur            x1, [x0, #7]
    // 0x91c610: sub             x3, x1, #1
    // 0x91c614: r0 = BoxInt64Instr(r3)
    //     0x91c614: sbfiz           x0, x3, #1, #0x1f
    //     0x91c618: cmp             x3, x0, asr #1
    //     0x91c61c: b.eq            #0x91c628
    //     0x91c620: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c624: stur            x3, [x0, #7]
    // 0x91c628: StoreField: r11->field_2f = r0
    //     0x91c628: stur            w0, [x11, #0x2f]
    //     0x91c62c: tbz             w0, #0, #0x91c648
    //     0x91c630: ldurb           w16, [x11, #-1]
    //     0x91c634: ldurb           w17, [x0, #-1]
    //     0x91c638: and             x16, x17, x16, lsr #2
    //     0x91c63c: tst             x16, HEAP, lsr #32
    //     0x91c640: b.eq            #0x91c648
    //     0x91c644: bl              #0x10341bc  ; WriteBarrierWrappersStub
    // 0x91c648: add             x3, x4, #8
    // 0x91c64c: r0 = BoxInt64Instr(r3)
    //     0x91c64c: sbfiz           x0, x3, #1, #0x1f
    //     0x91c650: cmp             x3, x0, asr #1
    //     0x91c654: b.eq            #0x91c660
    //     0x91c658: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c65c: stur            x3, [x0, #7]
    // 0x91c660: StoreField: r11->field_2b = r0
    //     0x91c660: stur            w0, [x11, #0x2b]
    //     0x91c664: tbz             w0, #0, #0x91c680
    //     0x91c668: ldurb           w16, [x11, #-1]
    //     0x91c66c: ldurb           w17, [x0, #-1]
    //     0x91c670: and             x16, x17, x16, lsr #2
    //     0x91c674: tst             x16, HEAP, lsr #32
    //     0x91c678: b.eq            #0x91c680
    //     0x91c67c: bl              #0x10341bc  ; WriteBarrierWrappersStub
    // 0x91c680: b               #0x91c6b8
    // 0x91c684: r0 = BoxInt64Instr(r4)
    //     0x91c684: sbfiz           x0, x4, #1, #0x1f
    //     0x91c688: cmp             x4, x0, asr #1
    //     0x91c68c: b.eq            #0x91c698
    //     0x91c690: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c694: stur            x4, [x0, #7]
    // 0x91c698: StoreField: r11->field_2b = r0
    //     0x91c698: stur            w0, [x11, #0x2b]
    //     0x91c69c: tbz             w0, #0, #0x91c6b8
    //     0x91c6a0: ldurb           w16, [x11, #-1]
    //     0x91c6a4: ldurb           w17, [x0, #-1]
    //     0x91c6a8: and             x16, x17, x16, lsr #2
    //     0x91c6ac: tst             x16, HEAP, lsr #32
    //     0x91c6b0: b.eq            #0x91c6b8
    //     0x91c6b4: bl              #0x10341bc  ; WriteBarrierWrappersStub
    // 0x91c6b8: mov             x1, x2
    // 0x91c6bc: ldur            x0, [fp, #-0x10]
    // 0x91c6c0: mov             x6, x11
    // 0x91c6c4: r3 = 9
    //     0x91c6c4: movz            x3, #0x9
    // 0x91c6c8: b               #0x91c894
    // 0x91c6cc: ldur            x11, [fp, #-0x18]
    // 0x91c6d0: ldur            x9, [fp, #-0x30]
    // 0x91c6d4: r10 = 4
    //     0x91c6d4: movz            x10, #0x4
    // 0x91c6d8: cmp             w7, #0xf
    // 0x91c6dc: b.eq            #0x91cdc4
    // 0x91c6e0: mov             x6, x8
    // 0x91c6e4: ubfx            x6, x6, #0, #0x20
    // 0x91c6e8: mov             x1, x11
    // 0x91c6ec: ldur            x2, [fp, #-0x20]
    // 0x91c6f0: ldur            x3, [fp, #-0x28]
    // 0x91c6f4: mov             x5, x9
    // 0x91c6f8: r0 = _setToBlack()
    //     0x91c6f8: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x91c6fc: ldur            x0, [fp, #-0x48]
    // 0x91c700: ubfx            x0, x0, #0, #0x20
    // 0x91c704: ldur            x5, [fp, #-0x30]
    // 0x91c708: add             x2, x5, x0
    // 0x91c70c: ldur            x0, [fp, #-0x50]
    // 0x91c710: ubfx            x0, x0, #0, #0x20
    // 0x91c714: r3 = 9
    //     0x91c714: movz            x3, #0x9
    // 0x91c718: sub             x1, x3, x0
    // 0x91c71c: ldur            x6, [fp, #-0x18]
    // 0x91c720: LoadField: r0 = r6->field_2b
    //     0x91c720: ldur            w0, [x6, #0x2b]
    // 0x91c724: DecompressPointer r0
    //     0x91c724: add             x0, x0, HEAP, lsl #32
    // 0x91c728: cmp             w0, NULL
    // 0x91c72c: b.eq            #0x91ce40
    // 0x91c730: r4 = LoadInt32Instr(r0)
    //     0x91c730: sbfx            x4, x0, #1, #0x1f
    //     0x91c734: tbz             w0, #0, #0x91c73c
    //     0x91c738: ldur            x4, [x0, #7]
    // 0x91c73c: sub             x5, x4, x1
    // 0x91c740: tbz             x5, #0x3f, #0x91c7d4
    // 0x91c744: LoadField: r0 = r6->field_2f
    //     0x91c744: ldur            w0, [x6, #0x2f]
    // 0x91c748: DecompressPointer r0
    //     0x91c748: add             x0, x0, HEAP, lsl #32
    // 0x91c74c: cmp             w0, NULL
    // 0x91c750: b.eq            #0x91ce44
    // 0x91c754: r1 = LoadInt32Instr(r0)
    //     0x91c754: sbfx            x1, x0, #1, #0x1f
    //     0x91c758: tbz             w0, #0, #0x91c760
    //     0x91c75c: ldur            x1, [x0, #7]
    // 0x91c760: sub             x4, x1, #1
    // 0x91c764: r0 = BoxInt64Instr(r4)
    //     0x91c764: sbfiz           x0, x4, #1, #0x1f
    //     0x91c768: cmp             x4, x0, asr #1
    //     0x91c76c: b.eq            #0x91c778
    //     0x91c770: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c774: stur            x4, [x0, #7]
    // 0x91c778: StoreField: r6->field_2f = r0
    //     0x91c778: stur            w0, [x6, #0x2f]
    //     0x91c77c: tbz             w0, #0, #0x91c798
    //     0x91c780: ldurb           w16, [x6, #-1]
    //     0x91c784: ldurb           w17, [x0, #-1]
    //     0x91c788: and             x16, x17, x16, lsr #2
    //     0x91c78c: tst             x16, HEAP, lsr #32
    //     0x91c790: b.eq            #0x91c798
    //     0x91c794: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x91c798: add             x4, x5, #8
    // 0x91c79c: r0 = BoxInt64Instr(r4)
    //     0x91c79c: sbfiz           x0, x4, #1, #0x1f
    //     0x91c7a0: cmp             x4, x0, asr #1
    //     0x91c7a4: b.eq            #0x91c7b0
    //     0x91c7a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c7ac: stur            x4, [x0, #7]
    // 0x91c7b0: StoreField: r6->field_2b = r0
    //     0x91c7b0: stur            w0, [x6, #0x2b]
    //     0x91c7b4: tbz             w0, #0, #0x91c7d0
    //     0x91c7b8: ldurb           w16, [x6, #-1]
    //     0x91c7bc: ldurb           w17, [x0, #-1]
    //     0x91c7c0: and             x16, x17, x16, lsr #2
    //     0x91c7c4: tst             x16, HEAP, lsr #32
    //     0x91c7c8: b.eq            #0x91c7d0
    //     0x91c7cc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x91c7d0: b               #0x91c808
    // 0x91c7d4: r0 = BoxInt64Instr(r5)
    //     0x91c7d4: sbfiz           x0, x5, #1, #0x1f
    //     0x91c7d8: cmp             x5, x0, asr #1
    //     0x91c7dc: b.eq            #0x91c7e8
    //     0x91c7e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c7e4: stur            x5, [x0, #7]
    // 0x91c7e8: StoreField: r6->field_2b = r0
    //     0x91c7e8: stur            w0, [x6, #0x2b]
    //     0x91c7ec: tbz             w0, #0, #0x91c808
    //     0x91c7f0: ldurb           w16, [x6, #-1]
    //     0x91c7f4: ldurb           w17, [x0, #-1]
    //     0x91c7f8: and             x16, x17, x16, lsr #2
    //     0x91c7fc: tst             x16, HEAP, lsr #32
    //     0x91c800: b.eq            #0x91c808
    //     0x91c804: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x91c808: ldur            x0, [fp, #-0x58]
    // 0x91c80c: cbnz            w0, #0x91c88c
    // 0x91c810: LoadField: r4 = r6->field_23
    //     0x91c810: ldur            w4, [x6, #0x23]
    // 0x91c814: DecompressPointer r4
    //     0x91c814: add             x4, x4, HEAP, lsl #32
    // 0x91c818: cmp             w4, NULL
    // 0x91c81c: b.eq            #0x91ce48
    // 0x91c820: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x91c820: ldur            x5, [x6, #0x17]
    // 0x91c824: add             x0, x5, #1
    // 0x91c828: ArrayStore: r6[0] = r0  ; List_8
    //     0x91c828: stur            x0, [x6, #0x17]
    // 0x91c82c: LoadField: r0 = r4->field_b
    //     0x91c82c: ldur            w0, [x4, #0xb]
    // 0x91c830: r1 = LoadInt32Instr(r0)
    //     0x91c830: sbfx            x1, x0, #1, #0x1f
    // 0x91c834: mov             x0, x1
    // 0x91c838: mov             x1, x5
    // 0x91c83c: cmp             x1, x0
    // 0x91c840: b.hs            #0x91ce4c
    // 0x91c844: r0 = BoxInt64Instr(r2)
    //     0x91c844: sbfiz           x0, x2, #1, #0x1f
    //     0x91c848: cmp             x2, x0, asr #1
    //     0x91c84c: b.eq            #0x91c858
    //     0x91c850: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c854: stur            x2, [x0, #7]
    // 0x91c858: mov             x1, x4
    // 0x91c85c: ArrayStore: r1[r5] = r0  ; List_4
    //     0x91c85c: add             x25, x1, x5, lsl #2
    //     0x91c860: add             x25, x25, #0xf
    //     0x91c864: str             w0, [x25]
    //     0x91c868: tbz             w0, #0, #0x91c884
    //     0x91c86c: ldurb           w16, [x1, #-1]
    //     0x91c870: ldurb           w17, [x0, #-1]
    //     0x91c874: and             x16, x17, x16, lsr #2
    //     0x91c878: tst             x16, HEAP, lsr #32
    //     0x91c87c: b.eq            #0x91c884
    //     0x91c880: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91c884: r0 = true
    //     0x91c884: add             x0, NULL, #0x20  ; true
    // 0x91c888: b               #0x91c890
    // 0x91c88c: ldur            x0, [fp, #-0x10]
    // 0x91c890: mov             x1, x2
    // 0x91c894: mov             x5, x1
    // 0x91c898: r4 = 4
    //     0x91c898: movz            x4, #0x4
    // 0x91c89c: b               #0x91cc78
    // 0x91c8a0: ldur            x6, [fp, #-0x18]
    // 0x91c8a4: ldur            x5, [fp, #-0x30]
    // 0x91c8a8: r3 = 9
    //     0x91c8a8: movz            x3, #0x9
    // 0x91c8ac: cmp             w7, #0xc8
    // 0x91c8b0: b.ne            #0x91cac4
    // 0x91c8b4: r0 = 2
    //     0x91c8b4: movz            x0, #0x2
    // 0x91c8b8: mov             x1, x6
    // 0x91c8bc: mov             x2, x0
    // 0x91c8c0: r0 = _nextLesserThan8Bits()
    //     0x91c8c0: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x91c8c4: mov             x1, x0
    // 0x91c8c8: mov             x2, x0
    // 0x91c8cc: r0 = 4
    //     0x91c8cc: movz            x0, #0x4
    // 0x91c8d0: cmp             x1, x0
    // 0x91c8d4: b.hs            #0x91ce50
    // 0x91c8d8: r0 = const [0x124, 0x104, 0xe2, 0xe2]
    //     0x91c8d8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ead0] List<int>(4)
    //     0x91c8dc: ldr             x0, [x0, #0xad0]
    // 0x91c8e0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x91c8e0: add             x16, x0, x2, lsl #2
    //     0x91c8e4: ldur            w1, [x16, #0xf]
    // 0x91c8e8: DecompressPointer r1
    //     0x91c8e8: add             x1, x1, HEAP, lsl #32
    // 0x91c8ec: r2 = LoadInt32Instr(r1)
    //     0x91c8ec: sbfx            x2, x1, #1, #0x1f
    //     0x91c8f0: tbz             w1, #0, #0x91c8f8
    //     0x91c8f4: ldur            x2, [x1, #7]
    // 0x91c8f8: asr             x1, x2, #5
    // 0x91c8fc: ubfx            x1, x1, #0, #0x20
    // 0x91c900: and             w4, w1, #0x7ff
    // 0x91c904: stur            x4, [fp, #-0x40]
    // 0x91c908: asr             x1, x2, #1
    // 0x91c90c: ubfx            x1, x1, #0, #0x20
    // 0x91c910: and             w7, w1, #0xf
    // 0x91c914: stur            x7, [fp, #-0x38]
    // 0x91c918: mov             x6, x4
    // 0x91c91c: ubfx            x6, x6, #0, #0x20
    // 0x91c920: ldur            x1, [fp, #-0x18]
    // 0x91c924: ldur            x2, [fp, #-0x20]
    // 0x91c928: ldur            x3, [fp, #-0x28]
    // 0x91c92c: ldur            x5, [fp, #-0x30]
    // 0x91c930: r0 = _setToBlack()
    //     0x91c930: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x91c934: ldur            x0, [fp, #-0x40]
    // 0x91c938: ubfx            x0, x0, #0, #0x20
    // 0x91c93c: ldur            x8, [fp, #-0x30]
    // 0x91c940: add             x2, x8, x0
    // 0x91c944: ldur            x0, [fp, #-0x38]
    // 0x91c948: ubfx            x0, x0, #0, #0x20
    // 0x91c94c: r9 = 2
    //     0x91c94c: movz            x9, #0x2
    // 0x91c950: sub             x1, x9, x0
    // 0x91c954: ldur            x10, [fp, #-0x18]
    // 0x91c958: LoadField: r0 = r10->field_2b
    //     0x91c958: ldur            w0, [x10, #0x2b]
    // 0x91c95c: DecompressPointer r0
    //     0x91c95c: add             x0, x0, HEAP, lsl #32
    // 0x91c960: cmp             w0, NULL
    // 0x91c964: b.eq            #0x91ce54
    // 0x91c968: r3 = LoadInt32Instr(r0)
    //     0x91c968: sbfx            x3, x0, #1, #0x1f
    //     0x91c96c: tbz             w0, #0, #0x91c974
    //     0x91c970: ldur            x3, [x0, #7]
    // 0x91c974: sub             x4, x3, x1
    // 0x91c978: tbz             x4, #0x3f, #0x91ca0c
    // 0x91c97c: LoadField: r0 = r10->field_2f
    //     0x91c97c: ldur            w0, [x10, #0x2f]
    // 0x91c980: DecompressPointer r0
    //     0x91c980: add             x0, x0, HEAP, lsl #32
    // 0x91c984: cmp             w0, NULL
    // 0x91c988: b.eq            #0x91ce58
    // 0x91c98c: r1 = LoadInt32Instr(r0)
    //     0x91c98c: sbfx            x1, x0, #1, #0x1f
    //     0x91c990: tbz             w0, #0, #0x91c998
    //     0x91c994: ldur            x1, [x0, #7]
    // 0x91c998: sub             x3, x1, #1
    // 0x91c99c: r0 = BoxInt64Instr(r3)
    //     0x91c99c: sbfiz           x0, x3, #1, #0x1f
    //     0x91c9a0: cmp             x3, x0, asr #1
    //     0x91c9a4: b.eq            #0x91c9b0
    //     0x91c9a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c9ac: stur            x3, [x0, #7]
    // 0x91c9b0: StoreField: r10->field_2f = r0
    //     0x91c9b0: stur            w0, [x10, #0x2f]
    //     0x91c9b4: tbz             w0, #0, #0x91c9d0
    //     0x91c9b8: ldurb           w16, [x10, #-1]
    //     0x91c9bc: ldurb           w17, [x0, #-1]
    //     0x91c9c0: and             x16, x17, x16, lsr #2
    //     0x91c9c4: tst             x16, HEAP, lsr #32
    //     0x91c9c8: b.eq            #0x91c9d0
    //     0x91c9cc: bl              #0x103419c  ; WriteBarrierWrappersStub
    // 0x91c9d0: add             x3, x4, #8
    // 0x91c9d4: r0 = BoxInt64Instr(r3)
    //     0x91c9d4: sbfiz           x0, x3, #1, #0x1f
    //     0x91c9d8: cmp             x3, x0, asr #1
    //     0x91c9dc: b.eq            #0x91c9e8
    //     0x91c9e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91c9e4: stur            x3, [x0, #7]
    // 0x91c9e8: StoreField: r10->field_2b = r0
    //     0x91c9e8: stur            w0, [x10, #0x2b]
    //     0x91c9ec: tbz             w0, #0, #0x91ca08
    //     0x91c9f0: ldurb           w16, [x10, #-1]
    //     0x91c9f4: ldurb           w17, [x0, #-1]
    //     0x91c9f8: and             x16, x17, x16, lsr #2
    //     0x91c9fc: tst             x16, HEAP, lsr #32
    //     0x91ca00: b.eq            #0x91ca08
    //     0x91ca04: bl              #0x103419c  ; WriteBarrierWrappersStub
    // 0x91ca08: b               #0x91ca40
    // 0x91ca0c: r0 = BoxInt64Instr(r4)
    //     0x91ca0c: sbfiz           x0, x4, #1, #0x1f
    //     0x91ca10: cmp             x4, x0, asr #1
    //     0x91ca14: b.eq            #0x91ca20
    //     0x91ca18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ca1c: stur            x4, [x0, #7]
    // 0x91ca20: StoreField: r10->field_2b = r0
    //     0x91ca20: stur            w0, [x10, #0x2b]
    //     0x91ca24: tbz             w0, #0, #0x91ca40
    //     0x91ca28: ldurb           w16, [x10, #-1]
    //     0x91ca2c: ldurb           w17, [x0, #-1]
    //     0x91ca30: and             x16, x17, x16, lsr #2
    //     0x91ca34: tst             x16, HEAP, lsr #32
    //     0x91ca38: b.eq            #0x91ca40
    //     0x91ca3c: bl              #0x103419c  ; WriteBarrierWrappersStub
    // 0x91ca40: LoadField: r3 = r10->field_23
    //     0x91ca40: ldur            w3, [x10, #0x23]
    // 0x91ca44: DecompressPointer r3
    //     0x91ca44: add             x3, x3, HEAP, lsl #32
    // 0x91ca48: cmp             w3, NULL
    // 0x91ca4c: b.eq            #0x91ce5c
    // 0x91ca50: ArrayLoad: r4 = r10[0]  ; List_8
    //     0x91ca50: ldur            x4, [x10, #0x17]
    // 0x91ca54: add             x0, x4, #1
    // 0x91ca58: ArrayStore: r10[0] = r0  ; List_8
    //     0x91ca58: stur            x0, [x10, #0x17]
    // 0x91ca5c: LoadField: r0 = r3->field_b
    //     0x91ca5c: ldur            w0, [x3, #0xb]
    // 0x91ca60: r1 = LoadInt32Instr(r0)
    //     0x91ca60: sbfx            x1, x0, #1, #0x1f
    // 0x91ca64: mov             x0, x1
    // 0x91ca68: mov             x1, x4
    // 0x91ca6c: cmp             x1, x0
    // 0x91ca70: b.hs            #0x91ce60
    // 0x91ca74: r0 = BoxInt64Instr(r2)
    //     0x91ca74: sbfiz           x0, x2, #1, #0x1f
    //     0x91ca78: cmp             x2, x0, asr #1
    //     0x91ca7c: b.eq            #0x91ca88
    //     0x91ca80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91ca84: stur            x2, [x0, #7]
    // 0x91ca88: mov             x1, x3
    // 0x91ca8c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x91ca8c: add             x25, x1, x4, lsl #2
    //     0x91ca90: add             x25, x25, #0xf
    //     0x91ca94: str             w0, [x25]
    //     0x91ca98: tbz             w0, #0, #0x91cab4
    //     0x91ca9c: ldurb           w16, [x1, #-1]
    //     0x91caa0: ldurb           w17, [x0, #-1]
    //     0x91caa4: and             x16, x17, x16, lsr #2
    //     0x91caa8: tst             x16, HEAP, lsr #32
    //     0x91caac: b.eq            #0x91cab4
    //     0x91cab0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91cab4: mov             x1, x2
    // 0x91cab8: mov             x6, x10
    // 0x91cabc: r4 = 4
    //     0x91cabc: movz            x4, #0x4
    // 0x91cac0: b               #0x91cc70
    // 0x91cac4: mov             x10, x6
    // 0x91cac8: mov             x8, x5
    // 0x91cacc: r9 = 2
    //     0x91cacc: movz            x9, #0x2
    // 0x91cad0: mov             x6, x7
    // 0x91cad4: ubfx            x6, x6, #0, #0x20
    // 0x91cad8: mov             x1, x10
    // 0x91cadc: ldur            x2, [fp, #-0x20]
    // 0x91cae0: ldur            x3, [fp, #-0x28]
    // 0x91cae4: mov             x5, x8
    // 0x91cae8: r0 = _setToBlack()
    //     0x91cae8: bl              #0x91aad8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_setToBlack
    // 0x91caec: ldur            x0, [fp, #-0x60]
    // 0x91caf0: ubfx            x0, x0, #0, #0x20
    // 0x91caf4: ldur            x2, [fp, #-0x30]
    // 0x91caf8: add             x3, x2, x0
    // 0x91cafc: ldur            x0, [fp, #-0x68]
    // 0x91cb00: ubfx            x0, x0, #0, #0x20
    // 0x91cb04: r4 = 4
    //     0x91cb04: movz            x4, #0x4
    // 0x91cb08: sub             x1, x4, x0
    // 0x91cb0c: ldur            x6, [fp, #-0x18]
    // 0x91cb10: LoadField: r0 = r6->field_2b
    //     0x91cb10: ldur            w0, [x6, #0x2b]
    // 0x91cb14: DecompressPointer r0
    //     0x91cb14: add             x0, x0, HEAP, lsl #32
    // 0x91cb18: cmp             w0, NULL
    // 0x91cb1c: b.eq            #0x91ce64
    // 0x91cb20: r2 = LoadInt32Instr(r0)
    //     0x91cb20: sbfx            x2, x0, #1, #0x1f
    //     0x91cb24: tbz             w0, #0, #0x91cb2c
    //     0x91cb28: ldur            x2, [x0, #7]
    // 0x91cb2c: sub             x5, x2, x1
    // 0x91cb30: tbz             x5, #0x3f, #0x91cbc4
    // 0x91cb34: LoadField: r0 = r6->field_2f
    //     0x91cb34: ldur            w0, [x6, #0x2f]
    // 0x91cb38: DecompressPointer r0
    //     0x91cb38: add             x0, x0, HEAP, lsl #32
    // 0x91cb3c: cmp             w0, NULL
    // 0x91cb40: b.eq            #0x91ce68
    // 0x91cb44: r1 = LoadInt32Instr(r0)
    //     0x91cb44: sbfx            x1, x0, #1, #0x1f
    //     0x91cb48: tbz             w0, #0, #0x91cb50
    //     0x91cb4c: ldur            x1, [x0, #7]
    // 0x91cb50: sub             x2, x1, #1
    // 0x91cb54: r0 = BoxInt64Instr(r2)
    //     0x91cb54: sbfiz           x0, x2, #1, #0x1f
    //     0x91cb58: cmp             x2, x0, asr #1
    //     0x91cb5c: b.eq            #0x91cb68
    //     0x91cb60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91cb64: stur            x2, [x0, #7]
    // 0x91cb68: StoreField: r6->field_2f = r0
    //     0x91cb68: stur            w0, [x6, #0x2f]
    //     0x91cb6c: tbz             w0, #0, #0x91cb88
    //     0x91cb70: ldurb           w16, [x6, #-1]
    //     0x91cb74: ldurb           w17, [x0, #-1]
    //     0x91cb78: and             x16, x17, x16, lsr #2
    //     0x91cb7c: tst             x16, HEAP, lsr #32
    //     0x91cb80: b.eq            #0x91cb88
    //     0x91cb84: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x91cb88: add             x2, x5, #8
    // 0x91cb8c: r0 = BoxInt64Instr(r2)
    //     0x91cb8c: sbfiz           x0, x2, #1, #0x1f
    //     0x91cb90: cmp             x2, x0, asr #1
    //     0x91cb94: b.eq            #0x91cba0
    //     0x91cb98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91cb9c: stur            x2, [x0, #7]
    // 0x91cba0: StoreField: r6->field_2b = r0
    //     0x91cba0: stur            w0, [x6, #0x2b]
    //     0x91cba4: tbz             w0, #0, #0x91cbc0
    //     0x91cba8: ldurb           w16, [x6, #-1]
    //     0x91cbac: ldurb           w17, [x0, #-1]
    //     0x91cbb0: and             x16, x17, x16, lsr #2
    //     0x91cbb4: tst             x16, HEAP, lsr #32
    //     0x91cbb8: b.eq            #0x91cbc0
    //     0x91cbbc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x91cbc0: b               #0x91cbf8
    // 0x91cbc4: r0 = BoxInt64Instr(r5)
    //     0x91cbc4: sbfiz           x0, x5, #1, #0x1f
    //     0x91cbc8: cmp             x5, x0, asr #1
    //     0x91cbcc: b.eq            #0x91cbd8
    //     0x91cbd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91cbd4: stur            x5, [x0, #7]
    // 0x91cbd8: StoreField: r6->field_2b = r0
    //     0x91cbd8: stur            w0, [x6, #0x2b]
    //     0x91cbdc: tbz             w0, #0, #0x91cbf8
    //     0x91cbe0: ldurb           w16, [x6, #-1]
    //     0x91cbe4: ldurb           w17, [x0, #-1]
    //     0x91cbe8: and             x16, x17, x16, lsr #2
    //     0x91cbec: tst             x16, HEAP, lsr #32
    //     0x91cbf0: b.eq            #0x91cbf8
    //     0x91cbf4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x91cbf8: LoadField: r2 = r6->field_23
    //     0x91cbf8: ldur            w2, [x6, #0x23]
    // 0x91cbfc: DecompressPointer r2
    //     0x91cbfc: add             x2, x2, HEAP, lsl #32
    // 0x91cc00: cmp             w2, NULL
    // 0x91cc04: b.eq            #0x91ce6c
    // 0x91cc08: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x91cc08: ldur            x5, [x6, #0x17]
    // 0x91cc0c: add             x0, x5, #1
    // 0x91cc10: ArrayStore: r6[0] = r0  ; List_8
    //     0x91cc10: stur            x0, [x6, #0x17]
    // 0x91cc14: LoadField: r0 = r2->field_b
    //     0x91cc14: ldur            w0, [x2, #0xb]
    // 0x91cc18: r1 = LoadInt32Instr(r0)
    //     0x91cc18: sbfx            x1, x0, #1, #0x1f
    // 0x91cc1c: mov             x0, x1
    // 0x91cc20: mov             x1, x5
    // 0x91cc24: cmp             x1, x0
    // 0x91cc28: b.hs            #0x91ce70
    // 0x91cc2c: r0 = BoxInt64Instr(r3)
    //     0x91cc2c: sbfiz           x0, x3, #1, #0x1f
    //     0x91cc30: cmp             x3, x0, asr #1
    //     0x91cc34: b.eq            #0x91cc40
    //     0x91cc38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91cc3c: stur            x3, [x0, #7]
    // 0x91cc40: mov             x1, x2
    // 0x91cc44: ArrayStore: r1[r5] = r0  ; List_4
    //     0x91cc44: add             x25, x1, x5, lsl #2
    //     0x91cc48: add             x25, x25, #0xf
    //     0x91cc4c: str             w0, [x25]
    //     0x91cc50: tbz             w0, #0, #0x91cc6c
    //     0x91cc54: ldurb           w16, [x1, #-1]
    //     0x91cc58: ldurb           w17, [x0, #-1]
    //     0x91cc5c: and             x16, x17, x16, lsr #2
    //     0x91cc60: tst             x16, HEAP, lsr #32
    //     0x91cc64: b.eq            #0x91cc6c
    //     0x91cc68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91cc6c: mov             x1, x3
    // 0x91cc70: mov             x5, x1
    // 0x91cc74: r0 = true
    //     0x91cc74: add             x0, NULL, #0x20  ; true
    // 0x91cc78: mov             x9, x6
    // 0x91cc7c: mov             x8, x4
    // 0x91cc80: r3 = const [0x7007, 0x7007, 0x7c08, 0xffffffffffff8009, 0xffffffffffff8409, 0xffffffffffff8809, 0xffffffffffff8c09, 0xffffffffffff9009, 0x7407, 0x7407, 0x7807, 0x7807, 0xffffffffffff9409, 0xffffffffffff9809, 0xffffffffffff9c09, 0xffffffffffffa009]
    //     0x91cc80: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eac8] List<int>(16)
    //     0x91cc84: ldr             x3, [x3, #0xac8]
    // 0x91cc88: r10 = 10
    //     0x91cc88: movz            x10, #0xa
    // 0x91cc8c: b               #0x91c344
    // 0x91cc90: mov             x6, x9
    // 0x91cc94: mov             x2, x5
    // 0x91cc98: mov             x4, x8
    // 0x91cc9c: LoadField: r0 = r6->field_7
    //     0x91cc9c: ldur            x0, [x6, #7]
    // 0x91cca0: cmp             x2, x0
    // 0x91cca4: b.eq            #0x91ccbc
    // 0x91cca8: mov             x1, x2
    // 0x91ccac: mov             x4, x6
    // 0x91ccb0: ldur            x0, [fp, #-0x20]
    // 0x91ccb4: ldur            x3, [fp, #-0x28]
    // 0x91ccb8: b               #0x91bf2c
    // 0x91ccbc: LoadField: r0 = r6->field_3b
    //     0x91ccbc: ldur            x0, [x6, #0x3b]
    // 0x91ccc0: cmp             x0, #2
    // 0x91ccc4: b.ne            #0x91ccd0
    // 0x91ccc8: mov             x1, x6
    // 0x91cccc: r0 = _advancePointer()
    //     0x91cccc: bl              #0x91ce7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_advancePointer
    // 0x91ccd0: ldur            x2, [fp, #-0x30]
    // 0x91ccd4: b               #0x91ccfc
    // 0x91ccd8: mov             x2, x9
    // 0x91ccdc: LoadField: r1 = r2->field_3b
    //     0x91ccdc: ldur            x1, [x2, #0x3b]
    // 0x91cce0: cmp             x1, #2
    // 0x91cce4: b.ne            #0x91ccf0
    // 0x91cce8: mov             x1, x2
    // 0x91ccec: r0 = _advancePointer()
    //     0x91ccec: bl              #0x91ce7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_advancePointer
    // 0x91ccf0: ldur            x2, [fp, #-8]
    // 0x91ccf4: b               #0x91ccfc
    // 0x91ccf8: mov             x2, x1
    // 0x91ccfc: ldur            x0, [fp, #-0x18]
    // 0x91cd00: LoadField: r3 = r0->field_23
    //     0x91cd00: ldur            w3, [x0, #0x23]
    // 0x91cd04: DecompressPointer r3
    //     0x91cd04: add             x3, x3, HEAP, lsl #32
    // 0x91cd08: cmp             w3, NULL
    // 0x91cd0c: b.eq            #0x91ce74
    // 0x91cd10: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x91cd10: ldur            x4, [x0, #0x17]
    // 0x91cd14: add             x1, x4, #1
    // 0x91cd18: ArrayStore: r0[0] = r1  ; List_8
    //     0x91cd18: stur            x1, [x0, #0x17]
    // 0x91cd1c: LoadField: r0 = r3->field_b
    //     0x91cd1c: ldur            w0, [x3, #0xb]
    // 0x91cd20: r1 = LoadInt32Instr(r0)
    //     0x91cd20: sbfx            x1, x0, #1, #0x1f
    // 0x91cd24: mov             x0, x1
    // 0x91cd28: mov             x1, x4
    // 0x91cd2c: cmp             x1, x0
    // 0x91cd30: b.hs            #0x91ce78
    // 0x91cd34: r0 = BoxInt64Instr(r2)
    //     0x91cd34: sbfiz           x0, x2, #1, #0x1f
    //     0x91cd38: cmp             x2, x0, asr #1
    //     0x91cd3c: b.eq            #0x91cd48
    //     0x91cd40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91cd44: stur            x2, [x0, #7]
    // 0x91cd48: mov             x1, x3
    // 0x91cd4c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x91cd4c: add             x25, x1, x4, lsl #2
    //     0x91cd50: add             x25, x25, #0xf
    //     0x91cd54: str             w0, [x25]
    //     0x91cd58: tbz             w0, #0, #0x91cd74
    //     0x91cd5c: ldurb           w16, [x1, #-1]
    //     0x91cd60: ldurb           w17, [x0, #-1]
    //     0x91cd64: and             x16, x17, x16, lsr #2
    //     0x91cd68: tst             x16, HEAP, lsr #32
    //     0x91cd6c: b.eq            #0x91cd74
    //     0x91cd70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x91cd74: r0 = Null
    //     0x91cd74: mov             x0, NULL
    // 0x91cd78: LeaveFrame
    //     0x91cd78: mov             SP, fp
    //     0x91cd7c: ldp             fp, lr, [SP], #0x10
    // 0x91cd80: ret
    //     0x91cd80: ret             
    // 0x91cd84: r0 = ImageException()
    //     0x91cd84: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91cd88: mov             x1, x0
    // 0x91cd8c: r0 = "TIFFFaxDecoder1"
    //     0x91cd8c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb08] "TIFFFaxDecoder1"
    //     0x91cd90: ldr             x0, [x0, #0xb08]
    // 0x91cd94: StoreField: r1->field_7 = r0
    //     0x91cd94: stur            w0, [x1, #7]
    // 0x91cd98: mov             x0, x1
    // 0x91cd9c: r0 = Throw()
    //     0x91cd9c: bl              #0x1033c14  ; ThrowStub
    // 0x91cda0: brk             #0
    // 0x91cda4: r0 = ImageException()
    //     0x91cda4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91cda8: mov             x1, x0
    // 0x91cdac: r0 = "TIFFFaxDecoder0"
    //     0x91cdac: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb10] "TIFFFaxDecoder0"
    //     0x91cdb0: ldr             x0, [x0, #0xb10]
    // 0x91cdb4: StoreField: r1->field_7 = r0
    //     0x91cdb4: stur            w0, [x1, #7]
    // 0x91cdb8: mov             x0, x1
    // 0x91cdbc: r0 = Throw()
    //     0x91cdbc: bl              #0x1033c14  ; ThrowStub
    // 0x91cdc0: brk             #0
    // 0x91cdc4: r0 = ImageException()
    //     0x91cdc4: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91cdc8: mov             x1, x0
    // 0x91cdcc: r0 = "TIFFFaxDecoder2"
    //     0x91cdcc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ead8] "TIFFFaxDecoder2"
    //     0x91cdd0: ldr             x0, [x0, #0xad8]
    // 0x91cdd4: StoreField: r1->field_7 = r0
    //     0x91cdd4: stur            w0, [x1, #7]
    // 0x91cdd8: mov             x0, x1
    // 0x91cddc: r0 = Throw()
    //     0x91cddc: bl              #0x1033c14  ; ThrowStub
    // 0x91cde0: brk             #0
    // 0x91cde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91cde4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91cde8: b               #0x91bf24
    // 0x91cdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91cdec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91cdf0: b               #0x91bf3c
    // 0x91cdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91cdf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91cdf8: b               #0x91bf64
    // 0x91cdfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91cdfc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ce1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ce20: b               #0x91c358
    // 0x91ce24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x91ce74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91ce74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91ce78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91ce78: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _advancePointer(/* No info */) {
    // ** addr: 0x91ce7c, size: 0x84
    // 0x91ce7c: EnterFrame
    //     0x91ce7c: stp             fp, lr, [SP, #-0x10]!
    //     0x91ce80: mov             fp, SP
    // 0x91ce84: mov             x2, x1
    // 0x91ce88: LoadField: r3 = r2->field_2b
    //     0x91ce88: ldur            w3, [x2, #0x2b]
    // 0x91ce8c: DecompressPointer r3
    //     0x91ce8c: add             x3, x3, HEAP, lsl #32
    // 0x91ce90: cbz             w3, #0x91ceec
    // 0x91ce94: LoadField: r3 = r2->field_2f
    //     0x91ce94: ldur            w3, [x2, #0x2f]
    // 0x91ce98: DecompressPointer r3
    //     0x91ce98: add             x3, x3, HEAP, lsl #32
    // 0x91ce9c: cmp             w3, NULL
    // 0x91cea0: b.eq            #0x91cefc
    // 0x91cea4: r4 = LoadInt32Instr(r3)
    //     0x91cea4: sbfx            x4, x3, #1, #0x1f
    //     0x91cea8: tbz             w3, #0, #0x91ceb0
    //     0x91ceac: ldur            x4, [x3, #7]
    // 0x91ceb0: add             x3, x4, #1
    // 0x91ceb4: r0 = BoxInt64Instr(r3)
    //     0x91ceb4: sbfiz           x0, x3, #1, #0x1f
    //     0x91ceb8: cmp             x3, x0, asr #1
    //     0x91cebc: b.eq            #0x91cec8
    //     0x91cec0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91cec4: stur            x3, [x0, #7]
    // 0x91cec8: StoreField: r2->field_2f = r0
    //     0x91cec8: stur            w0, [x2, #0x2f]
    //     0x91cecc: tbz             w0, #0, #0x91cee8
    //     0x91ced0: ldurb           w16, [x2, #-1]
    //     0x91ced4: ldurb           w17, [x0, #-1]
    //     0x91ced8: and             x16, x17, x16, lsr #2
    //     0x91cedc: tst             x16, HEAP, lsr #32
    //     0x91cee0: b.eq            #0x91cee8
    //     0x91cee4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x91cee8: StoreField: r2->field_2b = rZR
    //     0x91cee8: stur            wzr, [x2, #0x2b]
    // 0x91ceec: r0 = true
    //     0x91ceec: add             x0, NULL, #0x20  ; true
    // 0x91cef0: LeaveFrame
    //     0x91cef0: mov             SP, fp
    //     0x91cef4: ldp             fp, lr, [SP], #0x10
    // 0x91cef8: ret
    //     0x91cef8: ret             
    // 0x91cefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91cefc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readEOL(/* No info */) {
    // ** addr: 0x91cf00, size: 0x1a0
    // 0x91cf00: EnterFrame
    //     0x91cf00: stp             fp, lr, [SP, #-0x10]!
    //     0x91cf04: mov             fp, SP
    // 0x91cf08: AllocStack(0x10)
    //     0x91cf08: sub             SP, SP, #0x10
    // 0x91cf0c: SetupParameters(TiffFaxDecoder this /* r1 => r0, fp-0x8 */)
    //     0x91cf0c: mov             x0, x1
    //     0x91cf10: stur            x1, [fp, #-8]
    // 0x91cf14: CheckStackOverflow
    //     0x91cf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91cf18: cmp             SP, x16
    //     0x91cf1c: b.ls            #0x91d08c
    // 0x91cf20: LoadField: r1 = r0->field_43
    //     0x91cf20: ldur            x1, [x0, #0x43]
    // 0x91cf24: cbnz            x1, #0x91cf40
    // 0x91cf28: mov             x1, x0
    // 0x91cf2c: r2 = 12
    //     0x91cf2c: movz            x2, #0xc
    // 0x91cf30: r0 = _nextNBits()
    //     0x91cf30: bl              #0x919f7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x91cf34: cmp             x0, #1
    // 0x91cf38: b.eq            #0x91cfc8
    // 0x91cf3c: b               #0x91cffc
    // 0x91cf40: cmp             x1, #1
    // 0x91cf44: b.ne            #0x91cfc8
    // 0x91cf48: ldur            x0, [fp, #-8]
    // 0x91cf4c: r3 = 8
    //     0x91cf4c: movz            x3, #0x8
    // 0x91cf50: LoadField: r1 = r0->field_2b
    //     0x91cf50: ldur            w1, [x0, #0x2b]
    // 0x91cf54: DecompressPointer r1
    //     0x91cf54: add             x1, x1, HEAP, lsl #32
    // 0x91cf58: cmp             w1, NULL
    // 0x91cf5c: b.eq            #0x91d094
    // 0x91cf60: r2 = LoadInt32Instr(r1)
    //     0x91cf60: sbfx            x2, x1, #1, #0x1f
    //     0x91cf64: tbz             w1, #0, #0x91cf6c
    //     0x91cf68: ldur            x2, [x1, #7]
    // 0x91cf6c: sub             x4, x3, x2
    // 0x91cf70: mov             x1, x0
    // 0x91cf74: mov             x2, x4
    // 0x91cf78: stur            x4, [fp, #-0x10]
    // 0x91cf7c: r0 = _nextNBits()
    //     0x91cf7c: bl              #0x919f7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x91cf80: cbnz            x0, #0x91d01c
    // 0x91cf84: ldur            x0, [fp, #-0x10]
    // 0x91cf88: cmp             x0, #4
    // 0x91cf8c: b.ge            #0x91cfa0
    // 0x91cf90: ldur            x1, [fp, #-8]
    // 0x91cf94: r2 = 8
    //     0x91cf94: movz            x2, #0x8
    // 0x91cf98: r0 = _nextNBits()
    //     0x91cf98: bl              #0x919f7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x91cf9c: cbnz            x0, #0x91d03c
    // 0x91cfa0: CheckStackOverflow
    //     0x91cfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91cfa4: cmp             SP, x16
    //     0x91cfa8: b.ls            #0x91d098
    // 0x91cfac: ldur            x1, [fp, #-8]
    // 0x91cfb0: r2 = 8
    //     0x91cfb0: movz            x2, #0x8
    // 0x91cfb4: r0 = _nextNBits()
    //     0x91cfb4: bl              #0x919f7c  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextNBits
    // 0x91cfb8: cmp             x0, #1
    // 0x91cfbc: b.eq            #0x91cfc8
    // 0x91cfc0: cbz             x0, #0x91cfa0
    // 0x91cfc4: b               #0x91d064
    // 0x91cfc8: ldur            x1, [fp, #-8]
    // 0x91cfcc: LoadField: r0 = r1->field_4b
    //     0x91cfcc: ldur            w0, [x1, #0x4b]
    // 0x91cfd0: DecompressPointer r0
    //     0x91cfd0: add             x0, x0, HEAP, lsl #32
    // 0x91cfd4: cbnz            w0, #0x91cfe8
    // 0x91cfd8: r0 = 1
    //     0x91cfd8: movz            x0, #0x1
    // 0x91cfdc: LeaveFrame
    //     0x91cfdc: mov             SP, fp
    //     0x91cfe0: ldp             fp, lr, [SP], #0x10
    // 0x91cfe4: ret
    //     0x91cfe4: ret             
    // 0x91cfe8: r2 = 1
    //     0x91cfe8: movz            x2, #0x1
    // 0x91cfec: r0 = _nextLesserThan8Bits()
    //     0x91cfec: bl              #0x91ade8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_nextLesserThan8Bits
    // 0x91cff0: LeaveFrame
    //     0x91cff0: mov             SP, fp
    //     0x91cff4: ldp             fp, lr, [SP], #0x10
    // 0x91cff8: ret
    //     0x91cff8: ret             
    // 0x91cffc: r0 = ImageException()
    //     0x91cffc: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91d000: mov             x1, x0
    // 0x91d004: r0 = "TIFFFaxDecoder6"
    //     0x91d004: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb28] "TIFFFaxDecoder6"
    //     0x91d008: ldr             x0, [x0, #0xb28]
    // 0x91d00c: StoreField: r1->field_7 = r0
    //     0x91d00c: stur            w0, [x1, #7]
    // 0x91d010: mov             x0, x1
    // 0x91d014: r0 = Throw()
    //     0x91d014: bl              #0x1033c14  ; ThrowStub
    // 0x91d018: brk             #0
    // 0x91d01c: r0 = ImageException()
    //     0x91d01c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91d020: mov             x1, x0
    // 0x91d024: r0 = "TIFFFaxDecoder8"
    //     0x91d024: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb30] "TIFFFaxDecoder8"
    //     0x91d028: ldr             x0, [x0, #0xb30]
    // 0x91d02c: StoreField: r1->field_7 = r0
    //     0x91d02c: stur            w0, [x1, #7]
    // 0x91d030: mov             x0, x1
    // 0x91d034: r0 = Throw()
    //     0x91d034: bl              #0x1033c14  ; ThrowStub
    // 0x91d038: brk             #0
    // 0x91d03c: r0 = "TIFFFaxDecoder8"
    //     0x91d03c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb30] "TIFFFaxDecoder8"
    //     0x91d040: ldr             x0, [x0, #0xb30]
    // 0x91d044: r0 = ImageException()
    //     0x91d044: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91d048: mov             x1, x0
    // 0x91d04c: r0 = "TIFFFaxDecoder8"
    //     0x91d04c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb30] "TIFFFaxDecoder8"
    //     0x91d050: ldr             x0, [x0, #0xb30]
    // 0x91d054: StoreField: r1->field_7 = r0
    //     0x91d054: stur            w0, [x1, #7]
    // 0x91d058: mov             x0, x1
    // 0x91d05c: r0 = Throw()
    //     0x91d05c: bl              #0x1033c14  ; ThrowStub
    // 0x91d060: brk             #0
    // 0x91d064: r0 = "TIFFFaxDecoder8"
    //     0x91d064: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb30] "TIFFFaxDecoder8"
    //     0x91d068: ldr             x0, [x0, #0xb30]
    // 0x91d06c: r0 = ImageException()
    //     0x91d06c: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x91d070: mov             x1, x0
    // 0x91d074: r0 = "TIFFFaxDecoder8"
    //     0x91d074: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eb30] "TIFFFaxDecoder8"
    //     0x91d078: ldr             x0, [x0, #0xb30]
    // 0x91d07c: StoreField: r1->field_7 = r0
    //     0x91d07c: stur            w0, [x1, #7]
    // 0x91d080: mov             x0, x1
    // 0x91d084: r0 = Throw()
    //     0x91d084: bl              #0x1033c14  ; ThrowStub
    // 0x91d088: brk             #0
    // 0x91d08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d090: b               #0x91cf20
    // 0x91d094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91d094: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d09c: b               #0x91cfac
  }
  _ decode1D(/* No info */) {
    // ** addr: 0x91d0a0, size: 0xec
    // 0x91d0a0: EnterFrame
    //     0x91d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x91d0a4: mov             fp, SP
    // 0x91d0a8: AllocStack(0x30)
    //     0x91d0a8: sub             SP, SP, #0x30
    // 0x91d0ac: r4 = 8
    //     0x91d0ac: movz            x4, #0x8
    // 0x91d0b0: mov             x8, x1
    // 0x91d0b4: mov             x7, x2
    // 0x91d0b8: mov             x0, x3
    // 0x91d0bc: mov             x6, x5
    // 0x91d0c0: stur            x1, [fp, #-0x20]
    // 0x91d0c4: stur            x2, [fp, #-0x28]
    // 0x91d0c8: stur            x5, [fp, #-0x30]
    // 0x91d0cc: CheckStackOverflow
    //     0x91d0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d0d0: cmp             SP, x16
    //     0x91d0d4: b.ls            #0x91d17c
    // 0x91d0d8: StoreField: r8->field_27 = r0
    //     0x91d0d8: stur            w0, [x8, #0x27]
    //     0x91d0dc: ldurb           w16, [x8, #-1]
    //     0x91d0e0: ldurb           w17, [x0, #-1]
    //     0x91d0e4: and             x16, x17, x16, lsr #2
    //     0x91d0e8: tst             x16, HEAP, lsr #32
    //     0x91d0ec: b.eq            #0x91d0f4
    //     0x91d0f0: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0x91d0f4: StoreField: r8->field_2b = rZR
    //     0x91d0f4: stur            wzr, [x8, #0x2b]
    // 0x91d0f8: StoreField: r8->field_2f = rZR
    //     0x91d0f8: stur            wzr, [x8, #0x2f]
    // 0x91d0fc: LoadField: r0 = r8->field_7
    //     0x91d0fc: ldur            x0, [x8, #7]
    // 0x91d100: add             x1, x0, #7
    // 0x91d104: sdiv            x0, x1, x4
    // 0x91d108: stur            x0, [fp, #-0x18]
    // 0x91d10c: r9 = 0
    //     0x91d10c: movz            x9, #0
    // 0x91d110: r4 = 0
    //     0x91d110: movz            x4, #0
    // 0x91d114: stur            x9, [fp, #-8]
    // 0x91d118: stur            x4, [fp, #-0x10]
    // 0x91d11c: CheckStackOverflow
    //     0x91d11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d120: cmp             SP, x16
    //     0x91d124: b.ls            #0x91d184
    // 0x91d128: cmp             x4, x6
    // 0x91d12c: b.ge            #0x91d16c
    // 0x91d130: mov             x1, x8
    // 0x91d134: mov             x2, x7
    // 0x91d138: mov             x3, x9
    // 0x91d13c: r5 = 0
    //     0x91d13c: movz            x5, #0
    // 0x91d140: r0 = _decodeNextScanline()
    //     0x91d140: bl              #0x91bef8  ; [package:image/src/formats/tiff/tiff_fax_decoder.dart] TiffFaxDecoder::_decodeNextScanline
    // 0x91d144: ldur            x1, [fp, #-0x18]
    // 0x91d148: ldur            x2, [fp, #-8]
    // 0x91d14c: add             x9, x2, x1
    // 0x91d150: ldur            x2, [fp, #-0x10]
    // 0x91d154: add             x4, x2, #1
    // 0x91d158: ldur            x8, [fp, #-0x20]
    // 0x91d15c: ldur            x7, [fp, #-0x28]
    // 0x91d160: ldur            x6, [fp, #-0x30]
    // 0x91d164: mov             x0, x1
    // 0x91d168: b               #0x91d114
    // 0x91d16c: r0 = Null
    //     0x91d16c: mov             x0, NULL
    // 0x91d170: LeaveFrame
    //     0x91d170: mov             SP, fp
    //     0x91d174: ldp             fp, lr, [SP], #0x10
    // 0x91d178: ret
    //     0x91d178: ret             
    // 0x91d17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d17c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d180: b               #0x91d0d8
    // 0x91d184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91d184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91d188: b               #0x91d128
  }
  _ TiffFaxDecoder(/* No info */) {
    // ** addr: 0x91d18c, size: 0xb8
    // 0x91d18c: EnterFrame
    //     0x91d18c: stp             fp, lr, [SP, #-0x10]!
    //     0x91d190: mov             fp, SP
    // 0x91d194: AllocStack(0x10)
    //     0x91d194: sub             SP, SP, #0x10
    // 0x91d198: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x91d19c: r0 = 2
    //     0x91d19c: movz            x0, #0x2
    // 0x91d1a0: mov             x5, x1
    // 0x91d1a4: stur            x1, [fp, #-0x10]
    // 0x91d1a8: ArrayStore: r5[0] = rZR  ; List_8
    //     0x91d1a8: stur            xzr, [x5, #0x17]
    // 0x91d1ac: StoreField: r5->field_27 = r4
    //     0x91d1ac: stur            w4, [x5, #0x27]
    // 0x91d1b0: StoreField: r5->field_33 = rZR
    //     0x91d1b0: stur            xzr, [x5, #0x33]
    // 0x91d1b4: StoreField: r5->field_3b = r0
    //     0x91d1b4: stur            x0, [x5, #0x3b]
    // 0x91d1b8: StoreField: r5->field_43 = rZR
    //     0x91d1b8: stur            xzr, [x5, #0x43]
    // 0x91d1bc: StoreField: r5->field_f = r2
    //     0x91d1bc: stur            x2, [x5, #0xf]
    // 0x91d1c0: StoreField: r5->field_7 = r3
    //     0x91d1c0: stur            x3, [x5, #7]
    // 0x91d1c4: r0 = BoxInt64Instr(r3)
    //     0x91d1c4: sbfiz           x0, x3, #1, #0x1f
    //     0x91d1c8: cmp             x3, x0, asr #1
    //     0x91d1cc: b.eq            #0x91d1d8
    //     0x91d1d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91d1d4: stur            x3, [x0, #7]
    // 0x91d1d8: mov             x2, x0
    // 0x91d1dc: r1 = <int?>
    //     0x91d1dc: ldr             x1, [PP, #0x20d8]  ; [pp+0x20d8] TypeArguments: <int?>
    // 0x91d1e0: stur            x0, [fp, #-8]
    // 0x91d1e4: r0 = AllocateArray()
    //     0x91d1e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x91d1e8: ldur            x3, [fp, #-0x10]
    // 0x91d1ec: StoreField: r3->field_1f = r0
    //     0x91d1ec: stur            w0, [x3, #0x1f]
    //     0x91d1f0: ldurb           w16, [x3, #-1]
    //     0x91d1f4: ldurb           w17, [x0, #-1]
    //     0x91d1f8: and             x16, x17, x16, lsr #2
    //     0x91d1fc: tst             x16, HEAP, lsr #32
    //     0x91d200: b.eq            #0x91d208
    //     0x91d204: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x91d208: ldur            x2, [fp, #-8]
    // 0x91d20c: r1 = <int?>
    //     0x91d20c: ldr             x1, [PP, #0x20d8]  ; [pp+0x20d8] TypeArguments: <int?>
    // 0x91d210: r0 = AllocateArray()
    //     0x91d210: bl              #0x1035a10  ; AllocateArrayStub
    // 0x91d214: ldur            x1, [fp, #-0x10]
    // 0x91d218: StoreField: r1->field_23 = r0
    //     0x91d218: stur            w0, [x1, #0x23]
    //     0x91d21c: ldurb           w16, [x1, #-1]
    //     0x91d220: ldurb           w17, [x0, #-1]
    //     0x91d224: and             x16, x17, x16, lsr #2
    //     0x91d228: tst             x16, HEAP, lsr #32
    //     0x91d22c: b.eq            #0x91d234
    //     0x91d230: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x91d234: r0 = Null
    //     0x91d234: mov             x0, NULL
    // 0x91d238: LeaveFrame
    //     0x91d238: mov             SP, fp
    //     0x91d23c: ldp             fp, lr, [SP], #0x10
    // 0x91d240: ret
    //     0x91d240: ret             
  }
}
