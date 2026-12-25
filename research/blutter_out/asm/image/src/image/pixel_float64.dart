// lib: , url: package:image/src/image/pixel_float64.dart

// class id: 1049721, size: 0x8
class :: {
}

// class id: 6951, size: 0x28, field offset: 0xc
class PixelFloat64 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelFloat64) {
    // ** addr: 0xa06b14, size: 0x50
    // 0xa06b14: ldr             x2, [SP]
    // 0xa06b18: LoadField: r3 = r2->field_23
    //     0xa06b18: ldur            w3, [x2, #0x23]
    // 0xa06b1c: DecompressPointer r3
    //     0xa06b1c: add             x3, x3, HEAP, lsl #32
    // 0xa06b20: LoadField: r2 = r3->field_1b
    //     0xa06b20: ldur            x2, [x3, #0x1b]
    // 0xa06b24: r0 = BoxInt64Instr(r2)
    //     0xa06b24: sbfiz           x0, x2, #1, #0x1f
    //     0xa06b28: cmp             x2, x0, asr #1
    //     0xa06b2c: b.eq            #0xa06b48
    //     0xa06b30: stp             fp, lr, [SP, #-0x10]!
    //     0xa06b34: mov             fp, SP
    //     0xa06b38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06b3c: mov             SP, fp
    //     0xa06b40: ldp             fp, lr, [SP], #0x10
    //     0xa06b44: stur            x2, [x0, #7]
    // 0xa06b48: ret
    //     0xa06b48: ret             
  }
  num [](PixelFloat64, int) {
    // ** addr: 0x9ff44c, size: 0x80
    // 0x9ff44c: EnterFrame
    //     0x9ff44c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff450: mov             fp, SP
    // 0x9ff454: CheckStackOverflow
    //     0x9ff454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff458: cmp             SP, x16
    //     0x9ff45c: b.ls            #0x9ff4ac
    // 0x9ff460: ldr             x0, [fp, #0x10]
    // 0x9ff464: r2 = Null
    //     0x9ff464: mov             x2, NULL
    // 0x9ff468: r1 = Null
    //     0x9ff468: mov             x1, NULL
    // 0x9ff46c: branchIfSmi(r0, 0x9ff494)
    //     0x9ff46c: tbz             w0, #0, #0x9ff494
    // 0x9ff470: r4 = LoadClassIdInstr(r0)
    //     0x9ff470: ldur            x4, [x0, #-1]
    //     0x9ff474: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff478: sub             x4, x4, #0x3c
    // 0x9ff47c: cmp             x4, #1
    // 0x9ff480: b.ls            #0x9ff494
    // 0x9ff484: r8 = int
    //     0x9ff484: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x9ff488: r3 = Null
    //     0x9ff488: add             x3, PP, #0x56, lsl #12  ; [pp+0x56448] Null
    //     0x9ff48c: ldr             x3, [x3, #0x448]
    // 0x9ff490: r0 = int()
    //     0x9ff490: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9ff494: ldr             x1, [fp, #0x18]
    // 0x9ff498: ldr             x2, [fp, #0x10]
    // 0x9ff49c: r0 = []()
    //     0x9ff49c: bl              #0xee9564  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::[]
    // 0x9ff4a0: LeaveFrame
    //     0x9ff4a0: mov             SP, fp
    //     0x9ff4a4: ldp             fp, lr, [SP], #0x10
    // 0x9ff4a8: ret
    //     0x9ff4a8: ret             
    // 0x9ff4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff4b0: b               #0x9ff460
  }
  _ clone(/* No info */) {
    // ** addr: 0xec86cc, size: 0x58
    // 0xec86cc: EnterFrame
    //     0xec86cc: stp             fp, lr, [SP, #-0x10]!
    //     0xec86d0: mov             fp, SP
    // 0xec86d4: AllocStack(0x10)
    //     0xec86d4: sub             SP, SP, #0x10
    // 0xec86d8: SetupParameters(PixelFloat64 this /* r1 => r0, fp-0x10 */)
    //     0xec86d8: mov             x0, x1
    //     0xec86dc: stur            x1, [fp, #-0x10]
    // 0xec86e0: LoadField: r2 = r0->field_b
    //     0xec86e0: ldur            x2, [x0, #0xb]
    // 0xec86e4: stur            x2, [fp, #-8]
    // 0xec86e8: r1 = <num>
    //     0xec86e8: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec86ec: r0 = PixelFloat64()
    //     0xec86ec: bl              #0x9ff428  ; AllocatePixelFloat64Stub -> PixelFloat64 (size=0x28)
    // 0xec86f0: ldur            x1, [fp, #-8]
    // 0xec86f4: StoreField: r0->field_b = r1
    //     0xec86f4: stur            x1, [x0, #0xb]
    // 0xec86f8: ldur            x1, [fp, #-0x10]
    // 0xec86fc: LoadField: r2 = r1->field_13
    //     0xec86fc: ldur            x2, [x1, #0x13]
    // 0xec8700: StoreField: r0->field_13 = r2
    //     0xec8700: stur            x2, [x0, #0x13]
    // 0xec8704: LoadField: r2 = r1->field_1b
    //     0xec8704: ldur            x2, [x1, #0x1b]
    // 0xec8708: StoreField: r0->field_1b = r2
    //     0xec8708: stur            x2, [x0, #0x1b]
    // 0xec870c: LoadField: r2 = r1->field_23
    //     0xec870c: ldur            w2, [x1, #0x23]
    // 0xec8710: DecompressPointer r2
    //     0xec8710: add             x2, x2, HEAP, lsl #32
    // 0xec8714: StoreField: r0->field_23 = r2
    //     0xec8714: stur            w2, [x0, #0x23]
    // 0xec8718: LeaveFrame
    //     0xec8718: mov             SP, fp
    //     0xec871c: ldp             fp, lr, [SP], #0x10
    // 0xec8720: ret
    //     0xec8720: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec8cac, size: 0x94
    // 0xec8cac: EnterFrame
    //     0xec8cac: stp             fp, lr, [SP, #-0x10]!
    //     0xec8cb0: mov             fp, SP
    // 0xec8cb4: AllocStack(0x18)
    //     0xec8cb4: sub             SP, SP, #0x18
    // 0xec8cb8: SetupParameters(PixelFloat64 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xec8cb8: mov             x0, x1
    //     0xec8cbc: stur            x1, [fp, #-8]
    //     0xec8cc0: stur            d0, [fp, #-0x18]
    // 0xec8cc4: CheckStackOverflow
    //     0xec8cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8cc8: cmp             SP, x16
    //     0xec8ccc: b.ls            #0xec8d28
    // 0xec8cd0: mov             x1, x0
    // 0xec8cd4: r0 = maxChannelValue()
    //     0xec8cd4: bl              #0xfddc18  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::maxChannelValue
    // 0xec8cd8: ldur            d0, [fp, #-0x18]
    // 0xec8cdc: r0 = inline_Allocate_Double()
    //     0xec8cdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xec8ce0: add             x0, x0, #0x10
    //     0xec8ce4: cmp             x1, x0
    //     0xec8ce8: b.ls            #0xec8d30
    //     0xec8cec: str             x0, [THR, #0x60]  ; THR::top
    //     0xec8cf0: sub             x0, x0, #0xf
    //     0xec8cf4: movz            x1, #0xe15c
    //     0xec8cf8: movk            x1, #0x3, lsl #16
    //     0xec8cfc: stur            x1, [x0, #-1]
    // 0xec8d00: dmb             ishst
    // 0xec8d04: StoreField: r0->field_7 = d0
    //     0xec8d04: stur            d0, [x0, #7]
    // 0xec8d08: ldur            x1, [fp, #-8]
    // 0xec8d0c: mov             x2, x0
    // 0xec8d10: stur            x0, [fp, #-0x10]
    // 0xec8d14: r0 = a=()
    //     0xec8d14: bl              #0xef2bb8  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::a=
    // 0xec8d18: ldur            x0, [fp, #-0x10]
    // 0xec8d1c: LeaveFrame
    //     0xec8d1c: mov             SP, fp
    //     0xec8d20: ldp             fp, lr, [SP], #0x10
    // 0xec8d24: ret
    //     0xec8d24: ret             
    // 0xec8d28: r0 = StackOverflowSharedWithFPURegs()
    //     0xec8d28: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec8d2c: b               #0xec8cd0
    // 0xec8d30: SaveReg d0
    //     0xec8d30: str             q0, [SP, #-0x10]!
    // 0xec8d34: r0 = AllocateDouble()
    //     0xec8d34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec8d38: RestoreReg d0
    //     0xec8d38: ldr             q0, [SP], #0x10
    // 0xec8d3c: b               #0xec8d04
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec9418, size: 0x80
    // 0xec9418: EnterFrame
    //     0xec9418: stp             fp, lr, [SP, #-0x10]!
    //     0xec941c: mov             fp, SP
    // 0xec9420: AllocStack(0x8)
    //     0xec9420: sub             SP, SP, #8
    // 0xec9424: CheckStackOverflow
    //     0xec9424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9428: cmp             SP, x16
    //     0xec942c: b.ls            #0xec9478
    // 0xec9430: r0 = inline_Allocate_Double()
    //     0xec9430: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9434: add             x0, x0, #0x10
    //     0xec9438: cmp             x2, x0
    //     0xec943c: b.ls            #0xec9480
    //     0xec9440: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9444: sub             x0, x0, #0xf
    //     0xec9448: movz            x2, #0xe15c
    //     0xec944c: movk            x2, #0x3, lsl #16
    //     0xec9450: stur            x2, [x0, #-1]
    // 0xec9454: dmb             ishst
    // 0xec9458: StoreField: r0->field_7 = d0
    //     0xec9458: stur            d0, [x0, #7]
    // 0xec945c: mov             x2, x0
    // 0xec9460: stur            x0, [fp, #-8]
    // 0xec9464: r0 = b=()
    //     0xec9464: bl              #0xefd8bc  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::b=
    // 0xec9468: ldur            x0, [fp, #-8]
    // 0xec946c: LeaveFrame
    //     0xec946c: mov             SP, fp
    //     0xec9470: ldp             fp, lr, [SP], #0x10
    // 0xec9474: ret
    //     0xec9474: ret             
    // 0xec9478: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9478: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec947c: b               #0xec9430
    // 0xec9480: SaveReg d0
    //     0xec9480: str             q0, [SP, #-0x10]!
    // 0xec9484: SaveReg r1
    //     0xec9484: str             x1, [SP, #-8]!
    // 0xec9488: r0 = AllocateDouble()
    //     0xec9488: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec948c: RestoreReg r1
    //     0xec948c: ldr             x1, [SP], #8
    // 0xec9490: RestoreReg d0
    //     0xec9490: ldr             q0, [SP], #0x10
    // 0xec9494: b               #0xec9458
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9b24, size: 0x80
    // 0xec9b24: EnterFrame
    //     0xec9b24: stp             fp, lr, [SP, #-0x10]!
    //     0xec9b28: mov             fp, SP
    // 0xec9b2c: AllocStack(0x8)
    //     0xec9b2c: sub             SP, SP, #8
    // 0xec9b30: CheckStackOverflow
    //     0xec9b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9b34: cmp             SP, x16
    //     0xec9b38: b.ls            #0xec9b84
    // 0xec9b3c: r0 = inline_Allocate_Double()
    //     0xec9b3c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9b40: add             x0, x0, #0x10
    //     0xec9b44: cmp             x2, x0
    //     0xec9b48: b.ls            #0xec9b8c
    //     0xec9b4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9b50: sub             x0, x0, #0xf
    //     0xec9b54: movz            x2, #0xe15c
    //     0xec9b58: movk            x2, #0x3, lsl #16
    //     0xec9b5c: stur            x2, [x0, #-1]
    // 0xec9b60: dmb             ishst
    // 0xec9b64: StoreField: r0->field_7 = d0
    //     0xec9b64: stur            d0, [x0, #7]
    // 0xec9b68: mov             x2, x0
    // 0xec9b6c: stur            x0, [fp, #-8]
    // 0xec9b70: r0 = g=()
    //     0xec9b70: bl              #0xf0baf4  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::g=
    // 0xec9b74: ldur            x0, [fp, #-8]
    // 0xec9b78: LeaveFrame
    //     0xec9b78: mov             SP, fp
    //     0xec9b7c: ldp             fp, lr, [SP], #0x10
    // 0xec9b80: ret
    //     0xec9b80: ret             
    // 0xec9b84: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9b84: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9b88: b               #0xec9b3c
    // 0xec9b8c: SaveReg d0
    //     0xec9b8c: str             q0, [SP, #-0x10]!
    // 0xec9b90: SaveReg r1
    //     0xec9b90: str             x1, [SP, #-8]!
    // 0xec9b94: r0 = AllocateDouble()
    //     0xec9b94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9b98: RestoreReg r1
    //     0xec9b98: ldr             x1, [SP], #8
    // 0xec9b9c: RestoreReg d0
    //     0xec9b9c: ldr             q0, [SP], #0x10
    // 0xec9ba0: b               #0xec9b64
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xeca230, size: 0x80
    // 0xeca230: EnterFrame
    //     0xeca230: stp             fp, lr, [SP, #-0x10]!
    //     0xeca234: mov             fp, SP
    // 0xeca238: AllocStack(0x8)
    //     0xeca238: sub             SP, SP, #8
    // 0xeca23c: CheckStackOverflow
    //     0xeca23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca240: cmp             SP, x16
    //     0xeca244: b.ls            #0xeca290
    // 0xeca248: r0 = inline_Allocate_Double()
    //     0xeca248: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xeca24c: add             x0, x0, #0x10
    //     0xeca250: cmp             x2, x0
    //     0xeca254: b.ls            #0xeca298
    //     0xeca258: str             x0, [THR, #0x60]  ; THR::top
    //     0xeca25c: sub             x0, x0, #0xf
    //     0xeca260: movz            x2, #0xe15c
    //     0xeca264: movk            x2, #0x3, lsl #16
    //     0xeca268: stur            x2, [x0, #-1]
    // 0xeca26c: dmb             ishst
    // 0xeca270: StoreField: r0->field_7 = d0
    //     0xeca270: stur            d0, [x0, #7]
    // 0xeca274: mov             x2, x0
    // 0xeca278: stur            x0, [fp, #-8]
    // 0xeca27c: r0 = r=()
    //     0xeca27c: bl              #0xf0e8e8  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r=
    // 0xeca280: ldur            x0, [fp, #-8]
    // 0xeca284: LeaveFrame
    //     0xeca284: mov             SP, fp
    //     0xeca288: ldp             fp, lr, [SP], #0x10
    // 0xeca28c: ret
    //     0xeca28c: ret             
    // 0xeca290: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca290: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca294: b               #0xeca248
    // 0xeca298: SaveReg d0
    //     0xeca298: str             q0, [SP, #-0x10]!
    // 0xeca29c: SaveReg r1
    //     0xeca29c: str             x1, [SP, #-8]!
    // 0xeca2a0: r0 = AllocateDouble()
    //     0xeca2a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca2a4: RestoreReg r1
    //     0xeca2a4: ldr             x1, [SP], #8
    // 0xeca2a8: RestoreReg d0
    //     0xeca2a8: ldr             q0, [SP], #0x10
    // 0xeca2ac: b               #0xeca270
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5a6c, size: 0x8c
    // 0xed5a6c: EnterFrame
    //     0xed5a6c: stp             fp, lr, [SP, #-0x10]!
    //     0xed5a70: mov             fp, SP
    // 0xed5a74: CheckStackOverflow
    //     0xed5a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5a78: cmp             SP, x16
    //     0xed5a7c: b.ls            #0xed5adc
    // 0xed5a80: LoadField: r0 = r1->field_23
    //     0xed5a80: ldur            w0, [x1, #0x23]
    // 0xed5a84: DecompressPointer r0
    //     0xed5a84: add             x0, x0, HEAP, lsl #32
    // 0xed5a88: LoadField: r2 = r0->field_1b
    //     0xed5a88: ldur            x2, [x0, #0x1b]
    // 0xed5a8c: cmp             x2, #2
    // 0xed5a90: b.ne            #0xed5a9c
    // 0xed5a94: r0 = r()
    //     0xed5a94: bl              #0xefc1b4  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r
    // 0xed5a98: b               #0xed5ad0
    // 0xed5a9c: r0 = getLuminance()
    //     0xed5a9c: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5aa0: r1 = inline_Allocate_Double()
    //     0xed5aa0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5aa4: add             x1, x1, #0x10
    //     0xed5aa8: cmp             x2, x1
    //     0xed5aac: b.ls            #0xed5ae4
    //     0xed5ab0: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5ab4: sub             x1, x1, #0xf
    //     0xed5ab8: movz            x2, #0xe15c
    //     0xed5abc: movk            x2, #0x3, lsl #16
    //     0xed5ac0: stur            x2, [x1, #-1]
    // 0xed5ac4: dmb             ishst
    // 0xed5ac8: StoreField: r1->field_7 = d0
    //     0xed5ac8: stur            d0, [x1, #7]
    // 0xed5acc: mov             x0, x1
    // 0xed5ad0: LeaveFrame
    //     0xed5ad0: mov             SP, fp
    //     0xed5ad4: ldp             fp, lr, [SP], #0x10
    // 0xed5ad8: ret
    //     0xed5ad8: ret             
    // 0xed5adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5ae0: b               #0xed5a80
    // 0xed5ae4: SaveReg d0
    //     0xed5ae4: str             q0, [SP, #-0x10]!
    // 0xed5ae8: r0 = AllocateDouble()
    //     0xed5ae8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5aec: mov             x1, x0
    // 0xed5af0: RestoreReg d0
    //     0xed5af0: ldr             q0, [SP], #0x10
    // 0xed5af4: b               #0xed5ac8
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6998, size: 0x74
    // 0xed6998: EnterFrame
    //     0xed6998: stp             fp, lr, [SP, #-0x10]!
    //     0xed699c: mov             fp, SP
    // 0xed69a0: CheckStackOverflow
    //     0xed69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed69a4: cmp             SP, x16
    //     0xed69a8: b.ls            #0xed69f4
    // 0xed69ac: r0 = a()
    //     0xed69ac: bl              #0xf0f000  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::a
    // 0xed69b0: LoadField: d0 = r0->field_7
    //     0xed69b0: ldur            d0, [x0, #7]
    // 0xed69b4: d1 = 1.000000
    //     0xed69b4: fmov            d1, #1.00000000
    // 0xed69b8: fdiv            d2, d0, d1
    // 0xed69bc: r0 = inline_Allocate_Double()
    //     0xed69bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed69c0: add             x0, x0, #0x10
    //     0xed69c4: cmp             x1, x0
    //     0xed69c8: b.ls            #0xed69fc
    //     0xed69cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xed69d0: sub             x0, x0, #0xf
    //     0xed69d4: movz            x1, #0xe15c
    //     0xed69d8: movk            x1, #0x3, lsl #16
    //     0xed69dc: stur            x1, [x0, #-1]
    // 0xed69e0: dmb             ishst
    // 0xed69e4: StoreField: r0->field_7 = d2
    //     0xed69e4: stur            d2, [x0, #7]
    // 0xed69e8: LeaveFrame
    //     0xed69e8: mov             SP, fp
    //     0xed69ec: ldp             fp, lr, [SP], #0x10
    // 0xed69f0: ret
    //     0xed69f0: ret             
    // 0xed69f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed69f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed69f8: b               #0xed69ac
    // 0xed69fc: SaveReg d2
    //     0xed69fc: str             q2, [SP, #-0x10]!
    // 0xed6a00: r0 = AllocateDouble()
    //     0xed6a00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6a04: RestoreReg d2
    //     0xed6a04: ldr             q2, [SP], #0x10
    // 0xed6a08: b               #0xed69e4
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xedea14, size: 0x58
    // 0xedea14: EnterFrame
    //     0xedea14: stp             fp, lr, [SP, #-0x10]!
    //     0xedea18: mov             fp, SP
    // 0xedea1c: AllocStack(0x10)
    //     0xedea1c: sub             SP, SP, #0x10
    // 0xedea20: CheckStackOverflow
    //     0xedea20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedea24: cmp             SP, x16
    //     0xedea28: b.ls            #0xedea64
    // 0xedea2c: r0 = b()
    //     0xedea2c: bl              #0xef9d34  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::b
    // 0xedea30: r1 = 60
    //     0xedea30: movz            x1, #0x3c
    // 0xedea34: branchIfSmi(r0, 0xedea40)
    //     0xedea34: tbz             w0, #0, #0xedea40
    // 0xedea38: r1 = LoadClassIdInstr(r0)
    //     0xedea38: ldur            x1, [x0, #-1]
    //     0xedea3c: ubfx            x1, x1, #0xc, #0x14
    // 0xedea40: r16 = 1.000000
    //     0xedea40: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xedea44: stp             x16, x0, [SP]
    // 0xedea48: mov             x0, x1
    // 0xedea4c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedea4c: sub             lr, x0, #0xff7
    //     0xedea50: ldr             lr, [x21, lr, lsl #3]
    //     0xedea54: blr             lr
    // 0xedea58: LeaveFrame
    //     0xedea58: mov             SP, fp
    //     0xedea5c: ldp             fp, lr, [SP], #0x10
    // 0xedea60: ret
    //     0xedea60: ret             
    // 0xedea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedea64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedea68: b               #0xedea2c
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf25c, size: 0x58
    // 0xedf25c: EnterFrame
    //     0xedf25c: stp             fp, lr, [SP, #-0x10]!
    //     0xedf260: mov             fp, SP
    // 0xedf264: AllocStack(0x10)
    //     0xedf264: sub             SP, SP, #0x10
    // 0xedf268: CheckStackOverflow
    //     0xedf268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf26c: cmp             SP, x16
    //     0xedf270: b.ls            #0xedf2ac
    // 0xedf274: r0 = g()
    //     0xedf274: bl              #0xefafdc  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::g
    // 0xedf278: r1 = 60
    //     0xedf278: movz            x1, #0x3c
    // 0xedf27c: branchIfSmi(r0, 0xedf288)
    //     0xedf27c: tbz             w0, #0, #0xedf288
    // 0xedf280: r1 = LoadClassIdInstr(r0)
    //     0xedf280: ldur            x1, [x0, #-1]
    //     0xedf284: ubfx            x1, x1, #0xc, #0x14
    // 0xedf288: r16 = 1.000000
    //     0xedf288: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xedf28c: stp             x16, x0, [SP]
    // 0xedf290: mov             x0, x1
    // 0xedf294: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf294: sub             lr, x0, #0xff7
    //     0xedf298: ldr             lr, [x21, lr, lsl #3]
    //     0xedf29c: blr             lr
    // 0xedf2a0: LeaveFrame
    //     0xedf2a0: mov             SP, fp
    //     0xedf2a4: ldp             fp, lr, [SP], #0x10
    // 0xedf2a8: ret
    //     0xedf2a8: ret             
    // 0xedf2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf2ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf2b0: b               #0xedf274
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedf7e4, size: 0x58
    // 0xedf7e4: EnterFrame
    //     0xedf7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xedf7e8: mov             fp, SP
    // 0xedf7ec: AllocStack(0x10)
    //     0xedf7ec: sub             SP, SP, #0x10
    // 0xedf7f0: CheckStackOverflow
    //     0xedf7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf7f4: cmp             SP, x16
    //     0xedf7f8: b.ls            #0xedf834
    // 0xedf7fc: r0 = r()
    //     0xedf7fc: bl              #0xefc1b4  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r
    // 0xedf800: r1 = 60
    //     0xedf800: movz            x1, #0x3c
    // 0xedf804: branchIfSmi(r0, 0xedf810)
    //     0xedf804: tbz             w0, #0, #0xedf810
    // 0xedf808: r1 = LoadClassIdInstr(r0)
    //     0xedf808: ldur            x1, [x0, #-1]
    //     0xedf80c: ubfx            x1, x1, #0xc, #0x14
    // 0xedf810: r16 = 1.000000
    //     0xedf810: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xedf814: stp             x16, x0, [SP]
    // 0xedf818: mov             x0, x1
    // 0xedf81c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf81c: sub             lr, x0, #0xff7
    //     0xedf820: ldr             lr, [x21, lr, lsl #3]
    //     0xedf824: blr             lr
    // 0xedf828: LeaveFrame
    //     0xedf828: mov             SP, fp
    //     0xedf82c: ldp             fp, lr, [SP], #0x10
    // 0xedf830: ret
    //     0xedf830: ret             
    // 0xedf834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf838: b               #0xedf7fc
  }
  _ set(/* No info */) {
    // ** addr: 0xee8b08, size: 0xd4
    // 0xee8b08: EnterFrame
    //     0xee8b08: stp             fp, lr, [SP, #-0x10]!
    //     0xee8b0c: mov             fp, SP
    // 0xee8b10: AllocStack(0x10)
    //     0xee8b10: sub             SP, SP, #0x10
    // 0xee8b14: SetupParameters(PixelFloat64 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee8b14: mov             x3, x1
    //     0xee8b18: stur            x1, [fp, #-8]
    //     0xee8b1c: stur            x2, [fp, #-0x10]
    // 0xee8b20: CheckStackOverflow
    //     0xee8b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8b24: cmp             SP, x16
    //     0xee8b28: b.ls            #0xee8bd4
    // 0xee8b2c: r0 = LoadClassIdInstr(r2)
    //     0xee8b2c: ldur            x0, [x2, #-1]
    //     0xee8b30: ubfx            x0, x0, #0xc, #0x14
    // 0xee8b34: mov             x1, x2
    // 0xee8b38: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee8b38: add             lr, x0, #0x3f3
    //     0xee8b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xee8b40: blr             lr
    // 0xee8b44: ldur            x1, [fp, #-8]
    // 0xee8b48: mov             x2, x0
    // 0xee8b4c: r0 = r=()
    //     0xee8b4c: bl              #0xf0e8e8  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r=
    // 0xee8b50: ldur            x2, [fp, #-0x10]
    // 0xee8b54: r0 = LoadClassIdInstr(r2)
    //     0xee8b54: ldur            x0, [x2, #-1]
    //     0xee8b58: ubfx            x0, x0, #0xc, #0x14
    // 0xee8b5c: mov             x1, x2
    // 0xee8b60: r0 = GDT[cid_x0 + 0x421]()
    //     0xee8b60: add             lr, x0, #0x421
    //     0xee8b64: ldr             lr, [x21, lr, lsl #3]
    //     0xee8b68: blr             lr
    // 0xee8b6c: ldur            x1, [fp, #-8]
    // 0xee8b70: mov             x2, x0
    // 0xee8b74: r0 = g=()
    //     0xee8b74: bl              #0xf0baf4  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::g=
    // 0xee8b78: ldur            x2, [fp, #-0x10]
    // 0xee8b7c: r0 = LoadClassIdInstr(r2)
    //     0xee8b7c: ldur            x0, [x2, #-1]
    //     0xee8b80: ubfx            x0, x0, #0xc, #0x14
    // 0xee8b84: mov             x1, x2
    // 0xee8b88: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee8b88: add             lr, x0, #0x44c
    //     0xee8b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xee8b90: blr             lr
    // 0xee8b94: ldur            x1, [fp, #-8]
    // 0xee8b98: mov             x2, x0
    // 0xee8b9c: r0 = b=()
    //     0xee8b9c: bl              #0xefd8bc  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::b=
    // 0xee8ba0: ldur            x1, [fp, #-0x10]
    // 0xee8ba4: r0 = LoadClassIdInstr(r1)
    //     0xee8ba4: ldur            x0, [x1, #-1]
    //     0xee8ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xee8bac: r0 = GDT[cid_x0 + -0x220]()
    //     0xee8bac: sub             lr, x0, #0x220
    //     0xee8bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xee8bb4: blr             lr
    // 0xee8bb8: ldur            x1, [fp, #-8]
    // 0xee8bbc: mov             x2, x0
    // 0xee8bc0: r0 = a=()
    //     0xee8bc0: bl              #0xef2bb8  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::a=
    // 0xee8bc4: r0 = Null
    //     0xee8bc4: mov             x0, NULL
    // 0xee8bc8: LeaveFrame
    //     0xee8bc8: mov             SP, fp
    //     0xee8bcc: ldp             fp, lr, [SP], #0x10
    // 0xee8bd0: ret
    //     0xee8bd0: ret             
    // 0xee8bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8bd8: b               #0xee8b2c
  }
  num [](PixelFloat64, int) {
    // ** addr: 0xee9564, size: 0xb0
    // 0xee9564: EnterFrame
    //     0xee9564: stp             fp, lr, [SP, #-0x10]!
    //     0xee9568: mov             fp, SP
    // 0xee956c: LoadField: r3 = r1->field_23
    //     0xee956c: ldur            w3, [x1, #0x23]
    // 0xee9570: DecompressPointer r3
    //     0xee9570: add             x3, x3, HEAP, lsl #32
    // 0xee9574: LoadField: r4 = r3->field_1b
    //     0xee9574: ldur            x4, [x3, #0x1b]
    // 0xee9578: r5 = LoadInt32Instr(r2)
    //     0xee9578: sbfx            x5, x2, #1, #0x1f
    //     0xee957c: tbz             w2, #0, #0xee9584
    //     0xee9580: ldur            x5, [x2, #7]
    // 0xee9584: cmp             x5, x4
    // 0xee9588: b.ge            #0xee95ec
    // 0xee958c: LoadField: r2 = r3->field_23
    //     0xee958c: ldur            w2, [x3, #0x23]
    // 0xee9590: DecompressPointer r2
    //     0xee9590: add             x2, x2, HEAP, lsl #32
    // 0xee9594: LoadField: r3 = r1->field_1b
    //     0xee9594: ldur            x3, [x1, #0x1b]
    // 0xee9598: add             x4, x3, x5
    // 0xee959c: LoadField: r3 = r2->field_13
    //     0xee959c: ldur            w3, [x2, #0x13]
    // 0xee95a0: r0 = LoadInt32Instr(r3)
    //     0xee95a0: sbfx            x0, x3, #1, #0x1f
    // 0xee95a4: mov             x1, x4
    // 0xee95a8: cmp             x1, x0
    // 0xee95ac: b.hs            #0xee95fc
    // 0xee95b0: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0xee95b0: add             x16, x2, x4, lsl #3
    //     0xee95b4: ldur            d0, [x16, #0x17]
    // 0xee95b8: r1 = inline_Allocate_Double()
    //     0xee95b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xee95bc: add             x1, x1, #0x10
    //     0xee95c0: cmp             x2, x1
    //     0xee95c4: b.ls            #0xee9600
    //     0xee95c8: str             x1, [THR, #0x60]  ; THR::top
    //     0xee95cc: sub             x1, x1, #0xf
    //     0xee95d0: movz            x2, #0xe15c
    //     0xee95d4: movk            x2, #0x3, lsl #16
    //     0xee95d8: stur            x2, [x1, #-1]
    // 0xee95dc: dmb             ishst
    // 0xee95e0: StoreField: r1->field_7 = d0
    //     0xee95e0: stur            d0, [x1, #7]
    // 0xee95e4: mov             x0, x1
    // 0xee95e8: b               #0xee95f0
    // 0xee95ec: r0 = 0
    //     0xee95ec: movz            x0, #0
    // 0xee95f0: LeaveFrame
    //     0xee95f0: mov             SP, fp
    //     0xee95f4: ldp             fp, lr, [SP], #0x10
    // 0xee95f8: ret
    //     0xee95f8: ret             
    // 0xee95fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee95fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xee9600: SaveReg d0
    //     0xee9600: str             q0, [SP, #-0x10]!
    // 0xee9604: r0 = AllocateDouble()
    //     0xee9604: bl              #0x1035960  ; AllocateDoubleStub
    // 0xee9608: mov             x1, x0
    // 0xee960c: RestoreReg d0
    //     0xee960c: ldr             q0, [SP], #0x10
    // 0xee9610: b               #0xee95e0
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeedcf4, size: 0x274
    // 0xeedcf4: EnterFrame
    //     0xeedcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xeedcf8: mov             fp, SP
    // 0xeedcfc: AllocStack(0x50)
    //     0xeedcfc: sub             SP, SP, #0x50
    // 0xeedd00: SetupParameters(PixelFloat64 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0xeedd00: stur            x1, [fp, #-0x20]
    //     0xeedd04: stur            x3, [fp, #-0x28]
    //     0xeedd08: stur            x5, [fp, #-0x30]
    //     0xeedd0c: stur            x6, [fp, #-0x38]
    // 0xeedd10: CheckStackOverflow
    //     0xeedd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedd14: cmp             SP, x16
    //     0xeedd18: b.ls            #0xeedf4c
    // 0xeedd1c: LoadField: r4 = r1->field_23
    //     0xeedd1c: ldur            w4, [x1, #0x23]
    // 0xeedd20: DecompressPointer r4
    //     0xeedd20: add             x4, x4, HEAP, lsl #32
    // 0xeedd24: stur            x4, [fp, #-0x18]
    // 0xeedd28: LoadField: r7 = r4->field_23
    //     0xeedd28: ldur            w7, [x4, #0x23]
    // 0xeedd2c: DecompressPointer r7
    //     0xeedd2c: add             x7, x7, HEAP, lsl #32
    // 0xeedd30: stur            x7, [fp, #-0x10]
    // 0xeedd34: LoadField: r8 = r1->field_1b
    //     0xeedd34: ldur            x8, [x1, #0x1b]
    // 0xeedd38: stur            x8, [fp, #-8]
    // 0xeedd3c: r0 = 60
    //     0xeedd3c: movz            x0, #0x3c
    // 0xeedd40: branchIfSmi(r2, 0xeedd4c)
    //     0xeedd40: tbz             w2, #0, #0xeedd4c
    // 0xeedd44: r0 = LoadClassIdInstr(r2)
    //     0xeedd44: ldur            x0, [x2, #-1]
    //     0xeedd48: ubfx            x0, x0, #0xc, #0x14
    // 0xeedd4c: str             x2, [SP]
    // 0xeedd50: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeedd50: sub             lr, x0, #0xffd
    //     0xeedd54: ldr             lr, [x21, lr, lsl #3]
    //     0xeedd58: blr             lr
    // 0xeedd5c: mov             x3, x0
    // 0xeedd60: ldur            x2, [fp, #-0x10]
    // 0xeedd64: LoadField: r0 = r2->field_13
    //     0xeedd64: ldur            w0, [x2, #0x13]
    // 0xeedd68: r4 = LoadInt32Instr(r0)
    //     0xeedd68: sbfx            x4, x0, #1, #0x1f
    // 0xeedd6c: mov             x0, x4
    // 0xeedd70: ldur            x1, [fp, #-8]
    // 0xeedd74: stur            x4, [fp, #-0x40]
    // 0xeedd78: cmp             x1, x0
    // 0xeedd7c: b.hs            #0xeedf54
    // 0xeedd80: LoadField: d0 = r3->field_7
    //     0xeedd80: ldur            d0, [x3, #7]
    // 0xeedd84: ldur            x0, [fp, #-8]
    // 0xeedd88: ArrayStore: r2[r0] = d0  ; List_8
    //     0xeedd88: add             x1, x2, x0, lsl #3
    //     0xeedd8c: stur            d0, [x1, #0x17]
    // 0xeedd90: ldur            x0, [fp, #-0x18]
    // 0xeedd94: LoadField: r1 = r0->field_1b
    //     0xeedd94: ldur            x1, [x0, #0x1b]
    // 0xeedd98: stur            x1, [fp, #-0x48]
    // 0xeedd9c: cmp             x1, #2
    // 0xeedda0: b.ne            #0xeede04
    // 0xeedda4: ldur            x5, [fp, #-0x20]
    // 0xeedda8: ldur            x3, [fp, #-0x38]
    // 0xeeddac: LoadField: r0 = r5->field_1b
    //     0xeeddac: ldur            x0, [x5, #0x1b]
    // 0xeeddb0: add             x1, x0, #1
    // 0xeeddb4: stur            x1, [fp, #-8]
    // 0xeeddb8: r0 = 60
    //     0xeeddb8: movz            x0, #0x3c
    // 0xeeddbc: branchIfSmi(r3, 0xeeddc8)
    //     0xeeddbc: tbz             w3, #0, #0xeeddc8
    // 0xeeddc0: r0 = LoadClassIdInstr(r3)
    //     0xeeddc0: ldur            x0, [x3, #-1]
    //     0xeeddc4: ubfx            x0, x0, #0xc, #0x14
    // 0xeeddc8: str             x3, [SP]
    // 0xeeddcc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeeddcc: sub             lr, x0, #0xffd
    //     0xeeddd0: ldr             lr, [x21, lr, lsl #3]
    //     0xeeddd4: blr             lr
    // 0xeeddd8: mov             x2, x0
    // 0xeedddc: ldur            x0, [fp, #-0x40]
    // 0xeedde0: ldur            x1, [fp, #-8]
    // 0xeedde4: cmp             x1, x0
    // 0xeedde8: b.hs            #0xeedf58
    // 0xeeddec: LoadField: d0 = r2->field_7
    //     0xeeddec: ldur            d0, [x2, #7]
    // 0xeeddf0: ldur            x0, [fp, #-8]
    // 0xeeddf4: ldur            x2, [fp, #-0x10]
    // 0xeeddf8: ArrayStore: r2[r0] = d0  ; List_8
    //     0xeeddf8: add             x1, x2, x0, lsl #3
    //     0xeeddfc: stur            d0, [x1, #0x17]
    // 0xeede00: b               #0xeedf3c
    // 0xeede04: ldur            x5, [fp, #-0x20]
    // 0xeede08: ldur            x3, [fp, #-0x38]
    // 0xeede0c: cmp             x1, #2
    // 0xeede10: b.le            #0xeedf3c
    // 0xeede14: ldur            x0, [fp, #-0x28]
    // 0xeede18: ldur            x4, [fp, #-0x30]
    // 0xeede1c: LoadField: r6 = r5->field_1b
    //     0xeede1c: ldur            x6, [x5, #0x1b]
    // 0xeede20: add             x7, x6, #1
    // 0xeede24: stur            x7, [fp, #-8]
    // 0xeede28: r6 = 60
    //     0xeede28: movz            x6, #0x3c
    // 0xeede2c: branchIfSmi(r0, 0xeede38)
    //     0xeede2c: tbz             w0, #0, #0xeede38
    // 0xeede30: r6 = LoadClassIdInstr(r0)
    //     0xeede30: ldur            x6, [x0, #-1]
    //     0xeede34: ubfx            x6, x6, #0xc, #0x14
    // 0xeede38: str             x0, [SP]
    // 0xeede3c: mov             x0, x6
    // 0xeede40: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeede40: sub             lr, x0, #0xffd
    //     0xeede44: ldr             lr, [x21, lr, lsl #3]
    //     0xeede48: blr             lr
    // 0xeede4c: mov             x2, x0
    // 0xeede50: ldur            x0, [fp, #-0x40]
    // 0xeede54: ldur            x1, [fp, #-8]
    // 0xeede58: cmp             x1, x0
    // 0xeede5c: b.hs            #0xeedf5c
    // 0xeede60: LoadField: d0 = r2->field_7
    //     0xeede60: ldur            d0, [x2, #7]
    // 0xeede64: ldur            x0, [fp, #-8]
    // 0xeede68: ldur            x1, [fp, #-0x10]
    // 0xeede6c: ArrayStore: r1[r0] = d0  ; List_8
    //     0xeede6c: add             x2, x1, x0, lsl #3
    //     0xeede70: stur            d0, [x2, #0x17]
    // 0xeede74: ldur            x2, [fp, #-0x20]
    // 0xeede78: LoadField: r0 = r2->field_1b
    //     0xeede78: ldur            x0, [x2, #0x1b]
    // 0xeede7c: add             x3, x0, #2
    // 0xeede80: ldur            x0, [fp, #-0x30]
    // 0xeede84: stur            x3, [fp, #-8]
    // 0xeede88: r4 = 60
    //     0xeede88: movz            x4, #0x3c
    // 0xeede8c: branchIfSmi(r0, 0xeede98)
    //     0xeede8c: tbz             w0, #0, #0xeede98
    // 0xeede90: r4 = LoadClassIdInstr(r0)
    //     0xeede90: ldur            x4, [x0, #-1]
    //     0xeede94: ubfx            x4, x4, #0xc, #0x14
    // 0xeede98: str             x0, [SP]
    // 0xeede9c: mov             x0, x4
    // 0xeedea0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeedea0: sub             lr, x0, #0xffd
    //     0xeedea4: ldr             lr, [x21, lr, lsl #3]
    //     0xeedea8: blr             lr
    // 0xeedeac: mov             x2, x0
    // 0xeedeb0: ldur            x0, [fp, #-0x40]
    // 0xeedeb4: ldur            x1, [fp, #-8]
    // 0xeedeb8: cmp             x1, x0
    // 0xeedebc: b.hs            #0xeedf60
    // 0xeedec0: LoadField: d0 = r2->field_7
    //     0xeedec0: ldur            d0, [x2, #7]
    // 0xeedec4: ldur            x0, [fp, #-8]
    // 0xeedec8: ldur            x1, [fp, #-0x10]
    // 0xeedecc: ArrayStore: r1[r0] = d0  ; List_8
    //     0xeedecc: add             x2, x1, x0, lsl #3
    //     0xeeded0: stur            d0, [x2, #0x17]
    // 0xeeded4: ldur            x0, [fp, #-0x48]
    // 0xeeded8: cmp             x0, #3
    // 0xeededc: b.le            #0xeedf3c
    // 0xeedee0: ldur            x0, [fp, #-0x20]
    // 0xeedee4: ldur            x2, [fp, #-0x38]
    // 0xeedee8: LoadField: r3 = r0->field_1b
    //     0xeedee8: ldur            x3, [x0, #0x1b]
    // 0xeedeec: add             x4, x3, #3
    // 0xeedef0: stur            x4, [fp, #-8]
    // 0xeedef4: r0 = 60
    //     0xeedef4: movz            x0, #0x3c
    // 0xeedef8: branchIfSmi(r2, 0xeedf04)
    //     0xeedef8: tbz             w2, #0, #0xeedf04
    // 0xeedefc: r0 = LoadClassIdInstr(r2)
    //     0xeedefc: ldur            x0, [x2, #-1]
    //     0xeedf00: ubfx            x0, x0, #0xc, #0x14
    // 0xeedf04: str             x2, [SP]
    // 0xeedf08: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeedf08: sub             lr, x0, #0xffd
    //     0xeedf0c: ldr             lr, [x21, lr, lsl #3]
    //     0xeedf10: blr             lr
    // 0xeedf14: mov             x2, x0
    // 0xeedf18: ldur            x0, [fp, #-0x40]
    // 0xeedf1c: ldur            x1, [fp, #-8]
    // 0xeedf20: cmp             x1, x0
    // 0xeedf24: b.hs            #0xeedf64
    // 0xeedf28: LoadField: d0 = r2->field_7
    //     0xeedf28: ldur            d0, [x2, #7]
    // 0xeedf2c: ldur            x2, [fp, #-8]
    // 0xeedf30: ldur            x1, [fp, #-0x10]
    // 0xeedf34: ArrayStore: r1[r2] = d0  ; List_8
    //     0xeedf34: add             x3, x1, x2, lsl #3
    //     0xeedf38: stur            d0, [x3, #0x17]
    // 0xeedf3c: r0 = Null
    //     0xeedf3c: mov             x0, NULL
    // 0xeedf40: LeaveFrame
    //     0xeedf40: mov             SP, fp
    //     0xeedf44: ldp             fp, lr, [SP], #0x10
    // 0xeedf48: ret
    //     0xeedf48: ret             
    // 0xeedf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedf4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedf50: b               #0xeedd1c
    // 0xeedf54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedf54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeedf58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedf58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeedf5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedf5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeedf60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedf60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeedf64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedf64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xeefa04, size: 0x13c
    // 0xeefa04: EnterFrame
    //     0xeefa04: stp             fp, lr, [SP, #-0x10]!
    //     0xeefa08: mov             fp, SP
    // 0xeefa0c: AllocStack(0x48)
    //     0xeefa0c: sub             SP, SP, #0x48
    // 0xeefa10: SetupParameters(PixelFloat64 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0xeefa10: stur            x1, [fp, #-0x20]
    //     0xeefa14: stur            x3, [fp, #-0x28]
    //     0xeefa18: stur            x5, [fp, #-0x30]
    // 0xeefa1c: CheckStackOverflow
    //     0xeefa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefa20: cmp             SP, x16
    //     0xeefa24: b.ls            #0xeefb2c
    // 0xeefa28: LoadField: r0 = r1->field_23
    //     0xeefa28: ldur            w0, [x1, #0x23]
    // 0xeefa2c: DecompressPointer r0
    //     0xeefa2c: add             x0, x0, HEAP, lsl #32
    // 0xeefa30: stur            x0, [fp, #-0x18]
    // 0xeefa34: LoadField: r4 = r0->field_23
    //     0xeefa34: ldur            w4, [x0, #0x23]
    // 0xeefa38: DecompressPointer r4
    //     0xeefa38: add             x4, x4, HEAP, lsl #32
    // 0xeefa3c: stur            x4, [fp, #-0x10]
    // 0xeefa40: LoadField: r6 = r1->field_1b
    //     0xeefa40: ldur            x6, [x1, #0x1b]
    // 0xeefa44: stur            x6, [fp, #-8]
    // 0xeefa48: stp             x2, NULL, [SP]
    // 0xeefa4c: r0 = _Double.fromInteger()
    //     0xeefa4c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xeefa50: mov             x3, x0
    // 0xeefa54: ldur            x2, [fp, #-0x10]
    // 0xeefa58: LoadField: r0 = r2->field_13
    //     0xeefa58: ldur            w0, [x2, #0x13]
    // 0xeefa5c: r4 = LoadInt32Instr(r0)
    //     0xeefa5c: sbfx            x4, x0, #1, #0x1f
    // 0xeefa60: mov             x0, x4
    // 0xeefa64: ldur            x1, [fp, #-8]
    // 0xeefa68: stur            x4, [fp, #-0x38]
    // 0xeefa6c: cmp             x1, x0
    // 0xeefa70: b.hs            #0xeefb34
    // 0xeefa74: LoadField: d0 = r3->field_7
    //     0xeefa74: ldur            d0, [x3, #7]
    // 0xeefa78: ldur            x0, [fp, #-8]
    // 0xeefa7c: ArrayStore: r2[r0] = d0  ; List_8
    //     0xeefa7c: add             x1, x2, x0, lsl #3
    //     0xeefa80: stur            d0, [x1, #0x17]
    // 0xeefa84: ldur            x0, [fp, #-0x18]
    // 0xeefa88: LoadField: r1 = r0->field_1b
    //     0xeefa88: ldur            x1, [x0, #0x1b]
    // 0xeefa8c: cmp             x1, #2
    // 0xeefa90: b.le            #0xeefb1c
    // 0xeefa94: ldur            x0, [fp, #-0x20]
    // 0xeefa98: LoadField: r1 = r0->field_1b
    //     0xeefa98: ldur            x1, [x0, #0x1b]
    // 0xeefa9c: add             x3, x1, #1
    // 0xeefaa0: stur            x3, [fp, #-8]
    // 0xeefaa4: ldur            x16, [fp, #-0x28]
    // 0xeefaa8: stp             x16, NULL, [SP]
    // 0xeefaac: r0 = _Double.fromInteger()
    //     0xeefaac: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xeefab0: mov             x2, x0
    // 0xeefab4: ldur            x0, [fp, #-0x38]
    // 0xeefab8: ldur            x1, [fp, #-8]
    // 0xeefabc: cmp             x1, x0
    // 0xeefac0: b.hs            #0xeefb38
    // 0xeefac4: LoadField: d0 = r2->field_7
    //     0xeefac4: ldur            d0, [x2, #7]
    // 0xeefac8: ldur            x1, [fp, #-8]
    // 0xeefacc: ldur            x0, [fp, #-0x10]
    // 0xeefad0: ArrayStore: r0[r1] = d0  ; List_8
    //     0xeefad0: add             x2, x0, x1, lsl #3
    //     0xeefad4: stur            d0, [x2, #0x17]
    // 0xeefad8: ldur            x1, [fp, #-0x20]
    // 0xeefadc: LoadField: r2 = r1->field_1b
    //     0xeefadc: ldur            x2, [x1, #0x1b]
    // 0xeefae0: add             x1, x2, #2
    // 0xeefae4: stur            x1, [fp, #-8]
    // 0xeefae8: ldur            x16, [fp, #-0x30]
    // 0xeefaec: stp             x16, NULL, [SP]
    // 0xeefaf0: r0 = _Double.fromInteger()
    //     0xeefaf0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xeefaf4: mov             x2, x0
    // 0xeefaf8: ldur            x0, [fp, #-0x38]
    // 0xeefafc: ldur            x1, [fp, #-8]
    // 0xeefb00: cmp             x1, x0
    // 0xeefb04: b.hs            #0xeefb3c
    // 0xeefb08: LoadField: d0 = r2->field_7
    //     0xeefb08: ldur            d0, [x2, #7]
    // 0xeefb0c: ldur            x2, [fp, #-8]
    // 0xeefb10: ldur            x1, [fp, #-0x10]
    // 0xeefb14: ArrayStore: r1[r2] = d0  ; List_8
    //     0xeefb14: add             x3, x1, x2, lsl #3
    //     0xeefb18: stur            d0, [x3, #0x17]
    // 0xeefb1c: r0 = Null
    //     0xeefb1c: mov             x0, NULL
    // 0xeefb20: LeaveFrame
    //     0xeefb20: mov             SP, fp
    //     0xeefb24: ldp             fp, lr, [SP], #0x10
    // 0xeefb28: ret
    //     0xeefb28: ret             
    // 0xeefb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefb2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefb30: b               #0xeefa28
    // 0xeefb34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefb34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeefb38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefb38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeefb3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefb3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xef00e4, size: 0xac
    // 0xef00e4: EnterFrame
    //     0xef00e4: stp             fp, lr, [SP, #-0x10]!
    //     0xef00e8: mov             fp, SP
    // 0xef00ec: AllocStack(0x18)
    //     0xef00ec: sub             SP, SP, #0x18
    // 0xef00f0: CheckStackOverflow
    //     0xef00f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef00f4: cmp             SP, x16
    //     0xef00f8: b.ls            #0xef0184
    // 0xef00fc: LoadField: r0 = r1->field_23
    //     0xef00fc: ldur            w0, [x1, #0x23]
    // 0xef0100: DecompressPointer r0
    //     0xef0100: add             x0, x0, HEAP, lsl #32
    // 0xef0104: LoadField: r4 = r0->field_1b
    //     0xef0104: ldur            x4, [x0, #0x1b]
    // 0xef0108: cmp             x2, x4
    // 0xef010c: b.ge            #0xef0174
    // 0xef0110: LoadField: r4 = r0->field_23
    //     0xef0110: ldur            w4, [x0, #0x23]
    // 0xef0114: DecompressPointer r4
    //     0xef0114: add             x4, x4, HEAP, lsl #32
    // 0xef0118: stur            x4, [fp, #-0x10]
    // 0xef011c: LoadField: r0 = r1->field_1b
    //     0xef011c: ldur            x0, [x1, #0x1b]
    // 0xef0120: add             x1, x0, x2
    // 0xef0124: stur            x1, [fp, #-8]
    // 0xef0128: r0 = 60
    //     0xef0128: movz            x0, #0x3c
    // 0xef012c: branchIfSmi(r3, 0xef0138)
    //     0xef012c: tbz             w3, #0, #0xef0138
    // 0xef0130: r0 = LoadClassIdInstr(r3)
    //     0xef0130: ldur            x0, [x3, #-1]
    //     0xef0134: ubfx            x0, x0, #0xc, #0x14
    // 0xef0138: str             x3, [SP]
    // 0xef013c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xef013c: sub             lr, x0, #0xffd
    //     0xef0140: ldr             lr, [x21, lr, lsl #3]
    //     0xef0144: blr             lr
    // 0xef0148: mov             x3, x0
    // 0xef014c: ldur            x2, [fp, #-0x10]
    // 0xef0150: LoadField: r4 = r2->field_13
    //     0xef0150: ldur            w4, [x2, #0x13]
    // 0xef0154: r0 = LoadInt32Instr(r4)
    //     0xef0154: sbfx            x0, x4, #1, #0x1f
    // 0xef0158: ldur            x1, [fp, #-8]
    // 0xef015c: cmp             x1, x0
    // 0xef0160: b.hs            #0xef018c
    // 0xef0164: LoadField: d0 = r3->field_7
    //     0xef0164: ldur            d0, [x3, #7]
    // 0xef0168: ldur            x1, [fp, #-8]
    // 0xef016c: ArrayStore: r2[r1] = d0  ; List_8
    //     0xef016c: add             x3, x2, x1, lsl #3
    //     0xef0170: stur            d0, [x3, #0x17]
    // 0xef0174: r0 = Null
    //     0xef0174: mov             x0, NULL
    // 0xef0178: LeaveFrame
    //     0xef0178: mov             SP, fp
    //     0xef017c: ldp             fp, lr, [SP], #0x10
    // 0xef0180: ret
    //     0xef0180: ret             
    // 0xef0184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0188: b               #0xef00fc
    // 0xef018c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef018c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef084c, size: 0x2c
    // 0xef084c: EnterFrame
    //     0xef084c: stp             fp, lr, [SP, #-0x10]!
    //     0xef0850: mov             fp, SP
    // 0xef0854: CheckStackOverflow
    //     0xef0854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0858: cmp             SP, x16
    //     0xef085c: b.ls            #0xef0870
    // 0xef0860: r0 = r()
    //     0xef0860: bl              #0xefc1b4  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r
    // 0xef0864: LeaveFrame
    //     0xef0864: mov             SP, fp
    //     0xef0868: ldp             fp, lr, [SP], #0x10
    // 0xef086c: ret
    //     0xef086c: ret             
    // 0xef0870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0874: b               #0xef0860
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2bb8, size: 0x124
    // 0xef2bb8: EnterFrame
    //     0xef2bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xef2bbc: mov             fp, SP
    // 0xef2bc0: AllocStack(0x18)
    //     0xef2bc0: sub             SP, SP, #0x18
    // 0xef2bc4: CheckStackOverflow
    //     0xef2bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2bc8: cmp             SP, x16
    //     0xef2bcc: b.ls            #0xef2ccc
    // 0xef2bd0: LoadField: r0 = r1->field_23
    //     0xef2bd0: ldur            w0, [x1, #0x23]
    // 0xef2bd4: DecompressPointer r0
    //     0xef2bd4: add             x0, x0, HEAP, lsl #32
    // 0xef2bd8: LoadField: r3 = r0->field_1b
    //     0xef2bd8: ldur            x3, [x0, #0x1b]
    // 0xef2bdc: cmp             x3, #2
    // 0xef2be0: b.ne            #0xef2c50
    // 0xef2be4: LoadField: r3 = r0->field_23
    //     0xef2be4: ldur            w3, [x0, #0x23]
    // 0xef2be8: DecompressPointer r3
    //     0xef2be8: add             x3, x3, HEAP, lsl #32
    // 0xef2bec: stur            x3, [fp, #-0x10]
    // 0xef2bf0: LoadField: r0 = r1->field_1b
    //     0xef2bf0: ldur            x0, [x1, #0x1b]
    // 0xef2bf4: add             x1, x0, #1
    // 0xef2bf8: stur            x1, [fp, #-8]
    // 0xef2bfc: r0 = 60
    //     0xef2bfc: movz            x0, #0x3c
    // 0xef2c00: branchIfSmi(r2, 0xef2c0c)
    //     0xef2c00: tbz             w2, #0, #0xef2c0c
    // 0xef2c04: r0 = LoadClassIdInstr(r2)
    //     0xef2c04: ldur            x0, [x2, #-1]
    //     0xef2c08: ubfx            x0, x0, #0xc, #0x14
    // 0xef2c0c: str             x2, [SP]
    // 0xef2c10: r0 = GDT[cid_x0 + -0xffd]()
    //     0xef2c10: sub             lr, x0, #0xffd
    //     0xef2c14: ldr             lr, [x21, lr, lsl #3]
    //     0xef2c18: blr             lr
    // 0xef2c1c: mov             x3, x0
    // 0xef2c20: ldur            x2, [fp, #-0x10]
    // 0xef2c24: LoadField: r0 = r2->field_13
    //     0xef2c24: ldur            w0, [x2, #0x13]
    // 0xef2c28: r1 = LoadInt32Instr(r0)
    //     0xef2c28: sbfx            x1, x0, #1, #0x1f
    // 0xef2c2c: mov             x0, x1
    // 0xef2c30: ldur            x1, [fp, #-8]
    // 0xef2c34: cmp             x1, x0
    // 0xef2c38: b.hs            #0xef2cd4
    // 0xef2c3c: LoadField: d0 = r3->field_7
    //     0xef2c3c: ldur            d0, [x3, #7]
    // 0xef2c40: ldur            x0, [fp, #-8]
    // 0xef2c44: ArrayStore: r2[r0] = d0  ; List_8
    //     0xef2c44: add             x1, x2, x0, lsl #3
    //     0xef2c48: stur            d0, [x1, #0x17]
    // 0xef2c4c: b               #0xef2cbc
    // 0xef2c50: cmp             x3, #3
    // 0xef2c54: b.le            #0xef2cbc
    // 0xef2c58: LoadField: r3 = r0->field_23
    //     0xef2c58: ldur            w3, [x0, #0x23]
    // 0xef2c5c: DecompressPointer r3
    //     0xef2c5c: add             x3, x3, HEAP, lsl #32
    // 0xef2c60: stur            x3, [fp, #-0x10]
    // 0xef2c64: LoadField: r0 = r1->field_1b
    //     0xef2c64: ldur            x0, [x1, #0x1b]
    // 0xef2c68: add             x1, x0, #3
    // 0xef2c6c: stur            x1, [fp, #-8]
    // 0xef2c70: r0 = 60
    //     0xef2c70: movz            x0, #0x3c
    // 0xef2c74: branchIfSmi(r2, 0xef2c80)
    //     0xef2c74: tbz             w2, #0, #0xef2c80
    // 0xef2c78: r0 = LoadClassIdInstr(r2)
    //     0xef2c78: ldur            x0, [x2, #-1]
    //     0xef2c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xef2c80: str             x2, [SP]
    // 0xef2c84: r0 = GDT[cid_x0 + -0xffd]()
    //     0xef2c84: sub             lr, x0, #0xffd
    //     0xef2c88: ldr             lr, [x21, lr, lsl #3]
    //     0xef2c8c: blr             lr
    // 0xef2c90: mov             x3, x0
    // 0xef2c94: ldur            x2, [fp, #-0x10]
    // 0xef2c98: LoadField: r4 = r2->field_13
    //     0xef2c98: ldur            w4, [x2, #0x13]
    // 0xef2c9c: r0 = LoadInt32Instr(r4)
    //     0xef2c9c: sbfx            x0, x4, #1, #0x1f
    // 0xef2ca0: ldur            x1, [fp, #-8]
    // 0xef2ca4: cmp             x1, x0
    // 0xef2ca8: b.hs            #0xef2cd8
    // 0xef2cac: LoadField: d0 = r3->field_7
    //     0xef2cac: ldur            d0, [x3, #7]
    // 0xef2cb0: ldur            x1, [fp, #-8]
    // 0xef2cb4: ArrayStore: r2[r1] = d0  ; List_8
    //     0xef2cb4: add             x3, x2, x1, lsl #3
    //     0xef2cb8: stur            d0, [x3, #0x17]
    // 0xef2cbc: r0 = Null
    //     0xef2cbc: mov             x0, NULL
    // 0xef2cc0: LeaveFrame
    //     0xef2cc0: mov             SP, fp
    //     0xef2cc4: ldp             fp, lr, [SP], #0x10
    // 0xef2cc8: ret
    //     0xef2cc8: ret             
    // 0xef2ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2cd0: b               #0xef2bd0
    // 0xef2cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2cd4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2cd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2cd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9d34, size: 0x120
    // 0xef9d34: EnterFrame
    //     0xef9d34: stp             fp, lr, [SP, #-0x10]!
    //     0xef9d38: mov             fp, SP
    // 0xef9d3c: LoadField: r2 = r1->field_23
    //     0xef9d3c: ldur            w2, [x1, #0x23]
    // 0xef9d40: DecompressPointer r2
    //     0xef9d40: add             x2, x2, HEAP, lsl #32
    // 0xef9d44: LoadField: r3 = r2->field_1b
    //     0xef9d44: ldur            x3, [x2, #0x1b]
    // 0xef9d48: cmp             x3, #2
    // 0xef9d4c: b.ne            #0xef9dac
    // 0xef9d50: LoadField: r4 = r2->field_23
    //     0xef9d50: ldur            w4, [x2, #0x23]
    // 0xef9d54: DecompressPointer r4
    //     0xef9d54: add             x4, x4, HEAP, lsl #32
    // 0xef9d58: LoadField: r2 = r1->field_1b
    //     0xef9d58: ldur            x2, [x1, #0x1b]
    // 0xef9d5c: LoadField: r5 = r4->field_13
    //     0xef9d5c: ldur            w5, [x4, #0x13]
    // 0xef9d60: r0 = LoadInt32Instr(r5)
    //     0xef9d60: sbfx            x0, x5, #1, #0x1f
    // 0xef9d64: mov             x1, x2
    // 0xef9d68: cmp             x1, x0
    // 0xef9d6c: b.hs            #0xef9e24
    // 0xef9d70: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0xef9d70: add             x16, x4, x2, lsl #3
    //     0xef9d74: ldur            d0, [x16, #0x17]
    // 0xef9d78: r4 = inline_Allocate_Double()
    //     0xef9d78: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xef9d7c: add             x4, x4, #0x10
    //     0xef9d80: cmp             x5, x4
    //     0xef9d84: b.ls            #0xef9e28
    //     0xef9d88: str             x4, [THR, #0x60]  ; THR::top
    //     0xef9d8c: sub             x4, x4, #0xf
    //     0xef9d90: movz            x5, #0xe15c
    //     0xef9d94: movk            x5, #0x3, lsl #16
    //     0xef9d98: stur            x5, [x4, #-1]
    // 0xef9d9c: dmb             ishst
    // 0xef9da0: StoreField: r4->field_7 = d0
    //     0xef9da0: stur            d0, [x4, #7]
    // 0xef9da4: mov             x0, x4
    // 0xef9da8: b               #0xef9e18
    // 0xef9dac: cmp             x3, #2
    // 0xef9db0: b.le            #0xef9e10
    // 0xef9db4: LoadField: r3 = r2->field_23
    //     0xef9db4: ldur            w3, [x2, #0x23]
    // 0xef9db8: DecompressPointer r3
    //     0xef9db8: add             x3, x3, HEAP, lsl #32
    // 0xef9dbc: LoadField: r2 = r1->field_1b
    //     0xef9dbc: ldur            x2, [x1, #0x1b]
    // 0xef9dc0: add             x4, x2, #2
    // 0xef9dc4: LoadField: r2 = r3->field_13
    //     0xef9dc4: ldur            w2, [x3, #0x13]
    // 0xef9dc8: r0 = LoadInt32Instr(r2)
    //     0xef9dc8: sbfx            x0, x2, #1, #0x1f
    // 0xef9dcc: mov             x1, x4
    // 0xef9dd0: cmp             x1, x0
    // 0xef9dd4: b.hs            #0xef9e3c
    // 0xef9dd8: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xef9dd8: add             x16, x3, x4, lsl #3
    //     0xef9ddc: ldur            d0, [x16, #0x17]
    // 0xef9de0: r1 = inline_Allocate_Double()
    //     0xef9de0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xef9de4: add             x1, x1, #0x10
    //     0xef9de8: cmp             x2, x1
    //     0xef9dec: b.ls            #0xef9e40
    //     0xef9df0: str             x1, [THR, #0x60]  ; THR::top
    //     0xef9df4: sub             x1, x1, #0xf
    //     0xef9df8: movz            x2, #0xe15c
    //     0xef9dfc: movk            x2, #0x3, lsl #16
    //     0xef9e00: stur            x2, [x1, #-1]
    // 0xef9e04: dmb             ishst
    // 0xef9e08: StoreField: r1->field_7 = d0
    //     0xef9e08: stur            d0, [x1, #7]
    // 0xef9e0c: b               #0xef9e14
    // 0xef9e10: r1 = 0
    //     0xef9e10: movz            x1, #0
    // 0xef9e14: mov             x0, x1
    // 0xef9e18: LeaveFrame
    //     0xef9e18: mov             SP, fp
    //     0xef9e1c: ldp             fp, lr, [SP], #0x10
    // 0xef9e20: ret
    //     0xef9e20: ret             
    // 0xef9e24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9e24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9e28: SaveReg d0
    //     0xef9e28: str             q0, [SP, #-0x10]!
    // 0xef9e2c: r0 = AllocateDouble()
    //     0xef9e2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef9e30: mov             x4, x0
    // 0xef9e34: RestoreReg d0
    //     0xef9e34: ldr             q0, [SP], #0x10
    // 0xef9e38: b               #0xef9da0
    // 0xef9e3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9e3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9e40: SaveReg d0
    //     0xef9e40: str             q0, [SP, #-0x10]!
    // 0xef9e44: r0 = AllocateDouble()
    //     0xef9e44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef9e48: mov             x1, x0
    // 0xef9e4c: RestoreReg d0
    //     0xef9e4c: ldr             q0, [SP], #0x10
    // 0xef9e50: b               #0xef9e08
  }
  get _ g(/* No info */) {
    // ** addr: 0xefafdc, size: 0x120
    // 0xefafdc: EnterFrame
    //     0xefafdc: stp             fp, lr, [SP, #-0x10]!
    //     0xefafe0: mov             fp, SP
    // 0xefafe4: LoadField: r2 = r1->field_23
    //     0xefafe4: ldur            w2, [x1, #0x23]
    // 0xefafe8: DecompressPointer r2
    //     0xefafe8: add             x2, x2, HEAP, lsl #32
    // 0xefafec: LoadField: r3 = r2->field_1b
    //     0xefafec: ldur            x3, [x2, #0x1b]
    // 0xefaff0: cmp             x3, #2
    // 0xefaff4: b.ne            #0xefb054
    // 0xefaff8: LoadField: r4 = r2->field_23
    //     0xefaff8: ldur            w4, [x2, #0x23]
    // 0xefaffc: DecompressPointer r4
    //     0xefaffc: add             x4, x4, HEAP, lsl #32
    // 0xefb000: LoadField: r2 = r1->field_1b
    //     0xefb000: ldur            x2, [x1, #0x1b]
    // 0xefb004: LoadField: r5 = r4->field_13
    //     0xefb004: ldur            w5, [x4, #0x13]
    // 0xefb008: r0 = LoadInt32Instr(r5)
    //     0xefb008: sbfx            x0, x5, #1, #0x1f
    // 0xefb00c: mov             x1, x2
    // 0xefb010: cmp             x1, x0
    // 0xefb014: b.hs            #0xefb0cc
    // 0xefb018: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0xefb018: add             x16, x4, x2, lsl #3
    //     0xefb01c: ldur            d0, [x16, #0x17]
    // 0xefb020: r4 = inline_Allocate_Double()
    //     0xefb020: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xefb024: add             x4, x4, #0x10
    //     0xefb028: cmp             x5, x4
    //     0xefb02c: b.ls            #0xefb0d0
    //     0xefb030: str             x4, [THR, #0x60]  ; THR::top
    //     0xefb034: sub             x4, x4, #0xf
    //     0xefb038: movz            x5, #0xe15c
    //     0xefb03c: movk            x5, #0x3, lsl #16
    //     0xefb040: stur            x5, [x4, #-1]
    // 0xefb044: dmb             ishst
    // 0xefb048: StoreField: r4->field_7 = d0
    //     0xefb048: stur            d0, [x4, #7]
    // 0xefb04c: mov             x0, x4
    // 0xefb050: b               #0xefb0c0
    // 0xefb054: cmp             x3, #1
    // 0xefb058: b.le            #0xefb0b8
    // 0xefb05c: LoadField: r3 = r2->field_23
    //     0xefb05c: ldur            w3, [x2, #0x23]
    // 0xefb060: DecompressPointer r3
    //     0xefb060: add             x3, x3, HEAP, lsl #32
    // 0xefb064: LoadField: r2 = r1->field_1b
    //     0xefb064: ldur            x2, [x1, #0x1b]
    // 0xefb068: add             x4, x2, #1
    // 0xefb06c: LoadField: r2 = r3->field_13
    //     0xefb06c: ldur            w2, [x3, #0x13]
    // 0xefb070: r0 = LoadInt32Instr(r2)
    //     0xefb070: sbfx            x0, x2, #1, #0x1f
    // 0xefb074: mov             x1, x4
    // 0xefb078: cmp             x1, x0
    // 0xefb07c: b.hs            #0xefb0e4
    // 0xefb080: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xefb080: add             x16, x3, x4, lsl #3
    //     0xefb084: ldur            d0, [x16, #0x17]
    // 0xefb088: r1 = inline_Allocate_Double()
    //     0xefb088: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefb08c: add             x1, x1, #0x10
    //     0xefb090: cmp             x2, x1
    //     0xefb094: b.ls            #0xefb0e8
    //     0xefb098: str             x1, [THR, #0x60]  ; THR::top
    //     0xefb09c: sub             x1, x1, #0xf
    //     0xefb0a0: movz            x2, #0xe15c
    //     0xefb0a4: movk            x2, #0x3, lsl #16
    //     0xefb0a8: stur            x2, [x1, #-1]
    // 0xefb0ac: dmb             ishst
    // 0xefb0b0: StoreField: r1->field_7 = d0
    //     0xefb0b0: stur            d0, [x1, #7]
    // 0xefb0b4: b               #0xefb0bc
    // 0xefb0b8: r1 = 0
    //     0xefb0b8: movz            x1, #0
    // 0xefb0bc: mov             x0, x1
    // 0xefb0c0: LeaveFrame
    //     0xefb0c0: mov             SP, fp
    //     0xefb0c4: ldp             fp, lr, [SP], #0x10
    // 0xefb0c8: ret
    //     0xefb0c8: ret             
    // 0xefb0cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb0cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb0d0: SaveReg d0
    //     0xefb0d0: str             q0, [SP, #-0x10]!
    // 0xefb0d4: r0 = AllocateDouble()
    //     0xefb0d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefb0d8: mov             x4, x0
    // 0xefb0dc: RestoreReg d0
    //     0xefb0dc: ldr             q0, [SP], #0x10
    // 0xefb0e0: b               #0xefb048
    // 0xefb0e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb0e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb0e8: SaveReg d0
    //     0xefb0e8: str             q0, [SP, #-0x10]!
    // 0xefb0ec: r0 = AllocateDouble()
    //     0xefb0ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefb0f0: mov             x1, x0
    // 0xefb0f4: RestoreReg d0
    //     0xefb0f4: ldr             q0, [SP], #0x10
    // 0xefb0f8: b               #0xefb0b0
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc1b4, size: 0xa0
    // 0xefc1b4: EnterFrame
    //     0xefc1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xefc1b8: mov             fp, SP
    // 0xefc1bc: LoadField: r2 = r1->field_23
    //     0xefc1bc: ldur            w2, [x1, #0x23]
    // 0xefc1c0: DecompressPointer r2
    //     0xefc1c0: add             x2, x2, HEAP, lsl #32
    // 0xefc1c4: LoadField: r3 = r2->field_1b
    //     0xefc1c4: ldur            x3, [x2, #0x1b]
    // 0xefc1c8: cmp             x3, #0
    // 0xefc1cc: b.le            #0xefc22c
    // 0xefc1d0: LoadField: r3 = r2->field_23
    //     0xefc1d0: ldur            w3, [x2, #0x23]
    // 0xefc1d4: DecompressPointer r3
    //     0xefc1d4: add             x3, x3, HEAP, lsl #32
    // 0xefc1d8: LoadField: r2 = r1->field_1b
    //     0xefc1d8: ldur            x2, [x1, #0x1b]
    // 0xefc1dc: LoadField: r4 = r3->field_13
    //     0xefc1dc: ldur            w4, [x3, #0x13]
    // 0xefc1e0: r0 = LoadInt32Instr(r4)
    //     0xefc1e0: sbfx            x0, x4, #1, #0x1f
    // 0xefc1e4: mov             x1, x2
    // 0xefc1e8: cmp             x1, x0
    // 0xefc1ec: b.hs            #0xefc23c
    // 0xefc1f0: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0xefc1f0: add             x16, x3, x2, lsl #3
    //     0xefc1f4: ldur            d0, [x16, #0x17]
    // 0xefc1f8: r1 = inline_Allocate_Double()
    //     0xefc1f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefc1fc: add             x1, x1, #0x10
    //     0xefc200: cmp             x2, x1
    //     0xefc204: b.ls            #0xefc240
    //     0xefc208: str             x1, [THR, #0x60]  ; THR::top
    //     0xefc20c: sub             x1, x1, #0xf
    //     0xefc210: movz            x2, #0xe15c
    //     0xefc214: movk            x2, #0x3, lsl #16
    //     0xefc218: stur            x2, [x1, #-1]
    // 0xefc21c: dmb             ishst
    // 0xefc220: StoreField: r1->field_7 = d0
    //     0xefc220: stur            d0, [x1, #7]
    // 0xefc224: mov             x0, x1
    // 0xefc228: b               #0xefc230
    // 0xefc22c: r0 = 0
    //     0xefc22c: movz            x0, #0
    // 0xefc230: LeaveFrame
    //     0xefc230: mov             SP, fp
    //     0xefc234: ldp             fp, lr, [SP], #0x10
    // 0xefc238: ret
    //     0xefc238: ret             
    // 0xefc23c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc23c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefc240: SaveReg d0
    //     0xefc240: str             q0, [SP, #-0x10]!
    // 0xefc244: r0 = AllocateDouble()
    //     0xefc244: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefc248: mov             x1, x0
    // 0xefc24c: RestoreReg d0
    //     0xefc24c: ldr             q0, [SP], #0x10
    // 0xefc250: b               #0xefc220
  }
  set _ index=(/* No info */) {
    // ** addr: 0xefc72c, size: 0x40
    // 0xefc72c: EnterFrame
    //     0xefc72c: stp             fp, lr, [SP, #-0x10]!
    //     0xefc730: mov             fp, SP
    // 0xefc734: AllocStack(0x8)
    //     0xefc734: sub             SP, SP, #8
    // 0xefc738: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xefc738: mov             x0, x2
    //     0xefc73c: stur            x2, [fp, #-8]
    // 0xefc740: CheckStackOverflow
    //     0xefc740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc744: cmp             SP, x16
    //     0xefc748: b.ls            #0xefc764
    // 0xefc74c: mov             x2, x0
    // 0xefc750: r0 = r=()
    //     0xefc750: bl              #0xf0e8e8  ; [package:image/src/image/pixel_float64.dart] PixelFloat64::r=
    // 0xefc754: ldur            x0, [fp, #-8]
    // 0xefc758: LeaveFrame
    //     0xefc758: mov             SP, fp
    //     0xefc75c: ldp             fp, lr, [SP], #0x10
    // 0xefc760: ret
    //     0xefc760: ret             
    // 0xefc764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc768: b               #0xefc74c
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefd8bc, size: 0x120
    // 0xefd8bc: EnterFrame
    //     0xefd8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xefd8c0: mov             fp, SP
    // 0xefd8c4: AllocStack(0x18)
    //     0xefd8c4: sub             SP, SP, #0x18
    // 0xefd8c8: CheckStackOverflow
    //     0xefd8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd8cc: cmp             SP, x16
    //     0xefd8d0: b.ls            #0xefd9cc
    // 0xefd8d4: LoadField: r0 = r1->field_23
    //     0xefd8d4: ldur            w0, [x1, #0x23]
    // 0xefd8d8: DecompressPointer r0
    //     0xefd8d8: add             x0, x0, HEAP, lsl #32
    // 0xefd8dc: LoadField: r3 = r0->field_1b
    //     0xefd8dc: ldur            x3, [x0, #0x1b]
    // 0xefd8e0: cmp             x3, #2
    // 0xefd8e4: b.ne            #0xefd950
    // 0xefd8e8: LoadField: r3 = r0->field_23
    //     0xefd8e8: ldur            w3, [x0, #0x23]
    // 0xefd8ec: DecompressPointer r3
    //     0xefd8ec: add             x3, x3, HEAP, lsl #32
    // 0xefd8f0: stur            x3, [fp, #-0x10]
    // 0xefd8f4: LoadField: r4 = r1->field_1b
    //     0xefd8f4: ldur            x4, [x1, #0x1b]
    // 0xefd8f8: stur            x4, [fp, #-8]
    // 0xefd8fc: r0 = 60
    //     0xefd8fc: movz            x0, #0x3c
    // 0xefd900: branchIfSmi(r2, 0xefd90c)
    //     0xefd900: tbz             w2, #0, #0xefd90c
    // 0xefd904: r0 = LoadClassIdInstr(r2)
    //     0xefd904: ldur            x0, [x2, #-1]
    //     0xefd908: ubfx            x0, x0, #0xc, #0x14
    // 0xefd90c: str             x2, [SP]
    // 0xefd910: r0 = GDT[cid_x0 + -0xffd]()
    //     0xefd910: sub             lr, x0, #0xffd
    //     0xefd914: ldr             lr, [x21, lr, lsl #3]
    //     0xefd918: blr             lr
    // 0xefd91c: mov             x3, x0
    // 0xefd920: ldur            x2, [fp, #-0x10]
    // 0xefd924: LoadField: r0 = r2->field_13
    //     0xefd924: ldur            w0, [x2, #0x13]
    // 0xefd928: r1 = LoadInt32Instr(r0)
    //     0xefd928: sbfx            x1, x0, #1, #0x1f
    // 0xefd92c: mov             x0, x1
    // 0xefd930: ldur            x1, [fp, #-8]
    // 0xefd934: cmp             x1, x0
    // 0xefd938: b.hs            #0xefd9d4
    // 0xefd93c: LoadField: d0 = r3->field_7
    //     0xefd93c: ldur            d0, [x3, #7]
    // 0xefd940: ldur            x0, [fp, #-8]
    // 0xefd944: ArrayStore: r2[r0] = d0  ; List_8
    //     0xefd944: add             x1, x2, x0, lsl #3
    //     0xefd948: stur            d0, [x1, #0x17]
    // 0xefd94c: b               #0xefd9bc
    // 0xefd950: cmp             x3, #2
    // 0xefd954: b.le            #0xefd9bc
    // 0xefd958: LoadField: r3 = r0->field_23
    //     0xefd958: ldur            w3, [x0, #0x23]
    // 0xefd95c: DecompressPointer r3
    //     0xefd95c: add             x3, x3, HEAP, lsl #32
    // 0xefd960: stur            x3, [fp, #-0x10]
    // 0xefd964: LoadField: r0 = r1->field_1b
    //     0xefd964: ldur            x0, [x1, #0x1b]
    // 0xefd968: add             x1, x0, #2
    // 0xefd96c: stur            x1, [fp, #-8]
    // 0xefd970: r0 = 60
    //     0xefd970: movz            x0, #0x3c
    // 0xefd974: branchIfSmi(r2, 0xefd980)
    //     0xefd974: tbz             w2, #0, #0xefd980
    // 0xefd978: r0 = LoadClassIdInstr(r2)
    //     0xefd978: ldur            x0, [x2, #-1]
    //     0xefd97c: ubfx            x0, x0, #0xc, #0x14
    // 0xefd980: str             x2, [SP]
    // 0xefd984: r0 = GDT[cid_x0 + -0xffd]()
    //     0xefd984: sub             lr, x0, #0xffd
    //     0xefd988: ldr             lr, [x21, lr, lsl #3]
    //     0xefd98c: blr             lr
    // 0xefd990: mov             x3, x0
    // 0xefd994: ldur            x2, [fp, #-0x10]
    // 0xefd998: LoadField: r4 = r2->field_13
    //     0xefd998: ldur            w4, [x2, #0x13]
    // 0xefd99c: r0 = LoadInt32Instr(r4)
    //     0xefd99c: sbfx            x0, x4, #1, #0x1f
    // 0xefd9a0: ldur            x1, [fp, #-8]
    // 0xefd9a4: cmp             x1, x0
    // 0xefd9a8: b.hs            #0xefd9d8
    // 0xefd9ac: LoadField: d0 = r3->field_7
    //     0xefd9ac: ldur            d0, [x3, #7]
    // 0xefd9b0: ldur            x1, [fp, #-8]
    // 0xefd9b4: ArrayStore: r2[r1] = d0  ; List_8
    //     0xefd9b4: add             x3, x2, x1, lsl #3
    //     0xefd9b8: stur            d0, [x3, #0x17]
    // 0xefd9bc: r0 = Null
    //     0xefd9bc: mov             x0, NULL
    // 0xefd9c0: LeaveFrame
    //     0xefd9c0: mov             SP, fp
    //     0xefd9c4: ldp             fp, lr, [SP], #0x10
    // 0xefd9c8: ret
    //     0xefd9c8: ret             
    // 0xefd9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd9cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd9d0: b               #0xefd8d4
    // 0xefd9d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd9d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd9d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd9d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf05c60, size: 0x3a8
    // 0xf05c60: EnterFrame
    //     0xf05c60: stp             fp, lr, [SP, #-0x10]!
    //     0xf05c64: mov             fp, SP
    // 0xf05c68: AllocStack(0x30)
    //     0xf05c68: sub             SP, SP, #0x30
    // 0xf05c6c: CheckStackOverflow
    //     0xf05c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05c70: cmp             SP, x16
    //     0xf05c74: b.ls            #0xf05ff0
    // 0xf05c78: ldr             x0, [fp, #0x10]
    // 0xf05c7c: cmp             w0, NULL
    // 0xf05c80: b.ne            #0xf05c94
    // 0xf05c84: r0 = false
    //     0xf05c84: add             x0, NULL, #0x30  ; false
    // 0xf05c88: LeaveFrame
    //     0xf05c88: mov             SP, fp
    //     0xf05c8c: ldp             fp, lr, [SP], #0x10
    // 0xf05c90: ret
    //     0xf05c90: ret             
    // 0xf05c94: r1 = 60
    //     0xf05c94: movz            x1, #0x3c
    // 0xf05c98: branchIfSmi(r0, 0xf05ca4)
    //     0xf05c98: tbz             w0, #0, #0xf05ca4
    // 0xf05c9c: r1 = LoadClassIdInstr(r0)
    //     0xf05c9c: ldur            x1, [x0, #-1]
    //     0xf05ca0: ubfx            x1, x1, #0xc, #0x14
    // 0xf05ca4: r17 = 6951
    //     0xf05ca4: movz            x17, #0x1b27
    // 0xf05ca8: cmp             x1, x17
    // 0xf05cac: b.ne            #0xf05d04
    // 0xf05cb0: ldr             x1, [fp, #0x18]
    // 0xf05cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf05cb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf05cb8: r0 = toList()
    //     0xf05cb8: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf05cbc: mov             x1, x0
    // 0xf05cc0: r0 = hashAll()
    //     0xf05cc0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf05cc4: ldr             x1, [fp, #0x10]
    // 0xf05cc8: stur            x0, [fp, #-8]
    // 0xf05ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf05ccc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf05cd0: r0 = toList()
    //     0xf05cd0: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf05cd4: mov             x1, x0
    // 0xf05cd8: r0 = hashAll()
    //     0xf05cd8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf05cdc: mov             x1, x0
    // 0xf05ce0: ldur            x0, [fp, #-8]
    // 0xf05ce4: cmp             x0, x1
    // 0xf05ce8: r16 = true
    //     0xf05ce8: add             x16, NULL, #0x20  ; true
    // 0xf05cec: r17 = false
    //     0xf05cec: add             x17, NULL, #0x30  ; false
    // 0xf05cf0: csel            x2, x16, x17, eq
    // 0xf05cf4: mov             x0, x2
    // 0xf05cf8: LeaveFrame
    //     0xf05cf8: mov             SP, fp
    //     0xf05cfc: ldp             fp, lr, [SP], #0x10
    // 0xf05d00: ret
    //     0xf05d00: ret             
    // 0xf05d04: ldr             x0, [fp, #0x10]
    // 0xf05d08: r2 = Null
    //     0xf05d08: mov             x2, NULL
    // 0xf05d0c: r1 = Null
    //     0xf05d0c: mov             x1, NULL
    // 0xf05d10: cmp             w0, NULL
    // 0xf05d14: b.eq            #0xf05d60
    // 0xf05d18: branchIfSmi(r0, 0xf05d60)
    //     0xf05d18: tbz             w0, #0, #0xf05d60
    // 0xf05d1c: r3 = SubtypeTestCache
    //     0xf05d1c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56430] SubtypeTestCache
    //     0xf05d20: ldr             x3, [x3, #0x430]
    // 0xf05d24: r30 = Subtype2TestCacheStub
    //     0xf05d24: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf05d28: LoadField: r30 = r30->field_7
    //     0xf05d28: ldur            lr, [lr, #7]
    // 0xf05d2c: blr             lr
    // 0xf05d30: cmp             w7, NULL
    // 0xf05d34: b.eq            #0xf05d40
    // 0xf05d38: tbnz            w7, #4, #0xf05d60
    // 0xf05d3c: b               #0xf05d68
    // 0xf05d40: r8 = List<int>
    //     0xf05d40: add             x8, PP, #0x56, lsl #12  ; [pp+0x56438] Type: List<int>
    //     0xf05d44: ldr             x8, [x8, #0x438]
    // 0xf05d48: r3 = SubtypeTestCache
    //     0xf05d48: add             x3, PP, #0x56, lsl #12  ; [pp+0x56440] SubtypeTestCache
    //     0xf05d4c: ldr             x3, [x3, #0x440]
    // 0xf05d50: r30 = InstanceOfStub
    //     0xf05d50: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf05d54: LoadField: r30 = r30->field_7
    //     0xf05d54: ldur            lr, [lr, #7]
    // 0xf05d58: blr             lr
    // 0xf05d5c: b               #0xf05d6c
    // 0xf05d60: r0 = false
    //     0xf05d60: add             x0, NULL, #0x30  ; false
    // 0xf05d64: b               #0xf05d6c
    // 0xf05d68: r0 = true
    //     0xf05d68: add             x0, NULL, #0x20  ; true
    // 0xf05d6c: tbnz            w0, #4, #0xf05fe0
    // 0xf05d70: ldr             x2, [fp, #0x18]
    // 0xf05d74: ldr             x1, [fp, #0x10]
    // 0xf05d78: r0 = LoadClassIdInstr(r1)
    //     0xf05d78: ldur            x0, [x1, #-1]
    //     0xf05d7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05d80: str             x1, [SP]
    // 0xf05d84: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf05d84: movz            x17, #0xc44a
    //     0xf05d88: add             lr, x0, x17
    //     0xf05d8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf05d90: blr             lr
    // 0xf05d94: ldr             x2, [fp, #0x18]
    // 0xf05d98: LoadField: r1 = r2->field_23
    //     0xf05d98: ldur            w1, [x2, #0x23]
    // 0xf05d9c: DecompressPointer r1
    //     0xf05d9c: add             x1, x1, HEAP, lsl #32
    // 0xf05da0: LoadField: r3 = r1->field_1b
    //     0xf05da0: ldur            x3, [x1, #0x1b]
    // 0xf05da4: stur            x3, [fp, #-0x18]
    // 0xf05da8: r4 = LoadInt32Instr(r0)
    //     0xf05da8: sbfx            x4, x0, #1, #0x1f
    // 0xf05dac: cmp             x4, x3
    // 0xf05db0: b.eq            #0xf05dc4
    // 0xf05db4: r0 = false
    //     0xf05db4: add             x0, NULL, #0x30  ; false
    // 0xf05db8: LeaveFrame
    //     0xf05db8: mov             SP, fp
    //     0xf05dbc: ldp             fp, lr, [SP], #0x10
    // 0xf05dc0: ret
    //     0xf05dc0: ret             
    // 0xf05dc4: ldr             x4, [fp, #0x10]
    // 0xf05dc8: LoadField: r5 = r1->field_23
    //     0xf05dc8: ldur            w5, [x1, #0x23]
    // 0xf05dcc: DecompressPointer r5
    //     0xf05dcc: add             x5, x5, HEAP, lsl #32
    // 0xf05dd0: stur            x5, [fp, #-0x10]
    // 0xf05dd4: LoadField: r6 = r2->field_1b
    //     0xf05dd4: ldur            x6, [x2, #0x1b]
    // 0xf05dd8: LoadField: r0 = r5->field_13
    //     0xf05dd8: ldur            w0, [x5, #0x13]
    // 0xf05ddc: r7 = LoadInt32Instr(r0)
    //     0xf05ddc: sbfx            x7, x0, #1, #0x1f
    // 0xf05de0: mov             x0, x7
    // 0xf05de4: mov             x1, x6
    // 0xf05de8: stur            x7, [fp, #-8]
    // 0xf05dec: cmp             x1, x0
    // 0xf05df0: b.hs            #0xf05ff8
    // 0xf05df4: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xf05df4: add             x16, x5, x6, lsl #3
    //     0xf05df8: ldur            d0, [x16, #0x17]
    // 0xf05dfc: stur            d0, [fp, #-0x20]
    // 0xf05e00: r0 = LoadClassIdInstr(r4)
    //     0xf05e00: ldur            x0, [x4, #-1]
    //     0xf05e04: ubfx            x0, x0, #0xc, #0x14
    // 0xf05e08: stp             xzr, x4, [SP]
    // 0xf05e0c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf05e0c: sub             lr, x0, #0xf20
    //     0xf05e10: ldr             lr, [x21, lr, lsl #3]
    //     0xf05e14: blr             lr
    // 0xf05e18: r1 = LoadInt32Instr(r0)
    //     0xf05e18: sbfx            x1, x0, #1, #0x1f
    //     0xf05e1c: tbz             w0, #0, #0xf05e24
    //     0xf05e20: ldur            x1, [x0, #7]
    // 0xf05e24: scvtf           d0, x1
    // 0xf05e28: ldur            d1, [fp, #-0x20]
    // 0xf05e2c: fcmp            d1, d0
    // 0xf05e30: b.eq            #0xf05e44
    // 0xf05e34: r0 = false
    //     0xf05e34: add             x0, NULL, #0x30  ; false
    // 0xf05e38: LeaveFrame
    //     0xf05e38: mov             SP, fp
    //     0xf05e3c: ldp             fp, lr, [SP], #0x10
    // 0xf05e40: ret
    //     0xf05e40: ret             
    // 0xf05e44: ldur            x2, [fp, #-0x18]
    // 0xf05e48: cmp             x2, #1
    // 0xf05e4c: b.le            #0xf05fd0
    // 0xf05e50: ldr             x3, [fp, #0x18]
    // 0xf05e54: ldr             x4, [fp, #0x10]
    // 0xf05e58: ldur            x5, [fp, #-0x10]
    // 0xf05e5c: LoadField: r0 = r3->field_1b
    //     0xf05e5c: ldur            x0, [x3, #0x1b]
    // 0xf05e60: add             x6, x0, #1
    // 0xf05e64: ldur            x0, [fp, #-8]
    // 0xf05e68: mov             x1, x6
    // 0xf05e6c: cmp             x1, x0
    // 0xf05e70: b.hs            #0xf05ffc
    // 0xf05e74: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xf05e74: add             x16, x5, x6, lsl #3
    //     0xf05e78: ldur            d0, [x16, #0x17]
    // 0xf05e7c: stur            d0, [fp, #-0x20]
    // 0xf05e80: r0 = LoadClassIdInstr(r4)
    //     0xf05e80: ldur            x0, [x4, #-1]
    //     0xf05e84: ubfx            x0, x0, #0xc, #0x14
    // 0xf05e88: r16 = 2
    //     0xf05e88: movz            x16, #0x2
    // 0xf05e8c: stp             x16, x4, [SP]
    // 0xf05e90: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf05e90: sub             lr, x0, #0xf20
    //     0xf05e94: ldr             lr, [x21, lr, lsl #3]
    //     0xf05e98: blr             lr
    // 0xf05e9c: r1 = LoadInt32Instr(r0)
    //     0xf05e9c: sbfx            x1, x0, #1, #0x1f
    //     0xf05ea0: tbz             w0, #0, #0xf05ea8
    //     0xf05ea4: ldur            x1, [x0, #7]
    // 0xf05ea8: scvtf           d0, x1
    // 0xf05eac: ldur            d1, [fp, #-0x20]
    // 0xf05eb0: fcmp            d1, d0
    // 0xf05eb4: b.eq            #0xf05ec8
    // 0xf05eb8: r0 = false
    //     0xf05eb8: add             x0, NULL, #0x30  ; false
    // 0xf05ebc: LeaveFrame
    //     0xf05ebc: mov             SP, fp
    //     0xf05ec0: ldp             fp, lr, [SP], #0x10
    // 0xf05ec4: ret
    //     0xf05ec4: ret             
    // 0xf05ec8: ldur            x2, [fp, #-0x18]
    // 0xf05ecc: cmp             x2, #2
    // 0xf05ed0: b.le            #0xf05fd0
    // 0xf05ed4: ldr             x3, [fp, #0x18]
    // 0xf05ed8: ldr             x4, [fp, #0x10]
    // 0xf05edc: ldur            x5, [fp, #-0x10]
    // 0xf05ee0: LoadField: r0 = r3->field_1b
    //     0xf05ee0: ldur            x0, [x3, #0x1b]
    // 0xf05ee4: add             x6, x0, #2
    // 0xf05ee8: ldur            x0, [fp, #-8]
    // 0xf05eec: mov             x1, x6
    // 0xf05ef0: cmp             x1, x0
    // 0xf05ef4: b.hs            #0xf06000
    // 0xf05ef8: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xf05ef8: add             x16, x5, x6, lsl #3
    //     0xf05efc: ldur            d0, [x16, #0x17]
    // 0xf05f00: stur            d0, [fp, #-0x20]
    // 0xf05f04: r0 = LoadClassIdInstr(r4)
    //     0xf05f04: ldur            x0, [x4, #-1]
    //     0xf05f08: ubfx            x0, x0, #0xc, #0x14
    // 0xf05f0c: r16 = 4
    //     0xf05f0c: movz            x16, #0x4
    // 0xf05f10: stp             x16, x4, [SP]
    // 0xf05f14: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf05f14: sub             lr, x0, #0xf20
    //     0xf05f18: ldr             lr, [x21, lr, lsl #3]
    //     0xf05f1c: blr             lr
    // 0xf05f20: r1 = LoadInt32Instr(r0)
    //     0xf05f20: sbfx            x1, x0, #1, #0x1f
    //     0xf05f24: tbz             w0, #0, #0xf05f2c
    //     0xf05f28: ldur            x1, [x0, #7]
    // 0xf05f2c: scvtf           d0, x1
    // 0xf05f30: ldur            d1, [fp, #-0x20]
    // 0xf05f34: fcmp            d1, d0
    // 0xf05f38: b.eq            #0xf05f4c
    // 0xf05f3c: r0 = false
    //     0xf05f3c: add             x0, NULL, #0x30  ; false
    // 0xf05f40: LeaveFrame
    //     0xf05f40: mov             SP, fp
    //     0xf05f44: ldp             fp, lr, [SP], #0x10
    // 0xf05f48: ret
    //     0xf05f48: ret             
    // 0xf05f4c: ldur            x0, [fp, #-0x18]
    // 0xf05f50: cmp             x0, #3
    // 0xf05f54: b.le            #0xf05fd0
    // 0xf05f58: ldr             x0, [fp, #0x18]
    // 0xf05f5c: ldr             x2, [fp, #0x10]
    // 0xf05f60: ldur            x3, [fp, #-0x10]
    // 0xf05f64: LoadField: r1 = r0->field_1b
    //     0xf05f64: ldur            x1, [x0, #0x1b]
    // 0xf05f68: add             x4, x1, #3
    // 0xf05f6c: ldur            x0, [fp, #-8]
    // 0xf05f70: mov             x1, x4
    // 0xf05f74: cmp             x1, x0
    // 0xf05f78: b.hs            #0xf06004
    // 0xf05f7c: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xf05f7c: add             x16, x3, x4, lsl #3
    //     0xf05f80: ldur            d0, [x16, #0x17]
    // 0xf05f84: stur            d0, [fp, #-0x20]
    // 0xf05f88: r0 = LoadClassIdInstr(r2)
    //     0xf05f88: ldur            x0, [x2, #-1]
    //     0xf05f8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05f90: r16 = 6
    //     0xf05f90: movz            x16, #0x6
    // 0xf05f94: stp             x16, x2, [SP]
    // 0xf05f98: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf05f98: sub             lr, x0, #0xf20
    //     0xf05f9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf05fa0: blr             lr
    // 0xf05fa4: r1 = LoadInt32Instr(r0)
    //     0xf05fa4: sbfx            x1, x0, #1, #0x1f
    //     0xf05fa8: tbz             w0, #0, #0xf05fb0
    //     0xf05fac: ldur            x1, [x0, #7]
    // 0xf05fb0: scvtf           d0, x1
    // 0xf05fb4: ldur            d1, [fp, #-0x20]
    // 0xf05fb8: fcmp            d1, d0
    // 0xf05fbc: b.eq            #0xf05fd0
    // 0xf05fc0: r0 = false
    //     0xf05fc0: add             x0, NULL, #0x30  ; false
    // 0xf05fc4: LeaveFrame
    //     0xf05fc4: mov             SP, fp
    //     0xf05fc8: ldp             fp, lr, [SP], #0x10
    // 0xf05fcc: ret
    //     0xf05fcc: ret             
    // 0xf05fd0: r0 = true
    //     0xf05fd0: add             x0, NULL, #0x20  ; true
    // 0xf05fd4: LeaveFrame
    //     0xf05fd4: mov             SP, fp
    //     0xf05fd8: ldp             fp, lr, [SP], #0x10
    // 0xf05fdc: ret
    //     0xf05fdc: ret             
    // 0xf05fe0: r0 = false
    //     0xf05fe0: add             x0, NULL, #0x30  ; false
    // 0xf05fe4: LeaveFrame
    //     0xf05fe4: mov             SP, fp
    //     0xf05fe8: ldp             fp, lr, [SP], #0x10
    // 0xf05fec: ret
    //     0xf05fec: ret             
    // 0xf05ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05ff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05ff4: b               #0xf05c78
    // 0xf05ff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf05ff8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf05ffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf05ffc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf06000: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06000: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf06004: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06004: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0baf4, size: 0x120
    // 0xf0baf4: EnterFrame
    //     0xf0baf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0baf8: mov             fp, SP
    // 0xf0bafc: AllocStack(0x18)
    //     0xf0bafc: sub             SP, SP, #0x18
    // 0xf0bb00: CheckStackOverflow
    //     0xf0bb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bb04: cmp             SP, x16
    //     0xf0bb08: b.ls            #0xf0bc04
    // 0xf0bb0c: LoadField: r0 = r1->field_23
    //     0xf0bb0c: ldur            w0, [x1, #0x23]
    // 0xf0bb10: DecompressPointer r0
    //     0xf0bb10: add             x0, x0, HEAP, lsl #32
    // 0xf0bb14: LoadField: r3 = r0->field_1b
    //     0xf0bb14: ldur            x3, [x0, #0x1b]
    // 0xf0bb18: cmp             x3, #2
    // 0xf0bb1c: b.ne            #0xf0bb88
    // 0xf0bb20: LoadField: r3 = r0->field_23
    //     0xf0bb20: ldur            w3, [x0, #0x23]
    // 0xf0bb24: DecompressPointer r3
    //     0xf0bb24: add             x3, x3, HEAP, lsl #32
    // 0xf0bb28: stur            x3, [fp, #-0x10]
    // 0xf0bb2c: LoadField: r4 = r1->field_1b
    //     0xf0bb2c: ldur            x4, [x1, #0x1b]
    // 0xf0bb30: stur            x4, [fp, #-8]
    // 0xf0bb34: r0 = 60
    //     0xf0bb34: movz            x0, #0x3c
    // 0xf0bb38: branchIfSmi(r2, 0xf0bb44)
    //     0xf0bb38: tbz             w2, #0, #0xf0bb44
    // 0xf0bb3c: r0 = LoadClassIdInstr(r2)
    //     0xf0bb3c: ldur            x0, [x2, #-1]
    //     0xf0bb40: ubfx            x0, x0, #0xc, #0x14
    // 0xf0bb44: str             x2, [SP]
    // 0xf0bb48: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf0bb48: sub             lr, x0, #0xffd
    //     0xf0bb4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bb50: blr             lr
    // 0xf0bb54: mov             x3, x0
    // 0xf0bb58: ldur            x2, [fp, #-0x10]
    // 0xf0bb5c: LoadField: r0 = r2->field_13
    //     0xf0bb5c: ldur            w0, [x2, #0x13]
    // 0xf0bb60: r1 = LoadInt32Instr(r0)
    //     0xf0bb60: sbfx            x1, x0, #1, #0x1f
    // 0xf0bb64: mov             x0, x1
    // 0xf0bb68: ldur            x1, [fp, #-8]
    // 0xf0bb6c: cmp             x1, x0
    // 0xf0bb70: b.hs            #0xf0bc0c
    // 0xf0bb74: LoadField: d0 = r3->field_7
    //     0xf0bb74: ldur            d0, [x3, #7]
    // 0xf0bb78: ldur            x0, [fp, #-8]
    // 0xf0bb7c: ArrayStore: r2[r0] = d0  ; List_8
    //     0xf0bb7c: add             x1, x2, x0, lsl #3
    //     0xf0bb80: stur            d0, [x1, #0x17]
    // 0xf0bb84: b               #0xf0bbf4
    // 0xf0bb88: cmp             x3, #1
    // 0xf0bb8c: b.le            #0xf0bbf4
    // 0xf0bb90: LoadField: r3 = r0->field_23
    //     0xf0bb90: ldur            w3, [x0, #0x23]
    // 0xf0bb94: DecompressPointer r3
    //     0xf0bb94: add             x3, x3, HEAP, lsl #32
    // 0xf0bb98: stur            x3, [fp, #-0x10]
    // 0xf0bb9c: LoadField: r0 = r1->field_1b
    //     0xf0bb9c: ldur            x0, [x1, #0x1b]
    // 0xf0bba0: add             x1, x0, #1
    // 0xf0bba4: stur            x1, [fp, #-8]
    // 0xf0bba8: r0 = 60
    //     0xf0bba8: movz            x0, #0x3c
    // 0xf0bbac: branchIfSmi(r2, 0xf0bbb8)
    //     0xf0bbac: tbz             w2, #0, #0xf0bbb8
    // 0xf0bbb0: r0 = LoadClassIdInstr(r2)
    //     0xf0bbb0: ldur            x0, [x2, #-1]
    //     0xf0bbb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0bbb8: str             x2, [SP]
    // 0xf0bbbc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf0bbbc: sub             lr, x0, #0xffd
    //     0xf0bbc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bbc4: blr             lr
    // 0xf0bbc8: mov             x3, x0
    // 0xf0bbcc: ldur            x2, [fp, #-0x10]
    // 0xf0bbd0: LoadField: r4 = r2->field_13
    //     0xf0bbd0: ldur            w4, [x2, #0x13]
    // 0xf0bbd4: r0 = LoadInt32Instr(r4)
    //     0xf0bbd4: sbfx            x0, x4, #1, #0x1f
    // 0xf0bbd8: ldur            x1, [fp, #-8]
    // 0xf0bbdc: cmp             x1, x0
    // 0xf0bbe0: b.hs            #0xf0bc10
    // 0xf0bbe4: LoadField: d0 = r3->field_7
    //     0xf0bbe4: ldur            d0, [x3, #7]
    // 0xf0bbe8: ldur            x1, [fp, #-8]
    // 0xf0bbec: ArrayStore: r2[r1] = d0  ; List_8
    //     0xf0bbec: add             x3, x2, x1, lsl #3
    //     0xf0bbf0: stur            d0, [x3, #0x17]
    // 0xf0bbf4: r0 = Null
    //     0xf0bbf4: mov             x0, NULL
    // 0xf0bbf8: LeaveFrame
    //     0xf0bbf8: mov             SP, fp
    //     0xf0bbfc: ldp             fp, lr, [SP], #0x10
    // 0xf0bc00: ret
    //     0xf0bc00: ret             
    // 0xf0bc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0bc04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0bc08: b               #0xf0bb0c
    // 0xf0bc0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0bc0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0bc10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0bc10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0e8e8, size: 0xa8
    // 0xf0e8e8: EnterFrame
    //     0xf0e8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e8ec: mov             fp, SP
    // 0xf0e8f0: AllocStack(0x18)
    //     0xf0e8f0: sub             SP, SP, #0x18
    // 0xf0e8f4: CheckStackOverflow
    //     0xf0e8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e8f8: cmp             SP, x16
    //     0xf0e8fc: b.ls            #0xf0e984
    // 0xf0e900: LoadField: r0 = r1->field_23
    //     0xf0e900: ldur            w0, [x1, #0x23]
    // 0xf0e904: DecompressPointer r0
    //     0xf0e904: add             x0, x0, HEAP, lsl #32
    // 0xf0e908: LoadField: r3 = r0->field_1b
    //     0xf0e908: ldur            x3, [x0, #0x1b]
    // 0xf0e90c: cmp             x3, #0
    // 0xf0e910: b.le            #0xf0e974
    // 0xf0e914: LoadField: r3 = r0->field_23
    //     0xf0e914: ldur            w3, [x0, #0x23]
    // 0xf0e918: DecompressPointer r3
    //     0xf0e918: add             x3, x3, HEAP, lsl #32
    // 0xf0e91c: stur            x3, [fp, #-0x10]
    // 0xf0e920: LoadField: r4 = r1->field_1b
    //     0xf0e920: ldur            x4, [x1, #0x1b]
    // 0xf0e924: stur            x4, [fp, #-8]
    // 0xf0e928: r0 = 60
    //     0xf0e928: movz            x0, #0x3c
    // 0xf0e92c: branchIfSmi(r2, 0xf0e938)
    //     0xf0e92c: tbz             w2, #0, #0xf0e938
    // 0xf0e930: r0 = LoadClassIdInstr(r2)
    //     0xf0e930: ldur            x0, [x2, #-1]
    //     0xf0e934: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e938: str             x2, [SP]
    // 0xf0e93c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf0e93c: sub             lr, x0, #0xffd
    //     0xf0e940: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e944: blr             lr
    // 0xf0e948: mov             x3, x0
    // 0xf0e94c: ldur            x2, [fp, #-0x10]
    // 0xf0e950: LoadField: r4 = r2->field_13
    //     0xf0e950: ldur            w4, [x2, #0x13]
    // 0xf0e954: r0 = LoadInt32Instr(r4)
    //     0xf0e954: sbfx            x0, x4, #1, #0x1f
    // 0xf0e958: ldur            x1, [fp, #-8]
    // 0xf0e95c: cmp             x1, x0
    // 0xf0e960: b.hs            #0xf0e98c
    // 0xf0e964: LoadField: d0 = r3->field_7
    //     0xf0e964: ldur            d0, [x3, #7]
    // 0xf0e968: ldur            x1, [fp, #-8]
    // 0xf0e96c: ArrayStore: r2[r1] = d0  ; List_8
    //     0xf0e96c: add             x3, x2, x1, lsl #3
    //     0xf0e970: stur            d0, [x3, #0x17]
    // 0xf0e974: r0 = Null
    //     0xf0e974: mov             x0, NULL
    // 0xf0e978: LeaveFrame
    //     0xf0e978: mov             SP, fp
    //     0xf0e97c: ldp             fp, lr, [SP], #0x10
    // 0xf0e980: ret
    //     0xf0e980: ret             
    // 0xf0e984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e988: b               #0xf0e900
    // 0xf0e98c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e98c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f000, size: 0xd8
    // 0xf0f000: EnterFrame
    //     0xf0f000: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f004: mov             fp, SP
    // 0xf0f008: LoadField: r2 = r1->field_23
    //     0xf0f008: ldur            w2, [x1, #0x23]
    // 0xf0f00c: DecompressPointer r2
    //     0xf0f00c: add             x2, x2, HEAP, lsl #32
    // 0xf0f010: LoadField: r3 = r2->field_1b
    //     0xf0f010: ldur            x3, [x2, #0x1b]
    // 0xf0f014: cmp             x3, #2
    // 0xf0f018: b.ne            #0xf0f04c
    // 0xf0f01c: LoadField: r4 = r2->field_23
    //     0xf0f01c: ldur            w4, [x2, #0x23]
    // 0xf0f020: DecompressPointer r4
    //     0xf0f020: add             x4, x4, HEAP, lsl #32
    // 0xf0f024: LoadField: r5 = r1->field_1b
    //     0xf0f024: ldur            x5, [x1, #0x1b]
    // 0xf0f028: add             x2, x5, #1
    // 0xf0f02c: LoadField: r5 = r4->field_13
    //     0xf0f02c: ldur            w5, [x4, #0x13]
    // 0xf0f030: r0 = LoadInt32Instr(r5)
    //     0xf0f030: sbfx            x0, x5, #1, #0x1f
    // 0xf0f034: mov             x1, x2
    // 0xf0f038: cmp             x1, x0
    // 0xf0f03c: b.hs            #0xf0f0c0
    // 0xf0f040: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0xf0f040: add             x16, x4, x2, lsl #3
    //     0xf0f044: ldur            d0, [x16, #0x17]
    // 0xf0f048: b               #0xf0f088
    // 0xf0f04c: cmp             x3, #3
    // 0xf0f050: b.le            #0xf0f084
    // 0xf0f054: LoadField: r3 = r2->field_23
    //     0xf0f054: ldur            w3, [x2, #0x23]
    // 0xf0f058: DecompressPointer r3
    //     0xf0f058: add             x3, x3, HEAP, lsl #32
    // 0xf0f05c: LoadField: r2 = r1->field_1b
    //     0xf0f05c: ldur            x2, [x1, #0x1b]
    // 0xf0f060: add             x4, x2, #3
    // 0xf0f064: LoadField: r2 = r3->field_13
    //     0xf0f064: ldur            w2, [x3, #0x13]
    // 0xf0f068: r0 = LoadInt32Instr(r2)
    //     0xf0f068: sbfx            x0, x2, #1, #0x1f
    // 0xf0f06c: mov             x1, x4
    // 0xf0f070: cmp             x1, x0
    // 0xf0f074: b.hs            #0xf0f0c4
    // 0xf0f078: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xf0f078: add             x16, x3, x4, lsl #3
    //     0xf0f07c: ldur            d0, [x16, #0x17]
    // 0xf0f080: b               #0xf0f088
    // 0xf0f084: d0 = 1.000000
    //     0xf0f084: fmov            d0, #1.00000000
    // 0xf0f088: r0 = inline_Allocate_Double()
    //     0xf0f088: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf0f08c: add             x0, x0, #0x10
    //     0xf0f090: cmp             x1, x0
    //     0xf0f094: b.ls            #0xf0f0c8
    //     0xf0f098: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0f09c: sub             x0, x0, #0xf
    //     0xf0f0a0: movz            x1, #0xe15c
    //     0xf0f0a4: movk            x1, #0x3, lsl #16
    //     0xf0f0a8: stur            x1, [x0, #-1]
    // 0xf0f0ac: dmb             ishst
    // 0xf0f0b0: StoreField: r0->field_7 = d0
    //     0xf0f0b0: stur            d0, [x0, #7]
    // 0xf0f0b4: LeaveFrame
    //     0xf0f0b4: mov             SP, fp
    //     0xf0f0b8: ldp             fp, lr, [SP], #0x10
    // 0xf0f0bc: ret
    //     0xf0f0bc: ret             
    // 0xf0f0c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f0c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f0c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f0c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f0c8: SaveReg d0
    //     0xf0f0c8: str             q0, [SP, #-0x10]!
    // 0xf0f0cc: r0 = AllocateDouble()
    //     0xf0f0cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0f0d0: RestoreReg d0
    //     0xf0f0d0: ldr             q0, [SP], #0x10
    // 0xf0f0d4: b               #0xf0f0b0
  }
}
