// lib: , url: package:image/src/formats/webp/vp8_types.dart

// class id: 1049680, size: 0x8
class :: {
}

// class id: 1219, size: 0x14, field offset: 0x8
class VP8TopSamples extends Object {
}

// class id: 1220, size: 0x20, field offset: 0x8
class VP8MBData extends Object {

  late bool isIntra4x4; // offset: 0xc
  late int nonZeroUV; // offset: 0x1c
}

// class id: 1221, size: 0x18, field offset: 0x8
class VP8QuantMatrix extends Object {
}

// class id: 1222, size: 0x18, field offset: 0x8
class VP8MB extends Object {
}

// class id: 1223, size: 0x24, field offset: 0x8
class VP8FInfo extends Object {
}

// class id: 1224, size: 0x20, field offset: 0x8
class VP8FilterHeader extends Object {

  late bool useLfDelta; // offset: 0x14
  late int sharpness; // offset: 0x10
  late bool simple; // offset: 0x8
}

// class id: 1225, size: 0x10, field offset: 0x8
class VP8Proba extends Object {

  _ VP8Proba(/* No info */) {
    // ** addr: 0x93df44, size: 0x1a0
    // 0x93df44: EnterFrame
    //     0x93df44: stp             fp, lr, [SP, #-0x10]!
    //     0x93df48: mov             fp, SP
    // 0x93df4c: AllocStack(0x30)
    //     0x93df4c: sub             SP, SP, #0x30
    // 0x93df50: SetupParameters(VP8Proba this /* r1 => r1, fp-0x8 */)
    //     0x93df50: stur            x1, [fp, #-8]
    // 0x93df54: CheckStackOverflow
    //     0x93df54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93df58: cmp             SP, x16
    //     0x93df5c: b.ls            #0x93e0cc
    // 0x93df60: r4 = 6
    //     0x93df60: movz            x4, #0x6
    // 0x93df64: r0 = AllocateUint8Array()
    //     0x93df64: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93df68: ldur            x3, [fp, #-8]
    // 0x93df6c: StoreField: r3->field_7 = r0
    //     0x93df6c: stur            w0, [x3, #7]
    //     0x93df70: ldurb           w16, [x3, #-1]
    //     0x93df74: ldurb           w17, [x0, #-1]
    //     0x93df78: and             x16, x17, x16, lsr #2
    //     0x93df7c: tst             x16, HEAP, lsr #32
    //     0x93df80: b.eq            #0x93df88
    //     0x93df84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x93df88: r1 = <List<VP8BandProbas>>
    //     0x93df88: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e510] TypeArguments: <List<VP8BandProbas>>
    //     0x93df8c: ldr             x1, [x1, #0x510]
    // 0x93df90: r2 = 8
    //     0x93df90: movz            x2, #0x8
    // 0x93df94: r0 = AllocateArray()
    //     0x93df94: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93df98: stur            x0, [fp, #-0x18]
    // 0x93df9c: r3 = 0
    //     0x93df9c: movz            x3, #0
    // 0x93dfa0: stur            x3, [fp, #-0x10]
    // 0x93dfa4: CheckStackOverflow
    //     0x93dfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93dfa8: cmp             SP, x16
    //     0x93dfac: b.ls            #0x93e0d4
    // 0x93dfb0: cmp             x3, #4
    // 0x93dfb4: b.ge            #0x93e078
    // 0x93dfb8: r1 = <VP8BandProbas>
    //     0x93dfb8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e518] TypeArguments: <VP8BandProbas>
    //     0x93dfbc: ldr             x1, [x1, #0x518]
    // 0x93dfc0: r2 = 16
    //     0x93dfc0: movz            x2, #0x10
    // 0x93dfc4: r0 = AllocateArray()
    //     0x93dfc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93dfc8: stur            x0, [fp, #-0x28]
    // 0x93dfcc: r1 = 0
    //     0x93dfcc: movz            x1, #0
    // 0x93dfd0: stur            x1, [fp, #-0x20]
    // 0x93dfd4: CheckStackOverflow
    //     0x93dfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93dfd8: cmp             SP, x16
    //     0x93dfdc: b.ls            #0x93e0dc
    // 0x93dfe0: cmp             x1, #8
    // 0x93dfe4: b.ge            #0x93e038
    // 0x93dfe8: r0 = VP8BandProbas()
    //     0x93dfe8: bl              #0x93e234  ; AllocateVP8BandProbasStub -> VP8BandProbas (size=0xc)
    // 0x93dfec: mov             x1, x0
    // 0x93dff0: stur            x0, [fp, #-0x30]
    // 0x93dff4: r0 = VP8BandProbas()
    //     0x93dff4: bl              #0x93e190  ; [package:image/src/formats/webp/vp8_types.dart] VP8BandProbas::VP8BandProbas
    // 0x93dff8: ldur            x1, [fp, #-0x28]
    // 0x93dffc: ldur            x0, [fp, #-0x30]
    // 0x93e000: ldur            x2, [fp, #-0x20]
    // 0x93e004: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93e004: add             x25, x1, x2, lsl #2
    //     0x93e008: add             x25, x25, #0xf
    //     0x93e00c: str             w0, [x25]
    //     0x93e010: tbz             w0, #0, #0x93e02c
    //     0x93e014: ldurb           w16, [x1, #-1]
    //     0x93e018: ldurb           w17, [x0, #-1]
    //     0x93e01c: and             x16, x17, x16, lsr #2
    //     0x93e020: tst             x16, HEAP, lsr #32
    //     0x93e024: b.eq            #0x93e02c
    //     0x93e028: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93e02c: add             x1, x2, #1
    // 0x93e030: ldur            x0, [fp, #-0x28]
    // 0x93e034: b               #0x93dfd0
    // 0x93e038: ldur            x2, [fp, #-0x10]
    // 0x93e03c: ldur            x1, [fp, #-0x18]
    // 0x93e040: ldur            x0, [fp, #-0x28]
    // 0x93e044: ArrayStore: r1[r2] = r0  ; List_4
    //     0x93e044: add             x25, x1, x2, lsl #2
    //     0x93e048: add             x25, x25, #0xf
    //     0x93e04c: str             w0, [x25]
    //     0x93e050: tbz             w0, #0, #0x93e06c
    //     0x93e054: ldurb           w16, [x1, #-1]
    //     0x93e058: ldurb           w17, [x0, #-1]
    //     0x93e05c: and             x16, x17, x16, lsr #2
    //     0x93e060: tst             x16, HEAP, lsr #32
    //     0x93e064: b.eq            #0x93e06c
    //     0x93e068: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x93e06c: add             x3, x2, #1
    // 0x93e070: ldur            x0, [fp, #-0x18]
    // 0x93e074: b               #0x93dfa0
    // 0x93e078: ldur            x1, [fp, #-8]
    // 0x93e07c: ldur            x0, [fp, #-0x18]
    // 0x93e080: StoreField: r1->field_b = r0
    //     0x93e080: stur            w0, [x1, #0xb]
    //     0x93e084: ldurb           w16, [x1, #-1]
    //     0x93e088: ldurb           w17, [x0, #-1]
    //     0x93e08c: and             x16, x17, x16, lsr #2
    //     0x93e090: tst             x16, HEAP, lsr #32
    //     0x93e094: b.eq            #0x93e09c
    //     0x93e098: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93e09c: LoadField: r0 = r1->field_7
    //     0x93e09c: ldur            w0, [x1, #7]
    // 0x93e0a0: DecompressPointer r0
    //     0x93e0a0: add             x0, x0, HEAP, lsl #32
    // 0x93e0a4: LoadField: r1 = r0->field_13
    //     0x93e0a4: ldur            w1, [x0, #0x13]
    // 0x93e0a8: r3 = LoadInt32Instr(r1)
    //     0x93e0a8: sbfx            x3, x1, #1, #0x1f
    // 0x93e0ac: mov             x1, x0
    // 0x93e0b0: r2 = 0
    //     0x93e0b0: movz            x2, #0
    // 0x93e0b4: r5 = 510
    //     0x93e0b4: movz            x5, #0x1fe
    // 0x93e0b8: r0 = fillRange()
    //     0x93e0b8: bl              #0x9fdd44  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x93e0bc: r0 = Null
    //     0x93e0bc: mov             x0, NULL
    // 0x93e0c0: LeaveFrame
    //     0x93e0c0: mov             SP, fp
    //     0x93e0c4: ldp             fp, lr, [SP], #0x10
    // 0x93e0c8: ret
    //     0x93e0c8: ret             
    // 0x93e0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e0cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e0d0: b               #0x93df60
    // 0x93e0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e0d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e0d8: b               #0x93dfb0
    // 0x93e0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e0e0: b               #0x93dfe0
  }
}

