// lib: , url: package:image/src/image/image_data_uint1.dart

// class id: 1049701, size: 0x8
class :: {
}

// class id: 6960, size: 0x38, field offset: 0x24
class ImageDataUint1 extends ImageData {

  late final Uint8List data; // offset: 0x24

  int length(ImageDataUint1) {
    // ** addr: 0xa068b0, size: 0x4c
    // 0xa068b0: ldr             x1, [SP]
    // 0xa068b4: LoadField: r2 = r1->field_23
    //     0xa068b4: ldur            w2, [x1, #0x23]
    // 0xa068b8: DecompressPointer r2
    //     0xa068b8: add             x2, x2, HEAP, lsl #32
    // 0xa068bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa068c0: cmp             w2, w16
    // 0xa068c4: b.eq            #0xa068d0
    // 0xa068c8: LoadField: r0 = r2->field_13
    //     0xa068c8: ldur            w0, [x2, #0x13]
    // 0xa068cc: ret
    //     0xa068cc: ret             
    // 0xa068d0: EnterFrame
    //     0xa068d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa068d4: mov             fp, SP
    // 0xa068d8: r9 = data
    //     0xa068d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da18] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xa068dc: ldr             x9, [x9, #0xa18]
    // 0xa068e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa068e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ImageDataUint1.palette(/* No info */) {
    // ** addr: 0x8cb344, size: 0x114
    // 0x8cb344: EnterFrame
    //     0x8cb344: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb348: mov             fp, SP
    // 0x8cb34c: AllocStack(0x8)
    //     0x8cb34c: sub             SP, SP, #8
    // 0x8cb350: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cb354: d0 = 8.000000
    //     0x8cb354: fmov            d0, #8.00000000
    // 0x8cb358: r4 = 1
    //     0x8cb358: movz            x4, #0x1
    // 0x8cb35c: stur            x1, [fp, #-8]
    // 0x8cb360: mov             x16, x5
    // 0x8cb364: mov             x5, x1
    // 0x8cb368: mov             x1, x16
    // 0x8cb36c: StoreField: r5->field_23 = r0
    //     0x8cb36c: stur            w0, [x5, #0x23]
    // 0x8cb370: mov             x0, x1
    // 0x8cb374: StoreField: r5->field_2f = r0
    //     0x8cb374: stur            w0, [x5, #0x2f]
    //     0x8cb378: ldurb           w16, [x5, #-1]
    //     0x8cb37c: ldurb           w17, [x0, #-1]
    //     0x8cb380: and             x16, x17, x16, lsr #2
    //     0x8cb384: tst             x16, HEAP, lsr #32
    //     0x8cb388: b.eq            #0x8cb390
    //     0x8cb38c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8cb390: scvtf           d1, x2
    // 0x8cb394: fdiv            d2, d1, d0
    // 0x8cb398: fcmp            d2, d2
    // 0x8cb39c: b.vs            #0x8cb428
    // 0x8cb3a0: fcvtps          x0, d2
    // 0x8cb3a4: asr             x16, x0, #0x1e
    // 0x8cb3a8: cmp             x16, x0, asr #63
    // 0x8cb3ac: b.ne            #0x8cb428
    // 0x8cb3b0: lsl             x0, x0, #1
    // 0x8cb3b4: r1 = LoadInt32Instr(r0)
    //     0x8cb3b4: sbfx            x1, x0, #1, #0x1f
    //     0x8cb3b8: tbz             w0, #0, #0x8cb3c0
    //     0x8cb3bc: ldur            x1, [x0, #7]
    // 0x8cb3c0: StoreField: r5->field_27 = r1
    //     0x8cb3c0: stur            x1, [x5, #0x27]
    // 0x8cb3c4: StoreField: r5->field_b = r2
    //     0x8cb3c4: stur            x2, [x5, #0xb]
    // 0x8cb3c8: StoreField: r5->field_13 = r3
    //     0x8cb3c8: stur            x3, [x5, #0x13]
    // 0x8cb3cc: StoreField: r5->field_1b = r4
    //     0x8cb3cc: stur            x4, [x5, #0x1b]
    // 0x8cb3d0: mul             x0, x1, x3
    // 0x8cb3d4: cmp             x0, x4
    // 0x8cb3d8: csel            x2, x4, x0, lt
    // 0x8cb3dc: r0 = BoxInt64Instr(r2)
    //     0x8cb3dc: sbfiz           x0, x2, #1, #0x1f
    //     0x8cb3e0: cmp             x2, x0, asr #1
    //     0x8cb3e4: b.eq            #0x8cb3f0
    //     0x8cb3e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb3ec: stur            x2, [x0, #7]
    // 0x8cb3f0: mov             x4, x0
    // 0x8cb3f4: r0 = AllocateUint8Array()
    //     0x8cb3f4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8cb3f8: ldur            x1, [fp, #-8]
    // 0x8cb3fc: StoreField: r1->field_23 = r0
    //     0x8cb3fc: stur            w0, [x1, #0x23]
    //     0x8cb400: ldurb           w16, [x1, #-1]
    //     0x8cb404: ldurb           w17, [x0, #-1]
    //     0x8cb408: and             x16, x17, x16, lsr #2
    //     0x8cb40c: tst             x16, HEAP, lsr #32
    //     0x8cb410: b.eq            #0x8cb418
    //     0x8cb414: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cb418: r0 = Null
    //     0x8cb418: mov             x0, NULL
    // 0x8cb41c: LeaveFrame
    //     0x8cb41c: mov             SP, fp
    //     0x8cb420: ldp             fp, lr, [SP], #0x10
    // 0x8cb424: ret
    //     0x8cb424: ret             
    // 0x8cb428: SaveReg d2
    //     0x8cb428: str             q2, [SP, #-0x10]!
    // 0x8cb42c: stp             x4, x5, [SP, #-0x10]!
    // 0x8cb430: stp             x2, x3, [SP, #-0x10]!
    // 0x8cb434: d0 = 0.000000
    //     0x8cb434: fmov            d0, d2
    // 0x8cb438: r0 = 66
    //     0x8cb438: movz            x0, #0x42
    // 0x8cb43c: r30 = DoubleToIntegerStub
    //     0x8cb43c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8cb440: LoadField: r30 = r30->field_7
    //     0x8cb440: ldur            lr, [lr, #7]
    // 0x8cb444: blr             lr
    // 0x8cb448: ldp             x2, x3, [SP], #0x10
    // 0x8cb44c: ldp             x4, x5, [SP], #0x10
    // 0x8cb450: RestoreReg d2
    //     0x8cb450: ldr             q2, [SP], #0x10
    // 0x8cb454: b               #0x8cb3b4
  }
  _ ImageDataUint1(/* No info */) {
    // ** addr: 0x8cb458, size: 0xfc
    // 0x8cb458: EnterFrame
    //     0x8cb458: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb45c: mov             fp, SP
    // 0x8cb460: AllocStack(0x8)
    //     0x8cb460: sub             SP, SP, #8
    // 0x8cb464: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cb468: d0 = 8.000000
    //     0x8cb468: fmov            d0, #8.00000000
    // 0x8cb46c: r0 = 1
    //     0x8cb46c: movz            x0, #0x1
    // 0x8cb470: mov             x6, x1
    // 0x8cb474: stur            x1, [fp, #-8]
    // 0x8cb478: StoreField: r6->field_23 = r4
    //     0x8cb478: stur            w4, [x6, #0x23]
    // 0x8cb47c: mul             x1, x2, x5
    // 0x8cb480: scvtf           d1, x1
    // 0x8cb484: fdiv            d2, d1, d0
    // 0x8cb488: fcmp            d2, d2
    // 0x8cb48c: b.vs            #0x8cb518
    // 0x8cb490: fcvtps          x1, d2
    // 0x8cb494: asr             x16, x1, #0x1e
    // 0x8cb498: cmp             x16, x1, asr #63
    // 0x8cb49c: b.ne            #0x8cb518
    // 0x8cb4a0: lsl             x1, x1, #1
    // 0x8cb4a4: r4 = LoadInt32Instr(r1)
    //     0x8cb4a4: sbfx            x4, x1, #1, #0x1f
    //     0x8cb4a8: tbz             w1, #0, #0x8cb4b0
    //     0x8cb4ac: ldur            x4, [x1, #7]
    // 0x8cb4b0: StoreField: r6->field_27 = r4
    //     0x8cb4b0: stur            x4, [x6, #0x27]
    // 0x8cb4b4: StoreField: r6->field_b = r2
    //     0x8cb4b4: stur            x2, [x6, #0xb]
    // 0x8cb4b8: StoreField: r6->field_13 = r3
    //     0x8cb4b8: stur            x3, [x6, #0x13]
    // 0x8cb4bc: StoreField: r6->field_1b = r5
    //     0x8cb4bc: stur            x5, [x6, #0x1b]
    // 0x8cb4c0: mul             x1, x4, x3
    // 0x8cb4c4: cmp             x1, x0
    // 0x8cb4c8: csel            x2, x0, x1, lt
    // 0x8cb4cc: r0 = BoxInt64Instr(r2)
    //     0x8cb4cc: sbfiz           x0, x2, #1, #0x1f
    //     0x8cb4d0: cmp             x2, x0, asr #1
    //     0x8cb4d4: b.eq            #0x8cb4e0
    //     0x8cb4d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb4dc: stur            x2, [x0, #7]
    // 0x8cb4e0: mov             x4, x0
    // 0x8cb4e4: r0 = AllocateUint8Array()
    //     0x8cb4e4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8cb4e8: ldur            x1, [fp, #-8]
    // 0x8cb4ec: StoreField: r1->field_23 = r0
    //     0x8cb4ec: stur            w0, [x1, #0x23]
    //     0x8cb4f0: ldurb           w16, [x1, #-1]
    //     0x8cb4f4: ldurb           w17, [x0, #-1]
    //     0x8cb4f8: and             x16, x17, x16, lsr #2
    //     0x8cb4fc: tst             x16, HEAP, lsr #32
    //     0x8cb500: b.eq            #0x8cb508
    //     0x8cb504: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cb508: r0 = Null
    //     0x8cb508: mov             x0, NULL
    // 0x8cb50c: LeaveFrame
    //     0x8cb50c: mov             SP, fp
    //     0x8cb510: ldp             fp, lr, [SP], #0x10
    // 0x8cb514: ret
    //     0x8cb514: ret             
    // 0x8cb518: SaveReg d2
    //     0x8cb518: str             q2, [SP, #-0x10]!
    // 0x8cb51c: stp             x5, x6, [SP, #-0x10]!
    // 0x8cb520: stp             x2, x3, [SP, #-0x10]!
    // 0x8cb524: SaveReg r0
    //     0x8cb524: str             x0, [SP, #-8]!
    // 0x8cb528: d0 = 0.000000
    //     0x8cb528: fmov            d0, d2
    // 0x8cb52c: r0 = 66
    //     0x8cb52c: movz            x0, #0x42
    // 0x8cb530: r30 = DoubleToIntegerStub
    //     0x8cb530: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8cb534: LoadField: r30 = r30->field_7
    //     0x8cb534: ldur            lr, [lr, #7]
    // 0x8cb538: blr             lr
    // 0x8cb53c: mov             x1, x0
    // 0x8cb540: RestoreReg r0
    //     0x8cb540: ldr             x0, [SP], #8
    // 0x8cb544: ldp             x2, x3, [SP], #0x10
    // 0x8cb548: ldp             x5, x6, [SP], #0x10
    // 0x8cb54c: RestoreReg d2
    //     0x8cb54c: ldr             q2, [SP], #0x10
    // 0x8cb550: b               #0x8cb4a4
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff730, size: 0x48
    // 0x9ff730: EnterFrame
    //     0x9ff730: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff734: mov             fp, SP
    // 0x9ff738: AllocStack(0x8)
    //     0x9ff738: sub             SP, SP, #8
    // 0x9ff73c: SetupParameters(ImageDataUint1 this /* r1 => r0, fp-0x8 */)
    //     0x9ff73c: mov             x0, x1
    //     0x9ff740: stur            x1, [fp, #-8]
    // 0x9ff744: r1 = <num>
    //     0x9ff744: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff748: r0 = PixelUint1()
    //     0x9ff748: bl              #0x9ff778  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0x9ff74c: ldur            x1, [fp, #-8]
    // 0x9ff750: StoreField: r0->field_33 = r1
    //     0x9ff750: stur            w1, [x0, #0x33]
    // 0x9ff754: r1 = -1
    //     0x9ff754: movn            x1, #0
    // 0x9ff758: StoreField: r0->field_b = r1
    //     0x9ff758: stur            x1, [x0, #0xb]
    // 0x9ff75c: StoreField: r0->field_13 = rZR
    //     0x9ff75c: stur            xzr, [x0, #0x13]
    // 0x9ff760: StoreField: r0->field_1b = rZR
    //     0x9ff760: stur            xzr, [x0, #0x1b]
    // 0x9ff764: StoreField: r0->field_23 = r1
    //     0x9ff764: stur            x1, [x0, #0x23]
    // 0x9ff768: StoreField: r0->field_2b = rZR
    //     0x9ff768: stur            xzr, [x0, #0x2b]
    // 0x9ff76c: LeaveFrame
    //     0x9ff76c: mov             SP, fp
    //     0x9ff770: ldp             fp, lr, [SP], #0x10
    // 0x9ff774: ret
    //     0x9ff774: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64bd4, size: 0xc0
    // 0xe64bd4: EnterFrame
    //     0xe64bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe64bd8: mov             fp, SP
    // 0xe64bdc: AllocStack(0x8)
    //     0xe64bdc: sub             SP, SP, #8
    // 0xe64be0: CheckStackOverflow
    //     0xe64be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64be4: cmp             SP, x16
    //     0xe64be8: b.ls            #0xe64c8c
    // 0xe64bec: r1 = Null
    //     0xe64bec: mov             x1, NULL
    // 0xe64bf0: r2 = 14
    //     0xe64bf0: movz            x2, #0xe
    // 0xe64bf4: r0 = AllocateArray()
    //     0xe64bf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64bf8: mov             x2, x0
    // 0xe64bfc: r16 = "ImageDataUint1("
    //     0xe64bfc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4da08] "ImageDataUint1("
    //     0xe64c00: ldr             x16, [x16, #0xa08]
    // 0xe64c04: StoreField: r2->field_f = r16
    //     0xe64c04: stur            w16, [x2, #0xf]
    // 0xe64c08: ldr             x3, [fp, #0x10]
    // 0xe64c0c: LoadField: r4 = r3->field_b
    //     0xe64c0c: ldur            x4, [x3, #0xb]
    // 0xe64c10: r0 = BoxInt64Instr(r4)
    //     0xe64c10: sbfiz           x0, x4, #1, #0x1f
    //     0xe64c14: cmp             x4, x0, asr #1
    //     0xe64c18: b.eq            #0xe64c24
    //     0xe64c1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64c20: stur            x4, [x0, #7]
    // 0xe64c24: StoreField: r2->field_13 = r0
    //     0xe64c24: stur            w0, [x2, #0x13]
    // 0xe64c28: r16 = ", "
    //     0xe64c28: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64c2c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe64c2c: stur            w16, [x2, #0x17]
    // 0xe64c30: LoadField: r4 = r3->field_13
    //     0xe64c30: ldur            x4, [x3, #0x13]
    // 0xe64c34: r0 = BoxInt64Instr(r4)
    //     0xe64c34: sbfiz           x0, x4, #1, #0x1f
    //     0xe64c38: cmp             x4, x0, asr #1
    //     0xe64c3c: b.eq            #0xe64c48
    //     0xe64c40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64c44: stur            x4, [x0, #7]
    // 0xe64c48: StoreField: r2->field_1b = r0
    //     0xe64c48: stur            w0, [x2, #0x1b]
    // 0xe64c4c: r16 = ", "
    //     0xe64c4c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64c50: StoreField: r2->field_1f = r16
    //     0xe64c50: stur            w16, [x2, #0x1f]
    // 0xe64c54: LoadField: r4 = r3->field_1b
    //     0xe64c54: ldur            x4, [x3, #0x1b]
    // 0xe64c58: r0 = BoxInt64Instr(r4)
    //     0xe64c58: sbfiz           x0, x4, #1, #0x1f
    //     0xe64c5c: cmp             x4, x0, asr #1
    //     0xe64c60: b.eq            #0xe64c6c
    //     0xe64c64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64c68: stur            x4, [x0, #7]
    // 0xe64c6c: StoreField: r2->field_23 = r0
    //     0xe64c6c: stur            w0, [x2, #0x23]
    // 0xe64c70: r16 = ")"
    //     0xe64c70: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64c74: StoreField: r2->field_27 = r16
    //     0xe64c74: stur            w16, [x2, #0x27]
    // 0xe64c78: str             x2, [SP]
    // 0xe64c7c: r0 = _interpolate()
    //     0xe64c7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64c80: LeaveFrame
    //     0xe64c80: mov             SP, fp
    //     0xe64c84: ldp             fp, lr, [SP], #0x10
    // 0xe64c88: ret
    //     0xe64c88: ret             
    // 0xe64c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64c90: b               #0xe64bec
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecc0a0, size: 0xac
    // 0xecc0a0: EnterFrame
    //     0xecc0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xecc0a4: mov             fp, SP
    // 0xecc0a8: AllocStack(0x30)
    //     0xecc0a8: sub             SP, SP, #0x30
    // 0xecc0ac: SetupParameters(ImageDataUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecc0ac: mov             x0, x1
    //     0xecc0b0: mov             x7, x6
    //     0xecc0b4: stur            x6, [fp, #-0x28]
    //     0xecc0b8: mov             x6, x5
    //     0xecc0bc: stur            x5, [fp, #-0x20]
    //     0xecc0c0: mov             x5, x3
    //     0xecc0c4: stur            x3, [fp, #-0x18]
    //     0xecc0c8: mov             x3, x2
    //     0xecc0cc: stur            x1, [fp, #-8]
    //     0xecc0d0: stur            x2, [fp, #-0x10]
    // 0xecc0d4: CheckStackOverflow
    //     0xecc0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc0d8: cmp             SP, x16
    //     0xecc0dc: b.ls            #0xecc144
    // 0xecc0e0: r1 = <num>
    //     0xecc0e0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecc0e4: r0 = PixelUint1()
    //     0xecc0e4: bl              #0x9ff778  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0xecc0e8: mov             x1, x0
    // 0xecc0ec: ldur            x0, [fp, #-8]
    // 0xecc0f0: stur            x1, [fp, #-0x30]
    // 0xecc0f4: StoreField: r1->field_33 = r0
    //     0xecc0f4: stur            w0, [x1, #0x33]
    // 0xecc0f8: r0 = -1
    //     0xecc0f8: movn            x0, #0
    // 0xecc0fc: StoreField: r1->field_b = r0
    //     0xecc0fc: stur            x0, [x1, #0xb]
    // 0xecc100: StoreField: r1->field_13 = rZR
    //     0xecc100: stur            xzr, [x1, #0x13]
    // 0xecc104: StoreField: r1->field_1b = rZR
    //     0xecc104: stur            xzr, [x1, #0x1b]
    // 0xecc108: StoreField: r1->field_23 = r0
    //     0xecc108: stur            x0, [x1, #0x23]
    // 0xecc10c: StoreField: r1->field_2b = rZR
    //     0xecc10c: stur            xzr, [x1, #0x2b]
    // 0xecc110: r0 = PixelRangeIterator()
    //     0xecc110: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecc114: mov             x1, x0
    // 0xecc118: ldur            x2, [fp, #-0x30]
    // 0xecc11c: ldur            x3, [fp, #-0x10]
    // 0xecc120: ldur            x5, [fp, #-0x18]
    // 0xecc124: ldur            x6, [fp, #-0x20]
    // 0xecc128: ldur            x7, [fp, #-0x28]
    // 0xecc12c: stur            x0, [fp, #-8]
    // 0xecc130: r0 = PixelRangeIterator()
    //     0xecc130: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecc134: ldur            x0, [fp, #-8]
    // 0xecc138: LeaveFrame
    //     0xecc138: mov             SP, fp
    //     0xecc13c: ldp             fp, lr, [SP], #0x10
    // 0xecc140: ret
    //     0xecc140: ret             
    // 0xecc144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc148: b               #0xecc0e0
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xecc4b4, size: 0x78
    // 0xecc4b4: EnterFrame
    //     0xecc4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xecc4b8: mov             fp, SP
    // 0xecc4bc: CheckStackOverflow
    //     0xecc4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc4c0: cmp             SP, x16
    //     0xecc4c4: b.ls            #0xecc524
    // 0xecc4c8: LoadField: r0 = r1->field_2f
    //     0xecc4c8: ldur            w0, [x1, #0x2f]
    // 0xecc4cc: DecompressPointer r0
    //     0xecc4cc: add             x0, x0, HEAP, lsl #32
    // 0xecc4d0: cmp             w0, NULL
    // 0xecc4d4: b.ne            #0xecc4e0
    // 0xecc4d8: r1 = Null
    //     0xecc4d8: mov             x1, NULL
    // 0xecc4dc: b               #0xecc504
    // 0xecc4e0: r1 = LoadClassIdInstr(r0)
    //     0xecc4e0: ldur            x1, [x0, #-1]
    //     0xecc4e4: ubfx            x1, x1, #0xc, #0x14
    // 0xecc4e8: mov             x16, x0
    // 0xecc4ec: mov             x0, x1
    // 0xecc4f0: mov             x1, x16
    // 0xecc4f4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xecc4f4: sub             lr, x0, #0xff7
    //     0xecc4f8: ldr             lr, [x21, lr, lsl #3]
    //     0xecc4fc: blr             lr
    // 0xecc500: mov             x1, x0
    // 0xecc504: cmp             w1, NULL
    // 0xecc508: b.ne            #0xecc514
    // 0xecc50c: r0 = 2
    //     0xecc50c: movz            x0, #0x2
    // 0xecc510: b               #0xecc518
    // 0xecc514: mov             x0, x1
    // 0xecc518: LeaveFrame
    //     0xecc518: mov             SP, fp
    //     0xecc51c: ldp             fp, lr, [SP], #0x10
    // 0xecc520: ret
    //     0xecc520: ret             
    // 0xecc524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc528: b               #0xecc4c8
  }
  _ clone(/* No info */) {
    // ** addr: 0xed094c, size: 0x60
    // 0xed094c: EnterFrame
    //     0xed094c: stp             fp, lr, [SP, #-0x10]!
    //     0xed0950: mov             fp, SP
    // 0xed0954: AllocStack(0x10)
    //     0xed0954: sub             SP, SP, #0x10
    // 0xed0958: SetupParameters(ImageDataUint1 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed0958: mov             x3, x2
    //     0xed095c: stur            x2, [fp, #-0x10]
    //     0xed0960: mov             x2, x1
    //     0xed0964: stur            x1, [fp, #-8]
    // 0xed0968: CheckStackOverflow
    //     0xed0968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed096c: cmp             SP, x16
    //     0xed0970: b.ls            #0xed09a4
    // 0xed0974: r1 = <Pixel>
    //     0xed0974: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed0978: ldr             x1, [x1, #0x940]
    // 0xed097c: r0 = ImageDataUint1()
    //     0xed097c: bl              #0x8cb554  ; AllocateImageDataUint1Stub -> ImageDataUint1 (size=0x38)
    // 0xed0980: mov             x1, x0
    // 0xed0984: ldur            x2, [fp, #-8]
    // 0xed0988: ldur            x3, [fp, #-0x10]
    // 0xed098c: stur            x0, [fp, #-8]
    // 0xed0990: r0 = ImageDataUint1.from()
    //     0xed0990: bl              #0xed09ac  ; [package:image/src/image/image_data_uint1.dart] ImageDataUint1::ImageDataUint1.from
    // 0xed0994: ldur            x0, [fp, #-8]
    // 0xed0998: LeaveFrame
    //     0xed0998: mov             SP, fp
    //     0xed099c: ldp             fp, lr, [SP], #0x10
    // 0xed09a0: ret
    //     0xed09a0: ret             
    // 0xed09a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed09a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed09a8: b               #0xed0974
  }
  _ ImageDataUint1.from(/* No info */) {
    // ** addr: 0xed09ac, size: 0x2a8
    // 0xed09ac: EnterFrame
    //     0xed09ac: stp             fp, lr, [SP, #-0x10]!
    //     0xed09b0: mov             fp, SP
    // 0xed09b4: AllocStack(0x30)
    //     0xed09b4: sub             SP, SP, #0x30
    // 0xed09b8: SetupParameters(ImageDataUint1 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed09b8: stur            x1, [fp, #-8]
    //     0xed09bc: stur            x2, [fp, #-0x10]
    // 0xed09c0: CheckStackOverflow
    //     0xed09c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed09c4: cmp             SP, x16
    //     0xed09c8: b.ls            #0xed0c34
    // 0xed09cc: tbnz            w3, #4, #0xed09f0
    // 0xed09d0: LoadField: r0 = r2->field_23
    //     0xed09d0: ldur            w0, [x2, #0x23]
    // 0xed09d4: DecompressPointer r0
    //     0xed09d4: add             x0, x0, HEAP, lsl #32
    // 0xed09d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed09dc: cmp             w0, w16
    // 0xed09e0: b.eq            #0xed0c3c
    // 0xed09e4: LoadField: r4 = r0->field_13
    //     0xed09e4: ldur            w4, [x0, #0x13]
    // 0xed09e8: r0 = AllocateUint8Array()
    //     0xed09e8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xed09ec: b               #0xed0b88
    // 0xed09f0: mov             x0, x2
    // 0xed09f4: LoadField: r1 = r0->field_23
    //     0xed09f4: ldur            w1, [x0, #0x23]
    // 0xed09f8: DecompressPointer r1
    //     0xed09f8: add             x1, x1, HEAP, lsl #32
    // 0xed09fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed0a00: cmp             w1, w16
    // 0xed0a04: b.eq            #0xed0c48
    // 0xed0a08: stur            x1, [fp, #-0x20]
    // 0xed0a0c: LoadField: r2 = r1->field_13
    //     0xed0a0c: ldur            w2, [x1, #0x13]
    // 0xed0a10: mov             x4, x2
    // 0xed0a14: stur            x2, [fp, #-0x18]
    // 0xed0a18: r0 = AllocateUint8Array()
    //     0xed0a18: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xed0a1c: mov             x4, x0
    // 0xed0a20: ldur            x0, [fp, #-0x18]
    // 0xed0a24: stur            x4, [fp, #-0x30]
    // 0xed0a28: r5 = LoadInt32Instr(r0)
    //     0xed0a28: sbfx            x5, x0, #1, #0x1f
    // 0xed0a2c: stur            x5, [fp, #-0x28]
    // 0xed0a30: tbz             x5, #0x3f, #0xed0a48
    // 0xed0a34: mov             x2, x0
    // 0xed0a38: mov             x3, x5
    // 0xed0a3c: r1 = 0
    //     0xed0a3c: movz            x1, #0
    // 0xed0a40: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed0a40: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed0a44: r0 = checkValidRange()
    //     0xed0a44: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed0a48: ldur            x2, [fp, #-0x28]
    // 0xed0a4c: cbnz            x2, #0xed0a58
    // 0xed0a50: ldur            x20, [fp, #-0x30]
    // 0xed0a54: b               #0xed0b84
    // 0xed0a58: ldur            x0, [fp, #-0x18]
    // 0xed0a5c: cmp             w0, #0x800
    // 0xed0a60: b.ge            #0xed0b34
    // 0xed0a64: ldur            x1, [fp, #-0x20]
    // 0xed0a68: ldur            x20, [fp, #-0x30]
    // 0xed0a6c: mov             x3, x0
    // 0xed0a70: add             x2, x1, #0x17
    // 0xed0a74: add             x0, x20, #0x17
    // 0xed0a78: cbz             x3, #0xed0b30
    // 0xed0a7c: cmp             x0, x2
    // 0xed0a80: b.ls            #0xed0ae8
    // 0xed0a84: sxtw            x3, w3
    // 0xed0a88: add             x16, x2, x3, asr #1
    // 0xed0a8c: cmp             x0, x16
    // 0xed0a90: b.hs            #0xed0ae8
    // 0xed0a94: mov             x2, x16
    // 0xed0a98: add             x0, x0, x3, asr #1
    // 0xed0a9c: tbz             w3, #4, #0xed0aa8
    // 0xed0aa0: ldr             x16, [x2, #-8]!
    // 0xed0aa4: str             x16, [x0, #-8]!
    // 0xed0aa8: tbz             w3, #3, #0xed0ab4
    // 0xed0aac: ldr             w16, [x2, #-4]!
    // 0xed0ab0: str             w16, [x0, #-4]!
    // 0xed0ab4: tbz             w3, #2, #0xed0ac0
    // 0xed0ab8: ldrh            w16, [x2, #-2]!
    // 0xed0abc: strh            w16, [x0, #-2]!
    // 0xed0ac0: tbz             w3, #1, #0xed0acc
    // 0xed0ac4: ldrb            w16, [x2, #-1]!
    // 0xed0ac8: strb            w16, [x0, #-1]!
    // 0xed0acc: ands            w3, w3, #0xffffffe1
    // 0xed0ad0: b.eq            #0xed0b30
    // 0xed0ad4: ldp             x16, x17, [x2, #-0x10]!
    // 0xed0ad8: stp             x16, x17, [x0, #-0x10]!
    // 0xed0adc: subs            w3, w3, #0x20
    // 0xed0ae0: b.ne            #0xed0ad4
    // 0xed0ae4: b               #0xed0b30
    // 0xed0ae8: tbz             w3, #4, #0xed0af4
    // 0xed0aec: ldr             x16, [x2], #8
    // 0xed0af0: str             x16, [x0], #8
    // 0xed0af4: tbz             w3, #3, #0xed0b00
    // 0xed0af8: ldr             w16, [x2], #4
    // 0xed0afc: str             w16, [x0], #4
    // 0xed0b00: tbz             w3, #2, #0xed0b0c
    // 0xed0b04: ldrh            w16, [x2], #2
    // 0xed0b08: strh            w16, [x0], #2
    // 0xed0b0c: tbz             w3, #1, #0xed0b18
    // 0xed0b10: ldrb            w16, [x2], #1
    // 0xed0b14: strb            w16, [x0], #1
    // 0xed0b18: ands            w3, w3, #0xffffffe1
    // 0xed0b1c: b.eq            #0xed0b30
    // 0xed0b20: ldp             x16, x17, [x2], #0x10
    // 0xed0b24: stp             x16, x17, [x0], #0x10
    // 0xed0b28: subs            w3, w3, #0x20
    // 0xed0b2c: b.ne            #0xed0b20
    // 0xed0b30: b               #0xed0b84
    // 0xed0b34: ldur            x1, [fp, #-0x20]
    // 0xed0b38: ldur            x20, [fp, #-0x30]
    // 0xed0b3c: LoadField: r0 = r20->field_7
    //     0xed0b3c: ldur            x0, [x20, #7]
    // 0xed0b40: LoadField: r3 = r1->field_7
    //     0xed0b40: ldur            x3, [x1, #7]
    // 0xed0b44: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed0b44: mov             x1, THR
    //     0xed0b48: ldr             x9, [x1, #0x890]
    //     0xed0b4c: mov             x1, x3
    //     0xed0b50: mov             x17, fp
    //     0xed0b54: str             fp, [SP, #-8]!
    //     0xed0b58: mov             fp, SP
    //     0xed0b5c: and             SP, SP, #0xfffffffffffffff0
    //     0xed0b60: mov             x19, sp
    //     0xed0b64: mov             sp, SP
    //     0xed0b68: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed0b6c: blr             x9
    //     0xed0b70: movz            x16, #0x8
    //     0xed0b74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed0b78: mov             sp, x19
    //     0xed0b7c: mov             SP, fp
    //     0xed0b80: ldr             fp, [SP], #8
    // 0xed0b84: mov             x0, x20
    // 0xed0b88: ldur            x3, [fp, #-8]
    // 0xed0b8c: ldur            x2, [fp, #-0x10]
    // 0xed0b90: StoreField: r3->field_23 = r0
    //     0xed0b90: stur            w0, [x3, #0x23]
    //     0xed0b94: ldurb           w16, [x3, #-1]
    //     0xed0b98: ldurb           w17, [x0, #-1]
    //     0xed0b9c: and             x16, x17, x16, lsr #2
    //     0xed0ba0: tst             x16, HEAP, lsr #32
    //     0xed0ba4: b.eq            #0xed0bac
    //     0xed0ba8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xed0bac: LoadField: r0 = r2->field_27
    //     0xed0bac: ldur            x0, [x2, #0x27]
    // 0xed0bb0: StoreField: r3->field_27 = r0
    //     0xed0bb0: stur            x0, [x3, #0x27]
    // 0xed0bb4: LoadField: r1 = r2->field_2f
    //     0xed0bb4: ldur            w1, [x2, #0x2f]
    // 0xed0bb8: DecompressPointer r1
    //     0xed0bb8: add             x1, x1, HEAP, lsl #32
    // 0xed0bbc: cmp             w1, NULL
    // 0xed0bc0: b.ne            #0xed0bd4
    // 0xed0bc4: mov             x1, x2
    // 0xed0bc8: mov             x2, x3
    // 0xed0bcc: r0 = Null
    //     0xed0bcc: mov             x0, NULL
    // 0xed0bd0: b               #0xed0bf0
    // 0xed0bd4: r0 = LoadClassIdInstr(r1)
    //     0xed0bd4: ldur            x0, [x1, #-1]
    //     0xed0bd8: ubfx            x0, x0, #0xc, #0x14
    // 0xed0bdc: r0 = GDT[cid_x0 + -0xfee]()
    //     0xed0bdc: sub             lr, x0, #0xfee
    //     0xed0be0: ldr             lr, [x21, lr, lsl #3]
    //     0xed0be4: blr             lr
    // 0xed0be8: ldur            x2, [fp, #-8]
    // 0xed0bec: ldur            x1, [fp, #-0x10]
    // 0xed0bf0: StoreField: r2->field_2f = r0
    //     0xed0bf0: stur            w0, [x2, #0x2f]
    //     0xed0bf4: ldurb           w16, [x2, #-1]
    //     0xed0bf8: ldurb           w17, [x0, #-1]
    //     0xed0bfc: and             x16, x17, x16, lsr #2
    //     0xed0c00: tst             x16, HEAP, lsr #32
    //     0xed0c04: b.eq            #0xed0c0c
    //     0xed0c08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed0c0c: LoadField: r3 = r1->field_b
    //     0xed0c0c: ldur            x3, [x1, #0xb]
    // 0xed0c10: LoadField: r4 = r1->field_13
    //     0xed0c10: ldur            x4, [x1, #0x13]
    // 0xed0c14: LoadField: r5 = r1->field_1b
    //     0xed0c14: ldur            x5, [x1, #0x1b]
    // 0xed0c18: StoreField: r2->field_b = r3
    //     0xed0c18: stur            x3, [x2, #0xb]
    // 0xed0c1c: StoreField: r2->field_13 = r4
    //     0xed0c1c: stur            x4, [x2, #0x13]
    // 0xed0c20: StoreField: r2->field_1b = r5
    //     0xed0c20: stur            x5, [x2, #0x1b]
    // 0xed0c24: r0 = Null
    //     0xed0c24: mov             x0, NULL
    // 0xed0c28: LeaveFrame
    //     0xed0c28: mov             SP, fp
    //     0xed0c2c: ldp             fp, lr, [SP], #0x10
    // 0xed0c30: ret
    //     0xed0c30: ret             
    // 0xed0c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0c38: b               #0xed09cc
    // 0xed0c3c: r9 = data
    //     0xed0c3c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da18] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xed0c40: ldr             x9, [x9, #0xa18]
    // 0xed0c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed0c44: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xed0c48: r9 = data
    //     0xed0c48: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da18] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xed0c4c: ldr             x9, [x9, #0xa18]
    // 0xed0c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed0c50: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0xed974c, size: 0x118
    // 0xed974c: EnterFrame
    //     0xed974c: stp             fp, lr, [SP, #-0x10]!
    //     0xed9750: mov             fp, SP
    // 0xed9754: AllocStack(0x30)
    //     0xed9754: sub             SP, SP, #0x30
    // 0xed9758: SetupParameters(ImageDataUint1 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0xed9758: mov             x0, x3
    //     0xed975c: stur            x3, [fp, #-0x18]
    //     0xed9760: mov             x3, x6
    //     0xed9764: stur            x6, [fp, #-0x28]
    //     0xed9768: mov             x6, x1
    //     0xed976c: mov             x4, x2
    //     0xed9770: stur            x2, [fp, #-0x10]
    //     0xed9774: mov             x2, x5
    //     0xed9778: stur            x5, [fp, #-0x20]
    //     0xed977c: mov             x5, x7
    //     0xed9780: stur            x1, [fp, #-8]
    //     0xed9784: stur            x7, [fp, #-0x30]
    // 0xed9788: CheckStackOverflow
    //     0xed9788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed978c: cmp             SP, x16
    //     0xed9790: b.ls            #0xed9858
    // 0xed9794: LoadField: r1 = r6->field_1b
    //     0xed9794: ldur            x1, [x6, #0x1b]
    // 0xed9798: cmp             x1, #1
    // 0xed979c: b.ge            #0xed97b0
    // 0xed97a0: r0 = Null
    //     0xed97a0: mov             x0, NULL
    // 0xed97a4: LeaveFrame
    //     0xed97a4: mov             SP, fp
    //     0xed97a8: ldp             fp, lr, [SP], #0x10
    // 0xed97ac: ret
    //     0xed97ac: ret             
    // 0xed97b0: LoadField: r1 = r6->field_33
    //     0xed97b0: ldur            w1, [x6, #0x33]
    // 0xed97b4: DecompressPointer r1
    //     0xed97b4: add             x1, x1, HEAP, lsl #32
    // 0xed97b8: cmp             w1, NULL
    // 0xed97bc: b.ne            #0xed9810
    // 0xed97c0: r1 = <num>
    //     0xed97c0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xed97c4: r0 = PixelUint1()
    //     0xed97c4: bl              #0x9ff778  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0xed97c8: mov             x1, x0
    // 0xed97cc: ldur            x4, [fp, #-8]
    // 0xed97d0: StoreField: r1->field_33 = r4
    //     0xed97d0: stur            w4, [x1, #0x33]
    // 0xed97d4: r0 = -1
    //     0xed97d4: movn            x0, #0
    // 0xed97d8: StoreField: r1->field_b = r0
    //     0xed97d8: stur            x0, [x1, #0xb]
    // 0xed97dc: StoreField: r1->field_13 = rZR
    //     0xed97dc: stur            xzr, [x1, #0x13]
    // 0xed97e0: StoreField: r1->field_1b = rZR
    //     0xed97e0: stur            xzr, [x1, #0x1b]
    // 0xed97e4: StoreField: r1->field_23 = r0
    //     0xed97e4: stur            x0, [x1, #0x23]
    // 0xed97e8: StoreField: r1->field_2b = rZR
    //     0xed97e8: stur            xzr, [x1, #0x2b]
    // 0xed97ec: mov             x0, x1
    // 0xed97f0: StoreField: r4->field_33 = r0
    //     0xed97f0: stur            w0, [x4, #0x33]
    //     0xed97f4: ldurb           w16, [x4, #-1]
    //     0xed97f8: ldurb           w17, [x0, #-1]
    //     0xed97fc: and             x16, x17, x16, lsr #2
    //     0xed9800: tst             x16, HEAP, lsr #32
    //     0xed9804: b.eq            #0xed980c
    //     0xed9808: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xed980c: b               #0xed9814
    // 0xed9810: mov             x4, x6
    // 0xed9814: ldur            x2, [fp, #-0x10]
    // 0xed9818: ldur            x3, [fp, #-0x18]
    // 0xed981c: r0 = setPosition()
    //     0xed981c: bl              #0xed8ee0  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0xed9820: ldur            x0, [fp, #-8]
    // 0xed9824: LoadField: r1 = r0->field_33
    //     0xed9824: ldur            w1, [x0, #0x33]
    // 0xed9828: DecompressPointer r1
    //     0xed9828: add             x1, x1, HEAP, lsl #32
    // 0xed982c: cmp             w1, NULL
    // 0xed9830: b.eq            #0xed9860
    // 0xed9834: ldur            x2, [fp, #-0x20]
    // 0xed9838: ldur            x3, [fp, #-0x28]
    // 0xed983c: ldur            x5, [fp, #-0x30]
    // 0xed9840: ldr             x6, [fp, #0x10]
    // 0xed9844: r0 = setRgba()
    //     0xed9844: bl              #0xeedf68  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setRgba
    // 0xed9848: r0 = Null
    //     0xed9848: mov             x0, NULL
    // 0xed984c: LeaveFrame
    //     0xed984c: mov             SP, fp
    //     0xed9850: ldp             fp, lr, [SP], #0x10
    // 0xed9854: ret
    //     0xed9854: ret             
    // 0xed9858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed985c: b               #0xed9794
    // 0xed9860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed9860: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0xeda408, size: 0xf0
    // 0xeda408: EnterFrame
    //     0xeda408: stp             fp, lr, [SP, #-0x10]!
    //     0xeda40c: mov             fp, SP
    // 0xeda410: AllocStack(0x20)
    //     0xeda410: sub             SP, SP, #0x20
    // 0xeda414: SetupParameters(ImageDataUint1 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xeda414: mov             x4, x1
    //     0xeda418: mov             x0, x2
    //     0xeda41c: stur            x2, [fp, #-0x10]
    //     0xeda420: mov             x2, x5
    //     0xeda424: stur            x1, [fp, #-8]
    //     0xeda428: stur            x3, [fp, #-0x18]
    //     0xeda42c: stur            x5, [fp, #-0x20]
    // 0xeda430: CheckStackOverflow
    //     0xeda430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda434: cmp             SP, x16
    //     0xeda438: b.ls            #0xeda4ec
    // 0xeda43c: LoadField: r1 = r4->field_1b
    //     0xeda43c: ldur            x1, [x4, #0x1b]
    // 0xeda440: cmp             x1, #1
    // 0xeda444: b.ge            #0xeda458
    // 0xeda448: r0 = Null
    //     0xeda448: mov             x0, NULL
    // 0xeda44c: LeaveFrame
    //     0xeda44c: mov             SP, fp
    //     0xeda450: ldp             fp, lr, [SP], #0x10
    // 0xeda454: ret
    //     0xeda454: ret             
    // 0xeda458: LoadField: r1 = r4->field_33
    //     0xeda458: ldur            w1, [x4, #0x33]
    // 0xeda45c: DecompressPointer r1
    //     0xeda45c: add             x1, x1, HEAP, lsl #32
    // 0xeda460: cmp             w1, NULL
    // 0xeda464: b.ne            #0xeda4b4
    // 0xeda468: r1 = <num>
    //     0xeda468: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xeda46c: r0 = PixelUint1()
    //     0xeda46c: bl              #0x9ff778  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0xeda470: mov             x1, x0
    // 0xeda474: ldur            x4, [fp, #-8]
    // 0xeda478: StoreField: r1->field_33 = r4
    //     0xeda478: stur            w4, [x1, #0x33]
    // 0xeda47c: r0 = -1
    //     0xeda47c: movn            x0, #0
    // 0xeda480: StoreField: r1->field_b = r0
    //     0xeda480: stur            x0, [x1, #0xb]
    // 0xeda484: StoreField: r1->field_13 = rZR
    //     0xeda484: stur            xzr, [x1, #0x13]
    // 0xeda488: StoreField: r1->field_1b = rZR
    //     0xeda488: stur            xzr, [x1, #0x1b]
    // 0xeda48c: StoreField: r1->field_23 = r0
    //     0xeda48c: stur            x0, [x1, #0x23]
    // 0xeda490: StoreField: r1->field_2b = rZR
    //     0xeda490: stur            xzr, [x1, #0x2b]
    // 0xeda494: mov             x0, x1
    // 0xeda498: StoreField: r4->field_33 = r0
    //     0xeda498: stur            w0, [x4, #0x33]
    //     0xeda49c: ldurb           w16, [x4, #-1]
    //     0xeda4a0: ldurb           w17, [x0, #-1]
    //     0xeda4a4: and             x16, x17, x16, lsr #2
    //     0xeda4a8: tst             x16, HEAP, lsr #32
    //     0xeda4ac: b.eq            #0xeda4b4
    //     0xeda4b0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xeda4b4: ldur            x2, [fp, #-0x10]
    // 0xeda4b8: ldur            x3, [fp, #-0x18]
    // 0xeda4bc: r0 = setPosition()
    //     0xeda4bc: bl              #0xed8ee0  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0xeda4c0: ldur            x0, [fp, #-8]
    // 0xeda4c4: LoadField: r1 = r0->field_33
    //     0xeda4c4: ldur            w1, [x0, #0x33]
    // 0xeda4c8: DecompressPointer r1
    //     0xeda4c8: add             x1, x1, HEAP, lsl #32
    // 0xeda4cc: cmp             w1, NULL
    // 0xeda4d0: b.eq            #0xeda4f4
    // 0xeda4d4: ldur            x2, [fp, #-0x20]
    // 0xeda4d8: r0 = r=()
    //     0xeda4d8: bl              #0xf0ea40  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::r=
    // 0xeda4dc: r0 = Null
    //     0xeda4dc: mov             x0, NULL
    // 0xeda4e0: LeaveFrame
    //     0xeda4e0: mov             SP, fp
    //     0xeda4e4: ldp             fp, lr, [SP], #0x10
    // 0xeda4e8: ret
    //     0xeda4e8: ret             
    // 0xeda4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda4ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda4f0: b               #0xeda43c
    // 0xeda4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeda4f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedae08, size: 0xd8
    // 0xedae08: EnterFrame
    //     0xedae08: stp             fp, lr, [SP, #-0x10]!
    //     0xedae0c: mov             fp, SP
    // 0xedae10: AllocStack(0x18)
    //     0xedae10: sub             SP, SP, #0x18
    // 0xedae14: SetupParameters(ImageDataUint1 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedae14: mov             x0, x1
    //     0xedae18: stur            x1, [fp, #-8]
    //     0xedae1c: stur            x2, [fp, #-0x10]
    //     0xedae20: stur            x3, [fp, #-0x18]
    //     0xedae24: ldur            w1, [x4, #0x13]
    //     0xedae28: sub             x4, x1, #6
    //     0xedae2c: cmp             w4, #2
    //     0xedae30: b.lt            #0xedae40
    //     0xedae34: add             x1, fp, w4, sxtw #2
    //     0xedae38: ldr             x1, [x1, #8]
    //     0xedae3c: b               #0xedae44
    //     0xedae40: mov             x1, NULL
    // 0xedae44: CheckStackOverflow
    //     0xedae44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedae48: cmp             SP, x16
    //     0xedae4c: b.ls            #0xedaed8
    // 0xedae50: cmp             w1, NULL
    // 0xedae54: b.eq            #0xedae7c
    // 0xedae58: r4 = LoadClassIdInstr(r1)
    //     0xedae58: ldur            x4, [x1, #-1]
    //     0xedae5c: ubfx            x4, x4, #0xc, #0x14
    // 0xedae60: r17 = 6947
    //     0xedae60: movz            x17, #0x1b23
    // 0xedae64: cmp             x4, x17
    // 0xedae68: b.ne            #0xedae7c
    // 0xedae6c: LoadField: r4 = r1->field_33
    //     0xedae6c: ldur            w4, [x1, #0x33]
    // 0xedae70: DecompressPointer r4
    //     0xedae70: add             x4, x4, HEAP, lsl #32
    // 0xedae74: cmp             w4, w0
    // 0xedae78: b.eq            #0xedaeb0
    // 0xedae7c: r1 = <num>
    //     0xedae7c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedae80: r0 = PixelUint1()
    //     0xedae80: bl              #0x9ff778  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0xedae84: mov             x1, x0
    // 0xedae88: ldur            x0, [fp, #-8]
    // 0xedae8c: StoreField: r1->field_33 = r0
    //     0xedae8c: stur            w0, [x1, #0x33]
    // 0xedae90: r0 = -1
    //     0xedae90: movn            x0, #0
    // 0xedae94: StoreField: r1->field_b = r0
    //     0xedae94: stur            x0, [x1, #0xb]
    // 0xedae98: StoreField: r1->field_13 = rZR
    //     0xedae98: stur            xzr, [x1, #0x13]
    // 0xedae9c: StoreField: r1->field_1b = rZR
    //     0xedae9c: stur            xzr, [x1, #0x1b]
    // 0xedaea0: StoreField: r1->field_23 = r0
    //     0xedaea0: stur            x0, [x1, #0x23]
    // 0xedaea4: StoreField: r1->field_2b = rZR
    //     0xedaea4: stur            xzr, [x1, #0x2b]
    // 0xedaea8: mov             x0, x1
    // 0xedaeac: b               #0xedaeb4
    // 0xedaeb0: mov             x0, x1
    // 0xedaeb4: mov             x1, x0
    // 0xedaeb8: ldur            x2, [fp, #-0x10]
    // 0xedaebc: ldur            x3, [fp, #-0x18]
    // 0xedaec0: stur            x0, [fp, #-8]
    // 0xedaec4: r0 = setPosition()
    //     0xedaec4: bl              #0xed8ee0  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0xedaec8: ldur            x0, [fp, #-8]
    // 0xedaecc: LeaveFrame
    //     0xedaecc: mov             SP, fp
    //     0xedaed0: ldp             fp, lr, [SP], #0x10
    // 0xedaed4: ret
    //     0xedaed4: ret             
    // 0xedaed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedaed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedaedc: b               #0xedae50
  }
  get _ buffer(/* No info */) {
    // ** addr: 0xedb324, size: 0x48
    // 0xedb324: EnterFrame
    //     0xedb324: stp             fp, lr, [SP, #-0x10]!
    //     0xedb328: mov             fp, SP
    // 0xedb32c: AllocStack(0x8)
    //     0xedb32c: sub             SP, SP, #8
    // 0xedb330: LoadField: r0 = r1->field_23
    //     0xedb330: ldur            w0, [x1, #0x23]
    // 0xedb334: DecompressPointer r0
    //     0xedb334: add             x0, x0, HEAP, lsl #32
    // 0xedb338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xedb33c: cmp             w0, w16
    // 0xedb340: b.eq            #0xedb360
    // 0xedb344: stur            x0, [fp, #-8]
    // 0xedb348: r0 = _ByteBuffer()
    //     0xedb348: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xedb34c: ldur            x1, [fp, #-8]
    // 0xedb350: StoreField: r0->field_7 = r1
    //     0xedb350: stur            w1, [x0, #7]
    // 0xedb354: LeaveFrame
    //     0xedb354: mov             SP, fp
    //     0xedb358: ldp             fp, lr, [SP], #0x10
    // 0xedb35c: ret
    //     0xedb35c: ret             
    // 0xedb360: r9 = data
    //     0xedb360: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4da18] Field <ImageDataUint1.data>: late final (offset: 0x24)
    //     0xedb364: ldr             x9, [x9, #0xa18]
    // 0xedb368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedb368: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0xeec0a0, size: 0x114
    // 0xeec0a0: EnterFrame
    //     0xeec0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xeec0a4: mov             fp, SP
    // 0xeec0a8: AllocStack(0x30)
    //     0xeec0a8: sub             SP, SP, #0x30
    // 0xeec0ac: SetupParameters(ImageDataUint1 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0xeec0ac: mov             x0, x3
    //     0xeec0b0: stur            x3, [fp, #-0x18]
    //     0xeec0b4: mov             x3, x6
    //     0xeec0b8: stur            x6, [fp, #-0x28]
    //     0xeec0bc: mov             x6, x1
    //     0xeec0c0: mov             x4, x2
    //     0xeec0c4: stur            x2, [fp, #-0x10]
    //     0xeec0c8: mov             x2, x5
    //     0xeec0cc: stur            x5, [fp, #-0x20]
    //     0xeec0d0: mov             x5, x7
    //     0xeec0d4: stur            x1, [fp, #-8]
    //     0xeec0d8: stur            x7, [fp, #-0x30]
    // 0xeec0dc: CheckStackOverflow
    //     0xeec0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec0e0: cmp             SP, x16
    //     0xeec0e4: b.ls            #0xeec1a8
    // 0xeec0e8: LoadField: r1 = r6->field_1b
    //     0xeec0e8: ldur            x1, [x6, #0x1b]
    // 0xeec0ec: cmp             x1, #1
    // 0xeec0f0: b.ge            #0xeec104
    // 0xeec0f4: r0 = Null
    //     0xeec0f4: mov             x0, NULL
    // 0xeec0f8: LeaveFrame
    //     0xeec0f8: mov             SP, fp
    //     0xeec0fc: ldp             fp, lr, [SP], #0x10
    // 0xeec100: ret
    //     0xeec100: ret             
    // 0xeec104: LoadField: r1 = r6->field_33
    //     0xeec104: ldur            w1, [x6, #0x33]
    // 0xeec108: DecompressPointer r1
    //     0xeec108: add             x1, x1, HEAP, lsl #32
    // 0xeec10c: cmp             w1, NULL
    // 0xeec110: b.ne            #0xeec164
    // 0xeec114: r1 = <num>
    //     0xeec114: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xeec118: r0 = PixelUint1()
    //     0xeec118: bl              #0x9ff778  ; AllocatePixelUint1Stub -> PixelUint1 (size=0x38)
    // 0xeec11c: mov             x1, x0
    // 0xeec120: ldur            x4, [fp, #-8]
    // 0xeec124: StoreField: r1->field_33 = r4
    //     0xeec124: stur            w4, [x1, #0x33]
    // 0xeec128: r0 = -1
    //     0xeec128: movn            x0, #0
    // 0xeec12c: StoreField: r1->field_b = r0
    //     0xeec12c: stur            x0, [x1, #0xb]
    // 0xeec130: StoreField: r1->field_13 = rZR
    //     0xeec130: stur            xzr, [x1, #0x13]
    // 0xeec134: StoreField: r1->field_1b = rZR
    //     0xeec134: stur            xzr, [x1, #0x1b]
    // 0xeec138: StoreField: r1->field_23 = r0
    //     0xeec138: stur            x0, [x1, #0x23]
    // 0xeec13c: StoreField: r1->field_2b = rZR
    //     0xeec13c: stur            xzr, [x1, #0x2b]
    // 0xeec140: mov             x0, x1
    // 0xeec144: StoreField: r4->field_33 = r0
    //     0xeec144: stur            w0, [x4, #0x33]
    //     0xeec148: ldurb           w16, [x4, #-1]
    //     0xeec14c: ldurb           w17, [x0, #-1]
    //     0xeec150: and             x16, x17, x16, lsr #2
    //     0xeec154: tst             x16, HEAP, lsr #32
    //     0xeec158: b.eq            #0xeec160
    //     0xeec15c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xeec160: b               #0xeec168
    // 0xeec164: mov             x4, x6
    // 0xeec168: ldur            x2, [fp, #-0x10]
    // 0xeec16c: ldur            x3, [fp, #-0x18]
    // 0xeec170: r0 = setPosition()
    //     0xeec170: bl              #0xed8ee0  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setPosition
    // 0xeec174: ldur            x0, [fp, #-8]
    // 0xeec178: LoadField: r1 = r0->field_33
    //     0xeec178: ldur            w1, [x0, #0x33]
    // 0xeec17c: DecompressPointer r1
    //     0xeec17c: add             x1, x1, HEAP, lsl #32
    // 0xeec180: cmp             w1, NULL
    // 0xeec184: b.eq            #0xeec1b0
    // 0xeec188: ldur            x2, [fp, #-0x20]
    // 0xeec18c: ldur            x3, [fp, #-0x28]
    // 0xeec190: ldur            x5, [fp, #-0x30]
    // 0xeec194: r0 = setRgb()
    //     0xeec194: bl              #0xeefb40  ; [package:image/src/image/pixel_uint1.dart] PixelUint1::setRgb
    // 0xeec198: r0 = Null
    //     0xeec198: mov             x0, NULL
    // 0xeec19c: LeaveFrame
    //     0xeec19c: mov             SP, fp
    //     0xeec1a0: ldp             fp, lr, [SP], #0x10
    // 0xeec1a4: ret
    //     0xeec1a4: ret             
    // 0xeec1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec1ac: b               #0xeec0e8
    // 0xeec1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeec1b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
