// lib: , url: package:image/src/color/color_float64.dart

// class id: 1049581, size: 0x8
class :: {
}

// class id: 6981, size: 0x10, field offset: 0xc
class ColorFloat64 extends Iterable<dynamic>
    implements Color {

  int length(ColorFloat64) {
    // ** addr: 0xa066d0, size: 0x2c
    // 0xa066d0: ldr             x1, [SP]
    // 0xa066d4: LoadField: r2 = r1->field_b
    //     0xa066d4: ldur            w2, [x1, #0xb]
    // 0xa066d8: DecompressPointer r2
    //     0xa066d8: add             x2, x2, HEAP, lsl #32
    // 0xa066dc: LoadField: r0 = r2->field_13
    //     0xa066dc: ldur            w0, [x2, #0x13]
    // 0xa066e0: ret
    //     0xa066e0: ret             
  }
  num [](ColorFloat64, int) {
    // ** addr: 0x8f0db4, size: 0xf0
    // 0x8f0db4: EnterFrame
    //     0x8f0db4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0db8: mov             fp, SP
    // 0x8f0dbc: ldr             x0, [fp, #0x10]
    // 0x8f0dc0: r2 = Null
    //     0x8f0dc0: mov             x2, NULL
    // 0x8f0dc4: r1 = Null
    //     0x8f0dc4: mov             x1, NULL
    // 0x8f0dc8: branchIfSmi(r0, 0x8f0df0)
    //     0x8f0dc8: tbz             w0, #0, #0x8f0df0
    // 0x8f0dcc: r4 = LoadClassIdInstr(r0)
    //     0x8f0dcc: ldur            x4, [x0, #-1]
    //     0x8f0dd0: ubfx            x4, x4, #0xc, #0x14
    // 0x8f0dd4: sub             x4, x4, #0x3c
    // 0x8f0dd8: cmp             x4, #1
    // 0x8f0ddc: b.ls            #0x8f0df0
    // 0x8f0de0: r8 = int
    //     0x8f0de0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x8f0de4: r3 = Null
    //     0x8f0de4: add             x3, PP, #0x56, lsl #12  ; [pp+0x568c0] Null
    //     0x8f0de8: ldr             x3, [x3, #0x8c0]
    // 0x8f0dec: r0 = int()
    //     0x8f0dec: bl              #0x103aed4  ; IsType_int_Stub
    // 0x8f0df0: ldr             x2, [fp, #0x18]
    // 0x8f0df4: LoadField: r3 = r2->field_b
    //     0x8f0df4: ldur            w3, [x2, #0xb]
    // 0x8f0df8: DecompressPointer r3
    //     0x8f0df8: add             x3, x3, HEAP, lsl #32
    // 0x8f0dfc: LoadField: r2 = r3->field_13
    //     0x8f0dfc: ldur            w2, [x3, #0x13]
    // 0x8f0e00: ldr             x4, [fp, #0x10]
    // 0x8f0e04: r5 = LoadInt32Instr(r4)
    //     0x8f0e04: sbfx            x5, x4, #1, #0x1f
    //     0x8f0e08: tbz             w4, #0, #0x8f0e10
    //     0x8f0e0c: ldur            x5, [x4, #7]
    // 0x8f0e10: r0 = LoadInt32Instr(r2)
    //     0x8f0e10: sbfx            x0, x2, #1, #0x1f
    // 0x8f0e14: cmp             x5, x0
    // 0x8f0e18: b.ge            #0x8f0e64
    // 0x8f0e1c: mov             x1, x5
    // 0x8f0e20: cmp             x1, x0
    // 0x8f0e24: b.hs            #0x8f0e74
    // 0x8f0e28: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0x8f0e28: add             x16, x3, x5, lsl #3
    //     0x8f0e2c: ldur            d0, [x16, #0x17]
    // 0x8f0e30: r1 = inline_Allocate_Double()
    //     0x8f0e30: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8f0e34: add             x1, x1, #0x10
    //     0x8f0e38: cmp             x2, x1
    //     0x8f0e3c: b.ls            #0x8f0e78
    //     0x8f0e40: str             x1, [THR, #0x60]  ; THR::top
    //     0x8f0e44: sub             x1, x1, #0xf
    //     0x8f0e48: movz            x2, #0xe15c
    //     0x8f0e4c: movk            x2, #0x3, lsl #16
    //     0x8f0e50: stur            x2, [x1, #-1]
    // 0x8f0e54: dmb             ishst
    // 0x8f0e58: StoreField: r1->field_7 = d0
    //     0x8f0e58: stur            d0, [x1, #7]
    // 0x8f0e5c: mov             x0, x1
    // 0x8f0e60: b               #0x8f0e68
    // 0x8f0e64: r0 = 0
    //     0x8f0e64: movz            x0, #0
    // 0x8f0e68: LeaveFrame
    //     0x8f0e68: mov             SP, fp
    //     0x8f0e6c: ldp             fp, lr, [SP], #0x10
    // 0x8f0e70: ret
    //     0x8f0e70: ret             
    // 0x8f0e74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8f0e74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8f0e78: SaveReg d0
    //     0x8f0e78: str             q0, [SP, #-0x10]!
    // 0x8f0e7c: r0 = AllocateDouble()
    //     0x8f0e7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8f0e80: mov             x1, x0
    // 0x8f0e84: RestoreReg d0
    //     0x8f0e84: ldr             q0, [SP], #0x10
    // 0x8f0e88: b               #0x8f0e58
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed616c, size: 0x128
    // 0xed616c: EnterFrame
    //     0xed616c: stp             fp, lr, [SP, #-0x10]!
    //     0xed6170: mov             fp, SP
    // 0xed6174: AllocStack(0x10)
    //     0xed6174: sub             SP, SP, #0x10
    // 0xed6178: CheckStackOverflow
    //     0xed6178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed617c: cmp             SP, x16
    //     0xed6180: b.ls            #0xed6264
    // 0xed6184: LoadField: r2 = r1->field_b
    //     0xed6184: ldur            w2, [x1, #0xb]
    // 0xed6188: DecompressPointer r2
    //     0xed6188: add             x2, x2, HEAP, lsl #32
    // 0xed618c: LoadField: r0 = r2->field_13
    //     0xed618c: ldur            w0, [x2, #0x13]
    // 0xed6190: r1 = LoadInt32Instr(r0)
    //     0xed6190: sbfx            x1, x0, #1, #0x1f
    // 0xed6194: cmp             x1, #2
    // 0xed6198: b.ne            #0xed61e0
    // 0xed619c: mov             x0, x1
    // 0xed61a0: r1 = 1
    //     0xed61a0: movz            x1, #0x1
    // 0xed61a4: cmp             x1, x0
    // 0xed61a8: b.hs            #0xed626c
    // 0xed61ac: LoadField: d0 = r2->field_1f
    //     0xed61ac: ldur            d0, [x2, #0x1f]
    // 0xed61b0: r0 = inline_Allocate_Double()
    //     0xed61b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed61b4: add             x0, x0, #0x10
    //     0xed61b8: cmp             x1, x0
    //     0xed61bc: b.ls            #0xed6270
    //     0xed61c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xed61c4: sub             x0, x0, #0xf
    //     0xed61c8: movz            x1, #0xe15c
    //     0xed61cc: movk            x1, #0x3, lsl #16
    //     0xed61d0: stur            x1, [x0, #-1]
    // 0xed61d4: dmb             ishst
    // 0xed61d8: StoreField: r0->field_7 = d0
    //     0xed61d8: stur            d0, [x0, #7]
    // 0xed61dc: b               #0xed6230
    // 0xed61e0: cmp             x1, #3
    // 0xed61e4: b.le            #0xed622c
    // 0xed61e8: mov             x0, x1
    // 0xed61ec: r1 = 3
    //     0xed61ec: movz            x1, #0x3
    // 0xed61f0: cmp             x1, x0
    // 0xed61f4: b.hs            #0xed6280
    // 0xed61f8: LoadField: d0 = r2->field_2f
    //     0xed61f8: ldur            d0, [x2, #0x2f]
    // 0xed61fc: r0 = inline_Allocate_Double()
    //     0xed61fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6200: add             x0, x0, #0x10
    //     0xed6204: cmp             x1, x0
    //     0xed6208: b.ls            #0xed6284
    //     0xed620c: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6210: sub             x0, x0, #0xf
    //     0xed6214: movz            x1, #0xe15c
    //     0xed6218: movk            x1, #0x3, lsl #16
    //     0xed621c: stur            x1, [x0, #-1]
    // 0xed6220: dmb             ishst
    // 0xed6224: StoreField: r0->field_7 = d0
    //     0xed6224: stur            d0, [x0, #7]
    // 0xed6228: b               #0xed6230
    // 0xed622c: r0 = 2
    //     0xed622c: movz            x0, #0x2
    // 0xed6230: r1 = 60
    //     0xed6230: movz            x1, #0x3c
    // 0xed6234: branchIfSmi(r0, 0xed6240)
    //     0xed6234: tbz             w0, #0, #0xed6240
    // 0xed6238: r1 = LoadClassIdInstr(r0)
    //     0xed6238: ldur            x1, [x0, #-1]
    //     0xed623c: ubfx            x1, x1, #0xc, #0x14
    // 0xed6240: r16 = 1.000000
    //     0xed6240: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xed6244: stp             x16, x0, [SP]
    // 0xed6248: mov             x0, x1
    // 0xed624c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xed624c: sub             lr, x0, #0xff7
    //     0xed6250: ldr             lr, [x21, lr, lsl #3]
    //     0xed6254: blr             lr
    // 0xed6258: LeaveFrame
    //     0xed6258: mov             SP, fp
    //     0xed625c: ldp             fp, lr, [SP], #0x10
    // 0xed6260: ret
    //     0xed6260: ret             
    // 0xed6264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6268: b               #0xed6184
    // 0xed626c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed626c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6270: SaveReg d0
    //     0xed6270: str             q0, [SP, #-0x10]!
    // 0xed6274: r0 = AllocateDouble()
    //     0xed6274: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6278: RestoreReg d0
    //     0xed6278: ldr             q0, [SP], #0x10
    // 0xed627c: b               #0xed61d8
    // 0xed6280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed6280: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xed6284: SaveReg d0
    //     0xed6284: str             q0, [SP, #-0x10]!
    // 0xed6288: r0 = AllocateDouble()
    //     0xed6288: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed628c: RestoreReg d0
    //     0xed628c: ldr             q0, [SP], #0x10
    // 0xed6290: b               #0xed6224
  }
  num [](ColorFloat64, int) {
    // ** addr: 0xee83fc, size: 0x9c
    // 0xee83fc: EnterFrame
    //     0xee83fc: stp             fp, lr, [SP, #-0x10]!
    //     0xee8400: mov             fp, SP
    // 0xee8404: LoadField: r3 = r1->field_b
    //     0xee8404: ldur            w3, [x1, #0xb]
    // 0xee8408: DecompressPointer r3
    //     0xee8408: add             x3, x3, HEAP, lsl #32
    // 0xee840c: LoadField: r4 = r3->field_13
    //     0xee840c: ldur            w4, [x3, #0x13]
    // 0xee8410: r5 = LoadInt32Instr(r2)
    //     0xee8410: sbfx            x5, x2, #1, #0x1f
    //     0xee8414: tbz             w2, #0, #0xee841c
    //     0xee8418: ldur            x5, [x2, #7]
    // 0xee841c: r0 = LoadInt32Instr(r4)
    //     0xee841c: sbfx            x0, x4, #1, #0x1f
    // 0xee8420: cmp             x5, x0
    // 0xee8424: b.ge            #0xee8470
    // 0xee8428: mov             x1, x5
    // 0xee842c: cmp             x1, x0
    // 0xee8430: b.hs            #0xee8480
    // 0xee8434: ArrayLoad: d0 = r3[r5]  ; List_8
    //     0xee8434: add             x16, x3, x5, lsl #3
    //     0xee8438: ldur            d0, [x16, #0x17]
    // 0xee843c: r1 = inline_Allocate_Double()
    //     0xee843c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xee8440: add             x1, x1, #0x10
    //     0xee8444: cmp             x2, x1
    //     0xee8448: b.ls            #0xee8484
    //     0xee844c: str             x1, [THR, #0x60]  ; THR::top
    //     0xee8450: sub             x1, x1, #0xf
    //     0xee8454: movz            x2, #0xe15c
    //     0xee8458: movk            x2, #0x3, lsl #16
    //     0xee845c: stur            x2, [x1, #-1]
    // 0xee8460: dmb             ishst
    // 0xee8464: StoreField: r1->field_7 = d0
    //     0xee8464: stur            d0, [x1, #7]
    // 0xee8468: mov             x0, x1
    // 0xee846c: b               #0xee8474
    // 0xee8470: r0 = 0
    //     0xee8470: movz            x0, #0
    // 0xee8474: LeaveFrame
    //     0xee8474: mov             SP, fp
    //     0xee8478: ldp             fp, lr, [SP], #0x10
    // 0xee847c: ret
    //     0xee847c: ret             
    // 0xee8480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee8480: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xee8484: SaveReg d0
    //     0xee8484: str             q0, [SP, #-0x10]!
    // 0xee8488: r0 = AllocateDouble()
    //     0xee8488: bl              #0x1035960  ; AllocateDoubleStub
    // 0xee848c: mov             x1, x0
    // 0xee8490: RestoreReg d0
    //     0xee8490: ldr             q0, [SP], #0x10
    // 0xee8494: b               #0xee8464
  }
  _ []=(/* No info */) {
    // ** addr: 0xeef414, size: 0xa8
    // 0xeef414: EnterFrame
    //     0xeef414: stp             fp, lr, [SP, #-0x10]!
    //     0xeef418: mov             fp, SP
    // 0xeef41c: AllocStack(0x20)
    //     0xeef41c: sub             SP, SP, #0x20
    // 0xeef420: SetupParameters(ColorFloat64 this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xeef420: mov             x0, x1
    //     0xeef424: mov             x1, x2
    //     0xeef428: stur            x2, [fp, #-0x18]
    // 0xeef42c: CheckStackOverflow
    //     0xeef42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef430: cmp             SP, x16
    //     0xeef434: b.ls            #0xeef4b0
    // 0xeef438: LoadField: r2 = r0->field_b
    //     0xeef438: ldur            w2, [x0, #0xb]
    // 0xeef43c: DecompressPointer r2
    //     0xeef43c: add             x2, x2, HEAP, lsl #32
    // 0xeef440: stur            x2, [fp, #-0x10]
    // 0xeef444: LoadField: r0 = r2->field_13
    //     0xeef444: ldur            w0, [x2, #0x13]
    // 0xeef448: r4 = LoadInt32Instr(r0)
    //     0xeef448: sbfx            x4, x0, #1, #0x1f
    // 0xeef44c: stur            x4, [fp, #-8]
    // 0xeef450: cmp             x1, x4
    // 0xeef454: b.ge            #0xeef4a0
    // 0xeef458: r0 = 60
    //     0xeef458: movz            x0, #0x3c
    // 0xeef45c: branchIfSmi(r3, 0xeef468)
    //     0xeef45c: tbz             w3, #0, #0xeef468
    // 0xeef460: r0 = LoadClassIdInstr(r3)
    //     0xeef460: ldur            x0, [x3, #-1]
    //     0xeef464: ubfx            x0, x0, #0xc, #0x14
    // 0xeef468: str             x3, [SP]
    // 0xeef46c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeef46c: sub             lr, x0, #0xffd
    //     0xeef470: ldr             lr, [x21, lr, lsl #3]
    //     0xeef474: blr             lr
    // 0xeef478: mov             x2, x0
    // 0xeef47c: ldur            x0, [fp, #-8]
    // 0xeef480: ldur            x1, [fp, #-0x18]
    // 0xeef484: cmp             x1, x0
    // 0xeef488: b.hs            #0xeef4b8
    // 0xeef48c: LoadField: d0 = r2->field_7
    //     0xeef48c: ldur            d0, [x2, #7]
    // 0xeef490: ldur            x1, [fp, #-0x18]
    // 0xeef494: ldur            x2, [fp, #-0x10]
    // 0xeef498: ArrayStore: r2[r1] = d0  ; List_8
    //     0xeef498: add             x3, x2, x1, lsl #3
    //     0xeef49c: stur            d0, [x3, #0x17]
    // 0xeef4a0: r0 = Null
    //     0xeef4a0: mov             x0, NULL
    // 0xeef4a4: LeaveFrame
    //     0xeef4a4: mov             SP, fp
    //     0xeef4a8: ldp             fp, lr, [SP], #0x10
    // 0xeef4ac: ret
    //     0xeef4ac: ret             
    // 0xeef4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef4b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef4b4: b               #0xeef438
    // 0xeef4b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef4b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef920c, size: 0xf0
    // 0xef920c: EnterFrame
    //     0xef920c: stp             fp, lr, [SP, #-0x10]!
    //     0xef9210: mov             fp, SP
    // 0xef9214: LoadField: r2 = r1->field_b
    //     0xef9214: ldur            w2, [x1, #0xb]
    // 0xef9218: DecompressPointer r2
    //     0xef9218: add             x2, x2, HEAP, lsl #32
    // 0xef921c: LoadField: r3 = r2->field_13
    //     0xef921c: ldur            w3, [x2, #0x13]
    // 0xef9220: r0 = LoadInt32Instr(r3)
    //     0xef9220: sbfx            x0, x3, #1, #0x1f
    // 0xef9224: cmp             x0, #2
    // 0xef9228: b.ne            #0xef9270
    // 0xef922c: r1 = 0
    //     0xef922c: movz            x1, #0
    // 0xef9230: cmp             x1, x0
    // 0xef9234: b.hs            #0xef92cc
    // 0xef9238: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xef9238: ldur            d0, [x2, #0x17]
    // 0xef923c: r3 = inline_Allocate_Double()
    //     0xef923c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xef9240: add             x3, x3, #0x10
    //     0xef9244: cmp             x4, x3
    //     0xef9248: b.ls            #0xef92d0
    //     0xef924c: str             x3, [THR, #0x60]  ; THR::top
    //     0xef9250: sub             x3, x3, #0xf
    //     0xef9254: movz            x4, #0xe15c
    //     0xef9258: movk            x4, #0x3, lsl #16
    //     0xef925c: stur            x4, [x3, #-1]
    // 0xef9260: dmb             ishst
    // 0xef9264: StoreField: r3->field_7 = d0
    //     0xef9264: stur            d0, [x3, #7]
    // 0xef9268: mov             x0, x3
    // 0xef926c: b               #0xef92c0
    // 0xef9270: cmp             x0, #2
    // 0xef9274: b.le            #0xef92b8
    // 0xef9278: r1 = 2
    //     0xef9278: movz            x1, #0x2
    // 0xef927c: cmp             x1, x0
    // 0xef9280: b.hs            #0xef92e4
    // 0xef9284: LoadField: d0 = r2->field_27
    //     0xef9284: ldur            d0, [x2, #0x27]
    // 0xef9288: r1 = inline_Allocate_Double()
    //     0xef9288: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xef928c: add             x1, x1, #0x10
    //     0xef9290: cmp             x2, x1
    //     0xef9294: b.ls            #0xef92e8
    //     0xef9298: str             x1, [THR, #0x60]  ; THR::top
    //     0xef929c: sub             x1, x1, #0xf
    //     0xef92a0: movz            x2, #0xe15c
    //     0xef92a4: movk            x2, #0x3, lsl #16
    //     0xef92a8: stur            x2, [x1, #-1]
    // 0xef92ac: dmb             ishst
    // 0xef92b0: StoreField: r1->field_7 = d0
    //     0xef92b0: stur            d0, [x1, #7]
    // 0xef92b4: b               #0xef92bc
    // 0xef92b8: r1 = 0
    //     0xef92b8: movz            x1, #0
    // 0xef92bc: mov             x0, x1
    // 0xef92c0: LeaveFrame
    //     0xef92c0: mov             SP, fp
    //     0xef92c4: ldp             fp, lr, [SP], #0x10
    // 0xef92c8: ret
    //     0xef92c8: ret             
    // 0xef92cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef92cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef92d0: SaveReg d0
    //     0xef92d0: str             q0, [SP, #-0x10]!
    // 0xef92d4: r0 = AllocateDouble()
    //     0xef92d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef92d8: mov             x3, x0
    // 0xef92dc: RestoreReg d0
    //     0xef92dc: ldr             q0, [SP], #0x10
    // 0xef92e0: b               #0xef9264
    // 0xef92e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef92e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef92e8: SaveReg d0
    //     0xef92e8: str             q0, [SP, #-0x10]!
    // 0xef92ec: r0 = AllocateDouble()
    //     0xef92ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef92f0: mov             x1, x0
    // 0xef92f4: RestoreReg d0
    //     0xef92f4: ldr             q0, [SP], #0x10
    // 0xef92f8: b               #0xef92b0
  }
  get _ g(/* No info */) {
    // ** addr: 0xefa6f8, size: 0xf0
    // 0xefa6f8: EnterFrame
    //     0xefa6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xefa6fc: mov             fp, SP
    // 0xefa700: LoadField: r2 = r1->field_b
    //     0xefa700: ldur            w2, [x1, #0xb]
    // 0xefa704: DecompressPointer r2
    //     0xefa704: add             x2, x2, HEAP, lsl #32
    // 0xefa708: LoadField: r3 = r2->field_13
    //     0xefa708: ldur            w3, [x2, #0x13]
    // 0xefa70c: r0 = LoadInt32Instr(r3)
    //     0xefa70c: sbfx            x0, x3, #1, #0x1f
    // 0xefa710: cmp             x0, #2
    // 0xefa714: b.ne            #0xefa75c
    // 0xefa718: r1 = 0
    //     0xefa718: movz            x1, #0
    // 0xefa71c: cmp             x1, x0
    // 0xefa720: b.hs            #0xefa7b8
    // 0xefa724: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xefa724: ldur            d0, [x2, #0x17]
    // 0xefa728: r3 = inline_Allocate_Double()
    //     0xefa728: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xefa72c: add             x3, x3, #0x10
    //     0xefa730: cmp             x4, x3
    //     0xefa734: b.ls            #0xefa7bc
    //     0xefa738: str             x3, [THR, #0x60]  ; THR::top
    //     0xefa73c: sub             x3, x3, #0xf
    //     0xefa740: movz            x4, #0xe15c
    //     0xefa744: movk            x4, #0x3, lsl #16
    //     0xefa748: stur            x4, [x3, #-1]
    // 0xefa74c: dmb             ishst
    // 0xefa750: StoreField: r3->field_7 = d0
    //     0xefa750: stur            d0, [x3, #7]
    // 0xefa754: mov             x0, x3
    // 0xefa758: b               #0xefa7ac
    // 0xefa75c: cmp             x0, #1
    // 0xefa760: b.le            #0xefa7a4
    // 0xefa764: r1 = 1
    //     0xefa764: movz            x1, #0x1
    // 0xefa768: cmp             x1, x0
    // 0xefa76c: b.hs            #0xefa7d0
    // 0xefa770: LoadField: d0 = r2->field_1f
    //     0xefa770: ldur            d0, [x2, #0x1f]
    // 0xefa774: r1 = inline_Allocate_Double()
    //     0xefa774: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefa778: add             x1, x1, #0x10
    //     0xefa77c: cmp             x2, x1
    //     0xefa780: b.ls            #0xefa7d4
    //     0xefa784: str             x1, [THR, #0x60]  ; THR::top
    //     0xefa788: sub             x1, x1, #0xf
    //     0xefa78c: movz            x2, #0xe15c
    //     0xefa790: movk            x2, #0x3, lsl #16
    //     0xefa794: stur            x2, [x1, #-1]
    // 0xefa798: dmb             ishst
    // 0xefa79c: StoreField: r1->field_7 = d0
    //     0xefa79c: stur            d0, [x1, #7]
    // 0xefa7a0: b               #0xefa7a8
    // 0xefa7a4: r1 = 0
    //     0xefa7a4: movz            x1, #0
    // 0xefa7a8: mov             x0, x1
    // 0xefa7ac: LeaveFrame
    //     0xefa7ac: mov             SP, fp
    //     0xefa7b0: ldp             fp, lr, [SP], #0x10
    // 0xefa7b4: ret
    //     0xefa7b4: ret             
    // 0xefa7b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa7b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa7bc: SaveReg d0
    //     0xefa7bc: str             q0, [SP, #-0x10]!
    // 0xefa7c0: r0 = AllocateDouble()
    //     0xefa7c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefa7c4: mov             x3, x0
    // 0xefa7c8: RestoreReg d0
    //     0xefa7c8: ldr             q0, [SP], #0x10
    // 0xefa7cc: b               #0xefa750
    // 0xefa7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa7d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa7d4: SaveReg d0
    //     0xefa7d4: str             q0, [SP, #-0x10]!
    // 0xefa7d8: r0 = AllocateDouble()
    //     0xefa7d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefa7dc: mov             x1, x0
    // 0xefa7e0: RestoreReg d0
    //     0xefa7e0: ldr             q0, [SP], #0x10
    // 0xefa7e4: b               #0xefa79c
  }
  get _ r(/* No info */) {
    // ** addr: 0xefb8b0, size: 0x88
    // 0xefb8b0: EnterFrame
    //     0xefb8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xefb8b4: mov             fp, SP
    // 0xefb8b8: LoadField: r2 = r1->field_b
    //     0xefb8b8: ldur            w2, [x1, #0xb]
    // 0xefb8bc: DecompressPointer r2
    //     0xefb8bc: add             x2, x2, HEAP, lsl #32
    // 0xefb8c0: LoadField: r3 = r2->field_13
    //     0xefb8c0: ldur            w3, [x2, #0x13]
    // 0xefb8c4: r0 = LoadInt32Instr(r3)
    //     0xefb8c4: sbfx            x0, x3, #1, #0x1f
    // 0xefb8c8: cbz             x0, #0xefb910
    // 0xefb8cc: r1 = 0
    //     0xefb8cc: movz            x1, #0
    // 0xefb8d0: cmp             x1, x0
    // 0xefb8d4: b.hs            #0xefb920
    // 0xefb8d8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xefb8d8: ldur            d0, [x2, #0x17]
    // 0xefb8dc: r1 = inline_Allocate_Double()
    //     0xefb8dc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefb8e0: add             x1, x1, #0x10
    //     0xefb8e4: cmp             x2, x1
    //     0xefb8e8: b.ls            #0xefb924
    //     0xefb8ec: str             x1, [THR, #0x60]  ; THR::top
    //     0xefb8f0: sub             x1, x1, #0xf
    //     0xefb8f4: movz            x2, #0xe15c
    //     0xefb8f8: movk            x2, #0x3, lsl #16
    //     0xefb8fc: stur            x2, [x1, #-1]
    // 0xefb900: dmb             ishst
    // 0xefb904: StoreField: r1->field_7 = d0
    //     0xefb904: stur            d0, [x1, #7]
    // 0xefb908: mov             x0, x1
    // 0xefb90c: b               #0xefb914
    // 0xefb910: r0 = 0
    //     0xefb910: movz            x0, #0
    // 0xefb914: LeaveFrame
    //     0xefb914: mov             SP, fp
    //     0xefb918: ldp             fp, lr, [SP], #0x10
    // 0xefb91c: ret
    //     0xefb91c: ret             
    // 0xefb920: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb920: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb924: SaveReg d0
    //     0xefb924: str             q0, [SP, #-0x10]!
    // 0xefb928: r0 = AllocateDouble()
    //     0xefb928: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefb92c: mov             x1, x0
    // 0xefb930: RestoreReg d0
    //     0xefb930: ldr             q0, [SP], #0x10
    // 0xefb934: b               #0xefb904
  }
  _ ==(/* No info */) {
    // ** addr: 0xf042d8, size: 0x1a4
    // 0xf042d8: EnterFrame
    //     0xf042d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf042dc: mov             fp, SP
    // 0xf042e0: AllocStack(0x10)
    //     0xf042e0: sub             SP, SP, #0x10
    // 0xf042e4: CheckStackOverflow
    //     0xf042e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf042e8: cmp             SP, x16
    //     0xf042ec: b.ls            #0xf04474
    // 0xf042f0: ldr             x3, [fp, #0x10]
    // 0xf042f4: cmp             w3, NULL
    // 0xf042f8: b.ne            #0xf0430c
    // 0xf042fc: r0 = false
    //     0xf042fc: add             x0, NULL, #0x30  ; false
    // 0xf04300: LeaveFrame
    //     0xf04300: mov             SP, fp
    //     0xf04304: ldp             fp, lr, [SP], #0x10
    // 0xf04308: ret
    //     0xf04308: ret             
    // 0xf0430c: mov             x0, x3
    // 0xf04310: r2 = Null
    //     0xf04310: mov             x2, NULL
    // 0xf04314: r1 = Null
    //     0xf04314: mov             x1, NULL
    // 0xf04318: cmp             w0, NULL
    // 0xf0431c: b.eq            #0xf043b4
    // 0xf04320: branchIfSmi(r0, 0xf043b4)
    //     0xf04320: tbz             w0, #0, #0xf043b4
    // 0xf04324: r3 = LoadClassIdInstr(r0)
    //     0xf04324: ldur            x3, [x0, #-1]
    //     0xf04328: ubfx            x3, x3, #0xc, #0x14
    // 0xf0432c: r17 = 6984
    //     0xf0432c: movz            x17, #0x1b48
    // 0xf04330: cmp             x3, x17
    // 0xf04334: b.eq            #0xf043bc
    // 0xf04338: r4 = LoadClassIdInstr(r0)
    //     0xf04338: ldur            x4, [x0, #-1]
    //     0xf0433c: ubfx            x4, x4, #0xc, #0x14
    // 0xf04340: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf04344: ldr             x3, [x3, #0x18]
    // 0xf04348: ldr             x3, [x3, x4, lsl #3]
    // 0xf0434c: LoadField: r3 = r3->field_2b
    //     0xf0434c: ldur            w3, [x3, #0x2b]
    // 0xf04350: DecompressPointer r3
    //     0xf04350: add             x3, x3, HEAP, lsl #32
    // 0xf04354: cmp             w3, NULL
    // 0xf04358: b.eq            #0xf043b4
    // 0xf0435c: LoadField: r3 = r3->field_f
    //     0xf0435c: ldur            w3, [x3, #0xf]
    // 0xf04360: lsr             x3, x3, #3
    // 0xf04364: r17 = 6984
    //     0xf04364: movz            x17, #0x1b48
    // 0xf04368: cmp             x3, x17
    // 0xf0436c: b.eq            #0xf043bc
    // 0xf04370: r3 = SubtypeTestCache
    //     0xf04370: add             x3, PP, #0x56, lsl #12  ; [pp+0x568a8] SubtypeTestCache
    //     0xf04374: ldr             x3, [x3, #0x8a8]
    // 0xf04378: r30 = Subtype1TestCacheStub
    //     0xf04378: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf0437c: LoadField: r30 = r30->field_7
    //     0xf0437c: ldur            lr, [lr, #7]
    // 0xf04380: blr             lr
    // 0xf04384: cmp             w7, NULL
    // 0xf04388: b.eq            #0xf04394
    // 0xf0438c: tbnz            w7, #4, #0xf043b4
    // 0xf04390: b               #0xf043bc
    // 0xf04394: r8 = Color
    //     0xf04394: add             x8, PP, #0x56, lsl #12  ; [pp+0x568b0] Type: Color
    //     0xf04398: ldr             x8, [x8, #0x8b0]
    // 0xf0439c: r3 = SubtypeTestCache
    //     0xf0439c: add             x3, PP, #0x56, lsl #12  ; [pp+0x568b8] SubtypeTestCache
    //     0xf043a0: ldr             x3, [x3, #0x8b8]
    // 0xf043a4: r30 = InstanceOfStub
    //     0xf043a4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf043a8: LoadField: r30 = r30->field_7
    //     0xf043a8: ldur            lr, [lr, #7]
    // 0xf043ac: blr             lr
    // 0xf043b0: b               #0xf043c0
    // 0xf043b4: r0 = false
    //     0xf043b4: add             x0, NULL, #0x30  ; false
    // 0xf043b8: b               #0xf043c0
    // 0xf043bc: r0 = true
    //     0xf043bc: add             x0, NULL, #0x20  ; true
    // 0xf043c0: tbnz            w0, #4, #0xf04464
    // 0xf043c4: ldr             x2, [fp, #0x18]
    // 0xf043c8: ldr             x1, [fp, #0x10]
    // 0xf043cc: r0 = LoadClassIdInstr(r1)
    //     0xf043cc: ldur            x0, [x1, #-1]
    //     0xf043d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf043d4: str             x1, [SP]
    // 0xf043d8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf043d8: movz            x17, #0xc44a
    //     0xf043dc: add             lr, x0, x17
    //     0xf043e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf043e4: blr             lr
    // 0xf043e8: ldr             x1, [fp, #0x18]
    // 0xf043ec: LoadField: r2 = r1->field_b
    //     0xf043ec: ldur            w2, [x1, #0xb]
    // 0xf043f0: DecompressPointer r2
    //     0xf043f0: add             x2, x2, HEAP, lsl #32
    // 0xf043f4: LoadField: r3 = r2->field_13
    //     0xf043f4: ldur            w3, [x2, #0x13]
    // 0xf043f8: cmp             w0, w3
    // 0xf043fc: b.ne            #0xf04464
    // 0xf04400: ldr             x0, [fp, #0x10]
    // 0xf04404: r2 = LoadClassIdInstr(r0)
    //     0xf04404: ldur            x2, [x0, #-1]
    //     0xf04408: ubfx            x2, x2, #0xc, #0x14
    // 0xf0440c: str             x0, [SP]
    // 0xf04410: mov             x0, x2
    // 0xf04414: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf04414: movz            x17, #0x472d
    //     0xf04418: add             lr, x0, x17
    //     0xf0441c: ldr             lr, [x21, lr, lsl #3]
    //     0xf04420: blr             lr
    // 0xf04424: ldr             x1, [fp, #0x18]
    // 0xf04428: stur            x0, [fp, #-8]
    // 0xf0442c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0442c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf04430: r0 = toList()
    //     0xf04430: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf04434: mov             x1, x0
    // 0xf04438: r0 = hashAll()
    //     0xf04438: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf0443c: ldur            x1, [fp, #-8]
    // 0xf04440: r2 = LoadInt32Instr(r1)
    //     0xf04440: sbfx            x2, x1, #1, #0x1f
    //     0xf04444: tbz             w1, #0, #0xf0444c
    //     0xf04448: ldur            x2, [x1, #7]
    // 0xf0444c: cmp             x2, x0
    // 0xf04450: r16 = true
    //     0xf04450: add             x16, NULL, #0x20  ; true
    // 0xf04454: r17 = false
    //     0xf04454: add             x17, NULL, #0x30  ; false
    // 0xf04458: csel            x1, x16, x17, eq
    // 0xf0445c: mov             x0, x1
    // 0xf04460: b               #0xf04468
    // 0xf04464: r0 = false
    //     0xf04464: add             x0, NULL, #0x30  ; false
    // 0xf04468: LeaveFrame
    //     0xf04468: mov             SP, fp
    //     0xf0446c: ldp             fp, lr, [SP], #0x10
    // 0xf04470: ret
    //     0xf04470: ret             
    // 0xf04474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04478: b               #0xf042f0
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0e1e4, size: 0xf0
    // 0xf0e1e4: EnterFrame
    //     0xf0e1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e1e8: mov             fp, SP
    // 0xf0e1ec: LoadField: r2 = r1->field_b
    //     0xf0e1ec: ldur            w2, [x1, #0xb]
    // 0xf0e1f0: DecompressPointer r2
    //     0xf0e1f0: add             x2, x2, HEAP, lsl #32
    // 0xf0e1f4: LoadField: r3 = r2->field_13
    //     0xf0e1f4: ldur            w3, [x2, #0x13]
    // 0xf0e1f8: r0 = LoadInt32Instr(r3)
    //     0xf0e1f8: sbfx            x0, x3, #1, #0x1f
    // 0xf0e1fc: cmp             x0, #2
    // 0xf0e200: b.ne            #0xf0e248
    // 0xf0e204: r1 = 1
    //     0xf0e204: movz            x1, #0x1
    // 0xf0e208: cmp             x1, x0
    // 0xf0e20c: b.hs            #0xf0e2a4
    // 0xf0e210: LoadField: d0 = r2->field_1f
    //     0xf0e210: ldur            d0, [x2, #0x1f]
    // 0xf0e214: r3 = inline_Allocate_Double()
    //     0xf0e214: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xf0e218: add             x3, x3, #0x10
    //     0xf0e21c: cmp             x4, x3
    //     0xf0e220: b.ls            #0xf0e2a8
    //     0xf0e224: str             x3, [THR, #0x60]  ; THR::top
    //     0xf0e228: sub             x3, x3, #0xf
    //     0xf0e22c: movz            x4, #0xe15c
    //     0xf0e230: movk            x4, #0x3, lsl #16
    //     0xf0e234: stur            x4, [x3, #-1]
    // 0xf0e238: dmb             ishst
    // 0xf0e23c: StoreField: r3->field_7 = d0
    //     0xf0e23c: stur            d0, [x3, #7]
    // 0xf0e240: mov             x0, x3
    // 0xf0e244: b               #0xf0e298
    // 0xf0e248: cmp             x0, #3
    // 0xf0e24c: b.le            #0xf0e290
    // 0xf0e250: r1 = 3
    //     0xf0e250: movz            x1, #0x3
    // 0xf0e254: cmp             x1, x0
    // 0xf0e258: b.hs            #0xf0e2bc
    // 0xf0e25c: LoadField: d0 = r2->field_2f
    //     0xf0e25c: ldur            d0, [x2, #0x2f]
    // 0xf0e260: r1 = inline_Allocate_Double()
    //     0xf0e260: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf0e264: add             x1, x1, #0x10
    //     0xf0e268: cmp             x2, x1
    //     0xf0e26c: b.ls            #0xf0e2c0
    //     0xf0e270: str             x1, [THR, #0x60]  ; THR::top
    //     0xf0e274: sub             x1, x1, #0xf
    //     0xf0e278: movz            x2, #0xe15c
    //     0xf0e27c: movk            x2, #0x3, lsl #16
    //     0xf0e280: stur            x2, [x1, #-1]
    // 0xf0e284: dmb             ishst
    // 0xf0e288: StoreField: r1->field_7 = d0
    //     0xf0e288: stur            d0, [x1, #7]
    // 0xf0e28c: b               #0xf0e294
    // 0xf0e290: r1 = 2
    //     0xf0e290: movz            x1, #0x2
    // 0xf0e294: mov             x0, x1
    // 0xf0e298: LeaveFrame
    //     0xf0e298: mov             SP, fp
    //     0xf0e29c: ldp             fp, lr, [SP], #0x10
    // 0xf0e2a0: ret
    //     0xf0e2a0: ret             
    // 0xf0e2a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e2a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e2a8: SaveReg d0
    //     0xf0e2a8: str             q0, [SP, #-0x10]!
    // 0xf0e2ac: r0 = AllocateDouble()
    //     0xf0e2ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0e2b0: mov             x3, x0
    // 0xf0e2b4: RestoreReg d0
    //     0xf0e2b4: ldr             q0, [SP], #0x10
    // 0xf0e2b8: b               #0xf0e23c
    // 0xf0e2bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e2bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0e2c0: SaveReg d0
    //     0xf0e2c0: str             q0, [SP, #-0x10]!
    // 0xf0e2c4: r0 = AllocateDouble()
    //     0xf0e2c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0e2c8: mov             x1, x0
    // 0xf0e2cc: RestoreReg d0
    //     0xf0e2cc: ldr             q0, [SP], #0x10
    // 0xf0e2d0: b               #0xf0e288
  }
}