// class id: 1226, size: 0xc, field offset: 0x8
class VP8BandProbas extends Object {

  _ VP8BandProbas(/* No info */) {
    // ** addr: 0x93e190, size: 0xa4
    // 0x93e190: EnterFrame
    //     0x93e190: stp             fp, lr, [SP, #-0x10]!
    //     0x93e194: mov             fp, SP
    // 0x93e198: AllocStack(0x18)
    //     0x93e198: sub             SP, SP, #0x18
    // 0x93e19c: SetupParameters(VP8BandProbas this /* r1 => r0, fp-0x8 */)
    //     0x93e19c: mov             x0, x1
    //     0x93e1a0: stur            x1, [fp, #-8]
    //     0x93e1a4: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x93e1a8: ldr             x1, [x1, #0x640]
    //     0x93e1ac: movz            x2, #0x6
    // 0x93e1a4: r1 = <Uint8List>
    // 0x93e1ac: r2 = 6
    // 0x93e1b0: r0 = AllocateArray()
    //     0x93e1b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93e1b4: stur            x0, [fp, #-0x18]
    // 0x93e1b8: r1 = 0
    //     0x93e1b8: movz            x1, #0
    // 0x93e1bc: stur            x1, [fp, #-0x10]
    // 0x93e1c0: CheckStackOverflow
    //     0x93e1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e1c4: cmp             SP, x16
    //     0x93e1c8: b.ls            #0x93e22c
    // 0x93e1cc: cmp             x1, #3
    // 0x93e1d0: b.ge            #0x93e1fc
    // 0x93e1d4: r4 = 22
    //     0x93e1d4: movz            x4, #0x16
    // 0x93e1d8: r0 = AllocateUint8Array()
    //     0x93e1d8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x93e1dc: mov             x2, x0
    // 0x93e1e0: ldur            x1, [fp, #-0x10]
    // 0x93e1e4: ldur            x0, [fp, #-0x18]
    // 0x93e1e8: ArrayStore: r0[r1] = r2  ; Unknown_4
    //     0x93e1e8: add             x3, x0, x1, lsl #2
    //     0x93e1ec: stur            w2, [x3, #0xf]
    // 0x93e1f0: add             x2, x1, #1
    // 0x93e1f4: mov             x1, x2
    // 0x93e1f8: b               #0x93e1bc
    // 0x93e1fc: ldur            x1, [fp, #-8]
    // 0x93e200: StoreField: r1->field_7 = r0
    //     0x93e200: stur            w0, [x1, #7]
    //     0x93e204: ldurb           w16, [x1, #-1]
    //     0x93e208: ldurb           w17, [x0, #-1]
    //     0x93e20c: and             x16, x17, x16, lsr #2
    //     0x93e210: tst             x16, HEAP, lsr #32
    //     0x93e214: b.eq            #0x93e21c
    //     0x93e218: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x93e21c: r0 = Null
    //     0x93e21c: mov             x0, NULL
    // 0x93e220: LeaveFrame
    //     0x93e220: mov             SP, fp
    //     0x93e224: ldp             fp, lr, [SP], #0x10
    // 0x93e228: ret
    //     0x93e228: ret             
    // 0x93e22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e230: b               #0x93e1cc
  }
}

// class id: 1227, size: 0x1c, field offset: 0x8
class VP8SegmentHeader extends Object {
}

// class id: 1228, size: 0x8, field offset: 0x8
class VP8PictureHeader extends Object {
}

// class id: 1229, size: 0xc, field offset: 0x8
class VP8FrameHeader extends Object {

  late int partitionLength; // offset: 0x8
}
