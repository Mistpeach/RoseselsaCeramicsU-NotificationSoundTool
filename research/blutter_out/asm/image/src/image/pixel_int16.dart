// lib: , url: package:image/src/image/pixel_int16.dart

// class id: 1049722, size: 0x8
class :: {
}

// class id: 6950, size: 0x28, field offset: 0xc
class PixelInt16 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelInt16) {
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
  num [](PixelInt16, int) {
    // ** addr: 0x9ff520, size: 0x80
    // 0x9ff520: EnterFrame
    //     0x9ff520: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff524: mov             fp, SP
    // 0x9ff528: CheckStackOverflow
    //     0x9ff528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff52c: cmp             SP, x16
    //     0x9ff530: b.ls            #0x9ff580
    // 0x9ff534: ldr             x0, [fp, #0x10]
    // 0x9ff538: r2 = Null
    //     0x9ff538: mov             x2, NULL
    // 0x9ff53c: r1 = Null
    //     0x9ff53c: mov             x1, NULL
    // 0x9ff540: branchIfSmi(r0, 0x9ff568)
    //     0x9ff540: tbz             w0, #0, #0x9ff568
    // 0x9ff544: r4 = LoadClassIdInstr(r0)
    //     0x9ff544: ldur            x4, [x0, #-1]
    //     0x9ff548: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff54c: sub             x4, x4, #0x3c
    // 0x9ff550: cmp             x4, #1
    // 0x9ff554: b.ls            #0x9ff568
    // 0x9ff558: r8 = int
    //     0x9ff558: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x9ff55c: r3 = Null
    //     0x9ff55c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56420] Null
    //     0x9ff560: ldr             x3, [x3, #0x420]
    // 0x9ff564: r0 = int()
    //     0x9ff564: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9ff568: ldr             x1, [fp, #0x18]
    // 0x9ff56c: ldr             x2, [fp, #0x10]
    // 0x9ff570: r0 = []()
    //     0x9ff570: bl              #0xee9614  ; [package:image/src/image/pixel_int16.dart] PixelInt16::[]
    // 0x9ff574: LeaveFrame
    //     0x9ff574: mov             SP, fp
    //     0x9ff578: ldp             fp, lr, [SP], #0x10
    // 0x9ff57c: ret
    //     0x9ff57c: ret             
    // 0x9ff580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff584: b               #0x9ff534
  }
  _ clone(/* No info */) {
    // ** addr: 0xec8724, size: 0x58
    // 0xec8724: EnterFrame
    //     0xec8724: stp             fp, lr, [SP, #-0x10]!
    //     0xec8728: mov             fp, SP
    // 0xec872c: AllocStack(0x10)
    //     0xec872c: sub             SP, SP, #0x10
    // 0xec8730: SetupParameters(PixelInt16 this /* r1 => r0, fp-0x10 */)
    //     0xec8730: mov             x0, x1
    //     0xec8734: stur            x1, [fp, #-0x10]
    // 0xec8738: LoadField: r2 = r0->field_b
    //     0xec8738: ldur            x2, [x0, #0xb]
    // 0xec873c: stur            x2, [fp, #-8]
    // 0xec8740: r1 = <num>
    //     0xec8740: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec8744: r0 = PixelInt16()
    //     0xec8744: bl              #0x9ff4fc  ; AllocatePixelInt16Stub -> PixelInt16 (size=0x28)
    // 0xec8748: ldur            x1, [fp, #-8]
    // 0xec874c: StoreField: r0->field_b = r1
    //     0xec874c: stur            x1, [x0, #0xb]
    // 0xec8750: ldur            x1, [fp, #-0x10]
    // 0xec8754: LoadField: r2 = r1->field_13
    //     0xec8754: ldur            x2, [x1, #0x13]
    // 0xec8758: StoreField: r0->field_13 = r2
    //     0xec8758: stur            x2, [x0, #0x13]
    // 0xec875c: LoadField: r2 = r1->field_1b
    //     0xec875c: ldur            x2, [x1, #0x1b]
    // 0xec8760: StoreField: r0->field_1b = r2
    //     0xec8760: stur            x2, [x0, #0x1b]
    // 0xec8764: LoadField: r2 = r1->field_23
    //     0xec8764: ldur            w2, [x1, #0x23]
    // 0xec8768: DecompressPointer r2
    //     0xec8768: add             x2, x2, HEAP, lsl #32
    // 0xec876c: StoreField: r0->field_23 = r2
    //     0xec876c: stur            w2, [x0, #0x23]
    // 0xec8770: LeaveFrame
    //     0xec8770: mov             SP, fp
    //     0xec8774: ldp             fp, lr, [SP], #0x10
    // 0xec8778: ret
    //     0xec8778: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec8d40, size: 0xa0
    // 0xec8d40: EnterFrame
    //     0xec8d40: stp             fp, lr, [SP, #-0x10]!
    //     0xec8d44: mov             fp, SP
    // 0xec8d48: AllocStack(0x18)
    //     0xec8d48: sub             SP, SP, #0x18
    // 0xec8d4c: SetupParameters(PixelInt16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xec8d4c: mov             x0, x1
    //     0xec8d50: stur            x1, [fp, #-8]
    //     0xec8d54: stur            d0, [fp, #-0x18]
    // 0xec8d58: CheckStackOverflow
    //     0xec8d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8d5c: cmp             SP, x16
    //     0xec8d60: b.ls            #0xec8dc8
    // 0xec8d64: mov             x1, x0
    // 0xec8d68: r0 = maxChannelValue()
    //     0xec8d68: bl              #0xfddc20  ; [package:image/src/image/palette_int16.dart] PaletteInt16::maxChannelValue
    // 0xec8d6c: ldur            d1, [fp, #-0x18]
    // 0xec8d70: d0 = 32767.000000
    //     0xec8d70: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0xec8d74: ldr             d0, [x17, #0x490]
    // 0xec8d78: fmul            d2, d1, d0
    // 0xec8d7c: r0 = inline_Allocate_Double()
    //     0xec8d7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xec8d80: add             x0, x0, #0x10
    //     0xec8d84: cmp             x1, x0
    //     0xec8d88: b.ls            #0xec8dd0
    //     0xec8d8c: str             x0, [THR, #0x60]  ; THR::top
    //     0xec8d90: sub             x0, x0, #0xf
    //     0xec8d94: movz            x1, #0xe15c
    //     0xec8d98: movk            x1, #0x3, lsl #16
    //     0xec8d9c: stur            x1, [x0, #-1]
    // 0xec8da0: dmb             ishst
    // 0xec8da4: StoreField: r0->field_7 = d2
    //     0xec8da4: stur            d2, [x0, #7]
    // 0xec8da8: ldur            x1, [fp, #-8]
    // 0xec8dac: mov             x2, x0
    // 0xec8db0: stur            x0, [fp, #-0x10]
    // 0xec8db4: r0 = a=()
    //     0xec8db4: bl              #0xef2e64  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0xec8db8: ldur            x0, [fp, #-0x10]
    // 0xec8dbc: LeaveFrame
    //     0xec8dbc: mov             SP, fp
    //     0xec8dc0: ldp             fp, lr, [SP], #0x10
    // 0xec8dc4: ret
    //     0xec8dc4: ret             
    // 0xec8dc8: r0 = StackOverflowSharedWithFPURegs()
    //     0xec8dc8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec8dcc: b               #0xec8d64
    // 0xec8dd0: SaveReg d2
    //     0xec8dd0: str             q2, [SP, #-0x10]!
    // 0xec8dd4: r0 = AllocateDouble()
    //     0xec8dd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec8dd8: RestoreReg d2
    //     0xec8dd8: ldr             q2, [SP], #0x10
    // 0xec8ddc: b               #0xec8da4
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec9498, size: 0x8c
    // 0xec9498: EnterFrame
    //     0xec9498: stp             fp, lr, [SP, #-0x10]!
    //     0xec949c: mov             fp, SP
    // 0xec94a0: AllocStack(0x8)
    //     0xec94a0: sub             SP, SP, #8
    // 0xec94a4: d1 = 32767.000000
    //     0xec94a4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0xec94a8: ldr             d1, [x17, #0x490]
    // 0xec94ac: CheckStackOverflow
    //     0xec94ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec94b0: cmp             SP, x16
    //     0xec94b4: b.ls            #0xec9504
    // 0xec94b8: fmul            d2, d0, d1
    // 0xec94bc: r0 = inline_Allocate_Double()
    //     0xec94bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec94c0: add             x0, x0, #0x10
    //     0xec94c4: cmp             x2, x0
    //     0xec94c8: b.ls            #0xec950c
    //     0xec94cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xec94d0: sub             x0, x0, #0xf
    //     0xec94d4: movz            x2, #0xe15c
    //     0xec94d8: movk            x2, #0x3, lsl #16
    //     0xec94dc: stur            x2, [x0, #-1]
    // 0xec94e0: dmb             ishst
    // 0xec94e4: StoreField: r0->field_7 = d2
    //     0xec94e4: stur            d2, [x0, #7]
    // 0xec94e8: mov             x2, x0
    // 0xec94ec: stur            x0, [fp, #-8]
    // 0xec94f0: r0 = b=()
    //     0xec94f0: bl              #0xefdb60  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0xec94f4: ldur            x0, [fp, #-8]
    // 0xec94f8: LeaveFrame
    //     0xec94f8: mov             SP, fp
    //     0xec94fc: ldp             fp, lr, [SP], #0x10
    // 0xec9500: ret
    //     0xec9500: ret             
    // 0xec9504: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9504: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9508: b               #0xec94b8
    // 0xec950c: SaveReg d2
    //     0xec950c: str             q2, [SP, #-0x10]!
    // 0xec9510: SaveReg r1
    //     0xec9510: str             x1, [SP, #-8]!
    // 0xec9514: r0 = AllocateDouble()
    //     0xec9514: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9518: RestoreReg r1
    //     0xec9518: ldr             x1, [SP], #8
    // 0xec951c: RestoreReg d2
    //     0xec951c: ldr             q2, [SP], #0x10
    // 0xec9520: b               #0xec94e4
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9ba4, size: 0x8c
    // 0xec9ba4: EnterFrame
    //     0xec9ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xec9ba8: mov             fp, SP
    // 0xec9bac: AllocStack(0x8)
    //     0xec9bac: sub             SP, SP, #8
    // 0xec9bb0: d1 = 32767.000000
    //     0xec9bb0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0xec9bb4: ldr             d1, [x17, #0x490]
    // 0xec9bb8: CheckStackOverflow
    //     0xec9bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9bbc: cmp             SP, x16
    //     0xec9bc0: b.ls            #0xec9c10
    // 0xec9bc4: fmul            d2, d0, d1
    // 0xec9bc8: r0 = inline_Allocate_Double()
    //     0xec9bc8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9bcc: add             x0, x0, #0x10
    //     0xec9bd0: cmp             x2, x0
    //     0xec9bd4: b.ls            #0xec9c18
    //     0xec9bd8: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9bdc: sub             x0, x0, #0xf
    //     0xec9be0: movz            x2, #0xe15c
    //     0xec9be4: movk            x2, #0x3, lsl #16
    //     0xec9be8: stur            x2, [x0, #-1]
    // 0xec9bec: dmb             ishst
    // 0xec9bf0: StoreField: r0->field_7 = d2
    //     0xec9bf0: stur            d2, [x0, #7]
    // 0xec9bf4: mov             x2, x0
    // 0xec9bf8: stur            x0, [fp, #-8]
    // 0xec9bfc: r0 = g=()
    //     0xec9bfc: bl              #0xf0bd98  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0xec9c00: ldur            x0, [fp, #-8]
    // 0xec9c04: LeaveFrame
    //     0xec9c04: mov             SP, fp
    //     0xec9c08: ldp             fp, lr, [SP], #0x10
    // 0xec9c0c: ret
    //     0xec9c0c: ret             
    // 0xec9c10: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9c10: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9c14: b               #0xec9bc4
    // 0xec9c18: SaveReg d2
    //     0xec9c18: str             q2, [SP, #-0x10]!
    // 0xec9c1c: SaveReg r1
    //     0xec9c1c: str             x1, [SP, #-8]!
    // 0xec9c20: r0 = AllocateDouble()
    //     0xec9c20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9c24: RestoreReg r1
    //     0xec9c24: ldr             x1, [SP], #8
    // 0xec9c28: RestoreReg d2
    //     0xec9c28: ldr             q2, [SP], #0x10
    // 0xec9c2c: b               #0xec9bf0
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xeca2b0, size: 0x8c
    // 0xeca2b0: EnterFrame
    //     0xeca2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xeca2b4: mov             fp, SP
    // 0xeca2b8: AllocStack(0x8)
    //     0xeca2b8: sub             SP, SP, #8
    // 0xeca2bc: d1 = 32767.000000
    //     0xeca2bc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0xeca2c0: ldr             d1, [x17, #0x490]
    // 0xeca2c4: CheckStackOverflow
    //     0xeca2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca2c8: cmp             SP, x16
    //     0xeca2cc: b.ls            #0xeca31c
    // 0xeca2d0: fmul            d2, d0, d1
    // 0xeca2d4: r0 = inline_Allocate_Double()
    //     0xeca2d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xeca2d8: add             x0, x0, #0x10
    //     0xeca2dc: cmp             x2, x0
    //     0xeca2e0: b.ls            #0xeca324
    //     0xeca2e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xeca2e8: sub             x0, x0, #0xf
    //     0xeca2ec: movz            x2, #0xe15c
    //     0xeca2f0: movk            x2, #0x3, lsl #16
    //     0xeca2f4: stur            x2, [x0, #-1]
    // 0xeca2f8: dmb             ishst
    // 0xeca2fc: StoreField: r0->field_7 = d2
    //     0xeca2fc: stur            d2, [x0, #7]
    // 0xeca300: mov             x2, x0
    // 0xeca304: stur            x0, [fp, #-8]
    // 0xeca308: r0 = r=()
    //     0xeca308: bl              #0xf0ea78  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xeca30c: ldur            x0, [fp, #-8]
    // 0xeca310: LeaveFrame
    //     0xeca310: mov             SP, fp
    //     0xeca314: ldp             fp, lr, [SP], #0x10
    // 0xeca318: ret
    //     0xeca318: ret             
    // 0xeca31c: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca31c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca320: b               #0xeca2d0
    // 0xeca324: SaveReg d2
    //     0xeca324: str             q2, [SP, #-0x10]!
    // 0xeca328: SaveReg r1
    //     0xeca328: str             x1, [SP, #-8]!
    // 0xeca32c: r0 = AllocateDouble()
    //     0xeca32c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca330: RestoreReg r1
    //     0xeca330: ldr             x1, [SP], #8
    // 0xeca334: RestoreReg d2
    //     0xeca334: ldr             q2, [SP], #0x10
    // 0xeca338: b               #0xeca2fc
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5af8, size: 0x8c
    // 0xed5af8: EnterFrame
    //     0xed5af8: stp             fp, lr, [SP, #-0x10]!
    //     0xed5afc: mov             fp, SP
    // 0xed5b00: CheckStackOverflow
    //     0xed5b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5b04: cmp             SP, x16
    //     0xed5b08: b.ls            #0xed5b68
    // 0xed5b0c: LoadField: r0 = r1->field_23
    //     0xed5b0c: ldur            w0, [x1, #0x23]
    // 0xed5b10: DecompressPointer r0
    //     0xed5b10: add             x0, x0, HEAP, lsl #32
    // 0xed5b14: LoadField: r2 = r0->field_1b
    //     0xed5b14: ldur            x2, [x0, #0x1b]
    // 0xed5b18: cmp             x2, #2
    // 0xed5b1c: b.ne            #0xed5b28
    // 0xed5b20: r0 = r()
    //     0xed5b20: bl              #0xefc254  ; [package:image/src/image/pixel_int16.dart] PixelInt16::r
    // 0xed5b24: b               #0xed5b5c
    // 0xed5b28: r0 = getLuminance()
    //     0xed5b28: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5b2c: r1 = inline_Allocate_Double()
    //     0xed5b2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5b30: add             x1, x1, #0x10
    //     0xed5b34: cmp             x2, x1
    //     0xed5b38: b.ls            #0xed5b70
    //     0xed5b3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5b40: sub             x1, x1, #0xf
    //     0xed5b44: movz            x2, #0xe15c
    //     0xed5b48: movk            x2, #0x3, lsl #16
    //     0xed5b4c: stur            x2, [x1, #-1]
    // 0xed5b50: dmb             ishst
    // 0xed5b54: StoreField: r1->field_7 = d0
    //     0xed5b54: stur            d0, [x1, #7]
    // 0xed5b58: mov             x0, x1
    // 0xed5b5c: LeaveFrame
    //     0xed5b5c: mov             SP, fp
    //     0xed5b60: ldp             fp, lr, [SP], #0x10
    // 0xed5b64: ret
    //     0xed5b64: ret             
    // 0xed5b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5b6c: b               #0xed5b0c
    // 0xed5b70: SaveReg d0
    //     0xed5b70: str             q0, [SP, #-0x10]!
    // 0xed5b74: r0 = AllocateDouble()
    //     0xed5b74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5b78: mov             x1, x0
    // 0xed5b7c: RestoreReg d0
    //     0xed5b7c: ldr             q0, [SP], #0x10
    // 0xed5b80: b               #0xed5b54
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6a0c, size: 0x7c
    // 0xed6a0c: EnterFrame
    //     0xed6a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xed6a10: mov             fp, SP
    // 0xed6a14: CheckStackOverflow
    //     0xed6a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6a18: cmp             SP, x16
    //     0xed6a1c: b.ls            #0xed6a70
    // 0xed6a20: r0 = a()
    //     0xed6a20: bl              #0xf0f0d8  ; [package:image/src/image/pixel_int16.dart] PixelInt16::a
    // 0xed6a24: r16 = LoadInt32Instr(r0)
    //     0xed6a24: sbfx            x16, x0, #1, #0x1f
    // 0xed6a28: scvtf           d0, w16
    // 0xed6a2c: d1 = 32767.000000
    //     0xed6a2c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0xed6a30: ldr             d1, [x17, #0x490]
    // 0xed6a34: fdiv            d2, d0, d1
    // 0xed6a38: r0 = inline_Allocate_Double()
    //     0xed6a38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6a3c: add             x0, x0, #0x10
    //     0xed6a40: cmp             x1, x0
    //     0xed6a44: b.ls            #0xed6a78
    //     0xed6a48: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6a4c: sub             x0, x0, #0xf
    //     0xed6a50: movz            x1, #0xe15c
    //     0xed6a54: movk            x1, #0x3, lsl #16
    //     0xed6a58: stur            x1, [x0, #-1]
    // 0xed6a5c: dmb             ishst
    // 0xed6a60: StoreField: r0->field_7 = d2
    //     0xed6a60: stur            d2, [x0, #7]
    // 0xed6a64: LeaveFrame
    //     0xed6a64: mov             SP, fp
    //     0xed6a68: ldp             fp, lr, [SP], #0x10
    // 0xed6a6c: ret
    //     0xed6a6c: ret             
    // 0xed6a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6a74: b               #0xed6a20
    // 0xed6a78: SaveReg d2
    //     0xed6a78: str             q2, [SP, #-0x10]!
    // 0xed6a7c: r0 = AllocateDouble()
    //     0xed6a7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6a80: RestoreReg d2
    //     0xed6a80: ldr             q2, [SP], #0x10
    // 0xed6a84: b               #0xed6a60
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xedea6c, size: 0x7c
    // 0xedea6c: EnterFrame
    //     0xedea6c: stp             fp, lr, [SP, #-0x10]!
    //     0xedea70: mov             fp, SP
    // 0xedea74: CheckStackOverflow
    //     0xedea74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedea78: cmp             SP, x16
    //     0xedea7c: b.ls            #0xedead0
    // 0xedea80: r0 = b()
    //     0xedea80: bl              #0xef9e54  ; [package:image/src/image/pixel_int16.dart] PixelInt16::b
    // 0xedea84: r16 = LoadInt32Instr(r0)
    //     0xedea84: sbfx            x16, x0, #1, #0x1f
    // 0xedea88: scvtf           d0, w16
    // 0xedea8c: d1 = 32767.000000
    //     0xedea8c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0xedea90: ldr             d1, [x17, #0x490]
    // 0xedea94: fdiv            d2, d0, d1
    // 0xedea98: r0 = inline_Allocate_Double()
    //     0xedea98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedea9c: add             x0, x0, #0x10
    //     0xedeaa0: cmp             x1, x0
    //     0xedeaa4: b.ls            #0xedead8
    //     0xedeaa8: str             x0, [THR, #0x60]  ; THR::top
    //     0xedeaac: sub             x0, x0, #0xf
    //     0xedeab0: movz            x1, #0xe15c
    //     0xedeab4: movk            x1, #0x3, lsl #16
    //     0xedeab8: stur            x1, [x0, #-1]
    // 0xedeabc: dmb             ishst
    // 0xedeac0: StoreField: r0->field_7 = d2
    //     0xedeac0: stur            d2, [x0, #7]
    // 0xedeac4: LeaveFrame
    //     0xedeac4: mov             SP, fp
    //     0xedeac8: ldp             fp, lr, [SP], #0x10
    // 0xedeacc: ret
    //     0xedeacc: ret             
    // 0xedead0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedead0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedead4: b               #0xedea80
    // 0xedead8: SaveReg d2
    //     0xedead8: str             q2, [SP, #-0x10]!
    // 0xedeadc: r0 = AllocateDouble()
    //     0xedeadc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedeae0: RestoreReg d2
    //     0xedeae0: ldr             q2, [SP], #0x10
    // 0xedeae4: b               #0xedeac0
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf2b4, size: 0x7c
    // 0xedf2b4: EnterFrame
    //     0xedf2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xedf2b8: mov             fp, SP
    // 0xedf2bc: CheckStackOverflow
    //     0xedf2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf2c0: cmp             SP, x16
    //     0xedf2c4: b.ls            #0xedf318
    // 0xedf2c8: r0 = g()
    //     0xedf2c8: bl              #0xefb0fc  ; [package:image/src/image/pixel_int16.dart] PixelInt16::g
    // 0xedf2cc: r16 = LoadInt32Instr(r0)
    //     0xedf2cc: sbfx            x16, x0, #1, #0x1f
    // 0xedf2d0: scvtf           d0, w16
    // 0xedf2d4: d1 = 32767.000000
    //     0xedf2d4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0xedf2d8: ldr             d1, [x17, #0x490]
    // 0xedf2dc: fdiv            d2, d0, d1
    // 0xedf2e0: r0 = inline_Allocate_Double()
    //     0xedf2e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedf2e4: add             x0, x0, #0x10
    //     0xedf2e8: cmp             x1, x0
    //     0xedf2ec: b.ls            #0xedf320
    //     0xedf2f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xedf2f4: sub             x0, x0, #0xf
    //     0xedf2f8: movz            x1, #0xe15c
    //     0xedf2fc: movk            x1, #0x3, lsl #16
    //     0xedf300: stur            x1, [x0, #-1]
    // 0xedf304: dmb             ishst
    // 0xedf308: StoreField: r0->field_7 = d2
    //     0xedf308: stur            d2, [x0, #7]
    // 0xedf30c: LeaveFrame
    //     0xedf30c: mov             SP, fp
    //     0xedf310: ldp             fp, lr, [SP], #0x10
    // 0xedf314: ret
    //     0xedf314: ret             
    // 0xedf318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf31c: b               #0xedf2c8
    // 0xedf320: SaveReg d2
    //     0xedf320: str             q2, [SP, #-0x10]!
    // 0xedf324: r0 = AllocateDouble()
    //     0xedf324: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedf328: RestoreReg d2
    //     0xedf328: ldr             q2, [SP], #0x10
    // 0xedf32c: b               #0xedf308
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedf83c, size: 0x7c
    // 0xedf83c: EnterFrame
    //     0xedf83c: stp             fp, lr, [SP, #-0x10]!
    //     0xedf840: mov             fp, SP
    // 0xedf844: CheckStackOverflow
    //     0xedf844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf848: cmp             SP, x16
    //     0xedf84c: b.ls            #0xedf8a0
    // 0xedf850: r0 = r()
    //     0xedf850: bl              #0xefc254  ; [package:image/src/image/pixel_int16.dart] PixelInt16::r
    // 0xedf854: r16 = LoadInt32Instr(r0)
    //     0xedf854: sbfx            x16, x0, #1, #0x1f
    // 0xedf858: scvtf           d0, w16
    // 0xedf85c: d1 = 32767.000000
    //     0xedf85c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20490] IMM: double(32767) from 0x40dfffc000000000
    //     0xedf860: ldr             d1, [x17, #0x490]
    // 0xedf864: fdiv            d2, d0, d1
    // 0xedf868: r0 = inline_Allocate_Double()
    //     0xedf868: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedf86c: add             x0, x0, #0x10
    //     0xedf870: cmp             x1, x0
    //     0xedf874: b.ls            #0xedf8a8
    //     0xedf878: str             x0, [THR, #0x60]  ; THR::top
    //     0xedf87c: sub             x0, x0, #0xf
    //     0xedf880: movz            x1, #0xe15c
    //     0xedf884: movk            x1, #0x3, lsl #16
    //     0xedf888: stur            x1, [x0, #-1]
    // 0xedf88c: dmb             ishst
    // 0xedf890: StoreField: r0->field_7 = d2
    //     0xedf890: stur            d2, [x0, #7]
    // 0xedf894: LeaveFrame
    //     0xedf894: mov             SP, fp
    //     0xedf898: ldp             fp, lr, [SP], #0x10
    // 0xedf89c: ret
    //     0xedf89c: ret             
    // 0xedf8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf8a4: b               #0xedf850
    // 0xedf8a8: SaveReg d2
    //     0xedf8a8: str             q2, [SP, #-0x10]!
    // 0xedf8ac: r0 = AllocateDouble()
    //     0xedf8ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedf8b0: RestoreReg d2
    //     0xedf8b0: ldr             q2, [SP], #0x10
    // 0xedf8b4: b               #0xedf890
  }
  _ set(/* No info */) {
    // ** addr: 0xee8bdc, size: 0xd4
    // 0xee8bdc: EnterFrame
    //     0xee8bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xee8be0: mov             fp, SP
    // 0xee8be4: AllocStack(0x10)
    //     0xee8be4: sub             SP, SP, #0x10
    // 0xee8be8: SetupParameters(PixelInt16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee8be8: mov             x3, x1
    //     0xee8bec: stur            x1, [fp, #-8]
    //     0xee8bf0: stur            x2, [fp, #-0x10]
    // 0xee8bf4: CheckStackOverflow
    //     0xee8bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8bf8: cmp             SP, x16
    //     0xee8bfc: b.ls            #0xee8ca8
    // 0xee8c00: r0 = LoadClassIdInstr(r2)
    //     0xee8c00: ldur            x0, [x2, #-1]
    //     0xee8c04: ubfx            x0, x0, #0xc, #0x14
    // 0xee8c08: mov             x1, x2
    // 0xee8c0c: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee8c0c: add             lr, x0, #0x3f3
    //     0xee8c10: ldr             lr, [x21, lr, lsl #3]
    //     0xee8c14: blr             lr
    // 0xee8c18: ldur            x1, [fp, #-8]
    // 0xee8c1c: mov             x2, x0
    // 0xee8c20: r0 = r=()
    //     0xee8c20: bl              #0xf0ea78  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xee8c24: ldur            x2, [fp, #-0x10]
    // 0xee8c28: r0 = LoadClassIdInstr(r2)
    //     0xee8c28: ldur            x0, [x2, #-1]
    //     0xee8c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xee8c30: mov             x1, x2
    // 0xee8c34: r0 = GDT[cid_x0 + 0x421]()
    //     0xee8c34: add             lr, x0, #0x421
    //     0xee8c38: ldr             lr, [x21, lr, lsl #3]
    //     0xee8c3c: blr             lr
    // 0xee8c40: ldur            x1, [fp, #-8]
    // 0xee8c44: mov             x2, x0
    // 0xee8c48: r0 = g=()
    //     0xee8c48: bl              #0xf0bd98  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0xee8c4c: ldur            x2, [fp, #-0x10]
    // 0xee8c50: r0 = LoadClassIdInstr(r2)
    //     0xee8c50: ldur            x0, [x2, #-1]
    //     0xee8c54: ubfx            x0, x0, #0xc, #0x14
    // 0xee8c58: mov             x1, x2
    // 0xee8c5c: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee8c5c: add             lr, x0, #0x44c
    //     0xee8c60: ldr             lr, [x21, lr, lsl #3]
    //     0xee8c64: blr             lr
    // 0xee8c68: ldur            x1, [fp, #-8]
    // 0xee8c6c: mov             x2, x0
    // 0xee8c70: r0 = b=()
    //     0xee8c70: bl              #0xefdb60  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0xee8c74: ldur            x1, [fp, #-0x10]
    // 0xee8c78: r0 = LoadClassIdInstr(r1)
    //     0xee8c78: ldur            x0, [x1, #-1]
    //     0xee8c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xee8c80: r0 = GDT[cid_x0 + -0x220]()
    //     0xee8c80: sub             lr, x0, #0x220
    //     0xee8c84: ldr             lr, [x21, lr, lsl #3]
    //     0xee8c88: blr             lr
    // 0xee8c8c: ldur            x1, [fp, #-8]
    // 0xee8c90: mov             x2, x0
    // 0xee8c94: r0 = a=()
    //     0xee8c94: bl              #0xef2e64  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0xee8c98: r0 = Null
    //     0xee8c98: mov             x0, NULL
    // 0xee8c9c: LeaveFrame
    //     0xee8c9c: mov             SP, fp
    //     0xee8ca0: ldp             fp, lr, [SP], #0x10
    // 0xee8ca4: ret
    //     0xee8ca4: ret             
    // 0xee8ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8cac: b               #0xee8c00
  }
  num [](PixelInt16, int) {
    // ** addr: 0xee9614, size: 0x68
    // 0xee9614: LoadField: r3 = r1->field_23
    //     0xee9614: ldur            w3, [x1, #0x23]
    // 0xee9618: DecompressPointer r3
    //     0xee9618: add             x3, x3, HEAP, lsl #32
    // 0xee961c: LoadField: r4 = r3->field_1b
    //     0xee961c: ldur            x4, [x3, #0x1b]
    // 0xee9620: r5 = LoadInt32Instr(r2)
    //     0xee9620: sbfx            x5, x2, #1, #0x1f
    //     0xee9624: tbz             w2, #0, #0xee962c
    //     0xee9628: ldur            x5, [x2, #7]
    // 0xee962c: cmp             x5, x4
    // 0xee9630: b.ge            #0xee9664
    // 0xee9634: LoadField: r2 = r3->field_23
    //     0xee9634: ldur            w2, [x3, #0x23]
    // 0xee9638: DecompressPointer r2
    //     0xee9638: add             x2, x2, HEAP, lsl #32
    // 0xee963c: LoadField: r3 = r1->field_1b
    //     0xee963c: ldur            x3, [x1, #0x1b]
    // 0xee9640: add             x4, x3, x5
    // 0xee9644: LoadField: r3 = r2->field_13
    //     0xee9644: ldur            w3, [x2, #0x13]
    // 0xee9648: r0 = LoadInt32Instr(r3)
    //     0xee9648: sbfx            x0, x3, #1, #0x1f
    // 0xee964c: mov             x1, x4
    // 0xee9650: cmp             x1, x0
    // 0xee9654: b.hs            #0xee9670
    // 0xee9658: ArrayLoad: r1 = r2[r4]  ; TypedSigned_2
    //     0xee9658: add             x16, x2, x4, lsl #1
    //     0xee965c: ldursh          x1, [x16, #0x17]
    // 0xee9660: b               #0xee9668
    // 0xee9664: r1 = 0
    //     0xee9664: movz            x1, #0
    // 0xee9668: lsl             x0, x1, #1
    // 0xee966c: ret
    //     0xee966c: ret             
    // 0xee9670: EnterFrame
    //     0xee9670: stp             fp, lr, [SP, #-0x10]!
    //     0xee9674: mov             fp, SP
    // 0xee9678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee9678: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef0878, size: 0x2c
    // 0xef0878: EnterFrame
    //     0xef0878: stp             fp, lr, [SP, #-0x10]!
    //     0xef087c: mov             fp, SP
    // 0xef0880: CheckStackOverflow
    //     0xef0880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0884: cmp             SP, x16
    //     0xef0888: b.ls            #0xef089c
    // 0xef088c: r0 = r()
    //     0xef088c: bl              #0xefc254  ; [package:image/src/image/pixel_int16.dart] PixelInt16::r
    // 0xef0890: LeaveFrame
    //     0xef0890: mov             SP, fp
    //     0xef0894: ldp             fp, lr, [SP], #0x10
    // 0xef0898: ret
    //     0xef0898: ret             
    // 0xef089c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef089c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef08a0: b               #0xef088c
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9e54, size: 0xa0
    // 0xef9e54: EnterFrame
    //     0xef9e54: stp             fp, lr, [SP, #-0x10]!
    //     0xef9e58: mov             fp, SP
    // 0xef9e5c: LoadField: r2 = r1->field_23
    //     0xef9e5c: ldur            w2, [x1, #0x23]
    // 0xef9e60: DecompressPointer r2
    //     0xef9e60: add             x2, x2, HEAP, lsl #32
    // 0xef9e64: LoadField: r3 = r2->field_1b
    //     0xef9e64: ldur            x3, [x2, #0x1b]
    // 0xef9e68: cmp             x3, #2
    // 0xef9e6c: b.ne            #0xef9ea0
    // 0xef9e70: LoadField: r4 = r2->field_23
    //     0xef9e70: ldur            w4, [x2, #0x23]
    // 0xef9e74: DecompressPointer r4
    //     0xef9e74: add             x4, x4, HEAP, lsl #32
    // 0xef9e78: LoadField: r2 = r1->field_1b
    //     0xef9e78: ldur            x2, [x1, #0x1b]
    // 0xef9e7c: LoadField: r5 = r4->field_13
    //     0xef9e7c: ldur            w5, [x4, #0x13]
    // 0xef9e80: r0 = LoadInt32Instr(r5)
    //     0xef9e80: sbfx            x0, x5, #1, #0x1f
    // 0xef9e84: mov             x1, x2
    // 0xef9e88: cmp             x1, x0
    // 0xef9e8c: b.hs            #0xef9eec
    // 0xef9e90: ArrayLoad: r5 = r4[r2]  ; TypedSigned_2
    //     0xef9e90: add             x16, x4, x2, lsl #1
    //     0xef9e94: ldursh          x5, [x16, #0x17]
    // 0xef9e98: mov             x1, x5
    // 0xef9e9c: b               #0xef9edc
    // 0xef9ea0: cmp             x3, #2
    // 0xef9ea4: b.le            #0xef9ed8
    // 0xef9ea8: LoadField: r3 = r2->field_23
    //     0xef9ea8: ldur            w3, [x2, #0x23]
    // 0xef9eac: DecompressPointer r3
    //     0xef9eac: add             x3, x3, HEAP, lsl #32
    // 0xef9eb0: LoadField: r2 = r1->field_1b
    //     0xef9eb0: ldur            x2, [x1, #0x1b]
    // 0xef9eb4: add             x4, x2, #2
    // 0xef9eb8: LoadField: r2 = r3->field_13
    //     0xef9eb8: ldur            w2, [x3, #0x13]
    // 0xef9ebc: r0 = LoadInt32Instr(r2)
    //     0xef9ebc: sbfx            x0, x2, #1, #0x1f
    // 0xef9ec0: mov             x1, x4
    // 0xef9ec4: cmp             x1, x0
    // 0xef9ec8: b.hs            #0xef9ef0
    // 0xef9ecc: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0xef9ecc: add             x16, x3, x4, lsl #1
    //     0xef9ed0: ldursh          x1, [x16, #0x17]
    // 0xef9ed4: b               #0xef9edc
    // 0xef9ed8: r1 = 0
    //     0xef9ed8: movz            x1, #0
    // 0xef9edc: lsl             x0, x1, #1
    // 0xef9ee0: LeaveFrame
    //     0xef9ee0: mov             SP, fp
    //     0xef9ee4: ldp             fp, lr, [SP], #0x10
    // 0xef9ee8: ret
    //     0xef9ee8: ret             
    // 0xef9eec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9eec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9ef0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9ef0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefb0fc, size: 0xa0
    // 0xefb0fc: EnterFrame
    //     0xefb0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xefb100: mov             fp, SP
    // 0xefb104: LoadField: r2 = r1->field_23
    //     0xefb104: ldur            w2, [x1, #0x23]
    // 0xefb108: DecompressPointer r2
    //     0xefb108: add             x2, x2, HEAP, lsl #32
    // 0xefb10c: LoadField: r3 = r2->field_1b
    //     0xefb10c: ldur            x3, [x2, #0x1b]
    // 0xefb110: cmp             x3, #2
    // 0xefb114: b.ne            #0xefb148
    // 0xefb118: LoadField: r4 = r2->field_23
    //     0xefb118: ldur            w4, [x2, #0x23]
    // 0xefb11c: DecompressPointer r4
    //     0xefb11c: add             x4, x4, HEAP, lsl #32
    // 0xefb120: LoadField: r2 = r1->field_1b
    //     0xefb120: ldur            x2, [x1, #0x1b]
    // 0xefb124: LoadField: r5 = r4->field_13
    //     0xefb124: ldur            w5, [x4, #0x13]
    // 0xefb128: r0 = LoadInt32Instr(r5)
    //     0xefb128: sbfx            x0, x5, #1, #0x1f
    // 0xefb12c: mov             x1, x2
    // 0xefb130: cmp             x1, x0
    // 0xefb134: b.hs            #0xefb194
    // 0xefb138: ArrayLoad: r5 = r4[r2]  ; TypedSigned_2
    //     0xefb138: add             x16, x4, x2, lsl #1
    //     0xefb13c: ldursh          x5, [x16, #0x17]
    // 0xefb140: mov             x1, x5
    // 0xefb144: b               #0xefb184
    // 0xefb148: cmp             x3, #1
    // 0xefb14c: b.le            #0xefb180
    // 0xefb150: LoadField: r3 = r2->field_23
    //     0xefb150: ldur            w3, [x2, #0x23]
    // 0xefb154: DecompressPointer r3
    //     0xefb154: add             x3, x3, HEAP, lsl #32
    // 0xefb158: LoadField: r2 = r1->field_1b
    //     0xefb158: ldur            x2, [x1, #0x1b]
    // 0xefb15c: add             x4, x2, #1
    // 0xefb160: LoadField: r2 = r3->field_13
    //     0xefb160: ldur            w2, [x3, #0x13]
    // 0xefb164: r0 = LoadInt32Instr(r2)
    //     0xefb164: sbfx            x0, x2, #1, #0x1f
    // 0xefb168: mov             x1, x4
    // 0xefb16c: cmp             x1, x0
    // 0xefb170: b.hs            #0xefb198
    // 0xefb174: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0xefb174: add             x16, x3, x4, lsl #1
    //     0xefb178: ldursh          x1, [x16, #0x17]
    // 0xefb17c: b               #0xefb184
    // 0xefb180: r1 = 0
    //     0xefb180: movz            x1, #0
    // 0xefb184: lsl             x0, x1, #1
    // 0xefb188: LeaveFrame
    //     0xefb188: mov             SP, fp
    //     0xefb18c: ldp             fp, lr, [SP], #0x10
    // 0xefb190: ret
    //     0xefb190: ret             
    // 0xefb194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb194: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb198: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb198: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc254, size: 0x58
    // 0xefc254: LoadField: r2 = r1->field_23
    //     0xefc254: ldur            w2, [x1, #0x23]
    // 0xefc258: DecompressPointer r2
    //     0xefc258: add             x2, x2, HEAP, lsl #32
    // 0xefc25c: LoadField: r3 = r2->field_1b
    //     0xefc25c: ldur            x3, [x2, #0x1b]
    // 0xefc260: cmp             x3, #0
    // 0xefc264: b.le            #0xefc294
    // 0xefc268: LoadField: r3 = r2->field_23
    //     0xefc268: ldur            w3, [x2, #0x23]
    // 0xefc26c: DecompressPointer r3
    //     0xefc26c: add             x3, x3, HEAP, lsl #32
    // 0xefc270: LoadField: r2 = r1->field_1b
    //     0xefc270: ldur            x2, [x1, #0x1b]
    // 0xefc274: LoadField: r4 = r3->field_13
    //     0xefc274: ldur            w4, [x3, #0x13]
    // 0xefc278: r0 = LoadInt32Instr(r4)
    //     0xefc278: sbfx            x0, x4, #1, #0x1f
    // 0xefc27c: mov             x1, x2
    // 0xefc280: cmp             x1, x0
    // 0xefc284: b.hs            #0xefc2a0
    // 0xefc288: ArrayLoad: r1 = r3[r2]  ; TypedSigned_2
    //     0xefc288: add             x16, x3, x2, lsl #1
    //     0xefc28c: ldursh          x1, [x16, #0x17]
    // 0xefc290: b               #0xefc298
    // 0xefc294: r1 = 0
    //     0xefc294: movz            x1, #0
    // 0xefc298: lsl             x0, x1, #1
    // 0xefc29c: ret
    //     0xefc29c: ret             
    // 0xefc2a0: EnterFrame
    //     0xefc2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xefc2a4: mov             fp, SP
    // 0xefc2a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc2a8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ index=(/* No info */) {
    // ** addr: 0xefc76c, size: 0x40
    // 0xefc76c: EnterFrame
    //     0xefc76c: stp             fp, lr, [SP, #-0x10]!
    //     0xefc770: mov             fp, SP
    // 0xefc774: AllocStack(0x8)
    //     0xefc774: sub             SP, SP, #8
    // 0xefc778: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xefc778: mov             x0, x2
    //     0xefc77c: stur            x2, [fp, #-8]
    // 0xefc780: CheckStackOverflow
    //     0xefc780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc784: cmp             SP, x16
    //     0xefc788: b.ls            #0xefc7a4
    // 0xefc78c: mov             x2, x0
    // 0xefc790: r0 = r=()
    //     0xefc790: bl              #0xf0ea78  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xefc794: ldur            x0, [fp, #-8]
    // 0xefc798: LeaveFrame
    //     0xefc798: mov             SP, fp
    //     0xefc79c: ldp             fp, lr, [SP], #0x10
    // 0xefc7a0: ret
    //     0xefc7a0: ret             
    // 0xefc7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc7a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc7a8: b               #0xefc78c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf06008, size: 0x398
    // 0xf06008: EnterFrame
    //     0xf06008: stp             fp, lr, [SP, #-0x10]!
    //     0xf0600c: mov             fp, SP
    // 0xf06010: AllocStack(0x30)
    //     0xf06010: sub             SP, SP, #0x30
    // 0xf06014: CheckStackOverflow
    //     0xf06014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06018: cmp             SP, x16
    //     0xf0601c: b.ls            #0xf06388
    // 0xf06020: ldr             x0, [fp, #0x10]
    // 0xf06024: cmp             w0, NULL
    // 0xf06028: b.ne            #0xf0603c
    // 0xf0602c: r0 = false
    //     0xf0602c: add             x0, NULL, #0x30  ; false
    // 0xf06030: LeaveFrame
    //     0xf06030: mov             SP, fp
    //     0xf06034: ldp             fp, lr, [SP], #0x10
    // 0xf06038: ret
    //     0xf06038: ret             
    // 0xf0603c: r1 = 60
    //     0xf0603c: movz            x1, #0x3c
    // 0xf06040: branchIfSmi(r0, 0xf0604c)
    //     0xf06040: tbz             w0, #0, #0xf0604c
    // 0xf06044: r1 = LoadClassIdInstr(r0)
    //     0xf06044: ldur            x1, [x0, #-1]
    //     0xf06048: ubfx            x1, x1, #0xc, #0x14
    // 0xf0604c: r17 = 6950
    //     0xf0604c: movz            x17, #0x1b26
    // 0xf06050: cmp             x1, x17
    // 0xf06054: b.ne            #0xf060ac
    // 0xf06058: ldr             x1, [fp, #0x18]
    // 0xf0605c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0605c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf06060: r0 = toList()
    //     0xf06060: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf06064: mov             x1, x0
    // 0xf06068: r0 = hashAll()
    //     0xf06068: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf0606c: ldr             x1, [fp, #0x10]
    // 0xf06070: stur            x0, [fp, #-8]
    // 0xf06074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf06074: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf06078: r0 = toList()
    //     0xf06078: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf0607c: mov             x1, x0
    // 0xf06080: r0 = hashAll()
    //     0xf06080: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf06084: mov             x1, x0
    // 0xf06088: ldur            x0, [fp, #-8]
    // 0xf0608c: cmp             x0, x1
    // 0xf06090: r16 = true
    //     0xf06090: add             x16, NULL, #0x20  ; true
    // 0xf06094: r17 = false
    //     0xf06094: add             x17, NULL, #0x30  ; false
    // 0xf06098: csel            x2, x16, x17, eq
    // 0xf0609c: mov             x0, x2
    // 0xf060a0: LeaveFrame
    //     0xf060a0: mov             SP, fp
    //     0xf060a4: ldp             fp, lr, [SP], #0x10
    // 0xf060a8: ret
    //     0xf060a8: ret             
    // 0xf060ac: ldr             x0, [fp, #0x10]
    // 0xf060b0: r2 = Null
    //     0xf060b0: mov             x2, NULL
    // 0xf060b4: r1 = Null
    //     0xf060b4: mov             x1, NULL
    // 0xf060b8: cmp             w0, NULL
    // 0xf060bc: b.eq            #0xf06108
    // 0xf060c0: branchIfSmi(r0, 0xf06108)
    //     0xf060c0: tbz             w0, #0, #0xf06108
    // 0xf060c4: r3 = SubtypeTestCache
    //     0xf060c4: add             x3, PP, #0x56, lsl #12  ; [pp+0x56408] SubtypeTestCache
    //     0xf060c8: ldr             x3, [x3, #0x408]
    // 0xf060cc: r30 = Subtype2TestCacheStub
    //     0xf060cc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf060d0: LoadField: r30 = r30->field_7
    //     0xf060d0: ldur            lr, [lr, #7]
    // 0xf060d4: blr             lr
    // 0xf060d8: cmp             w7, NULL
    // 0xf060dc: b.eq            #0xf060e8
    // 0xf060e0: tbnz            w7, #4, #0xf06108
    // 0xf060e4: b               #0xf06110
    // 0xf060e8: r8 = List<int>
    //     0xf060e8: add             x8, PP, #0x56, lsl #12  ; [pp+0x56410] Type: List<int>
    //     0xf060ec: ldr             x8, [x8, #0x410]
    // 0xf060f0: r3 = SubtypeTestCache
    //     0xf060f0: add             x3, PP, #0x56, lsl #12  ; [pp+0x56418] SubtypeTestCache
    //     0xf060f4: ldr             x3, [x3, #0x418]
    // 0xf060f8: r30 = InstanceOfStub
    //     0xf060f8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf060fc: LoadField: r30 = r30->field_7
    //     0xf060fc: ldur            lr, [lr, #7]
    // 0xf06100: blr             lr
    // 0xf06104: b               #0xf06114
    // 0xf06108: r0 = false
    //     0xf06108: add             x0, NULL, #0x30  ; false
    // 0xf0610c: b               #0xf06114
    // 0xf06110: r0 = true
    //     0xf06110: add             x0, NULL, #0x20  ; true
    // 0xf06114: tbnz            w0, #4, #0xf06378
    // 0xf06118: ldr             x2, [fp, #0x18]
    // 0xf0611c: ldr             x1, [fp, #0x10]
    // 0xf06120: r0 = LoadClassIdInstr(r1)
    //     0xf06120: ldur            x0, [x1, #-1]
    //     0xf06124: ubfx            x0, x0, #0xc, #0x14
    // 0xf06128: str             x1, [SP]
    // 0xf0612c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf0612c: movz            x17, #0xc44a
    //     0xf06130: add             lr, x0, x17
    //     0xf06134: ldr             lr, [x21, lr, lsl #3]
    //     0xf06138: blr             lr
    // 0xf0613c: ldr             x2, [fp, #0x18]
    // 0xf06140: LoadField: r1 = r2->field_23
    //     0xf06140: ldur            w1, [x2, #0x23]
    // 0xf06144: DecompressPointer r1
    //     0xf06144: add             x1, x1, HEAP, lsl #32
    // 0xf06148: LoadField: r3 = r1->field_1b
    //     0xf06148: ldur            x3, [x1, #0x1b]
    // 0xf0614c: stur            x3, [fp, #-0x20]
    // 0xf06150: r4 = LoadInt32Instr(r0)
    //     0xf06150: sbfx            x4, x0, #1, #0x1f
    // 0xf06154: cmp             x4, x3
    // 0xf06158: b.eq            #0xf0616c
    // 0xf0615c: r0 = false
    //     0xf0615c: add             x0, NULL, #0x30  ; false
    // 0xf06160: LeaveFrame
    //     0xf06160: mov             SP, fp
    //     0xf06164: ldp             fp, lr, [SP], #0x10
    // 0xf06168: ret
    //     0xf06168: ret             
    // 0xf0616c: ldr             x4, [fp, #0x10]
    // 0xf06170: LoadField: r5 = r1->field_23
    //     0xf06170: ldur            w5, [x1, #0x23]
    // 0xf06174: DecompressPointer r5
    //     0xf06174: add             x5, x5, HEAP, lsl #32
    // 0xf06178: stur            x5, [fp, #-0x18]
    // 0xf0617c: LoadField: r6 = r2->field_1b
    //     0xf0617c: ldur            x6, [x2, #0x1b]
    // 0xf06180: LoadField: r0 = r5->field_13
    //     0xf06180: ldur            w0, [x5, #0x13]
    // 0xf06184: r7 = LoadInt32Instr(r0)
    //     0xf06184: sbfx            x7, x0, #1, #0x1f
    // 0xf06188: mov             x0, x7
    // 0xf0618c: mov             x1, x6
    // 0xf06190: stur            x7, [fp, #-0x10]
    // 0xf06194: cmp             x1, x0
    // 0xf06198: b.hs            #0xf06390
    // 0xf0619c: ArrayLoad: r1 = r5[r6]  ; TypedSigned_2
    //     0xf0619c: add             x16, x5, x6, lsl #1
    //     0xf061a0: ldursh          x1, [x16, #0x17]
    // 0xf061a4: stur            x1, [fp, #-8]
    // 0xf061a8: r0 = LoadClassIdInstr(r4)
    //     0xf061a8: ldur            x0, [x4, #-1]
    //     0xf061ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf061b0: stp             xzr, x4, [SP]
    // 0xf061b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf061b4: sub             lr, x0, #0xf20
    //     0xf061b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf061bc: blr             lr
    // 0xf061c0: r1 = LoadInt32Instr(r0)
    //     0xf061c0: sbfx            x1, x0, #1, #0x1f
    //     0xf061c4: tbz             w0, #0, #0xf061cc
    //     0xf061c8: ldur            x1, [x0, #7]
    // 0xf061cc: ldur            x0, [fp, #-8]
    // 0xf061d0: cmp             x0, x1
    // 0xf061d4: b.eq            #0xf061e8
    // 0xf061d8: r0 = false
    //     0xf061d8: add             x0, NULL, #0x30  ; false
    // 0xf061dc: LeaveFrame
    //     0xf061dc: mov             SP, fp
    //     0xf061e0: ldp             fp, lr, [SP], #0x10
    // 0xf061e4: ret
    //     0xf061e4: ret             
    // 0xf061e8: ldur            x2, [fp, #-0x20]
    // 0xf061ec: cmp             x2, #1
    // 0xf061f0: b.le            #0xf06368
    // 0xf061f4: ldr             x3, [fp, #0x18]
    // 0xf061f8: ldr             x4, [fp, #0x10]
    // 0xf061fc: ldur            x5, [fp, #-0x18]
    // 0xf06200: LoadField: r0 = r3->field_1b
    //     0xf06200: ldur            x0, [x3, #0x1b]
    // 0xf06204: add             x6, x0, #1
    // 0xf06208: ldur            x0, [fp, #-0x10]
    // 0xf0620c: mov             x1, x6
    // 0xf06210: cmp             x1, x0
    // 0xf06214: b.hs            #0xf06394
    // 0xf06218: ArrayLoad: r1 = r5[r6]  ; TypedSigned_2
    //     0xf06218: add             x16, x5, x6, lsl #1
    //     0xf0621c: ldursh          x1, [x16, #0x17]
    // 0xf06220: stur            x1, [fp, #-8]
    // 0xf06224: r0 = LoadClassIdInstr(r4)
    //     0xf06224: ldur            x0, [x4, #-1]
    //     0xf06228: ubfx            x0, x0, #0xc, #0x14
    // 0xf0622c: r16 = 2
    //     0xf0622c: movz            x16, #0x2
    // 0xf06230: stp             x16, x4, [SP]
    // 0xf06234: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf06234: sub             lr, x0, #0xf20
    //     0xf06238: ldr             lr, [x21, lr, lsl #3]
    //     0xf0623c: blr             lr
    // 0xf06240: r1 = LoadInt32Instr(r0)
    //     0xf06240: sbfx            x1, x0, #1, #0x1f
    //     0xf06244: tbz             w0, #0, #0xf0624c
    //     0xf06248: ldur            x1, [x0, #7]
    // 0xf0624c: ldur            x0, [fp, #-8]
    // 0xf06250: cmp             x0, x1
    // 0xf06254: b.eq            #0xf06268
    // 0xf06258: r0 = false
    //     0xf06258: add             x0, NULL, #0x30  ; false
    // 0xf0625c: LeaveFrame
    //     0xf0625c: mov             SP, fp
    //     0xf06260: ldp             fp, lr, [SP], #0x10
    // 0xf06264: ret
    //     0xf06264: ret             
    // 0xf06268: ldur            x2, [fp, #-0x20]
    // 0xf0626c: cmp             x2, #2
    // 0xf06270: b.le            #0xf06368
    // 0xf06274: ldr             x3, [fp, #0x18]
    // 0xf06278: ldr             x4, [fp, #0x10]
    // 0xf0627c: ldur            x5, [fp, #-0x18]
    // 0xf06280: LoadField: r0 = r3->field_1b
    //     0xf06280: ldur            x0, [x3, #0x1b]
    // 0xf06284: add             x6, x0, #2
    // 0xf06288: ldur            x0, [fp, #-0x10]
    // 0xf0628c: mov             x1, x6
    // 0xf06290: cmp             x1, x0
    // 0xf06294: b.hs            #0xf06398
    // 0xf06298: ArrayLoad: r1 = r5[r6]  ; TypedSigned_2
    //     0xf06298: add             x16, x5, x6, lsl #1
    //     0xf0629c: ldursh          x1, [x16, #0x17]
    // 0xf062a0: stur            x1, [fp, #-8]
    // 0xf062a4: r0 = LoadClassIdInstr(r4)
    //     0xf062a4: ldur            x0, [x4, #-1]
    //     0xf062a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf062ac: r16 = 4
    //     0xf062ac: movz            x16, #0x4
    // 0xf062b0: stp             x16, x4, [SP]
    // 0xf062b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf062b4: sub             lr, x0, #0xf20
    //     0xf062b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf062bc: blr             lr
    // 0xf062c0: r1 = LoadInt32Instr(r0)
    //     0xf062c0: sbfx            x1, x0, #1, #0x1f
    //     0xf062c4: tbz             w0, #0, #0xf062cc
    //     0xf062c8: ldur            x1, [x0, #7]
    // 0xf062cc: ldur            x0, [fp, #-8]
    // 0xf062d0: cmp             x0, x1
    // 0xf062d4: b.eq            #0xf062e8
    // 0xf062d8: r0 = false
    //     0xf062d8: add             x0, NULL, #0x30  ; false
    // 0xf062dc: LeaveFrame
    //     0xf062dc: mov             SP, fp
    //     0xf062e0: ldp             fp, lr, [SP], #0x10
    // 0xf062e4: ret
    //     0xf062e4: ret             
    // 0xf062e8: ldur            x0, [fp, #-0x20]
    // 0xf062ec: cmp             x0, #3
    // 0xf062f0: b.le            #0xf06368
    // 0xf062f4: ldr             x0, [fp, #0x18]
    // 0xf062f8: ldr             x2, [fp, #0x10]
    // 0xf062fc: ldur            x3, [fp, #-0x18]
    // 0xf06300: LoadField: r1 = r0->field_1b
    //     0xf06300: ldur            x1, [x0, #0x1b]
    // 0xf06304: add             x4, x1, #3
    // 0xf06308: ldur            x0, [fp, #-0x10]
    // 0xf0630c: mov             x1, x4
    // 0xf06310: cmp             x1, x0
    // 0xf06314: b.hs            #0xf0639c
    // 0xf06318: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0xf06318: add             x16, x3, x4, lsl #1
    //     0xf0631c: ldursh          x1, [x16, #0x17]
    // 0xf06320: stur            x1, [fp, #-8]
    // 0xf06324: r0 = LoadClassIdInstr(r2)
    //     0xf06324: ldur            x0, [x2, #-1]
    //     0xf06328: ubfx            x0, x0, #0xc, #0x14
    // 0xf0632c: r16 = 6
    //     0xf0632c: movz            x16, #0x6
    // 0xf06330: stp             x16, x2, [SP]
    // 0xf06334: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf06334: sub             lr, x0, #0xf20
    //     0xf06338: ldr             lr, [x21, lr, lsl #3]
    //     0xf0633c: blr             lr
    // 0xf06340: r1 = LoadInt32Instr(r0)
    //     0xf06340: sbfx            x1, x0, #1, #0x1f
    //     0xf06344: tbz             w0, #0, #0xf0634c
    //     0xf06348: ldur            x1, [x0, #7]
    // 0xf0634c: ldur            x2, [fp, #-8]
    // 0xf06350: cmp             x2, x1
    // 0xf06354: b.eq            #0xf06368
    // 0xf06358: r0 = false
    //     0xf06358: add             x0, NULL, #0x30  ; false
    // 0xf0635c: LeaveFrame
    //     0xf0635c: mov             SP, fp
    //     0xf06360: ldp             fp, lr, [SP], #0x10
    // 0xf06364: ret
    //     0xf06364: ret             
    // 0xf06368: r0 = true
    //     0xf06368: add             x0, NULL, #0x20  ; true
    // 0xf0636c: LeaveFrame
    //     0xf0636c: mov             SP, fp
    //     0xf06370: ldp             fp, lr, [SP], #0x10
    // 0xf06374: ret
    //     0xf06374: ret             
    // 0xf06378: r0 = false
    //     0xf06378: add             x0, NULL, #0x30  ; false
    // 0xf0637c: LeaveFrame
    //     0xf0637c: mov             SP, fp
    //     0xf06380: ldp             fp, lr, [SP], #0x10
    // 0xf06384: ret
    //     0xf06384: ret             
    // 0xf06388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0638c: b               #0xf06020
    // 0xf06390: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06390: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf06394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06394: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf06398: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06398: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0639c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0639c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f0d8, size: 0xa4
    // 0xf0f0d8: EnterFrame
    //     0xf0f0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f0dc: mov             fp, SP
    // 0xf0f0e0: LoadField: r2 = r1->field_23
    //     0xf0f0e0: ldur            w2, [x1, #0x23]
    // 0xf0f0e4: DecompressPointer r2
    //     0xf0f0e4: add             x2, x2, HEAP, lsl #32
    // 0xf0f0e8: LoadField: r3 = r2->field_1b
    //     0xf0f0e8: ldur            x3, [x2, #0x1b]
    // 0xf0f0ec: cmp             x3, #2
    // 0xf0f0f0: b.ne            #0xf0f128
    // 0xf0f0f4: LoadField: r4 = r2->field_23
    //     0xf0f0f4: ldur            w4, [x2, #0x23]
    // 0xf0f0f8: DecompressPointer r4
    //     0xf0f0f8: add             x4, x4, HEAP, lsl #32
    // 0xf0f0fc: LoadField: r5 = r1->field_1b
    //     0xf0f0fc: ldur            x5, [x1, #0x1b]
    // 0xf0f100: add             x2, x5, #1
    // 0xf0f104: LoadField: r5 = r4->field_13
    //     0xf0f104: ldur            w5, [x4, #0x13]
    // 0xf0f108: r0 = LoadInt32Instr(r5)
    //     0xf0f108: sbfx            x0, x5, #1, #0x1f
    // 0xf0f10c: mov             x1, x2
    // 0xf0f110: cmp             x1, x0
    // 0xf0f114: b.hs            #0xf0f174
    // 0xf0f118: ArrayLoad: r5 = r4[r2]  ; TypedSigned_2
    //     0xf0f118: add             x16, x4, x2, lsl #1
    //     0xf0f11c: ldursh          x5, [x16, #0x17]
    // 0xf0f120: mov             x1, x5
    // 0xf0f124: b               #0xf0f164
    // 0xf0f128: cmp             x3, #3
    // 0xf0f12c: b.le            #0xf0f160
    // 0xf0f130: LoadField: r3 = r2->field_23
    //     0xf0f130: ldur            w3, [x2, #0x23]
    // 0xf0f134: DecompressPointer r3
    //     0xf0f134: add             x3, x3, HEAP, lsl #32
    // 0xf0f138: LoadField: r2 = r1->field_1b
    //     0xf0f138: ldur            x2, [x1, #0x1b]
    // 0xf0f13c: add             x4, x2, #3
    // 0xf0f140: LoadField: r2 = r3->field_13
    //     0xf0f140: ldur            w2, [x3, #0x13]
    // 0xf0f144: r0 = LoadInt32Instr(r2)
    //     0xf0f144: sbfx            x0, x2, #1, #0x1f
    // 0xf0f148: mov             x1, x4
    // 0xf0f14c: cmp             x1, x0
    // 0xf0f150: b.hs            #0xf0f178
    // 0xf0f154: ArrayLoad: r1 = r3[r4]  ; TypedSigned_2
    //     0xf0f154: add             x16, x3, x4, lsl #1
    //     0xf0f158: ldursh          x1, [x16, #0x17]
    // 0xf0f15c: b               #0xf0f164
    // 0xf0f160: r1 = 32767
    //     0xf0f160: orr             x1, xzr, #0x7fff
    // 0xf0f164: lsl             x0, x1, #1
    // 0xf0f168: LeaveFrame
    //     0xf0f168: mov             SP, fp
    //     0xf0f16c: ldp             fp, lr, [SP], #0x10
    // 0xf0f170: ret
    //     0xf0f170: ret             
    // 0xf0f174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f174: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f178: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
