// lib: , url: package:image/src/image/pixel_float32.dart

// class id: 1049720, size: 0x8
class :: {
}

// class id: 6952, size: 0x28, field offset: 0xc
class PixelFloat32 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelFloat32) {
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
  num [](PixelFloat32, int) {
    // ** addr: 0x9ff378, size: 0x80
    // 0x9ff378: EnterFrame
    //     0x9ff378: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff37c: mov             fp, SP
    // 0x9ff380: CheckStackOverflow
    //     0x9ff380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff384: cmp             SP, x16
    //     0x9ff388: b.ls            #0x9ff3d8
    // 0x9ff38c: ldr             x0, [fp, #0x10]
    // 0x9ff390: r2 = Null
    //     0x9ff390: mov             x2, NULL
    // 0x9ff394: r1 = Null
    //     0x9ff394: mov             x1, NULL
    // 0x9ff398: branchIfSmi(r0, 0x9ff3c0)
    //     0x9ff398: tbz             w0, #0, #0x9ff3c0
    // 0x9ff39c: r4 = LoadClassIdInstr(r0)
    //     0x9ff39c: ldur            x4, [x0, #-1]
    //     0x9ff3a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff3a4: sub             x4, x4, #0x3c
    // 0x9ff3a8: cmp             x4, #1
    // 0x9ff3ac: b.ls            #0x9ff3c0
    // 0x9ff3b0: r8 = int
    //     0x9ff3b0: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x9ff3b4: r3 = Null
    //     0x9ff3b4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56470] Null
    //     0x9ff3b8: ldr             x3, [x3, #0x470]
    // 0x9ff3bc: r0 = int()
    //     0x9ff3bc: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9ff3c0: ldr             x1, [fp, #0x18]
    // 0x9ff3c4: ldr             x2, [fp, #0x10]
    // 0x9ff3c8: r0 = []()
    //     0x9ff3c8: bl              #0xee94b0  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::[]
    // 0x9ff3cc: LeaveFrame
    //     0x9ff3cc: mov             SP, fp
    //     0x9ff3d0: ldp             fp, lr, [SP], #0x10
    // 0x9ff3d4: ret
    //     0x9ff3d4: ret             
    // 0x9ff3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff3dc: b               #0x9ff38c
  }
  _ clone(/* No info */) {
    // ** addr: 0xec8674, size: 0x58
    // 0xec8674: EnterFrame
    //     0xec8674: stp             fp, lr, [SP, #-0x10]!
    //     0xec8678: mov             fp, SP
    // 0xec867c: AllocStack(0x10)
    //     0xec867c: sub             SP, SP, #0x10
    // 0xec8680: SetupParameters(PixelFloat32 this /* r1 => r0, fp-0x10 */)
    //     0xec8680: mov             x0, x1
    //     0xec8684: stur            x1, [fp, #-0x10]
    // 0xec8688: LoadField: r2 = r0->field_b
    //     0xec8688: ldur            x2, [x0, #0xb]
    // 0xec868c: stur            x2, [fp, #-8]
    // 0xec8690: r1 = <num>
    //     0xec8690: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec8694: r0 = PixelFloat32()
    //     0xec8694: bl              #0x9ff354  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x28)
    // 0xec8698: ldur            x1, [fp, #-8]
    // 0xec869c: StoreField: r0->field_b = r1
    //     0xec869c: stur            x1, [x0, #0xb]
    // 0xec86a0: ldur            x1, [fp, #-0x10]
    // 0xec86a4: LoadField: r2 = r1->field_13
    //     0xec86a4: ldur            x2, [x1, #0x13]
    // 0xec86a8: StoreField: r0->field_13 = r2
    //     0xec86a8: stur            x2, [x0, #0x13]
    // 0xec86ac: LoadField: r2 = r1->field_1b
    //     0xec86ac: ldur            x2, [x1, #0x1b]
    // 0xec86b0: StoreField: r0->field_1b = r2
    //     0xec86b0: stur            x2, [x0, #0x1b]
    // 0xec86b4: LoadField: r2 = r1->field_23
    //     0xec86b4: ldur            w2, [x1, #0x23]
    // 0xec86b8: DecompressPointer r2
    //     0xec86b8: add             x2, x2, HEAP, lsl #32
    // 0xec86bc: StoreField: r0->field_23 = r2
    //     0xec86bc: stur            w2, [x0, #0x23]
    // 0xec86c0: LeaveFrame
    //     0xec86c0: mov             SP, fp
    //     0xec86c4: ldp             fp, lr, [SP], #0x10
    // 0xec86c8: ret
    //     0xec86c8: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec8c18, size: 0x94
    // 0xec8c18: EnterFrame
    //     0xec8c18: stp             fp, lr, [SP, #-0x10]!
    //     0xec8c1c: mov             fp, SP
    // 0xec8c20: AllocStack(0x18)
    //     0xec8c20: sub             SP, SP, #0x18
    // 0xec8c24: SetupParameters(PixelFloat32 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xec8c24: mov             x0, x1
    //     0xec8c28: stur            x1, [fp, #-8]
    //     0xec8c2c: stur            d0, [fp, #-0x18]
    // 0xec8c30: CheckStackOverflow
    //     0xec8c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8c34: cmp             SP, x16
    //     0xec8c38: b.ls            #0xec8c94
    // 0xec8c3c: mov             x1, x0
    // 0xec8c40: r0 = maxChannelValue()
    //     0xec8c40: bl              #0xfddc18  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::maxChannelValue
    // 0xec8c44: ldur            d0, [fp, #-0x18]
    // 0xec8c48: r0 = inline_Allocate_Double()
    //     0xec8c48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xec8c4c: add             x0, x0, #0x10
    //     0xec8c50: cmp             x1, x0
    //     0xec8c54: b.ls            #0xec8c9c
    //     0xec8c58: str             x0, [THR, #0x60]  ; THR::top
    //     0xec8c5c: sub             x0, x0, #0xf
    //     0xec8c60: movz            x1, #0xe15c
    //     0xec8c64: movk            x1, #0x3, lsl #16
    //     0xec8c68: stur            x1, [x0, #-1]
    // 0xec8c6c: dmb             ishst
    // 0xec8c70: StoreField: r0->field_7 = d0
    //     0xec8c70: stur            d0, [x0, #7]
    // 0xec8c74: ldur            x1, [fp, #-8]
    // 0xec8c78: mov             x2, x0
    // 0xec8c7c: stur            x0, [fp, #-0x10]
    // 0xec8c80: r0 = a=()
    //     0xec8c80: bl              #0xef2a8c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::a=
    // 0xec8c84: ldur            x0, [fp, #-0x10]
    // 0xec8c88: LeaveFrame
    //     0xec8c88: mov             SP, fp
    //     0xec8c8c: ldp             fp, lr, [SP], #0x10
    // 0xec8c90: ret
    //     0xec8c90: ret             
    // 0xec8c94: r0 = StackOverflowSharedWithFPURegs()
    //     0xec8c94: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec8c98: b               #0xec8c3c
    // 0xec8c9c: SaveReg d0
    //     0xec8c9c: str             q0, [SP, #-0x10]!
    // 0xec8ca0: r0 = AllocateDouble()
    //     0xec8ca0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec8ca4: RestoreReg d0
    //     0xec8ca4: ldr             q0, [SP], #0x10
    // 0xec8ca8: b               #0xec8c70
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec9398, size: 0x80
    // 0xec9398: EnterFrame
    //     0xec9398: stp             fp, lr, [SP, #-0x10]!
    //     0xec939c: mov             fp, SP
    // 0xec93a0: AllocStack(0x8)
    //     0xec93a0: sub             SP, SP, #8
    // 0xec93a4: CheckStackOverflow
    //     0xec93a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec93a8: cmp             SP, x16
    //     0xec93ac: b.ls            #0xec93f8
    // 0xec93b0: r0 = inline_Allocate_Double()
    //     0xec93b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec93b4: add             x0, x0, #0x10
    //     0xec93b8: cmp             x2, x0
    //     0xec93bc: b.ls            #0xec9400
    //     0xec93c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xec93c4: sub             x0, x0, #0xf
    //     0xec93c8: movz            x2, #0xe15c
    //     0xec93cc: movk            x2, #0x3, lsl #16
    //     0xec93d0: stur            x2, [x0, #-1]
    // 0xec93d4: dmb             ishst
    // 0xec93d8: StoreField: r0->field_7 = d0
    //     0xec93d8: stur            d0, [x0, #7]
    // 0xec93dc: mov             x2, x0
    // 0xec93e0: stur            x0, [fp, #-8]
    // 0xec93e4: r0 = b=()
    //     0xec93e4: bl              #0xefd794  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::b=
    // 0xec93e8: ldur            x0, [fp, #-8]
    // 0xec93ec: LeaveFrame
    //     0xec93ec: mov             SP, fp
    //     0xec93f0: ldp             fp, lr, [SP], #0x10
    // 0xec93f4: ret
    //     0xec93f4: ret             
    // 0xec93f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xec93f8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec93fc: b               #0xec93b0
    // 0xec9400: SaveReg d0
    //     0xec9400: str             q0, [SP, #-0x10]!
    // 0xec9404: SaveReg r1
    //     0xec9404: str             x1, [SP, #-8]!
    // 0xec9408: r0 = AllocateDouble()
    //     0xec9408: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec940c: RestoreReg r1
    //     0xec940c: ldr             x1, [SP], #8
    // 0xec9410: RestoreReg d0
    //     0xec9410: ldr             q0, [SP], #0x10
    // 0xec9414: b               #0xec93d8
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9aa4, size: 0x80
    // 0xec9aa4: EnterFrame
    //     0xec9aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xec9aa8: mov             fp, SP
    // 0xec9aac: AllocStack(0x8)
    //     0xec9aac: sub             SP, SP, #8
    // 0xec9ab0: CheckStackOverflow
    //     0xec9ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9ab4: cmp             SP, x16
    //     0xec9ab8: b.ls            #0xec9b04
    // 0xec9abc: r0 = inline_Allocate_Double()
    //     0xec9abc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9ac0: add             x0, x0, #0x10
    //     0xec9ac4: cmp             x2, x0
    //     0xec9ac8: b.ls            #0xec9b0c
    //     0xec9acc: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9ad0: sub             x0, x0, #0xf
    //     0xec9ad4: movz            x2, #0xe15c
    //     0xec9ad8: movk            x2, #0x3, lsl #16
    //     0xec9adc: stur            x2, [x0, #-1]
    // 0xec9ae0: dmb             ishst
    // 0xec9ae4: StoreField: r0->field_7 = d0
    //     0xec9ae4: stur            d0, [x0, #7]
    // 0xec9ae8: mov             x2, x0
    // 0xec9aec: stur            x0, [fp, #-8]
    // 0xec9af0: r0 = g=()
    //     0xec9af0: bl              #0xf0b9cc  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::g=
    // 0xec9af4: ldur            x0, [fp, #-8]
    // 0xec9af8: LeaveFrame
    //     0xec9af8: mov             SP, fp
    //     0xec9afc: ldp             fp, lr, [SP], #0x10
    // 0xec9b00: ret
    //     0xec9b00: ret             
    // 0xec9b04: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9b04: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9b08: b               #0xec9abc
    // 0xec9b0c: SaveReg d0
    //     0xec9b0c: str             q0, [SP, #-0x10]!
    // 0xec9b10: SaveReg r1
    //     0xec9b10: str             x1, [SP, #-8]!
    // 0xec9b14: r0 = AllocateDouble()
    //     0xec9b14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9b18: RestoreReg r1
    //     0xec9b18: ldr             x1, [SP], #8
    // 0xec9b1c: RestoreReg d0
    //     0xec9b1c: ldr             q0, [SP], #0x10
    // 0xec9b20: b               #0xec9ae4
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xeca1b0, size: 0x80
    // 0xeca1b0: EnterFrame
    //     0xeca1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xeca1b4: mov             fp, SP
    // 0xeca1b8: AllocStack(0x8)
    //     0xeca1b8: sub             SP, SP, #8
    // 0xeca1bc: CheckStackOverflow
    //     0xeca1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca1c0: cmp             SP, x16
    //     0xeca1c4: b.ls            #0xeca210
    // 0xeca1c8: r0 = inline_Allocate_Double()
    //     0xeca1c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xeca1cc: add             x0, x0, #0x10
    //     0xeca1d0: cmp             x2, x0
    //     0xeca1d4: b.ls            #0xeca218
    //     0xeca1d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xeca1dc: sub             x0, x0, #0xf
    //     0xeca1e0: movz            x2, #0xe15c
    //     0xeca1e4: movk            x2, #0x3, lsl #16
    //     0xeca1e8: stur            x2, [x0, #-1]
    // 0xeca1ec: dmb             ishst
    // 0xeca1f0: StoreField: r0->field_7 = d0
    //     0xeca1f0: stur            d0, [x0, #7]
    // 0xeca1f4: mov             x2, x0
    // 0xeca1f8: stur            x0, [fp, #-8]
    // 0xeca1fc: r0 = r=()
    //     0xeca1fc: bl              #0xf0e83c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r=
    // 0xeca200: ldur            x0, [fp, #-8]
    // 0xeca204: LeaveFrame
    //     0xeca204: mov             SP, fp
    //     0xeca208: ldp             fp, lr, [SP], #0x10
    // 0xeca20c: ret
    //     0xeca20c: ret             
    // 0xeca210: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca210: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca214: b               #0xeca1c8
    // 0xeca218: SaveReg d0
    //     0xeca218: str             q0, [SP, #-0x10]!
    // 0xeca21c: SaveReg r1
    //     0xeca21c: str             x1, [SP, #-8]!
    // 0xeca220: r0 = AllocateDouble()
    //     0xeca220: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca224: RestoreReg r1
    //     0xeca224: ldr             x1, [SP], #8
    // 0xeca228: RestoreReg d0
    //     0xeca228: ldr             q0, [SP], #0x10
    // 0xeca22c: b               #0xeca1f0
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed59e0, size: 0x8c
    // 0xed59e0: EnterFrame
    //     0xed59e0: stp             fp, lr, [SP, #-0x10]!
    //     0xed59e4: mov             fp, SP
    // 0xed59e8: CheckStackOverflow
    //     0xed59e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed59ec: cmp             SP, x16
    //     0xed59f0: b.ls            #0xed5a50
    // 0xed59f4: LoadField: r0 = r1->field_23
    //     0xed59f4: ldur            w0, [x1, #0x23]
    // 0xed59f8: DecompressPointer r0
    //     0xed59f8: add             x0, x0, HEAP, lsl #32
    // 0xed59fc: LoadField: r2 = r0->field_1b
    //     0xed59fc: ldur            x2, [x0, #0x1b]
    // 0xed5a00: cmp             x2, #2
    // 0xed5a04: b.ne            #0xed5a10
    // 0xed5a08: r0 = r()
    //     0xed5a08: bl              #0xefc110  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r
    // 0xed5a0c: b               #0xed5a44
    // 0xed5a10: r0 = getLuminance()
    //     0xed5a10: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5a14: r1 = inline_Allocate_Double()
    //     0xed5a14: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5a18: add             x1, x1, #0x10
    //     0xed5a1c: cmp             x2, x1
    //     0xed5a20: b.ls            #0xed5a58
    //     0xed5a24: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5a28: sub             x1, x1, #0xf
    //     0xed5a2c: movz            x2, #0xe15c
    //     0xed5a30: movk            x2, #0x3, lsl #16
    //     0xed5a34: stur            x2, [x1, #-1]
    // 0xed5a38: dmb             ishst
    // 0xed5a3c: StoreField: r1->field_7 = d0
    //     0xed5a3c: stur            d0, [x1, #7]
    // 0xed5a40: mov             x0, x1
    // 0xed5a44: LeaveFrame
    //     0xed5a44: mov             SP, fp
    //     0xed5a48: ldp             fp, lr, [SP], #0x10
    // 0xed5a4c: ret
    //     0xed5a4c: ret             
    // 0xed5a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5a54: b               #0xed59f4
    // 0xed5a58: SaveReg d0
    //     0xed5a58: str             q0, [SP, #-0x10]!
    // 0xed5a5c: r0 = AllocateDouble()
    //     0xed5a5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5a60: mov             x1, x0
    // 0xed5a64: RestoreReg d0
    //     0xed5a64: ldr             q0, [SP], #0x10
    // 0xed5a68: b               #0xed5a3c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6940, size: 0x58
    // 0xed6940: EnterFrame
    //     0xed6940: stp             fp, lr, [SP, #-0x10]!
    //     0xed6944: mov             fp, SP
    // 0xed6948: AllocStack(0x10)
    //     0xed6948: sub             SP, SP, #0x10
    // 0xed694c: CheckStackOverflow
    //     0xed694c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6950: cmp             SP, x16
    //     0xed6954: b.ls            #0xed6990
    // 0xed6958: r0 = a()
    //     0xed6958: bl              #0xf0eed4  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::a
    // 0xed695c: r1 = 60
    //     0xed695c: movz            x1, #0x3c
    // 0xed6960: branchIfSmi(r0, 0xed696c)
    //     0xed6960: tbz             w0, #0, #0xed696c
    // 0xed6964: r1 = LoadClassIdInstr(r0)
    //     0xed6964: ldur            x1, [x0, #-1]
    //     0xed6968: ubfx            x1, x1, #0xc, #0x14
    // 0xed696c: r16 = 1.000000
    //     0xed696c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xed6970: stp             x16, x0, [SP]
    // 0xed6974: mov             x0, x1
    // 0xed6978: r0 = GDT[cid_x0 + -0xff7]()
    //     0xed6978: sub             lr, x0, #0xff7
    //     0xed697c: ldr             lr, [x21, lr, lsl #3]
    //     0xed6980: blr             lr
    // 0xed6984: LeaveFrame
    //     0xed6984: mov             SP, fp
    //     0xed6988: ldp             fp, lr, [SP], #0x10
    // 0xed698c: ret
    //     0xed698c: ret             
    // 0xed6990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6994: b               #0xed6958
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xede9bc, size: 0x58
    // 0xede9bc: EnterFrame
    //     0xede9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xede9c0: mov             fp, SP
    // 0xede9c4: AllocStack(0x10)
    //     0xede9c4: sub             SP, SP, #0x10
    // 0xede9c8: CheckStackOverflow
    //     0xede9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xede9cc: cmp             SP, x16
    //     0xede9d0: b.ls            #0xedea0c
    // 0xede9d4: r0 = b()
    //     0xede9d4: bl              #0xef9c0c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::b
    // 0xede9d8: r1 = 60
    //     0xede9d8: movz            x1, #0x3c
    // 0xede9dc: branchIfSmi(r0, 0xede9e8)
    //     0xede9dc: tbz             w0, #0, #0xede9e8
    // 0xede9e0: r1 = LoadClassIdInstr(r0)
    //     0xede9e0: ldur            x1, [x0, #-1]
    //     0xede9e4: ubfx            x1, x1, #0xc, #0x14
    // 0xede9e8: r16 = 1.000000
    //     0xede9e8: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xede9ec: stp             x16, x0, [SP]
    // 0xede9f0: mov             x0, x1
    // 0xede9f4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xede9f4: sub             lr, x0, #0xff7
    //     0xede9f8: ldr             lr, [x21, lr, lsl #3]
    //     0xede9fc: blr             lr
    // 0xedea00: LeaveFrame
    //     0xedea00: mov             SP, fp
    //     0xedea04: ldp             fp, lr, [SP], #0x10
    // 0xedea08: ret
    //     0xedea08: ret             
    // 0xedea0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedea0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedea10: b               #0xede9d4
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf204, size: 0x58
    // 0xedf204: EnterFrame
    //     0xedf204: stp             fp, lr, [SP, #-0x10]!
    //     0xedf208: mov             fp, SP
    // 0xedf20c: AllocStack(0x10)
    //     0xedf20c: sub             SP, SP, #0x10
    // 0xedf210: CheckStackOverflow
    //     0xedf210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf214: cmp             SP, x16
    //     0xedf218: b.ls            #0xedf254
    // 0xedf21c: r0 = g()
    //     0xedf21c: bl              #0xefaeb4  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::g
    // 0xedf220: r1 = 60
    //     0xedf220: movz            x1, #0x3c
    // 0xedf224: branchIfSmi(r0, 0xedf230)
    //     0xedf224: tbz             w0, #0, #0xedf230
    // 0xedf228: r1 = LoadClassIdInstr(r0)
    //     0xedf228: ldur            x1, [x0, #-1]
    //     0xedf22c: ubfx            x1, x1, #0xc, #0x14
    // 0xedf230: r16 = 1.000000
    //     0xedf230: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xedf234: stp             x16, x0, [SP]
    // 0xedf238: mov             x0, x1
    // 0xedf23c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf23c: sub             lr, x0, #0xff7
    //     0xedf240: ldr             lr, [x21, lr, lsl #3]
    //     0xedf244: blr             lr
    // 0xedf248: LeaveFrame
    //     0xedf248: mov             SP, fp
    //     0xedf24c: ldp             fp, lr, [SP], #0x10
    // 0xedf250: ret
    //     0xedf250: ret             
    // 0xedf254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf258: b               #0xedf21c
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedf78c, size: 0x58
    // 0xedf78c: EnterFrame
    //     0xedf78c: stp             fp, lr, [SP, #-0x10]!
    //     0xedf790: mov             fp, SP
    // 0xedf794: AllocStack(0x10)
    //     0xedf794: sub             SP, SP, #0x10
    // 0xedf798: CheckStackOverflow
    //     0xedf798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf79c: cmp             SP, x16
    //     0xedf7a0: b.ls            #0xedf7dc
    // 0xedf7a4: r0 = r()
    //     0xedf7a4: bl              #0xefc110  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r
    // 0xedf7a8: r1 = 60
    //     0xedf7a8: movz            x1, #0x3c
    // 0xedf7ac: branchIfSmi(r0, 0xedf7b8)
    //     0xedf7ac: tbz             w0, #0, #0xedf7b8
    // 0xedf7b0: r1 = LoadClassIdInstr(r0)
    //     0xedf7b0: ldur            x1, [x0, #-1]
    //     0xedf7b4: ubfx            x1, x1, #0xc, #0x14
    // 0xedf7b8: r16 = 1.000000
    //     0xedf7b8: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xedf7bc: stp             x16, x0, [SP]
    // 0xedf7c0: mov             x0, x1
    // 0xedf7c4: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf7c4: sub             lr, x0, #0xff7
    //     0xedf7c8: ldr             lr, [x21, lr, lsl #3]
    //     0xedf7cc: blr             lr
    // 0xedf7d0: LeaveFrame
    //     0xedf7d0: mov             SP, fp
    //     0xedf7d4: ldp             fp, lr, [SP], #0x10
    // 0xedf7d8: ret
    //     0xedf7d8: ret             
    // 0xedf7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf7dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf7e0: b               #0xedf7a4
  }
  _ set(/* No info */) {
    // ** addr: 0xee8a34, size: 0xd4
    // 0xee8a34: EnterFrame
    //     0xee8a34: stp             fp, lr, [SP, #-0x10]!
    //     0xee8a38: mov             fp, SP
    // 0xee8a3c: AllocStack(0x10)
    //     0xee8a3c: sub             SP, SP, #0x10
    // 0xee8a40: SetupParameters(PixelFloat32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee8a40: mov             x3, x1
    //     0xee8a44: stur            x1, [fp, #-8]
    //     0xee8a48: stur            x2, [fp, #-0x10]
    // 0xee8a4c: CheckStackOverflow
    //     0xee8a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8a50: cmp             SP, x16
    //     0xee8a54: b.ls            #0xee8b00
    // 0xee8a58: r0 = LoadClassIdInstr(r2)
    //     0xee8a58: ldur            x0, [x2, #-1]
    //     0xee8a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xee8a60: mov             x1, x2
    // 0xee8a64: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee8a64: add             lr, x0, #0x3f3
    //     0xee8a68: ldr             lr, [x21, lr, lsl #3]
    //     0xee8a6c: blr             lr
    // 0xee8a70: ldur            x1, [fp, #-8]
    // 0xee8a74: mov             x2, x0
    // 0xee8a78: r0 = r=()
    //     0xee8a78: bl              #0xf0e83c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r=
    // 0xee8a7c: ldur            x2, [fp, #-0x10]
    // 0xee8a80: r0 = LoadClassIdInstr(r2)
    //     0xee8a80: ldur            x0, [x2, #-1]
    //     0xee8a84: ubfx            x0, x0, #0xc, #0x14
    // 0xee8a88: mov             x1, x2
    // 0xee8a8c: r0 = GDT[cid_x0 + 0x421]()
    //     0xee8a8c: add             lr, x0, #0x421
    //     0xee8a90: ldr             lr, [x21, lr, lsl #3]
    //     0xee8a94: blr             lr
    // 0xee8a98: ldur            x1, [fp, #-8]
    // 0xee8a9c: mov             x2, x0
    // 0xee8aa0: r0 = g=()
    //     0xee8aa0: bl              #0xf0b9cc  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::g=
    // 0xee8aa4: ldur            x2, [fp, #-0x10]
    // 0xee8aa8: r0 = LoadClassIdInstr(r2)
    //     0xee8aa8: ldur            x0, [x2, #-1]
    //     0xee8aac: ubfx            x0, x0, #0xc, #0x14
    // 0xee8ab0: mov             x1, x2
    // 0xee8ab4: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee8ab4: add             lr, x0, #0x44c
    //     0xee8ab8: ldr             lr, [x21, lr, lsl #3]
    //     0xee8abc: blr             lr
    // 0xee8ac0: ldur            x1, [fp, #-8]
    // 0xee8ac4: mov             x2, x0
    // 0xee8ac8: r0 = b=()
    //     0xee8ac8: bl              #0xefd794  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::b=
    // 0xee8acc: ldur            x1, [fp, #-0x10]
    // 0xee8ad0: r0 = LoadClassIdInstr(r1)
    //     0xee8ad0: ldur            x0, [x1, #-1]
    //     0xee8ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xee8ad8: r0 = GDT[cid_x0 + -0x220]()
    //     0xee8ad8: sub             lr, x0, #0x220
    //     0xee8adc: ldr             lr, [x21, lr, lsl #3]
    //     0xee8ae0: blr             lr
    // 0xee8ae4: ldur            x1, [fp, #-8]
    // 0xee8ae8: mov             x2, x0
    // 0xee8aec: r0 = a=()
    //     0xee8aec: bl              #0xef2a8c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::a=
    // 0xee8af0: r0 = Null
    //     0xee8af0: mov             x0, NULL
    // 0xee8af4: LeaveFrame
    //     0xee8af4: mov             SP, fp
    //     0xee8af8: ldp             fp, lr, [SP], #0x10
    // 0xee8afc: ret
    //     0xee8afc: ret             
    // 0xee8b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8b00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8b04: b               #0xee8a58
  }
  num [](PixelFloat32, int) {
    // ** addr: 0xee94b0, size: 0xb4
    // 0xee94b0: EnterFrame
    //     0xee94b0: stp             fp, lr, [SP, #-0x10]!
    //     0xee94b4: mov             fp, SP
    // 0xee94b8: LoadField: r3 = r1->field_23
    //     0xee94b8: ldur            w3, [x1, #0x23]
    // 0xee94bc: DecompressPointer r3
    //     0xee94bc: add             x3, x3, HEAP, lsl #32
    // 0xee94c0: LoadField: r4 = r3->field_1b
    //     0xee94c0: ldur            x4, [x3, #0x1b]
    // 0xee94c4: r5 = LoadInt32Instr(r2)
    //     0xee94c4: sbfx            x5, x2, #1, #0x1f
    //     0xee94c8: tbz             w2, #0, #0xee94d0
    //     0xee94cc: ldur            x5, [x2, #7]
    // 0xee94d0: cmp             x5, x4
    // 0xee94d4: b.ge            #0xee953c
    // 0xee94d8: LoadField: r2 = r3->field_23
    //     0xee94d8: ldur            w2, [x3, #0x23]
    // 0xee94dc: DecompressPointer r2
    //     0xee94dc: add             x2, x2, HEAP, lsl #32
    // 0xee94e0: LoadField: r3 = r1->field_1b
    //     0xee94e0: ldur            x3, [x1, #0x1b]
    // 0xee94e4: add             x4, x3, x5
    // 0xee94e8: LoadField: r3 = r2->field_13
    //     0xee94e8: ldur            w3, [x2, #0x13]
    // 0xee94ec: r0 = LoadInt32Instr(r3)
    //     0xee94ec: sbfx            x0, x3, #1, #0x1f
    // 0xee94f0: mov             x1, x4
    // 0xee94f4: cmp             x1, x0
    // 0xee94f8: b.hs            #0xee954c
    // 0xee94fc: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0xee94fc: add             x16, x2, x4, lsl #2
    //     0xee9500: ldur            s0, [x16, #0x17]
    // 0xee9504: fcvt            d1, s0
    // 0xee9508: r1 = inline_Allocate_Double()
    //     0xee9508: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xee950c: add             x1, x1, #0x10
    //     0xee9510: cmp             x2, x1
    //     0xee9514: b.ls            #0xee9550
    //     0xee9518: str             x1, [THR, #0x60]  ; THR::top
    //     0xee951c: sub             x1, x1, #0xf
    //     0xee9520: movz            x2, #0xe15c
    //     0xee9524: movk            x2, #0x3, lsl #16
    //     0xee9528: stur            x2, [x1, #-1]
    // 0xee952c: dmb             ishst
    // 0xee9530: StoreField: r1->field_7 = d1
    //     0xee9530: stur            d1, [x1, #7]
    // 0xee9534: mov             x0, x1
    // 0xee9538: b               #0xee9540
    // 0xee953c: r0 = 0
    //     0xee953c: movz            x0, #0
    // 0xee9540: LeaveFrame
    //     0xee9540: mov             SP, fp
    //     0xee9544: ldp             fp, lr, [SP], #0x10
    // 0xee9548: ret
    //     0xee9548: ret             
    // 0xee954c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee954c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xee9550: SaveReg d1
    //     0xee9550: str             q1, [SP, #-0x10]!
    // 0xee9554: r0 = AllocateDouble()
    //     0xee9554: bl              #0x1035960  ; AllocateDoubleStub
    // 0xee9558: mov             x1, x0
    // 0xee955c: RestoreReg d1
    //     0xee955c: ldr             q1, [SP], #0x10
    // 0xee9560: b               #0xee9530
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeeda6c, size: 0x288
    // 0xeeda6c: EnterFrame
    //     0xeeda6c: stp             fp, lr, [SP, #-0x10]!
    //     0xeeda70: mov             fp, SP
    // 0xeeda74: AllocStack(0x50)
    //     0xeeda74: sub             SP, SP, #0x50
    // 0xeeda78: SetupParameters(PixelFloat32 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0xeeda78: stur            x1, [fp, #-0x20]
    //     0xeeda7c: stur            x3, [fp, #-0x28]
    //     0xeeda80: stur            x5, [fp, #-0x30]
    //     0xeeda84: stur            x6, [fp, #-0x38]
    // 0xeeda88: CheckStackOverflow
    //     0xeeda88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeda8c: cmp             SP, x16
    //     0xeeda90: b.ls            #0xeedcd8
    // 0xeeda94: LoadField: r4 = r1->field_23
    //     0xeeda94: ldur            w4, [x1, #0x23]
    // 0xeeda98: DecompressPointer r4
    //     0xeeda98: add             x4, x4, HEAP, lsl #32
    // 0xeeda9c: stur            x4, [fp, #-0x18]
    // 0xeedaa0: LoadField: r7 = r4->field_23
    //     0xeedaa0: ldur            w7, [x4, #0x23]
    // 0xeedaa4: DecompressPointer r7
    //     0xeedaa4: add             x7, x7, HEAP, lsl #32
    // 0xeedaa8: stur            x7, [fp, #-0x10]
    // 0xeedaac: LoadField: r8 = r1->field_1b
    //     0xeedaac: ldur            x8, [x1, #0x1b]
    // 0xeedab0: stur            x8, [fp, #-8]
    // 0xeedab4: r0 = 60
    //     0xeedab4: movz            x0, #0x3c
    // 0xeedab8: branchIfSmi(r2, 0xeedac4)
    //     0xeedab8: tbz             w2, #0, #0xeedac4
    // 0xeedabc: r0 = LoadClassIdInstr(r2)
    //     0xeedabc: ldur            x0, [x2, #-1]
    //     0xeedac0: ubfx            x0, x0, #0xc, #0x14
    // 0xeedac4: str             x2, [SP]
    // 0xeedac8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeedac8: sub             lr, x0, #0xffd
    //     0xeedacc: ldr             lr, [x21, lr, lsl #3]
    //     0xeedad0: blr             lr
    // 0xeedad4: mov             x3, x0
    // 0xeedad8: ldur            x2, [fp, #-0x10]
    // 0xeedadc: LoadField: r0 = r2->field_13
    //     0xeedadc: ldur            w0, [x2, #0x13]
    // 0xeedae0: r4 = LoadInt32Instr(r0)
    //     0xeedae0: sbfx            x4, x0, #1, #0x1f
    // 0xeedae4: mov             x0, x4
    // 0xeedae8: ldur            x1, [fp, #-8]
    // 0xeedaec: stur            x4, [fp, #-0x40]
    // 0xeedaf0: cmp             x1, x0
    // 0xeedaf4: b.hs            #0xeedce0
    // 0xeedaf8: LoadField: d0 = r3->field_7
    //     0xeedaf8: ldur            d0, [x3, #7]
    // 0xeedafc: fcvt            s1, d0
    // 0xeedb00: ldur            x0, [fp, #-8]
    // 0xeedb04: ArrayStore: r2[r0] = d1  ; List_8
    //     0xeedb04: add             x1, x2, x0, lsl #2
    //     0xeedb08: stur            s1, [x1, #0x17]
    // 0xeedb0c: ldur            x0, [fp, #-0x18]
    // 0xeedb10: LoadField: r1 = r0->field_1b
    //     0xeedb10: ldur            x1, [x0, #0x1b]
    // 0xeedb14: stur            x1, [fp, #-0x48]
    // 0xeedb18: cmp             x1, #2
    // 0xeedb1c: b.ne            #0xeedb84
    // 0xeedb20: ldur            x5, [fp, #-0x20]
    // 0xeedb24: ldur            x3, [fp, #-0x38]
    // 0xeedb28: LoadField: r0 = r5->field_1b
    //     0xeedb28: ldur            x0, [x5, #0x1b]
    // 0xeedb2c: add             x1, x0, #1
    // 0xeedb30: stur            x1, [fp, #-8]
    // 0xeedb34: r0 = 60
    //     0xeedb34: movz            x0, #0x3c
    // 0xeedb38: branchIfSmi(r3, 0xeedb44)
    //     0xeedb38: tbz             w3, #0, #0xeedb44
    // 0xeedb3c: r0 = LoadClassIdInstr(r3)
    //     0xeedb3c: ldur            x0, [x3, #-1]
    //     0xeedb40: ubfx            x0, x0, #0xc, #0x14
    // 0xeedb44: str             x3, [SP]
    // 0xeedb48: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeedb48: sub             lr, x0, #0xffd
    //     0xeedb4c: ldr             lr, [x21, lr, lsl #3]
    //     0xeedb50: blr             lr
    // 0xeedb54: mov             x2, x0
    // 0xeedb58: ldur            x0, [fp, #-0x40]
    // 0xeedb5c: ldur            x1, [fp, #-8]
    // 0xeedb60: cmp             x1, x0
    // 0xeedb64: b.hs            #0xeedce4
    // 0xeedb68: LoadField: d0 = r2->field_7
    //     0xeedb68: ldur            d0, [x2, #7]
    // 0xeedb6c: fcvt            s1, d0
    // 0xeedb70: ldur            x0, [fp, #-8]
    // 0xeedb74: ldur            x2, [fp, #-0x10]
    // 0xeedb78: ArrayStore: r2[r0] = d1  ; List_8
    //     0xeedb78: add             x1, x2, x0, lsl #2
    //     0xeedb7c: stur            s1, [x1, #0x17]
    // 0xeedb80: b               #0xeedcc8
    // 0xeedb84: ldur            x5, [fp, #-0x20]
    // 0xeedb88: ldur            x3, [fp, #-0x38]
    // 0xeedb8c: cmp             x1, #2
    // 0xeedb90: b.le            #0xeedcc8
    // 0xeedb94: ldur            x0, [fp, #-0x28]
    // 0xeedb98: ldur            x4, [fp, #-0x30]
    // 0xeedb9c: LoadField: r6 = r5->field_1b
    //     0xeedb9c: ldur            x6, [x5, #0x1b]
    // 0xeedba0: add             x7, x6, #1
    // 0xeedba4: stur            x7, [fp, #-8]
    // 0xeedba8: r6 = 60
    //     0xeedba8: movz            x6, #0x3c
    // 0xeedbac: branchIfSmi(r0, 0xeedbb8)
    //     0xeedbac: tbz             w0, #0, #0xeedbb8
    // 0xeedbb0: r6 = LoadClassIdInstr(r0)
    //     0xeedbb0: ldur            x6, [x0, #-1]
    //     0xeedbb4: ubfx            x6, x6, #0xc, #0x14
    // 0xeedbb8: str             x0, [SP]
    // 0xeedbbc: mov             x0, x6
    // 0xeedbc0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeedbc0: sub             lr, x0, #0xffd
    //     0xeedbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xeedbc8: blr             lr
    // 0xeedbcc: mov             x2, x0
    // 0xeedbd0: ldur            x0, [fp, #-0x40]
    // 0xeedbd4: ldur            x1, [fp, #-8]
    // 0xeedbd8: cmp             x1, x0
    // 0xeedbdc: b.hs            #0xeedce8
    // 0xeedbe0: LoadField: d0 = r2->field_7
    //     0xeedbe0: ldur            d0, [x2, #7]
    // 0xeedbe4: fcvt            s1, d0
    // 0xeedbe8: ldur            x0, [fp, #-8]
    // 0xeedbec: ldur            x1, [fp, #-0x10]
    // 0xeedbf0: ArrayStore: r1[r0] = d1  ; List_8
    //     0xeedbf0: add             x2, x1, x0, lsl #2
    //     0xeedbf4: stur            s1, [x2, #0x17]
    // 0xeedbf8: ldur            x2, [fp, #-0x20]
    // 0xeedbfc: LoadField: r0 = r2->field_1b
    //     0xeedbfc: ldur            x0, [x2, #0x1b]
    // 0xeedc00: add             x3, x0, #2
    // 0xeedc04: ldur            x0, [fp, #-0x30]
    // 0xeedc08: stur            x3, [fp, #-8]
    // 0xeedc0c: r4 = 60
    //     0xeedc0c: movz            x4, #0x3c
    // 0xeedc10: branchIfSmi(r0, 0xeedc1c)
    //     0xeedc10: tbz             w0, #0, #0xeedc1c
    // 0xeedc14: r4 = LoadClassIdInstr(r0)
    //     0xeedc14: ldur            x4, [x0, #-1]
    //     0xeedc18: ubfx            x4, x4, #0xc, #0x14
    // 0xeedc1c: str             x0, [SP]
    // 0xeedc20: mov             x0, x4
    // 0xeedc24: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeedc24: sub             lr, x0, #0xffd
    //     0xeedc28: ldr             lr, [x21, lr, lsl #3]
    //     0xeedc2c: blr             lr
    // 0xeedc30: mov             x2, x0
    // 0xeedc34: ldur            x0, [fp, #-0x40]
    // 0xeedc38: ldur            x1, [fp, #-8]
    // 0xeedc3c: cmp             x1, x0
    // 0xeedc40: b.hs            #0xeedcec
    // 0xeedc44: LoadField: d0 = r2->field_7
    //     0xeedc44: ldur            d0, [x2, #7]
    // 0xeedc48: fcvt            s1, d0
    // 0xeedc4c: ldur            x0, [fp, #-8]
    // 0xeedc50: ldur            x1, [fp, #-0x10]
    // 0xeedc54: ArrayStore: r1[r0] = d1  ; List_8
    //     0xeedc54: add             x2, x1, x0, lsl #2
    //     0xeedc58: stur            s1, [x2, #0x17]
    // 0xeedc5c: ldur            x0, [fp, #-0x48]
    // 0xeedc60: cmp             x0, #3
    // 0xeedc64: b.le            #0xeedcc8
    // 0xeedc68: ldur            x0, [fp, #-0x20]
    // 0xeedc6c: ldur            x2, [fp, #-0x38]
    // 0xeedc70: LoadField: r3 = r0->field_1b
    //     0xeedc70: ldur            x3, [x0, #0x1b]
    // 0xeedc74: add             x4, x3, #3
    // 0xeedc78: stur            x4, [fp, #-8]
    // 0xeedc7c: r0 = 60
    //     0xeedc7c: movz            x0, #0x3c
    // 0xeedc80: branchIfSmi(r2, 0xeedc8c)
    //     0xeedc80: tbz             w2, #0, #0xeedc8c
    // 0xeedc84: r0 = LoadClassIdInstr(r2)
    //     0xeedc84: ldur            x0, [x2, #-1]
    //     0xeedc88: ubfx            x0, x0, #0xc, #0x14
    // 0xeedc8c: str             x2, [SP]
    // 0xeedc90: r0 = GDT[cid_x0 + -0xffd]()
    //     0xeedc90: sub             lr, x0, #0xffd
    //     0xeedc94: ldr             lr, [x21, lr, lsl #3]
    //     0xeedc98: blr             lr
    // 0xeedc9c: mov             x2, x0
    // 0xeedca0: ldur            x0, [fp, #-0x40]
    // 0xeedca4: ldur            x1, [fp, #-8]
    // 0xeedca8: cmp             x1, x0
    // 0xeedcac: b.hs            #0xeedcf0
    // 0xeedcb0: LoadField: d0 = r2->field_7
    //     0xeedcb0: ldur            d0, [x2, #7]
    // 0xeedcb4: fcvt            s1, d0
    // 0xeedcb8: ldur            x2, [fp, #-8]
    // 0xeedcbc: ldur            x1, [fp, #-0x10]
    // 0xeedcc0: ArrayStore: r1[r2] = d1  ; List_8
    //     0xeedcc0: add             x3, x1, x2, lsl #2
    //     0xeedcc4: stur            s1, [x3, #0x17]
    // 0xeedcc8: r0 = Null
    //     0xeedcc8: mov             x0, NULL
    // 0xeedccc: LeaveFrame
    //     0xeedccc: mov             SP, fp
    //     0xeedcd0: ldp             fp, lr, [SP], #0x10
    // 0xeedcd4: ret
    //     0xeedcd4: ret             
    // 0xeedcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedcd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedcdc: b               #0xeeda94
    // 0xeedce0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedce0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeedce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedce4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeedce8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedce8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeedcec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedcec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeedcf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeedcf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xeef8bc, size: 0x148
    // 0xeef8bc: EnterFrame
    //     0xeef8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xeef8c0: mov             fp, SP
    // 0xeef8c4: AllocStack(0x48)
    //     0xeef8c4: sub             SP, SP, #0x48
    // 0xeef8c8: SetupParameters(PixelFloat32 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0xeef8c8: stur            x1, [fp, #-0x20]
    //     0xeef8cc: stur            x3, [fp, #-0x28]
    //     0xeef8d0: stur            x5, [fp, #-0x30]
    // 0xeef8d4: CheckStackOverflow
    //     0xeef8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef8d8: cmp             SP, x16
    //     0xeef8dc: b.ls            #0xeef9f0
    // 0xeef8e0: LoadField: r0 = r1->field_23
    //     0xeef8e0: ldur            w0, [x1, #0x23]
    // 0xeef8e4: DecompressPointer r0
    //     0xeef8e4: add             x0, x0, HEAP, lsl #32
    // 0xeef8e8: stur            x0, [fp, #-0x18]
    // 0xeef8ec: LoadField: r4 = r0->field_23
    //     0xeef8ec: ldur            w4, [x0, #0x23]
    // 0xeef8f0: DecompressPointer r4
    //     0xeef8f0: add             x4, x4, HEAP, lsl #32
    // 0xeef8f4: stur            x4, [fp, #-0x10]
    // 0xeef8f8: LoadField: r6 = r1->field_1b
    //     0xeef8f8: ldur            x6, [x1, #0x1b]
    // 0xeef8fc: stur            x6, [fp, #-8]
    // 0xeef900: stp             x2, NULL, [SP]
    // 0xeef904: r0 = _Double.fromInteger()
    //     0xeef904: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xeef908: mov             x3, x0
    // 0xeef90c: ldur            x2, [fp, #-0x10]
    // 0xeef910: LoadField: r0 = r2->field_13
    //     0xeef910: ldur            w0, [x2, #0x13]
    // 0xeef914: r4 = LoadInt32Instr(r0)
    //     0xeef914: sbfx            x4, x0, #1, #0x1f
    // 0xeef918: mov             x0, x4
    // 0xeef91c: ldur            x1, [fp, #-8]
    // 0xeef920: stur            x4, [fp, #-0x38]
    // 0xeef924: cmp             x1, x0
    // 0xeef928: b.hs            #0xeef9f8
    // 0xeef92c: LoadField: d0 = r3->field_7
    //     0xeef92c: ldur            d0, [x3, #7]
    // 0xeef930: fcvt            s1, d0
    // 0xeef934: ldur            x0, [fp, #-8]
    // 0xeef938: ArrayStore: r2[r0] = d1  ; List_8
    //     0xeef938: add             x1, x2, x0, lsl #2
    //     0xeef93c: stur            s1, [x1, #0x17]
    // 0xeef940: ldur            x0, [fp, #-0x18]
    // 0xeef944: LoadField: r1 = r0->field_1b
    //     0xeef944: ldur            x1, [x0, #0x1b]
    // 0xeef948: cmp             x1, #2
    // 0xeef94c: b.le            #0xeef9e0
    // 0xeef950: ldur            x0, [fp, #-0x20]
    // 0xeef954: LoadField: r1 = r0->field_1b
    //     0xeef954: ldur            x1, [x0, #0x1b]
    // 0xeef958: add             x3, x1, #1
    // 0xeef95c: stur            x3, [fp, #-8]
    // 0xeef960: ldur            x16, [fp, #-0x28]
    // 0xeef964: stp             x16, NULL, [SP]
    // 0xeef968: r0 = _Double.fromInteger()
    //     0xeef968: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xeef96c: mov             x2, x0
    // 0xeef970: ldur            x0, [fp, #-0x38]
    // 0xeef974: ldur            x1, [fp, #-8]
    // 0xeef978: cmp             x1, x0
    // 0xeef97c: b.hs            #0xeef9fc
    // 0xeef980: LoadField: d0 = r2->field_7
    //     0xeef980: ldur            d0, [x2, #7]
    // 0xeef984: fcvt            s1, d0
    // 0xeef988: ldur            x1, [fp, #-8]
    // 0xeef98c: ldur            x0, [fp, #-0x10]
    // 0xeef990: ArrayStore: r0[r1] = d1  ; List_8
    //     0xeef990: add             x2, x0, x1, lsl #2
    //     0xeef994: stur            s1, [x2, #0x17]
    // 0xeef998: ldur            x1, [fp, #-0x20]
    // 0xeef99c: LoadField: r2 = r1->field_1b
    //     0xeef99c: ldur            x2, [x1, #0x1b]
    // 0xeef9a0: add             x1, x2, #2
    // 0xeef9a4: stur            x1, [fp, #-8]
    // 0xeef9a8: ldur            x16, [fp, #-0x30]
    // 0xeef9ac: stp             x16, NULL, [SP]
    // 0xeef9b0: r0 = _Double.fromInteger()
    //     0xeef9b0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xeef9b4: mov             x2, x0
    // 0xeef9b8: ldur            x0, [fp, #-0x38]
    // 0xeef9bc: ldur            x1, [fp, #-8]
    // 0xeef9c0: cmp             x1, x0
    // 0xeef9c4: b.hs            #0xeefa00
    // 0xeef9c8: LoadField: d0 = r2->field_7
    //     0xeef9c8: ldur            d0, [x2, #7]
    // 0xeef9cc: fcvt            s1, d0
    // 0xeef9d0: ldur            x2, [fp, #-8]
    // 0xeef9d4: ldur            x1, [fp, #-0x10]
    // 0xeef9d8: ArrayStore: r1[r2] = d1  ; List_8
    //     0xeef9d8: add             x3, x1, x2, lsl #2
    //     0xeef9dc: stur            s1, [x3, #0x17]
    // 0xeef9e0: r0 = Null
    //     0xeef9e0: mov             x0, NULL
    // 0xeef9e4: LeaveFrame
    //     0xeef9e4: mov             SP, fp
    //     0xeef9e8: ldp             fp, lr, [SP], #0x10
    // 0xeef9ec: ret
    //     0xeef9ec: ret             
    // 0xeef9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef9f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef9f4: b               #0xeef8e0
    // 0xeef9f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef9f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeef9fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeef9fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeefa00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefa00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xef0034, size: 0xb0
    // 0xef0034: EnterFrame
    //     0xef0034: stp             fp, lr, [SP, #-0x10]!
    //     0xef0038: mov             fp, SP
    // 0xef003c: AllocStack(0x18)
    //     0xef003c: sub             SP, SP, #0x18
    // 0xef0040: CheckStackOverflow
    //     0xef0040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0044: cmp             SP, x16
    //     0xef0048: b.ls            #0xef00d8
    // 0xef004c: LoadField: r0 = r1->field_23
    //     0xef004c: ldur            w0, [x1, #0x23]
    // 0xef0050: DecompressPointer r0
    //     0xef0050: add             x0, x0, HEAP, lsl #32
    // 0xef0054: LoadField: r4 = r0->field_1b
    //     0xef0054: ldur            x4, [x0, #0x1b]
    // 0xef0058: cmp             x2, x4
    // 0xef005c: b.ge            #0xef00c8
    // 0xef0060: LoadField: r4 = r0->field_23
    //     0xef0060: ldur            w4, [x0, #0x23]
    // 0xef0064: DecompressPointer r4
    //     0xef0064: add             x4, x4, HEAP, lsl #32
    // 0xef0068: stur            x4, [fp, #-0x10]
    // 0xef006c: LoadField: r0 = r1->field_1b
    //     0xef006c: ldur            x0, [x1, #0x1b]
    // 0xef0070: add             x1, x0, x2
    // 0xef0074: stur            x1, [fp, #-8]
    // 0xef0078: r0 = 60
    //     0xef0078: movz            x0, #0x3c
    // 0xef007c: branchIfSmi(r3, 0xef0088)
    //     0xef007c: tbz             w3, #0, #0xef0088
    // 0xef0080: r0 = LoadClassIdInstr(r3)
    //     0xef0080: ldur            x0, [x3, #-1]
    //     0xef0084: ubfx            x0, x0, #0xc, #0x14
    // 0xef0088: str             x3, [SP]
    // 0xef008c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xef008c: sub             lr, x0, #0xffd
    //     0xef0090: ldr             lr, [x21, lr, lsl #3]
    //     0xef0094: blr             lr
    // 0xef0098: mov             x3, x0
    // 0xef009c: ldur            x2, [fp, #-0x10]
    // 0xef00a0: LoadField: r4 = r2->field_13
    //     0xef00a0: ldur            w4, [x2, #0x13]
    // 0xef00a4: r0 = LoadInt32Instr(r4)
    //     0xef00a4: sbfx            x0, x4, #1, #0x1f
    // 0xef00a8: ldur            x1, [fp, #-8]
    // 0xef00ac: cmp             x1, x0
    // 0xef00b0: b.hs            #0xef00e0
    // 0xef00b4: LoadField: d0 = r3->field_7
    //     0xef00b4: ldur            d0, [x3, #7]
    // 0xef00b8: fcvt            s1, d0
    // 0xef00bc: ldur            x1, [fp, #-8]
    // 0xef00c0: ArrayStore: r2[r1] = d1  ; List_8
    //     0xef00c0: add             x3, x2, x1, lsl #2
    //     0xef00c4: stur            s1, [x3, #0x17]
    // 0xef00c8: r0 = Null
    //     0xef00c8: mov             x0, NULL
    // 0xef00cc: LeaveFrame
    //     0xef00cc: mov             SP, fp
    //     0xef00d0: ldp             fp, lr, [SP], #0x10
    // 0xef00d4: ret
    //     0xef00d4: ret             
    // 0xef00d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef00d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef00dc: b               #0xef004c
    // 0xef00e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef00e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef0820, size: 0x2c
    // 0xef0820: EnterFrame
    //     0xef0820: stp             fp, lr, [SP, #-0x10]!
    //     0xef0824: mov             fp, SP
    // 0xef0828: CheckStackOverflow
    //     0xef0828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef082c: cmp             SP, x16
    //     0xef0830: b.ls            #0xef0844
    // 0xef0834: r0 = r()
    //     0xef0834: bl              #0xefc110  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r
    // 0xef0838: LeaveFrame
    //     0xef0838: mov             SP, fp
    //     0xef083c: ldp             fp, lr, [SP], #0x10
    // 0xef0840: ret
    //     0xef0840: ret             
    // 0xef0844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0848: b               #0xef0834
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2a8c, size: 0x12c
    // 0xef2a8c: EnterFrame
    //     0xef2a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xef2a90: mov             fp, SP
    // 0xef2a94: AllocStack(0x18)
    //     0xef2a94: sub             SP, SP, #0x18
    // 0xef2a98: CheckStackOverflow
    //     0xef2a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2a9c: cmp             SP, x16
    //     0xef2aa0: b.ls            #0xef2ba8
    // 0xef2aa4: LoadField: r0 = r1->field_23
    //     0xef2aa4: ldur            w0, [x1, #0x23]
    // 0xef2aa8: DecompressPointer r0
    //     0xef2aa8: add             x0, x0, HEAP, lsl #32
    // 0xef2aac: LoadField: r3 = r0->field_1b
    //     0xef2aac: ldur            x3, [x0, #0x1b]
    // 0xef2ab0: cmp             x3, #2
    // 0xef2ab4: b.ne            #0xef2b28
    // 0xef2ab8: LoadField: r3 = r0->field_23
    //     0xef2ab8: ldur            w3, [x0, #0x23]
    // 0xef2abc: DecompressPointer r3
    //     0xef2abc: add             x3, x3, HEAP, lsl #32
    // 0xef2ac0: stur            x3, [fp, #-0x10]
    // 0xef2ac4: LoadField: r0 = r1->field_1b
    //     0xef2ac4: ldur            x0, [x1, #0x1b]
    // 0xef2ac8: add             x1, x0, #1
    // 0xef2acc: stur            x1, [fp, #-8]
    // 0xef2ad0: r0 = 60
    //     0xef2ad0: movz            x0, #0x3c
    // 0xef2ad4: branchIfSmi(r2, 0xef2ae0)
    //     0xef2ad4: tbz             w2, #0, #0xef2ae0
    // 0xef2ad8: r0 = LoadClassIdInstr(r2)
    //     0xef2ad8: ldur            x0, [x2, #-1]
    //     0xef2adc: ubfx            x0, x0, #0xc, #0x14
    // 0xef2ae0: str             x2, [SP]
    // 0xef2ae4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xef2ae4: sub             lr, x0, #0xffd
    //     0xef2ae8: ldr             lr, [x21, lr, lsl #3]
    //     0xef2aec: blr             lr
    // 0xef2af0: mov             x3, x0
    // 0xef2af4: ldur            x2, [fp, #-0x10]
    // 0xef2af8: LoadField: r0 = r2->field_13
    //     0xef2af8: ldur            w0, [x2, #0x13]
    // 0xef2afc: r1 = LoadInt32Instr(r0)
    //     0xef2afc: sbfx            x1, x0, #1, #0x1f
    // 0xef2b00: mov             x0, x1
    // 0xef2b04: ldur            x1, [fp, #-8]
    // 0xef2b08: cmp             x1, x0
    // 0xef2b0c: b.hs            #0xef2bb0
    // 0xef2b10: LoadField: d0 = r3->field_7
    //     0xef2b10: ldur            d0, [x3, #7]
    // 0xef2b14: fcvt            s1, d0
    // 0xef2b18: ldur            x0, [fp, #-8]
    // 0xef2b1c: ArrayStore: r2[r0] = d1  ; List_8
    //     0xef2b1c: add             x1, x2, x0, lsl #2
    //     0xef2b20: stur            s1, [x1, #0x17]
    // 0xef2b24: b               #0xef2b98
    // 0xef2b28: cmp             x3, #3
    // 0xef2b2c: b.le            #0xef2b98
    // 0xef2b30: LoadField: r3 = r0->field_23
    //     0xef2b30: ldur            w3, [x0, #0x23]
    // 0xef2b34: DecompressPointer r3
    //     0xef2b34: add             x3, x3, HEAP, lsl #32
    // 0xef2b38: stur            x3, [fp, #-0x10]
    // 0xef2b3c: LoadField: r0 = r1->field_1b
    //     0xef2b3c: ldur            x0, [x1, #0x1b]
    // 0xef2b40: add             x1, x0, #3
    // 0xef2b44: stur            x1, [fp, #-8]
    // 0xef2b48: r0 = 60
    //     0xef2b48: movz            x0, #0x3c
    // 0xef2b4c: branchIfSmi(r2, 0xef2b58)
    //     0xef2b4c: tbz             w2, #0, #0xef2b58
    // 0xef2b50: r0 = LoadClassIdInstr(r2)
    //     0xef2b50: ldur            x0, [x2, #-1]
    //     0xef2b54: ubfx            x0, x0, #0xc, #0x14
    // 0xef2b58: str             x2, [SP]
    // 0xef2b5c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xef2b5c: sub             lr, x0, #0xffd
    //     0xef2b60: ldr             lr, [x21, lr, lsl #3]
    //     0xef2b64: blr             lr
    // 0xef2b68: mov             x3, x0
    // 0xef2b6c: ldur            x2, [fp, #-0x10]
    // 0xef2b70: LoadField: r4 = r2->field_13
    //     0xef2b70: ldur            w4, [x2, #0x13]
    // 0xef2b74: r0 = LoadInt32Instr(r4)
    //     0xef2b74: sbfx            x0, x4, #1, #0x1f
    // 0xef2b78: ldur            x1, [fp, #-8]
    // 0xef2b7c: cmp             x1, x0
    // 0xef2b80: b.hs            #0xef2bb4
    // 0xef2b84: LoadField: d0 = r3->field_7
    //     0xef2b84: ldur            d0, [x3, #7]
    // 0xef2b88: fcvt            s1, d0
    // 0xef2b8c: ldur            x1, [fp, #-8]
    // 0xef2b90: ArrayStore: r2[r1] = d1  ; List_8
    //     0xef2b90: add             x3, x2, x1, lsl #2
    //     0xef2b94: stur            s1, [x3, #0x17]
    // 0xef2b98: r0 = Null
    //     0xef2b98: mov             x0, NULL
    // 0xef2b9c: LeaveFrame
    //     0xef2b9c: mov             SP, fp
    //     0xef2ba0: ldp             fp, lr, [SP], #0x10
    // 0xef2ba4: ret
    //     0xef2ba4: ret             
    // 0xef2ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2bac: b               #0xef2aa4
    // 0xef2bb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2bb0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2bb4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9c0c, size: 0x128
    // 0xef9c0c: EnterFrame
    //     0xef9c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xef9c10: mov             fp, SP
    // 0xef9c14: LoadField: r2 = r1->field_23
    //     0xef9c14: ldur            w2, [x1, #0x23]
    // 0xef9c18: DecompressPointer r2
    //     0xef9c18: add             x2, x2, HEAP, lsl #32
    // 0xef9c1c: LoadField: r3 = r2->field_1b
    //     0xef9c1c: ldur            x3, [x2, #0x1b]
    // 0xef9c20: cmp             x3, #2
    // 0xef9c24: b.ne            #0xef9c88
    // 0xef9c28: LoadField: r4 = r2->field_23
    //     0xef9c28: ldur            w4, [x2, #0x23]
    // 0xef9c2c: DecompressPointer r4
    //     0xef9c2c: add             x4, x4, HEAP, lsl #32
    // 0xef9c30: LoadField: r2 = r1->field_1b
    //     0xef9c30: ldur            x2, [x1, #0x1b]
    // 0xef9c34: LoadField: r5 = r4->field_13
    //     0xef9c34: ldur            w5, [x4, #0x13]
    // 0xef9c38: r0 = LoadInt32Instr(r5)
    //     0xef9c38: sbfx            x0, x5, #1, #0x1f
    // 0xef9c3c: mov             x1, x2
    // 0xef9c40: cmp             x1, x0
    // 0xef9c44: b.hs            #0xef9d04
    // 0xef9c48: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0xef9c48: add             x16, x4, x2, lsl #2
    //     0xef9c4c: ldur            s0, [x16, #0x17]
    // 0xef9c50: fcvt            d1, s0
    // 0xef9c54: r4 = inline_Allocate_Double()
    //     0xef9c54: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xef9c58: add             x4, x4, #0x10
    //     0xef9c5c: cmp             x5, x4
    //     0xef9c60: b.ls            #0xef9d08
    //     0xef9c64: str             x4, [THR, #0x60]  ; THR::top
    //     0xef9c68: sub             x4, x4, #0xf
    //     0xef9c6c: movz            x5, #0xe15c
    //     0xef9c70: movk            x5, #0x3, lsl #16
    //     0xef9c74: stur            x5, [x4, #-1]
    // 0xef9c78: dmb             ishst
    // 0xef9c7c: StoreField: r4->field_7 = d1
    //     0xef9c7c: stur            d1, [x4, #7]
    // 0xef9c80: mov             x0, x4
    // 0xef9c84: b               #0xef9cf8
    // 0xef9c88: cmp             x3, #2
    // 0xef9c8c: b.le            #0xef9cf0
    // 0xef9c90: LoadField: r3 = r2->field_23
    //     0xef9c90: ldur            w3, [x2, #0x23]
    // 0xef9c94: DecompressPointer r3
    //     0xef9c94: add             x3, x3, HEAP, lsl #32
    // 0xef9c98: LoadField: r2 = r1->field_1b
    //     0xef9c98: ldur            x2, [x1, #0x1b]
    // 0xef9c9c: add             x4, x2, #2
    // 0xef9ca0: LoadField: r2 = r3->field_13
    //     0xef9ca0: ldur            w2, [x3, #0x13]
    // 0xef9ca4: r0 = LoadInt32Instr(r2)
    //     0xef9ca4: sbfx            x0, x2, #1, #0x1f
    // 0xef9ca8: mov             x1, x4
    // 0xef9cac: cmp             x1, x0
    // 0xef9cb0: b.hs            #0xef9d1c
    // 0xef9cb4: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xef9cb4: add             x16, x3, x4, lsl #2
    //     0xef9cb8: ldur            s0, [x16, #0x17]
    // 0xef9cbc: fcvt            d1, s0
    // 0xef9cc0: r1 = inline_Allocate_Double()
    //     0xef9cc0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xef9cc4: add             x1, x1, #0x10
    //     0xef9cc8: cmp             x2, x1
    //     0xef9ccc: b.ls            #0xef9d20
    //     0xef9cd0: str             x1, [THR, #0x60]  ; THR::top
    //     0xef9cd4: sub             x1, x1, #0xf
    //     0xef9cd8: movz            x2, #0xe15c
    //     0xef9cdc: movk            x2, #0x3, lsl #16
    //     0xef9ce0: stur            x2, [x1, #-1]
    // 0xef9ce4: dmb             ishst
    // 0xef9ce8: StoreField: r1->field_7 = d1
    //     0xef9ce8: stur            d1, [x1, #7]
    // 0xef9cec: b               #0xef9cf4
    // 0xef9cf0: r1 = 0
    //     0xef9cf0: movz            x1, #0
    // 0xef9cf4: mov             x0, x1
    // 0xef9cf8: LeaveFrame
    //     0xef9cf8: mov             SP, fp
    //     0xef9cfc: ldp             fp, lr, [SP], #0x10
    // 0xef9d00: ret
    //     0xef9d00: ret             
    // 0xef9d04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9d04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9d08: SaveReg d1
    //     0xef9d08: str             q1, [SP, #-0x10]!
    // 0xef9d0c: r0 = AllocateDouble()
    //     0xef9d0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef9d10: mov             x4, x0
    // 0xef9d14: RestoreReg d1
    //     0xef9d14: ldr             q1, [SP], #0x10
    // 0xef9d18: b               #0xef9c7c
    // 0xef9d1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9d1c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9d20: SaveReg d1
    //     0xef9d20: str             q1, [SP, #-0x10]!
    // 0xef9d24: r0 = AllocateDouble()
    //     0xef9d24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xef9d28: mov             x1, x0
    // 0xef9d2c: RestoreReg d1
    //     0xef9d2c: ldr             q1, [SP], #0x10
    // 0xef9d30: b               #0xef9ce8
  }
  get _ g(/* No info */) {
    // ** addr: 0xefaeb4, size: 0x128
    // 0xefaeb4: EnterFrame
    //     0xefaeb4: stp             fp, lr, [SP, #-0x10]!
    //     0xefaeb8: mov             fp, SP
    // 0xefaebc: LoadField: r2 = r1->field_23
    //     0xefaebc: ldur            w2, [x1, #0x23]
    // 0xefaec0: DecompressPointer r2
    //     0xefaec0: add             x2, x2, HEAP, lsl #32
    // 0xefaec4: LoadField: r3 = r2->field_1b
    //     0xefaec4: ldur            x3, [x2, #0x1b]
    // 0xefaec8: cmp             x3, #2
    // 0xefaecc: b.ne            #0xefaf30
    // 0xefaed0: LoadField: r4 = r2->field_23
    //     0xefaed0: ldur            w4, [x2, #0x23]
    // 0xefaed4: DecompressPointer r4
    //     0xefaed4: add             x4, x4, HEAP, lsl #32
    // 0xefaed8: LoadField: r2 = r1->field_1b
    //     0xefaed8: ldur            x2, [x1, #0x1b]
    // 0xefaedc: LoadField: r5 = r4->field_13
    //     0xefaedc: ldur            w5, [x4, #0x13]
    // 0xefaee0: r0 = LoadInt32Instr(r5)
    //     0xefaee0: sbfx            x0, x5, #1, #0x1f
    // 0xefaee4: mov             x1, x2
    // 0xefaee8: cmp             x1, x0
    // 0xefaeec: b.hs            #0xefafac
    // 0xefaef0: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0xefaef0: add             x16, x4, x2, lsl #2
    //     0xefaef4: ldur            s0, [x16, #0x17]
    // 0xefaef8: fcvt            d1, s0
    // 0xefaefc: r4 = inline_Allocate_Double()
    //     0xefaefc: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xefaf00: add             x4, x4, #0x10
    //     0xefaf04: cmp             x5, x4
    //     0xefaf08: b.ls            #0xefafb0
    //     0xefaf0c: str             x4, [THR, #0x60]  ; THR::top
    //     0xefaf10: sub             x4, x4, #0xf
    //     0xefaf14: movz            x5, #0xe15c
    //     0xefaf18: movk            x5, #0x3, lsl #16
    //     0xefaf1c: stur            x5, [x4, #-1]
    // 0xefaf20: dmb             ishst
    // 0xefaf24: StoreField: r4->field_7 = d1
    //     0xefaf24: stur            d1, [x4, #7]
    // 0xefaf28: mov             x0, x4
    // 0xefaf2c: b               #0xefafa0
    // 0xefaf30: cmp             x3, #1
    // 0xefaf34: b.le            #0xefaf98
    // 0xefaf38: LoadField: r3 = r2->field_23
    //     0xefaf38: ldur            w3, [x2, #0x23]
    // 0xefaf3c: DecompressPointer r3
    //     0xefaf3c: add             x3, x3, HEAP, lsl #32
    // 0xefaf40: LoadField: r2 = r1->field_1b
    //     0xefaf40: ldur            x2, [x1, #0x1b]
    // 0xefaf44: add             x4, x2, #1
    // 0xefaf48: LoadField: r2 = r3->field_13
    //     0xefaf48: ldur            w2, [x3, #0x13]
    // 0xefaf4c: r0 = LoadInt32Instr(r2)
    //     0xefaf4c: sbfx            x0, x2, #1, #0x1f
    // 0xefaf50: mov             x1, x4
    // 0xefaf54: cmp             x1, x0
    // 0xefaf58: b.hs            #0xefafc4
    // 0xefaf5c: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xefaf5c: add             x16, x3, x4, lsl #2
    //     0xefaf60: ldur            s0, [x16, #0x17]
    // 0xefaf64: fcvt            d1, s0
    // 0xefaf68: r1 = inline_Allocate_Double()
    //     0xefaf68: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefaf6c: add             x1, x1, #0x10
    //     0xefaf70: cmp             x2, x1
    //     0xefaf74: b.ls            #0xefafc8
    //     0xefaf78: str             x1, [THR, #0x60]  ; THR::top
    //     0xefaf7c: sub             x1, x1, #0xf
    //     0xefaf80: movz            x2, #0xe15c
    //     0xefaf84: movk            x2, #0x3, lsl #16
    //     0xefaf88: stur            x2, [x1, #-1]
    // 0xefaf8c: dmb             ishst
    // 0xefaf90: StoreField: r1->field_7 = d1
    //     0xefaf90: stur            d1, [x1, #7]
    // 0xefaf94: b               #0xefaf9c
    // 0xefaf98: r1 = 0
    //     0xefaf98: movz            x1, #0
    // 0xefaf9c: mov             x0, x1
    // 0xefafa0: LeaveFrame
    //     0xefafa0: mov             SP, fp
    //     0xefafa4: ldp             fp, lr, [SP], #0x10
    // 0xefafa8: ret
    //     0xefafa8: ret             
    // 0xefafac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefafac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefafb0: SaveReg d1
    //     0xefafb0: str             q1, [SP, #-0x10]!
    // 0xefafb4: r0 = AllocateDouble()
    //     0xefafb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefafb8: mov             x4, x0
    // 0xefafbc: RestoreReg d1
    //     0xefafbc: ldr             q1, [SP], #0x10
    // 0xefafc0: b               #0xefaf24
    // 0xefafc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefafc4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefafc8: SaveReg d1
    //     0xefafc8: str             q1, [SP, #-0x10]!
    // 0xefafcc: r0 = AllocateDouble()
    //     0xefafcc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefafd0: mov             x1, x0
    // 0xefafd4: RestoreReg d1
    //     0xefafd4: ldr             q1, [SP], #0x10
    // 0xefafd8: b               #0xefaf90
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc110, size: 0xa4
    // 0xefc110: EnterFrame
    //     0xefc110: stp             fp, lr, [SP, #-0x10]!
    //     0xefc114: mov             fp, SP
    // 0xefc118: LoadField: r2 = r1->field_23
    //     0xefc118: ldur            w2, [x1, #0x23]
    // 0xefc11c: DecompressPointer r2
    //     0xefc11c: add             x2, x2, HEAP, lsl #32
    // 0xefc120: LoadField: r3 = r2->field_1b
    //     0xefc120: ldur            x3, [x2, #0x1b]
    // 0xefc124: cmp             x3, #0
    // 0xefc128: b.le            #0xefc18c
    // 0xefc12c: LoadField: r3 = r2->field_23
    //     0xefc12c: ldur            w3, [x2, #0x23]
    // 0xefc130: DecompressPointer r3
    //     0xefc130: add             x3, x3, HEAP, lsl #32
    // 0xefc134: LoadField: r2 = r1->field_1b
    //     0xefc134: ldur            x2, [x1, #0x1b]
    // 0xefc138: LoadField: r4 = r3->field_13
    //     0xefc138: ldur            w4, [x3, #0x13]
    // 0xefc13c: r0 = LoadInt32Instr(r4)
    //     0xefc13c: sbfx            x0, x4, #1, #0x1f
    // 0xefc140: mov             x1, x2
    // 0xefc144: cmp             x1, x0
    // 0xefc148: b.hs            #0xefc19c
    // 0xefc14c: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0xefc14c: add             x16, x3, x2, lsl #2
    //     0xefc150: ldur            s0, [x16, #0x17]
    // 0xefc154: fcvt            d1, s0
    // 0xefc158: r1 = inline_Allocate_Double()
    //     0xefc158: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xefc15c: add             x1, x1, #0x10
    //     0xefc160: cmp             x2, x1
    //     0xefc164: b.ls            #0xefc1a0
    //     0xefc168: str             x1, [THR, #0x60]  ; THR::top
    //     0xefc16c: sub             x1, x1, #0xf
    //     0xefc170: movz            x2, #0xe15c
    //     0xefc174: movk            x2, #0x3, lsl #16
    //     0xefc178: stur            x2, [x1, #-1]
    // 0xefc17c: dmb             ishst
    // 0xefc180: StoreField: r1->field_7 = d1
    //     0xefc180: stur            d1, [x1, #7]
    // 0xefc184: mov             x0, x1
    // 0xefc188: b               #0xefc190
    // 0xefc18c: r0 = 0
    //     0xefc18c: movz            x0, #0
    // 0xefc190: LeaveFrame
    //     0xefc190: mov             SP, fp
    //     0xefc194: ldp             fp, lr, [SP], #0x10
    // 0xefc198: ret
    //     0xefc198: ret             
    // 0xefc19c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc19c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefc1a0: SaveReg d1
    //     0xefc1a0: str             q1, [SP, #-0x10]!
    // 0xefc1a4: r0 = AllocateDouble()
    //     0xefc1a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefc1a8: mov             x1, x0
    // 0xefc1ac: RestoreReg d1
    //     0xefc1ac: ldr             q1, [SP], #0x10
    // 0xefc1b0: b               #0xefc180
  }
  set _ index=(/* No info */) {
    // ** addr: 0xefc6ec, size: 0x40
    // 0xefc6ec: EnterFrame
    //     0xefc6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xefc6f0: mov             fp, SP
    // 0xefc6f4: AllocStack(0x8)
    //     0xefc6f4: sub             SP, SP, #8
    // 0xefc6f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xefc6f8: mov             x0, x2
    //     0xefc6fc: stur            x2, [fp, #-8]
    // 0xefc700: CheckStackOverflow
    //     0xefc700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc704: cmp             SP, x16
    //     0xefc708: b.ls            #0xefc724
    // 0xefc70c: mov             x2, x0
    // 0xefc710: r0 = r=()
    //     0xefc710: bl              #0xf0e83c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r=
    // 0xefc714: ldur            x0, [fp, #-8]
    // 0xefc718: LeaveFrame
    //     0xefc718: mov             SP, fp
    //     0xefc71c: ldp             fp, lr, [SP], #0x10
    // 0xefc720: ret
    //     0xefc720: ret             
    // 0xefc724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc728: b               #0xefc70c
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefd794, size: 0x128
    // 0xefd794: EnterFrame
    //     0xefd794: stp             fp, lr, [SP, #-0x10]!
    //     0xefd798: mov             fp, SP
    // 0xefd79c: AllocStack(0x18)
    //     0xefd79c: sub             SP, SP, #0x18
    // 0xefd7a0: CheckStackOverflow
    //     0xefd7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd7a4: cmp             SP, x16
    //     0xefd7a8: b.ls            #0xefd8ac
    // 0xefd7ac: LoadField: r0 = r1->field_23
    //     0xefd7ac: ldur            w0, [x1, #0x23]
    // 0xefd7b0: DecompressPointer r0
    //     0xefd7b0: add             x0, x0, HEAP, lsl #32
    // 0xefd7b4: LoadField: r3 = r0->field_1b
    //     0xefd7b4: ldur            x3, [x0, #0x1b]
    // 0xefd7b8: cmp             x3, #2
    // 0xefd7bc: b.ne            #0xefd82c
    // 0xefd7c0: LoadField: r3 = r0->field_23
    //     0xefd7c0: ldur            w3, [x0, #0x23]
    // 0xefd7c4: DecompressPointer r3
    //     0xefd7c4: add             x3, x3, HEAP, lsl #32
    // 0xefd7c8: stur            x3, [fp, #-0x10]
    // 0xefd7cc: LoadField: r4 = r1->field_1b
    //     0xefd7cc: ldur            x4, [x1, #0x1b]
    // 0xefd7d0: stur            x4, [fp, #-8]
    // 0xefd7d4: r0 = 60
    //     0xefd7d4: movz            x0, #0x3c
    // 0xefd7d8: branchIfSmi(r2, 0xefd7e4)
    //     0xefd7d8: tbz             w2, #0, #0xefd7e4
    // 0xefd7dc: r0 = LoadClassIdInstr(r2)
    //     0xefd7dc: ldur            x0, [x2, #-1]
    //     0xefd7e0: ubfx            x0, x0, #0xc, #0x14
    // 0xefd7e4: str             x2, [SP]
    // 0xefd7e8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xefd7e8: sub             lr, x0, #0xffd
    //     0xefd7ec: ldr             lr, [x21, lr, lsl #3]
    //     0xefd7f0: blr             lr
    // 0xefd7f4: mov             x3, x0
    // 0xefd7f8: ldur            x2, [fp, #-0x10]
    // 0xefd7fc: LoadField: r0 = r2->field_13
    //     0xefd7fc: ldur            w0, [x2, #0x13]
    // 0xefd800: r1 = LoadInt32Instr(r0)
    //     0xefd800: sbfx            x1, x0, #1, #0x1f
    // 0xefd804: mov             x0, x1
    // 0xefd808: ldur            x1, [fp, #-8]
    // 0xefd80c: cmp             x1, x0
    // 0xefd810: b.hs            #0xefd8b4
    // 0xefd814: LoadField: d0 = r3->field_7
    //     0xefd814: ldur            d0, [x3, #7]
    // 0xefd818: fcvt            s1, d0
    // 0xefd81c: ldur            x0, [fp, #-8]
    // 0xefd820: ArrayStore: r2[r0] = d1  ; List_8
    //     0xefd820: add             x1, x2, x0, lsl #2
    //     0xefd824: stur            s1, [x1, #0x17]
    // 0xefd828: b               #0xefd89c
    // 0xefd82c: cmp             x3, #2
    // 0xefd830: b.le            #0xefd89c
    // 0xefd834: LoadField: r3 = r0->field_23
    //     0xefd834: ldur            w3, [x0, #0x23]
    // 0xefd838: DecompressPointer r3
    //     0xefd838: add             x3, x3, HEAP, lsl #32
    // 0xefd83c: stur            x3, [fp, #-0x10]
    // 0xefd840: LoadField: r0 = r1->field_1b
    //     0xefd840: ldur            x0, [x1, #0x1b]
    // 0xefd844: add             x1, x0, #2
    // 0xefd848: stur            x1, [fp, #-8]
    // 0xefd84c: r0 = 60
    //     0xefd84c: movz            x0, #0x3c
    // 0xefd850: branchIfSmi(r2, 0xefd85c)
    //     0xefd850: tbz             w2, #0, #0xefd85c
    // 0xefd854: r0 = LoadClassIdInstr(r2)
    //     0xefd854: ldur            x0, [x2, #-1]
    //     0xefd858: ubfx            x0, x0, #0xc, #0x14
    // 0xefd85c: str             x2, [SP]
    // 0xefd860: r0 = GDT[cid_x0 + -0xffd]()
    //     0xefd860: sub             lr, x0, #0xffd
    //     0xefd864: ldr             lr, [x21, lr, lsl #3]
    //     0xefd868: blr             lr
    // 0xefd86c: mov             x3, x0
    // 0xefd870: ldur            x2, [fp, #-0x10]
    // 0xefd874: LoadField: r4 = r2->field_13
    //     0xefd874: ldur            w4, [x2, #0x13]
    // 0xefd878: r0 = LoadInt32Instr(r4)
    //     0xefd878: sbfx            x0, x4, #1, #0x1f
    // 0xefd87c: ldur            x1, [fp, #-8]
    // 0xefd880: cmp             x1, x0
    // 0xefd884: b.hs            #0xefd8b8
    // 0xefd888: LoadField: d0 = r3->field_7
    //     0xefd888: ldur            d0, [x3, #7]
    // 0xefd88c: fcvt            s1, d0
    // 0xefd890: ldur            x1, [fp, #-8]
    // 0xefd894: ArrayStore: r2[r1] = d1  ; List_8
    //     0xefd894: add             x3, x2, x1, lsl #2
    //     0xefd898: stur            s1, [x3, #0x17]
    // 0xefd89c: r0 = Null
    //     0xefd89c: mov             x0, NULL
    // 0xefd8a0: LeaveFrame
    //     0xefd8a0: mov             SP, fp
    //     0xefd8a4: ldp             fp, lr, [SP], #0x10
    // 0xefd8a8: ret
    //     0xefd8a8: ret             
    // 0xefd8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd8ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd8b0: b               #0xefd7ac
    // 0xefd8b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd8b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefd8b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefd8b8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf058a8, size: 0x3b8
    // 0xf058a8: EnterFrame
    //     0xf058a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf058ac: mov             fp, SP
    // 0xf058b0: AllocStack(0x30)
    //     0xf058b0: sub             SP, SP, #0x30
    // 0xf058b4: CheckStackOverflow
    //     0xf058b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf058b8: cmp             SP, x16
    //     0xf058bc: b.ls            #0xf05c48
    // 0xf058c0: ldr             x0, [fp, #0x10]
    // 0xf058c4: cmp             w0, NULL
    // 0xf058c8: b.ne            #0xf058dc
    // 0xf058cc: r0 = false
    //     0xf058cc: add             x0, NULL, #0x30  ; false
    // 0xf058d0: LeaveFrame
    //     0xf058d0: mov             SP, fp
    //     0xf058d4: ldp             fp, lr, [SP], #0x10
    // 0xf058d8: ret
    //     0xf058d8: ret             
    // 0xf058dc: r1 = 60
    //     0xf058dc: movz            x1, #0x3c
    // 0xf058e0: branchIfSmi(r0, 0xf058ec)
    //     0xf058e0: tbz             w0, #0, #0xf058ec
    // 0xf058e4: r1 = LoadClassIdInstr(r0)
    //     0xf058e4: ldur            x1, [x0, #-1]
    //     0xf058e8: ubfx            x1, x1, #0xc, #0x14
    // 0xf058ec: r17 = 6952
    //     0xf058ec: movz            x17, #0x1b28
    // 0xf058f0: cmp             x1, x17
    // 0xf058f4: b.ne            #0xf0594c
    // 0xf058f8: ldr             x1, [fp, #0x18]
    // 0xf058fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf058fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf05900: r0 = toList()
    //     0xf05900: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf05904: mov             x1, x0
    // 0xf05908: r0 = hashAll()
    //     0xf05908: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf0590c: ldr             x1, [fp, #0x10]
    // 0xf05910: stur            x0, [fp, #-8]
    // 0xf05914: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf05914: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf05918: r0 = toList()
    //     0xf05918: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf0591c: mov             x1, x0
    // 0xf05920: r0 = hashAll()
    //     0xf05920: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf05924: mov             x1, x0
    // 0xf05928: ldur            x0, [fp, #-8]
    // 0xf0592c: cmp             x0, x1
    // 0xf05930: r16 = true
    //     0xf05930: add             x16, NULL, #0x20  ; true
    // 0xf05934: r17 = false
    //     0xf05934: add             x17, NULL, #0x30  ; false
    // 0xf05938: csel            x2, x16, x17, eq
    // 0xf0593c: mov             x0, x2
    // 0xf05940: LeaveFrame
    //     0xf05940: mov             SP, fp
    //     0xf05944: ldp             fp, lr, [SP], #0x10
    // 0xf05948: ret
    //     0xf05948: ret             
    // 0xf0594c: ldr             x0, [fp, #0x10]
    // 0xf05950: r2 = Null
    //     0xf05950: mov             x2, NULL
    // 0xf05954: r1 = Null
    //     0xf05954: mov             x1, NULL
    // 0xf05958: cmp             w0, NULL
    // 0xf0595c: b.eq            #0xf059a8
    // 0xf05960: branchIfSmi(r0, 0xf059a8)
    //     0xf05960: tbz             w0, #0, #0xf059a8
    // 0xf05964: r3 = SubtypeTestCache
    //     0xf05964: add             x3, PP, #0x56, lsl #12  ; [pp+0x56458] SubtypeTestCache
    //     0xf05968: ldr             x3, [x3, #0x458]
    // 0xf0596c: r30 = Subtype2TestCacheStub
    //     0xf0596c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf05970: LoadField: r30 = r30->field_7
    //     0xf05970: ldur            lr, [lr, #7]
    // 0xf05974: blr             lr
    // 0xf05978: cmp             w7, NULL
    // 0xf0597c: b.eq            #0xf05988
    // 0xf05980: tbnz            w7, #4, #0xf059a8
    // 0xf05984: b               #0xf059b0
    // 0xf05988: r8 = List<int>
    //     0xf05988: add             x8, PP, #0x56, lsl #12  ; [pp+0x56460] Type: List<int>
    //     0xf0598c: ldr             x8, [x8, #0x460]
    // 0xf05990: r3 = SubtypeTestCache
    //     0xf05990: add             x3, PP, #0x56, lsl #12  ; [pp+0x56468] SubtypeTestCache
    //     0xf05994: ldr             x3, [x3, #0x468]
    // 0xf05998: r30 = InstanceOfStub
    //     0xf05998: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf0599c: LoadField: r30 = r30->field_7
    //     0xf0599c: ldur            lr, [lr, #7]
    // 0xf059a0: blr             lr
    // 0xf059a4: b               #0xf059b4
    // 0xf059a8: r0 = false
    //     0xf059a8: add             x0, NULL, #0x30  ; false
    // 0xf059ac: b               #0xf059b4
    // 0xf059b0: r0 = true
    //     0xf059b0: add             x0, NULL, #0x20  ; true
    // 0xf059b4: tbnz            w0, #4, #0xf05c38
    // 0xf059b8: ldr             x2, [fp, #0x18]
    // 0xf059bc: ldr             x1, [fp, #0x10]
    // 0xf059c0: r0 = LoadClassIdInstr(r1)
    //     0xf059c0: ldur            x0, [x1, #-1]
    //     0xf059c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf059c8: str             x1, [SP]
    // 0xf059cc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf059cc: movz            x17, #0xc44a
    //     0xf059d0: add             lr, x0, x17
    //     0xf059d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf059d8: blr             lr
    // 0xf059dc: ldr             x2, [fp, #0x18]
    // 0xf059e0: LoadField: r1 = r2->field_23
    //     0xf059e0: ldur            w1, [x2, #0x23]
    // 0xf059e4: DecompressPointer r1
    //     0xf059e4: add             x1, x1, HEAP, lsl #32
    // 0xf059e8: LoadField: r3 = r1->field_1b
    //     0xf059e8: ldur            x3, [x1, #0x1b]
    // 0xf059ec: stur            x3, [fp, #-0x18]
    // 0xf059f0: r4 = LoadInt32Instr(r0)
    //     0xf059f0: sbfx            x4, x0, #1, #0x1f
    // 0xf059f4: cmp             x4, x3
    // 0xf059f8: b.eq            #0xf05a0c
    // 0xf059fc: r0 = false
    //     0xf059fc: add             x0, NULL, #0x30  ; false
    // 0xf05a00: LeaveFrame
    //     0xf05a00: mov             SP, fp
    //     0xf05a04: ldp             fp, lr, [SP], #0x10
    // 0xf05a08: ret
    //     0xf05a08: ret             
    // 0xf05a0c: ldr             x4, [fp, #0x10]
    // 0xf05a10: LoadField: r5 = r1->field_23
    //     0xf05a10: ldur            w5, [x1, #0x23]
    // 0xf05a14: DecompressPointer r5
    //     0xf05a14: add             x5, x5, HEAP, lsl #32
    // 0xf05a18: stur            x5, [fp, #-0x10]
    // 0xf05a1c: LoadField: r6 = r2->field_1b
    //     0xf05a1c: ldur            x6, [x2, #0x1b]
    // 0xf05a20: LoadField: r0 = r5->field_13
    //     0xf05a20: ldur            w0, [x5, #0x13]
    // 0xf05a24: r7 = LoadInt32Instr(r0)
    //     0xf05a24: sbfx            x7, x0, #1, #0x1f
    // 0xf05a28: mov             x0, x7
    // 0xf05a2c: mov             x1, x6
    // 0xf05a30: stur            x7, [fp, #-8]
    // 0xf05a34: cmp             x1, x0
    // 0xf05a38: b.hs            #0xf05c50
    // 0xf05a3c: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xf05a3c: add             x16, x5, x6, lsl #2
    //     0xf05a40: ldur            s0, [x16, #0x17]
    // 0xf05a44: fcvt            d1, s0
    // 0xf05a48: stur            d1, [fp, #-0x20]
    // 0xf05a4c: r0 = LoadClassIdInstr(r4)
    //     0xf05a4c: ldur            x0, [x4, #-1]
    //     0xf05a50: ubfx            x0, x0, #0xc, #0x14
    // 0xf05a54: stp             xzr, x4, [SP]
    // 0xf05a58: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf05a58: sub             lr, x0, #0xf20
    //     0xf05a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xf05a60: blr             lr
    // 0xf05a64: r1 = LoadInt32Instr(r0)
    //     0xf05a64: sbfx            x1, x0, #1, #0x1f
    //     0xf05a68: tbz             w0, #0, #0xf05a70
    //     0xf05a6c: ldur            x1, [x0, #7]
    // 0xf05a70: scvtf           d0, x1
    // 0xf05a74: ldur            d1, [fp, #-0x20]
    // 0xf05a78: fcmp            d1, d0
    // 0xf05a7c: b.eq            #0xf05a90
    // 0xf05a80: r0 = false
    //     0xf05a80: add             x0, NULL, #0x30  ; false
    // 0xf05a84: LeaveFrame
    //     0xf05a84: mov             SP, fp
    //     0xf05a88: ldp             fp, lr, [SP], #0x10
    // 0xf05a8c: ret
    //     0xf05a8c: ret             
    // 0xf05a90: ldur            x2, [fp, #-0x18]
    // 0xf05a94: cmp             x2, #1
    // 0xf05a98: b.le            #0xf05c28
    // 0xf05a9c: ldr             x3, [fp, #0x18]
    // 0xf05aa0: ldr             x4, [fp, #0x10]
    // 0xf05aa4: ldur            x5, [fp, #-0x10]
    // 0xf05aa8: LoadField: r0 = r3->field_1b
    //     0xf05aa8: ldur            x0, [x3, #0x1b]
    // 0xf05aac: add             x6, x0, #1
    // 0xf05ab0: ldur            x0, [fp, #-8]
    // 0xf05ab4: mov             x1, x6
    // 0xf05ab8: cmp             x1, x0
    // 0xf05abc: b.hs            #0xf05c54
    // 0xf05ac0: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xf05ac0: add             x16, x5, x6, lsl #2
    //     0xf05ac4: ldur            s0, [x16, #0x17]
    // 0xf05ac8: fcvt            d1, s0
    // 0xf05acc: stur            d1, [fp, #-0x20]
    // 0xf05ad0: r0 = LoadClassIdInstr(r4)
    //     0xf05ad0: ldur            x0, [x4, #-1]
    //     0xf05ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xf05ad8: r16 = 2
    //     0xf05ad8: movz            x16, #0x2
    // 0xf05adc: stp             x16, x4, [SP]
    // 0xf05ae0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf05ae0: sub             lr, x0, #0xf20
    //     0xf05ae4: ldr             lr, [x21, lr, lsl #3]
    //     0xf05ae8: blr             lr
    // 0xf05aec: r1 = LoadInt32Instr(r0)
    //     0xf05aec: sbfx            x1, x0, #1, #0x1f
    //     0xf05af0: tbz             w0, #0, #0xf05af8
    //     0xf05af4: ldur            x1, [x0, #7]
    // 0xf05af8: scvtf           d0, x1
    // 0xf05afc: ldur            d1, [fp, #-0x20]
    // 0xf05b00: fcmp            d1, d0
    // 0xf05b04: b.eq            #0xf05b18
    // 0xf05b08: r0 = false
    //     0xf05b08: add             x0, NULL, #0x30  ; false
    // 0xf05b0c: LeaveFrame
    //     0xf05b0c: mov             SP, fp
    //     0xf05b10: ldp             fp, lr, [SP], #0x10
    // 0xf05b14: ret
    //     0xf05b14: ret             
    // 0xf05b18: ldur            x2, [fp, #-0x18]
    // 0xf05b1c: cmp             x2, #2
    // 0xf05b20: b.le            #0xf05c28
    // 0xf05b24: ldr             x3, [fp, #0x18]
    // 0xf05b28: ldr             x4, [fp, #0x10]
    // 0xf05b2c: ldur            x5, [fp, #-0x10]
    // 0xf05b30: LoadField: r0 = r3->field_1b
    //     0xf05b30: ldur            x0, [x3, #0x1b]
    // 0xf05b34: add             x6, x0, #2
    // 0xf05b38: ldur            x0, [fp, #-8]
    // 0xf05b3c: mov             x1, x6
    // 0xf05b40: cmp             x1, x0
    // 0xf05b44: b.hs            #0xf05c58
    // 0xf05b48: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xf05b48: add             x16, x5, x6, lsl #2
    //     0xf05b4c: ldur            s0, [x16, #0x17]
    // 0xf05b50: fcvt            d1, s0
    // 0xf05b54: stur            d1, [fp, #-0x20]
    // 0xf05b58: r0 = LoadClassIdInstr(r4)
    //     0xf05b58: ldur            x0, [x4, #-1]
    //     0xf05b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xf05b60: r16 = 4
    //     0xf05b60: movz            x16, #0x4
    // 0xf05b64: stp             x16, x4, [SP]
    // 0xf05b68: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf05b68: sub             lr, x0, #0xf20
    //     0xf05b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf05b70: blr             lr
    // 0xf05b74: r1 = LoadInt32Instr(r0)
    //     0xf05b74: sbfx            x1, x0, #1, #0x1f
    //     0xf05b78: tbz             w0, #0, #0xf05b80
    //     0xf05b7c: ldur            x1, [x0, #7]
    // 0xf05b80: scvtf           d0, x1
    // 0xf05b84: ldur            d1, [fp, #-0x20]
    // 0xf05b88: fcmp            d1, d0
    // 0xf05b8c: b.eq            #0xf05ba0
    // 0xf05b90: r0 = false
    //     0xf05b90: add             x0, NULL, #0x30  ; false
    // 0xf05b94: LeaveFrame
    //     0xf05b94: mov             SP, fp
    //     0xf05b98: ldp             fp, lr, [SP], #0x10
    // 0xf05b9c: ret
    //     0xf05b9c: ret             
    // 0xf05ba0: ldur            x0, [fp, #-0x18]
    // 0xf05ba4: cmp             x0, #3
    // 0xf05ba8: b.le            #0xf05c28
    // 0xf05bac: ldr             x0, [fp, #0x18]
    // 0xf05bb0: ldr             x2, [fp, #0x10]
    // 0xf05bb4: ldur            x3, [fp, #-0x10]
    // 0xf05bb8: LoadField: r1 = r0->field_1b
    //     0xf05bb8: ldur            x1, [x0, #0x1b]
    // 0xf05bbc: add             x4, x1, #3
    // 0xf05bc0: ldur            x0, [fp, #-8]
    // 0xf05bc4: mov             x1, x4
    // 0xf05bc8: cmp             x1, x0
    // 0xf05bcc: b.hs            #0xf05c5c
    // 0xf05bd0: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xf05bd0: add             x16, x3, x4, lsl #2
    //     0xf05bd4: ldur            s0, [x16, #0x17]
    // 0xf05bd8: fcvt            d1, s0
    // 0xf05bdc: stur            d1, [fp, #-0x20]
    // 0xf05be0: r0 = LoadClassIdInstr(r2)
    //     0xf05be0: ldur            x0, [x2, #-1]
    //     0xf05be4: ubfx            x0, x0, #0xc, #0x14
    // 0xf05be8: r16 = 6
    //     0xf05be8: movz            x16, #0x6
    // 0xf05bec: stp             x16, x2, [SP]
    // 0xf05bf0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf05bf0: sub             lr, x0, #0xf20
    //     0xf05bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xf05bf8: blr             lr
    // 0xf05bfc: r1 = LoadInt32Instr(r0)
    //     0xf05bfc: sbfx            x1, x0, #1, #0x1f
    //     0xf05c00: tbz             w0, #0, #0xf05c08
    //     0xf05c04: ldur            x1, [x0, #7]
    // 0xf05c08: scvtf           d0, x1
    // 0xf05c0c: ldur            d1, [fp, #-0x20]
    // 0xf05c10: fcmp            d1, d0
    // 0xf05c14: b.eq            #0xf05c28
    // 0xf05c18: r0 = false
    //     0xf05c18: add             x0, NULL, #0x30  ; false
    // 0xf05c1c: LeaveFrame
    //     0xf05c1c: mov             SP, fp
    //     0xf05c20: ldp             fp, lr, [SP], #0x10
    // 0xf05c24: ret
    //     0xf05c24: ret             
    // 0xf05c28: r0 = true
    //     0xf05c28: add             x0, NULL, #0x20  ; true
    // 0xf05c2c: LeaveFrame
    //     0xf05c2c: mov             SP, fp
    //     0xf05c30: ldp             fp, lr, [SP], #0x10
    // 0xf05c34: ret
    //     0xf05c34: ret             
    // 0xf05c38: r0 = false
    //     0xf05c38: add             x0, NULL, #0x30  ; false
    // 0xf05c3c: LeaveFrame
    //     0xf05c3c: mov             SP, fp
    //     0xf05c40: ldp             fp, lr, [SP], #0x10
    // 0xf05c44: ret
    //     0xf05c44: ret             
    // 0xf05c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05c4c: b               #0xf058c0
    // 0xf05c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf05c50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf05c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf05c54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf05c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf05c58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf05c5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf05c5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0b9cc, size: 0x128
    // 0xf0b9cc: EnterFrame
    //     0xf0b9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b9d0: mov             fp, SP
    // 0xf0b9d4: AllocStack(0x18)
    //     0xf0b9d4: sub             SP, SP, #0x18
    // 0xf0b9d8: CheckStackOverflow
    //     0xf0b9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b9dc: cmp             SP, x16
    //     0xf0b9e0: b.ls            #0xf0bae4
    // 0xf0b9e4: LoadField: r0 = r1->field_23
    //     0xf0b9e4: ldur            w0, [x1, #0x23]
    // 0xf0b9e8: DecompressPointer r0
    //     0xf0b9e8: add             x0, x0, HEAP, lsl #32
    // 0xf0b9ec: LoadField: r3 = r0->field_1b
    //     0xf0b9ec: ldur            x3, [x0, #0x1b]
    // 0xf0b9f0: cmp             x3, #2
    // 0xf0b9f4: b.ne            #0xf0ba64
    // 0xf0b9f8: LoadField: r3 = r0->field_23
    //     0xf0b9f8: ldur            w3, [x0, #0x23]
    // 0xf0b9fc: DecompressPointer r3
    //     0xf0b9fc: add             x3, x3, HEAP, lsl #32
    // 0xf0ba00: stur            x3, [fp, #-0x10]
    // 0xf0ba04: LoadField: r4 = r1->field_1b
    //     0xf0ba04: ldur            x4, [x1, #0x1b]
    // 0xf0ba08: stur            x4, [fp, #-8]
    // 0xf0ba0c: r0 = 60
    //     0xf0ba0c: movz            x0, #0x3c
    // 0xf0ba10: branchIfSmi(r2, 0xf0ba1c)
    //     0xf0ba10: tbz             w2, #0, #0xf0ba1c
    // 0xf0ba14: r0 = LoadClassIdInstr(r2)
    //     0xf0ba14: ldur            x0, [x2, #-1]
    //     0xf0ba18: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ba1c: str             x2, [SP]
    // 0xf0ba20: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf0ba20: sub             lr, x0, #0xffd
    //     0xf0ba24: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ba28: blr             lr
    // 0xf0ba2c: mov             x3, x0
    // 0xf0ba30: ldur            x2, [fp, #-0x10]
    // 0xf0ba34: LoadField: r0 = r2->field_13
    //     0xf0ba34: ldur            w0, [x2, #0x13]
    // 0xf0ba38: r1 = LoadInt32Instr(r0)
    //     0xf0ba38: sbfx            x1, x0, #1, #0x1f
    // 0xf0ba3c: mov             x0, x1
    // 0xf0ba40: ldur            x1, [fp, #-8]
    // 0xf0ba44: cmp             x1, x0
    // 0xf0ba48: b.hs            #0xf0baec
    // 0xf0ba4c: LoadField: d0 = r3->field_7
    //     0xf0ba4c: ldur            d0, [x3, #7]
    // 0xf0ba50: fcvt            s1, d0
    // 0xf0ba54: ldur            x0, [fp, #-8]
    // 0xf0ba58: ArrayStore: r2[r0] = d1  ; List_8
    //     0xf0ba58: add             x1, x2, x0, lsl #2
    //     0xf0ba5c: stur            s1, [x1, #0x17]
    // 0xf0ba60: b               #0xf0bad4
    // 0xf0ba64: cmp             x3, #1
    // 0xf0ba68: b.le            #0xf0bad4
    // 0xf0ba6c: LoadField: r3 = r0->field_23
    //     0xf0ba6c: ldur            w3, [x0, #0x23]
    // 0xf0ba70: DecompressPointer r3
    //     0xf0ba70: add             x3, x3, HEAP, lsl #32
    // 0xf0ba74: stur            x3, [fp, #-0x10]
    // 0xf0ba78: LoadField: r0 = r1->field_1b
    //     0xf0ba78: ldur            x0, [x1, #0x1b]
    // 0xf0ba7c: add             x1, x0, #1
    // 0xf0ba80: stur            x1, [fp, #-8]
    // 0xf0ba84: r0 = 60
    //     0xf0ba84: movz            x0, #0x3c
    // 0xf0ba88: branchIfSmi(r2, 0xf0ba94)
    //     0xf0ba88: tbz             w2, #0, #0xf0ba94
    // 0xf0ba8c: r0 = LoadClassIdInstr(r2)
    //     0xf0ba8c: ldur            x0, [x2, #-1]
    //     0xf0ba90: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ba94: str             x2, [SP]
    // 0xf0ba98: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf0ba98: sub             lr, x0, #0xffd
    //     0xf0ba9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0baa0: blr             lr
    // 0xf0baa4: mov             x3, x0
    // 0xf0baa8: ldur            x2, [fp, #-0x10]
    // 0xf0baac: LoadField: r4 = r2->field_13
    //     0xf0baac: ldur            w4, [x2, #0x13]
    // 0xf0bab0: r0 = LoadInt32Instr(r4)
    //     0xf0bab0: sbfx            x0, x4, #1, #0x1f
    // 0xf0bab4: ldur            x1, [fp, #-8]
    // 0xf0bab8: cmp             x1, x0
    // 0xf0babc: b.hs            #0xf0baf0
    // 0xf0bac0: LoadField: d0 = r3->field_7
    //     0xf0bac0: ldur            d0, [x3, #7]
    // 0xf0bac4: fcvt            s1, d0
    // 0xf0bac8: ldur            x1, [fp, #-8]
    // 0xf0bacc: ArrayStore: r2[r1] = d1  ; List_8
    //     0xf0bacc: add             x3, x2, x1, lsl #2
    //     0xf0bad0: stur            s1, [x3, #0x17]
    // 0xf0bad4: r0 = Null
    //     0xf0bad4: mov             x0, NULL
    // 0xf0bad8: LeaveFrame
    //     0xf0bad8: mov             SP, fp
    //     0xf0badc: ldp             fp, lr, [SP], #0x10
    // 0xf0bae0: ret
    //     0xf0bae0: ret             
    // 0xf0bae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0bae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0bae8: b               #0xf0b9e4
    // 0xf0baec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0baec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0baf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0baf0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0e83c, size: 0xac
    // 0xf0e83c: EnterFrame
    //     0xf0e83c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e840: mov             fp, SP
    // 0xf0e844: AllocStack(0x18)
    //     0xf0e844: sub             SP, SP, #0x18
    // 0xf0e848: CheckStackOverflow
    //     0xf0e848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e84c: cmp             SP, x16
    //     0xf0e850: b.ls            #0xf0e8dc
    // 0xf0e854: LoadField: r0 = r1->field_23
    //     0xf0e854: ldur            w0, [x1, #0x23]
    // 0xf0e858: DecompressPointer r0
    //     0xf0e858: add             x0, x0, HEAP, lsl #32
    // 0xf0e85c: LoadField: r3 = r0->field_1b
    //     0xf0e85c: ldur            x3, [x0, #0x1b]
    // 0xf0e860: cmp             x3, #0
    // 0xf0e864: b.le            #0xf0e8cc
    // 0xf0e868: LoadField: r3 = r0->field_23
    //     0xf0e868: ldur            w3, [x0, #0x23]
    // 0xf0e86c: DecompressPointer r3
    //     0xf0e86c: add             x3, x3, HEAP, lsl #32
    // 0xf0e870: stur            x3, [fp, #-0x10]
    // 0xf0e874: LoadField: r4 = r1->field_1b
    //     0xf0e874: ldur            x4, [x1, #0x1b]
    // 0xf0e878: stur            x4, [fp, #-8]
    // 0xf0e87c: r0 = 60
    //     0xf0e87c: movz            x0, #0x3c
    // 0xf0e880: branchIfSmi(r2, 0xf0e88c)
    //     0xf0e880: tbz             w2, #0, #0xf0e88c
    // 0xf0e884: r0 = LoadClassIdInstr(r2)
    //     0xf0e884: ldur            x0, [x2, #-1]
    //     0xf0e888: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e88c: str             x2, [SP]
    // 0xf0e890: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf0e890: sub             lr, x0, #0xffd
    //     0xf0e894: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e898: blr             lr
    // 0xf0e89c: mov             x3, x0
    // 0xf0e8a0: ldur            x2, [fp, #-0x10]
    // 0xf0e8a4: LoadField: r4 = r2->field_13
    //     0xf0e8a4: ldur            w4, [x2, #0x13]
    // 0xf0e8a8: r0 = LoadInt32Instr(r4)
    //     0xf0e8a8: sbfx            x0, x4, #1, #0x1f
    // 0xf0e8ac: ldur            x1, [fp, #-8]
    // 0xf0e8b0: cmp             x1, x0
    // 0xf0e8b4: b.hs            #0xf0e8e4
    // 0xf0e8b8: LoadField: d0 = r3->field_7
    //     0xf0e8b8: ldur            d0, [x3, #7]
    // 0xf0e8bc: fcvt            s1, d0
    // 0xf0e8c0: ldur            x1, [fp, #-8]
    // 0xf0e8c4: ArrayStore: r2[r1] = d1  ; List_8
    //     0xf0e8c4: add             x3, x2, x1, lsl #2
    //     0xf0e8c8: stur            s1, [x3, #0x17]
    // 0xf0e8cc: r0 = Null
    //     0xf0e8cc: mov             x0, NULL
    // 0xf0e8d0: LeaveFrame
    //     0xf0e8d0: mov             SP, fp
    //     0xf0e8d4: ldp             fp, lr, [SP], #0x10
    // 0xf0e8d8: ret
    //     0xf0e8d8: ret             
    // 0xf0e8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e8dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e8e0: b               #0xf0e854
    // 0xf0e8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0e8e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0eed4, size: 0x12c
    // 0xf0eed4: EnterFrame
    //     0xf0eed4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0eed8: mov             fp, SP
    // 0xf0eedc: LoadField: r2 = r1->field_23
    //     0xf0eedc: ldur            w2, [x1, #0x23]
    // 0xf0eee0: DecompressPointer r2
    //     0xf0eee0: add             x2, x2, HEAP, lsl #32
    // 0xf0eee4: LoadField: r3 = r2->field_1b
    //     0xf0eee4: ldur            x3, [x2, #0x1b]
    // 0xf0eee8: cmp             x3, #2
    // 0xf0eeec: b.ne            #0xf0ef54
    // 0xf0eef0: LoadField: r4 = r2->field_23
    //     0xf0eef0: ldur            w4, [x2, #0x23]
    // 0xf0eef4: DecompressPointer r4
    //     0xf0eef4: add             x4, x4, HEAP, lsl #32
    // 0xf0eef8: LoadField: r5 = r1->field_1b
    //     0xf0eef8: ldur            x5, [x1, #0x1b]
    // 0xf0eefc: add             x2, x5, #1
    // 0xf0ef00: LoadField: r5 = r4->field_13
    //     0xf0ef00: ldur            w5, [x4, #0x13]
    // 0xf0ef04: r0 = LoadInt32Instr(r5)
    //     0xf0ef04: sbfx            x0, x5, #1, #0x1f
    // 0xf0ef08: mov             x1, x2
    // 0xf0ef0c: cmp             x1, x0
    // 0xf0ef10: b.hs            #0xf0efd0
    // 0xf0ef14: ArrayLoad: d0 = r4[r2]  ; List_8
    //     0xf0ef14: add             x16, x4, x2, lsl #2
    //     0xf0ef18: ldur            s0, [x16, #0x17]
    // 0xf0ef1c: fcvt            d1, s0
    // 0xf0ef20: r4 = inline_Allocate_Double()
    //     0xf0ef20: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xf0ef24: add             x4, x4, #0x10
    //     0xf0ef28: cmp             x5, x4
    //     0xf0ef2c: b.ls            #0xf0efd4
    //     0xf0ef30: str             x4, [THR, #0x60]  ; THR::top
    //     0xf0ef34: sub             x4, x4, #0xf
    //     0xf0ef38: movz            x5, #0xe15c
    //     0xf0ef3c: movk            x5, #0x3, lsl #16
    //     0xf0ef40: stur            x5, [x4, #-1]
    // 0xf0ef44: dmb             ishst
    // 0xf0ef48: StoreField: r4->field_7 = d1
    //     0xf0ef48: stur            d1, [x4, #7]
    // 0xf0ef4c: mov             x0, x4
    // 0xf0ef50: b               #0xf0efc4
    // 0xf0ef54: cmp             x3, #3
    // 0xf0ef58: b.le            #0xf0efbc
    // 0xf0ef5c: LoadField: r3 = r2->field_23
    //     0xf0ef5c: ldur            w3, [x2, #0x23]
    // 0xf0ef60: DecompressPointer r3
    //     0xf0ef60: add             x3, x3, HEAP, lsl #32
    // 0xf0ef64: LoadField: r2 = r1->field_1b
    //     0xf0ef64: ldur            x2, [x1, #0x1b]
    // 0xf0ef68: add             x4, x2, #3
    // 0xf0ef6c: LoadField: r2 = r3->field_13
    //     0xf0ef6c: ldur            w2, [x3, #0x13]
    // 0xf0ef70: r0 = LoadInt32Instr(r2)
    //     0xf0ef70: sbfx            x0, x2, #1, #0x1f
    // 0xf0ef74: mov             x1, x4
    // 0xf0ef78: cmp             x1, x0
    // 0xf0ef7c: b.hs            #0xf0efe8
    // 0xf0ef80: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xf0ef80: add             x16, x3, x4, lsl #2
    //     0xf0ef84: ldur            s0, [x16, #0x17]
    // 0xf0ef88: fcvt            d1, s0
    // 0xf0ef8c: r1 = inline_Allocate_Double()
    //     0xf0ef8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xf0ef90: add             x1, x1, #0x10
    //     0xf0ef94: cmp             x2, x1
    //     0xf0ef98: b.ls            #0xf0efec
    //     0xf0ef9c: str             x1, [THR, #0x60]  ; THR::top
    //     0xf0efa0: sub             x1, x1, #0xf
    //     0xf0efa4: movz            x2, #0xe15c
    //     0xf0efa8: movk            x2, #0x3, lsl #16
    //     0xf0efac: stur            x2, [x1, #-1]
    // 0xf0efb0: dmb             ishst
    // 0xf0efb4: StoreField: r1->field_7 = d1
    //     0xf0efb4: stur            d1, [x1, #7]
    // 0xf0efb8: b               #0xf0efc0
    // 0xf0efbc: r1 = 2
    //     0xf0efbc: movz            x1, #0x2
    // 0xf0efc0: mov             x0, x1
    // 0xf0efc4: LeaveFrame
    //     0xf0efc4: mov             SP, fp
    //     0xf0efc8: ldp             fp, lr, [SP], #0x10
    // 0xf0efcc: ret
    //     0xf0efcc: ret             
    // 0xf0efd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0efd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0efd4: SaveReg d1
    //     0xf0efd4: str             q1, [SP, #-0x10]!
    // 0xf0efd8: r0 = AllocateDouble()
    //     0xf0efd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0efdc: mov             x4, x0
    // 0xf0efe0: RestoreReg d1
    //     0xf0efe0: ldr             q1, [SP], #0x10
    // 0xf0efe4: b               #0xf0ef48
    // 0xf0efe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0efe8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0efec: SaveReg d1
    //     0xf0efec: str             q1, [SP, #-0x10]!
    // 0xf0eff0: r0 = AllocateDouble()
    //     0xf0eff0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf0eff4: mov             x1, x0
    // 0xf0eff8: RestoreReg d1
    //     0xf0eff8: ldr             q1, [SP], #0x10
    // 0xf0effc: b               #0xf0efb4
  }
}
