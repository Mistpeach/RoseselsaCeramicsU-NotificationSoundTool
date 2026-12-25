// lib: , url: package:image/src/image/pixel_int8.dart

// class id: 1049724, size: 0x8
class :: {
}

// class id: 6948, size: 0x28, field offset: 0xc
class PixelInt8 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelInt8) {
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
  num [](PixelInt8, int) {
    // ** addr: 0x9ff6c8, size: 0x80
    // 0x9ff6c8: EnterFrame
    //     0x9ff6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff6cc: mov             fp, SP
    // 0x9ff6d0: CheckStackOverflow
    //     0x9ff6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff6d4: cmp             SP, x16
    //     0x9ff6d8: b.ls            #0x9ff728
    // 0x9ff6dc: ldr             x0, [fp, #0x10]
    // 0x9ff6e0: r2 = Null
    //     0x9ff6e0: mov             x2, NULL
    // 0x9ff6e4: r1 = Null
    //     0x9ff6e4: mov             x1, NULL
    // 0x9ff6e8: branchIfSmi(r0, 0x9ff710)
    //     0x9ff6e8: tbz             w0, #0, #0x9ff710
    // 0x9ff6ec: r4 = LoadClassIdInstr(r0)
    //     0x9ff6ec: ldur            x4, [x0, #-1]
    //     0x9ff6f0: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff6f4: sub             x4, x4, #0x3c
    // 0x9ff6f8: cmp             x4, #1
    // 0x9ff6fc: b.ls            #0x9ff710
    // 0x9ff700: r8 = int
    //     0x9ff700: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x9ff704: r3 = Null
    //     0x9ff704: add             x3, PP, #0x56, lsl #12  ; [pp+0x563c8] Null
    //     0x9ff708: ldr             x3, [x3, #0x3c8]
    // 0x9ff70c: r0 = int()
    //     0x9ff70c: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9ff710: ldr             x1, [fp, #0x18]
    // 0x9ff714: ldr             x2, [fp, #0x10]
    // 0x9ff718: r0 = []()
    //     0x9ff718: bl              #0xee9704  ; [package:image/src/image/pixel_int8.dart] PixelInt8::[]
    // 0x9ff71c: LeaveFrame
    //     0x9ff71c: mov             SP, fp
    //     0x9ff720: ldp             fp, lr, [SP], #0x10
    // 0x9ff724: ret
    //     0x9ff724: ret             
    // 0x9ff728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff72c: b               #0x9ff6dc
  }
  _ clone(/* No info */) {
    // ** addr: 0xec87d4, size: 0x58
    // 0xec87d4: EnterFrame
    //     0xec87d4: stp             fp, lr, [SP, #-0x10]!
    //     0xec87d8: mov             fp, SP
    // 0xec87dc: AllocStack(0x10)
    //     0xec87dc: sub             SP, SP, #0x10
    // 0xec87e0: SetupParameters(PixelInt8 this /* r1 => r0, fp-0x10 */)
    //     0xec87e0: mov             x0, x1
    //     0xec87e4: stur            x1, [fp, #-0x10]
    // 0xec87e8: LoadField: r2 = r0->field_b
    //     0xec87e8: ldur            x2, [x0, #0xb]
    // 0xec87ec: stur            x2, [fp, #-8]
    // 0xec87f0: r1 = <num>
    //     0xec87f0: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec87f4: r0 = PixelInt8()
    //     0xec87f4: bl              #0x9ff6a4  ; AllocatePixelInt8Stub -> PixelInt8 (size=0x28)
    // 0xec87f8: ldur            x1, [fp, #-8]
    // 0xec87fc: StoreField: r0->field_b = r1
    //     0xec87fc: stur            x1, [x0, #0xb]
    // 0xec8800: ldur            x1, [fp, #-0x10]
    // 0xec8804: LoadField: r2 = r1->field_13
    //     0xec8804: ldur            x2, [x1, #0x13]
    // 0xec8808: StoreField: r0->field_13 = r2
    //     0xec8808: stur            x2, [x0, #0x13]
    // 0xec880c: LoadField: r2 = r1->field_1b
    //     0xec880c: ldur            x2, [x1, #0x1b]
    // 0xec8810: StoreField: r0->field_1b = r2
    //     0xec8810: stur            x2, [x0, #0x1b]
    // 0xec8814: LoadField: r2 = r1->field_23
    //     0xec8814: ldur            w2, [x1, #0x23]
    // 0xec8818: DecompressPointer r2
    //     0xec8818: add             x2, x2, HEAP, lsl #32
    // 0xec881c: StoreField: r0->field_23 = r2
    //     0xec881c: stur            w2, [x0, #0x23]
    // 0xec8820: LeaveFrame
    //     0xec8820: mov             SP, fp
    //     0xec8824: ldp             fp, lr, [SP], #0x10
    // 0xec8828: ret
    //     0xec8828: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec8e88, size: 0xa0
    // 0xec8e88: EnterFrame
    //     0xec8e88: stp             fp, lr, [SP, #-0x10]!
    //     0xec8e8c: mov             fp, SP
    // 0xec8e90: AllocStack(0x18)
    //     0xec8e90: sub             SP, SP, #0x18
    // 0xec8e94: SetupParameters(PixelInt8 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xec8e94: mov             x0, x1
    //     0xec8e98: stur            x1, [fp, #-8]
    //     0xec8e9c: stur            d0, [fp, #-0x18]
    // 0xec8ea0: CheckStackOverflow
    //     0xec8ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8ea4: cmp             SP, x16
    //     0xec8ea8: b.ls            #0xec8f10
    // 0xec8eac: mov             x1, x0
    // 0xec8eb0: r0 = maxChannelValue()
    //     0xec8eb0: bl              #0xfddc34  ; [package:image/src/image/palette_int8.dart] PaletteInt8::maxChannelValue
    // 0xec8eb4: ldur            d1, [fp, #-0x18]
    // 0xec8eb8: d0 = 127.000000
    //     0xec8eb8: add             x17, PP, #0x56, lsl #12  ; [pp+0x563c0] IMM: double(127) from 0x405fc00000000000
    //     0xec8ebc: ldr             d0, [x17, #0x3c0]
    // 0xec8ec0: fmul            d2, d1, d0
    // 0xec8ec4: r0 = inline_Allocate_Double()
    //     0xec8ec4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xec8ec8: add             x0, x0, #0x10
    //     0xec8ecc: cmp             x1, x0
    //     0xec8ed0: b.ls            #0xec8f18
    //     0xec8ed4: str             x0, [THR, #0x60]  ; THR::top
    //     0xec8ed8: sub             x0, x0, #0xf
    //     0xec8edc: movz            x1, #0xe15c
    //     0xec8ee0: movk            x1, #0x3, lsl #16
    //     0xec8ee4: stur            x1, [x0, #-1]
    // 0xec8ee8: dmb             ishst
    // 0xec8eec: StoreField: r0->field_7 = d2
    //     0xec8eec: stur            d2, [x0, #7]
    // 0xec8ef0: ldur            x1, [fp, #-8]
    // 0xec8ef4: mov             x2, x0
    // 0xec8ef8: stur            x0, [fp, #-0x10]
    // 0xec8efc: r0 = a=()
    //     0xec8efc: bl              #0xef2cdc  ; [package:image/src/image/pixel_int8.dart] PixelInt8::a=
    // 0xec8f00: ldur            x0, [fp, #-0x10]
    // 0xec8f04: LeaveFrame
    //     0xec8f04: mov             SP, fp
    //     0xec8f08: ldp             fp, lr, [SP], #0x10
    // 0xec8f0c: ret
    //     0xec8f0c: ret             
    // 0xec8f10: r0 = StackOverflowSharedWithFPURegs()
    //     0xec8f10: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec8f14: b               #0xec8eac
    // 0xec8f18: SaveReg d2
    //     0xec8f18: str             q2, [SP, #-0x10]!
    // 0xec8f1c: r0 = AllocateDouble()
    //     0xec8f1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec8f20: RestoreReg d2
    //     0xec8f20: ldr             q2, [SP], #0x10
    // 0xec8f24: b               #0xec8eec
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec95b0, size: 0x8c
    // 0xec95b0: EnterFrame
    //     0xec95b0: stp             fp, lr, [SP, #-0x10]!
    //     0xec95b4: mov             fp, SP
    // 0xec95b8: AllocStack(0x8)
    //     0xec95b8: sub             SP, SP, #8
    // 0xec95bc: d1 = 127.000000
    //     0xec95bc: add             x17, PP, #0x56, lsl #12  ; [pp+0x563c0] IMM: double(127) from 0x405fc00000000000
    //     0xec95c0: ldr             d1, [x17, #0x3c0]
    // 0xec95c4: CheckStackOverflow
    //     0xec95c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec95c8: cmp             SP, x16
    //     0xec95cc: b.ls            #0xec961c
    // 0xec95d0: fmul            d2, d0, d1
    // 0xec95d4: r0 = inline_Allocate_Double()
    //     0xec95d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec95d8: add             x0, x0, #0x10
    //     0xec95dc: cmp             x2, x0
    //     0xec95e0: b.ls            #0xec9624
    //     0xec95e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xec95e8: sub             x0, x0, #0xf
    //     0xec95ec: movz            x2, #0xe15c
    //     0xec95f0: movk            x2, #0x3, lsl #16
    //     0xec95f4: stur            x2, [x0, #-1]
    // 0xec95f8: dmb             ishst
    // 0xec95fc: StoreField: r0->field_7 = d2
    //     0xec95fc: stur            d2, [x0, #7]
    // 0xec9600: mov             x2, x0
    // 0xec9604: stur            x0, [fp, #-8]
    // 0xec9608: r0 = b=()
    //     0xec9608: bl              #0xefd9dc  ; [package:image/src/image/pixel_int8.dart] PixelInt8::b=
    // 0xec960c: ldur            x0, [fp, #-8]
    // 0xec9610: LeaveFrame
    //     0xec9610: mov             SP, fp
    //     0xec9614: ldp             fp, lr, [SP], #0x10
    // 0xec9618: ret
    //     0xec9618: ret             
    // 0xec961c: r0 = StackOverflowSharedWithFPURegs()
    //     0xec961c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9620: b               #0xec95d0
    // 0xec9624: SaveReg d2
    //     0xec9624: str             q2, [SP, #-0x10]!
    // 0xec9628: SaveReg r1
    //     0xec9628: str             x1, [SP, #-8]!
    // 0xec962c: r0 = AllocateDouble()
    //     0xec962c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9630: RestoreReg r1
    //     0xec9630: ldr             x1, [SP], #8
    // 0xec9634: RestoreReg d2
    //     0xec9634: ldr             q2, [SP], #0x10
    // 0xec9638: b               #0xec95fc
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9cbc, size: 0x8c
    // 0xec9cbc: EnterFrame
    //     0xec9cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xec9cc0: mov             fp, SP
    // 0xec9cc4: AllocStack(0x8)
    //     0xec9cc4: sub             SP, SP, #8
    // 0xec9cc8: d1 = 127.000000
    //     0xec9cc8: add             x17, PP, #0x56, lsl #12  ; [pp+0x563c0] IMM: double(127) from 0x405fc00000000000
    //     0xec9ccc: ldr             d1, [x17, #0x3c0]
    // 0xec9cd0: CheckStackOverflow
    //     0xec9cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9cd4: cmp             SP, x16
    //     0xec9cd8: b.ls            #0xec9d28
    // 0xec9cdc: fmul            d2, d0, d1
    // 0xec9ce0: r0 = inline_Allocate_Double()
    //     0xec9ce0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9ce4: add             x0, x0, #0x10
    //     0xec9ce8: cmp             x2, x0
    //     0xec9cec: b.ls            #0xec9d30
    //     0xec9cf0: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9cf4: sub             x0, x0, #0xf
    //     0xec9cf8: movz            x2, #0xe15c
    //     0xec9cfc: movk            x2, #0x3, lsl #16
    //     0xec9d00: stur            x2, [x0, #-1]
    // 0xec9d04: dmb             ishst
    // 0xec9d08: StoreField: r0->field_7 = d2
    //     0xec9d08: stur            d2, [x0, #7]
    // 0xec9d0c: mov             x2, x0
    // 0xec9d10: stur            x0, [fp, #-8]
    // 0xec9d14: r0 = g=()
    //     0xec9d14: bl              #0xf0bc14  ; [package:image/src/image/pixel_int8.dart] PixelInt8::g=
    // 0xec9d18: ldur            x0, [fp, #-8]
    // 0xec9d1c: LeaveFrame
    //     0xec9d1c: mov             SP, fp
    //     0xec9d20: ldp             fp, lr, [SP], #0x10
    // 0xec9d24: ret
    //     0xec9d24: ret             
    // 0xec9d28: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9d28: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9d2c: b               #0xec9cdc
    // 0xec9d30: SaveReg d2
    //     0xec9d30: str             q2, [SP, #-0x10]!
    // 0xec9d34: SaveReg r1
    //     0xec9d34: str             x1, [SP, #-8]!
    // 0xec9d38: r0 = AllocateDouble()
    //     0xec9d38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9d3c: RestoreReg r1
    //     0xec9d3c: ldr             x1, [SP], #8
    // 0xec9d40: RestoreReg d2
    //     0xec9d40: ldr             q2, [SP], #0x10
    // 0xec9d44: b               #0xec9d08
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xeca3c8, size: 0x8c
    // 0xeca3c8: EnterFrame
    //     0xeca3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xeca3cc: mov             fp, SP
    // 0xeca3d0: AllocStack(0x8)
    //     0xeca3d0: sub             SP, SP, #8
    // 0xeca3d4: d1 = 127.000000
    //     0xeca3d4: add             x17, PP, #0x56, lsl #12  ; [pp+0x563c0] IMM: double(127) from 0x405fc00000000000
    //     0xeca3d8: ldr             d1, [x17, #0x3c0]
    // 0xeca3dc: CheckStackOverflow
    //     0xeca3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca3e0: cmp             SP, x16
    //     0xeca3e4: b.ls            #0xeca434
    // 0xeca3e8: fmul            d2, d0, d1
    // 0xeca3ec: r0 = inline_Allocate_Double()
    //     0xeca3ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xeca3f0: add             x0, x0, #0x10
    //     0xeca3f4: cmp             x2, x0
    //     0xeca3f8: b.ls            #0xeca43c
    //     0xeca3fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xeca400: sub             x0, x0, #0xf
    //     0xeca404: movz            x2, #0xe15c
    //     0xeca408: movk            x2, #0x3, lsl #16
    //     0xeca40c: stur            x2, [x0, #-1]
    // 0xeca410: dmb             ishst
    // 0xeca414: StoreField: r0->field_7 = d2
    //     0xeca414: stur            d2, [x0, #7]
    // 0xeca418: mov             x2, x0
    // 0xeca41c: stur            x0, [fp, #-8]
    // 0xeca420: r0 = r=()
    //     0xeca420: bl              #0xf0e990  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r=
    // 0xeca424: ldur            x0, [fp, #-8]
    // 0xeca428: LeaveFrame
    //     0xeca428: mov             SP, fp
    //     0xeca42c: ldp             fp, lr, [SP], #0x10
    // 0xeca430: ret
    //     0xeca430: ret             
    // 0xeca434: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca434: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca438: b               #0xeca3e8
    // 0xeca43c: SaveReg d2
    //     0xeca43c: str             q2, [SP, #-0x10]!
    // 0xeca440: SaveReg r1
    //     0xeca440: str             x1, [SP, #-8]!
    // 0xeca444: r0 = AllocateDouble()
    //     0xeca444: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca448: RestoreReg r1
    //     0xeca448: ldr             x1, [SP], #8
    // 0xeca44c: RestoreReg d2
    //     0xeca44c: ldr             q2, [SP], #0x10
    // 0xeca450: b               #0xeca414
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5c10, size: 0x8c
    // 0xed5c10: EnterFrame
    //     0xed5c10: stp             fp, lr, [SP, #-0x10]!
    //     0xed5c14: mov             fp, SP
    // 0xed5c18: CheckStackOverflow
    //     0xed5c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5c1c: cmp             SP, x16
    //     0xed5c20: b.ls            #0xed5c80
    // 0xed5c24: LoadField: r0 = r1->field_23
    //     0xed5c24: ldur            w0, [x1, #0x23]
    // 0xed5c28: DecompressPointer r0
    //     0xed5c28: add             x0, x0, HEAP, lsl #32
    // 0xed5c2c: LoadField: r2 = r0->field_1b
    //     0xed5c2c: ldur            x2, [x0, #0x1b]
    // 0xed5c30: cmp             x2, #2
    // 0xed5c34: b.ne            #0xed5c40
    // 0xed5c38: r0 = r()
    //     0xed5c38: bl              #0xefc324  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r
    // 0xed5c3c: b               #0xed5c74
    // 0xed5c40: r0 = getLuminance()
    //     0xed5c40: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5c44: r1 = inline_Allocate_Double()
    //     0xed5c44: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5c48: add             x1, x1, #0x10
    //     0xed5c4c: cmp             x2, x1
    //     0xed5c50: b.ls            #0xed5c88
    //     0xed5c54: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5c58: sub             x1, x1, #0xf
    //     0xed5c5c: movz            x2, #0xe15c
    //     0xed5c60: movk            x2, #0x3, lsl #16
    //     0xed5c64: stur            x2, [x1, #-1]
    // 0xed5c68: dmb             ishst
    // 0xed5c6c: StoreField: r1->field_7 = d0
    //     0xed5c6c: stur            d0, [x1, #7]
    // 0xed5c70: mov             x0, x1
    // 0xed5c74: LeaveFrame
    //     0xed5c74: mov             SP, fp
    //     0xed5c78: ldp             fp, lr, [SP], #0x10
    // 0xed5c7c: ret
    //     0xed5c7c: ret             
    // 0xed5c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5c84: b               #0xed5c24
    // 0xed5c88: SaveReg d0
    //     0xed5c88: str             q0, [SP, #-0x10]!
    // 0xed5c8c: r0 = AllocateDouble()
    //     0xed5c8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5c90: mov             x1, x0
    // 0xed5c94: RestoreReg d0
    //     0xed5c94: ldr             q0, [SP], #0x10
    // 0xed5c98: b               #0xed5c6c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6b0c, size: 0x7c
    // 0xed6b0c: EnterFrame
    //     0xed6b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xed6b10: mov             fp, SP
    // 0xed6b14: CheckStackOverflow
    //     0xed6b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6b18: cmp             SP, x16
    //     0xed6b1c: b.ls            #0xed6b70
    // 0xed6b20: r0 = a()
    //     0xed6b20: bl              #0xf0f238  ; [package:image/src/image/pixel_int8.dart] PixelInt8::a
    // 0xed6b24: r16 = LoadInt32Instr(r0)
    //     0xed6b24: sbfx            x16, x0, #1, #0x1f
    // 0xed6b28: scvtf           d0, w16
    // 0xed6b2c: d1 = 127.000000
    //     0xed6b2c: add             x17, PP, #0x56, lsl #12  ; [pp+0x563c0] IMM: double(127) from 0x405fc00000000000
    //     0xed6b30: ldr             d1, [x17, #0x3c0]
    // 0xed6b34: fdiv            d2, d0, d1
    // 0xed6b38: r0 = inline_Allocate_Double()
    //     0xed6b38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6b3c: add             x0, x0, #0x10
    //     0xed6b40: cmp             x1, x0
    //     0xed6b44: b.ls            #0xed6b78
    //     0xed6b48: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6b4c: sub             x0, x0, #0xf
    //     0xed6b50: movz            x1, #0xe15c
    //     0xed6b54: movk            x1, #0x3, lsl #16
    //     0xed6b58: stur            x1, [x0, #-1]
    // 0xed6b5c: dmb             ishst
    // 0xed6b60: StoreField: r0->field_7 = d2
    //     0xed6b60: stur            d2, [x0, #7]
    // 0xed6b64: LeaveFrame
    //     0xed6b64: mov             SP, fp
    //     0xed6b68: ldp             fp, lr, [SP], #0x10
    // 0xed6b6c: ret
    //     0xed6b6c: ret             
    // 0xed6b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6b74: b               #0xed6b20
    // 0xed6b78: SaveReg d2
    //     0xed6b78: str             q2, [SP, #-0x10]!
    // 0xed6b7c: r0 = AllocateDouble()
    //     0xed6b7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6b80: RestoreReg d2
    //     0xed6b80: ldr             q2, [SP], #0x10
    // 0xed6b84: b               #0xed6b60
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xedeb6c, size: 0x7c
    // 0xedeb6c: EnterFrame
    //     0xedeb6c: stp             fp, lr, [SP, #-0x10]!
    //     0xedeb70: mov             fp, SP
    // 0xedeb74: CheckStackOverflow
    //     0xedeb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedeb78: cmp             SP, x16
    //     0xedeb7c: b.ls            #0xedebd0
    // 0xedeb80: r0 = b()
    //     0xedeb80: bl              #0xef9fac  ; [package:image/src/image/pixel_int8.dart] PixelInt8::b
    // 0xedeb84: r16 = LoadInt32Instr(r0)
    //     0xedeb84: sbfx            x16, x0, #1, #0x1f
    // 0xedeb88: scvtf           d0, w16
    // 0xedeb8c: d1 = 127.000000
    //     0xedeb8c: add             x17, PP, #0x56, lsl #12  ; [pp+0x563c0] IMM: double(127) from 0x405fc00000000000
    //     0xedeb90: ldr             d1, [x17, #0x3c0]
    // 0xedeb94: fdiv            d2, d0, d1
    // 0xedeb98: r0 = inline_Allocate_Double()
    //     0xedeb98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedeb9c: add             x0, x0, #0x10
    //     0xedeba0: cmp             x1, x0
    //     0xedeba4: b.ls            #0xedebd8
    //     0xedeba8: str             x0, [THR, #0x60]  ; THR::top
    //     0xedebac: sub             x0, x0, #0xf
    //     0xedebb0: movz            x1, #0xe15c
    //     0xedebb4: movk            x1, #0x3, lsl #16
    //     0xedebb8: stur            x1, [x0, #-1]
    // 0xedebbc: dmb             ishst
    // 0xedebc0: StoreField: r0->field_7 = d2
    //     0xedebc0: stur            d2, [x0, #7]
    // 0xedebc4: LeaveFrame
    //     0xedebc4: mov             SP, fp
    //     0xedebc8: ldp             fp, lr, [SP], #0x10
    // 0xedebcc: ret
    //     0xedebcc: ret             
    // 0xedebd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedebd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedebd4: b               #0xedeb80
    // 0xedebd8: SaveReg d2
    //     0xedebd8: str             q2, [SP, #-0x10]!
    // 0xedebdc: r0 = AllocateDouble()
    //     0xedebdc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedebe0: RestoreReg d2
    //     0xedebe0: ldr             q2, [SP], #0x10
    // 0xedebe4: b               #0xedebc0
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf3b4, size: 0x7c
    // 0xedf3b4: EnterFrame
    //     0xedf3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xedf3b8: mov             fp, SP
    // 0xedf3bc: CheckStackOverflow
    //     0xedf3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf3c0: cmp             SP, x16
    //     0xedf3c4: b.ls            #0xedf418
    // 0xedf3c8: r0 = g()
    //     0xedf3c8: bl              #0xefb254  ; [package:image/src/image/pixel_int8.dart] PixelInt8::g
    // 0xedf3cc: r16 = LoadInt32Instr(r0)
    //     0xedf3cc: sbfx            x16, x0, #1, #0x1f
    // 0xedf3d0: scvtf           d0, w16
    // 0xedf3d4: d1 = 127.000000
    //     0xedf3d4: add             x17, PP, #0x56, lsl #12  ; [pp+0x563c0] IMM: double(127) from 0x405fc00000000000
    //     0xedf3d8: ldr             d1, [x17, #0x3c0]
    // 0xedf3dc: fdiv            d2, d0, d1
    // 0xedf3e0: r0 = inline_Allocate_Double()
    //     0xedf3e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedf3e4: add             x0, x0, #0x10
    //     0xedf3e8: cmp             x1, x0
    //     0xedf3ec: b.ls            #0xedf420
    //     0xedf3f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xedf3f4: sub             x0, x0, #0xf
    //     0xedf3f8: movz            x1, #0xe15c
    //     0xedf3fc: movk            x1, #0x3, lsl #16
    //     0xedf400: stur            x1, [x0, #-1]
    // 0xedf404: dmb             ishst
    // 0xedf408: StoreField: r0->field_7 = d2
    //     0xedf408: stur            d2, [x0, #7]
    // 0xedf40c: LeaveFrame
    //     0xedf40c: mov             SP, fp
    //     0xedf410: ldp             fp, lr, [SP], #0x10
    // 0xedf414: ret
    //     0xedf414: ret             
    // 0xedf418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf41c: b               #0xedf3c8
    // 0xedf420: SaveReg d2
    //     0xedf420: str             q2, [SP, #-0x10]!
    // 0xedf424: r0 = AllocateDouble()
    //     0xedf424: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedf428: RestoreReg d2
    //     0xedf428: ldr             q2, [SP], #0x10
    // 0xedf42c: b               #0xedf408
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedf93c, size: 0x7c
    // 0xedf93c: EnterFrame
    //     0xedf93c: stp             fp, lr, [SP, #-0x10]!
    //     0xedf940: mov             fp, SP
    // 0xedf944: CheckStackOverflow
    //     0xedf944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf948: cmp             SP, x16
    //     0xedf94c: b.ls            #0xedf9a0
    // 0xedf950: r0 = r()
    //     0xedf950: bl              #0xefc324  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r
    // 0xedf954: r16 = LoadInt32Instr(r0)
    //     0xedf954: sbfx            x16, x0, #1, #0x1f
    // 0xedf958: scvtf           d0, w16
    // 0xedf95c: d1 = 127.000000
    //     0xedf95c: add             x17, PP, #0x56, lsl #12  ; [pp+0x563c0] IMM: double(127) from 0x405fc00000000000
    //     0xedf960: ldr             d1, [x17, #0x3c0]
    // 0xedf964: fdiv            d2, d0, d1
    // 0xedf968: r0 = inline_Allocate_Double()
    //     0xedf968: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedf96c: add             x0, x0, #0x10
    //     0xedf970: cmp             x1, x0
    //     0xedf974: b.ls            #0xedf9a8
    //     0xedf978: str             x0, [THR, #0x60]  ; THR::top
    //     0xedf97c: sub             x0, x0, #0xf
    //     0xedf980: movz            x1, #0xe15c
    //     0xedf984: movk            x1, #0x3, lsl #16
    //     0xedf988: stur            x1, [x0, #-1]
    // 0xedf98c: dmb             ishst
    // 0xedf990: StoreField: r0->field_7 = d2
    //     0xedf990: stur            d2, [x0, #7]
    // 0xedf994: LeaveFrame
    //     0xedf994: mov             SP, fp
    //     0xedf998: ldp             fp, lr, [SP], #0x10
    // 0xedf99c: ret
    //     0xedf99c: ret             
    // 0xedf9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf9a4: b               #0xedf950
    // 0xedf9a8: SaveReg d2
    //     0xedf9a8: str             q2, [SP, #-0x10]!
    // 0xedf9ac: r0 = AllocateDouble()
    //     0xedf9ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedf9b0: RestoreReg d2
    //     0xedf9b0: ldr             q2, [SP], #0x10
    // 0xedf9b4: b               #0xedf990
  }
  _ set(/* No info */) {
    // ** addr: 0xee8d84, size: 0xd4
    // 0xee8d84: EnterFrame
    //     0xee8d84: stp             fp, lr, [SP, #-0x10]!
    //     0xee8d88: mov             fp, SP
    // 0xee8d8c: AllocStack(0x10)
    //     0xee8d8c: sub             SP, SP, #0x10
    // 0xee8d90: SetupParameters(PixelInt8 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee8d90: mov             x3, x1
    //     0xee8d94: stur            x1, [fp, #-8]
    //     0xee8d98: stur            x2, [fp, #-0x10]
    // 0xee8d9c: CheckStackOverflow
    //     0xee8d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8da0: cmp             SP, x16
    //     0xee8da4: b.ls            #0xee8e50
    // 0xee8da8: r0 = LoadClassIdInstr(r2)
    //     0xee8da8: ldur            x0, [x2, #-1]
    //     0xee8dac: ubfx            x0, x0, #0xc, #0x14
    // 0xee8db0: mov             x1, x2
    // 0xee8db4: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee8db4: add             lr, x0, #0x3f3
    //     0xee8db8: ldr             lr, [x21, lr, lsl #3]
    //     0xee8dbc: blr             lr
    // 0xee8dc0: ldur            x1, [fp, #-8]
    // 0xee8dc4: mov             x2, x0
    // 0xee8dc8: r0 = r=()
    //     0xee8dc8: bl              #0xf0e990  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r=
    // 0xee8dcc: ldur            x2, [fp, #-0x10]
    // 0xee8dd0: r0 = LoadClassIdInstr(r2)
    //     0xee8dd0: ldur            x0, [x2, #-1]
    //     0xee8dd4: ubfx            x0, x0, #0xc, #0x14
    // 0xee8dd8: mov             x1, x2
    // 0xee8ddc: r0 = GDT[cid_x0 + 0x421]()
    //     0xee8ddc: add             lr, x0, #0x421
    //     0xee8de0: ldr             lr, [x21, lr, lsl #3]
    //     0xee8de4: blr             lr
    // 0xee8de8: ldur            x1, [fp, #-8]
    // 0xee8dec: mov             x2, x0
    // 0xee8df0: r0 = g=()
    //     0xee8df0: bl              #0xf0bc14  ; [package:image/src/image/pixel_int8.dart] PixelInt8::g=
    // 0xee8df4: ldur            x2, [fp, #-0x10]
    // 0xee8df8: r0 = LoadClassIdInstr(r2)
    //     0xee8df8: ldur            x0, [x2, #-1]
    //     0xee8dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xee8e00: mov             x1, x2
    // 0xee8e04: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee8e04: add             lr, x0, #0x44c
    //     0xee8e08: ldr             lr, [x21, lr, lsl #3]
    //     0xee8e0c: blr             lr
    // 0xee8e10: ldur            x1, [fp, #-8]
    // 0xee8e14: mov             x2, x0
    // 0xee8e18: r0 = b=()
    //     0xee8e18: bl              #0xefd9dc  ; [package:image/src/image/pixel_int8.dart] PixelInt8::b=
    // 0xee8e1c: ldur            x1, [fp, #-0x10]
    // 0xee8e20: r0 = LoadClassIdInstr(r1)
    //     0xee8e20: ldur            x0, [x1, #-1]
    //     0xee8e24: ubfx            x0, x0, #0xc, #0x14
    // 0xee8e28: r0 = GDT[cid_x0 + -0x220]()
    //     0xee8e28: sub             lr, x0, #0x220
    //     0xee8e2c: ldr             lr, [x21, lr, lsl #3]
    //     0xee8e30: blr             lr
    // 0xee8e34: ldur            x1, [fp, #-8]
    // 0xee8e38: mov             x2, x0
    // 0xee8e3c: r0 = a=()
    //     0xee8e3c: bl              #0xef2cdc  ; [package:image/src/image/pixel_int8.dart] PixelInt8::a=
    // 0xee8e40: r0 = Null
    //     0xee8e40: mov             x0, NULL
    // 0xee8e44: LeaveFrame
    //     0xee8e44: mov             SP, fp
    //     0xee8e48: ldp             fp, lr, [SP], #0x10
    // 0xee8e4c: ret
    //     0xee8e4c: ret             
    // 0xee8e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8e54: b               #0xee8da8
  }
  num [](PixelInt8, int) {
    // ** addr: 0xee9704, size: 0x68
    // 0xee9704: LoadField: r3 = r1->field_23
    //     0xee9704: ldur            w3, [x1, #0x23]
    // 0xee9708: DecompressPointer r3
    //     0xee9708: add             x3, x3, HEAP, lsl #32
    // 0xee970c: LoadField: r4 = r3->field_1b
    //     0xee970c: ldur            x4, [x3, #0x1b]
    // 0xee9710: r5 = LoadInt32Instr(r2)
    //     0xee9710: sbfx            x5, x2, #1, #0x1f
    //     0xee9714: tbz             w2, #0, #0xee971c
    //     0xee9718: ldur            x5, [x2, #7]
    // 0xee971c: cmp             x5, x4
    // 0xee9720: b.ge            #0xee9754
    // 0xee9724: LoadField: r2 = r3->field_23
    //     0xee9724: ldur            w2, [x3, #0x23]
    // 0xee9728: DecompressPointer r2
    //     0xee9728: add             x2, x2, HEAP, lsl #32
    // 0xee972c: LoadField: r3 = r1->field_1b
    //     0xee972c: ldur            x3, [x1, #0x1b]
    // 0xee9730: add             x4, x3, x5
    // 0xee9734: LoadField: r3 = r2->field_13
    //     0xee9734: ldur            w3, [x2, #0x13]
    // 0xee9738: r0 = LoadInt32Instr(r3)
    //     0xee9738: sbfx            x0, x3, #1, #0x1f
    // 0xee973c: mov             x1, x4
    // 0xee9740: cmp             x1, x0
    // 0xee9744: b.hs            #0xee9760
    // 0xee9748: ArrayLoad: r1 = r2[r4]  ; TypedSigned_1
    //     0xee9748: add             x16, x2, x4
    //     0xee974c: ldrsb           x1, [x16, #0x17]
    // 0xee9750: b               #0xee9758
    // 0xee9754: r1 = 0
    //     0xee9754: movz            x1, #0
    // 0xee9758: lsl             x0, x1, #1
    // 0xee975c: ret
    //     0xee975c: ret             
    // 0xee9760: EnterFrame
    //     0xee9760: stp             fp, lr, [SP, #-0x10]!
    //     0xee9764: mov             fp, SP
    // 0xee9768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee9768: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xef0190, size: 0xb4
    // 0xef0190: EnterFrame
    //     0xef0190: stp             fp, lr, [SP, #-0x10]!
    //     0xef0194: mov             fp, SP
    // 0xef0198: AllocStack(0x18)
    //     0xef0198: sub             SP, SP, #0x18
    // 0xef019c: CheckStackOverflow
    //     0xef019c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef01a0: cmp             SP, x16
    //     0xef01a4: b.ls            #0xef0238
    // 0xef01a8: LoadField: r0 = r1->field_23
    //     0xef01a8: ldur            w0, [x1, #0x23]
    // 0xef01ac: DecompressPointer r0
    //     0xef01ac: add             x0, x0, HEAP, lsl #32
    // 0xef01b0: LoadField: r4 = r0->field_1b
    //     0xef01b0: ldur            x4, [x0, #0x1b]
    // 0xef01b4: cmp             x2, x4
    // 0xef01b8: b.ge            #0xef0228
    // 0xef01bc: LoadField: r4 = r0->field_23
    //     0xef01bc: ldur            w4, [x0, #0x23]
    // 0xef01c0: DecompressPointer r4
    //     0xef01c0: add             x4, x4, HEAP, lsl #32
    // 0xef01c4: stur            x4, [fp, #-0x10]
    // 0xef01c8: LoadField: r0 = r1->field_1b
    //     0xef01c8: ldur            x0, [x1, #0x1b]
    // 0xef01cc: add             x1, x0, x2
    // 0xef01d0: stur            x1, [fp, #-8]
    // 0xef01d4: r0 = 60
    //     0xef01d4: movz            x0, #0x3c
    // 0xef01d8: branchIfSmi(r3, 0xef01e4)
    //     0xef01d8: tbz             w3, #0, #0xef01e4
    // 0xef01dc: r0 = LoadClassIdInstr(r3)
    //     0xef01dc: ldur            x0, [x3, #-1]
    //     0xef01e0: ubfx            x0, x0, #0xc, #0x14
    // 0xef01e4: str             x3, [SP]
    // 0xef01e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef01e8: sub             lr, x0, #1, lsl #12
    //     0xef01ec: ldr             lr, [x21, lr, lsl #3]
    //     0xef01f0: blr             lr
    // 0xef01f4: mov             x3, x0
    // 0xef01f8: ldur            x2, [fp, #-0x10]
    // 0xef01fc: LoadField: r4 = r2->field_13
    //     0xef01fc: ldur            w4, [x2, #0x13]
    // 0xef0200: r0 = LoadInt32Instr(r4)
    //     0xef0200: sbfx            x0, x4, #1, #0x1f
    // 0xef0204: ldur            x1, [fp, #-8]
    // 0xef0208: cmp             x1, x0
    // 0xef020c: b.hs            #0xef0240
    // 0xef0210: r1 = LoadInt32Instr(r3)
    //     0xef0210: sbfx            x1, x3, #1, #0x1f
    //     0xef0214: tbz             w3, #0, #0xef021c
    //     0xef0218: ldur            x1, [x3, #7]
    // 0xef021c: ldur            x3, [fp, #-8]
    // 0xef0220: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xef0220: add             x4, x2, x3
    //     0xef0224: strb            w1, [x4, #0x17]
    // 0xef0228: r0 = Null
    //     0xef0228: mov             x0, NULL
    // 0xef022c: LeaveFrame
    //     0xef022c: mov             SP, fp
    //     0xef0230: ldp             fp, lr, [SP], #0x10
    // 0xef0234: ret
    //     0xef0234: ret             
    // 0xef0238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef023c: b               #0xef01a8
    // 0xef0240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef0240: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef08d0, size: 0x2c
    // 0xef08d0: EnterFrame
    //     0xef08d0: stp             fp, lr, [SP, #-0x10]!
    //     0xef08d4: mov             fp, SP
    // 0xef08d8: CheckStackOverflow
    //     0xef08d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef08dc: cmp             SP, x16
    //     0xef08e0: b.ls            #0xef08f4
    // 0xef08e4: r0 = r()
    //     0xef08e4: bl              #0xefc324  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r
    // 0xef08e8: LeaveFrame
    //     0xef08e8: mov             SP, fp
    //     0xef08ec: ldp             fp, lr, [SP], #0x10
    // 0xef08f0: ret
    //     0xef08f0: ret             
    // 0xef08f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef08f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef08f8: b               #0xef08e4
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2cdc, size: 0x134
    // 0xef2cdc: EnterFrame
    //     0xef2cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xef2ce0: mov             fp, SP
    // 0xef2ce4: AllocStack(0x18)
    //     0xef2ce4: sub             SP, SP, #0x18
    // 0xef2ce8: CheckStackOverflow
    //     0xef2ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2cec: cmp             SP, x16
    //     0xef2cf0: b.ls            #0xef2e00
    // 0xef2cf4: LoadField: r0 = r1->field_23
    //     0xef2cf4: ldur            w0, [x1, #0x23]
    // 0xef2cf8: DecompressPointer r0
    //     0xef2cf8: add             x0, x0, HEAP, lsl #32
    // 0xef2cfc: LoadField: r3 = r0->field_1b
    //     0xef2cfc: ldur            x3, [x0, #0x1b]
    // 0xef2d00: cmp             x3, #2
    // 0xef2d04: b.ne            #0xef2d7c
    // 0xef2d08: LoadField: r3 = r0->field_23
    //     0xef2d08: ldur            w3, [x0, #0x23]
    // 0xef2d0c: DecompressPointer r3
    //     0xef2d0c: add             x3, x3, HEAP, lsl #32
    // 0xef2d10: stur            x3, [fp, #-0x10]
    // 0xef2d14: LoadField: r0 = r1->field_1b
    //     0xef2d14: ldur            x0, [x1, #0x1b]
    // 0xef2d18: add             x1, x0, #1
    // 0xef2d1c: stur            x1, [fp, #-8]
    // 0xef2d20: r0 = 60
    //     0xef2d20: movz            x0, #0x3c
    // 0xef2d24: branchIfSmi(r2, 0xef2d30)
    //     0xef2d24: tbz             w2, #0, #0xef2d30
    // 0xef2d28: r0 = LoadClassIdInstr(r2)
    //     0xef2d28: ldur            x0, [x2, #-1]
    //     0xef2d2c: ubfx            x0, x0, #0xc, #0x14
    // 0xef2d30: str             x2, [SP]
    // 0xef2d34: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef2d34: sub             lr, x0, #1, lsl #12
    //     0xef2d38: ldr             lr, [x21, lr, lsl #3]
    //     0xef2d3c: blr             lr
    // 0xef2d40: mov             x3, x0
    // 0xef2d44: ldur            x2, [fp, #-0x10]
    // 0xef2d48: LoadField: r0 = r2->field_13
    //     0xef2d48: ldur            w0, [x2, #0x13]
    // 0xef2d4c: r1 = LoadInt32Instr(r0)
    //     0xef2d4c: sbfx            x1, x0, #1, #0x1f
    // 0xef2d50: mov             x0, x1
    // 0xef2d54: ldur            x1, [fp, #-8]
    // 0xef2d58: cmp             x1, x0
    // 0xef2d5c: b.hs            #0xef2e08
    // 0xef2d60: r0 = LoadInt32Instr(r3)
    //     0xef2d60: sbfx            x0, x3, #1, #0x1f
    //     0xef2d64: tbz             w3, #0, #0xef2d6c
    //     0xef2d68: ldur            x0, [x3, #7]
    // 0xef2d6c: ldur            x1, [fp, #-8]
    // 0xef2d70: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xef2d70: add             x3, x2, x1
    //     0xef2d74: strb            w0, [x3, #0x17]
    // 0xef2d78: b               #0xef2df0
    // 0xef2d7c: cmp             x3, #3
    // 0xef2d80: b.le            #0xef2df0
    // 0xef2d84: LoadField: r3 = r0->field_23
    //     0xef2d84: ldur            w3, [x0, #0x23]
    // 0xef2d88: DecompressPointer r3
    //     0xef2d88: add             x3, x3, HEAP, lsl #32
    // 0xef2d8c: stur            x3, [fp, #-0x10]
    // 0xef2d90: LoadField: r0 = r1->field_1b
    //     0xef2d90: ldur            x0, [x1, #0x1b]
    // 0xef2d94: add             x1, x0, #3
    // 0xef2d98: stur            x1, [fp, #-8]
    // 0xef2d9c: r0 = 60
    //     0xef2d9c: movz            x0, #0x3c
    // 0xef2da0: branchIfSmi(r2, 0xef2dac)
    //     0xef2da0: tbz             w2, #0, #0xef2dac
    // 0xef2da4: r0 = LoadClassIdInstr(r2)
    //     0xef2da4: ldur            x0, [x2, #-1]
    //     0xef2da8: ubfx            x0, x0, #0xc, #0x14
    // 0xef2dac: str             x2, [SP]
    // 0xef2db0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef2db0: sub             lr, x0, #1, lsl #12
    //     0xef2db4: ldr             lr, [x21, lr, lsl #3]
    //     0xef2db8: blr             lr
    // 0xef2dbc: mov             x3, x0
    // 0xef2dc0: ldur            x2, [fp, #-0x10]
    // 0xef2dc4: LoadField: r4 = r2->field_13
    //     0xef2dc4: ldur            w4, [x2, #0x13]
    // 0xef2dc8: r0 = LoadInt32Instr(r4)
    //     0xef2dc8: sbfx            x0, x4, #1, #0x1f
    // 0xef2dcc: ldur            x1, [fp, #-8]
    // 0xef2dd0: cmp             x1, x0
    // 0xef2dd4: b.hs            #0xef2e0c
    // 0xef2dd8: r1 = LoadInt32Instr(r3)
    //     0xef2dd8: sbfx            x1, x3, #1, #0x1f
    //     0xef2ddc: tbz             w3, #0, #0xef2de4
    //     0xef2de0: ldur            x1, [x3, #7]
    // 0xef2de4: ldur            x3, [fp, #-8]
    // 0xef2de8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xef2de8: add             x4, x2, x3
    //     0xef2dec: strb            w1, [x4, #0x17]
    // 0xef2df0: r0 = Null
    //     0xef2df0: mov             x0, NULL
    // 0xef2df4: LeaveFrame
    //     0xef2df4: mov             SP, fp
    //     0xef2df8: ldp             fp, lr, [SP], #0x10
    // 0xef2dfc: ret
    //     0xef2dfc: ret             
    // 0xef2e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2e04: b               #0xef2cf4
    // 0xef2e08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2e08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2e0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2e0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9fac, size: 0xa0
    // 0xef9fac: EnterFrame
    //     0xef9fac: stp             fp, lr, [SP, #-0x10]!
    //     0xef9fb0: mov             fp, SP
    // 0xef9fb4: LoadField: r2 = r1->field_23
    //     0xef9fb4: ldur            w2, [x1, #0x23]
    // 0xef9fb8: DecompressPointer r2
    //     0xef9fb8: add             x2, x2, HEAP, lsl #32
    // 0xef9fbc: LoadField: r3 = r2->field_1b
    //     0xef9fbc: ldur            x3, [x2, #0x1b]
    // 0xef9fc0: cmp             x3, #2
    // 0xef9fc4: b.ne            #0xef9ff8
    // 0xef9fc8: LoadField: r4 = r2->field_23
    //     0xef9fc8: ldur            w4, [x2, #0x23]
    // 0xef9fcc: DecompressPointer r4
    //     0xef9fcc: add             x4, x4, HEAP, lsl #32
    // 0xef9fd0: LoadField: r2 = r1->field_1b
    //     0xef9fd0: ldur            x2, [x1, #0x1b]
    // 0xef9fd4: LoadField: r5 = r4->field_13
    //     0xef9fd4: ldur            w5, [x4, #0x13]
    // 0xef9fd8: r0 = LoadInt32Instr(r5)
    //     0xef9fd8: sbfx            x0, x5, #1, #0x1f
    // 0xef9fdc: mov             x1, x2
    // 0xef9fe0: cmp             x1, x0
    // 0xef9fe4: b.hs            #0xefa044
    // 0xef9fe8: ArrayLoad: r5 = r4[r2]  ; TypedSigned_1
    //     0xef9fe8: add             x16, x4, x2
    //     0xef9fec: ldrsb           x5, [x16, #0x17]
    // 0xef9ff0: mov             x1, x5
    // 0xef9ff4: b               #0xefa034
    // 0xef9ff8: cmp             x3, #2
    // 0xef9ffc: b.le            #0xefa030
    // 0xefa000: LoadField: r3 = r2->field_23
    //     0xefa000: ldur            w3, [x2, #0x23]
    // 0xefa004: DecompressPointer r3
    //     0xefa004: add             x3, x3, HEAP, lsl #32
    // 0xefa008: LoadField: r2 = r1->field_1b
    //     0xefa008: ldur            x2, [x1, #0x1b]
    // 0xefa00c: add             x4, x2, #2
    // 0xefa010: LoadField: r2 = r3->field_13
    //     0xefa010: ldur            w2, [x3, #0x13]
    // 0xefa014: r0 = LoadInt32Instr(r2)
    //     0xefa014: sbfx            x0, x2, #1, #0x1f
    // 0xefa018: mov             x1, x4
    // 0xefa01c: cmp             x1, x0
    // 0xefa020: b.hs            #0xefa048
    // 0xefa024: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0xefa024: add             x16, x3, x4
    //     0xefa028: ldrsb           x1, [x16, #0x17]
    // 0xefa02c: b               #0xefa034
    // 0xefa030: r1 = 0
    //     0xefa030: movz            x1, #0
    // 0xefa034: lsl             x0, x1, #1
    // 0xefa038: LeaveFrame
    //     0xefa038: mov             SP, fp
    //     0xefa03c: ldp             fp, lr, [SP], #0x10
    // 0xefa040: ret
    //     0xefa040: ret             
    // 0xefa044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa044: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa048: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefb254, size: 0xa0
    // 0xefb254: EnterFrame
    //     0xefb254: stp             fp, lr, [SP, #-0x10]!
    //     0xefb258: mov             fp, SP
    // 0xefb25c: LoadField: r2 = r1->field_23
    //     0xefb25c: ldur            w2, [x1, #0x23]
    // 0xefb260: DecompressPointer r2
    //     0xefb260: add             x2, x2, HEAP, lsl #32
    // 0xefb264: LoadField: r3 = r2->field_1b
    //     0xefb264: ldur            x3, [x2, #0x1b]
    // 0xefb268: cmp             x3, #2
    // 0xefb26c: b.ne            #0xefb2a0
    // 0xefb270: LoadField: r4 = r2->field_23
    //     0xefb270: ldur            w4, [x2, #0x23]
    // 0xefb274: DecompressPointer r4
    //     0xefb274: add             x4, x4, HEAP, lsl #32
    // 0xefb278: LoadField: r2 = r1->field_1b
    //     0xefb278: ldur            x2, [x1, #0x1b]
    // 0xefb27c: LoadField: r5 = r4->field_13
    //     0xefb27c: ldur            w5, [x4, #0x13]
    // 0xefb280: r0 = LoadInt32Instr(r5)
    //     0xefb280: sbfx            x0, x5, #1, #0x1f
    // 0xefb284: mov             x1, x2
    // 0xefb288: cmp             x1, x0
    // 0xefb28c: b.hs            #0xefb2ec
    // 0xefb290: ArrayLoad: r5 = r4[r2]  ; TypedSigned_1
    //     0xefb290: add             x16, x4, x2
    //     0xefb294: ldrsb           x5, [x16, #0x17]
    // 0xefb298: mov             x1, x5
    // 0xefb29c: b               #0xefb2dc
    // 0xefb2a0: cmp             x3, #1
    // 0xefb2a4: b.le            #0xefb2d8
    // 0xefb2a8: LoadField: r3 = r2->field_23
    //     0xefb2a8: ldur            w3, [x2, #0x23]
    // 0xefb2ac: DecompressPointer r3
    //     0xefb2ac: add             x3, x3, HEAP, lsl #32
    // 0xefb2b0: LoadField: r2 = r1->field_1b
    //     0xefb2b0: ldur            x2, [x1, #0x1b]
    // 0xefb2b4: add             x4, x2, #1
    // 0xefb2b8: LoadField: r2 = r3->field_13
    //     0xefb2b8: ldur            w2, [x3, #0x13]
    // 0xefb2bc: r0 = LoadInt32Instr(r2)
    //     0xefb2bc: sbfx            x0, x2, #1, #0x1f
    // 0xefb2c0: mov             x1, x4
    // 0xefb2c4: cmp             x1, x0
    // 0xefb2c8: b.hs            #0xefb2f0
    // 0xefb2cc: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0xefb2cc: add             x16, x3, x4
    //     0xefb2d0: ldrsb           x1, [x16, #0x17]
    // 0xefb2d4: b               #0xefb2dc
    // 0xefb2d8: r1 = 0
    //     0xefb2d8: movz            x1, #0
    // 0xefb2dc: lsl             x0, x1, #1
    // 0xefb2e0: LeaveFrame
    //     0xefb2e0: mov             SP, fp
    //     0xefb2e4: ldp             fp, lr, [SP], #0x10
    // 0xefb2e8: ret
    //     0xefb2e8: ret             
    // 0xefb2ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb2ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb2f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb2f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc324, size: 0x58
    // 0xefc324: LoadField: r2 = r1->field_23
    //     0xefc324: ldur            w2, [x1, #0x23]
    // 0xefc328: DecompressPointer r2
    //     0xefc328: add             x2, x2, HEAP, lsl #32
    // 0xefc32c: LoadField: r3 = r2->field_1b
    //     0xefc32c: ldur            x3, [x2, #0x1b]
    // 0xefc330: cmp             x3, #0
    // 0xefc334: b.le            #0xefc364
    // 0xefc338: LoadField: r3 = r2->field_23
    //     0xefc338: ldur            w3, [x2, #0x23]
    // 0xefc33c: DecompressPointer r3
    //     0xefc33c: add             x3, x3, HEAP, lsl #32
    // 0xefc340: LoadField: r2 = r1->field_1b
    //     0xefc340: ldur            x2, [x1, #0x1b]
    // 0xefc344: LoadField: r4 = r3->field_13
    //     0xefc344: ldur            w4, [x3, #0x13]
    // 0xefc348: r0 = LoadInt32Instr(r4)
    //     0xefc348: sbfx            x0, x4, #1, #0x1f
    // 0xefc34c: mov             x1, x2
    // 0xefc350: cmp             x1, x0
    // 0xefc354: b.hs            #0xefc370
    // 0xefc358: ArrayLoad: r1 = r3[r2]  ; TypedSigned_1
    //     0xefc358: add             x16, x3, x2
    //     0xefc35c: ldrsb           x1, [x16, #0x17]
    // 0xefc360: b               #0xefc368
    // 0xefc364: r1 = 0
    //     0xefc364: movz            x1, #0
    // 0xefc368: lsl             x0, x1, #1
    // 0xefc36c: ret
    //     0xefc36c: ret             
    // 0xefc370: EnterFrame
    //     0xefc370: stp             fp, lr, [SP, #-0x10]!
    //     0xefc374: mov             fp, SP
    // 0xefc378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc378: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ index=(/* No info */) {
    // ** addr: 0xefc7ec, size: 0x40
    // 0xefc7ec: EnterFrame
    //     0xefc7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xefc7f0: mov             fp, SP
    // 0xefc7f4: AllocStack(0x8)
    //     0xefc7f4: sub             SP, SP, #8
    // 0xefc7f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xefc7f8: mov             x0, x2
    //     0xefc7fc: stur            x2, [fp, #-8]
    // 0xefc800: CheckStackOverflow
    //     0xefc800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc804: cmp             SP, x16
    //     0xefc808: b.ls            #0xefc824
    // 0xefc80c: mov             x2, x0
    // 0xefc810: r0 = r=()
    //     0xefc810: bl              #0xf0e990  ; [package:image/src/image/pixel_int8.dart] PixelInt8::r=
    // 0xefc814: ldur            x0, [fp, #-8]
    // 0xefc818: LeaveFrame
    //     0xefc818: mov             SP, fp
    //     0xefc81c: ldp             fp, lr, [SP], #0x10
    // 0xefc820: ret
    //     0xefc820: ret             
    // 0xefc824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc828: b               #0xefc80c
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefd9dc, size: 0x130
    // 0xefd9dc: EnterFrame
    //     0xefd9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xefd9e0: mov             fp, SP
    // 0xefd9e4: AllocStack(0x18)
    //     0xefd9e4: sub             SP, SP, #0x18
    // 0xefd9e8: CheckStackOverflow
    //     0xefd9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd9ec: cmp             SP, x16
    //     0xefd9f0: b.ls            #0xefdafc
    // 0xefd9f4: LoadField: r0 = r1->field_23
    //     0xefd9f4: ldur            w0, [x1, #0x23]
    // 0xefd9f8: DecompressPointer r0
    //     0xefd9f8: add             x0, x0, HEAP, lsl #32
    // 0xefd9fc: LoadField: r3 = r0->field_1b
    //     0xefd9fc: ldur            x3, [x0, #0x1b]
    // 0xefda00: cmp             x3, #2
    // 0xefda04: b.ne            #0xefda78
    // 0xefda08: LoadField: r3 = r0->field_23
    //     0xefda08: ldur            w3, [x0, #0x23]
    // 0xefda0c: DecompressPointer r3
    //     0xefda0c: add             x3, x3, HEAP, lsl #32
    // 0xefda10: stur            x3, [fp, #-0x10]
    // 0xefda14: LoadField: r4 = r1->field_1b
    //     0xefda14: ldur            x4, [x1, #0x1b]
    // 0xefda18: stur            x4, [fp, #-8]
    // 0xefda1c: r0 = 60
    //     0xefda1c: movz            x0, #0x3c
    // 0xefda20: branchIfSmi(r2, 0xefda2c)
    //     0xefda20: tbz             w2, #0, #0xefda2c
    // 0xefda24: r0 = LoadClassIdInstr(r2)
    //     0xefda24: ldur            x0, [x2, #-1]
    //     0xefda28: ubfx            x0, x0, #0xc, #0x14
    // 0xefda2c: str             x2, [SP]
    // 0xefda30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefda30: sub             lr, x0, #1, lsl #12
    //     0xefda34: ldr             lr, [x21, lr, lsl #3]
    //     0xefda38: blr             lr
    // 0xefda3c: mov             x3, x0
    // 0xefda40: ldur            x2, [fp, #-0x10]
    // 0xefda44: LoadField: r0 = r2->field_13
    //     0xefda44: ldur            w0, [x2, #0x13]
    // 0xefda48: r1 = LoadInt32Instr(r0)
    //     0xefda48: sbfx            x1, x0, #1, #0x1f
    // 0xefda4c: mov             x0, x1
    // 0xefda50: ldur            x1, [fp, #-8]
    // 0xefda54: cmp             x1, x0
    // 0xefda58: b.hs            #0xefdb04
    // 0xefda5c: r0 = LoadInt32Instr(r3)
    //     0xefda5c: sbfx            x0, x3, #1, #0x1f
    //     0xefda60: tbz             w3, #0, #0xefda68
    //     0xefda64: ldur            x0, [x3, #7]
    // 0xefda68: ldur            x1, [fp, #-8]
    // 0xefda6c: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xefda6c: add             x3, x2, x1
    //     0xefda70: strb            w0, [x3, #0x17]
    // 0xefda74: b               #0xefdaec
    // 0xefda78: cmp             x3, #2
    // 0xefda7c: b.le            #0xefdaec
    // 0xefda80: LoadField: r3 = r0->field_23
    //     0xefda80: ldur            w3, [x0, #0x23]
    // 0xefda84: DecompressPointer r3
    //     0xefda84: add             x3, x3, HEAP, lsl #32
    // 0xefda88: stur            x3, [fp, #-0x10]
    // 0xefda8c: LoadField: r0 = r1->field_1b
    //     0xefda8c: ldur            x0, [x1, #0x1b]
    // 0xefda90: add             x1, x0, #2
    // 0xefda94: stur            x1, [fp, #-8]
    // 0xefda98: r0 = 60
    //     0xefda98: movz            x0, #0x3c
    // 0xefda9c: branchIfSmi(r2, 0xefdaa8)
    //     0xefda9c: tbz             w2, #0, #0xefdaa8
    // 0xefdaa0: r0 = LoadClassIdInstr(r2)
    //     0xefdaa0: ldur            x0, [x2, #-1]
    //     0xefdaa4: ubfx            x0, x0, #0xc, #0x14
    // 0xefdaa8: str             x2, [SP]
    // 0xefdaac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdaac: sub             lr, x0, #1, lsl #12
    //     0xefdab0: ldr             lr, [x21, lr, lsl #3]
    //     0xefdab4: blr             lr
    // 0xefdab8: mov             x3, x0
    // 0xefdabc: ldur            x2, [fp, #-0x10]
    // 0xefdac0: LoadField: r4 = r2->field_13
    //     0xefdac0: ldur            w4, [x2, #0x13]
    // 0xefdac4: r0 = LoadInt32Instr(r4)
    //     0xefdac4: sbfx            x0, x4, #1, #0x1f
    // 0xefdac8: ldur            x1, [fp, #-8]
    // 0xefdacc: cmp             x1, x0
    // 0xefdad0: b.hs            #0xefdb08
    // 0xefdad4: r1 = LoadInt32Instr(r3)
    //     0xefdad4: sbfx            x1, x3, #1, #0x1f
    //     0xefdad8: tbz             w3, #0, #0xefdae0
    //     0xefdadc: ldur            x1, [x3, #7]
    // 0xefdae0: ldur            x3, [fp, #-8]
    // 0xefdae4: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xefdae4: add             x4, x2, x3
    //     0xefdae8: strb            w1, [x4, #0x17]
    // 0xefdaec: r0 = Null
    //     0xefdaec: mov             x0, NULL
    // 0xefdaf0: LeaveFrame
    //     0xefdaf0: mov             SP, fp
    //     0xefdaf4: ldp             fp, lr, [SP], #0x10
    // 0xefdaf8: ret
    //     0xefdaf8: ret             
    // 0xefdafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdb00: b               #0xefd9f4
    // 0xefdb04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefdb04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefdb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefdb08: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf06748, size: 0x398
    // 0xf06748: EnterFrame
    //     0xf06748: stp             fp, lr, [SP, #-0x10]!
    //     0xf0674c: mov             fp, SP
    // 0xf06750: AllocStack(0x30)
    //     0xf06750: sub             SP, SP, #0x30
    // 0xf06754: CheckStackOverflow
    //     0xf06754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06758: cmp             SP, x16
    //     0xf0675c: b.ls            #0xf06ac8
    // 0xf06760: ldr             x0, [fp, #0x10]
    // 0xf06764: cmp             w0, NULL
    // 0xf06768: b.ne            #0xf0677c
    // 0xf0676c: r0 = false
    //     0xf0676c: add             x0, NULL, #0x30  ; false
    // 0xf06770: LeaveFrame
    //     0xf06770: mov             SP, fp
    //     0xf06774: ldp             fp, lr, [SP], #0x10
    // 0xf06778: ret
    //     0xf06778: ret             
    // 0xf0677c: r1 = 60
    //     0xf0677c: movz            x1, #0x3c
    // 0xf06780: branchIfSmi(r0, 0xf0678c)
    //     0xf06780: tbz             w0, #0, #0xf0678c
    // 0xf06784: r1 = LoadClassIdInstr(r0)
    //     0xf06784: ldur            x1, [x0, #-1]
    //     0xf06788: ubfx            x1, x1, #0xc, #0x14
    // 0xf0678c: r17 = 6948
    //     0xf0678c: movz            x17, #0x1b24
    // 0xf06790: cmp             x1, x17
    // 0xf06794: b.ne            #0xf067ec
    // 0xf06798: ldr             x1, [fp, #0x18]
    // 0xf0679c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0679c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf067a0: r0 = toList()
    //     0xf067a0: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf067a4: mov             x1, x0
    // 0xf067a8: r0 = hashAll()
    //     0xf067a8: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf067ac: ldr             x1, [fp, #0x10]
    // 0xf067b0: stur            x0, [fp, #-8]
    // 0xf067b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf067b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf067b8: r0 = toList()
    //     0xf067b8: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf067bc: mov             x1, x0
    // 0xf067c0: r0 = hashAll()
    //     0xf067c0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf067c4: mov             x1, x0
    // 0xf067c8: ldur            x0, [fp, #-8]
    // 0xf067cc: cmp             x0, x1
    // 0xf067d0: r16 = true
    //     0xf067d0: add             x16, NULL, #0x20  ; true
    // 0xf067d4: r17 = false
    //     0xf067d4: add             x17, NULL, #0x30  ; false
    // 0xf067d8: csel            x2, x16, x17, eq
    // 0xf067dc: mov             x0, x2
    // 0xf067e0: LeaveFrame
    //     0xf067e0: mov             SP, fp
    //     0xf067e4: ldp             fp, lr, [SP], #0x10
    // 0xf067e8: ret
    //     0xf067e8: ret             
    // 0xf067ec: ldr             x0, [fp, #0x10]
    // 0xf067f0: r2 = Null
    //     0xf067f0: mov             x2, NULL
    // 0xf067f4: r1 = Null
    //     0xf067f4: mov             x1, NULL
    // 0xf067f8: cmp             w0, NULL
    // 0xf067fc: b.eq            #0xf06848
    // 0xf06800: branchIfSmi(r0, 0xf06848)
    //     0xf06800: tbz             w0, #0, #0xf06848
    // 0xf06804: r3 = SubtypeTestCache
    //     0xf06804: add             x3, PP, #0x56, lsl #12  ; [pp+0x563a8] SubtypeTestCache
    //     0xf06808: ldr             x3, [x3, #0x3a8]
    // 0xf0680c: r30 = Subtype2TestCacheStub
    //     0xf0680c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf06810: LoadField: r30 = r30->field_7
    //     0xf06810: ldur            lr, [lr, #7]
    // 0xf06814: blr             lr
    // 0xf06818: cmp             w7, NULL
    // 0xf0681c: b.eq            #0xf06828
    // 0xf06820: tbnz            w7, #4, #0xf06848
    // 0xf06824: b               #0xf06850
    // 0xf06828: r8 = List<int>
    //     0xf06828: add             x8, PP, #0x56, lsl #12  ; [pp+0x563b0] Type: List<int>
    //     0xf0682c: ldr             x8, [x8, #0x3b0]
    // 0xf06830: r3 = SubtypeTestCache
    //     0xf06830: add             x3, PP, #0x56, lsl #12  ; [pp+0x563b8] SubtypeTestCache
    //     0xf06834: ldr             x3, [x3, #0x3b8]
    // 0xf06838: r30 = InstanceOfStub
    //     0xf06838: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf0683c: LoadField: r30 = r30->field_7
    //     0xf0683c: ldur            lr, [lr, #7]
    // 0xf06840: blr             lr
    // 0xf06844: b               #0xf06854
    // 0xf06848: r0 = false
    //     0xf06848: add             x0, NULL, #0x30  ; false
    // 0xf0684c: b               #0xf06854
    // 0xf06850: r0 = true
    //     0xf06850: add             x0, NULL, #0x20  ; true
    // 0xf06854: tbnz            w0, #4, #0xf06ab8
    // 0xf06858: ldr             x2, [fp, #0x18]
    // 0xf0685c: ldr             x1, [fp, #0x10]
    // 0xf06860: r0 = LoadClassIdInstr(r1)
    //     0xf06860: ldur            x0, [x1, #-1]
    //     0xf06864: ubfx            x0, x0, #0xc, #0x14
    // 0xf06868: str             x1, [SP]
    // 0xf0686c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf0686c: movz            x17, #0xc44a
    //     0xf06870: add             lr, x0, x17
    //     0xf06874: ldr             lr, [x21, lr, lsl #3]
    //     0xf06878: blr             lr
    // 0xf0687c: ldr             x2, [fp, #0x18]
    // 0xf06880: LoadField: r1 = r2->field_23
    //     0xf06880: ldur            w1, [x2, #0x23]
    // 0xf06884: DecompressPointer r1
    //     0xf06884: add             x1, x1, HEAP, lsl #32
    // 0xf06888: LoadField: r3 = r1->field_1b
    //     0xf06888: ldur            x3, [x1, #0x1b]
    // 0xf0688c: stur            x3, [fp, #-0x20]
    // 0xf06890: r4 = LoadInt32Instr(r0)
    //     0xf06890: sbfx            x4, x0, #1, #0x1f
    // 0xf06894: cmp             x4, x3
    // 0xf06898: b.eq            #0xf068ac
    // 0xf0689c: r0 = false
    //     0xf0689c: add             x0, NULL, #0x30  ; false
    // 0xf068a0: LeaveFrame
    //     0xf068a0: mov             SP, fp
    //     0xf068a4: ldp             fp, lr, [SP], #0x10
    // 0xf068a8: ret
    //     0xf068a8: ret             
    // 0xf068ac: ldr             x4, [fp, #0x10]
    // 0xf068b0: LoadField: r5 = r1->field_23
    //     0xf068b0: ldur            w5, [x1, #0x23]
    // 0xf068b4: DecompressPointer r5
    //     0xf068b4: add             x5, x5, HEAP, lsl #32
    // 0xf068b8: stur            x5, [fp, #-0x18]
    // 0xf068bc: LoadField: r6 = r2->field_1b
    //     0xf068bc: ldur            x6, [x2, #0x1b]
    // 0xf068c0: LoadField: r0 = r5->field_13
    //     0xf068c0: ldur            w0, [x5, #0x13]
    // 0xf068c4: r7 = LoadInt32Instr(r0)
    //     0xf068c4: sbfx            x7, x0, #1, #0x1f
    // 0xf068c8: mov             x0, x7
    // 0xf068cc: mov             x1, x6
    // 0xf068d0: stur            x7, [fp, #-0x10]
    // 0xf068d4: cmp             x1, x0
    // 0xf068d8: b.hs            #0xf06ad0
    // 0xf068dc: ArrayLoad: r1 = r5[r6]  ; TypedSigned_1
    //     0xf068dc: add             x16, x5, x6
    //     0xf068e0: ldrsb           x1, [x16, #0x17]
    // 0xf068e4: stur            x1, [fp, #-8]
    // 0xf068e8: r0 = LoadClassIdInstr(r4)
    //     0xf068e8: ldur            x0, [x4, #-1]
    //     0xf068ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf068f0: stp             xzr, x4, [SP]
    // 0xf068f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf068f4: sub             lr, x0, #0xf20
    //     0xf068f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf068fc: blr             lr
    // 0xf06900: r1 = LoadInt32Instr(r0)
    //     0xf06900: sbfx            x1, x0, #1, #0x1f
    //     0xf06904: tbz             w0, #0, #0xf0690c
    //     0xf06908: ldur            x1, [x0, #7]
    // 0xf0690c: ldur            x0, [fp, #-8]
    // 0xf06910: cmp             x0, x1
    // 0xf06914: b.eq            #0xf06928
    // 0xf06918: r0 = false
    //     0xf06918: add             x0, NULL, #0x30  ; false
    // 0xf0691c: LeaveFrame
    //     0xf0691c: mov             SP, fp
    //     0xf06920: ldp             fp, lr, [SP], #0x10
    // 0xf06924: ret
    //     0xf06924: ret             
    // 0xf06928: ldur            x2, [fp, #-0x20]
    // 0xf0692c: cmp             x2, #1
    // 0xf06930: b.le            #0xf06aa8
    // 0xf06934: ldr             x3, [fp, #0x18]
    // 0xf06938: ldr             x4, [fp, #0x10]
    // 0xf0693c: ldur            x5, [fp, #-0x18]
    // 0xf06940: LoadField: r0 = r3->field_1b
    //     0xf06940: ldur            x0, [x3, #0x1b]
    // 0xf06944: add             x6, x0, #1
    // 0xf06948: ldur            x0, [fp, #-0x10]
    // 0xf0694c: mov             x1, x6
    // 0xf06950: cmp             x1, x0
    // 0xf06954: b.hs            #0xf06ad4
    // 0xf06958: ArrayLoad: r1 = r5[r6]  ; TypedSigned_1
    //     0xf06958: add             x16, x5, x6
    //     0xf0695c: ldrsb           x1, [x16, #0x17]
    // 0xf06960: stur            x1, [fp, #-8]
    // 0xf06964: r0 = LoadClassIdInstr(r4)
    //     0xf06964: ldur            x0, [x4, #-1]
    //     0xf06968: ubfx            x0, x0, #0xc, #0x14
    // 0xf0696c: r16 = 2
    //     0xf0696c: movz            x16, #0x2
    // 0xf06970: stp             x16, x4, [SP]
    // 0xf06974: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf06974: sub             lr, x0, #0xf20
    //     0xf06978: ldr             lr, [x21, lr, lsl #3]
    //     0xf0697c: blr             lr
    // 0xf06980: r1 = LoadInt32Instr(r0)
    //     0xf06980: sbfx            x1, x0, #1, #0x1f
    //     0xf06984: tbz             w0, #0, #0xf0698c
    //     0xf06988: ldur            x1, [x0, #7]
    // 0xf0698c: ldur            x0, [fp, #-8]
    // 0xf06990: cmp             x0, x1
    // 0xf06994: b.eq            #0xf069a8
    // 0xf06998: r0 = false
    //     0xf06998: add             x0, NULL, #0x30  ; false
    // 0xf0699c: LeaveFrame
    //     0xf0699c: mov             SP, fp
    //     0xf069a0: ldp             fp, lr, [SP], #0x10
    // 0xf069a4: ret
    //     0xf069a4: ret             
    // 0xf069a8: ldur            x2, [fp, #-0x20]
    // 0xf069ac: cmp             x2, #2
    // 0xf069b0: b.le            #0xf06aa8
    // 0xf069b4: ldr             x3, [fp, #0x18]
    // 0xf069b8: ldr             x4, [fp, #0x10]
    // 0xf069bc: ldur            x5, [fp, #-0x18]
    // 0xf069c0: LoadField: r0 = r3->field_1b
    //     0xf069c0: ldur            x0, [x3, #0x1b]
    // 0xf069c4: add             x6, x0, #2
    // 0xf069c8: ldur            x0, [fp, #-0x10]
    // 0xf069cc: mov             x1, x6
    // 0xf069d0: cmp             x1, x0
    // 0xf069d4: b.hs            #0xf06ad8
    // 0xf069d8: ArrayLoad: r1 = r5[r6]  ; TypedSigned_1
    //     0xf069d8: add             x16, x5, x6
    //     0xf069dc: ldrsb           x1, [x16, #0x17]
    // 0xf069e0: stur            x1, [fp, #-8]
    // 0xf069e4: r0 = LoadClassIdInstr(r4)
    //     0xf069e4: ldur            x0, [x4, #-1]
    //     0xf069e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf069ec: r16 = 4
    //     0xf069ec: movz            x16, #0x4
    // 0xf069f0: stp             x16, x4, [SP]
    // 0xf069f4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf069f4: sub             lr, x0, #0xf20
    //     0xf069f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf069fc: blr             lr
    // 0xf06a00: r1 = LoadInt32Instr(r0)
    //     0xf06a00: sbfx            x1, x0, #1, #0x1f
    //     0xf06a04: tbz             w0, #0, #0xf06a0c
    //     0xf06a08: ldur            x1, [x0, #7]
    // 0xf06a0c: ldur            x0, [fp, #-8]
    // 0xf06a10: cmp             x0, x1
    // 0xf06a14: b.eq            #0xf06a28
    // 0xf06a18: r0 = false
    //     0xf06a18: add             x0, NULL, #0x30  ; false
    // 0xf06a1c: LeaveFrame
    //     0xf06a1c: mov             SP, fp
    //     0xf06a20: ldp             fp, lr, [SP], #0x10
    // 0xf06a24: ret
    //     0xf06a24: ret             
    // 0xf06a28: ldur            x0, [fp, #-0x20]
    // 0xf06a2c: cmp             x0, #3
    // 0xf06a30: b.le            #0xf06aa8
    // 0xf06a34: ldr             x0, [fp, #0x18]
    // 0xf06a38: ldr             x2, [fp, #0x10]
    // 0xf06a3c: ldur            x3, [fp, #-0x18]
    // 0xf06a40: LoadField: r1 = r0->field_1b
    //     0xf06a40: ldur            x1, [x0, #0x1b]
    // 0xf06a44: add             x4, x1, #3
    // 0xf06a48: ldur            x0, [fp, #-0x10]
    // 0xf06a4c: mov             x1, x4
    // 0xf06a50: cmp             x1, x0
    // 0xf06a54: b.hs            #0xf06adc
    // 0xf06a58: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0xf06a58: add             x16, x3, x4
    //     0xf06a5c: ldrsb           x1, [x16, #0x17]
    // 0xf06a60: stur            x1, [fp, #-8]
    // 0xf06a64: r0 = LoadClassIdInstr(r2)
    //     0xf06a64: ldur            x0, [x2, #-1]
    //     0xf06a68: ubfx            x0, x0, #0xc, #0x14
    // 0xf06a6c: r16 = 6
    //     0xf06a6c: movz            x16, #0x6
    // 0xf06a70: stp             x16, x2, [SP]
    // 0xf06a74: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf06a74: sub             lr, x0, #0xf20
    //     0xf06a78: ldr             lr, [x21, lr, lsl #3]
    //     0xf06a7c: blr             lr
    // 0xf06a80: r1 = LoadInt32Instr(r0)
    //     0xf06a80: sbfx            x1, x0, #1, #0x1f
    //     0xf06a84: tbz             w0, #0, #0xf06a8c
    //     0xf06a88: ldur            x1, [x0, #7]
    // 0xf06a8c: ldur            x2, [fp, #-8]
    // 0xf06a90: cmp             x2, x1
    // 0xf06a94: b.eq            #0xf06aa8
    // 0xf06a98: r0 = false
    //     0xf06a98: add             x0, NULL, #0x30  ; false
    // 0xf06a9c: LeaveFrame
    //     0xf06a9c: mov             SP, fp
    //     0xf06aa0: ldp             fp, lr, [SP], #0x10
    // 0xf06aa4: ret
    //     0xf06aa4: ret             
    // 0xf06aa8: r0 = true
    //     0xf06aa8: add             x0, NULL, #0x20  ; true
    // 0xf06aac: LeaveFrame
    //     0xf06aac: mov             SP, fp
    //     0xf06ab0: ldp             fp, lr, [SP], #0x10
    // 0xf06ab4: ret
    //     0xf06ab4: ret             
    // 0xf06ab8: r0 = false
    //     0xf06ab8: add             x0, NULL, #0x30  ; false
    // 0xf06abc: LeaveFrame
    //     0xf06abc: mov             SP, fp
    //     0xf06ac0: ldp             fp, lr, [SP], #0x10
    // 0xf06ac4: ret
    //     0xf06ac4: ret             
    // 0xf06ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06acc: b               #0xf06760
    // 0xf06ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06ad0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf06ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06ad4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf06ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06ad8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf06adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06adc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0bc14, size: 0x130
    // 0xf0bc14: EnterFrame
    //     0xf0bc14: stp             fp, lr, [SP, #-0x10]!
    //     0xf0bc18: mov             fp, SP
    // 0xf0bc1c: AllocStack(0x18)
    //     0xf0bc1c: sub             SP, SP, #0x18
    // 0xf0bc20: CheckStackOverflow
    //     0xf0bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bc24: cmp             SP, x16
    //     0xf0bc28: b.ls            #0xf0bd34
    // 0xf0bc2c: LoadField: r0 = r1->field_23
    //     0xf0bc2c: ldur            w0, [x1, #0x23]
    // 0xf0bc30: DecompressPointer r0
    //     0xf0bc30: add             x0, x0, HEAP, lsl #32
    // 0xf0bc34: LoadField: r3 = r0->field_1b
    //     0xf0bc34: ldur            x3, [x0, #0x1b]
    // 0xf0bc38: cmp             x3, #2
    // 0xf0bc3c: b.ne            #0xf0bcb0
    // 0xf0bc40: LoadField: r3 = r0->field_23
    //     0xf0bc40: ldur            w3, [x0, #0x23]
    // 0xf0bc44: DecompressPointer r3
    //     0xf0bc44: add             x3, x3, HEAP, lsl #32
    // 0xf0bc48: stur            x3, [fp, #-0x10]
    // 0xf0bc4c: LoadField: r4 = r1->field_1b
    //     0xf0bc4c: ldur            x4, [x1, #0x1b]
    // 0xf0bc50: stur            x4, [fp, #-8]
    // 0xf0bc54: r0 = 60
    //     0xf0bc54: movz            x0, #0x3c
    // 0xf0bc58: branchIfSmi(r2, 0xf0bc64)
    //     0xf0bc58: tbz             w2, #0, #0xf0bc64
    // 0xf0bc5c: r0 = LoadClassIdInstr(r2)
    //     0xf0bc5c: ldur            x0, [x2, #-1]
    //     0xf0bc60: ubfx            x0, x0, #0xc, #0x14
    // 0xf0bc64: str             x2, [SP]
    // 0xf0bc68: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0bc68: sub             lr, x0, #1, lsl #12
    //     0xf0bc6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bc70: blr             lr
    // 0xf0bc74: mov             x3, x0
    // 0xf0bc78: ldur            x2, [fp, #-0x10]
    // 0xf0bc7c: LoadField: r0 = r2->field_13
    //     0xf0bc7c: ldur            w0, [x2, #0x13]
    // 0xf0bc80: r1 = LoadInt32Instr(r0)
    //     0xf0bc80: sbfx            x1, x0, #1, #0x1f
    // 0xf0bc84: mov             x0, x1
    // 0xf0bc88: ldur            x1, [fp, #-8]
    // 0xf0bc8c: cmp             x1, x0
    // 0xf0bc90: b.hs            #0xf0bd3c
    // 0xf0bc94: r0 = LoadInt32Instr(r3)
    //     0xf0bc94: sbfx            x0, x3, #1, #0x1f
    //     0xf0bc98: tbz             w3, #0, #0xf0bca0
    //     0xf0bc9c: ldur            x0, [x3, #7]
    // 0xf0bca0: ldur            x1, [fp, #-8]
    // 0xf0bca4: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0xf0bca4: add             x3, x2, x1
    //     0xf0bca8: strb            w0, [x3, #0x17]
    // 0xf0bcac: b               #0xf0bd24
    // 0xf0bcb0: cmp             x3, #1
    // 0xf0bcb4: b.le            #0xf0bd24
    // 0xf0bcb8: LoadField: r3 = r0->field_23
    //     0xf0bcb8: ldur            w3, [x0, #0x23]
    // 0xf0bcbc: DecompressPointer r3
    //     0xf0bcbc: add             x3, x3, HEAP, lsl #32
    // 0xf0bcc0: stur            x3, [fp, #-0x10]
    // 0xf0bcc4: LoadField: r0 = r1->field_1b
    //     0xf0bcc4: ldur            x0, [x1, #0x1b]
    // 0xf0bcc8: add             x1, x0, #1
    // 0xf0bccc: stur            x1, [fp, #-8]
    // 0xf0bcd0: r0 = 60
    //     0xf0bcd0: movz            x0, #0x3c
    // 0xf0bcd4: branchIfSmi(r2, 0xf0bce0)
    //     0xf0bcd4: tbz             w2, #0, #0xf0bce0
    // 0xf0bcd8: r0 = LoadClassIdInstr(r2)
    //     0xf0bcd8: ldur            x0, [x2, #-1]
    //     0xf0bcdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf0bce0: str             x2, [SP]
    // 0xf0bce4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0bce4: sub             lr, x0, #1, lsl #12
    //     0xf0bce8: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bcec: blr             lr
    // 0xf0bcf0: mov             x3, x0
    // 0xf0bcf4: ldur            x2, [fp, #-0x10]
    // 0xf0bcf8: LoadField: r4 = r2->field_13
    //     0xf0bcf8: ldur            w4, [x2, #0x13]
    // 0xf0bcfc: r0 = LoadInt32Instr(r4)
    //     0xf0bcfc: sbfx            x0, x4, #1, #0x1f
    // 0xf0bd00: ldur            x1, [fp, #-8]
    // 0xf0bd04: cmp             x1, x0
    // 0xf0bd08: b.hs            #0xf0bd40
    // 0xf0bd0c: r1 = LoadInt32Instr(r3)
    //     0xf0bd0c: sbfx            x1, x3, #1, #0x1f
    //     0xf0bd10: tbz             w3, #0, #0xf0bd18
    //     0xf0bd14: ldur            x1, [x3, #7]
    // 0xf0bd18: ldur            x3, [fp, #-8]
    // 0xf0bd1c: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xf0bd1c: add             x4, x2, x3
    //     0xf0bd20: strb            w1, [x4, #0x17]
    // 0xf0bd24: r0 = Null
    //     0xf0bd24: mov             x0, NULL
    // 0xf0bd28: LeaveFrame
    //     0xf0bd28: mov             SP, fp
    //     0xf0bd2c: ldp             fp, lr, [SP], #0x10
    // 0xf0bd30: ret
    //     0xf0bd30: ret             
    // 0xf0bd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0bd34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0bd38: b               #0xf0bc2c
    // 0xf0bd3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0bd3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0bd40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0bd40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0e990, size: 0xb0
    // 0xf0e990: EnterFrame
    //     0xf0e990: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e994: mov             fp, SP
    // 0xf0e998: AllocStack(0x18)
    //     0xf0e998: sub             SP, SP, #0x18
    // 0xf0e99c: CheckStackOverflow
    //     0xf0e99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e9a0: cmp             SP, x16
    //     0xf0e9a4: b.ls            #0xf0ea34
    // 0xf0e9a8: LoadField: r0 = r1->field_23
    //     0xf0e9a8: ldur            w0, [x1, #0x23]
    // 0xf0e9ac: DecompressPointer r0
    //     0xf0e9ac: add             x0, x0, HEAP, lsl #32
    // 0xf0e9b0: LoadField: r3 = r0->field_1b
    //     0xf0e9b0: ldur            x3, [x0, #0x1b]
    // 0xf0e9b4: cmp             x3, #0
    // 0xf0e9b8: b.le            #0xf0ea24
    // 0xf0e9bc: LoadField: r3 = r0->field_23
    //     0xf0e9bc: ldur            w3, [x0, #0x23]
    // 0xf0e9c0: DecompressPointer r3
    //     0xf0e9c0: add             x3, x3, HEAP, lsl #32
    // 0xf0e9c4: stur            x3, [fp, #-0x10]
    // 0xf0e9c8: LoadField: r4 = r1->field_1b
    //     0xf0e9c8: ldur            x4, [x1, #0x1b]
    // 0xf0e9cc: stur            x4, [fp, #-8]
    // 0xf0e9d0: r0 = 60
    //     0xf0e9d0: movz            x0, #0x3c
    // 0xf0e9d4: branchIfSmi(r2, 0xf0e9e0)
    //     0xf0e9d4: tbz             w2, #0, #0xf0e9e0
    // 0xf0e9d8: r0 = LoadClassIdInstr(r2)
    //     0xf0e9d8: ldur            x0, [x2, #-1]
    //     0xf0e9dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf0e9e0: str             x2, [SP]
    // 0xf0e9e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0e9e4: sub             lr, x0, #1, lsl #12
    //     0xf0e9e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf0e9ec: blr             lr
    // 0xf0e9f0: mov             x3, x0
    // 0xf0e9f4: ldur            x2, [fp, #-0x10]
    // 0xf0e9f8: LoadField: r4 = r2->field_13
    //     0xf0e9f8: ldur            w4, [x2, #0x13]
    // 0xf0e9fc: r0 = LoadInt32Instr(r4)
    //     0xf0e9fc: sbfx            x0, x4, #1, #0x1f
    // 0xf0ea00: ldur            x1, [fp, #-8]
    // 0xf0ea04: cmp             x1, x0
    // 0xf0ea08: b.hs            #0xf0ea3c
    // 0xf0ea0c: r1 = LoadInt32Instr(r3)
    //     0xf0ea0c: sbfx            x1, x3, #1, #0x1f
    //     0xf0ea10: tbz             w3, #0, #0xf0ea18
    //     0xf0ea14: ldur            x1, [x3, #7]
    // 0xf0ea18: ldur            x3, [fp, #-8]
    // 0xf0ea1c: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0xf0ea1c: add             x4, x2, x3
    //     0xf0ea20: strb            w1, [x4, #0x17]
    // 0xf0ea24: r0 = Null
    //     0xf0ea24: mov             x0, NULL
    // 0xf0ea28: LeaveFrame
    //     0xf0ea28: mov             SP, fp
    //     0xf0ea2c: ldp             fp, lr, [SP], #0x10
    // 0xf0ea30: ret
    //     0xf0ea30: ret             
    // 0xf0ea34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ea34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ea38: b               #0xf0e9a8
    // 0xf0ea3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0ea3c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f238, size: 0xa4
    // 0xf0f238: EnterFrame
    //     0xf0f238: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f23c: mov             fp, SP
    // 0xf0f240: LoadField: r2 = r1->field_23
    //     0xf0f240: ldur            w2, [x1, #0x23]
    // 0xf0f244: DecompressPointer r2
    //     0xf0f244: add             x2, x2, HEAP, lsl #32
    // 0xf0f248: LoadField: r3 = r2->field_1b
    //     0xf0f248: ldur            x3, [x2, #0x1b]
    // 0xf0f24c: cmp             x3, #2
    // 0xf0f250: b.ne            #0xf0f288
    // 0xf0f254: LoadField: r4 = r2->field_23
    //     0xf0f254: ldur            w4, [x2, #0x23]
    // 0xf0f258: DecompressPointer r4
    //     0xf0f258: add             x4, x4, HEAP, lsl #32
    // 0xf0f25c: LoadField: r5 = r1->field_1b
    //     0xf0f25c: ldur            x5, [x1, #0x1b]
    // 0xf0f260: add             x2, x5, #1
    // 0xf0f264: LoadField: r5 = r4->field_13
    //     0xf0f264: ldur            w5, [x4, #0x13]
    // 0xf0f268: r0 = LoadInt32Instr(r5)
    //     0xf0f268: sbfx            x0, x5, #1, #0x1f
    // 0xf0f26c: mov             x1, x2
    // 0xf0f270: cmp             x1, x0
    // 0xf0f274: b.hs            #0xf0f2d4
    // 0xf0f278: ArrayLoad: r5 = r4[r2]  ; TypedSigned_1
    //     0xf0f278: add             x16, x4, x2
    //     0xf0f27c: ldrsb           x5, [x16, #0x17]
    // 0xf0f280: mov             x1, x5
    // 0xf0f284: b               #0xf0f2c4
    // 0xf0f288: cmp             x3, #3
    // 0xf0f28c: b.le            #0xf0f2c0
    // 0xf0f290: LoadField: r3 = r2->field_23
    //     0xf0f290: ldur            w3, [x2, #0x23]
    // 0xf0f294: DecompressPointer r3
    //     0xf0f294: add             x3, x3, HEAP, lsl #32
    // 0xf0f298: LoadField: r2 = r1->field_1b
    //     0xf0f298: ldur            x2, [x1, #0x1b]
    // 0xf0f29c: add             x4, x2, #3
    // 0xf0f2a0: LoadField: r2 = r3->field_13
    //     0xf0f2a0: ldur            w2, [x3, #0x13]
    // 0xf0f2a4: r0 = LoadInt32Instr(r2)
    //     0xf0f2a4: sbfx            x0, x2, #1, #0x1f
    // 0xf0f2a8: mov             x1, x4
    // 0xf0f2ac: cmp             x1, x0
    // 0xf0f2b0: b.hs            #0xf0f2d8
    // 0xf0f2b4: ArrayLoad: r1 = r3[r4]  ; TypedSigned_1
    //     0xf0f2b4: add             x16, x3, x4
    //     0xf0f2b8: ldrsb           x1, [x16, #0x17]
    // 0xf0f2bc: b               #0xf0f2c4
    // 0xf0f2c0: r1 = 127
    //     0xf0f2c0: movz            x1, #0x7f
    // 0xf0f2c4: lsl             x0, x1, #1
    // 0xf0f2c8: LeaveFrame
    //     0xf0f2c8: mov             SP, fp
    //     0xf0f2cc: ldp             fp, lr, [SP], #0x10
    // 0xf0f2d0: ret
    //     0xf0f2d0: ret             
    // 0xf0f2d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f2d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f2d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f2d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
