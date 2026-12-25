// lib: , url: package:image/src/image/pixel_float16.dart

// class id: 1049719, size: 0x8
class :: {
}

// class id: 6953, size: 0x28, field offset: 0xc
class PixelFloat16 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelFloat16) {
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
  num [](PixelFloat16, int) {
    // ** addr: 0x9ff2a4, size: 0x80
    // 0x9ff2a4: EnterFrame
    //     0x9ff2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff2a8: mov             fp, SP
    // 0x9ff2ac: CheckStackOverflow
    //     0x9ff2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff2b0: cmp             SP, x16
    //     0x9ff2b4: b.ls            #0x9ff304
    // 0x9ff2b8: ldr             x0, [fp, #0x10]
    // 0x9ff2bc: r2 = Null
    //     0x9ff2bc: mov             x2, NULL
    // 0x9ff2c0: r1 = Null
    //     0x9ff2c0: mov             x1, NULL
    // 0x9ff2c4: branchIfSmi(r0, 0x9ff2ec)
    //     0x9ff2c4: tbz             w0, #0, #0x9ff2ec
    // 0x9ff2c8: r4 = LoadClassIdInstr(r0)
    //     0x9ff2c8: ldur            x4, [x0, #-1]
    //     0x9ff2cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff2d0: sub             x4, x4, #0x3c
    // 0x9ff2d4: cmp             x4, #1
    // 0x9ff2d8: b.ls            #0x9ff2ec
    // 0x9ff2dc: r8 = int
    //     0x9ff2dc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x9ff2e0: r3 = Null
    //     0x9ff2e0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56498] Null
    //     0x9ff2e4: ldr             x3, [x3, #0x498]
    // 0x9ff2e8: r0 = int()
    //     0x9ff2e8: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9ff2ec: ldr             x1, [fp, #0x18]
    // 0x9ff2f0: ldr             x2, [fp, #0x10]
    // 0x9ff2f4: r0 = []()
    //     0x9ff2f4: bl              #0xee9390  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::[]
    // 0x9ff2f8: LeaveFrame
    //     0x9ff2f8: mov             SP, fp
    //     0x9ff2fc: ldp             fp, lr, [SP], #0x10
    // 0x9ff300: ret
    //     0x9ff300: ret             
    // 0x9ff304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff308: b               #0x9ff2b8
  }
  _ clone(/* No info */) {
    // ** addr: 0xec861c, size: 0x58
    // 0xec861c: EnterFrame
    //     0xec861c: stp             fp, lr, [SP, #-0x10]!
    //     0xec8620: mov             fp, SP
    // 0xec8624: AllocStack(0x10)
    //     0xec8624: sub             SP, SP, #0x10
    // 0xec8628: SetupParameters(PixelFloat16 this /* r1 => r0, fp-0x10 */)
    //     0xec8628: mov             x0, x1
    //     0xec862c: stur            x1, [fp, #-0x10]
    // 0xec8630: LoadField: r2 = r0->field_b
    //     0xec8630: ldur            x2, [x0, #0xb]
    // 0xec8634: stur            x2, [fp, #-8]
    // 0xec8638: r1 = <num>
    //     0xec8638: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec863c: r0 = PixelFloat16()
    //     0xec863c: bl              #0x9ff280  ; AllocatePixelFloat16Stub -> PixelFloat16 (size=0x28)
    // 0xec8640: ldur            x1, [fp, #-8]
    // 0xec8644: StoreField: r0->field_b = r1
    //     0xec8644: stur            x1, [x0, #0xb]
    // 0xec8648: ldur            x1, [fp, #-0x10]
    // 0xec864c: LoadField: r2 = r1->field_13
    //     0xec864c: ldur            x2, [x1, #0x13]
    // 0xec8650: StoreField: r0->field_13 = r2
    //     0xec8650: stur            x2, [x0, #0x13]
    // 0xec8654: LoadField: r2 = r1->field_1b
    //     0xec8654: ldur            x2, [x1, #0x1b]
    // 0xec8658: StoreField: r0->field_1b = r2
    //     0xec8658: stur            x2, [x0, #0x1b]
    // 0xec865c: LoadField: r2 = r1->field_23
    //     0xec865c: ldur            w2, [x1, #0x23]
    // 0xec8660: DecompressPointer r2
    //     0xec8660: add             x2, x2, HEAP, lsl #32
    // 0xec8664: StoreField: r0->field_23 = r2
    //     0xec8664: stur            w2, [x0, #0x23]
    // 0xec8668: LeaveFrame
    //     0xec8668: mov             SP, fp
    //     0xec866c: ldp             fp, lr, [SP], #0x10
    // 0xec8670: ret
    //     0xec8670: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec8b84, size: 0x94
    // 0xec8b84: EnterFrame
    //     0xec8b84: stp             fp, lr, [SP, #-0x10]!
    //     0xec8b88: mov             fp, SP
    // 0xec8b8c: AllocStack(0x18)
    //     0xec8b8c: sub             SP, SP, #0x18
    // 0xec8b90: SetupParameters(PixelFloat16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xec8b90: mov             x0, x1
    //     0xec8b94: stur            x1, [fp, #-8]
    //     0xec8b98: stur            d0, [fp, #-0x18]
    // 0xec8b9c: CheckStackOverflow
    //     0xec8b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8ba0: cmp             SP, x16
    //     0xec8ba4: b.ls            #0xec8c00
    // 0xec8ba8: mov             x1, x0
    // 0xec8bac: r0 = maxChannelValue()
    //     0xec8bac: bl              #0xfddc18  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::maxChannelValue
    // 0xec8bb0: ldur            d0, [fp, #-0x18]
    // 0xec8bb4: r0 = inline_Allocate_Double()
    //     0xec8bb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xec8bb8: add             x0, x0, #0x10
    //     0xec8bbc: cmp             x1, x0
    //     0xec8bc0: b.ls            #0xec8c08
    //     0xec8bc4: str             x0, [THR, #0x60]  ; THR::top
    //     0xec8bc8: sub             x0, x0, #0xf
    //     0xec8bcc: movz            x1, #0xe15c
    //     0xec8bd0: movk            x1, #0x3, lsl #16
    //     0xec8bd4: stur            x1, [x0, #-1]
    // 0xec8bd8: dmb             ishst
    // 0xec8bdc: StoreField: r0->field_7 = d0
    //     0xec8bdc: stur            d0, [x0, #7]
    // 0xec8be0: ldur            x1, [fp, #-8]
    // 0xec8be4: mov             x2, x0
    // 0xec8be8: stur            x0, [fp, #-0x10]
    // 0xec8bec: r0 = a=()
    //     0xec8bec: bl              #0xef297c  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::a=
    // 0xec8bf0: ldur            x0, [fp, #-0x10]
    // 0xec8bf4: LeaveFrame
    //     0xec8bf4: mov             SP, fp
    //     0xec8bf8: ldp             fp, lr, [SP], #0x10
    // 0xec8bfc: ret
    //     0xec8bfc: ret             
    // 0xec8c00: r0 = StackOverflowSharedWithFPURegs()
    //     0xec8c00: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec8c04: b               #0xec8ba8
    // 0xec8c08: SaveReg d0
    //     0xec8c08: str             q0, [SP, #-0x10]!
    // 0xec8c0c: r0 = AllocateDouble()
    //     0xec8c0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec8c10: RestoreReg d0
    //     0xec8c10: ldr             q0, [SP], #0x10
    // 0xec8c14: b               #0xec8bdc
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec9318, size: 0x80
    // 0xec9318: EnterFrame
    //     0xec9318: stp             fp, lr, [SP, #-0x10]!
    //     0xec931c: mov             fp, SP
    // 0xec9320: AllocStack(0x8)
    //     0xec9320: sub             SP, SP, #8
    // 0xec9324: CheckStackOverflow
    //     0xec9324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9328: cmp             SP, x16
    //     0xec932c: b.ls            #0xec9378
    // 0xec9330: r0 = inline_Allocate_Double()
    //     0xec9330: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9334: add             x0, x0, #0x10
    //     0xec9338: cmp             x2, x0
    //     0xec933c: b.ls            #0xec9380
    //     0xec9340: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9344: sub             x0, x0, #0xf
    //     0xec9348: movz            x2, #0xe15c
    //     0xec934c: movk            x2, #0x3, lsl #16
    //     0xec9350: stur            x2, [x0, #-1]
    // 0xec9354: dmb             ishst
    // 0xec9358: StoreField: r0->field_7 = d0
    //     0xec9358: stur            d0, [x0, #7]
    // 0xec935c: mov             x2, x0
    // 0xec9360: stur            x0, [fp, #-8]
    // 0xec9364: r0 = b=()
    //     0xec9364: bl              #0xefd688  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::b=
    // 0xec9368: ldur            x0, [fp, #-8]
    // 0xec936c: LeaveFrame
    //     0xec936c: mov             SP, fp
    //     0xec9370: ldp             fp, lr, [SP], #0x10
    // 0xec9374: ret
    //     0xec9374: ret             
    // 0xec9378: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9378: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec937c: b               #0xec9330
    // 0xec9380: SaveReg d0
    //     0xec9380: str             q0, [SP, #-0x10]!
    // 0xec9384: SaveReg r1
    //     0xec9384: str             x1, [SP, #-8]!
    // 0xec9388: r0 = AllocateDouble()
    //     0xec9388: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec938c: RestoreReg r1
    //     0xec938c: ldr             x1, [SP], #8
    // 0xec9390: RestoreReg d0
    //     0xec9390: ldr             q0, [SP], #0x10
    // 0xec9394: b               #0xec9358
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9a24, size: 0x80
    // 0xec9a24: EnterFrame
    //     0xec9a24: stp             fp, lr, [SP, #-0x10]!
    //     0xec9a28: mov             fp, SP
    // 0xec9a2c: AllocStack(0x8)
    //     0xec9a2c: sub             SP, SP, #8
    // 0xec9a30: CheckStackOverflow
    //     0xec9a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9a34: cmp             SP, x16
    //     0xec9a38: b.ls            #0xec9a84
    // 0xec9a3c: r0 = inline_Allocate_Double()
    //     0xec9a3c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9a40: add             x0, x0, #0x10
    //     0xec9a44: cmp             x2, x0
    //     0xec9a48: b.ls            #0xec9a8c
    //     0xec9a4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9a50: sub             x0, x0, #0xf
    //     0xec9a54: movz            x2, #0xe15c
    //     0xec9a58: movk            x2, #0x3, lsl #16
    //     0xec9a5c: stur            x2, [x0, #-1]
    // 0xec9a60: dmb             ishst
    // 0xec9a64: StoreField: r0->field_7 = d0
    //     0xec9a64: stur            d0, [x0, #7]
    // 0xec9a68: mov             x2, x0
    // 0xec9a6c: stur            x0, [fp, #-8]
    // 0xec9a70: r0 = g=()
    //     0xec9a70: bl              #0xf0b8c0  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g=
    // 0xec9a74: ldur            x0, [fp, #-8]
    // 0xec9a78: LeaveFrame
    //     0xec9a78: mov             SP, fp
    //     0xec9a7c: ldp             fp, lr, [SP], #0x10
    // 0xec9a80: ret
    //     0xec9a80: ret             
    // 0xec9a84: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9a84: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9a88: b               #0xec9a3c
    // 0xec9a8c: SaveReg d0
    //     0xec9a8c: str             q0, [SP, #-0x10]!
    // 0xec9a90: SaveReg r1
    //     0xec9a90: str             x1, [SP, #-8]!
    // 0xec9a94: r0 = AllocateDouble()
    //     0xec9a94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9a98: RestoreReg r1
    //     0xec9a98: ldr             x1, [SP], #8
    // 0xec9a9c: RestoreReg d0
    //     0xec9a9c: ldr             q0, [SP], #0x10
    // 0xec9aa0: b               #0xec9a64
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xeca130, size: 0x80
    // 0xeca130: EnterFrame
    //     0xeca130: stp             fp, lr, [SP, #-0x10]!
    //     0xeca134: mov             fp, SP
    // 0xeca138: AllocStack(0x8)
    //     0xeca138: sub             SP, SP, #8
    // 0xeca13c: CheckStackOverflow
    //     0xeca13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca140: cmp             SP, x16
    //     0xeca144: b.ls            #0xeca190
    // 0xeca148: r0 = inline_Allocate_Double()
    //     0xeca148: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xeca14c: add             x0, x0, #0x10
    //     0xeca150: cmp             x2, x0
    //     0xeca154: b.ls            #0xeca198
    //     0xeca158: str             x0, [THR, #0x60]  ; THR::top
    //     0xeca15c: sub             x0, x0, #0xf
    //     0xeca160: movz            x2, #0xe15c
    //     0xeca164: movk            x2, #0x3, lsl #16
    //     0xeca168: stur            x2, [x0, #-1]
    // 0xeca16c: dmb             ishst
    // 0xeca170: StoreField: r0->field_7 = d0
    //     0xeca170: stur            d0, [x0, #7]
    // 0xeca174: mov             x2, x0
    // 0xeca178: stur            x0, [fp, #-8]
    // 0xeca17c: r0 = r=()
    //     0xeca17c: bl              #0xf0e780  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r=
    // 0xeca180: ldur            x0, [fp, #-8]
    // 0xeca184: LeaveFrame
    //     0xeca184: mov             SP, fp
    //     0xeca188: ldp             fp, lr, [SP], #0x10
    // 0xeca18c: ret
    //     0xeca18c: ret             
    // 0xeca190: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca190: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca194: b               #0xeca148
    // 0xeca198: SaveReg d0
    //     0xeca198: str             q0, [SP, #-0x10]!
    // 0xeca19c: SaveReg r1
    //     0xeca19c: str             x1, [SP, #-8]!
    // 0xeca1a0: r0 = AllocateDouble()
    //     0xeca1a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca1a4: RestoreReg r1
    //     0xeca1a4: ldr             x1, [SP], #8
    // 0xeca1a8: RestoreReg d0
    //     0xeca1a8: ldr             q0, [SP], #0x10
    // 0xeca1ac: b               #0xeca170
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5954, size: 0x8c
    // 0xed5954: EnterFrame
    //     0xed5954: stp             fp, lr, [SP, #-0x10]!
    //     0xed5958: mov             fp, SP
    // 0xed595c: CheckStackOverflow
    //     0xed595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5960: cmp             SP, x16
    //     0xed5964: b.ls            #0xed59c4
    // 0xed5968: LoadField: r0 = r1->field_23
    //     0xed5968: ldur            w0, [x1, #0x23]
    // 0xed596c: DecompressPointer r0
    //     0xed596c: add             x0, x0, HEAP, lsl #32
    // 0xed5970: LoadField: r2 = r0->field_1b
    //     0xed5970: ldur            x2, [x0, #0x1b]
    // 0xed5974: cmp             x2, #2
    // 0xed5978: b.ne            #0xed5984
    // 0xed597c: r0 = r()
    //     0xed597c: bl              #0xefc000  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r
    // 0xed5980: b               #0xed59b8
    // 0xed5984: r0 = getLuminance()
    //     0xed5984: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5988: r1 = inline_Allocate_Double()
    //     0xed5988: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed598c: add             x1, x1, #0x10
    //     0xed5990: cmp             x2, x1
    //     0xed5994: b.ls            #0xed59cc
    //     0xed5998: str             x1, [THR, #0x60]  ; THR::top
    //     0xed599c: sub             x1, x1, #0xf
    //     0xed59a0: movz            x2, #0xe15c
    //     0xed59a4: movk            x2, #0x3, lsl #16
    //     0xed59a8: stur            x2, [x1, #-1]
    // 0xed59ac: dmb             ishst
    // 0xed59b0: StoreField: r1->field_7 = d0
    //     0xed59b0: stur            d0, [x1, #7]
    // 0xed59b4: mov             x0, x1
    // 0xed59b8: LeaveFrame
    //     0xed59b8: mov             SP, fp
    //     0xed59bc: ldp             fp, lr, [SP], #0x10
    // 0xed59c0: ret
    //     0xed59c0: ret             
    // 0xed59c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed59c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed59c8: b               #0xed5968
    // 0xed59cc: SaveReg d0
    //     0xed59cc: str             q0, [SP, #-0x10]!
    // 0xed59d0: r0 = AllocateDouble()
    //     0xed59d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed59d4: mov             x1, x0
    // 0xed59d8: RestoreReg d0
    //     0xed59d8: ldr             q0, [SP], #0x10
    // 0xed59dc: b               #0xed59b0
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed68cc, size: 0x74
    // 0xed68cc: EnterFrame
    //     0xed68cc: stp             fp, lr, [SP, #-0x10]!
    //     0xed68d0: mov             fp, SP
    // 0xed68d4: CheckStackOverflow
    //     0xed68d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed68d8: cmp             SP, x16
    //     0xed68dc: b.ls            #0xed6928
    // 0xed68e0: r0 = a()
    //     0xed68e0: bl              #0xf0ed28  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::a
    // 0xed68e4: LoadField: d0 = r0->field_7
    //     0xed68e4: ldur            d0, [x0, #7]
    // 0xed68e8: d1 = 1.000000
    //     0xed68e8: fmov            d1, #1.00000000
    // 0xed68ec: fdiv            d2, d0, d1
    // 0xed68f0: r0 = inline_Allocate_Double()
    //     0xed68f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed68f4: add             x0, x0, #0x10
    //     0xed68f8: cmp             x1, x0
    //     0xed68fc: b.ls            #0xed6930
    //     0xed6900: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6904: sub             x0, x0, #0xf
    //     0xed6908: movz            x1, #0xe15c
    //     0xed690c: movk            x1, #0x3, lsl #16
    //     0xed6910: stur            x1, [x0, #-1]
    // 0xed6914: dmb             ishst
    // 0xed6918: StoreField: r0->field_7 = d2
    //     0xed6918: stur            d2, [x0, #7]
    // 0xed691c: LeaveFrame
    //     0xed691c: mov             SP, fp
    //     0xed6920: ldp             fp, lr, [SP], #0x10
    // 0xed6924: ret
    //     0xed6924: ret             
    // 0xed6928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed692c: b               #0xed68e0
    // 0xed6930: SaveReg d2
    //     0xed6930: str             q2, [SP, #-0x10]!
    // 0xed6934: r0 = AllocateDouble()
    //     0xed6934: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6938: RestoreReg d2
    //     0xed6938: ldr             q2, [SP], #0x10
    // 0xed693c: b               #0xed6918
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xede964, size: 0x58
    // 0xede964: EnterFrame
    //     0xede964: stp             fp, lr, [SP, #-0x10]!
    //     0xede968: mov             fp, SP
    // 0xede96c: AllocStack(0x10)
    //     0xede96c: sub             SP, SP, #0x10
    // 0xede970: CheckStackOverflow
    //     0xede970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede974: cmp             SP, x16
    //     0xede978: b.ls            #0xede9b4
    // 0xede97c: r0 = b()
    //     0xede97c: bl              #0xef9a28  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::b
    // 0xede980: r1 = 60
    //     0xede980: movz            x1, #0x3c
    // 0xede984: branchIfSmi(r0, 0xede990)
    //     0xede984: tbz             w0, #0, #0xede990
    // 0xede988: r1 = LoadClassIdInstr(r0)
    //     0xede988: ldur            x1, [x0, #-1]
    //     0xede98c: ubfx            x1, x1, #0xc, #0x14
    // 0xede990: r16 = 1.000000
    //     0xede990: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xede994: stp             x16, x0, [SP]
    // 0xede998: mov             x0, x1
    // 0xede99c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xede99c: sub             lr, x0, #0xff7
    //     0xede9a0: ldr             lr, [x21, lr, lsl #3]
    //     0xede9a4: blr             lr
    // 0xede9a8: LeaveFrame
    //     0xede9a8: mov             SP, fp
    //     0xede9ac: ldp             fp, lr, [SP], #0x10
    // 0xede9b0: ret
    //     0xede9b0: ret             
    // 0xede9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xede9b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xede9b8: b               #0xede97c
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf1ac, size: 0x58
    // 0xedf1ac: EnterFrame
    //     0xedf1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xedf1b0: mov             fp, SP
    // 0xedf1b4: AllocStack(0x10)
    //     0xedf1b4: sub             SP, SP, #0x10
    // 0xedf1b8: CheckStackOverflow
    //     0xedf1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf1bc: cmp             SP, x16
    //     0xedf1c0: b.ls            #0xedf1fc
    // 0xedf1c4: r0 = g()
    //     0xedf1c4: bl              #0xefacd0  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g
    // 0xedf1c8: r1 = 60
    //     0xedf1c8: movz            x1, #0x3c
    // 0xedf1cc: branchIfSmi(r0, 0xedf1d8)
    //     0xedf1cc: tbz             w0, #0, #0xedf1d8
    // 0xedf1d0: r1 = LoadClassIdInstr(r0)
    //     0xedf1d0: ldur            x1, [x0, #-1]
    //     0xedf1d4: ubfx            x1, x1, #0xc, #0x14
    // 0xedf1d8: r16 = 1.000000
    //     0xedf1d8: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xedf1dc: stp             x16, x0, [SP]
    // 0xedf1e0: mov             x0, x1
    // 0xedf1e4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf1e4: sub             lr, x0, #0xff7
    //     0xedf1e8: ldr             lr, [x21, lr, lsl #3]
    //     0xedf1ec: blr             lr
    // 0xedf1f0: LeaveFrame
    //     0xedf1f0: mov             SP, fp
    //     0xedf1f4: ldp             fp, lr, [SP], #0x10
    // 0xedf1f8: ret
    //     0xedf1f8: ret             
    // 0xedf1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf1fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf200: b               #0xedf1c4
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedf734, size: 0x58
    // 0xedf734: EnterFrame
    //     0xedf734: stp             fp, lr, [SP, #-0x10]!
    //     0xedf738: mov             fp, SP
    // 0xedf73c: AllocStack(0x10)
    //     0xedf73c: sub             SP, SP, #0x10
    // 0xedf740: CheckStackOverflow
    //     0xedf740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf744: cmp             SP, x16
    //     0xedf748: b.ls            #0xedf784
    // 0xedf74c: r0 = r()
    //     0xedf74c: bl              #0xefc000  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r
    // 0xedf750: r1 = 60
    //     0xedf750: movz            x1, #0x3c
    // 0xedf754: branchIfSmi(r0, 0xedf760)
    //     0xedf754: tbz             w0, #0, #0xedf760
    // 0xedf758: r1 = LoadClassIdInstr(r0)
    //     0xedf758: ldur            x1, [x0, #-1]
    //     0xedf75c: ubfx            x1, x1, #0xc, #0x14
    // 0xedf760: r16 = 1.000000
    //     0xedf760: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xedf764: stp             x16, x0, [SP]
    // 0xedf768: mov             x0, x1
    // 0xedf76c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf76c: sub             lr, x0, #0xff7
    //     0xedf770: ldr             lr, [x21, lr, lsl #3]
    //     0xedf774: blr             lr
    // 0xedf778: LeaveFrame
    //     0xedf778: mov             SP, fp
    //     0xedf77c: ldp             fp, lr, [SP], #0x10
    // 0xedf780: ret
    //     0xedf780: ret             
    // 0xedf784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf788: b               #0xedf74c
  }
  _ set(/* No info */) {
    // ** addr: 0xee894c, size: 0xe8
    // 0xee894c: EnterFrame
    //     0xee894c: stp             fp, lr, [SP, #-0x10]!
    //     0xee8950: mov             fp, SP
    // 0xee8954: AllocStack(0x10)
    //     0xee8954: sub             SP, SP, #0x10
    // 0xee8958: SetupParameters(PixelFloat16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee8958: mov             x3, x1
    //     0xee895c: stur            x1, [fp, #-8]
    //     0xee8960: stur            x2, [fp, #-0x10]
    // 0xee8964: CheckStackOverflow
    //     0xee8964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8968: cmp             SP, x16
    //     0xee896c: b.ls            #0xee8a2c
    // 0xee8970: LoadField: r0 = r3->field_23
    //     0xee8970: ldur            w0, [x3, #0x23]
    // 0xee8974: DecompressPointer r0
    //     0xee8974: add             x0, x0, HEAP, lsl #32
    // 0xee8978: LoadField: r1 = r0->field_1b
    //     0xee8978: ldur            x1, [x0, #0x1b]
    // 0xee897c: cmp             x1, #0
    // 0xee8980: b.le            #0xee8a1c
    // 0xee8984: r0 = LoadClassIdInstr(r2)
    //     0xee8984: ldur            x0, [x2, #-1]
    //     0xee8988: ubfx            x0, x0, #0xc, #0x14
    // 0xee898c: mov             x1, x2
    // 0xee8990: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee8990: add             lr, x0, #0x3f3
    //     0xee8994: ldr             lr, [x21, lr, lsl #3]
    //     0xee8998: blr             lr
    // 0xee899c: ldur            x1, [fp, #-8]
    // 0xee89a0: mov             x2, x0
    // 0xee89a4: r0 = r=()
    //     0xee89a4: bl              #0xf0e780  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r=
    // 0xee89a8: ldur            x2, [fp, #-0x10]
    // 0xee89ac: r0 = LoadClassIdInstr(r2)
    //     0xee89ac: ldur            x0, [x2, #-1]
    //     0xee89b0: ubfx            x0, x0, #0xc, #0x14
    // 0xee89b4: mov             x1, x2
    // 0xee89b8: r0 = GDT[cid_x0 + 0x421]()
    //     0xee89b8: add             lr, x0, #0x421
    //     0xee89bc: ldr             lr, [x21, lr, lsl #3]
    //     0xee89c0: blr             lr
    // 0xee89c4: ldur            x1, [fp, #-8]
    // 0xee89c8: mov             x2, x0
    // 0xee89cc: r0 = g=()
    //     0xee89cc: bl              #0xf0b8c0  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::g=
    // 0xee89d0: ldur            x2, [fp, #-0x10]
    // 0xee89d4: r0 = LoadClassIdInstr(r2)
    //     0xee89d4: ldur            x0, [x2, #-1]
    //     0xee89d8: ubfx            x0, x0, #0xc, #0x14
    // 0xee89dc: mov             x1, x2
    // 0xee89e0: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee89e0: add             lr, x0, #0x44c
    //     0xee89e4: ldr             lr, [x21, lr, lsl #3]
    //     0xee89e8: blr             lr
    // 0xee89ec: ldur            x1, [fp, #-8]
    // 0xee89f0: mov             x2, x0
    // 0xee89f4: r0 = b=()
    //     0xee89f4: bl              #0xefd688  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::b=
    // 0xee89f8: ldur            x1, [fp, #-0x10]
    // 0xee89fc: r0 = LoadClassIdInstr(r1)
    //     0xee89fc: ldur            x0, [x1, #-1]
    //     0xee8a00: ubfx            x0, x0, #0xc, #0x14
    // 0xee8a04: r0 = GDT[cid_x0 + -0x220]()
    //     0xee8a04: sub             lr, x0, #0x220
    //     0xee8a08: ldr             lr, [x21, lr, lsl #3]
    //     0xee8a0c: blr             lr
    // 0xee8a10: ldur            x1, [fp, #-8]
    // 0xee8a14: mov             x2, x0
    // 0xee8a18: r0 = a=()
    //     0xee8a18: bl              #0xef297c  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::a=
    // 0xee8a1c: r0 = Null
    //     0xee8a1c: mov             x0, NULL
    // 0xee8a20: LeaveFrame
    //     0xee8a20: mov             SP, fp
    //     0xee8a24: ldp             fp, lr, [SP], #0x10
    // 0xee8a28: ret
    //     0xee8a28: ret             
    // 0xee8a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8a30: b               #0xee8970
  }
  num [](PixelFloat16, int) {
    // ** addr: 0xee9390, size: 0x120
    // 0xee9390: EnterFrame
    //     0xee9390: stp             fp, lr, [SP, #-0x10]!
    //     0xee9394: mov             fp, SP
    // 0xee9398: AllocStack(0x8)
    //     0xee9398: sub             SP, SP, #8
    // 0xee939c: CheckStackOverflow
    //     0xee939c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee93a0: cmp             SP, x16
    //     0xee93a4: b.ls            #0xee948c
    // 0xee93a8: LoadField: r0 = r1->field_23
    //     0xee93a8: ldur            w0, [x1, #0x23]
    // 0xee93ac: DecompressPointer r0
    //     0xee93ac: add             x0, x0, HEAP, lsl #32
    // 0xee93b0: LoadField: r3 = r0->field_1b
    //     0xee93b0: ldur            x3, [x0, #0x1b]
    // 0xee93b4: r4 = LoadInt32Instr(r2)
    //     0xee93b4: sbfx            x4, x2, #1, #0x1f
    //     0xee93b8: tbz             w2, #0, #0xee93c0
    //     0xee93bc: ldur            x4, [x2, #7]
    // 0xee93c0: cmp             x4, x3
    // 0xee93c4: b.ge            #0xee947c
    // 0xee93c8: LoadField: r2 = r0->field_23
    //     0xee93c8: ldur            w2, [x0, #0x23]
    // 0xee93cc: DecompressPointer r2
    //     0xee93cc: add             x2, x2, HEAP, lsl #32
    // 0xee93d0: LoadField: r0 = r1->field_1b
    //     0xee93d0: ldur            x0, [x1, #0x1b]
    // 0xee93d4: add             x3, x0, x4
    // 0xee93d8: LoadField: r0 = r2->field_13
    //     0xee93d8: ldur            w0, [x2, #0x13]
    // 0xee93dc: r1 = LoadInt32Instr(r0)
    //     0xee93dc: sbfx            x1, x0, #1, #0x1f
    // 0xee93e0: mov             x0, x1
    // 0xee93e4: mov             x1, x3
    // 0xee93e8: cmp             x1, x0
    // 0xee93ec: b.hs            #0xee9494
    // 0xee93f0: add             x16, x2, x3, lsl #1
    // 0xee93f4: ldurh           w1, [x16, #0x17]
    // 0xee93f8: stur            x1, [fp, #-8]
    // 0xee93fc: r0 = LoadStaticField(0x1274)
    //     0xee93fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee9400: ldr             x0, [x0, #0x24e8]
    // 0xee9404: cmp             w0, NULL
    // 0xee9408: b.eq            #0xee9418
    // 0xee940c: mov             x3, x0
    // 0xee9410: mov             x2, x1
    // 0xee9414: b               #0xee9424
    // 0xee9418: r0 = _initialize()
    //     0xee9418: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xee941c: mov             x3, x0
    // 0xee9420: ldur            x2, [fp, #-8]
    // 0xee9424: LoadField: r4 = r3->field_13
    //     0xee9424: ldur            w4, [x3, #0x13]
    // 0xee9428: r0 = LoadInt32Instr(r4)
    //     0xee9428: sbfx            x0, x4, #1, #0x1f
    // 0xee942c: mov             x1, x2
    // 0xee9430: cmp             x1, x0
    // 0xee9434: b.hs            #0xee9498
    // 0xee9438: LoadField: r1 = r3->field_7
    //     0xee9438: ldur            x1, [x3, #7]
    // 0xee943c: add             x16, x1, x2, lsl #2
    // 0xee9440: ldr             s0, [x16]
    // 0xee9444: fcvt            d1, s0
    // 0xee9448: r1 = inline_Allocate_Double()
    //     0xee9448: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xee944c: add             x1, x1, #0x10
    //     0xee9450: cmp             x2, x1
    //     0xee9454: b.ls            #0xee949c
    //     0xee9458: str             x1, [THR, #0x60]  ; THR::top
    //     0xee945c: sub             x1, x1, #0xf
    //     0xee9460: movz            x2, #0xe15c
    //     0xee9464: movk            x2, #0x3, lsl #16
    //     0xee9468: stur            x2, [x1, #-1]
    // 0xee946c: dmb             ishst
    // 0xee9470: StoreField: r1->field_7 = d1
    //     0xee9470: stur            d1, [x1, #7]
    // 0xee9474: mov             x0, x1
    // 0xee9478: b               #0xee9480
    // 0xee947c: r0 = 0
    //     0xee947c: movz            x0, #0
    // 0xee9480: LeaveFrame
    //     0xee9480: mov             SP, fp
    //     0xee9484: ldp             fp, lr, [SP], #0x10
    // 0xee9488: ret
    //     0xee9488: ret             
    // 0xee948c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee948c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee9490: b               #0xee93a8
    // 0xee9494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee9494: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xee9498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee9498: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xee949c: SaveReg d1
    //     0xee949c: str             q1, [SP, #-0x10]!
    // 0xee94a0: r0 = AllocateDouble()
    //     0xee94a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xee94a4: mov             x1, x0
    // 0xee94a8: RestoreReg d1
    //     0xee94a8: ldr             q1, [SP], #0x10
    // 0xee94ac: b               #0xee9470
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeed7c0, size: 0x2ac
    // 0xeed7c0: EnterFrame
    //     0xeed7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xeed7c4: mov             fp, SP
    // 0xeed7c8: AllocStack(0x50)
    //     0xeed7c8: sub             SP, SP, #0x50
    // 0xeed7cc: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xeed7cc: stur            x1, [fp, #-0x18]
    //     0xeed7d0: stur            x3, [fp, #-0x20]
    //     0xeed7d4: stur            x5, [fp, #-0x28]
    //     0xeed7d8: stur            x6, [fp, #-0x30]
    // 0xeed7dc: CheckStackOverflow
    //     0xeed7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed7e0: cmp             SP, x16
    //     0xeed7e4: b.ls            #0xeeda50
    // 0xeed7e8: LoadField: r4 = r1->field_23
    //     0xeed7e8: ldur            w4, [x1, #0x23]
    // 0xeed7ec: DecompressPointer r4
    //     0xeed7ec: add             x4, x4, HEAP, lsl #32
    // 0xeed7f0: stur            x4, [fp, #-0x10]
    // 0xeed7f4: LoadField: r7 = r4->field_1b
    //     0xeed7f4: ldur            x7, [x4, #0x1b]
    // 0xeed7f8: stur            x7, [fp, #-8]
    // 0xeed7fc: cmp             x7, #0
    // 0xeed800: b.le            #0xeeda40
    // 0xeed804: r0 = 60
    //     0xeed804: movz            x0, #0x3c
    // 0xeed808: branchIfSmi(r2, 0xeed814)
    //     0xeed808: tbz             w2, #0, #0xeed814
    // 0xeed80c: r0 = LoadClassIdInstr(r2)
    //     0xeed80c: ldur            x0, [x2, #-1]
    //     0xeed810: ubfx            x0, x0, #0xc, #0x14
    // 0xeed814: str             x2, [SP]
    // 0xeed818: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeed818: sub             lr, x0, #0xffd
    //     0xeed81c: ldr             lr, [x21, lr, lsl #3]
    //     0xeed820: blr             lr
    // 0xeed824: mov             x1, x0
    // 0xeed828: ldur            x0, [fp, #-0x10]
    // 0xeed82c: LoadField: r2 = r0->field_23
    //     0xeed82c: ldur            w2, [x0, #0x23]
    // 0xeed830: DecompressPointer r2
    //     0xeed830: add             x2, x2, HEAP, lsl #32
    // 0xeed834: ldur            x0, [fp, #-0x18]
    // 0xeed838: stur            x2, [fp, #-0x40]
    // 0xeed83c: LoadField: r3 = r0->field_1b
    //     0xeed83c: ldur            x3, [x0, #0x1b]
    // 0xeed840: stur            x3, [fp, #-0x38]
    // 0xeed844: r0 = doubleToFloat16()
    //     0xeed844: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeed848: mov             x3, x0
    // 0xeed84c: ldur            x2, [fp, #-0x40]
    // 0xeed850: LoadField: r0 = r2->field_13
    //     0xeed850: ldur            w0, [x2, #0x13]
    // 0xeed854: r4 = LoadInt32Instr(r0)
    //     0xeed854: sbfx            x4, x0, #1, #0x1f
    // 0xeed858: mov             x0, x4
    // 0xeed85c: ldur            x1, [fp, #-0x38]
    // 0xeed860: stur            x4, [fp, #-0x48]
    // 0xeed864: cmp             x1, x0
    // 0xeed868: b.hs            #0xeeda58
    // 0xeed86c: ldur            x0, [fp, #-0x38]
    // 0xeed870: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0xeed870: add             x1, x2, x0, lsl #1
    //     0xeed874: sturh           w3, [x1, #0x17]
    // 0xeed878: ldur            x1, [fp, #-8]
    // 0xeed87c: cmp             x1, #2
    // 0xeed880: b.ne            #0xeed8ec
    // 0xeed884: ldur            x1, [fp, #-0x18]
    // 0xeed888: ldur            x3, [fp, #-0x30]
    // 0xeed88c: r0 = 60
    //     0xeed88c: movz            x0, #0x3c
    // 0xeed890: branchIfSmi(r3, 0xeed89c)
    //     0xeed890: tbz             w3, #0, #0xeed89c
    // 0xeed894: r0 = LoadClassIdInstr(r3)
    //     0xeed894: ldur            x0, [x3, #-1]
    //     0xeed898: ubfx            x0, x0, #0xc, #0x14
    // 0xeed89c: str             x3, [SP]
    // 0xeed8a0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeed8a0: sub             lr, x0, #0xffd
    //     0xeed8a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeed8a8: blr             lr
    // 0xeed8ac: ldur            x2, [fp, #-0x18]
    // 0xeed8b0: LoadField: r1 = r2->field_1b
    //     0xeed8b0: ldur            x1, [x2, #0x1b]
    // 0xeed8b4: add             x2, x1, #1
    // 0xeed8b8: mov             x1, x0
    // 0xeed8bc: stur            x2, [fp, #-0x38]
    // 0xeed8c0: r0 = doubleToFloat16()
    //     0xeed8c0: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeed8c4: mov             x2, x0
    // 0xeed8c8: ldur            x0, [fp, #-0x48]
    // 0xeed8cc: ldur            x1, [fp, #-0x38]
    // 0xeed8d0: cmp             x1, x0
    // 0xeed8d4: b.hs            #0xeeda5c
    // 0xeed8d8: ldur            x0, [fp, #-0x38]
    // 0xeed8dc: ldur            x4, [fp, #-0x40]
    // 0xeed8e0: ArrayStore: r4[r0] = r2  ; TypeUnknown_2
    //     0xeed8e0: add             x1, x4, x0, lsl #1
    //     0xeed8e4: sturh           w2, [x1, #0x17]
    // 0xeed8e8: b               #0xeeda40
    // 0xeed8ec: mov             x4, x2
    // 0xeed8f0: ldur            x2, [fp, #-0x18]
    // 0xeed8f4: ldur            x3, [fp, #-0x30]
    // 0xeed8f8: cmp             x1, #2
    // 0xeed8fc: b.le            #0xeeda40
    // 0xeed900: ldur            x0, [fp, #-0x20]
    // 0xeed904: ldur            x5, [fp, #-0x28]
    // 0xeed908: r6 = 60
    //     0xeed908: movz            x6, #0x3c
    // 0xeed90c: branchIfSmi(r0, 0xeed918)
    //     0xeed90c: tbz             w0, #0, #0xeed918
    // 0xeed910: r6 = LoadClassIdInstr(r0)
    //     0xeed910: ldur            x6, [x0, #-1]
    //     0xeed914: ubfx            x6, x6, #0xc, #0x14
    // 0xeed918: str             x0, [SP]
    // 0xeed91c: mov             x0, x6
    // 0xeed920: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeed920: sub             lr, x0, #0xffd
    //     0xeed924: ldr             lr, [x21, lr, lsl #3]
    //     0xeed928: blr             lr
    // 0xeed92c: mov             x1, x0
    // 0xeed930: ldur            x0, [fp, #-0x18]
    // 0xeed934: LoadField: r2 = r0->field_1b
    //     0xeed934: ldur            x2, [x0, #0x1b]
    // 0xeed938: add             x3, x2, #1
    // 0xeed93c: stur            x3, [fp, #-0x38]
    // 0xeed940: r0 = doubleToFloat16()
    //     0xeed940: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeed944: mov             x2, x0
    // 0xeed948: ldur            x0, [fp, #-0x48]
    // 0xeed94c: ldur            x1, [fp, #-0x38]
    // 0xeed950: cmp             x1, x0
    // 0xeed954: b.hs            #0xeeda60
    // 0xeed958: ldur            x0, [fp, #-0x38]
    // 0xeed95c: ldur            x1, [fp, #-0x40]
    // 0xeed960: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0xeed960: add             x3, x1, x0, lsl #1
    //     0xeed964: sturh           w2, [x3, #0x17]
    // 0xeed968: ldur            x0, [fp, #-0x28]
    // 0xeed96c: r2 = 60
    //     0xeed96c: movz            x2, #0x3c
    // 0xeed970: branchIfSmi(r0, 0xeed97c)
    //     0xeed970: tbz             w0, #0, #0xeed97c
    // 0xeed974: r2 = LoadClassIdInstr(r0)
    //     0xeed974: ldur            x2, [x0, #-1]
    //     0xeed978: ubfx            x2, x2, #0xc, #0x14
    // 0xeed97c: str             x0, [SP]
    // 0xeed980: mov             x0, x2
    // 0xeed984: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeed984: sub             lr, x0, #0xffd
    //     0xeed988: ldr             lr, [x21, lr, lsl #3]
    //     0xeed98c: blr             lr
    // 0xeed990: mov             x1, x0
    // 0xeed994: ldur            x0, [fp, #-0x18]
    // 0xeed998: LoadField: r2 = r0->field_1b
    //     0xeed998: ldur            x2, [x0, #0x1b]
    // 0xeed99c: add             x3, x2, #2
    // 0xeed9a0: stur            x3, [fp, #-0x38]
    // 0xeed9a4: r0 = doubleToFloat16()
    //     0xeed9a4: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeed9a8: mov             x2, x0
    // 0xeed9ac: ldur            x0, [fp, #-0x48]
    // 0xeed9b0: ldur            x1, [fp, #-0x38]
    // 0xeed9b4: cmp             x1, x0
    // 0xeed9b8: b.hs            #0xeeda64
    // 0xeed9bc: ldur            x0, [fp, #-0x38]
    // 0xeed9c0: ldur            x1, [fp, #-0x40]
    // 0xeed9c4: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0xeed9c4: add             x3, x1, x0, lsl #1
    //     0xeed9c8: sturh           w2, [x3, #0x17]
    // 0xeed9cc: ldur            x0, [fp, #-8]
    // 0xeed9d0: cmp             x0, #3
    // 0xeed9d4: b.le            #0xeeda40
    // 0xeed9d8: ldur            x2, [fp, #-0x18]
    // 0xeed9dc: ldur            x0, [fp, #-0x30]
    // 0xeed9e0: r3 = 60
    //     0xeed9e0: movz            x3, #0x3c
    // 0xeed9e4: branchIfSmi(r0, 0xeed9f0)
    //     0xeed9e4: tbz             w0, #0, #0xeed9f0
    // 0xeed9e8: r3 = LoadClassIdInstr(r0)
    //     0xeed9e8: ldur            x3, [x0, #-1]
    //     0xeed9ec: ubfx            x3, x3, #0xc, #0x14
    // 0xeed9f0: str             x0, [SP]
    // 0xeed9f4: mov             x0, x3
    // 0xeed9f8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeed9f8: sub             lr, x0, #0xffd
    //     0xeed9fc: ldr             lr, [x21, lr, lsl #3]
    //     0xeeda00: blr             lr
    // 0xeeda04: mov             x1, x0
    // 0xeeda08: ldur            x0, [fp, #-0x18]
    // 0xeeda0c: LoadField: r2 = r0->field_1b
    //     0xeeda0c: ldur            x2, [x0, #0x1b]
    // 0xeeda10: add             x0, x2, #3
    // 0xeeda14: stur            x0, [fp, #-8]
    // 0xeeda18: r0 = doubleToFloat16()
    //     0xeeda18: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeeda1c: mov             x2, x0
    // 0xeeda20: ldur            x0, [fp, #-0x48]
    // 0xeeda24: ldur            x1, [fp, #-8]
    // 0xeeda28: cmp             x1, x0
    // 0xeeda2c: b.hs            #0xeeda68
    // 0xeeda30: ldur            x1, [fp, #-8]
    // 0xeeda34: ldur            x3, [fp, #-0x40]
    // 0xeeda38: ArrayStore: r3[r1] = r2  ; TypeUnknown_2
    //     0xeeda38: add             x4, x3, x1, lsl #1
    //     0xeeda3c: sturh           w2, [x4, #0x17]
    // 0xeeda40: r0 = Null
    //     0xeeda40: mov             x0, NULL
    // 0xeeda44: LeaveFrame
    //     0xeeda44: mov             SP, fp
    //     0xeeda48: ldp             fp, lr, [SP], #0x10
    // 0xeeda4c: ret
    //     0xeeda4c: ret             
    // 0xeeda50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeda50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeda54: b               #0xeed7e8
    // 0xeeda58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeeda58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeeda5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeeda5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeeda60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeeda60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeeda64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeeda64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeeda68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeeda68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xeef75c, size: 0x160
    // 0xeef75c: EnterFrame
    //     0xeef75c: stp             fp, lr, [SP, #-0x10]!
    //     0xeef760: mov             fp, SP
    // 0xeef764: AllocStack(0x50)
    //     0xeef764: sub             SP, SP, #0x50
    // 0xeef768: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xeef768: stur            x1, [fp, #-0x18]
    //     0xeef76c: stur            x3, [fp, #-0x20]
    //     0xeef770: stur            x5, [fp, #-0x28]
    // 0xeef774: CheckStackOverflow
    //     0xeef774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef778: cmp             SP, x16
    //     0xeef77c: b.ls            #0xeef8a8
    // 0xeef780: LoadField: r0 = r1->field_23
    //     0xeef780: ldur            w0, [x1, #0x23]
    // 0xeef784: DecompressPointer r0
    //     0xeef784: add             x0, x0, HEAP, lsl #32
    // 0xeef788: stur            x0, [fp, #-0x10]
    // 0xeef78c: LoadField: r4 = r0->field_1b
    //     0xeef78c: ldur            x4, [x0, #0x1b]
    // 0xeef790: stur            x4, [fp, #-8]
    // 0xeef794: cmp             x4, #0
    // 0xeef798: b.le            #0xeef898
    // 0xeef79c: stp             x2, NULL, [SP]
    // 0xeef7a0: r0 = _Double.fromInteger()
    //     0xeef7a0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xeef7a4: mov             x1, x0
    // 0xeef7a8: ldur            x0, [fp, #-0x10]
    // 0xeef7ac: LoadField: r2 = r0->field_23
    //     0xeef7ac: ldur            w2, [x0, #0x23]
    // 0xeef7b0: DecompressPointer r2
    //     0xeef7b0: add             x2, x2, HEAP, lsl #32
    // 0xeef7b4: ldur            x0, [fp, #-0x18]
    // 0xeef7b8: stur            x2, [fp, #-0x38]
    // 0xeef7bc: LoadField: r3 = r0->field_1b
    //     0xeef7bc: ldur            x3, [x0, #0x1b]
    // 0xeef7c0: stur            x3, [fp, #-0x30]
    // 0xeef7c4: r0 = doubleToFloat16()
    //     0xeef7c4: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeef7c8: mov             x3, x0
    // 0xeef7cc: ldur            x2, [fp, #-0x38]
    // 0xeef7d0: LoadField: r0 = r2->field_13
    //     0xeef7d0: ldur            w0, [x2, #0x13]
    // 0xeef7d4: r4 = LoadInt32Instr(r0)
    //     0xeef7d4: sbfx            x4, x0, #1, #0x1f
    // 0xeef7d8: mov             x0, x4
    // 0xeef7dc: ldur            x1, [fp, #-0x30]
    // 0xeef7e0: stur            x4, [fp, #-0x40]
    // 0xeef7e4: cmp             x1, x0
    // 0xeef7e8: b.hs            #0xeef8b0
    // 0xeef7ec: ldur            x0, [fp, #-0x30]
    // 0xeef7f0: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0xeef7f0: add             x1, x2, x0, lsl #1
    //     0xeef7f4: sturh           w3, [x1, #0x17]
    // 0xeef7f8: ldur            x0, [fp, #-8]
    // 0xeef7fc: cmp             x0, #2
    // 0xeef800: b.le            #0xeef898
    // 0xeef804: ldur            x0, [fp, #-0x18]
    // 0xeef808: ldur            x16, [fp, #-0x20]
    // 0xeef80c: stp             x16, NULL, [SP]
    // 0xeef810: r0 = _Double.fromInteger()
    //     0xeef810: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xeef814: mov             x1, x0
    // 0xeef818: ldur            x0, [fp, #-0x18]
    // 0xeef81c: LoadField: r2 = r0->field_1b
    //     0xeef81c: ldur            x2, [x0, #0x1b]
    // 0xeef820: add             x3, x2, #1
    // 0xeef824: stur            x3, [fp, #-8]
    // 0xeef828: r0 = doubleToFloat16()
    //     0xeef828: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeef82c: mov             x2, x0
    // 0xeef830: ldur            x0, [fp, #-0x40]
    // 0xeef834: ldur            x1, [fp, #-8]
    // 0xeef838: cmp             x1, x0
    // 0xeef83c: b.hs            #0xeef8b4
    // 0xeef840: ldur            x0, [fp, #-8]
    // 0xeef844: ldur            x1, [fp, #-0x38]
    // 0xeef848: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0xeef848: add             x3, x1, x0, lsl #1
    //     0xeef84c: sturh           w2, [x3, #0x17]
    // 0xeef850: ldur            x16, [fp, #-0x28]
    // 0xeef854: stp             x16, NULL, [SP]
    // 0xeef858: r0 = _Double.fromInteger()
    //     0xeef858: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xeef85c: mov             x1, x0
    // 0xeef860: ldur            x0, [fp, #-0x18]
    // 0xeef864: LoadField: r2 = r0->field_1b
    //     0xeef864: ldur            x2, [x0, #0x1b]
    // 0xeef868: add             x0, x2, #2
    // 0xeef86c: stur            x0, [fp, #-8]
    // 0xeef870: r0 = doubleToFloat16()
    //     0xeef870: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeef874: mov             x2, x0
    // 0xeef878: ldur            x0, [fp, #-0x40]
    // 0xeef87c: ldur            x1, [fp, #-8]
    // 0xeef880: cmp             x1, x0
    // 0xeef884: b.hs            #0xeef8b8
    // 0xeef888: ldur            x1, [fp, #-8]
    // 0xeef88c: ldur            x3, [fp, #-0x38]
    // 0xeef890: ArrayStore: r3[r1] = r2  ; TypeUnknown_2
    //     0xeef890: add             x4, x3, x1, lsl #1
    //     0xeef894: sturh           w2, [x4, #0x17]
    // 0xeef898: r0 = Null
    //     0xeef898: mov             x0, NULL
    // 0xeef89c: LeaveFrame
    //     0xeef89c: mov             SP, fp
    //     0xeef8a0: ldp             fp, lr, [SP], #0x10
    // 0xeef8a4: ret
    //     0xeef8a4: ret             
    // 0xeef8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef8a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef8ac: b               #0xeef780
    // 0xeef8b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef8b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeef8b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef8b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeef8b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef8b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xeeff6c, size: 0xc8
    // 0xeeff6c: EnterFrame
    //     0xeeff6c: stp             fp, lr, [SP, #-0x10]!
    //     0xeeff70: mov             fp, SP
    // 0xeeff74: AllocStack(0x30)
    //     0xeeff74: sub             SP, SP, #0x30
    // 0xeeff78: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xeeff78: stur            x1, [fp, #-0x10]
    //     0xeeff7c: stur            x2, [fp, #-0x18]
    // 0xeeff80: CheckStackOverflow
    //     0xeeff80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeff84: cmp             SP, x16
    //     0xeeff88: b.ls            #0xef0028
    // 0xeeff8c: LoadField: r4 = r1->field_23
    //     0xeeff8c: ldur            w4, [x1, #0x23]
    // 0xeeff90: DecompressPointer r4
    //     0xeeff90: add             x4, x4, HEAP, lsl #32
    // 0xeeff94: stur            x4, [fp, #-8]
    // 0xeeff98: LoadField: r0 = r4->field_1b
    //     0xeeff98: ldur            x0, [x4, #0x1b]
    // 0xeeff9c: cmp             x2, x0
    // 0xeeffa0: b.ge            #0xef0018
    // 0xeeffa4: r0 = 60
    //     0xeeffa4: movz            x0, #0x3c
    // 0xeeffa8: branchIfSmi(r3, 0xeeffb4)
    //     0xeeffa8: tbz             w3, #0, #0xeeffb4
    // 0xeeffac: r0 = LoadClassIdInstr(r3)
    //     0xeeffac: ldur            x0, [x3, #-1]
    //     0xeeffb0: ubfx            x0, x0, #0xc, #0x14
    // 0xeeffb4: str             x3, [SP]
    // 0xeeffb8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeeffb8: sub             lr, x0, #0xffd
    //     0xeeffbc: ldr             lr, [x21, lr, lsl #3]
    //     0xeeffc0: blr             lr
    // 0xeeffc4: mov             x1, x0
    // 0xeeffc8: ldur            x0, [fp, #-8]
    // 0xeeffcc: LoadField: r2 = r0->field_23
    //     0xeeffcc: ldur            w2, [x0, #0x23]
    // 0xeeffd0: DecompressPointer r2
    //     0xeeffd0: add             x2, x2, HEAP, lsl #32
    // 0xeeffd4: ldur            x0, [fp, #-0x10]
    // 0xeeffd8: stur            x2, [fp, #-0x28]
    // 0xeeffdc: LoadField: r3 = r0->field_1b
    //     0xeeffdc: ldur            x3, [x0, #0x1b]
    // 0xeeffe0: ldur            x0, [fp, #-0x18]
    // 0xeeffe4: add             x4, x3, x0
    // 0xeeffe8: stur            x4, [fp, #-0x20]
    // 0xeeffec: r0 = doubleToFloat16()
    //     0xeeffec: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xeefff0: mov             x3, x0
    // 0xeefff4: ldur            x2, [fp, #-0x28]
    // 0xeefff8: LoadField: r4 = r2->field_13
    //     0xeefff8: ldur            w4, [x2, #0x13]
    // 0xeefffc: r0 = LoadInt32Instr(r4)
    //     0xeefffc: sbfx            x0, x4, #1, #0x1f
    // 0xef0000: ldur            x1, [fp, #-0x20]
    // 0xef0004: cmp             x1, x0
    // 0xef0008: b.hs            #0xef0030
    // 0xef000c: ldur            x1, [fp, #-0x20]
    // 0xef0010: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xef0010: add             x4, x2, x1, lsl #1
    //     0xef0014: sturh           w3, [x4, #0x17]
    // 0xef0018: r0 = Null
    //     0xef0018: mov             x0, NULL
    // 0xef001c: LeaveFrame
    //     0xef001c: mov             SP, fp
    //     0xef0020: ldp             fp, lr, [SP], #0x10
    // 0xef0024: ret
    //     0xef0024: ret             
    // 0xef0028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef002c: b               #0xeeff8c
    // 0xef0030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef0030: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef07f4, size: 0x2c
    // 0xef07f4: EnterFrame
    //     0xef07f4: stp             fp, lr, [SP, #-0x10]!
    //     0xef07f8: mov             fp, SP
    // 0xef07fc: CheckStackOverflow
    //     0xef07fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0800: cmp             SP, x16
    //     0xef0804: b.ls            #0xef0818
    // 0xef0808: r0 = r()
    //     0xef0808: bl              #0xefc000  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r
    // 0xef080c: LeaveFrame
    //     0xef080c: mov             SP, fp
    //     0xef0810: ldp             fp, lr, [SP], #0x10
    // 0xef0814: ret
    //     0xef0814: ret             
    // 0xef0818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef081c: b               #0xef0808
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef297c, size: 0x110
    // 0xef297c: EnterFrame
    //     0xef297c: stp             fp, lr, [SP, #-0x10]!
    //     0xef2980: mov             fp, SP
    // 0xef2984: AllocStack(0x20)
    //     0xef2984: sub             SP, SP, #0x20
    // 0xef2988: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x8 */)
    //     0xef2988: stur            x1, [fp, #-8]
    // 0xef298c: CheckStackOverflow
    //     0xef298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2990: cmp             SP, x16
    //     0xef2994: b.ls            #0xef2a7c
    // 0xef2998: r0 = 60
    //     0xef2998: movz            x0, #0x3c
    // 0xef299c: branchIfSmi(r2, 0xef29a8)
    //     0xef299c: tbz             w2, #0, #0xef29a8
    // 0xef29a0: r0 = LoadClassIdInstr(r2)
    //     0xef29a0: ldur            x0, [x2, #-1]
    //     0xef29a4: ubfx            x0, x0, #0xc, #0x14
    // 0xef29a8: str             x2, [SP]
    // 0xef29ac: r0 = GDT[cid_x0 + -0xffd]()
    //     0xef29ac: sub             lr, x0, #0xffd
    //     0xef29b0: ldr             lr, [x21, lr, lsl #3]
    //     0xef29b4: blr             lr
    // 0xef29b8: mov             x1, x0
    // 0xef29bc: ldur            x0, [fp, #-8]
    // 0xef29c0: LoadField: r2 = r0->field_23
    //     0xef29c0: ldur            w2, [x0, #0x23]
    // 0xef29c4: DecompressPointer r2
    //     0xef29c4: add             x2, x2, HEAP, lsl #32
    // 0xef29c8: LoadField: r3 = r2->field_1b
    //     0xef29c8: ldur            x3, [x2, #0x1b]
    // 0xef29cc: cmp             x3, #2
    // 0xef29d0: b.ne            #0xef2a20
    // 0xef29d4: LoadField: r3 = r2->field_23
    //     0xef29d4: ldur            w3, [x2, #0x23]
    // 0xef29d8: DecompressPointer r3
    //     0xef29d8: add             x3, x3, HEAP, lsl #32
    // 0xef29dc: stur            x3, [fp, #-0x18]
    // 0xef29e0: LoadField: r2 = r0->field_1b
    //     0xef29e0: ldur            x2, [x0, #0x1b]
    // 0xef29e4: add             x0, x2, #1
    // 0xef29e8: stur            x0, [fp, #-0x10]
    // 0xef29ec: r0 = doubleToFloat16()
    //     0xef29ec: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xef29f0: mov             x3, x0
    // 0xef29f4: ldur            x2, [fp, #-0x18]
    // 0xef29f8: LoadField: r0 = r2->field_13
    //     0xef29f8: ldur            w0, [x2, #0x13]
    // 0xef29fc: r1 = LoadInt32Instr(r0)
    //     0xef29fc: sbfx            x1, x0, #1, #0x1f
    // 0xef2a00: mov             x0, x1
    // 0xef2a04: ldur            x1, [fp, #-0x10]
    // 0xef2a08: cmp             x1, x0
    // 0xef2a0c: b.hs            #0xef2a84
    // 0xef2a10: ldur            x0, [fp, #-0x10]
    // 0xef2a14: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0xef2a14: add             x1, x2, x0, lsl #1
    //     0xef2a18: sturh           w3, [x1, #0x17]
    // 0xef2a1c: b               #0xef2a6c
    // 0xef2a20: cmp             x3, #3
    // 0xef2a24: b.le            #0xef2a6c
    // 0xef2a28: LoadField: r3 = r2->field_23
    //     0xef2a28: ldur            w3, [x2, #0x23]
    // 0xef2a2c: DecompressPointer r3
    //     0xef2a2c: add             x3, x3, HEAP, lsl #32
    // 0xef2a30: stur            x3, [fp, #-0x18]
    // 0xef2a34: LoadField: r2 = r0->field_1b
    //     0xef2a34: ldur            x2, [x0, #0x1b]
    // 0xef2a38: add             x0, x2, #3
    // 0xef2a3c: stur            x0, [fp, #-0x10]
    // 0xef2a40: r0 = doubleToFloat16()
    //     0xef2a40: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xef2a44: mov             x3, x0
    // 0xef2a48: ldur            x2, [fp, #-0x18]
    // 0xef2a4c: LoadField: r4 = r2->field_13
    //     0xef2a4c: ldur            w4, [x2, #0x13]
    // 0xef2a50: r0 = LoadInt32Instr(r4)
    //     0xef2a50: sbfx            x0, x4, #1, #0x1f
    // 0xef2a54: ldur            x1, [fp, #-0x10]
    // 0xef2a58: cmp             x1, x0
    // 0xef2a5c: b.hs            #0xef2a88
    // 0xef2a60: ldur            x1, [fp, #-0x10]
    // 0xef2a64: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xef2a64: add             x4, x2, x1, lsl #1
    //     0xef2a68: sturh           w3, [x4, #0x17]
    // 0xef2a6c: r0 = Null
    //     0xef2a6c: mov             x0, NULL
    // 0xef2a70: LeaveFrame
    //     0xef2a70: mov             SP, fp
    //     0xef2a74: ldp             fp, lr, [SP], #0x10
    // 0xef2a78: ret
    //     0xef2a78: ret             
    // 0xef2a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2a80: b               #0xef2998
    // 0xef2a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2a84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2a88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9a28, size: 0x1e4
    // 0xef9a28: EnterFrame
    //     0xef9a28: stp             fp, lr, [SP, #-0x10]!
    //     0xef9a2c: mov             fp, SP
    // 0xef9a30: AllocStack(0x8)
    //     0xef9a30: sub             SP, SP, #8
    // 0xef9a34: CheckStackOverflow
    //     0xef9a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9a38: cmp             SP, x16
    //     0xef9a3c: b.ls            #0xef9bd0
    // 0xef9a40: LoadField: r0 = r1->field_23
    //     0xef9a40: ldur            w0, [x1, #0x23]
    // 0xef9a44: DecompressPointer r0
    //     0xef9a44: add             x0, x0, HEAP, lsl #32
    // 0xef9a48: LoadField: r2 = r0->field_1b
    //     0xef9a48: ldur            x2, [x0, #0x1b]
    // 0xef9a4c: cmp             x2, #2
    // 0xef9a50: b.ne            #0xef9b04
    // 0xef9a54: LoadField: r2 = r0->field_23
    //     0xef9a54: ldur            w2, [x0, #0x23]
    // 0xef9a58: DecompressPointer r2
    //     0xef9a58: add             x2, x2, HEAP, lsl #32
    // 0xef9a5c: LoadField: r3 = r1->field_1b
    //     0xef9a5c: ldur            x3, [x1, #0x1b]
    // 0xef9a60: LoadField: r0 = r2->field_13
    //     0xef9a60: ldur            w0, [x2, #0x13]
    // 0xef9a64: r1 = LoadInt32Instr(r0)
    //     0xef9a64: sbfx            x1, x0, #1, #0x1f
    // 0xef9a68: mov             x0, x1
    // 0xef9a6c: mov             x1, x3
    // 0xef9a70: cmp             x1, x0
    // 0xef9a74: b.hs            #0xef9bd8
    // 0xef9a78: add             x16, x2, x3, lsl #1
    // 0xef9a7c: ldurh           w1, [x16, #0x17]
    // 0xef9a80: stur            x1, [fp, #-8]
    // 0xef9a84: r0 = LoadStaticField(0x1274)
    //     0xef9a84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef9a88: ldr             x0, [x0, #0x24e8]
    // 0xef9a8c: cmp             w0, NULL
    // 0xef9a90: b.eq            #0xef9aa0
    // 0xef9a94: mov             x3, x0
    // 0xef9a98: mov             x2, x1
    // 0xef9a9c: b               #0xef9aac
    // 0xef9aa0: r0 = _initialize()
    //     0xef9aa0: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xef9aa4: mov             x3, x0
    // 0xef9aa8: ldur            x2, [fp, #-8]
    // 0xef9aac: LoadField: r0 = r3->field_13
    //     0xef9aac: ldur            w0, [x3, #0x13]
    // 0xef9ab0: r1 = LoadInt32Instr(r0)
    //     0xef9ab0: sbfx            x1, x0, #1, #0x1f
    // 0xef9ab4: mov             x0, x1
    // 0xef9ab8: mov             x1, x2
    // 0xef9abc: cmp             x1, x0
    // 0xef9ac0: b.hs            #0xef9bdc
    // 0xef9ac4: LoadField: r0 = r3->field_7
    //     0xef9ac4: ldur            x0, [x3, #7]
    // 0xef9ac8: add             x16, x0, x2, lsl #2
    // 0xef9acc: ldr             s0, [x16]
    // 0xef9ad0: fcvt            d1, s0
    // 0xef9ad4: r0 = inline_Allocate_Double()
    //     0xef9ad4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xef9ad8: add             x0, x0, #0x10
    //     0xef9adc: cmp             x1, x0
    //     0xef9ae0: b.ls            #0xef9be0
    //     0xef9ae4: str             x0, [THR, #0x60]  ; THR::top
    //     0xef9ae8: sub             x0, x0, #0xf
    //     0xef9aec: movz            x1, #0xe15c
    //     0xef9af0: movk            x1, #0x3, lsl #16
    //     0xef9af4: stur            x1, [x0, #-1]
    // 0xef9af8: dmb             ishst
    // 0xef9afc: StoreField: r0->field_7 = d1
    //     0xef9afc: stur            d1, [x0, #7]
    // 0xef9b00: b               #0xef9bc4
    // 0xef9b04: cmp             x2, #2
    // 0xef9b08: b.le            #0xef9bbc
    // 0xef9b0c: LoadField: r2 = r0->field_23
    //     0xef9b0c: ldur            w2, [x0, #0x23]
    // 0xef9b10: DecompressPointer r2
    //     0xef9b10: add             x2, x2, HEAP, lsl #32
    // 0xef9b14: LoadField: r0 = r1->field_1b
    //     0xef9b14: ldur            x0, [x1, #0x1b]
    // 0xef9b18: add             x3, x0, #2
    // 0xef9b1c: LoadField: r0 = r2->field_13
    //     0xef9b1c: ldur            w0, [x2, #0x13]
    // 0xef9b20: r1 = LoadInt32Instr(r0)
    //     0xef9b20: sbfx            x1, x0, #1, #0x1f
    // 0xef9b24: mov             x0, x1
    // 0xef9b28: mov             x1, x3
    // 0xef9b2c: cmp             x1, x0
    // 0xef9b30: b.hs            #0xef9bf0
    // 0xef9b34: add             x16, x2, x3, lsl #1
    // 0xef9b38: ldurh           w1, [x16, #0x17]
    // 0xef9b3c: stur            x1, [fp, #-8]
    // 0xef9b40: r0 = LoadStaticField(0x1274)
    //     0xef9b40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef9b44: ldr             x0, [x0, #0x24e8]
    // 0xef9b48: cmp             w0, NULL
    // 0xef9b4c: b.eq            #0xef9b5c
    // 0xef9b50: mov             x3, x0
    // 0xef9b54: mov             x2, x1
    // 0xef9b58: b               #0xef9b68
    // 0xef9b5c: r0 = _initialize()
    //     0xef9b5c: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xef9b60: mov             x3, x0
    // 0xef9b64: ldur            x2, [fp, #-8]
    // 0xef9b68: LoadField: r4 = r3->field_13
    //     0xef9b68: ldur            w4, [x3, #0x13]
    // 0xef9b6c: r0 = LoadInt32Instr(r4)
    //     0xef9b6c: sbfx            x0, x4, #1, #0x1f
    // 0xef9b70: mov             x1, x2
    // 0xef9b74: cmp             x1, x0
    // 0xef9b78: b.hs            #0xef9bf4
    // 0xef9b7c: LoadField: r1 = r3->field_7
    //     0xef9b7c: ldur            x1, [x3, #7]
    // 0xef9b80: add             x16, x1, x2, lsl #2
    // 0xef9b84: ldr             s0, [x16]
    // 0xef9b88: fcvt            d1, s0
    // 0xef9b8c: r1 = inline_Allocate_Double()
    //     0xef9b8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xef9b90: add             x1, x1, #0x10
    //     0xef9b94: cmp             x2, x1
    //     0xef9b98: b.ls            #0xef9bf8
    //     0xef9b9c: str             x1, [THR, #0x60]  ; THR::top
    //     0xef9ba0: sub             x1, x1, #0xf
    //     0xef9ba4: movz            x2, #0xe15c
    //     0xef9ba8: movk            x2, #0x3, lsl #16
    //     0xef9bac: stur            x2, [x1, #-1]
    // 0xef9bb0: dmb             ishst
    // 0xef9bb4: StoreField: r1->field_7 = d1
    //     0xef9bb4: stur            d1, [x1, #7]
    // 0xef9bb8: b               #0xef9bc0
    // 0xef9bbc: r1 = 0
    //     0xef9bbc: movz            x1, #0
    // 0xef9bc0: mov             x0, x1
    // 0xef9bc4: LeaveFrame
    //     0xef9bc4: mov             SP, fp
    //     0xef9bc8: ldp             fp, lr, [SP], #0x10
    // 0xef9bcc: ret
    //     0xef9bcc: ret             
    // 0xef9bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9bd4: b               #0xef9a40
    // 0xef9bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9bd8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9bdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9bdc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9be0: SaveReg d1
    //     0xef9be0: str             q1, [SP, #-0x10]!
    // 0xef9be4: r0 = AllocateDouble()
    //     0xef9be4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef9be8: RestoreReg d1
    //     0xef9be8: ldr             q1, [SP], #0x10
    // 0xef9bec: b               #0xef9afc
    // 0xef9bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9bf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9bf4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9bf8: SaveReg d1
    //     0xef9bf8: str             q1, [SP, #-0x10]!
    // 0xef9bfc: r0 = AllocateDouble()
    //     0xef9bfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef9c00: mov             x1, x0
    // 0xef9c04: RestoreReg d1
    //     0xef9c04: ldr             q1, [SP], #0x10
    // 0xef9c08: b               #0xef9bb4
  }
  get _ g(/* No info */) {
    // ** addr: 0xefacd0, size: 0x1e4
    // 0xefacd0: EnterFrame
    //     0xefacd0: stp             fp, lr, [SP, #-0x10]!
    //     0xefacd4: mov             fp, SP
    // 0xefacd8: AllocStack(0x8)
    //     0xefacd8: sub             SP, SP, #8
    // 0xefacdc: CheckStackOverflow
    //     0xefacdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeface0: cmp             SP, x16
    //     0xeface4: b.ls            #0xefae78
    // 0xeface8: LoadField: r0 = r1->field_23
    //     0xeface8: ldur            w0, [x1, #0x23]
    // 0xefacec: DecompressPointer r0
    //     0xefacec: add             x0, x0, HEAP, lsl #32
    // 0xefacf0: LoadField: r2 = r0->field_1b
    //     0xefacf0: ldur            x2, [x0, #0x1b]
    // 0xefacf4: cmp             x2, #2
    // 0xefacf8: b.ne            #0xefadac
    // 0xefacfc: LoadField: r2 = r0->field_23
    //     0xefacfc: ldur            w2, [x0, #0x23]
    // 0xefad00: DecompressPointer r2
    //     0xefad00: add             x2, x2, HEAP, lsl #32
    // 0xefad04: LoadField: r3 = r1->field_1b
    //     0xefad04: ldur            x3, [x1, #0x1b]
    // 0xefad08: LoadField: r0 = r2->field_13
    //     0xefad08: ldur            w0, [x2, #0x13]
    // 0xefad0c: r1 = LoadInt32Instr(r0)
    //     0xefad0c: sbfx            x1, x0, #1, #0x1f
    // 0xefad10: mov             x0, x1
    // 0xefad14: mov             x1, x3
    // 0xefad18: cmp             x1, x0
    // 0xefad1c: b.hs            #0xefae80
    // 0xefad20: add             x16, x2, x3, lsl #1
    // 0xefad24: ldurh           w1, [x16, #0x17]
    // 0xefad28: stur            x1, [fp, #-8]
    // 0xefad2c: r0 = LoadStaticField(0x1274)
    //     0xefad2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefad30: ldr             x0, [x0, #0x24e8]
    // 0xefad34: cmp             w0, NULL
    // 0xefad38: b.eq            #0xefad48
    // 0xefad3c: mov             x3, x0
    // 0xefad40: mov             x2, x1
    // 0xefad44: b               #0xefad54
    // 0xefad48: r0 = _initialize()
    //     0xefad48: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xefad4c: mov             x3, x0
    // 0xefad50: ldur            x2, [fp, #-8]
    // 0xefad54: LoadField: r0 = r3->field_13
    //     0xefad54: ldur            w0, [x3, #0x13]
    // 0xefad58: r1 = LoadInt32Instr(r0)
    //     0xefad58: sbfx            x1, x0, #1, #0x1f
    // 0xefad5c: mov             x0, x1
    // 0xefad60: mov             x1, x2
    // 0xefad64: cmp             x1, x0
    // 0xefad68: b.hs            #0xefae84
    // 0xefad6c: LoadField: r0 = r3->field_7
    //     0xefad6c: ldur            x0, [x3, #7]
    // 0xefad70: add             x16, x0, x2, lsl #2
    // 0xefad74: ldr             s0, [x16]
    // 0xefad78: fcvt            d1, s0
    // 0xefad7c: r0 = inline_Allocate_Double()
    //     0xefad7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xefad80: add             x0, x0, #0x10
    //     0xefad84: cmp             x1, x0
    //     0xefad88: b.ls            #0xefae88
    //     0xefad8c: str             x0, [THR, #0x60]  ; THR::top
    //     0xefad90: sub             x0, x0, #0xf
    //     0xefad94: movz            x1, #0xe15c
    //     0xefad98: movk            x1, #0x3, lsl #16
    //     0xefad9c: stur            x1, [x0, #-1]
    // 0xefada0: dmb             ishst
    // 0xefada4: StoreField: r0->field_7 = d1
    //     0xefada4: stur            d1, [x0, #7]
    // 0xefada8: b               #0xefae6c
    // 0xefadac: cmp             x2, #1
    // 0xefadb0: b.le            #0xefae64
    // 0xefadb4: LoadField: r2 = r0->field_23
    //     0xefadb4: ldur            w2, [x0, #0x23]
    // 0xefadb8: DecompressPointer r2
    //     0xefadb8: add             x2, x2, HEAP, lsl #32
    // 0xefadbc: LoadField: r0 = r1->field_1b
    //     0xefadbc: ldur            x0, [x1, #0x1b]
    // 0xefadc0: add             x3, x0, #1
    // 0xefadc4: LoadField: r0 = r2->field_13
    //     0xefadc4: ldur            w0, [x2, #0x13]
    // 0xefadc8: r1 = LoadInt32Instr(r0)
    //     0xefadc8: sbfx            x1, x0, #1, #0x1f
    // 0xefadcc: mov             x0, x1
    // 0xefadd0: mov             x1, x3
    // 0xefadd4: cmp             x1, x0
    // 0xefadd8: b.hs            #0xefae98
    // 0xefaddc: add             x16, x2, x3, lsl #1
    // 0xefade0: ldurh           w1, [x16, #0x17]
    // 0xefade4: stur            x1, [fp, #-8]
    // 0xefade8: r0 = LoadStaticField(0x1274)
    //     0xefade8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefadec: ldr             x0, [x0, #0x24e8]
    // 0xefadf0: cmp             w0, NULL
    // 0xefadf4: b.eq            #0xefae04
    // 0xefadf8: mov             x3, x0
    // 0xefadfc: mov             x2, x1
    // 0xefae00: b               #0xefae10
    // 0xefae04: r0 = _initialize()
    //     0xefae04: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xefae08: mov             x3, x0
    // 0xefae0c: ldur            x2, [fp, #-8]
    // 0xefae10: LoadField: r4 = r3->field_13
    //     0xefae10: ldur            w4, [x3, #0x13]
    // 0xefae14: r0 = LoadInt32Instr(r4)
    //     0xefae14: sbfx            x0, x4, #1, #0x1f
    // 0xefae18: mov             x1, x2
    // 0xefae1c: cmp             x1, x0
    // 0xefae20: b.hs            #0xefae9c
    // 0xefae24: LoadField: r1 = r3->field_7
    //     0xefae24: ldur            x1, [x3, #7]
    // 0xefae28: add             x16, x1, x2, lsl #2
    // 0xefae2c: ldr             s0, [x16]
    // 0xefae30: fcvt            d1, s0
    // 0xefae34: r1 = inline_Allocate_Double()
    //     0xefae34: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefae38: add             x1, x1, #0x10
    //     0xefae3c: cmp             x2, x1
    //     0xefae40: b.ls            #0xefaea0
    //     0xefae44: str             x1, [THR, #0x60]  ; THR::top
    //     0xefae48: sub             x1, x1, #0xf
    //     0xefae4c: movz            x2, #0xe15c
    //     0xefae50: movk            x2, #0x3, lsl #16
    //     0xefae54: stur            x2, [x1, #-1]
    // 0xefae58: dmb             ishst
    // 0xefae5c: StoreField: r1->field_7 = d1
    //     0xefae5c: stur            d1, [x1, #7]
    // 0xefae60: b               #0xefae68
    // 0xefae64: r1 = 0
    //     0xefae64: movz            x1, #0
    // 0xefae68: mov             x0, x1
    // 0xefae6c: LeaveFrame
    //     0xefae6c: mov             SP, fp
    //     0xefae70: ldp             fp, lr, [SP], #0x10
    // 0xefae74: ret
    //     0xefae74: ret             
    // 0xefae78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefae78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefae7c: b               #0xeface8
    // 0xefae80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefae80: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefae84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefae84: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefae88: SaveReg d1
    //     0xefae88: str             q1, [SP, #-0x10]!
    // 0xefae8c: r0 = AllocateDouble()
    //     0xefae8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefae90: RestoreReg d1
    //     0xefae90: ldr             q1, [SP], #0x10
    // 0xefae94: b               #0xefada4
    // 0xefae98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefae98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefae9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefae9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefaea0: SaveReg d1
    //     0xefaea0: str             q1, [SP, #-0x10]!
    // 0xefaea4: r0 = AllocateDouble()
    //     0xefaea4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefaea8: mov             x1, x0
    // 0xefaeac: RestoreReg d1
    //     0xefaeac: ldr             q1, [SP], #0x10
    // 0xefaeb0: b               #0xefae5c
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc000, size: 0x110
    // 0xefc000: EnterFrame
    //     0xefc000: stp             fp, lr, [SP, #-0x10]!
    //     0xefc004: mov             fp, SP
    // 0xefc008: AllocStack(0x8)
    //     0xefc008: sub             SP, SP, #8
    // 0xefc00c: CheckStackOverflow
    //     0xefc00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc010: cmp             SP, x16
    //     0xefc014: b.ls            #0xefc0ec
    // 0xefc018: LoadField: r0 = r1->field_23
    //     0xefc018: ldur            w0, [x1, #0x23]
    // 0xefc01c: DecompressPointer r0
    //     0xefc01c: add             x0, x0, HEAP, lsl #32
    // 0xefc020: LoadField: r2 = r0->field_1b
    //     0xefc020: ldur            x2, [x0, #0x1b]
    // 0xefc024: cmp             x2, #0
    // 0xefc028: b.le            #0xefc0dc
    // 0xefc02c: LoadField: r2 = r0->field_23
    //     0xefc02c: ldur            w2, [x0, #0x23]
    // 0xefc030: DecompressPointer r2
    //     0xefc030: add             x2, x2, HEAP, lsl #32
    // 0xefc034: LoadField: r3 = r1->field_1b
    //     0xefc034: ldur            x3, [x1, #0x1b]
    // 0xefc038: LoadField: r0 = r2->field_13
    //     0xefc038: ldur            w0, [x2, #0x13]
    // 0xefc03c: r1 = LoadInt32Instr(r0)
    //     0xefc03c: sbfx            x1, x0, #1, #0x1f
    // 0xefc040: mov             x0, x1
    // 0xefc044: mov             x1, x3
    // 0xefc048: cmp             x1, x0
    // 0xefc04c: b.hs            #0xefc0f4
    // 0xefc050: add             x16, x2, x3, lsl #1
    // 0xefc054: ldurh           w1, [x16, #0x17]
    // 0xefc058: stur            x1, [fp, #-8]
    // 0xefc05c: r0 = LoadStaticField(0x1274)
    //     0xefc05c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xefc060: ldr             x0, [x0, #0x24e8]
    // 0xefc064: cmp             w0, NULL
    // 0xefc068: b.eq            #0xefc078
    // 0xefc06c: mov             x3, x0
    // 0xefc070: mov             x2, x1
    // 0xefc074: b               #0xefc084
    // 0xefc078: r0 = _initialize()
    //     0xefc078: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xefc07c: mov             x3, x0
    // 0xefc080: ldur            x2, [fp, #-8]
    // 0xefc084: LoadField: r4 = r3->field_13
    //     0xefc084: ldur            w4, [x3, #0x13]
    // 0xefc088: r0 = LoadInt32Instr(r4)
    //     0xefc088: sbfx            x0, x4, #1, #0x1f
    // 0xefc08c: mov             x1, x2
    // 0xefc090: cmp             x1, x0
    // 0xefc094: b.hs            #0xefc0f8
    // 0xefc098: LoadField: r1 = r3->field_7
    //     0xefc098: ldur            x1, [x3, #7]
    // 0xefc09c: add             x16, x1, x2, lsl #2
    // 0xefc0a0: ldr             s0, [x16]
    // 0xefc0a4: fcvt            d1, s0
    // 0xefc0a8: r1 = inline_Allocate_Double()
    //     0xefc0a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefc0ac: add             x1, x1, #0x10
    //     0xefc0b0: cmp             x2, x1
    //     0xefc0b4: b.ls            #0xefc0fc
    //     0xefc0b8: str             x1, [THR, #0x60]  ; THR::top
    //     0xefc0bc: sub             x1, x1, #0xf
    //     0xefc0c0: movz            x2, #0xe15c
    //     0xefc0c4: movk            x2, #0x3, lsl #16
    //     0xefc0c8: stur            x2, [x1, #-1]
    // 0xefc0cc: dmb             ishst
    // 0xefc0d0: StoreField: r1->field_7 = d1
    //     0xefc0d0: stur            d1, [x1, #7]
    // 0xefc0d4: mov             x0, x1
    // 0xefc0d8: b               #0xefc0e0
    // 0xefc0dc: r0 = 0
    //     0xefc0dc: movz            x0, #0
    // 0xefc0e0: LeaveFrame
    //     0xefc0e0: mov             SP, fp
    //     0xefc0e4: ldp             fp, lr, [SP], #0x10
    // 0xefc0e8: ret
    //     0xefc0e8: ret             
    // 0xefc0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc0ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc0f0: b               #0xefc018
    // 0xefc0f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc0f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefc0f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc0f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefc0fc: SaveReg d1
    //     0xefc0fc: str             q1, [SP, #-0x10]!
    // 0xefc100: r0 = AllocateDouble()
    //     0xefc100: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefc104: mov             x1, x0
    // 0xefc108: RestoreReg d1
    //     0xefc108: ldr             q1, [SP], #0x10
    // 0xefc10c: b               #0xefc0d0
  }
  set _ index=(/* No info */) {
    // ** addr: 0xefc6ac, size: 0x40
    // 0xefc6ac: EnterFrame
    //     0xefc6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xefc6b0: mov             fp, SP
    // 0xefc6b4: AllocStack(0x8)
    //     0xefc6b4: sub             SP, SP, #8
    // 0xefc6b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xefc6b8: mov             x0, x2
    //     0xefc6bc: stur            x2, [fp, #-8]
    // 0xefc6c0: CheckStackOverflow
    //     0xefc6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc6c4: cmp             SP, x16
    //     0xefc6c8: b.ls            #0xefc6e4
    // 0xefc6cc: mov             x2, x0
    // 0xefc6d0: r0 = r=()
    //     0xefc6d0: bl              #0xf0e780  ; [package:image/src/image/pixel_float16.dart] PixelFloat16::r=
    // 0xefc6d4: ldur            x0, [fp, #-8]
    // 0xefc6d8: LeaveFrame
    //     0xefc6d8: mov             SP, fp
    //     0xefc6dc: ldp             fp, lr, [SP], #0x10
    // 0xefc6e0: ret
    //     0xefc6e0: ret             
    // 0xefc6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc6e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc6e8: b               #0xefc6cc
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefd688, size: 0x10c
    // 0xefd688: EnterFrame
    //     0xefd688: stp             fp, lr, [SP, #-0x10]!
    //     0xefd68c: mov             fp, SP
    // 0xefd690: AllocStack(0x20)
    //     0xefd690: sub             SP, SP, #0x20
    // 0xefd694: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x8 */)
    //     0xefd694: stur            x1, [fp, #-8]
    // 0xefd698: CheckStackOverflow
    //     0xefd698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd69c: cmp             SP, x16
    //     0xefd6a0: b.ls            #0xefd784
    // 0xefd6a4: r0 = 60
    //     0xefd6a4: movz            x0, #0x3c
    // 0xefd6a8: branchIfSmi(r2, 0xefd6b4)
    //     0xefd6a8: tbz             w2, #0, #0xefd6b4
    // 0xefd6ac: r0 = LoadClassIdInstr(r2)
    //     0xefd6ac: ldur            x0, [x2, #-1]
    //     0xefd6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xefd6b4: str             x2, [SP]
    // 0xefd6b8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xefd6b8: sub             lr, x0, #0xffd
    //     0xefd6bc: ldr             lr, [x21, lr, lsl #3]
    //     0xefd6c0: blr             lr
    // 0xefd6c4: mov             x1, x0
    // 0xefd6c8: ldur            x0, [fp, #-8]
    // 0xefd6cc: LoadField: r2 = r0->field_23
    //     0xefd6cc: ldur            w2, [x0, #0x23]
    // 0xefd6d0: DecompressPointer r2
    //     0xefd6d0: add             x2, x2, HEAP, lsl #32
    // 0xefd6d4: LoadField: r3 = r2->field_1b
    //     0xefd6d4: ldur            x3, [x2, #0x1b]
    // 0xefd6d8: cmp             x3, #2
    // 0xefd6dc: b.ne            #0xefd728
    // 0xefd6e0: LoadField: r3 = r2->field_23
    //     0xefd6e0: ldur            w3, [x2, #0x23]
    // 0xefd6e4: DecompressPointer r3
    //     0xefd6e4: add             x3, x3, HEAP, lsl #32
    // 0xefd6e8: stur            x3, [fp, #-0x18]
    // 0xefd6ec: LoadField: r2 = r0->field_1b
    //     0xefd6ec: ldur            x2, [x0, #0x1b]
    // 0xefd6f0: stur            x2, [fp, #-0x10]
    // 0xefd6f4: r0 = doubleToFloat16()
    //     0xefd6f4: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xefd6f8: mov             x3, x0
    // 0xefd6fc: ldur            x2, [fp, #-0x18]
    // 0xefd700: LoadField: r0 = r2->field_13
    //     0xefd700: ldur            w0, [x2, #0x13]
    // 0xefd704: r1 = LoadInt32Instr(r0)
    //     0xefd704: sbfx            x1, x0, #1, #0x1f
    // 0xefd708: mov             x0, x1
    // 0xefd70c: ldur            x1, [fp, #-0x10]
    // 0xefd710: cmp             x1, x0
    // 0xefd714: b.hs            #0xefd78c
    // 0xefd718: ldur            x0, [fp, #-0x10]
    // 0xefd71c: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0xefd71c: add             x1, x2, x0, lsl #1
    //     0xefd720: sturh           w3, [x1, #0x17]
    // 0xefd724: b               #0xefd774
    // 0xefd728: cmp             x3, #2
    // 0xefd72c: b.le            #0xefd774
    // 0xefd730: LoadField: r3 = r2->field_23
    //     0xefd730: ldur            w3, [x2, #0x23]
    // 0xefd734: DecompressPointer r3
    //     0xefd734: add             x3, x3, HEAP, lsl #32
    // 0xefd738: stur            x3, [fp, #-0x18]
    // 0xefd73c: LoadField: r2 = r0->field_1b
    //     0xefd73c: ldur            x2, [x0, #0x1b]
    // 0xefd740: add             x0, x2, #2
    // 0xefd744: stur            x0, [fp, #-0x10]
    // 0xefd748: r0 = doubleToFloat16()
    //     0xefd748: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xefd74c: mov             x3, x0
    // 0xefd750: ldur            x2, [fp, #-0x18]
    // 0xefd754: LoadField: r4 = r2->field_13
    //     0xefd754: ldur            w4, [x2, #0x13]
    // 0xefd758: r0 = LoadInt32Instr(r4)
    //     0xefd758: sbfx            x0, x4, #1, #0x1f
    // 0xefd75c: ldur            x1, [fp, #-0x10]
    // 0xefd760: cmp             x1, x0
    // 0xefd764: b.hs            #0xefd790
    // 0xefd768: ldur            x1, [fp, #-0x10]
    // 0xefd76c: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xefd76c: add             x4, x2, x1, lsl #1
    //     0xefd770: sturh           w3, [x4, #0x17]
    // 0xefd774: r0 = Null
    //     0xefd774: mov             x0, NULL
    // 0xefd778: LeaveFrame
    //     0xefd778: mov             SP, fp
    //     0xefd77c: ldp             fp, lr, [SP], #0x10
    // 0xefd780: ret
    //     0xefd780: ret             
    // 0xefd784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd788: b               #0xefd6a4
    // 0xefd78c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd78c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd790: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf05510, size: 0x398
    // 0xf05510: EnterFrame
    //     0xf05510: stp             fp, lr, [SP, #-0x10]!
    //     0xf05514: mov             fp, SP
    // 0xf05518: AllocStack(0x30)
    //     0xf05518: sub             SP, SP, #0x30
    // 0xf0551c: CheckStackOverflow
    //     0xf0551c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05520: cmp             SP, x16
    //     0xf05524: b.ls            #0xf05890
    // 0xf05528: ldr             x0, [fp, #0x10]
    // 0xf0552c: cmp             w0, NULL
    // 0xf05530: b.ne            #0xf05544
    // 0xf05534: r0 = false
    //     0xf05534: add             x0, NULL, #0x30  ; false
    // 0xf05538: LeaveFrame
    //     0xf05538: mov             SP, fp
    //     0xf0553c: ldp             fp, lr, [SP], #0x10
    // 0xf05540: ret
    //     0xf05540: ret             
    // 0xf05544: r1 = 60
    //     0xf05544: movz            x1, #0x3c
    // 0xf05548: branchIfSmi(r0, 0xf05554)
    //     0xf05548: tbz             w0, #0, #0xf05554
    // 0xf0554c: r1 = LoadClassIdInstr(r0)
    //     0xf0554c: ldur            x1, [x0, #-1]
    //     0xf05550: ubfx            x1, x1, #0xc, #0x14
    // 0xf05554: r17 = 6953
    //     0xf05554: movz            x17, #0x1b29
    // 0xf05558: cmp             x1, x17
    // 0xf0555c: b.ne            #0xf055b4
    // 0xf05560: ldr             x1, [fp, #0x18]
    // 0xf05564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf05564: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf05568: r0 = toList()
    //     0xf05568: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf0556c: mov             x1, x0
    // 0xf05570: r0 = hashAll()
    //     0xf05570: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf05574: ldr             x1, [fp, #0x10]
    // 0xf05578: stur            x0, [fp, #-8]
    // 0xf0557c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0557c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf05580: r0 = toList()
    //     0xf05580: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf05584: mov             x1, x0
    // 0xf05588: r0 = hashAll()
    //     0xf05588: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf0558c: mov             x1, x0
    // 0xf05590: ldur            x0, [fp, #-8]
    // 0xf05594: cmp             x0, x1
    // 0xf05598: r16 = true
    //     0xf05598: add             x16, NULL, #0x20  ; true
    // 0xf0559c: r17 = false
    //     0xf0559c: add             x17, NULL, #0x30  ; false
    // 0xf055a0: csel            x2, x16, x17, eq
    // 0xf055a4: mov             x0, x2
    // 0xf055a8: LeaveFrame
    //     0xf055a8: mov             SP, fp
    //     0xf055ac: ldp             fp, lr, [SP], #0x10
    // 0xf055b0: ret
    //     0xf055b0: ret             
    // 0xf055b4: ldr             x0, [fp, #0x10]
    // 0xf055b8: r2 = Null
    //     0xf055b8: mov             x2, NULL
    // 0xf055bc: r1 = Null
    //     0xf055bc: mov             x1, NULL
    // 0xf055c0: cmp             w0, NULL
    // 0xf055c4: b.eq            #0xf05610
    // 0xf055c8: branchIfSmi(r0, 0xf05610)
    //     0xf055c8: tbz             w0, #0, #0xf05610
    // 0xf055cc: r3 = SubtypeTestCache
    //     0xf055cc: add             x3, PP, #0x56, lsl #12  ; [pp+0x56480] SubtypeTestCache
    //     0xf055d0: ldr             x3, [x3, #0x480]
    // 0xf055d4: r30 = Subtype2TestCacheStub
    //     0xf055d4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf055d8: LoadField: r30 = r30->field_7
    //     0xf055d8: ldur            lr, [lr, #7]
    // 0xf055dc: blr             lr
    // 0xf055e0: cmp             w7, NULL
    // 0xf055e4: b.eq            #0xf055f0
    // 0xf055e8: tbnz            w7, #4, #0xf05610
    // 0xf055ec: b               #0xf05618
    // 0xf055f0: r8 = List<int>
    //     0xf055f0: add             x8, PP, #0x56, lsl #12  ; [pp+0x56488] Type: List<int>
    //     0xf055f4: ldr             x8, [x8, #0x488]
    // 0xf055f8: r3 = SubtypeTestCache
    //     0xf055f8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56490] SubtypeTestCache
    //     0xf055fc: ldr             x3, [x3, #0x490]
    // 0xf05600: r30 = InstanceOfStub
    //     0xf05600: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf05604: LoadField: r30 = r30->field_7
    //     0xf05604: ldur            lr, [lr, #7]
    // 0xf05608: blr             lr
    // 0xf0560c: b               #0xf0561c
    // 0xf05610: r0 = false
    //     0xf05610: add             x0, NULL, #0x30  ; false
    // 0xf05614: b               #0xf0561c
    // 0xf05618: r0 = true
    //     0xf05618: add             x0, NULL, #0x20  ; true
    // 0xf0561c: tbnz            w0, #4, #0xf05880
    // 0xf05620: ldr             x2, [fp, #0x18]
    // 0xf05624: ldr             x1, [fp, #0x10]
    // 0xf05628: r0 = LoadClassIdInstr(r1)
    //     0xf05628: ldur            x0, [x1, #-1]
    //     0xf0562c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05630: str             x1, [SP]
    // 0xf05634: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf05634: movz            x17, #0xc44a
    //     0xf05638: add             lr, x0, x17
    //     0xf0563c: ldr             lr, [x21, lr, lsl #3]
    //     0xf05640: blr             lr
    // 0xf05644: ldr             x2, [fp, #0x18]
    // 0xf05648: LoadField: r1 = r2->field_23
    //     0xf05648: ldur            w1, [x2, #0x23]
    // 0xf0564c: DecompressPointer r1
    //     0xf0564c: add             x1, x1, HEAP, lsl #32
    // 0xf05650: LoadField: r3 = r1->field_1b
    //     0xf05650: ldur            x3, [x1, #0x1b]
    // 0xf05654: stur            x3, [fp, #-0x20]
    // 0xf05658: r4 = LoadInt32Instr(r0)
    //     0xf05658: sbfx            x4, x0, #1, #0x1f
    // 0xf0565c: cmp             x4, x3
    // 0xf05660: b.eq            #0xf05674
    // 0xf05664: r0 = false
    //     0xf05664: add             x0, NULL, #0x30  ; false
    // 0xf05668: LeaveFrame
    //     0xf05668: mov             SP, fp
    //     0xf0566c: ldp             fp, lr, [SP], #0x10
    // 0xf05670: ret
    //     0xf05670: ret             
    // 0xf05674: ldr             x4, [fp, #0x10]
    // 0xf05678: LoadField: r5 = r1->field_23
    //     0xf05678: ldur            w5, [x1, #0x23]
    // 0xf0567c: DecompressPointer r5
    //     0xf0567c: add             x5, x5, HEAP, lsl #32
    // 0xf05680: stur            x5, [fp, #-0x18]
    // 0xf05684: LoadField: r6 = r2->field_1b
    //     0xf05684: ldur            x6, [x2, #0x1b]
    // 0xf05688: LoadField: r0 = r5->field_13
    //     0xf05688: ldur            w0, [x5, #0x13]
    // 0xf0568c: r7 = LoadInt32Instr(r0)
    //     0xf0568c: sbfx            x7, x0, #1, #0x1f
    // 0xf05690: mov             x0, x7
    // 0xf05694: mov             x1, x6
    // 0xf05698: stur            x7, [fp, #-0x10]
    // 0xf0569c: cmp             x1, x0
    // 0xf056a0: b.hs            #0xf05898
    // 0xf056a4: add             x16, x5, x6, lsl #1
    // 0xf056a8: ldurh           w1, [x16, #0x17]
    // 0xf056ac: stur            x1, [fp, #-8]
    // 0xf056b0: r0 = LoadClassIdInstr(r4)
    //     0xf056b0: ldur            x0, [x4, #-1]
    //     0xf056b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf056b8: stp             xzr, x4, [SP]
    // 0xf056bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf056bc: sub             lr, x0, #0xf20
    //     0xf056c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf056c4: blr             lr
    // 0xf056c8: r1 = LoadInt32Instr(r0)
    //     0xf056c8: sbfx            x1, x0, #1, #0x1f
    //     0xf056cc: tbz             w0, #0, #0xf056d4
    //     0xf056d0: ldur            x1, [x0, #7]
    // 0xf056d4: ldur            x0, [fp, #-8]
    // 0xf056d8: cmp             x0, x1
    // 0xf056dc: b.eq            #0xf056f0
    // 0xf056e0: r0 = false
    //     0xf056e0: add             x0, NULL, #0x30  ; false
    // 0xf056e4: LeaveFrame
    //     0xf056e4: mov             SP, fp
    //     0xf056e8: ldp             fp, lr, [SP], #0x10
    // 0xf056ec: ret
    //     0xf056ec: ret             
    // 0xf056f0: ldur            x2, [fp, #-0x20]
    // 0xf056f4: cmp             x2, #1
    // 0xf056f8: b.le            #0xf05870
    // 0xf056fc: ldr             x3, [fp, #0x18]
    // 0xf05700: ldr             x4, [fp, #0x10]
    // 0xf05704: ldur            x5, [fp, #-0x18]
    // 0xf05708: LoadField: r0 = r3->field_1b
    //     0xf05708: ldur            x0, [x3, #0x1b]
    // 0xf0570c: add             x6, x0, #1
    // 0xf05710: ldur            x0, [fp, #-0x10]
    // 0xf05714: mov             x1, x6
    // 0xf05718: cmp             x1, x0
    // 0xf0571c: b.hs            #0xf0589c
    // 0xf05720: add             x16, x5, x6, lsl #1
    // 0xf05724: ldurh           w1, [x16, #0x17]
    // 0xf05728: stur            x1, [fp, #-8]
    // 0xf0572c: r0 = LoadClassIdInstr(r4)
    //     0xf0572c: ldur            x0, [x4, #-1]
    //     0xf05730: ubfx            x0, x0, #0xc, #0x14
    // 0xf05734: r16 = 2
    //     0xf05734: movz            x16, #0x2
    // 0xf05738: stp             x16, x4, [SP]
    // 0xf0573c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf0573c: sub             lr, x0, #0xf20
    //     0xf05740: ldr             lr, [x21, lr, lsl #3]
    //     0xf05744: blr             lr
    // 0xf05748: r1 = LoadInt32Instr(r0)
    //     0xf05748: sbfx            x1, x0, #1, #0x1f
    //     0xf0574c: tbz             w0, #0, #0xf05754
    //     0xf05750: ldur            x1, [x0, #7]
    // 0xf05754: ldur            x0, [fp, #-8]
    // 0xf05758: cmp             x0, x1
    // 0xf0575c: b.eq            #0xf05770
    // 0xf05760: r0 = false
    //     0xf05760: add             x0, NULL, #0x30  ; false
    // 0xf05764: LeaveFrame
    //     0xf05764: mov             SP, fp
    //     0xf05768: ldp             fp, lr, [SP], #0x10
    // 0xf0576c: ret
    //     0xf0576c: ret             
    // 0xf05770: ldur            x2, [fp, #-0x20]
    // 0xf05774: cmp             x2, #2
    // 0xf05778: b.le            #0xf05870
    // 0xf0577c: ldr             x3, [fp, #0x18]
    // 0xf05780: ldr             x4, [fp, #0x10]
    // 0xf05784: ldur            x5, [fp, #-0x18]
    // 0xf05788: LoadField: r0 = r3->field_1b
    //     0xf05788: ldur            x0, [x3, #0x1b]
    // 0xf0578c: add             x6, x0, #2
    // 0xf05790: ldur            x0, [fp, #-0x10]
    // 0xf05794: mov             x1, x6
    // 0xf05798: cmp             x1, x0
    // 0xf0579c: b.hs            #0xf058a0
    // 0xf057a0: add             x16, x5, x6, lsl #1
    // 0xf057a4: ldurh           w1, [x16, #0x17]
    // 0xf057a8: stur            x1, [fp, #-8]
    // 0xf057ac: r0 = LoadClassIdInstr(r4)
    //     0xf057ac: ldur            x0, [x4, #-1]
    //     0xf057b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf057b4: r16 = 4
    //     0xf057b4: movz            x16, #0x4
    // 0xf057b8: stp             x16, x4, [SP]
    // 0xf057bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf057bc: sub             lr, x0, #0xf20
    //     0xf057c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf057c4: blr             lr
    // 0xf057c8: r1 = LoadInt32Instr(r0)
    //     0xf057c8: sbfx            x1, x0, #1, #0x1f
    //     0xf057cc: tbz             w0, #0, #0xf057d4
    //     0xf057d0: ldur            x1, [x0, #7]
    // 0xf057d4: ldur            x0, [fp, #-8]
    // 0xf057d8: cmp             x0, x1
    // 0xf057dc: b.eq            #0xf057f0
    // 0xf057e0: r0 = false
    //     0xf057e0: add             x0, NULL, #0x30  ; false
    // 0xf057e4: LeaveFrame
    //     0xf057e4: mov             SP, fp
    //     0xf057e8: ldp             fp, lr, [SP], #0x10
    // 0xf057ec: ret
    //     0xf057ec: ret             
    // 0xf057f0: ldur            x0, [fp, #-0x20]
    // 0xf057f4: cmp             x0, #3
    // 0xf057f8: b.le            #0xf05870
    // 0xf057fc: ldr             x0, [fp, #0x18]
    // 0xf05800: ldr             x2, [fp, #0x10]
    // 0xf05804: ldur            x3, [fp, #-0x18]
    // 0xf05808: LoadField: r1 = r0->field_1b
    //     0xf05808: ldur            x1, [x0, #0x1b]
    // 0xf0580c: add             x4, x1, #3
    // 0xf05810: ldur            x0, [fp, #-0x10]
    // 0xf05814: mov             x1, x4
    // 0xf05818: cmp             x1, x0
    // 0xf0581c: b.hs            #0xf058a4
    // 0xf05820: add             x16, x3, x4, lsl #1
    // 0xf05824: ldurh           w1, [x16, #0x17]
    // 0xf05828: stur            x1, [fp, #-8]
    // 0xf0582c: r0 = LoadClassIdInstr(r2)
    //     0xf0582c: ldur            x0, [x2, #-1]
    //     0xf05830: ubfx            x0, x0, #0xc, #0x14
    // 0xf05834: r16 = 6
    //     0xf05834: movz            x16, #0x6
    // 0xf05838: stp             x16, x2, [SP]
    // 0xf0583c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf0583c: sub             lr, x0, #0xf20
    //     0xf05840: ldr             lr, [x21, lr, lsl #3]
    //     0xf05844: blr             lr
    // 0xf05848: r1 = LoadInt32Instr(r0)
    //     0xf05848: sbfx            x1, x0, #1, #0x1f
    //     0xf0584c: tbz             w0, #0, #0xf05854
    //     0xf05850: ldur            x1, [x0, #7]
    // 0xf05854: ldur            x2, [fp, #-8]
    // 0xf05858: cmp             x2, x1
    // 0xf0585c: b.eq            #0xf05870
    // 0xf05860: r0 = false
    //     0xf05860: add             x0, NULL, #0x30  ; false
    // 0xf05864: LeaveFrame
    //     0xf05864: mov             SP, fp
    //     0xf05868: ldp             fp, lr, [SP], #0x10
    // 0xf0586c: ret
    //     0xf0586c: ret             
    // 0xf05870: r0 = true
    //     0xf05870: add             x0, NULL, #0x20  ; true
    // 0xf05874: LeaveFrame
    //     0xf05874: mov             SP, fp
    //     0xf05878: ldp             fp, lr, [SP], #0x10
    // 0xf0587c: ret
    //     0xf0587c: ret             
    // 0xf05880: r0 = false
    //     0xf05880: add             x0, NULL, #0x30  ; false
    // 0xf05884: LeaveFrame
    //     0xf05884: mov             SP, fp
    //     0xf05888: ldp             fp, lr, [SP], #0x10
    // 0xf0588c: ret
    //     0xf0588c: ret             
    // 0xf05890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05894: b               #0xf05528
    // 0xf05898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf05898: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0589c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0589c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf058a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf058a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf058a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf058a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0b8c0, size: 0x10c
    // 0xf0b8c0: EnterFrame
    //     0xf0b8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b8c4: mov             fp, SP
    // 0xf0b8c8: AllocStack(0x20)
    //     0xf0b8c8: sub             SP, SP, #0x20
    // 0xf0b8cc: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x8 */)
    //     0xf0b8cc: stur            x1, [fp, #-8]
    // 0xf0b8d0: CheckStackOverflow
    //     0xf0b8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b8d4: cmp             SP, x16
    //     0xf0b8d8: b.ls            #0xf0b9bc
    // 0xf0b8dc: r0 = 60
    //     0xf0b8dc: movz            x0, #0x3c
    // 0xf0b8e0: branchIfSmi(r2, 0xf0b8ec)
    //     0xf0b8e0: tbz             w2, #0, #0xf0b8ec
    // 0xf0b8e4: r0 = LoadClassIdInstr(r2)
    //     0xf0b8e4: ldur            x0, [x2, #-1]
    //     0xf0b8e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf0b8ec: str             x2, [SP]
    // 0xf0b8f0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf0b8f0: sub             lr, x0, #0xffd
    //     0xf0b8f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0b8f8: blr             lr
    // 0xf0b8fc: mov             x1, x0
    // 0xf0b900: ldur            x0, [fp, #-8]
    // 0xf0b904: LoadField: r2 = r0->field_23
    //     0xf0b904: ldur            w2, [x0, #0x23]
    // 0xf0b908: DecompressPointer r2
    //     0xf0b908: add             x2, x2, HEAP, lsl #32
    // 0xf0b90c: LoadField: r3 = r2->field_1b
    //     0xf0b90c: ldur            x3, [x2, #0x1b]
    // 0xf0b910: cmp             x3, #2
    // 0xf0b914: b.ne            #0xf0b960
    // 0xf0b918: LoadField: r3 = r2->field_23
    //     0xf0b918: ldur            w3, [x2, #0x23]
    // 0xf0b91c: DecompressPointer r3
    //     0xf0b91c: add             x3, x3, HEAP, lsl #32
    // 0xf0b920: stur            x3, [fp, #-0x18]
    // 0xf0b924: LoadField: r2 = r0->field_1b
    //     0xf0b924: ldur            x2, [x0, #0x1b]
    // 0xf0b928: stur            x2, [fp, #-0x10]
    // 0xf0b92c: r0 = doubleToFloat16()
    //     0xf0b92c: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xf0b930: mov             x3, x0
    // 0xf0b934: ldur            x2, [fp, #-0x18]
    // 0xf0b938: LoadField: r0 = r2->field_13
    //     0xf0b938: ldur            w0, [x2, #0x13]
    // 0xf0b93c: r1 = LoadInt32Instr(r0)
    //     0xf0b93c: sbfx            x1, x0, #1, #0x1f
    // 0xf0b940: mov             x0, x1
    // 0xf0b944: ldur            x1, [fp, #-0x10]
    // 0xf0b948: cmp             x1, x0
    // 0xf0b94c: b.hs            #0xf0b9c4
    // 0xf0b950: ldur            x0, [fp, #-0x10]
    // 0xf0b954: ArrayStore: r2[r0] = r3  ; TypeUnknown_2
    //     0xf0b954: add             x1, x2, x0, lsl #1
    //     0xf0b958: sturh           w3, [x1, #0x17]
    // 0xf0b95c: b               #0xf0b9ac
    // 0xf0b960: cmp             x3, #1
    // 0xf0b964: b.le            #0xf0b9ac
    // 0xf0b968: LoadField: r3 = r2->field_23
    //     0xf0b968: ldur            w3, [x2, #0x23]
    // 0xf0b96c: DecompressPointer r3
    //     0xf0b96c: add             x3, x3, HEAP, lsl #32
    // 0xf0b970: stur            x3, [fp, #-0x18]
    // 0xf0b974: LoadField: r2 = r0->field_1b
    //     0xf0b974: ldur            x2, [x0, #0x1b]
    // 0xf0b978: add             x0, x2, #1
    // 0xf0b97c: stur            x0, [fp, #-0x10]
    // 0xf0b980: r0 = doubleToFloat16()
    //     0xf0b980: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xf0b984: mov             x3, x0
    // 0xf0b988: ldur            x2, [fp, #-0x18]
    // 0xf0b98c: LoadField: r4 = r2->field_13
    //     0xf0b98c: ldur            w4, [x2, #0x13]
    // 0xf0b990: r0 = LoadInt32Instr(r4)
    //     0xf0b990: sbfx            x0, x4, #1, #0x1f
    // 0xf0b994: ldur            x1, [fp, #-0x10]
    // 0xf0b998: cmp             x1, x0
    // 0xf0b99c: b.hs            #0xf0b9c8
    // 0xf0b9a0: ldur            x1, [fp, #-0x10]
    // 0xf0b9a4: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xf0b9a4: add             x4, x2, x1, lsl #1
    //     0xf0b9a8: sturh           w3, [x4, #0x17]
    // 0xf0b9ac: r0 = Null
    //     0xf0b9ac: mov             x0, NULL
    // 0xf0b9b0: LeaveFrame
    //     0xf0b9b0: mov             SP, fp
    //     0xf0b9b4: ldp             fp, lr, [SP], #0x10
    // 0xf0b9b8: ret
    //     0xf0b9b8: ret             
    // 0xf0b9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b9c0: b               #0xf0b8dc
    // 0xf0b9c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0b9c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0b9c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0b9c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0e780, size: 0xbc
    // 0xf0e780: EnterFrame
    //     0xf0e780: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e784: mov             fp, SP
    // 0xf0e788: AllocStack(0x28)
    //     0xf0e788: sub             SP, SP, #0x28
    // 0xf0e78c: SetupParameters(PixelFloat16 this /* r1 => r1, fp-0x10 */)
    //     0xf0e78c: stur            x1, [fp, #-0x10]
    // 0xf0e790: CheckStackOverflow
    //     0xf0e790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e794: cmp             SP, x16
    //     0xf0e798: b.ls            #0xf0e830
    // 0xf0e79c: LoadField: r3 = r1->field_23
    //     0xf0e79c: ldur            w3, [x1, #0x23]
    // 0xf0e7a0: DecompressPointer r3
    //     0xf0e7a0: add             x3, x3, HEAP, lsl #32
    // 0xf0e7a4: stur            x3, [fp, #-8]
    // 0xf0e7a8: LoadField: r0 = r3->field_1b
    //     0xf0e7a8: ldur            x0, [x3, #0x1b]
    // 0xf0e7ac: cmp             x0, #0
    // 0xf0e7b0: b.le            #0xf0e820
    // 0xf0e7b4: r0 = 60
    //     0xf0e7b4: movz            x0, #0x3c
    // 0xf0e7b8: branchIfSmi(r2, 0xf0e7c4)
    //     0xf0e7b8: tbz             w2, #0, #0xf0e7c4
    // 0xf0e7bc: r0 = LoadClassIdInstr(r2)
    //     0xf0e7bc: ldur            x0, [x2, #-1]
    //     0xf0e7c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e7c4: str             x2, [SP]
    // 0xf0e7c8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf0e7c8: sub             lr, x0, #0xffd
    //     0xf0e7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e7d0: blr             lr
    // 0xf0e7d4: mov             x1, x0
    // 0xf0e7d8: ldur            x0, [fp, #-8]
    // 0xf0e7dc: LoadField: r2 = r0->field_23
    //     0xf0e7dc: ldur            w2, [x0, #0x23]
    // 0xf0e7e0: DecompressPointer r2
    //     0xf0e7e0: add             x2, x2, HEAP, lsl #32
    // 0xf0e7e4: ldur            x0, [fp, #-0x10]
    // 0xf0e7e8: stur            x2, [fp, #-0x20]
    // 0xf0e7ec: LoadField: r3 = r0->field_1b
    //     0xf0e7ec: ldur            x3, [x0, #0x1b]
    // 0xf0e7f0: stur            x3, [fp, #-0x18]
    // 0xf0e7f4: r0 = doubleToFloat16()
    //     0xf0e7f4: bl              #0xe802e8  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0xf0e7f8: mov             x3, x0
    // 0xf0e7fc: ldur            x2, [fp, #-0x20]
    // 0xf0e800: LoadField: r4 = r2->field_13
    //     0xf0e800: ldur            w4, [x2, #0x13]
    // 0xf0e804: r0 = LoadInt32Instr(r4)
    //     0xf0e804: sbfx            x0, x4, #1, #0x1f
    // 0xf0e808: ldur            x1, [fp, #-0x18]
    // 0xf0e80c: cmp             x1, x0
    // 0xf0e810: b.hs            #0xf0e838
    // 0xf0e814: ldur            x1, [fp, #-0x18]
    // 0xf0e818: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0xf0e818: add             x4, x2, x1, lsl #1
    //     0xf0e81c: sturh           w3, [x4, #0x17]
    // 0xf0e820: r0 = Null
    //     0xf0e820: mov             x0, NULL
    // 0xf0e824: LeaveFrame
    //     0xf0e824: mov             SP, fp
    //     0xf0e828: ldp             fp, lr, [SP], #0x10
    // 0xf0e82c: ret
    //     0xf0e82c: ret             
    // 0xf0e830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e834: b               #0xf0e79c
    // 0xf0e838: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e838: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0ed28, size: 0x1ac
    // 0xf0ed28: EnterFrame
    //     0xf0ed28: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ed2c: mov             fp, SP
    // 0xf0ed30: AllocStack(0x8)
    //     0xf0ed30: sub             SP, SP, #8
    // 0xf0ed34: CheckStackOverflow
    //     0xf0ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ed38: cmp             SP, x16
    //     0xf0ed3c: b.ls            #0xf0eeac
    // 0xf0ed40: LoadField: r0 = r1->field_23
    //     0xf0ed40: ldur            w0, [x1, #0x23]
    // 0xf0ed44: DecompressPointer r0
    //     0xf0ed44: add             x0, x0, HEAP, lsl #32
    // 0xf0ed48: LoadField: r2 = r0->field_1b
    //     0xf0ed48: ldur            x2, [x0, #0x1b]
    // 0xf0ed4c: cmp             x2, #2
    // 0xf0ed50: b.ne            #0xf0ede0
    // 0xf0ed54: LoadField: r2 = r0->field_23
    //     0xf0ed54: ldur            w2, [x0, #0x23]
    // 0xf0ed58: DecompressPointer r2
    //     0xf0ed58: add             x2, x2, HEAP, lsl #32
    // 0xf0ed5c: LoadField: r0 = r1->field_1b
    //     0xf0ed5c: ldur            x0, [x1, #0x1b]
    // 0xf0ed60: add             x3, x0, #1
    // 0xf0ed64: LoadField: r0 = r2->field_13
    //     0xf0ed64: ldur            w0, [x2, #0x13]
    // 0xf0ed68: r1 = LoadInt32Instr(r0)
    //     0xf0ed68: sbfx            x1, x0, #1, #0x1f
    // 0xf0ed6c: mov             x0, x1
    // 0xf0ed70: mov             x1, x3
    // 0xf0ed74: cmp             x1, x0
    // 0xf0ed78: b.hs            #0xf0eeb4
    // 0xf0ed7c: add             x16, x2, x3, lsl #1
    // 0xf0ed80: ldurh           w1, [x16, #0x17]
    // 0xf0ed84: stur            x1, [fp, #-8]
    // 0xf0ed88: r0 = LoadStaticField(0x1274)
    //     0xf0ed88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0ed8c: ldr             x0, [x0, #0x24e8]
    // 0xf0ed90: cmp             w0, NULL
    // 0xf0ed94: b.eq            #0xf0eda4
    // 0xf0ed98: mov             x3, x0
    // 0xf0ed9c: mov             x2, x1
    // 0xf0eda0: b               #0xf0edb0
    // 0xf0eda4: r0 = _initialize()
    //     0xf0eda4: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xf0eda8: mov             x3, x0
    // 0xf0edac: ldur            x2, [fp, #-8]
    // 0xf0edb0: LoadField: r0 = r3->field_13
    //     0xf0edb0: ldur            w0, [x3, #0x13]
    // 0xf0edb4: r1 = LoadInt32Instr(r0)
    //     0xf0edb4: sbfx            x1, x0, #1, #0x1f
    // 0xf0edb8: mov             x0, x1
    // 0xf0edbc: mov             x1, x2
    // 0xf0edc0: cmp             x1, x0
    // 0xf0edc4: b.hs            #0xf0eeb8
    // 0xf0edc8: LoadField: r0 = r3->field_7
    //     0xf0edc8: ldur            x0, [x3, #7]
    // 0xf0edcc: add             x16, x0, x2, lsl #2
    // 0xf0edd0: ldr             s0, [x16]
    // 0xf0edd4: fcvt            d1, s0
    // 0xf0edd8: mov             v0.16b, v1.16b
    // 0xf0eddc: b               #0xf0ee74
    // 0xf0ede0: cmp             x2, #3
    // 0xf0ede4: b.le            #0xf0ee70
    // 0xf0ede8: LoadField: r2 = r0->field_23
    //     0xf0ede8: ldur            w2, [x0, #0x23]
    // 0xf0edec: DecompressPointer r2
    //     0xf0edec: add             x2, x2, HEAP, lsl #32
    // 0xf0edf0: LoadField: r0 = r1->field_1b
    //     0xf0edf0: ldur            x0, [x1, #0x1b]
    // 0xf0edf4: add             x3, x0, #3
    // 0xf0edf8: LoadField: r0 = r2->field_13
    //     0xf0edf8: ldur            w0, [x2, #0x13]
    // 0xf0edfc: r1 = LoadInt32Instr(r0)
    //     0xf0edfc: sbfx            x1, x0, #1, #0x1f
    // 0xf0ee00: mov             x0, x1
    // 0xf0ee04: mov             x1, x3
    // 0xf0ee08: cmp             x1, x0
    // 0xf0ee0c: b.hs            #0xf0eebc
    // 0xf0ee10: add             x16, x2, x3, lsl #1
    // 0xf0ee14: ldurh           w1, [x16, #0x17]
    // 0xf0ee18: stur            x1, [fp, #-8]
    // 0xf0ee1c: r0 = LoadStaticField(0x1274)
    //     0xf0ee1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0ee20: ldr             x0, [x0, #0x24e8]
    // 0xf0ee24: cmp             w0, NULL
    // 0xf0ee28: b.eq            #0xf0ee38
    // 0xf0ee2c: mov             x3, x0
    // 0xf0ee30: mov             x2, x1
    // 0xf0ee34: b               #0xf0ee44
    // 0xf0ee38: r0 = _initialize()
    //     0xf0ee38: bl              #0x8cee34  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0xf0ee3c: mov             x3, x0
    // 0xf0ee40: ldur            x2, [fp, #-8]
    // 0xf0ee44: LoadField: r4 = r3->field_13
    //     0xf0ee44: ldur            w4, [x3, #0x13]
    // 0xf0ee48: r0 = LoadInt32Instr(r4)
    //     0xf0ee48: sbfx            x0, x4, #1, #0x1f
    // 0xf0ee4c: mov             x1, x2
    // 0xf0ee50: cmp             x1, x0
    // 0xf0ee54: b.hs            #0xf0eec0
    // 0xf0ee58: LoadField: r1 = r3->field_7
    //     0xf0ee58: ldur            x1, [x3, #7]
    // 0xf0ee5c: add             x16, x1, x2, lsl #2
    // 0xf0ee60: ldr             s0, [x16]
    // 0xf0ee64: fcvt            d1, s0
    // 0xf0ee68: mov             v0.16b, v1.16b
    // 0xf0ee6c: b               #0xf0ee74
    // 0xf0ee70: d0 = 1.000000
    //     0xf0ee70: fmov            d0, #1.00000000
    // 0xf0ee74: r0 = inline_Allocate_Double()
    //     0xf0ee74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf0ee78: add             x0, x0, #0x10
    //     0xf0ee7c: cmp             x1, x0
    //     0xf0ee80: b.ls            #0xf0eec4
    //     0xf0ee84: str             x0, [THR, #0x60]  ; THR::top
    //     0xf0ee88: sub             x0, x0, #0xf
    //     0xf0ee8c: movz            x1, #0xe15c
    //     0xf0ee90: movk            x1, #0x3, lsl #16
    //     0xf0ee94: stur            x1, [x0, #-1]
    // 0xf0ee98: dmb             ishst
    // 0xf0ee9c: StoreField: r0->field_7 = d0
    //     0xf0ee9c: stur            d0, [x0, #7]
    // 0xf0eea0: LeaveFrame
    //     0xf0eea0: mov             SP, fp
    //     0xf0eea4: ldp             fp, lr, [SP], #0x10
    // 0xf0eea8: ret
    //     0xf0eea8: ret             
    // 0xf0eeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0eeac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0eeb0: b               #0xf0ed40
    // 0xf0eeb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0eeb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0eeb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0eeb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0eebc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0eebc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0eec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0eec0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0eec4: SaveReg d0
    //     0xf0eec4: str             q0, [SP, #-0x10]!
    // 0xf0eec8: r0 = AllocateDouble()
    //     0xf0eec8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0eecc: RestoreReg d0
    //     0xf0eecc: ldr             q0, [SP], #0x10
    // 0xf0eed0: b               #0xf0ee9c
  }
}
