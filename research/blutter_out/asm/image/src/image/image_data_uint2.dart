// lib: , url: package:image/src/image/image_data_uint2.dart

// class id: 1049703, size: 0x8
class :: {
}

// class id: 6958, size: 0x38, field offset: 0x24
class ImageDataUint2 extends ImageData {

  late final Uint8List data; // offset: 0x24

  int length(ImageDataUint2) {
    // ** addr: 0xa06954, size: 0x4c
    // 0xa06954: ldr             x1, [SP]
    // 0xa06958: LoadField: r2 = r1->field_23
    //     0xa06958: ldur            w2, [x1, #0x23]
    // 0xa0695c: DecompressPointer r2
    //     0xa0695c: add             x2, x2, HEAP, lsl #32
    // 0xa06960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa06964: cmp             w2, w16
    // 0xa06968: b.eq            #0xa06974
    // 0xa0696c: LoadField: r0 = r2->field_13
    //     0xa0696c: ldur            w0, [x2, #0x13]
    // 0xa06970: ret
    //     0xa06970: ret             
    // 0xa06974: EnterFrame
    //     0xa06974: stp             fp, lr, [SP, #-0x10]!
    //     0xa06978: mov             fp, SP
    // 0xa0697c: r9 = data
    //     0xa0697c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xa06980: ldr             x9, [x9, #0x9f8]
    // 0xa06984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa06984: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ ImageDataUint2.palette(/* No info */) {
    // ** addr: 0x8cb124, size: 0x114
    // 0x8cb124: EnterFrame
    //     0x8cb124: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb128: mov             fp, SP
    // 0x8cb12c: AllocStack(0x8)
    //     0x8cb12c: sub             SP, SP, #8
    // 0x8cb130: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cb134: d0 = 4.000000
    //     0x8cb134: fmov            d0, #4.00000000
    // 0x8cb138: r4 = 1
    //     0x8cb138: movz            x4, #0x1
    // 0x8cb13c: stur            x1, [fp, #-8]
    // 0x8cb140: mov             x16, x5
    // 0x8cb144: mov             x5, x1
    // 0x8cb148: mov             x1, x16
    // 0x8cb14c: StoreField: r5->field_23 = r0
    //     0x8cb14c: stur            w0, [x5, #0x23]
    // 0x8cb150: mov             x0, x1
    // 0x8cb154: StoreField: r5->field_2f = r0
    //     0x8cb154: stur            w0, [x5, #0x2f]
    //     0x8cb158: ldurb           w16, [x5, #-1]
    //     0x8cb15c: ldurb           w17, [x0, #-1]
    //     0x8cb160: and             x16, x17, x16, lsr #2
    //     0x8cb164: tst             x16, HEAP, lsr #32
    //     0x8cb168: b.eq            #0x8cb170
    //     0x8cb16c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x8cb170: scvtf           d1, x2
    // 0x8cb174: fdiv            d2, d1, d0
    // 0x8cb178: fcmp            d2, d2
    // 0x8cb17c: b.vs            #0x8cb208
    // 0x8cb180: fcvtps          x0, d2
    // 0x8cb184: asr             x16, x0, #0x1e
    // 0x8cb188: cmp             x16, x0, asr #63
    // 0x8cb18c: b.ne            #0x8cb208
    // 0x8cb190: lsl             x0, x0, #1
    // 0x8cb194: r1 = LoadInt32Instr(r0)
    //     0x8cb194: sbfx            x1, x0, #1, #0x1f
    //     0x8cb198: tbz             w0, #0, #0x8cb1a0
    //     0x8cb19c: ldur            x1, [x0, #7]
    // 0x8cb1a0: StoreField: r5->field_27 = r1
    //     0x8cb1a0: stur            x1, [x5, #0x27]
    // 0x8cb1a4: StoreField: r5->field_b = r2
    //     0x8cb1a4: stur            x2, [x5, #0xb]
    // 0x8cb1a8: StoreField: r5->field_13 = r3
    //     0x8cb1a8: stur            x3, [x5, #0x13]
    // 0x8cb1ac: StoreField: r5->field_1b = r4
    //     0x8cb1ac: stur            x4, [x5, #0x1b]
    // 0x8cb1b0: mul             x0, x1, x3
    // 0x8cb1b4: cmp             x0, x4
    // 0x8cb1b8: csel            x2, x4, x0, lt
    // 0x8cb1bc: r0 = BoxInt64Instr(r2)
    //     0x8cb1bc: sbfiz           x0, x2, #1, #0x1f
    //     0x8cb1c0: cmp             x2, x0, asr #1
    //     0x8cb1c4: b.eq            #0x8cb1d0
    //     0x8cb1c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb1cc: stur            x2, [x0, #7]
    // 0x8cb1d0: mov             x4, x0
    // 0x8cb1d4: r0 = AllocateUint8Array()
    //     0x8cb1d4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8cb1d8: ldur            x1, [fp, #-8]
    // 0x8cb1dc: StoreField: r1->field_23 = r0
    //     0x8cb1dc: stur            w0, [x1, #0x23]
    //     0x8cb1e0: ldurb           w16, [x1, #-1]
    //     0x8cb1e4: ldurb           w17, [x0, #-1]
    //     0x8cb1e8: and             x16, x17, x16, lsr #2
    //     0x8cb1ec: tst             x16, HEAP, lsr #32
    //     0x8cb1f0: b.eq            #0x8cb1f8
    //     0x8cb1f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cb1f8: r0 = Null
    //     0x8cb1f8: mov             x0, NULL
    // 0x8cb1fc: LeaveFrame
    //     0x8cb1fc: mov             SP, fp
    //     0x8cb200: ldp             fp, lr, [SP], #0x10
    // 0x8cb204: ret
    //     0x8cb204: ret             
    // 0x8cb208: SaveReg d2
    //     0x8cb208: str             q2, [SP, #-0x10]!
    // 0x8cb20c: stp             x4, x5, [SP, #-0x10]!
    // 0x8cb210: stp             x2, x3, [SP, #-0x10]!
    // 0x8cb214: d0 = 0.000000
    //     0x8cb214: fmov            d0, d2
    // 0x8cb218: r0 = 66
    //     0x8cb218: movz            x0, #0x42
    // 0x8cb21c: r30 = DoubleToIntegerStub
    //     0x8cb21c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8cb220: LoadField: r30 = r30->field_7
    //     0x8cb220: ldur            lr, [lr, #7]
    // 0x8cb224: blr             lr
    // 0x8cb228: ldp             x2, x3, [SP], #0x10
    // 0x8cb22c: ldp             x4, x5, [SP], #0x10
    // 0x8cb230: RestoreReg d2
    //     0x8cb230: ldr             q2, [SP], #0x10
    // 0x8cb234: b               #0x8cb194
  }
  _ ImageDataUint2(/* No info */) {
    // ** addr: 0x8cb238, size: 0x100
    // 0x8cb238: EnterFrame
    //     0x8cb238: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb23c: mov             fp, SP
    // 0x8cb240: AllocStack(0x8)
    //     0x8cb240: sub             SP, SP, #8
    // 0x8cb244: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x8cb248: d0 = 8.000000
    //     0x8cb248: fmov            d0, #8.00000000
    // 0x8cb24c: r0 = 1
    //     0x8cb24c: movz            x0, #0x1
    // 0x8cb250: mov             x6, x1
    // 0x8cb254: stur            x1, [fp, #-8]
    // 0x8cb258: StoreField: r6->field_23 = r4
    //     0x8cb258: stur            w4, [x6, #0x23]
    // 0x8cb25c: lsl             x1, x5, #1
    // 0x8cb260: mul             x4, x2, x1
    // 0x8cb264: scvtf           d1, x4
    // 0x8cb268: fdiv            d2, d1, d0
    // 0x8cb26c: fcmp            d2, d2
    // 0x8cb270: b.vs            #0x8cb2fc
    // 0x8cb274: fcvtps          x1, d2
    // 0x8cb278: asr             x16, x1, #0x1e
    // 0x8cb27c: cmp             x16, x1, asr #63
    // 0x8cb280: b.ne            #0x8cb2fc
    // 0x8cb284: lsl             x1, x1, #1
    // 0x8cb288: r4 = LoadInt32Instr(r1)
    //     0x8cb288: sbfx            x4, x1, #1, #0x1f
    //     0x8cb28c: tbz             w1, #0, #0x8cb294
    //     0x8cb290: ldur            x4, [x1, #7]
    // 0x8cb294: StoreField: r6->field_27 = r4
    //     0x8cb294: stur            x4, [x6, #0x27]
    // 0x8cb298: StoreField: r6->field_b = r2
    //     0x8cb298: stur            x2, [x6, #0xb]
    // 0x8cb29c: StoreField: r6->field_13 = r3
    //     0x8cb29c: stur            x3, [x6, #0x13]
    // 0x8cb2a0: StoreField: r6->field_1b = r5
    //     0x8cb2a0: stur            x5, [x6, #0x1b]
    // 0x8cb2a4: mul             x1, x4, x3
    // 0x8cb2a8: cmp             x1, x0
    // 0x8cb2ac: csel            x2, x0, x1, lt
    // 0x8cb2b0: r0 = BoxInt64Instr(r2)
    //     0x8cb2b0: sbfiz           x0, x2, #1, #0x1f
    //     0x8cb2b4: cmp             x2, x0, asr #1
    //     0x8cb2b8: b.eq            #0x8cb2c4
    //     0x8cb2bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8cb2c0: stur            x2, [x0, #7]
    // 0x8cb2c4: mov             x4, x0
    // 0x8cb2c8: r0 = AllocateUint8Array()
    //     0x8cb2c8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x8cb2cc: ldur            x1, [fp, #-8]
    // 0x8cb2d0: StoreField: r1->field_23 = r0
    //     0x8cb2d0: stur            w0, [x1, #0x23]
    //     0x8cb2d4: ldurb           w16, [x1, #-1]
    //     0x8cb2d8: ldurb           w17, [x0, #-1]
    //     0x8cb2dc: and             x16, x17, x16, lsr #2
    //     0x8cb2e0: tst             x16, HEAP, lsr #32
    //     0x8cb2e4: b.eq            #0x8cb2ec
    //     0x8cb2e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8cb2ec: r0 = Null
    //     0x8cb2ec: mov             x0, NULL
    // 0x8cb2f0: LeaveFrame
    //     0x8cb2f0: mov             SP, fp
    //     0x8cb2f4: ldp             fp, lr, [SP], #0x10
    // 0x8cb2f8: ret
    //     0x8cb2f8: ret             
    // 0x8cb2fc: SaveReg d2
    //     0x8cb2fc: str             q2, [SP, #-0x10]!
    // 0x8cb300: stp             x5, x6, [SP, #-0x10]!
    // 0x8cb304: stp             x2, x3, [SP, #-0x10]!
    // 0x8cb308: SaveReg r0
    //     0x8cb308: str             x0, [SP, #-8]!
    // 0x8cb30c: d0 = 0.000000
    //     0x8cb30c: fmov            d0, d2
    // 0x8cb310: r0 = 66
    //     0x8cb310: movz            x0, #0x42
    // 0x8cb314: r30 = DoubleToIntegerStub
    //     0x8cb314: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x8cb318: LoadField: r30 = r30->field_7
    //     0x8cb318: ldur            lr, [lr, #7]
    // 0x8cb31c: blr             lr
    // 0x8cb320: mov             x1, x0
    // 0x8cb324: RestoreReg r0
    //     0x8cb324: ldr             x0, [SP], #8
    // 0x8cb328: ldp             x2, x3, [SP], #0x10
    // 0x8cb32c: ldp             x5, x6, [SP], #0x10
    // 0x8cb330: RestoreReg d2
    //     0x8cb330: ldr             q2, [SP], #0x10
    // 0x8cb334: b               #0x8cb288
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x9ff954, size: 0x4c
    // 0x9ff954: EnterFrame
    //     0x9ff954: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff958: mov             fp, SP
    // 0x9ff95c: AllocStack(0x8)
    //     0x9ff95c: sub             SP, SP, #8
    // 0x9ff960: SetupParameters(ImageDataUint2 this /* r1 => r0, fp-0x8 */)
    //     0x9ff960: mov             x0, x1
    //     0x9ff964: stur            x1, [fp, #-8]
    // 0x9ff968: r1 = <num>
    //     0x9ff968: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0x9ff96c: r0 = PixelUint2()
    //     0x9ff96c: bl              #0x9ff9a0  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0x9ff970: ldur            x1, [fp, #-8]
    // 0x9ff974: StoreField: r0->field_33 = r1
    //     0x9ff974: stur            w1, [x0, #0x33]
    // 0x9ff978: r1 = -1
    //     0x9ff978: movn            x1, #0
    // 0x9ff97c: StoreField: r0->field_b = r1
    //     0x9ff97c: stur            x1, [x0, #0xb]
    // 0x9ff980: StoreField: r0->field_13 = rZR
    //     0x9ff980: stur            xzr, [x0, #0x13]
    // 0x9ff984: StoreField: r0->field_1b = rZR
    //     0x9ff984: stur            xzr, [x0, #0x1b]
    // 0x9ff988: r1 = -2
    //     0x9ff988: orr             x1, xzr, #0xfffffffffffffffe
    // 0x9ff98c: StoreField: r0->field_23 = r1
    //     0x9ff98c: stur            x1, [x0, #0x23]
    // 0x9ff990: StoreField: r0->field_2b = rZR
    //     0x9ff990: stur            xzr, [x0, #0x2b]
    // 0x9ff994: LeaveFrame
    //     0x9ff994: mov             SP, fp
    //     0x9ff998: ldp             fp, lr, [SP], #0x10
    // 0x9ff99c: ret
    //     0x9ff99c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xe64d54, size: 0xc0
    // 0xe64d54: EnterFrame
    //     0xe64d54: stp             fp, lr, [SP, #-0x10]!
    //     0xe64d58: mov             fp, SP
    // 0xe64d5c: AllocStack(0x8)
    //     0xe64d5c: sub             SP, SP, #8
    // 0xe64d60: CheckStackOverflow
    //     0xe64d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64d64: cmp             SP, x16
    //     0xe64d68: b.ls            #0xe64e0c
    // 0xe64d6c: r1 = Null
    //     0xe64d6c: mov             x1, NULL
    // 0xe64d70: r2 = 14
    //     0xe64d70: movz            x2, #0xe
    // 0xe64d74: r0 = AllocateArray()
    //     0xe64d74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe64d78: mov             x2, x0
    // 0xe64d7c: r16 = "ImageDataUint2("
    //     0xe64d7c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] "ImageDataUint2("
    //     0xe64d80: ldr             x16, [x16, #0x9e8]
    // 0xe64d84: StoreField: r2->field_f = r16
    //     0xe64d84: stur            w16, [x2, #0xf]
    // 0xe64d88: ldr             x3, [fp, #0x10]
    // 0xe64d8c: LoadField: r4 = r3->field_b
    //     0xe64d8c: ldur            x4, [x3, #0xb]
    // 0xe64d90: r0 = BoxInt64Instr(r4)
    //     0xe64d90: sbfiz           x0, x4, #1, #0x1f
    //     0xe64d94: cmp             x4, x0, asr #1
    //     0xe64d98: b.eq            #0xe64da4
    //     0xe64d9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64da0: stur            x4, [x0, #7]
    // 0xe64da4: StoreField: r2->field_13 = r0
    //     0xe64da4: stur            w0, [x2, #0x13]
    // 0xe64da8: r16 = ", "
    //     0xe64da8: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64dac: ArrayStore: r2[0] = r16  ; List_4
    //     0xe64dac: stur            w16, [x2, #0x17]
    // 0xe64db0: LoadField: r4 = r3->field_13
    //     0xe64db0: ldur            x4, [x3, #0x13]
    // 0xe64db4: r0 = BoxInt64Instr(r4)
    //     0xe64db4: sbfiz           x0, x4, #1, #0x1f
    //     0xe64db8: cmp             x4, x0, asr #1
    //     0xe64dbc: b.eq            #0xe64dc8
    //     0xe64dc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64dc4: stur            x4, [x0, #7]
    // 0xe64dc8: StoreField: r2->field_1b = r0
    //     0xe64dc8: stur            w0, [x2, #0x1b]
    // 0xe64dcc: r16 = ", "
    //     0xe64dcc: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xe64dd0: StoreField: r2->field_1f = r16
    //     0xe64dd0: stur            w16, [x2, #0x1f]
    // 0xe64dd4: LoadField: r4 = r3->field_1b
    //     0xe64dd4: ldur            x4, [x3, #0x1b]
    // 0xe64dd8: r0 = BoxInt64Instr(r4)
    //     0xe64dd8: sbfiz           x0, x4, #1, #0x1f
    //     0xe64ddc: cmp             x4, x0, asr #1
    //     0xe64de0: b.eq            #0xe64dec
    //     0xe64de4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe64de8: stur            x4, [x0, #7]
    // 0xe64dec: StoreField: r2->field_23 = r0
    //     0xe64dec: stur            w0, [x2, #0x23]
    // 0xe64df0: r16 = ")"
    //     0xe64df0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe64df4: StoreField: r2->field_27 = r16
    //     0xe64df4: stur            w16, [x2, #0x27]
    // 0xe64df8: str             x2, [SP]
    // 0xe64dfc: r0 = _interpolate()
    //     0xe64dfc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe64e00: LeaveFrame
    //     0xe64e00: mov             SP, fp
    //     0xe64e04: ldp             fp, lr, [SP], #0x10
    // 0xe64e08: ret
    //     0xe64e08: ret             
    // 0xe64e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64e10: b               #0xe64d6c
  }
  _ getRange(/* No info */) {
    // ** addr: 0xecc1f8, size: 0xb0
    // 0xecc1f8: EnterFrame
    //     0xecc1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xecc1fc: mov             fp, SP
    // 0xecc200: AllocStack(0x30)
    //     0xecc200: sub             SP, SP, #0x30
    // 0xecc204: SetupParameters(ImageDataUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0xecc204: mov             x0, x1
    //     0xecc208: mov             x7, x6
    //     0xecc20c: stur            x6, [fp, #-0x28]
    //     0xecc210: mov             x6, x5
    //     0xecc214: stur            x5, [fp, #-0x20]
    //     0xecc218: mov             x5, x3
    //     0xecc21c: stur            x3, [fp, #-0x18]
    //     0xecc220: mov             x3, x2
    //     0xecc224: stur            x1, [fp, #-8]
    //     0xecc228: stur            x2, [fp, #-0x10]
    // 0xecc22c: CheckStackOverflow
    //     0xecc22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc230: cmp             SP, x16
    //     0xecc234: b.ls            #0xecc2a0
    // 0xecc238: r1 = <num>
    //     0xecc238: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xecc23c: r0 = PixelUint2()
    //     0xecc23c: bl              #0x9ff9a0  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0xecc240: mov             x1, x0
    // 0xecc244: ldur            x0, [fp, #-8]
    // 0xecc248: stur            x1, [fp, #-0x30]
    // 0xecc24c: StoreField: r1->field_33 = r0
    //     0xecc24c: stur            w0, [x1, #0x33]
    // 0xecc250: r0 = -1
    //     0xecc250: movn            x0, #0
    // 0xecc254: StoreField: r1->field_b = r0
    //     0xecc254: stur            x0, [x1, #0xb]
    // 0xecc258: StoreField: r1->field_13 = rZR
    //     0xecc258: stur            xzr, [x1, #0x13]
    // 0xecc25c: StoreField: r1->field_1b = rZR
    //     0xecc25c: stur            xzr, [x1, #0x1b]
    // 0xecc260: r0 = -2
    //     0xecc260: orr             x0, xzr, #0xfffffffffffffffe
    // 0xecc264: StoreField: r1->field_23 = r0
    //     0xecc264: stur            x0, [x1, #0x23]
    // 0xecc268: StoreField: r1->field_2b = rZR
    //     0xecc268: stur            xzr, [x1, #0x2b]
    // 0xecc26c: r0 = PixelRangeIterator()
    //     0xecc26c: bl              #0xecbd38  ; AllocatePixelRangeIteratorStub -> PixelRangeIterator (size=0x24)
    // 0xecc270: mov             x1, x0
    // 0xecc274: ldur            x2, [fp, #-0x30]
    // 0xecc278: ldur            x3, [fp, #-0x10]
    // 0xecc27c: ldur            x5, [fp, #-0x18]
    // 0xecc280: ldur            x6, [fp, #-0x20]
    // 0xecc284: ldur            x7, [fp, #-0x28]
    // 0xecc288: stur            x0, [fp, #-8]
    // 0xecc28c: r0 = PixelRangeIterator()
    //     0xecc28c: bl              #0xecbc94  ; [package:image/src/image/pixel_range_iterator.dart] PixelRangeIterator::PixelRangeIterator
    // 0xecc290: ldur            x0, [fp, #-8]
    // 0xecc294: LeaveFrame
    //     0xecc294: mov             SP, fp
    //     0xecc298: ldp             fp, lr, [SP], #0x10
    // 0xecc29c: ret
    //     0xecc29c: ret             
    // 0xecc2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc2a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc2a4: b               #0xecc238
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xecc5a4, size: 0x78
    // 0xecc5a4: EnterFrame
    //     0xecc5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xecc5a8: mov             fp, SP
    // 0xecc5ac: CheckStackOverflow
    //     0xecc5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc5b0: cmp             SP, x16
    //     0xecc5b4: b.ls            #0xecc614
    // 0xecc5b8: LoadField: r0 = r1->field_2f
    //     0xecc5b8: ldur            w0, [x1, #0x2f]
    // 0xecc5bc: DecompressPointer r0
    //     0xecc5bc: add             x0, x0, HEAP, lsl #32
    // 0xecc5c0: cmp             w0, NULL
    // 0xecc5c4: b.ne            #0xecc5d0
    // 0xecc5c8: r1 = Null
    //     0xecc5c8: mov             x1, NULL
    // 0xecc5cc: b               #0xecc5f4
    // 0xecc5d0: r1 = LoadClassIdInstr(r0)
    //     0xecc5d0: ldur            x1, [x0, #-1]
    //     0xecc5d4: ubfx            x1, x1, #0xc, #0x14
    // 0xecc5d8: mov             x16, x0
    // 0xecc5dc: mov             x0, x1
    // 0xecc5e0: mov             x1, x16
    // 0xecc5e4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xecc5e4: sub             lr, x0, #0xff7
    //     0xecc5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xecc5ec: blr             lr
    // 0xecc5f0: mov             x1, x0
    // 0xecc5f4: cmp             w1, NULL
    // 0xecc5f8: b.ne            #0xecc604
    // 0xecc5fc: r0 = 6
    //     0xecc5fc: movz            x0, #0x6
    // 0xecc600: b               #0xecc608
    // 0xecc604: mov             x0, x1
    // 0xecc608: LeaveFrame
    //     0xecc608: mov             SP, fp
    //     0xecc60c: ldp             fp, lr, [SP], #0x10
    // 0xecc610: ret
    //     0xecc610: ret             
    // 0xecc614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc618: b               #0xecc5b8
  }
  _ clone(/* No info */) {
    // ** addr: 0xed0f14, size: 0x60
    // 0xed0f14: EnterFrame
    //     0xed0f14: stp             fp, lr, [SP, #-0x10]!
    //     0xed0f18: mov             fp, SP
    // 0xed0f1c: AllocStack(0x10)
    //     0xed0f1c: sub             SP, SP, #0x10
    // 0xed0f20: SetupParameters(ImageDataUint2 this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xed0f20: mov             x3, x2
    //     0xed0f24: stur            x2, [fp, #-0x10]
    //     0xed0f28: mov             x2, x1
    //     0xed0f2c: stur            x1, [fp, #-8]
    // 0xed0f30: CheckStackOverflow
    //     0xed0f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0f34: cmp             SP, x16
    //     0xed0f38: b.ls            #0xed0f6c
    // 0xed0f3c: r1 = <Pixel>
    //     0xed0f3c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44940] TypeArguments: <Pixel>
    //     0xed0f40: ldr             x1, [x1, #0x940]
    // 0xed0f44: r0 = ImageDataUint2()
    //     0xed0f44: bl              #0x8cb338  ; AllocateImageDataUint2Stub -> ImageDataUint2 (size=0x38)
    // 0xed0f48: mov             x1, x0
    // 0xed0f4c: ldur            x2, [fp, #-8]
    // 0xed0f50: ldur            x3, [fp, #-0x10]
    // 0xed0f54: stur            x0, [fp, #-8]
    // 0xed0f58: r0 = ImageDataUint2.from()
    //     0xed0f58: bl              #0xed0f74  ; [package:image/src/image/image_data_uint2.dart] ImageDataUint2::ImageDataUint2.from
    // 0xed0f5c: ldur            x0, [fp, #-8]
    // 0xed0f60: LeaveFrame
    //     0xed0f60: mov             SP, fp
    //     0xed0f64: ldp             fp, lr, [SP], #0x10
    // 0xed0f68: ret
    //     0xed0f68: ret             
    // 0xed0f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0f70: b               #0xed0f3c
  }
  _ ImageDataUint2.from(/* No info */) {
    // ** addr: 0xed0f74, size: 0x2a8
    // 0xed0f74: EnterFrame
    //     0xed0f74: stp             fp, lr, [SP, #-0x10]!
    //     0xed0f78: mov             fp, SP
    // 0xed0f7c: AllocStack(0x30)
    //     0xed0f7c: sub             SP, SP, #0x30
    // 0xed0f80: SetupParameters(ImageDataUint2 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed0f80: stur            x1, [fp, #-8]
    //     0xed0f84: stur            x2, [fp, #-0x10]
    // 0xed0f88: CheckStackOverflow
    //     0xed0f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0f8c: cmp             SP, x16
    //     0xed0f90: b.ls            #0xed11fc
    // 0xed0f94: tbnz            w3, #4, #0xed0fb8
    // 0xed0f98: LoadField: r0 = r2->field_23
    //     0xed0f98: ldur            w0, [x2, #0x23]
    // 0xed0f9c: DecompressPointer r0
    //     0xed0f9c: add             x0, x0, HEAP, lsl #32
    // 0xed0fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed0fa4: cmp             w0, w16
    // 0xed0fa8: b.eq            #0xed1204
    // 0xed0fac: LoadField: r4 = r0->field_13
    //     0xed0fac: ldur            w4, [x0, #0x13]
    // 0xed0fb0: r0 = AllocateUint8Array()
    //     0xed0fb0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xed0fb4: b               #0xed1150
    // 0xed0fb8: mov             x0, x2
    // 0xed0fbc: LoadField: r1 = r0->field_23
    //     0xed0fbc: ldur            w1, [x0, #0x23]
    // 0xed0fc0: DecompressPointer r1
    //     0xed0fc0: add             x1, x1, HEAP, lsl #32
    // 0xed0fc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed0fc8: cmp             w1, w16
    // 0xed0fcc: b.eq            #0xed1210
    // 0xed0fd0: stur            x1, [fp, #-0x20]
    // 0xed0fd4: LoadField: r2 = r1->field_13
    //     0xed0fd4: ldur            w2, [x1, #0x13]
    // 0xed0fd8: mov             x4, x2
    // 0xed0fdc: stur            x2, [fp, #-0x18]
    // 0xed0fe0: r0 = AllocateUint8Array()
    //     0xed0fe0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xed0fe4: mov             x4, x0
    // 0xed0fe8: ldur            x0, [fp, #-0x18]
    // 0xed0fec: stur            x4, [fp, #-0x30]
    // 0xed0ff0: r5 = LoadInt32Instr(r0)
    //     0xed0ff0: sbfx            x5, x0, #1, #0x1f
    // 0xed0ff4: stur            x5, [fp, #-0x28]
    // 0xed0ff8: tbz             x5, #0x3f, #0xed1010
    // 0xed0ffc: mov             x2, x0
    // 0xed1000: mov             x3, x5
    // 0xed1004: r1 = 0
    //     0xed1004: movz            x1, #0
    // 0xed1008: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed1008: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed100c: r0 = checkValidRange()
    //     0xed100c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xed1010: ldur            x2, [fp, #-0x28]
    // 0xed1014: cbnz            x2, #0xed1020
    // 0xed1018: ldur            x20, [fp, #-0x30]
    // 0xed101c: b               #0xed114c
    // 0xed1020: ldur            x0, [fp, #-0x18]
    // 0xed1024: cmp             w0, #0x800
    // 0xed1028: b.ge            #0xed10fc
    // 0xed102c: ldur            x1, [fp, #-0x20]
    // 0xed1030: ldur            x20, [fp, #-0x30]
    // 0xed1034: mov             x3, x0
    // 0xed1038: add             x2, x1, #0x17
    // 0xed103c: add             x0, x20, #0x17
    // 0xed1040: cbz             x3, #0xed10f8
    // 0xed1044: cmp             x0, x2
    // 0xed1048: b.ls            #0xed10b0
    // 0xed104c: sxtw            x3, w3
    // 0xed1050: add             x16, x2, x3, asr #1
    // 0xed1054: cmp             x0, x16
    // 0xed1058: b.hs            #0xed10b0
    // 0xed105c: mov             x2, x16
    // 0xed1060: add             x0, x0, x3, asr #1
    // 0xed1064: tbz             w3, #4, #0xed1070
    // 0xed1068: ldr             x16, [x2, #-8]!
    // 0xed106c: str             x16, [x0, #-8]!
    // 0xed1070: tbz             w3, #3, #0xed107c
    // 0xed1074: ldr             w16, [x2, #-4]!
    // 0xed1078: str             w16, [x0, #-4]!
    // 0xed107c: tbz             w3, #2, #0xed1088
    // 0xed1080: ldrh            w16, [x2, #-2]!
    // 0xed1084: strh            w16, [x0, #-2]!
    // 0xed1088: tbz             w3, #1, #0xed1094
    // 0xed108c: ldrb            w16, [x2, #-1]!
    // 0xed1090: strb            w16, [x0, #-1]!
    // 0xed1094: ands            w3, w3, #0xffffffe1
    // 0xed1098: b.eq            #0xed10f8
    // 0xed109c: ldp             x16, x17, [x2, #-0x10]!
    // 0xed10a0: stp             x16, x17, [x0, #-0x10]!
    // 0xed10a4: subs            w3, w3, #0x20
    // 0xed10a8: b.ne            #0xed109c
    // 0xed10ac: b               #0xed10f8
    // 0xed10b0: tbz             w3, #4, #0xed10bc
    // 0xed10b4: ldr             x16, [x2], #8
    // 0xed10b8: str             x16, [x0], #8
    // 0xed10bc: tbz             w3, #3, #0xed10c8
    // 0xed10c0: ldr             w16, [x2], #4
    // 0xed10c4: str             w16, [x0], #4
    // 0xed10c8: tbz             w3, #2, #0xed10d4
    // 0xed10cc: ldrh            w16, [x2], #2
    // 0xed10d0: strh            w16, [x0], #2
    // 0xed10d4: tbz             w3, #1, #0xed10e0
    // 0xed10d8: ldrb            w16, [x2], #1
    // 0xed10dc: strb            w16, [x0], #1
    // 0xed10e0: ands            w3, w3, #0xffffffe1
    // 0xed10e4: b.eq            #0xed10f8
    // 0xed10e8: ldp             x16, x17, [x2], #0x10
    // 0xed10ec: stp             x16, x17, [x0], #0x10
    // 0xed10f0: subs            w3, w3, #0x20
    // 0xed10f4: b.ne            #0xed10e8
    // 0xed10f8: b               #0xed114c
    // 0xed10fc: ldur            x1, [fp, #-0x20]
    // 0xed1100: ldur            x20, [fp, #-0x30]
    // 0xed1104: LoadField: r0 = r20->field_7
    //     0xed1104: ldur            x0, [x20, #7]
    // 0xed1108: LoadField: r3 = r1->field_7
    //     0xed1108: ldur            x3, [x1, #7]
    // 0xed110c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xed110c: mov             x1, THR
    //     0xed1110: ldr             x9, [x1, #0x890]
    //     0xed1114: mov             x1, x3
    //     0xed1118: mov             x17, fp
    //     0xed111c: str             fp, [SP, #-8]!
    //     0xed1120: mov             fp, SP
    //     0xed1124: and             SP, SP, #0xfffffffffffffff0
    //     0xed1128: mov             x19, sp
    //     0xed112c: mov             sp, SP
    //     0xed1130: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed1134: blr             x9
    //     0xed1138: movz            x16, #0x8
    //     0xed113c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xed1140: mov             sp, x19
    //     0xed1144: mov             SP, fp
    //     0xed1148: ldr             fp, [SP], #8
    // 0xed114c: mov             x0, x20
    // 0xed1150: ldur            x3, [fp, #-8]
    // 0xed1154: ldur            x2, [fp, #-0x10]
    // 0xed1158: StoreField: r3->field_23 = r0
    //     0xed1158: stur            w0, [x3, #0x23]
    //     0xed115c: ldurb           w16, [x3, #-1]
    //     0xed1160: ldurb           w17, [x0, #-1]
    //     0xed1164: and             x16, x17, x16, lsr #2
    //     0xed1168: tst             x16, HEAP, lsr #32
    //     0xed116c: b.eq            #0xed1174
    //     0xed1170: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xed1174: LoadField: r0 = r2->field_27
    //     0xed1174: ldur            x0, [x2, #0x27]
    // 0xed1178: StoreField: r3->field_27 = r0
    //     0xed1178: stur            x0, [x3, #0x27]
    // 0xed117c: LoadField: r1 = r2->field_2f
    //     0xed117c: ldur            w1, [x2, #0x2f]
    // 0xed1180: DecompressPointer r1
    //     0xed1180: add             x1, x1, HEAP, lsl #32
    // 0xed1184: cmp             w1, NULL
    // 0xed1188: b.ne            #0xed119c
    // 0xed118c: mov             x1, x2
    // 0xed1190: mov             x2, x3
    // 0xed1194: r0 = Null
    //     0xed1194: mov             x0, NULL
    // 0xed1198: b               #0xed11b8
    // 0xed119c: r0 = LoadClassIdInstr(r1)
    //     0xed119c: ldur            x0, [x1, #-1]
    //     0xed11a0: ubfx            x0, x0, #0xc, #0x14
    // 0xed11a4: r0 = GDT[cid_x0 + -0xfee]()
    //     0xed11a4: sub             lr, x0, #0xfee
    //     0xed11a8: ldr             lr, [x21, lr, lsl #3]
    //     0xed11ac: blr             lr
    // 0xed11b0: ldur            x2, [fp, #-8]
    // 0xed11b4: ldur            x1, [fp, #-0x10]
    // 0xed11b8: StoreField: r2->field_2f = r0
    //     0xed11b8: stur            w0, [x2, #0x2f]
    //     0xed11bc: ldurb           w16, [x2, #-1]
    //     0xed11c0: ldurb           w17, [x0, #-1]
    //     0xed11c4: and             x16, x17, x16, lsr #2
    //     0xed11c8: tst             x16, HEAP, lsr #32
    //     0xed11cc: b.eq            #0xed11d4
    //     0xed11d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xed11d4: LoadField: r3 = r1->field_b
    //     0xed11d4: ldur            x3, [x1, #0xb]
    // 0xed11d8: LoadField: r4 = r1->field_13
    //     0xed11d8: ldur            x4, [x1, #0x13]
    // 0xed11dc: LoadField: r5 = r1->field_1b
    //     0xed11dc: ldur            x5, [x1, #0x1b]
    // 0xed11e0: StoreField: r2->field_b = r3
    //     0xed11e0: stur            x3, [x2, #0xb]
    // 0xed11e4: StoreField: r2->field_13 = r4
    //     0xed11e4: stur            x4, [x2, #0x13]
    // 0xed11e8: StoreField: r2->field_1b = r5
    //     0xed11e8: stur            x5, [x2, #0x1b]
    // 0xed11ec: r0 = Null
    //     0xed11ec: mov             x0, NULL
    // 0xed11f0: LeaveFrame
    //     0xed11f0: mov             SP, fp
    //     0xed11f4: ldp             fp, lr, [SP], #0x10
    // 0xed11f8: ret
    //     0xed11f8: ret             
    // 0xed11fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed11fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1200: b               #0xed0f94
    // 0xed1204: r9 = data
    //     0xed1204: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xed1208: ldr             x9, [x9, #0x9f8]
    // 0xed120c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed120c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xed1210: r9 = data
    //     0xed1210: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xed1214: ldr             x9, [x9, #0x9f8]
    // 0xed1218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed1218: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgba(/* No info */) {
    // ** addr: 0xed9ae4, size: 0x11c
    // 0xed9ae4: EnterFrame
    //     0xed9ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xed9ae8: mov             fp, SP
    // 0xed9aec: AllocStack(0x30)
    //     0xed9aec: sub             SP, SP, #0x30
    // 0xed9af0: SetupParameters(ImageDataUint2 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0xed9af0: mov             x0, x3
    //     0xed9af4: stur            x3, [fp, #-0x18]
    //     0xed9af8: mov             x3, x6
    //     0xed9afc: stur            x6, [fp, #-0x28]
    //     0xed9b00: mov             x6, x1
    //     0xed9b04: mov             x4, x2
    //     0xed9b08: stur            x2, [fp, #-0x10]
    //     0xed9b0c: mov             x2, x5
    //     0xed9b10: stur            x5, [fp, #-0x20]
    //     0xed9b14: mov             x5, x7
    //     0xed9b18: stur            x1, [fp, #-8]
    //     0xed9b1c: stur            x7, [fp, #-0x30]
    // 0xed9b20: CheckStackOverflow
    //     0xed9b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9b24: cmp             SP, x16
    //     0xed9b28: b.ls            #0xed9bf4
    // 0xed9b2c: LoadField: r1 = r6->field_1b
    //     0xed9b2c: ldur            x1, [x6, #0x1b]
    // 0xed9b30: cmp             x1, #1
    // 0xed9b34: b.ge            #0xed9b48
    // 0xed9b38: r0 = Null
    //     0xed9b38: mov             x0, NULL
    // 0xed9b3c: LeaveFrame
    //     0xed9b3c: mov             SP, fp
    //     0xed9b40: ldp             fp, lr, [SP], #0x10
    // 0xed9b44: ret
    //     0xed9b44: ret             
    // 0xed9b48: LoadField: r1 = r6->field_33
    //     0xed9b48: ldur            w1, [x6, #0x33]
    // 0xed9b4c: DecompressPointer r1
    //     0xed9b4c: add             x1, x1, HEAP, lsl #32
    // 0xed9b50: cmp             w1, NULL
    // 0xed9b54: b.ne            #0xed9bac
    // 0xed9b58: r1 = <num>
    //     0xed9b58: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xed9b5c: r0 = PixelUint2()
    //     0xed9b5c: bl              #0x9ff9a0  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0xed9b60: mov             x1, x0
    // 0xed9b64: ldur            x4, [fp, #-8]
    // 0xed9b68: StoreField: r1->field_33 = r4
    //     0xed9b68: stur            w4, [x1, #0x33]
    // 0xed9b6c: r0 = -1
    //     0xed9b6c: movn            x0, #0
    // 0xed9b70: StoreField: r1->field_b = r0
    //     0xed9b70: stur            x0, [x1, #0xb]
    // 0xed9b74: StoreField: r1->field_13 = rZR
    //     0xed9b74: stur            xzr, [x1, #0x13]
    // 0xed9b78: StoreField: r1->field_1b = rZR
    //     0xed9b78: stur            xzr, [x1, #0x1b]
    // 0xed9b7c: r0 = -2
    //     0xed9b7c: orr             x0, xzr, #0xfffffffffffffffe
    // 0xed9b80: StoreField: r1->field_23 = r0
    //     0xed9b80: stur            x0, [x1, #0x23]
    // 0xed9b84: StoreField: r1->field_2b = rZR
    //     0xed9b84: stur            xzr, [x1, #0x2b]
    // 0xed9b88: mov             x0, x1
    // 0xed9b8c: StoreField: r4->field_33 = r0
    //     0xed9b8c: stur            w0, [x4, #0x33]
    //     0xed9b90: ldurb           w16, [x4, #-1]
    //     0xed9b94: ldurb           w17, [x0, #-1]
    //     0xed9b98: and             x16, x17, x16, lsr #2
    //     0xed9b9c: tst             x16, HEAP, lsr #32
    //     0xed9ba0: b.eq            #0xed9ba8
    //     0xed9ba4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xed9ba8: b               #0xed9bb0
    // 0xed9bac: mov             x4, x6
    // 0xed9bb0: ldur            x2, [fp, #-0x10]
    // 0xed9bb4: ldur            x3, [fp, #-0x18]
    // 0xed9bb8: r0 = setPosition()
    //     0xed9bb8: bl              #0xed8f38  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0xed9bbc: ldur            x0, [fp, #-8]
    // 0xed9bc0: LoadField: r1 = r0->field_33
    //     0xed9bc0: ldur            w1, [x0, #0x33]
    // 0xed9bc4: DecompressPointer r1
    //     0xed9bc4: add             x1, x1, HEAP, lsl #32
    // 0xed9bc8: cmp             w1, NULL
    // 0xed9bcc: b.eq            #0xed9bfc
    // 0xed9bd0: ldur            x2, [fp, #-0x20]
    // 0xed9bd4: ldur            x3, [fp, #-0x28]
    // 0xed9bd8: ldur            x5, [fp, #-0x30]
    // 0xed9bdc: ldr             x6, [fp, #0x10]
    // 0xed9be0: r0 = setRgba()
    //     0xed9be0: bl              #0xeee2e4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setRgba
    // 0xed9be4: r0 = Null
    //     0xed9be4: mov             x0, NULL
    // 0xed9be8: LeaveFrame
    //     0xed9be8: mov             SP, fp
    //     0xed9bec: ldp             fp, lr, [SP], #0x10
    // 0xed9bf0: ret
    //     0xed9bf0: ret             
    // 0xed9bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9bf8: b               #0xed9b2c
    // 0xed9bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed9bfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixelR(/* No info */) {
    // ** addr: 0xeda5a8, size: 0xf4
    // 0xeda5a8: EnterFrame
    //     0xeda5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeda5ac: mov             fp, SP
    // 0xeda5b0: AllocStack(0x20)
    //     0xeda5b0: sub             SP, SP, #0x20
    // 0xeda5b4: SetupParameters(ImageDataUint2 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0xeda5b4: mov             x4, x1
    //     0xeda5b8: mov             x0, x2
    //     0xeda5bc: stur            x2, [fp, #-0x10]
    //     0xeda5c0: mov             x2, x5
    //     0xeda5c4: stur            x1, [fp, #-8]
    //     0xeda5c8: stur            x3, [fp, #-0x18]
    //     0xeda5cc: stur            x5, [fp, #-0x20]
    // 0xeda5d0: CheckStackOverflow
    //     0xeda5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda5d4: cmp             SP, x16
    //     0xeda5d8: b.ls            #0xeda690
    // 0xeda5dc: LoadField: r1 = r4->field_1b
    //     0xeda5dc: ldur            x1, [x4, #0x1b]
    // 0xeda5e0: cmp             x1, #1
    // 0xeda5e4: b.ge            #0xeda5f8
    // 0xeda5e8: r0 = Null
    //     0xeda5e8: mov             x0, NULL
    // 0xeda5ec: LeaveFrame
    //     0xeda5ec: mov             SP, fp
    //     0xeda5f0: ldp             fp, lr, [SP], #0x10
    // 0xeda5f4: ret
    //     0xeda5f4: ret             
    // 0xeda5f8: LoadField: r1 = r4->field_33
    //     0xeda5f8: ldur            w1, [x4, #0x33]
    // 0xeda5fc: DecompressPointer r1
    //     0xeda5fc: add             x1, x1, HEAP, lsl #32
    // 0xeda600: cmp             w1, NULL
    // 0xeda604: b.ne            #0xeda658
    // 0xeda608: r1 = <num>
    //     0xeda608: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xeda60c: r0 = PixelUint2()
    //     0xeda60c: bl              #0x9ff9a0  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0xeda610: mov             x1, x0
    // 0xeda614: ldur            x4, [fp, #-8]
    // 0xeda618: StoreField: r1->field_33 = r4
    //     0xeda618: stur            w4, [x1, #0x33]
    // 0xeda61c: r0 = -1
    //     0xeda61c: movn            x0, #0
    // 0xeda620: StoreField: r1->field_b = r0
    //     0xeda620: stur            x0, [x1, #0xb]
    // 0xeda624: StoreField: r1->field_13 = rZR
    //     0xeda624: stur            xzr, [x1, #0x13]
    // 0xeda628: StoreField: r1->field_1b = rZR
    //     0xeda628: stur            xzr, [x1, #0x1b]
    // 0xeda62c: r0 = -2
    //     0xeda62c: orr             x0, xzr, #0xfffffffffffffffe
    // 0xeda630: StoreField: r1->field_23 = r0
    //     0xeda630: stur            x0, [x1, #0x23]
    // 0xeda634: StoreField: r1->field_2b = rZR
    //     0xeda634: stur            xzr, [x1, #0x2b]
    // 0xeda638: mov             x0, x1
    // 0xeda63c: StoreField: r4->field_33 = r0
    //     0xeda63c: stur            w0, [x4, #0x33]
    //     0xeda640: ldurb           w16, [x4, #-1]
    //     0xeda644: ldurb           w17, [x0, #-1]
    //     0xeda648: and             x16, x17, x16, lsr #2
    //     0xeda64c: tst             x16, HEAP, lsr #32
    //     0xeda650: b.eq            #0xeda658
    //     0xeda654: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xeda658: ldur            x2, [fp, #-0x10]
    // 0xeda65c: ldur            x3, [fp, #-0x18]
    // 0xeda660: r0 = setPosition()
    //     0xeda660: bl              #0xed8f38  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0xeda664: ldur            x0, [fp, #-8]
    // 0xeda668: LoadField: r1 = r0->field_33
    //     0xeda668: ldur            w1, [x0, #0x33]
    // 0xeda66c: DecompressPointer r1
    //     0xeda66c: add             x1, x1, HEAP, lsl #32
    // 0xeda670: cmp             w1, NULL
    // 0xeda674: b.eq            #0xeda698
    // 0xeda678: ldur            x2, [fp, #-0x20]
    // 0xeda67c: r0 = r=()
    //     0xeda67c: bl              #0xf0eb28  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::r=
    // 0xeda680: r0 = Null
    //     0xeda680: mov             x0, NULL
    // 0xeda684: LeaveFrame
    //     0xeda684: mov             SP, fp
    //     0xeda688: ldp             fp, lr, [SP], #0x10
    // 0xeda68c: ret
    //     0xeda68c: ret             
    // 0xeda690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda694: b               #0xeda5dc
    // 0xeda698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeda698: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPixel(/* No info */) {
    // ** addr: 0xedafb8, size: 0xdc
    // 0xedafb8: EnterFrame
    //     0xedafb8: stp             fp, lr, [SP, #-0x10]!
    //     0xedafbc: mov             fp, SP
    // 0xedafc0: AllocStack(0x18)
    //     0xedafc0: sub             SP, SP, #0x18
    // 0xedafc4: SetupParameters(ImageDataUint2 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r1 */])
    //     0xedafc4: mov             x0, x1
    //     0xedafc8: stur            x1, [fp, #-8]
    //     0xedafcc: stur            x2, [fp, #-0x10]
    //     0xedafd0: stur            x3, [fp, #-0x18]
    //     0xedafd4: ldur            w1, [x4, #0x13]
    //     0xedafd8: sub             x4, x1, #6
    //     0xedafdc: cmp             w4, #2
    //     0xedafe0: b.lt            #0xedaff0
    //     0xedafe4: add             x1, fp, w4, sxtw #2
    //     0xedafe8: ldr             x1, [x1, #8]
    //     0xedafec: b               #0xedaff4
    //     0xedaff0: mov             x1, NULL
    // 0xedaff4: CheckStackOverflow
    //     0xedaff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedaff8: cmp             SP, x16
    //     0xedaffc: b.ls            #0xedb08c
    // 0xedb000: cmp             w1, NULL
    // 0xedb004: b.eq            #0xedb02c
    // 0xedb008: r4 = LoadClassIdInstr(r1)
    //     0xedb008: ldur            x4, [x1, #-1]
    //     0xedb00c: ubfx            x4, x4, #0xc, #0x14
    // 0xedb010: r17 = 6945
    //     0xedb010: movz            x17, #0x1b21
    // 0xedb014: cmp             x4, x17
    // 0xedb018: b.ne            #0xedb02c
    // 0xedb01c: LoadField: r4 = r1->field_33
    //     0xedb01c: ldur            w4, [x1, #0x33]
    // 0xedb020: DecompressPointer r4
    //     0xedb020: add             x4, x4, HEAP, lsl #32
    // 0xedb024: cmp             w4, w0
    // 0xedb028: b.eq            #0xedb064
    // 0xedb02c: r1 = <num>
    //     0xedb02c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xedb030: r0 = PixelUint2()
    //     0xedb030: bl              #0x9ff9a0  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0xedb034: mov             x1, x0
    // 0xedb038: ldur            x0, [fp, #-8]
    // 0xedb03c: StoreField: r1->field_33 = r0
    //     0xedb03c: stur            w0, [x1, #0x33]
    // 0xedb040: r0 = -1
    //     0xedb040: movn            x0, #0
    // 0xedb044: StoreField: r1->field_b = r0
    //     0xedb044: stur            x0, [x1, #0xb]
    // 0xedb048: StoreField: r1->field_13 = rZR
    //     0xedb048: stur            xzr, [x1, #0x13]
    // 0xedb04c: StoreField: r1->field_1b = rZR
    //     0xedb04c: stur            xzr, [x1, #0x1b]
    // 0xedb050: r0 = -2
    //     0xedb050: orr             x0, xzr, #0xfffffffffffffffe
    // 0xedb054: StoreField: r1->field_23 = r0
    //     0xedb054: stur            x0, [x1, #0x23]
    // 0xedb058: StoreField: r1->field_2b = rZR
    //     0xedb058: stur            xzr, [x1, #0x2b]
    // 0xedb05c: mov             x0, x1
    // 0xedb060: b               #0xedb068
    // 0xedb064: mov             x0, x1
    // 0xedb068: mov             x1, x0
    // 0xedb06c: ldur            x2, [fp, #-0x10]
    // 0xedb070: ldur            x3, [fp, #-0x18]
    // 0xedb074: stur            x0, [fp, #-8]
    // 0xedb078: r0 = setPosition()
    //     0xedb078: bl              #0xed8f38  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0xedb07c: ldur            x0, [fp, #-8]
    // 0xedb080: LeaveFrame
    //     0xedb080: mov             SP, fp
    //     0xedb084: ldp             fp, lr, [SP], #0x10
    // 0xedb088: ret
    //     0xedb088: ret             
    // 0xedb08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb090: b               #0xedb000
  }
  get _ buffer(/* No info */) {
    // ** addr: 0xedb36c, size: 0x48
    // 0xedb36c: EnterFrame
    //     0xedb36c: stp             fp, lr, [SP, #-0x10]!
    //     0xedb370: mov             fp, SP
    // 0xedb374: AllocStack(0x8)
    //     0xedb374: sub             SP, SP, #8
    // 0xedb378: LoadField: r0 = r1->field_23
    //     0xedb378: ldur            w0, [x1, #0x23]
    // 0xedb37c: DecompressPointer r0
    //     0xedb37c: add             x0, x0, HEAP, lsl #32
    // 0xedb380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xedb384: cmp             w0, w16
    // 0xedb388: b.eq            #0xedb3a8
    // 0xedb38c: stur            x0, [fp, #-8]
    // 0xedb390: r0 = _ByteBuffer()
    //     0xedb390: bl              #0x6a4574  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xedb394: ldur            x1, [fp, #-8]
    // 0xedb398: StoreField: r0->field_7 = r1
    //     0xedb398: stur            w1, [x0, #7]
    // 0xedb39c: LeaveFrame
    //     0xedb39c: mov             SP, fp
    //     0xedb3a0: ldp             fp, lr, [SP], #0x10
    // 0xedb3a4: ret
    //     0xedb3a4: ret             
    // 0xedb3a8: r9 = data
    //     0xedb3a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9f8] Field <ImageDataUint2.data>: late final (offset: 0x24)
    //     0xedb3ac: ldr             x9, [x9, #0x9f8]
    // 0xedb3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xedb3b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setPixelRgb(/* No info */) {
    // ** addr: 0xeec354, size: 0x118
    // 0xeec354: EnterFrame
    //     0xeec354: stp             fp, lr, [SP, #-0x10]!
    //     0xeec358: mov             fp, SP
    // 0xeec35c: AllocStack(0x30)
    //     0xeec35c: sub             SP, SP, #0x30
    // 0xeec360: SetupParameters(ImageDataUint2 this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r5, fp-0x30 */)
    //     0xeec360: mov             x0, x3
    //     0xeec364: stur            x3, [fp, #-0x18]
    //     0xeec368: mov             x3, x6
    //     0xeec36c: stur            x6, [fp, #-0x28]
    //     0xeec370: mov             x6, x1
    //     0xeec374: mov             x4, x2
    //     0xeec378: stur            x2, [fp, #-0x10]
    //     0xeec37c: mov             x2, x5
    //     0xeec380: stur            x5, [fp, #-0x20]
    //     0xeec384: mov             x5, x7
    //     0xeec388: stur            x1, [fp, #-8]
    //     0xeec38c: stur            x7, [fp, #-0x30]
    // 0xeec390: CheckStackOverflow
    //     0xeec390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec394: cmp             SP, x16
    //     0xeec398: b.ls            #0xeec460
    // 0xeec39c: LoadField: r1 = r6->field_1b
    //     0xeec39c: ldur            x1, [x6, #0x1b]
    // 0xeec3a0: cmp             x1, #1
    // 0xeec3a4: b.ge            #0xeec3b8
    // 0xeec3a8: r0 = Null
    //     0xeec3a8: mov             x0, NULL
    // 0xeec3ac: LeaveFrame
    //     0xeec3ac: mov             SP, fp
    //     0xeec3b0: ldp             fp, lr, [SP], #0x10
    // 0xeec3b4: ret
    //     0xeec3b4: ret             
    // 0xeec3b8: LoadField: r1 = r6->field_33
    //     0xeec3b8: ldur            w1, [x6, #0x33]
    // 0xeec3bc: DecompressPointer r1
    //     0xeec3bc: add             x1, x1, HEAP, lsl #32
    // 0xeec3c0: cmp             w1, NULL
    // 0xeec3c4: b.ne            #0xeec41c
    // 0xeec3c8: r1 = <num>
    //     0xeec3c8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xeec3cc: r0 = PixelUint2()
    //     0xeec3cc: bl              #0x9ff9a0  ; AllocatePixelUint2Stub -> PixelUint2 (size=0x38)
    // 0xeec3d0: mov             x1, x0
    // 0xeec3d4: ldur            x4, [fp, #-8]
    // 0xeec3d8: StoreField: r1->field_33 = r4
    //     0xeec3d8: stur            w4, [x1, #0x33]
    // 0xeec3dc: r0 = -1
    //     0xeec3dc: movn            x0, #0
    // 0xeec3e0: StoreField: r1->field_b = r0
    //     0xeec3e0: stur            x0, [x1, #0xb]
    // 0xeec3e4: StoreField: r1->field_13 = rZR
    //     0xeec3e4: stur            xzr, [x1, #0x13]
    // 0xeec3e8: StoreField: r1->field_1b = rZR
    //     0xeec3e8: stur            xzr, [x1, #0x1b]
    // 0xeec3ec: r0 = -2
    //     0xeec3ec: orr             x0, xzr, #0xfffffffffffffffe
    // 0xeec3f0: StoreField: r1->field_23 = r0
    //     0xeec3f0: stur            x0, [x1, #0x23]
    // 0xeec3f4: StoreField: r1->field_2b = rZR
    //     0xeec3f4: stur            xzr, [x1, #0x2b]
    // 0xeec3f8: mov             x0, x1
    // 0xeec3fc: StoreField: r4->field_33 = r0
    //     0xeec3fc: stur            w0, [x4, #0x33]
    //     0xeec400: ldurb           w16, [x4, #-1]
    //     0xeec404: ldurb           w17, [x0, #-1]
    //     0xeec408: and             x16, x17, x16, lsr #2
    //     0xeec40c: tst             x16, HEAP, lsr #32
    //     0xeec410: b.eq            #0xeec418
    //     0xeec414: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xeec418: b               #0xeec420
    // 0xeec41c: mov             x4, x6
    // 0xeec420: ldur            x2, [fp, #-0x10]
    // 0xeec424: ldur            x3, [fp, #-0x18]
    // 0xeec428: r0 = setPosition()
    //     0xeec428: bl              #0xed8f38  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setPosition
    // 0xeec42c: ldur            x0, [fp, #-8]
    // 0xeec430: LoadField: r1 = r0->field_33
    //     0xeec430: ldur            w1, [x0, #0x33]
    // 0xeec434: DecompressPointer r1
    //     0xeec434: add             x1, x1, HEAP, lsl #32
    // 0xeec438: cmp             w1, NULL
    // 0xeec43c: b.eq            #0xeec468
    // 0xeec440: ldur            x2, [fp, #-0x20]
    // 0xeec444: ldur            x3, [fp, #-0x28]
    // 0xeec448: ldur            x5, [fp, #-0x30]
    // 0xeec44c: r0 = setRgb()
    //     0xeec44c: bl              #0xeefca4  ; [package:image/src/image/pixel_uint2.dart] PixelUint2::setRgb
    // 0xeec450: r0 = Null
    //     0xeec450: mov             x0, NULL
    // 0xeec454: LeaveFrame
    //     0xeec454: mov             SP, fp
    //     0xeec458: ldp             fp, lr, [SP], #0x10
    // 0xeec45c: ret
    //     0xeec45c: ret             
    // 0xeec460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec464: b               #0xeec39c
    // 0xeec468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeec468: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
