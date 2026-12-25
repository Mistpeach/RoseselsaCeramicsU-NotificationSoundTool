// lib: , url: package:image/src/image/image_data_uint4.dart

// class id: 1049705, size: 0x8
class :: {
}

// class id: 6956, size: 0x38, field offset: 0x24
class ImageDataUint4 extends ImageData {

  late final Uint8List data; // offset: 0x24

  int length(ImageDataUint4) {
    // ** addr: 0xa069f8, size: 0x4c
    // 0xa069f8: ldr             x1, [SP]
    // 0xa069fc: LoadField: r2 = r1->field_23
    //     0xa069fc: ldur            w2, [x1, #0x23]
    // 0xa06a00: DecompressPointer r2
    //     0xa06a00: add             x2, x2, HEAP, lsl #32
    // 0xa06a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa06a08: cmp             w2, w16
    // 0xa06a0c: b.eq            #0xa06a18
    // 0xa06a10: LoadField: r0 = r2->field_13
    //     0xa06a10: ldur            w0, [x2, #0x13]
    // 0xa06a14: ret
    //     0xa06a14: ret             
    // 0xa06a18: EnterFrame
    //     0xa06a18: stp             fp, lr, [SP, #-0x10]!
    //     0xa06a1c: mov             fp, SP
    // 0xa06a20: r9 = data
    //     0xa06a20: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xa06a24: ldr             x9, [x9, #0x9d8]
    // 0xa06a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa06a28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ImageDataUint4.palette(/* No info */) {
    // ** addr: 0x8cae7c, size: 0x114
    // 0x8cae7c: EnterFrame
    //     0x8cae7c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cae80: mov             fp, SP
    // 0x8cae84: AllocStack(0x8)
    //     0x8cae84: sub             SP, SP, #8
    // 0x8cae88: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cae8c: d0 = 2.000000
    //     0x8cae8c: fmov            d0, #2.00000000
    // 0x8cae90: r4 = 1
    //     0x8cae90: movz            x4, #0x1
    // 0x8cae94: stur            x1, [fp, #-8]
    // 0x8cae98: mov             x16, x5
    // 0x8cae9c: mov             x5, x1
    // 0x8caea0: mov             x1, x16
    // 0x8caea4: StoreField: r5->field_23 = r0
    //     0x8caea4: stur            w0, [x5, #0x23]
    // 0x8caea8: mov             x0, x1
    // 0x8caeac: StoreField: r5->field_2f = r0
    //     0x8caeac: stur            w0, [x5, #0x2f]
    //     0x8caeb0: ldurb           w16, [x5, #-1]
    //     0x8caeb4: ldurb           w17, [x0, #-1]
    //     0x8caeb8: and             x16, x17, x16, lsr #2
    //     0x8caebc: tst             x16, HEAP, lsr #32
    //     0x8caec0: b.eq            #0x8caec8
    //     0x8caec4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8caec8: scvtf           d1, x2
    // 0x8caecc: fdiv            d2, d1, d0
    // 0x8caed0: fcmp            d2, d2
    // 0x8caed4: b.vs            #0x8caf60
    // 0x8caed8: fcvtps          x0, d2
    // 0x8caedc: asr             x16, x0, #0x1e
    // 0x8caee0: cmp             x16, x0, asr #63
    // 0x8caee4: b.ne            #0x8caf60
    // 0x8caee8: lsl             x0, x0, #1
    // 0x8caeec: r1 = LoadInt32Instr(r0)
    //     0x8caeec: sbfx            x1, x0, #1, #0x1f
    //     0x8caef0: tbz             w0, #0, #0x8caef8
    //     0x8caef4: ldur            x1, [x0, #7]
    // 0x8caef8: StoreField: r5->field_27 = r1
    //     0x8caef8: stur            x1, [x5, #0x27]
    // 0x8caefc: StoreField: r5->field_b = r2
    //     0x8caefc: stur            x2, [x5, #0xb]
    // 0x8caf00: StoreField: r5->field_13 = r3
    //     0x8caf00: stur            x3, [x5, #0x13]
    // 0x8caf04: StoreField: r5->field_1b = r4
    //     0x8caf04: stur            x4, [x5, #0x1b]
    // 0x8caf08: mul             x0, x1, x3
    // 0x8caf0c: cmp             x0, x4
    // 0x8caf10: csel            x2, x4, x0, lt
    // 0x8caf14: r0 = BoxInt64Instr(r2)
    //     0x8caf14: sbfiz           x0, x2, #1, #0x1f
    //     0x8caf18: cmp             x2, x0, asr #1
    //     0x8caf1c: b.eq            #0x8caf28
    //     0x8caf20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8caf24: stur            x2, [x0, #7]
    // 0x8caf28: mov             x4, x0
    // 0x8caf2c: r0 = AllocateUint8Array()
    //     0x8caf2c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8caf30: ldur            x1, [fp, #-8]
    // 0x8caf34: StoreField: r1->field_23 = r0
    //     0x8caf34: stur            w0, [x1, #0x23]
    //     0x8caf38: ldurb           w16, [x1, #-1]
    //     0x8caf3c: ldurb           w17, [x0, #-1]
    //     0x8caf40: and             x16, x17, x16, lsr #2
    //     0x8caf44: tst             x16, HEAP, lsr #32
    //     0x8caf48: b.eq            #0x8caf50
    //     0x8caf4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8caf50: r0 = Null
    //     0x8caf50: mov             x0, NULL
    // 0x8caf54: LeaveFrame
    //     0x8caf54: mov             SP, fp
    //     0x8caf58: ldp             fp, lr, [SP], #0x10
    // 0x8caf5c: ret
    //     0x8caf5c: ret             
    // 0x8caf60: SaveReg d2
    //     0x8caf60: str             q2, [SP, #-0x10]!
    // 0x8caf64: stp             x4, x5, [SP, #-0x10]!
    // 0x8caf68: stp             x2, x3, [SP, #-0x10]!
    // 0x8caf6c: d0 = 0.000000
    //     0x8caf6c: fmov            d0, d2
    // 0x8caf70: r0 = 66
    //     0x8caf70: movz            x0, #0x42
    // 0x8caf74: r30 = DoubleToIntegerStub
    //     0x8caf74: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8caf78: LoadField: r30 = r30->field_7
    //     0x8caf78: ldur            lr, [lr, #7]
    // 0x8caf7c: blr             lr
    // 0x8caf80: ldp             x2, x3, [SP], #0x10
    // 0x8caf84: ldp             x4, x5, [SP], #0x10
    // 0x8caf88: RestoreReg d2
    //     0x8caf88: ldr             q2, [SP], #0x10
    // 0x8caf8c: b               #0x8caeec
  }
  _ ImageDataUint4(/* No info */) {
    // ** addr: 0x8caf90, size: 0x188
    // 0x8caf90: EnterFrame
    //     0x8caf90: stp             fp, lr, [SP, #-0x10]!
    //     0x8caf94: mov             fp, SP
    // 0x8caf98: AllocStack(0x8)
    //     0x8caf98: sub             SP, SP, #8
    // 0x8caf9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cafa0: mov             x6, x1
    // 0x8cafa4: stur            x1, [fp, #-8]
    // 0x8cafa8: StoreField: r6->field_23 = r0
    //     0x8cafa8: stur            w0, [x6, #0x23]
    // 0x8cafac: cmp             x5, #2
    // 0x8cafb0: b.ne            #0x8cafbc
    // 0x8cafb4: mov             x1, x2
    // 0x8cafb8: b               #0x8cb04c
    // 0x8cafbc: cmp             x5, #4
    // 0x8cafc0: b.ne            #0x8cafcc
    // 0x8cafc4: lsl             x0, x2, #1
    // 0x8cafc8: b               #0x8cb048
    // 0x8cafcc: cmp             x5, #3
    // 0x8cafd0: b.ne            #0x8cb010
    // 0x8cafd4: d0 = 1.500000
    //     0x8cafd4: fmov            d0, #1.50000000
    // 0x8cafd8: scvtf           d1, x2
    // 0x8cafdc: fmul            d2, d1, d0
    // 0x8cafe0: fcmp            d2, d2
    // 0x8cafe4: b.vs            #0x8cb0b8
    // 0x8cafe8: fcvtps          x0, d2
    // 0x8cafec: asr             x16, x0, #0x1e
    // 0x8caff0: cmp             x16, x0, asr #63
    // 0x8caff4: b.ne            #0x8cb0b8
    // 0x8caff8: lsl             x0, x0, #1
    // 0x8caffc: r1 = LoadInt32Instr(r0)
    //     0x8caffc: sbfx            x1, x0, #1, #0x1f
    //     0x8cb000: tbz             w0, #0, #0x8cb008
    //     0x8cb004: ldur            x1, [x0, #7]
    // 0x8cb008: mov             x0, x1
    // 0x8cb00c: b               #0x8cb048
    // 0x8cb010: d0 = 2.000000
    //     0x8cb010: fmov            d0, #2.00000000
    // 0x8cb014: scvtf           d1, x2
    // 0x8cb018: fdiv            d2, d1, d0
    // 0x8cb01c: fcmp            d2, d2
    // 0x8cb020: b.vs            #0x8cb0e8
    // 0x8cb024: fcvtps          x0, d2
    // 0x8cb028: asr             x16, x0, #0x1e
    // 0x8cb02c: cmp             x16, x0, asr #63
    // 0x8cb030: b.ne            #0x8cb0e8
    // 0x8cb034: lsl             x0, x0, #1
    // 0x8cb038: r1 = LoadInt32Instr(r0)
    //     0x8cb038: sbfx            x1, x0, #1, #0x1f
    //     0x8cb03c: tbz             w0, #0, #0x8cb044
    //     0x8cb040: ldur            x1, [x0, #7]
    // 0x8cb044: mov             x0, x1
    // 0x8cb048: mov             x1, x0
    // 0x8cb04c: r0 = 1
    //     0x8cb04c: movz            x0, #0x1
    // 0x8cb050: StoreField: r6->field_27 = r1
    //     0x8cb050: stur            x1, [x6, #0x27]
    // 0x8cb054: StoreField: r6->field_b = r2
    //     0x8cb054: stur            x2, [x6, #0xb]
    // 0x8cb058: StoreField: r6->field_13 = r3
    //     0x8cb058: stur            x3, [x6, #0x13]
    // 0x8cb05c: StoreField: r6->field_1b = r5
    //     0x8cb05c: stur            x5, [x6, #0x1b]
    // 0x8cb060: mul             x2, x1, x3
    // 0x8cb064: cmp             x2, x0
    // 0x8cb068: csel            x3, x0, x2, lt
    // 0x8cb06c: r0 = BoxInt64Instr(r3)
    //     0x8cb06c: sbfiz           x0, x3, #1, #0x1f
    //     0x8cb070: cmp             x3, x0, asr #1
    //     0x8cb074: b.eq            #0x8cb080
    //     0x8cb078: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb07c: stur            x3, [x0, #7]
    // 0x8cb080: mov             x4, x0
    // 0x8cb084: r0 = AllocateUint8Array()
    //     0x8cb084: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8cb088: ldur            x1, [fp, #-8]
    // 0x8cb08c: StoreField: r1->field_23 = r0
    //     0x8cb08c: stur            w0, [x1, #0x23]
    //     0x8cb090: ldurb           w16, [x1, #-1]
    //     0x8cb094: ldurb           w17, [x0, #-1]
    //     0x8cb098: and             x16, x17, x16, lsr #2
    //     0x8cb09c: tst             x16, HEAP, lsr #32
    //     0x8cb0a0: b.eq            #0x8cb0a8
    //     0x8cb0a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cb0a8: r0 = Null
    //     0x8cb0a8: mov             x0, NULL
    // 0x8cb0ac: LeaveFrame
    //     0x8cb0ac: mov             SP, fp
    //     0x8cb0b0: ldp             fp, lr, [SP], #0x10
    // 0x8cb0b4: ret
    //     0x8cb0b4: ret             
    // 0x8cb0b8: SaveReg d2
    //     0x8cb0b8: str             q2, [SP, #-0x10]!
    // 0x8cb0bc: stp             x5, x6, [SP, #-0x10]!
    // 0x8cb0c0: stp             x2, x3, [SP, #-0x10]!
    // 0x8cb0c4: d0 = 0.000000
    //     0x8cb0c4: fmov            d0, d2
    // 0x8cb0c8: r0 = 66
    //     0x8cb0c8: movz            x0, #0x42
    // 0x8cb0cc: r30 = DoubleToIntegerStub
    //     0x8cb0cc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8cb0d0: LoadField: r30 = r30->field_7
    //     0x8cb0d0: ldur            lr, [lr, #7]
    // 0x8cb0d4: blr             lr
    // 0x8cb0d8: ldp             x2, x3, [SP], #0x10
    // 0x8cb0dc: ldp             x5, x6, [SP], #0x10
    // 0x8cb0e0: RestoreReg d2
    //     0x8cb0e0: ldr             q2, [SP], #0x10
    // 0x8cb0e4: b               #0x8caffc
    // 0x8cb0e8: SaveReg d2
    //     0x8cb0e8: str             q2, [SP, #-0x10]!
    // 0x8cb0ec: stp             x5, x6, [SP, #-0x10]!
    // 0x8cb0f0: stp             x2, x3, [SP, #-0x10]!
    // 0x8cb0f4: d0 = 0.000000
    //     0x8cb0f4: fmov            d0, d2
    // 0x8cb0f8: r0 = 66
    //     0x8cb0f8: movz            x0, #0x42
    // 0x8cb0fc: r30 = DoubleToIntegerStub
    //     0x8cb0fc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8cb100: LoadField: r30 = r30->field_7
    //     0x8cb100: ldur            lr, [lr, #7]
    // 0x8cb104: blr             lr
    // 0x8cb108: ldp             x2, x3, [SP], #0x10
    // 0x8cb10c: ldp             x5, x6, [SP], #0x10
    // 0x8cb110: RestoreReg d2
    //     0x8cb110: ldr             q2, [SP], #0x10
    // 0x8cb114: b               #0x8cb038
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ffa00, size: 0x50
    // 0x9ffa00: EnterFrame
    //     0x9ffa00: stp             fp, lr, [SP, #-0x10]!
    //     0x9ffa04: mov             fp, SP
    // 0x9ffa08: AllocStack(0x8)
    //     0x9ffa08: sub             SP, SP, #8
    // 0x9ffa0c: SetupParameters(ImageDataUint4 this /* r1 => r0, fp-0x8 */)
    //     0x9ffa0c: mov             x0, x1
    //     0x9ffa10: stur            x1, [fp, #-8]
    // 0x9ffa14: r1 = <num>
    //     0x9ffa14: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ffa18: r0 = PixelUint4()
    //     0x9ffa18: bl              #0x9ffa50  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0x9ffa1c: ldur            x1, [fp, #-8]
    // 0x9ffa20: StoreField: r0->field_2b = r1
    //     0x9ffa20: stur            w1, [x0, #0x2b]
    // 0x9ffa24: r2 = -1
    //     0x9ffa24: movn            x2, #0
    // 0x9ffa28: StoreField: r0->field_b = r2
    //     0x9ffa28: stur            x2, [x0, #0xb]
    // 0x9ffa2c: StoreField: r0->field_13 = rZR
    //     0x9ffa2c: stur            xzr, [x0, #0x13]
    // 0x9ffa30: StoreField: r0->field_1b = rZR
    //     0x9ffa30: stur            xzr, [x0, #0x1b]
    // 0x9ffa34: LoadField: r2 = r1->field_1b
    //     0x9ffa34: ldur            x2, [x1, #0x1b]
    // 0x9ffa38: lsl             x1, x2, #2
    // 0x9ffa3c: neg             x2, x1
    // 0x9ffa40: StoreField: r0->field_23 = r2
    //     0x9ffa40: stur            x2, [x0, #0x23]
    // 0x9ffa44: LeaveFrame
    //     0x9ffa44: mov             SP, fp
    //     0x9ffa48: ldp             fp, lr, [SP], #0x10
    // 0x9ffa4c: ret
    //     0x9ffa4c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64ed4, size: 0xc0
    // 0xe64ed4: EnterFrame
    //     0xe64ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xe64ed8: mov             fp, SP
    // 0xe64edc: AllocStack(0x8)
    //     0xe64edc: sub             SP, SP, #8
    // 0xe64ee0: CheckStackOverflow
    //     0xe64ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64ee4: cmp             SP, x16
    //     0xe64ee8: b.ls            #0xe64f8c
    // 0xe64eec: r1 = Null
    //     0xe64eec: mov             x1, NULL
    // 0xe64ef0: r2 = 14
    //     0xe64ef0: movz            x2, #0xe
    // 0xe64ef4: r0 = AllocateArray()
    //     0xe64ef4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64ef8: mov             x2, x0
    // 0xe64efc: r16 = "ImageDataUint4("
    //     0xe64efc: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9d0] "ImageDataUint4("
    //     0xe64f00: ldr             x16, [x16, #0x9d0]
    // 0xe64f04: StoreField: r2->field_f = r16
    //     0xe64f04: stur            w16, [x2, #0xf]
    // 0xe64f08: ldr             x3, [fp, #0x10]
    // 0xe64f0c: LoadField: r4 = r3->field_b
    //     0xe64f0c: ldur            x4, [x3, #0xb]
    // 0xe64f10: r0 = BoxInt64Instr(r4)
    //     0xe64f10: sbfiz           x0, x4, #1, #0x1f
    //     0xe64f14: cmp             x4, x0, asr #1
    //     0xe64f18: b.eq            #0xe64f24
    //     0xe64f1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64f20: stur            x4, [x0, #7]
    // 0xe64f24: StoreField: r2->field_13 = r0
    //     0xe64f24: stur            w0, [x2, #0x13]
    // 0xe64f28: r16 = ", "
    //     0xe64f28: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64f2c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe64f2c: stur            w16, [x2, #0x17]
    // 0xe64f30: LoadField: r4 = r3->field_13
    //     0xe64f30: ldur            x4, [x3, #0x13]
    // 0xe64f34: r0 = BoxInt64Instr(r4)
    //     0xe64f34: sbfiz           x0, x4, #1, #0x1f
    //     0xe64f38: cmp             x4, x0, asr #1
    //     0xe64f3c: b.eq            #0xe64f48
    //     0xe64f40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64f44: stur            x4, [x0, #7]
    // 0xe64f48: StoreField: r2->field_1b = r0
    //     0xe64f48: stur            w0, [x2, #0x1b]
    // 0xe64f4c: r16 = ", "
    //     0xe64f4c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64f50: StoreField: r2->field_1f = r16
    //     0xe64f50: stur            w16, [x2, #0x1f]
    // 0xe64f54: LoadField: r4 = r3->field_1b
    //     0xe64f54: ldur            x4, [x3, #0x1b]
    // 0xe64f58: r0 = BoxInt64Instr(r4)
    //     0xe64f58: sbfiz           x0, x4, #1, #0x1f
    //     0xe64f5c: cmp             x4, x0, asr #1
    //     0xe64f60: b.eq            #0xe64f6c
    //     0xe64f64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64f68: stur            x4, [x0, #7]
    // 0xe64f6c: StoreField: r2->field_23 = r0
    //     0xe64f6c: stur            w0, [x2, #0x23]
    // 0xe64f70: r16 = ")"
    //     0xe64f70: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64f74: StoreField: r2->field_27 = r16
    //     0xe64f74: stur            w16, [x2, #0x27]
    // 0xe64f78: str             x2, [SP]
    // 0xe64f7c: r0 = _interpolate()
    //     0xe64f7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64f80: LeaveFrame
    //     0xe64f80: mov             SP, fp
    //     0xe64f84: ldp             fp, lr, [SP], #0x10
    // 0xe64f88: ret
    //     0xe64f88: ret             
    // 0xe64f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64f90: b               #0xe64eec
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecc354, size: 0xb4
    // 0xecc354: EnterFrame
    //     0xecc354: stp             fp, lr, [SP, #-0x10]!
    //     0xecc358: mov             fp, SP
    // 0xecc35c: AllocStack(0x30)
    //     0xecc35c: sub             SP, SP, #0x30
    // 0xecc360: SetupParameters(ImageDataUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecc360: mov             x0, x1
    //     0xecc364: mov             x7, x6
    //     0xecc368: stur            x6, [fp, #-0x28]
    //     0xecc36c: mov             x6, x5
    //     0xecc370: stur            x5, [fp, #-0x20]
    //     0xecc374: mov             x5, x3
    //     0xecc378: stur            x3, [fp, #-0x18]
    //     0xecc37c: mov             x3, x2
    //     0xecc380: stur            x1, [fp, #-8]
    //     0xecc384: stur            x2, [fp, #-0x10]
    // 0xecc388: CheckStackOverflow
    //     0xecc388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc38c: cmp             SP, x16
    //     0xecc390: b.ls            #0xecc400
    // 0xecc394: r1 = <num>
    //     0xecc394: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecc398: r0 = PixelUint4()
    //     0xecc398: bl              #0x9ffa50  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0xecc39c: mov             x1, x0
    // 0xecc3a0: ldur            x0, [fp, #-8]
    // 0xecc3a4: stur            x1, [fp, #-0x30]
    // 0xecc3a8: StoreField: r1->field_2b = r0
    //     0xecc3a8: stur            w0, [x1, #0x2b]
    // 0xecc3ac: r2 = -1
    //     0xecc3ac: movn            x2, #0
    // 0xecc3b0: StoreField: r1->field_b = r2
    //     0xecc3b0: stur            x2, [x1, #0xb]
    // 0xecc3b4: StoreField: r1->field_13 = rZR
    //     0xecc3b4: stur            xzr, [x1, #0x13]
    // 0xecc3b8: StoreField: r1->field_1b = rZR
    //     0xecc3b8: stur            xzr, [x1, #0x1b]
    // 0xecc3bc: LoadField: r2 = r0->field_1b
    //     0xecc3bc: ldur            x2, [x0, #0x1b]
    // 0xecc3c0: lsl             x0, x2, #2
    // 0xecc3c4: neg             x2, x0
    // 0xecc3c8: StoreField: r1->field_23 = r2
    //     0xecc3c8: stur            x2, [x1, #0x23]
    // 0xecc3cc: r0 = PixelRangeIterator()
    //     0xecc3cc: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecc3d0: mov             x1, x0
    // 0xecc3d4: ldur            x2, [fp, #-0x30]
    // 0xecc3d8: ldur            x3, [fp, #-0x10]
    // 0xecc3dc: ldur            x5, [fp, #-0x18]
    // 0xecc3e0: ldur            x6, [fp, #-0x20]
    // 0xecc3e4: ldur            x7, [fp, #-0x28]
    // 0xecc3e8: stur            x0, [fp, #-8]
    // 0xecc3ec: r0 = PixelRangeIterator()
    //     0xecc3ec: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecc3f0: ldur            x0, [fp, #-8]
    // 0xecc3f4: LeaveFrame
    //     0xecc3f4: mov             SP, fp
    //     0xecc3f8: ldp             fp, lr, [SP], #0x10
    // 0xecc3fc: ret
    //     0xecc3fc: ret             
    // 0xecc400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc404: b               #0xecc394
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xecc61c, size: 0x78
    // 0xecc61c: EnterFrame
    //     0xecc61c: stp             fp, lr, [SP, #-0x10]!
    //     0xecc620: mov             fp, SP
    // 0xecc624: CheckStackOverflow
    //     0xecc624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc628: cmp             SP, x16
    //     0xecc62c: b.ls            #0xecc68c
    // 0xecc630: LoadField: r0 = r1->field_2f
    //     0xecc630: ldur            w0, [x1, #0x2f]
    // 0xecc634: DecompressPointer r0
    //     0xecc634: add             x0, x0, HEAP, lsl #32
    // 0xecc638: cmp             w0, NULL
    // 0xecc63c: b.ne            #0xecc648
    // 0xecc640: r1 = Null
    //     0xecc640: mov             x1, NULL
    // 0xecc644: b               #0xecc66c
    // 0xecc648: r1 = LoadClassIdInstr(r0)
    //     0xecc648: ldur            x1, [x0, #-1]
    //     0xecc64c: ubfx            x1, x1, #0xc, #0x14
    // 0xecc650: mov             x16, x0
    // 0xecc654: mov             x0, x1
    // 0xecc658: mov             x1, x16
    // 0xecc65c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xecc65c: sub             lr, x0, #0xff7
    //     0xecc660: ldr             lr, [x21, lr, lsl #3]
    //     0xecc664: blr             lr
    // 0xecc668: mov             x1, x0
    // 0xecc66c: cmp             w1, NULL
    // 0xecc670: b.ne            #0xecc67c
    // 0xecc674: r0 = 30
    //     0xecc674: movz            x0, #0x1e
    // 0xecc678: b               #0xecc680
    // 0xecc67c: mov             x0, x1
    // 0xecc680: LeaveFrame
    //     0xecc680: mov             SP, fp
    //     0xecc684: ldp             fp, lr, [SP], #0x10
    // 0xecc688: ret
    //     0xecc688: ret             
    // 0xecc68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc690: b               #0xecc630
  }
  _ clone(/* No info */) {
    // ** addr: 0xed1464, size: 0x60
    // 0xed1464: EnterFrame
    //     0xed1464: stp             fp, lr, [SP, #-0x10]!
    //     0xed1468: mov             fp, SP
    // 0xed146c: AllocStack(0x10)
    //     0xed146c: sub             SP, SP, #0x10
    // 0xed1470: SetupParameters(ImageDataUint4 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed1470: mov             x3, x2
    //     0xed1474: stur            x2, [fp, #-0x10]
    //     0xed1478: mov             x2, x1
    //     0xed147c: stur            x1, [fp, #-8]
    // 0xed1480: CheckStackOverflow
    //     0xed1480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed1484: cmp             SP, x16
    //     0xed1488: b.ls            #0xed14bc
    // 0xed148c: r1 = <Pixel>
    //     0xed148c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed1490: ldr             x1, [x1, #0x940]
    // 0xed1494: r0 = ImageDataUint4()
    //     0xed1494: bl              #0x8cb118  ; AllocateImageDataUint4Stub -> ImageDataUint4 (size=0x38)
    // 0xed1498: mov             x1, x0
    // 0xed149c: ldur            x2, [fp, #-8]
    // 0xed14a0: ldur            x3, [fp, #-0x10]
    // 0xed14a4: stur            x0, [fp, #-8]
    // 0xed14a8: r0 = ImageDataUint4.from()
    //     0xed14a8: bl              #0xed14c4  ; [package:image/src/image/image_data_uint4.dart] ImageDataUint4::ImageDataUint4.from
    // 0xed14ac: ldur            x0, [fp, #-8]
    // 0xed14b0: LeaveFrame
    //     0xed14b0: mov             SP, fp
    //     0xed14b4: ldp             fp, lr, [SP], #0x10
    // 0xed14b8: ret
    //     0xed14b8: ret             
    // 0xed14bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed14bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed14c0: b               #0xed148c
  }
  _ ImageDataUint4.from(/* No info */) {
    // ** addr: 0xed14c4, size: 0x2a8
    // 0xed14c4: EnterFrame
    //     0xed14c4: stp             fp, lr, [SP, #-0x10]!
    //     0xed14c8: mov             fp, SP
    // 0xed14cc: AllocStack(0x30)
    //     0xed14cc: sub             SP, SP, #0x30
    // 0xed14d0: SetupParameters(ImageDataUint4 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed14d0: stur            x1, [fp, #-8]
    //     0xed14d4: stur            x2, [fp, #-0x10]
    // 0xed14d8: CheckStackOverflow
    //     0xed14d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed14dc: cmp             SP, x16
    //     0xed14e0: b.ls            #0xed174c
    // 0xed14e4: tbnz            w3, #4, #0xed1508
    // 0xed14e8: LoadField: r0 = r2->field_23
    //     0xed14e8: ldur            w0, [x2, #0x23]
    // 0xed14ec: DecompressPointer r0
    //     0xed14ec: add             x0, x0, HEAP, lsl #32
    // 0xed14f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed14f4: cmp             w0, w16
    // 0xed14f8: b.eq            #0xed1754
    // 0xed14fc: LoadField: r4 = r0->field_13
    //     0xed14fc: ldur            w4, [x0, #0x13]
    // 0xed1500: r0 = AllocateUint8Array()
    //     0xed1500: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xed1504: b               #0xed16a0
    // 0xed1508: mov             x0, x2
    // 0xed150c: LoadField: r1 = r0->field_23
    //     0xed150c: ldur            w1, [x0, #0x23]
    // 0xed1510: DecompressPointer r1
    //     0xed1510: add             x1, x1, HEAP, lsl #32
    // 0xed1514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed1518: cmp             w1, w16
    // 0xed151c: b.eq            #0xed1760
    // 0xed1520: stur            x1, [fp, #-0x20]
    // 0xed1524: LoadField: r2 = r1->field_13
    //     0xed1524: ldur            w2, [x1, #0x13]
    // 0xed1528: mov             x4, x2
    // 0xed152c: stur            x2, [fp, #-0x18]
    // 0xed1530: r0 = AllocateUint8Array()
    //     0xed1530: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xed1534: mov             x4, x0
    // 0xed1538: ldur            x0, [fp, #-0x18]
    // 0xed153c: stur            x4, [fp, #-0x30]
    // 0xed1540: r5 = LoadInt32Instr(r0)
    //     0xed1540: sbfx            x5, x0, #1, #0x1f
    // 0xed1544: stur            x5, [fp, #-0x28]
    // 0xed1548: tbz             x5, #0x3f, #0xed1560
    // 0xed154c: mov             x2, x0
    // 0xed1550: mov             x3, x5
    // 0xed1554: r1 = 0
    //     0xed1554: movz            x1, #0
    // 0xed1558: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed1558: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed155c: r0 = checkValidRange()
    //     0xed155c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed1560: ldur            x2, [fp, #-0x28]
    // 0xed1564: cbnz            x2, #0xed1570
    // 0xed1568: ldur            x20, [fp, #-0x30]
    // 0xed156c: b               #0xed169c
    // 0xed1570: ldur            x0, [fp, #-0x18]
    // 0xed1574: cmp             w0, #0x800
    // 0xed1578: b.ge            #0xed164c
    // 0xed157c: ldur            x1, [fp, #-0x20]
    // 0xed1580: ldur            x20, [fp, #-0x30]
    // 0xed1584: mov             x3, x0
    // 0xed1588: add             x2, x1, #0x17
    // 0xed158c: add             x0, x20, #0x17
    // 0xed1590: cbz             x3, #0xed1648
    // 0xed1594: cmp             x0, x2
    // 0xed1598: b.ls            #0xed1600
    // 0xed159c: sxtw            x3, w3
    // 0xed15a0: add             x16, x2, x3, asr #1
    // 0xed15a4: cmp             x0, x16
    // 0xed15a8: b.hs            #0xed1600
    // 0xed15ac: mov             x2, x16
    // 0xed15b0: add             x0, x0, x3, asr #1
    // 0xed15b4: tbz             w3, #4, #0xed15c0
    // 0xed15b8: ldr             x16, [x2, #-8]!
    // 0xed15bc: str             x16, [x0, #-8]!
    // 0xed15c0: tbz             w3, #3, #0xed15cc
    // 0xed15c4: ldr             w16, [x2, #-4]!
    // 0xed15c8: str             w16, [x0, #-4]!
    // 0xed15cc: tbz             w3, #2, #0xed15d8
    // 0xed15d0: ldrh            w16, [x2, #-2]!
    // 0xed15d4: strh            w16, [x0, #-2]!
    // 0xed15d8: tbz             w3, #1, #0xed15e4
    // 0xed15dc: ldrb            w16, [x2, #-1]!
    // 0xed15e0: strb            w16, [x0, #-1]!
    // 0xed15e4: ands            w3, w3, #0xffffffe1
    // 0xed15e8: b.eq            #0xed1648
    // 0xed15ec: ldp             x16, x17, [x2, #-0x10]!
    // 0xed15f0: stp             x16, x17, [x0, #-0x10]!
    // 0xed15f4: subs            w3, w3, #0x20
    // 0xed15f8: b.ne            #0xed15ec
    // 0xed15fc: b               #0xed1648
    // 0xed1600: tbz             w3, #4, #0xed160c
    // 0xed1604: ldr             x16, [x2], #8
    // 0xed1608: str             x16, [x0], #8
    // 0xed160c: tbz             w3, #3, #0xed1618
    // 0xed1610: ldr             w16, [x2], #4
    // 0xed1614: str             w16, [x0], #4
    // 0xed1618: tbz             w3, #2, #0xed1624
    // 0xed161c: ldrh            w16, [x2], #2
    // 0xed1620: strh            w16, [x0], #2
    // 0xed1624: tbz             w3, #1, #0xed1630
    // 0xed1628: ldrb            w16, [x2], #1
    // 0xed162c: strb            w16, [x0], #1
    // 0xed1630: ands            w3, w3, #0xffffffe1
    // 0xed1634: b.eq            #0xed1648
    // 0xed1638: ldp             x16, x17, [x2], #0x10
    // 0xed163c: stp             x16, x17, [x0], #0x10
    // 0xed1640: subs            w3, w3, #0x20
    // 0xed1644: b.ne            #0xed1638
    // 0xed1648: b               #0xed169c
    // 0xed164c: ldur            x1, [fp, #-0x20]
    // 0xed1650: ldur            x20, [fp, #-0x30]
    // 0xed1654: LoadField: r0 = r20->field_7
    //     0xed1654: ldur            x0, [x20, #7]
    // 0xed1658: LoadField: r3 = r1->field_7
    //     0xed1658: ldur            x3, [x1, #7]
    // 0xed165c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed165c: mov             x1, THR
    //     0xed1660: ldr             x9, [x1, #0x890]
    //     0xed1664: mov             x1, x3
    //     0xed1668: mov             x17, fp
    //     0xed166c: str             fp, [SP, #-8]!
    //     0xed1670: mov             fp, SP
    //     0xed1674: and             SP, SP, #0xfffffffffffffff0
    //     0xed1678: mov             x19, sp
    //     0xed167c: mov             sp, SP
    //     0xed1680: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed1684: blr             x9
    //     0xed1688: movz            x16, #0x8
    //     0xed168c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed1690: mov             sp, x19
    //     0xed1694: mov             SP, fp
    //     0xed1698: ldr             fp, [SP], #8
    // 0xed169c: mov             x0, x20
    // 0xed16a0: ldur            x3, [fp, #-8]
    // 0xed16a4: ldur            x2, [fp, #-0x10]
    // 0xed16a8: StoreField: r3->field_23 = r0
    //     0xed16a8: stur            w0, [x3, #0x23]
    //     0xed16ac: ldurb           w16, [x3, #-1]
    //     0xed16b0: ldurb           w17, [x0, #-1]
    //     0xed16b4: and             x16, x17, x16, lsr #2
    //     0xed16b8: tst             x16, HEAP, lsr #32
    //     0xed16bc: b.eq            #0xed16c4
    //     0xed16c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xed16c4: LoadField: r0 = r2->field_27
    //     0xed16c4: ldur            x0, [x2, #0x27]
    // 0xed16c8: StoreField: r3->field_27 = r0
    //     0xed16c8: stur            x0, [x3, #0x27]
    // 0xed16cc: LoadField: r1 = r2->field_2f
    //     0xed16cc: ldur            w1, [x2, #0x2f]
    // 0xed16d0: DecompressPointer r1
    //     0xed16d0: add             x1, x1, HEAP, lsl #32
    // 0xed16d4: cmp             w1, NULL
    // 0xed16d8: b.ne            #0xed16ec
    // 0xed16dc: mov             x1, x2
    // 0xed16e0: mov             x2, x3
    // 0xed16e4: r0 = Null
    //     0xed16e4: mov             x0, NULL
    // 0xed16e8: b               #0xed1708
    // 0xed16ec: r0 = LoadClassIdInstr(r1)
    //     0xed16ec: ldur            x0, [x1, #-1]
    //     0xed16f0: ubfx            x0, x0, #0xc, #0x14
    // 0xed16f4: r0 = GDT[cid_x0 + -0xfee]()
    //     0xed16f4: sub             lr, x0, #0xfee
    //     0xed16f8: ldr             lr, [x21, lr, lsl #3]
    //     0xed16fc: blr             lr
    // 0xed1700: ldur            x2, [fp, #-8]
    // 0xed1704: ldur            x1, [fp, #-0x10]
    // 0xed1708: StoreField: r2->field_2f = r0
    //     0xed1708: stur            w0, [x2, #0x2f]
    //     0xed170c: ldurb           w16, [x2, #-1]
    //     0xed1710: ldurb           w17, [x0, #-1]
    //     0xed1714: and             x16, x17, x16, lsr #2
    //     0xed1718: tst             x16, HEAP, lsr #32
    //     0xed171c: b.eq            #0xed1724
    //     0xed1720: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed1724: LoadField: r3 = r1->field_b
    //     0xed1724: ldur            x3, [x1, #0xb]
    // 0xed1728: LoadField: r4 = r1->field_13
    //     0xed1728: ldur            x4, [x1, #0x13]
    // 0xed172c: LoadField: r5 = r1->field_1b
    //     0xed172c: ldur            x5, [x1, #0x1b]
    // 0xed1730: StoreField: r2->field_b = r3
    //     0xed1730: stur            x3, [x2, #0xb]
    // 0xed1734: StoreField: r2->field_13 = r4
    //     0xed1734: stur            x4, [x2, #0x13]
    // 0xed1738: StoreField: r2->field_1b = r5
    //     0xed1738: stur            x5, [x2, #0x1b]
    // 0xed173c: r0 = Null
    //     0xed173c: mov             x0, NULL
    // 0xed1740: LeaveFrame
    //     0xed1740: mov             SP, fp
    //     0xed1744: ldp             fp, lr, [SP], #0x10
    // 0xed1748: ret
    //     0xed1748: ret             
    // 0xed174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed174c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1750: b               #0xed14e4
    // 0xed1754: r9 = data
    //     0xed1754: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xed1758: ldr             x9, [x9, #0x9d8]
    // 0xed175c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed175c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xed1760: r9 = data
    //     0xed1760: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xed1764: ldr             x9, [x9, #0x9d8]
    // 0xed1768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed1768: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0xed9e80, size: 0x124
    // 0xed9e80: EnterFrame
    //     0xed9e80: stp             fp, lr, [SP, #-0x10]!
    //     0xed9e84: mov             fp, SP
    // 0xed9e88: AllocStack(0x38)
    //     0xed9e88: sub             SP, SP, #0x38
    // 0xed9e8c: SetupParameters(ImageDataUint4 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0xed9e8c: mov             x0, x3
    //     0xed9e90: stur            x3, [fp, #-0x20]
    //     0xed9e94: mov             x3, x6
    //     0xed9e98: stur            x6, [fp, #-0x30]
    //     0xed9e9c: mov             x6, x1
    //     0xed9ea0: mov             x4, x2
    //     0xed9ea4: stur            x2, [fp, #-0x18]
    //     0xed9ea8: mov             x2, x5
    //     0xed9eac: stur            x5, [fp, #-0x28]
    //     0xed9eb0: mov             x5, x7
    //     0xed9eb4: stur            x1, [fp, #-0x10]
    //     0xed9eb8: stur            x7, [fp, #-0x38]
    // 0xed9ebc: CheckStackOverflow
    //     0xed9ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9ec0: cmp             SP, x16
    //     0xed9ec4: b.ls            #0xed9f98
    // 0xed9ec8: LoadField: r7 = r6->field_1b
    //     0xed9ec8: ldur            x7, [x6, #0x1b]
    // 0xed9ecc: stur            x7, [fp, #-8]
    // 0xed9ed0: cmp             x7, #1
    // 0xed9ed4: b.ge            #0xed9ee8
    // 0xed9ed8: r0 = Null
    //     0xed9ed8: mov             x0, NULL
    // 0xed9edc: LeaveFrame
    //     0xed9edc: mov             SP, fp
    //     0xed9ee0: ldp             fp, lr, [SP], #0x10
    // 0xed9ee4: ret
    //     0xed9ee4: ret             
    // 0xed9ee8: LoadField: r1 = r6->field_33
    //     0xed9ee8: ldur            w1, [x6, #0x33]
    // 0xed9eec: DecompressPointer r1
    //     0xed9eec: add             x1, x1, HEAP, lsl #32
    // 0xed9ef0: cmp             w1, NULL
    // 0xed9ef4: b.ne            #0xed9f50
    // 0xed9ef8: r1 = <num>
    //     0xed9ef8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xed9efc: r0 = PixelUint4()
    //     0xed9efc: bl              #0x9ffa50  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0xed9f00: mov             x1, x0
    // 0xed9f04: ldur            x4, [fp, #-0x10]
    // 0xed9f08: StoreField: r1->field_2b = r4
    //     0xed9f08: stur            w4, [x1, #0x2b]
    // 0xed9f0c: r0 = -1
    //     0xed9f0c: movn            x0, #0
    // 0xed9f10: StoreField: r1->field_b = r0
    //     0xed9f10: stur            x0, [x1, #0xb]
    // 0xed9f14: StoreField: r1->field_13 = rZR
    //     0xed9f14: stur            xzr, [x1, #0x13]
    // 0xed9f18: StoreField: r1->field_1b = rZR
    //     0xed9f18: stur            xzr, [x1, #0x1b]
    // 0xed9f1c: ldur            x0, [fp, #-8]
    // 0xed9f20: lsl             x2, x0, #2
    // 0xed9f24: neg             x0, x2
    // 0xed9f28: StoreField: r1->field_23 = r0
    //     0xed9f28: stur            x0, [x1, #0x23]
    // 0xed9f2c: mov             x0, x1
    // 0xed9f30: StoreField: r4->field_33 = r0
    //     0xed9f30: stur            w0, [x4, #0x33]
    //     0xed9f34: ldurb           w16, [x4, #-1]
    //     0xed9f38: ldurb           w17, [x0, #-1]
    //     0xed9f3c: and             x16, x17, x16, lsr #2
    //     0xed9f40: tst             x16, HEAP, lsr #32
    //     0xed9f44: b.eq            #0xed9f4c
    //     0xed9f48: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xed9f4c: b               #0xed9f54
    // 0xed9f50: mov             x4, x6
    // 0xed9f54: ldur            x2, [fp, #-0x18]
    // 0xed9f58: ldur            x3, [fp, #-0x20]
    // 0xed9f5c: r0 = setPosition()
    //     0xed9f5c: bl              #0xed8fb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0xed9f60: ldur            x0, [fp, #-0x10]
    // 0xed9f64: LoadField: r1 = r0->field_33
    //     0xed9f64: ldur            w1, [x0, #0x33]
    // 0xed9f68: DecompressPointer r1
    //     0xed9f68: add             x1, x1, HEAP, lsl #32
    // 0xed9f6c: cmp             w1, NULL
    // 0xed9f70: b.eq            #0xed9fa0
    // 0xed9f74: ldur            x2, [fp, #-0x28]
    // 0xed9f78: ldur            x3, [fp, #-0x30]
    // 0xed9f7c: ldur            x5, [fp, #-0x38]
    // 0xed9f80: ldr             x6, [fp, #0x10]
    // 0xed9f84: r0 = setRgba()
    //     0xed9f84: bl              #0xeee660  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setRgba
    // 0xed9f88: r0 = Null
    //     0xed9f88: mov             x0, NULL
    // 0xed9f8c: LeaveFrame
    //     0xed9f8c: mov             SP, fp
    //     0xed9f90: ldp             fp, lr, [SP], #0x10
    // 0xed9f94: ret
    //     0xed9f94: ret             
    // 0xed9f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9f9c: b               #0xed9ec8
    // 0xed9fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed9fa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0xeda74c, size: 0xfc
    // 0xeda74c: EnterFrame
    //     0xeda74c: stp             fp, lr, [SP, #-0x10]!
    //     0xeda750: mov             fp, SP
    // 0xeda754: AllocStack(0x28)
    //     0xeda754: sub             SP, SP, #0x28
    // 0xeda758: SetupParameters(ImageDataUint4 this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xeda758: mov             x4, x1
    //     0xeda75c: mov             x0, x2
    //     0xeda760: stur            x2, [fp, #-0x18]
    //     0xeda764: mov             x2, x5
    //     0xeda768: stur            x1, [fp, #-0x10]
    //     0xeda76c: stur            x3, [fp, #-0x20]
    //     0xeda770: stur            x5, [fp, #-0x28]
    // 0xeda774: CheckStackOverflow
    //     0xeda774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda778: cmp             SP, x16
    //     0xeda77c: b.ls            #0xeda83c
    // 0xeda780: LoadField: r5 = r4->field_1b
    //     0xeda780: ldur            x5, [x4, #0x1b]
    // 0xeda784: stur            x5, [fp, #-8]
    // 0xeda788: cmp             x5, #1
    // 0xeda78c: b.ge            #0xeda7a0
    // 0xeda790: r0 = Null
    //     0xeda790: mov             x0, NULL
    // 0xeda794: LeaveFrame
    //     0xeda794: mov             SP, fp
    //     0xeda798: ldp             fp, lr, [SP], #0x10
    // 0xeda79c: ret
    //     0xeda79c: ret             
    // 0xeda7a0: LoadField: r1 = r4->field_33
    //     0xeda7a0: ldur            w1, [x4, #0x33]
    // 0xeda7a4: DecompressPointer r1
    //     0xeda7a4: add             x1, x1, HEAP, lsl #32
    // 0xeda7a8: cmp             w1, NULL
    // 0xeda7ac: b.ne            #0xeda804
    // 0xeda7b0: r1 = <num>
    //     0xeda7b0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xeda7b4: r0 = PixelUint4()
    //     0xeda7b4: bl              #0x9ffa50  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0xeda7b8: mov             x1, x0
    // 0xeda7bc: ldur            x4, [fp, #-0x10]
    // 0xeda7c0: StoreField: r1->field_2b = r4
    //     0xeda7c0: stur            w4, [x1, #0x2b]
    // 0xeda7c4: r0 = -1
    //     0xeda7c4: movn            x0, #0
    // 0xeda7c8: StoreField: r1->field_b = r0
    //     0xeda7c8: stur            x0, [x1, #0xb]
    // 0xeda7cc: StoreField: r1->field_13 = rZR
    //     0xeda7cc: stur            xzr, [x1, #0x13]
    // 0xeda7d0: StoreField: r1->field_1b = rZR
    //     0xeda7d0: stur            xzr, [x1, #0x1b]
    // 0xeda7d4: ldur            x0, [fp, #-8]
    // 0xeda7d8: lsl             x2, x0, #2
    // 0xeda7dc: neg             x0, x2
    // 0xeda7e0: StoreField: r1->field_23 = r0
    //     0xeda7e0: stur            x0, [x1, #0x23]
    // 0xeda7e4: mov             x0, x1
    // 0xeda7e8: StoreField: r4->field_33 = r0
    //     0xeda7e8: stur            w0, [x4, #0x33]
    //     0xeda7ec: ldurb           w16, [x4, #-1]
    //     0xeda7f0: ldurb           w17, [x0, #-1]
    //     0xeda7f4: and             x16, x17, x16, lsr #2
    //     0xeda7f8: tst             x16, HEAP, lsr #32
    //     0xeda7fc: b.eq            #0xeda804
    //     0xeda800: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xeda804: ldur            x2, [fp, #-0x18]
    // 0xeda808: ldur            x3, [fp, #-0x20]
    // 0xeda80c: r0 = setPosition()
    //     0xeda80c: bl              #0xed8fb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0xeda810: ldur            x0, [fp, #-0x10]
    // 0xeda814: LoadField: r1 = r0->field_33
    //     0xeda814: ldur            w1, [x0, #0x33]
    // 0xeda818: DecompressPointer r1
    //     0xeda818: add             x1, x1, HEAP, lsl #32
    // 0xeda81c: cmp             w1, NULL
    // 0xeda820: b.eq            #0xeda844
    // 0xeda824: ldur            x2, [fp, #-0x28]
    // 0xeda828: r0 = r=()
    //     0xeda828: bl              #0xf0ec10  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::r=
    // 0xeda82c: r0 = Null
    //     0xeda82c: mov             x0, NULL
    // 0xeda830: LeaveFrame
    //     0xeda830: mov             SP, fp
    //     0xeda834: ldp             fp, lr, [SP], #0x10
    // 0xeda838: ret
    //     0xeda838: ret             
    // 0xeda83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda83c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda840: b               #0xeda780
    // 0xeda844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeda844: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedb16c, size: 0xe0
    // 0xedb16c: EnterFrame
    //     0xedb16c: stp             fp, lr, [SP, #-0x10]!
    //     0xedb170: mov             fp, SP
    // 0xedb174: AllocStack(0x18)
    //     0xedb174: sub             SP, SP, #0x18
    // 0xedb178: SetupParameters(ImageDataUint4 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedb178: mov             x0, x1
    //     0xedb17c: stur            x1, [fp, #-8]
    //     0xedb180: stur            x2, [fp, #-0x10]
    //     0xedb184: stur            x3, [fp, #-0x18]
    //     0xedb188: ldur            w1, [x4, #0x13]
    //     0xedb18c: sub             x4, x1, #6
    //     0xedb190: cmp             w4, #2
    //     0xedb194: b.lt            #0xedb1a4
    //     0xedb198: add             x1, fp, w4, sxtw #2
    //     0xedb19c: ldr             x1, [x1, #8]
    //     0xedb1a0: b               #0xedb1a8
    //     0xedb1a4: mov             x1, NULL
    // 0xedb1a8: CheckStackOverflow
    //     0xedb1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb1ac: cmp             SP, x16
    //     0xedb1b0: b.ls            #0xedb244
    // 0xedb1b4: cmp             w1, NULL
    // 0xedb1b8: b.eq            #0xedb1e0
    // 0xedb1bc: r4 = LoadClassIdInstr(r1)
    //     0xedb1bc: ldur            x4, [x1, #-1]
    //     0xedb1c0: ubfx            x4, x4, #0xc, #0x14
    // 0xedb1c4: r17 = 6943
    //     0xedb1c4: movz            x17, #0x1b1f
    // 0xedb1c8: cmp             x4, x17
    // 0xedb1cc: b.ne            #0xedb1e0
    // 0xedb1d0: LoadField: r4 = r1->field_2b
    //     0xedb1d0: ldur            w4, [x1, #0x2b]
    // 0xedb1d4: DecompressPointer r4
    //     0xedb1d4: add             x4, x4, HEAP, lsl #32
    // 0xedb1d8: cmp             w4, w0
    // 0xedb1dc: b.eq            #0xedb21c
    // 0xedb1e0: r1 = <num>
    //     0xedb1e0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedb1e4: r0 = PixelUint4()
    //     0xedb1e4: bl              #0x9ffa50  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0xedb1e8: mov             x1, x0
    // 0xedb1ec: ldur            x0, [fp, #-8]
    // 0xedb1f0: StoreField: r1->field_2b = r0
    //     0xedb1f0: stur            w0, [x1, #0x2b]
    // 0xedb1f4: r2 = -1
    //     0xedb1f4: movn            x2, #0
    // 0xedb1f8: StoreField: r1->field_b = r2
    //     0xedb1f8: stur            x2, [x1, #0xb]
    // 0xedb1fc: StoreField: r1->field_13 = rZR
    //     0xedb1fc: stur            xzr, [x1, #0x13]
    // 0xedb200: StoreField: r1->field_1b = rZR
    //     0xedb200: stur            xzr, [x1, #0x1b]
    // 0xedb204: LoadField: r2 = r0->field_1b
    //     0xedb204: ldur            x2, [x0, #0x1b]
    // 0xedb208: lsl             x0, x2, #2
    // 0xedb20c: neg             x2, x0
    // 0xedb210: StoreField: r1->field_23 = r2
    //     0xedb210: stur            x2, [x1, #0x23]
    // 0xedb214: mov             x0, x1
    // 0xedb218: b               #0xedb220
    // 0xedb21c: mov             x0, x1
    // 0xedb220: mov             x1, x0
    // 0xedb224: ldur            x2, [fp, #-0x10]
    // 0xedb228: ldur            x3, [fp, #-0x18]
    // 0xedb22c: stur            x0, [fp, #-8]
    // 0xedb230: r0 = setPosition()
    //     0xedb230: bl              #0xed8fb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0xedb234: ldur            x0, [fp, #-8]
    // 0xedb238: LeaveFrame
    //     0xedb238: mov             SP, fp
    //     0xedb23c: ldp             fp, lr, [SP], #0x10
    // 0xedb240: ret
    //     0xedb240: ret             
    // 0xedb244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb248: b               #0xedb1b4
  }
  get _ buffer(/* No info */) {
    // ** addr: 0xedb3b4, size: 0x48
    // 0xedb3b4: EnterFrame
    //     0xedb3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xedb3b8: mov             fp, SP
    // 0xedb3bc: AllocStack(0x8)
    //     0xedb3bc: sub             SP, SP, #8
    // 0xedb3c0: LoadField: r0 = r1->field_23
    //     0xedb3c0: ldur            w0, [x1, #0x23]
    // 0xedb3c4: DecompressPointer r0
    //     0xedb3c4: add             x0, x0, HEAP, lsl #32
    // 0xedb3c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xedb3cc: cmp             w0, w16
    // 0xedb3d0: b.eq            #0xedb3f0
    // 0xedb3d4: stur            x0, [fp, #-8]
    // 0xedb3d8: r0 = _ByteBuffer()
    //     0xedb3d8: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xedb3dc: ldur            x1, [fp, #-8]
    // 0xedb3e0: StoreField: r0->field_7 = r1
    //     0xedb3e0: stur            w1, [x0, #7]
    // 0xedb3e4: LeaveFrame
    //     0xedb3e4: mov             SP, fp
    //     0xedb3e8: ldp             fp, lr, [SP], #0x10
    // 0xedb3ec: ret
    //     0xedb3ec: ret             
    // 0xedb3f0: r9 = data
    //     0xedb3f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9d8] Field <ImageDataUint4.data>: late final (offset: 0x24)
    //     0xedb3f4: ldr             x9, [x9, #0x9d8]
    // 0xedb3f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedb3f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0xeec60c, size: 0x120
    // 0xeec60c: EnterFrame
    //     0xeec60c: stp             fp, lr, [SP, #-0x10]!
    //     0xeec610: mov             fp, SP
    // 0xeec614: AllocStack(0x38)
    //     0xeec614: sub             SP, SP, #0x38
    // 0xeec618: SetupParameters(ImageDataUint4 this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r5, fp-0x38 */)
    //     0xeec618: mov             x0, x3
    //     0xeec61c: stur            x3, [fp, #-0x20]
    //     0xeec620: mov             x3, x6
    //     0xeec624: stur            x6, [fp, #-0x30]
    //     0xeec628: mov             x6, x1
    //     0xeec62c: mov             x4, x2
    //     0xeec630: stur            x2, [fp, #-0x18]
    //     0xeec634: mov             x2, x5
    //     0xeec638: stur            x5, [fp, #-0x28]
    //     0xeec63c: mov             x5, x7
    //     0xeec640: stur            x1, [fp, #-0x10]
    //     0xeec644: stur            x7, [fp, #-0x38]
    // 0xeec648: CheckStackOverflow
    //     0xeec648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec64c: cmp             SP, x16
    //     0xeec650: b.ls            #0xeec720
    // 0xeec654: LoadField: r7 = r6->field_1b
    //     0xeec654: ldur            x7, [x6, #0x1b]
    // 0xeec658: stur            x7, [fp, #-8]
    // 0xeec65c: cmp             x7, #1
    // 0xeec660: b.ge            #0xeec674
    // 0xeec664: r0 = Null
    //     0xeec664: mov             x0, NULL
    // 0xeec668: LeaveFrame
    //     0xeec668: mov             SP, fp
    //     0xeec66c: ldp             fp, lr, [SP], #0x10
    // 0xeec670: ret
    //     0xeec670: ret             
    // 0xeec674: LoadField: r1 = r6->field_33
    //     0xeec674: ldur            w1, [x6, #0x33]
    // 0xeec678: DecompressPointer r1
    //     0xeec678: add             x1, x1, HEAP, lsl #32
    // 0xeec67c: cmp             w1, NULL
    // 0xeec680: b.ne            #0xeec6dc
    // 0xeec684: r1 = <num>
    //     0xeec684: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xeec688: r0 = PixelUint4()
    //     0xeec688: bl              #0x9ffa50  ; AllocatePixelUint4Stub -> PixelUint4 (size=0x30)
    // 0xeec68c: mov             x1, x0
    // 0xeec690: ldur            x4, [fp, #-0x10]
    // 0xeec694: StoreField: r1->field_2b = r4
    //     0xeec694: stur            w4, [x1, #0x2b]
    // 0xeec698: r0 = -1
    //     0xeec698: movn            x0, #0
    // 0xeec69c: StoreField: r1->field_b = r0
    //     0xeec69c: stur            x0, [x1, #0xb]
    // 0xeec6a0: StoreField: r1->field_13 = rZR
    //     0xeec6a0: stur            xzr, [x1, #0x13]
    // 0xeec6a4: StoreField: r1->field_1b = rZR
    //     0xeec6a4: stur            xzr, [x1, #0x1b]
    // 0xeec6a8: ldur            x0, [fp, #-8]
    // 0xeec6ac: lsl             x2, x0, #2
    // 0xeec6b0: neg             x0, x2
    // 0xeec6b4: StoreField: r1->field_23 = r0
    //     0xeec6b4: stur            x0, [x1, #0x23]
    // 0xeec6b8: mov             x0, x1
    // 0xeec6bc: StoreField: r4->field_33 = r0
    //     0xeec6bc: stur            w0, [x4, #0x33]
    //     0xeec6c0: ldurb           w16, [x4, #-1]
    //     0xeec6c4: ldurb           w17, [x0, #-1]
    //     0xeec6c8: and             x16, x17, x16, lsr #2
    //     0xeec6cc: tst             x16, HEAP, lsr #32
    //     0xeec6d0: b.eq            #0xeec6d8
    //     0xeec6d4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xeec6d8: b               #0xeec6e0
    // 0xeec6dc: mov             x4, x6
    // 0xeec6e0: ldur            x2, [fp, #-0x18]
    // 0xeec6e4: ldur            x3, [fp, #-0x20]
    // 0xeec6e8: r0 = setPosition()
    //     0xeec6e8: bl              #0xed8fb0  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setPosition
    // 0xeec6ec: ldur            x0, [fp, #-0x10]
    // 0xeec6f0: LoadField: r1 = r0->field_33
    //     0xeec6f0: ldur            w1, [x0, #0x33]
    // 0xeec6f4: DecompressPointer r1
    //     0xeec6f4: add             x1, x1, HEAP, lsl #32
    // 0xeec6f8: cmp             w1, NULL
    // 0xeec6fc: b.eq            #0xeec728
    // 0xeec700: ldur            x2, [fp, #-0x28]
    // 0xeec704: ldur            x3, [fp, #-0x30]
    // 0xeec708: ldur            x5, [fp, #-0x38]
    // 0xeec70c: r0 = setRgb()
    //     0xeec70c: bl              #0xeefe08  ; [package:image/src/image/pixel_uint4.dart] PixelUint4::setRgb
    // 0xeec710: r0 = Null
    //     0xeec710: mov             x0, NULL
    // 0xeec714: LeaveFrame
    //     0xeec714: mov             SP, fp
    //     0xeec718: ldp             fp, lr, [SP], #0x10
    // 0xeec71c: ret
    //     0xeec71c: ret             
    // 0xeec720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec724: b               #0xeec654
    // 0xeec728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeec728: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
