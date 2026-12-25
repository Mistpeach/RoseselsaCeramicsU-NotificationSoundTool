// lib: , url: package:image/src/image/pixel_int32.dart

// class id: 1049723, size: 0x8
class :: {
}

// class id: 6949, size: 0x28, field offset: 0xc
class PixelInt32 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelInt32) {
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
  num [](PixelInt32, int) {
    // ** addr: 0x9ff5f4, size: 0x80
    // 0x9ff5f4: EnterFrame
    //     0x9ff5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff5f8: mov             fp, SP
    // 0x9ff5fc: CheckStackOverflow
    //     0x9ff5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff600: cmp             SP, x16
    //     0x9ff604: b.ls            #0x9ff654
    // 0x9ff608: ldr             x0, [fp, #0x10]
    // 0x9ff60c: r2 = Null
    //     0x9ff60c: mov             x2, NULL
    // 0x9ff610: r1 = Null
    //     0x9ff610: mov             x1, NULL
    // 0x9ff614: branchIfSmi(r0, 0x9ff63c)
    //     0x9ff614: tbz             w0, #0, #0x9ff63c
    // 0x9ff618: r4 = LoadClassIdInstr(r0)
    //     0x9ff618: ldur            x4, [x0, #-1]
    //     0x9ff61c: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff620: sub             x4, x4, #0x3c
    // 0x9ff624: cmp             x4, #1
    // 0x9ff628: b.ls            #0x9ff63c
    // 0x9ff62c: r8 = int
    //     0x9ff62c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x9ff630: r3 = Null
    //     0x9ff630: add             x3, PP, #0x56, lsl #12  ; [pp+0x563f8] Null
    //     0x9ff634: ldr             x3, [x3, #0x3f8]
    // 0x9ff638: r0 = int()
    //     0x9ff638: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9ff63c: ldr             x1, [fp, #0x18]
    // 0x9ff640: ldr             x2, [fp, #0x10]
    // 0x9ff644: r0 = []()
    //     0x9ff644: bl              #0xee967c  ; [package:image/src/image/pixel_int32.dart] PixelInt32::[]
    // 0x9ff648: LeaveFrame
    //     0x9ff648: mov             SP, fp
    //     0x9ff64c: ldp             fp, lr, [SP], #0x10
    // 0x9ff650: ret
    //     0x9ff650: ret             
    // 0x9ff654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff658: b               #0x9ff608
  }
  _ clone(/* No info */) {
    // ** addr: 0xec877c, size: 0x58
    // 0xec877c: EnterFrame
    //     0xec877c: stp             fp, lr, [SP, #-0x10]!
    //     0xec8780: mov             fp, SP
    // 0xec8784: AllocStack(0x10)
    //     0xec8784: sub             SP, SP, #0x10
    // 0xec8788: SetupParameters(PixelInt32 this /* r1 => r0, fp-0x10 */)
    //     0xec8788: mov             x0, x1
    //     0xec878c: stur            x1, [fp, #-0x10]
    // 0xec8790: LoadField: r2 = r0->field_b
    //     0xec8790: ldur            x2, [x0, #0xb]
    // 0xec8794: stur            x2, [fp, #-8]
    // 0xec8798: r1 = <num>
    //     0xec8798: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec879c: r0 = PixelInt32()
    //     0xec879c: bl              #0x9ff5d0  ; AllocatePixelInt32Stub -> PixelInt32 (size=0x28)
    // 0xec87a0: ldur            x1, [fp, #-8]
    // 0xec87a4: StoreField: r0->field_b = r1
    //     0xec87a4: stur            x1, [x0, #0xb]
    // 0xec87a8: ldur            x1, [fp, #-0x10]
    // 0xec87ac: LoadField: r2 = r1->field_13
    //     0xec87ac: ldur            x2, [x1, #0x13]
    // 0xec87b0: StoreField: r0->field_13 = r2
    //     0xec87b0: stur            x2, [x0, #0x13]
    // 0xec87b4: LoadField: r2 = r1->field_1b
    //     0xec87b4: ldur            x2, [x1, #0x1b]
    // 0xec87b8: StoreField: r0->field_1b = r2
    //     0xec87b8: stur            x2, [x0, #0x1b]
    // 0xec87bc: LoadField: r2 = r1->field_23
    //     0xec87bc: ldur            w2, [x1, #0x23]
    // 0xec87c0: DecompressPointer r2
    //     0xec87c0: add             x2, x2, HEAP, lsl #32
    // 0xec87c4: StoreField: r0->field_23 = r2
    //     0xec87c4: stur            w2, [x0, #0x23]
    // 0xec87c8: LeaveFrame
    //     0xec87c8: mov             SP, fp
    //     0xec87cc: ldp             fp, lr, [SP], #0x10
    // 0xec87d0: ret
    //     0xec87d0: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec8de0, size: 0xa8
    // 0xec8de0: EnterFrame
    //     0xec8de0: stp             fp, lr, [SP, #-0x10]!
    //     0xec8de4: mov             fp, SP
    // 0xec8de8: AllocStack(0x18)
    //     0xec8de8: sub             SP, SP, #0x18
    // 0xec8dec: SetupParameters(PixelInt32 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xec8dec: mov             x0, x1
    //     0xec8df0: stur            x1, [fp, #-8]
    //     0xec8df4: stur            d0, [fp, #-0x18]
    // 0xec8df8: CheckStackOverflow
    //     0xec8df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8dfc: cmp             SP, x16
    //     0xec8e00: b.ls            #0xec8e70
    // 0xec8e04: mov             x1, x0
    // 0xec8e08: r0 = maxChannelValue()
    //     0xec8e08: bl              #0xfddc28  ; [package:image/src/image/palette_int32.dart] PaletteInt32::maxChannelValue
    // 0xec8e0c: r1 = LoadInt32Instr(r0)
    //     0xec8e0c: sbfx            x1, x0, #1, #0x1f
    //     0xec8e10: tbz             w0, #0, #0xec8e18
    //     0xec8e14: ldur            x1, [x0, #7]
    // 0xec8e18: scvtf           d0, x1
    // 0xec8e1c: ldur            d1, [fp, #-0x18]
    // 0xec8e20: fmul            d2, d1, d0
    // 0xec8e24: r0 = inline_Allocate_Double()
    //     0xec8e24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xec8e28: add             x0, x0, #0x10
    //     0xec8e2c: cmp             x1, x0
    //     0xec8e30: b.ls            #0xec8e78
    //     0xec8e34: str             x0, [THR, #0x60]  ; THR::top
    //     0xec8e38: sub             x0, x0, #0xf
    //     0xec8e3c: movz            x1, #0xe15c
    //     0xec8e40: movk            x1, #0x3, lsl #16
    //     0xec8e44: stur            x1, [x0, #-1]
    // 0xec8e48: dmb             ishst
    // 0xec8e4c: StoreField: r0->field_7 = d2
    //     0xec8e4c: stur            d2, [x0, #7]
    // 0xec8e50: ldur            x1, [fp, #-8]
    // 0xec8e54: mov             x2, x0
    // 0xec8e58: stur            x0, [fp, #-0x10]
    // 0xec8e5c: r0 = a=()
    //     0xec8e5c: bl              #0xef2fec  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0xec8e60: ldur            x0, [fp, #-0x10]
    // 0xec8e64: LeaveFrame
    //     0xec8e64: mov             SP, fp
    //     0xec8e68: ldp             fp, lr, [SP], #0x10
    // 0xec8e6c: ret
    //     0xec8e6c: ret             
    // 0xec8e70: r0 = StackOverflowSharedWithFPURegs()
    //     0xec8e70: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec8e74: b               #0xec8e04
    // 0xec8e78: SaveReg d2
    //     0xec8e78: str             q2, [SP, #-0x10]!
    // 0xec8e7c: r0 = AllocateDouble()
    //     0xec8e7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec8e80: RestoreReg d2
    //     0xec8e80: ldr             q2, [SP], #0x10
    // 0xec8e84: b               #0xec8e4c
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec9524, size: 0x8c
    // 0xec9524: EnterFrame
    //     0xec9524: stp             fp, lr, [SP, #-0x10]!
    //     0xec9528: mov             fp, SP
    // 0xec952c: AllocStack(0x8)
    //     0xec952c: sub             SP, SP, #8
    // 0xec9530: d1 = 2147483647.000000
    //     0xec9530: add             x17, PP, #0x56, lsl #12  ; [pp+0x563f0] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xec9534: ldr             d1, [x17, #0x3f0]
    // 0xec9538: CheckStackOverflow
    //     0xec9538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec953c: cmp             SP, x16
    //     0xec9540: b.ls            #0xec9590
    // 0xec9544: fmul            d2, d0, d1
    // 0xec9548: r0 = inline_Allocate_Double()
    //     0xec9548: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec954c: add             x0, x0, #0x10
    //     0xec9550: cmp             x2, x0
    //     0xec9554: b.ls            #0xec9598
    //     0xec9558: str             x0, [THR, #0x60]  ; THR::top
    //     0xec955c: sub             x0, x0, #0xf
    //     0xec9560: movz            x2, #0xe15c
    //     0xec9564: movk            x2, #0x3, lsl #16
    //     0xec9568: stur            x2, [x0, #-1]
    // 0xec956c: dmb             ishst
    // 0xec9570: StoreField: r0->field_7 = d2
    //     0xec9570: stur            d2, [x0, #7]
    // 0xec9574: mov             x2, x0
    // 0xec9578: stur            x0, [fp, #-8]
    // 0xec957c: r0 = b=()
    //     0xec957c: bl              #0xefdce4  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0xec9580: ldur            x0, [fp, #-8]
    // 0xec9584: LeaveFrame
    //     0xec9584: mov             SP, fp
    //     0xec9588: ldp             fp, lr, [SP], #0x10
    // 0xec958c: ret
    //     0xec958c: ret             
    // 0xec9590: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9590: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9594: b               #0xec9544
    // 0xec9598: SaveReg d2
    //     0xec9598: str             q2, [SP, #-0x10]!
    // 0xec959c: SaveReg r1
    //     0xec959c: str             x1, [SP, #-8]!
    // 0xec95a0: r0 = AllocateDouble()
    //     0xec95a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec95a4: RestoreReg r1
    //     0xec95a4: ldr             x1, [SP], #8
    // 0xec95a8: RestoreReg d2
    //     0xec95a8: ldr             q2, [SP], #0x10
    // 0xec95ac: b               #0xec9570
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9c30, size: 0x8c
    // 0xec9c30: EnterFrame
    //     0xec9c30: stp             fp, lr, [SP, #-0x10]!
    //     0xec9c34: mov             fp, SP
    // 0xec9c38: AllocStack(0x8)
    //     0xec9c38: sub             SP, SP, #8
    // 0xec9c3c: d1 = 2147483647.000000
    //     0xec9c3c: add             x17, PP, #0x56, lsl #12  ; [pp+0x563f0] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xec9c40: ldr             d1, [x17, #0x3f0]
    // 0xec9c44: CheckStackOverflow
    //     0xec9c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9c48: cmp             SP, x16
    //     0xec9c4c: b.ls            #0xec9c9c
    // 0xec9c50: fmul            d2, d0, d1
    // 0xec9c54: r0 = inline_Allocate_Double()
    //     0xec9c54: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9c58: add             x0, x0, #0x10
    //     0xec9c5c: cmp             x2, x0
    //     0xec9c60: b.ls            #0xec9ca4
    //     0xec9c64: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9c68: sub             x0, x0, #0xf
    //     0xec9c6c: movz            x2, #0xe15c
    //     0xec9c70: movk            x2, #0x3, lsl #16
    //     0xec9c74: stur            x2, [x0, #-1]
    // 0xec9c78: dmb             ishst
    // 0xec9c7c: StoreField: r0->field_7 = d2
    //     0xec9c7c: stur            d2, [x0, #7]
    // 0xec9c80: mov             x2, x0
    // 0xec9c84: stur            x0, [fp, #-8]
    // 0xec9c88: r0 = g=()
    //     0xec9c88: bl              #0xf0bf1c  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0xec9c8c: ldur            x0, [fp, #-8]
    // 0xec9c90: LeaveFrame
    //     0xec9c90: mov             SP, fp
    //     0xec9c94: ldp             fp, lr, [SP], #0x10
    // 0xec9c98: ret
    //     0xec9c98: ret             
    // 0xec9c9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9c9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9ca0: b               #0xec9c50
    // 0xec9ca4: SaveReg d2
    //     0xec9ca4: str             q2, [SP, #-0x10]!
    // 0xec9ca8: SaveReg r1
    //     0xec9ca8: str             x1, [SP, #-8]!
    // 0xec9cac: r0 = AllocateDouble()
    //     0xec9cac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9cb0: RestoreReg r1
    //     0xec9cb0: ldr             x1, [SP], #8
    // 0xec9cb4: RestoreReg d2
    //     0xec9cb4: ldr             q2, [SP], #0x10
    // 0xec9cb8: b               #0xec9c7c
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xeca33c, size: 0x8c
    // 0xeca33c: EnterFrame
    //     0xeca33c: stp             fp, lr, [SP, #-0x10]!
    //     0xeca340: mov             fp, SP
    // 0xeca344: AllocStack(0x8)
    //     0xeca344: sub             SP, SP, #8
    // 0xeca348: d1 = 2147483647.000000
    //     0xeca348: add             x17, PP, #0x56, lsl #12  ; [pp+0x563f0] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xeca34c: ldr             d1, [x17, #0x3f0]
    // 0xeca350: CheckStackOverflow
    //     0xeca350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca354: cmp             SP, x16
    //     0xeca358: b.ls            #0xeca3a8
    // 0xeca35c: fmul            d2, d0, d1
    // 0xeca360: r0 = inline_Allocate_Double()
    //     0xeca360: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xeca364: add             x0, x0, #0x10
    //     0xeca368: cmp             x2, x0
    //     0xeca36c: b.ls            #0xeca3b0
    //     0xeca370: str             x0, [THR, #0x60]  ; THR::top
    //     0xeca374: sub             x0, x0, #0xf
    //     0xeca378: movz            x2, #0xe15c
    //     0xeca37c: movk            x2, #0x3, lsl #16
    //     0xeca380: stur            x2, [x0, #-1]
    // 0xeca384: dmb             ishst
    // 0xeca388: StoreField: r0->field_7 = d2
    //     0xeca388: stur            d2, [x0, #7]
    // 0xeca38c: mov             x2, x0
    // 0xeca390: stur            x0, [fp, #-8]
    // 0xeca394: r0 = r=()
    //     0xeca394: bl              #0xf0eb60  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xeca398: ldur            x0, [fp, #-8]
    // 0xeca39c: LeaveFrame
    //     0xeca39c: mov             SP, fp
    //     0xeca3a0: ldp             fp, lr, [SP], #0x10
    // 0xeca3a4: ret
    //     0xeca3a4: ret             
    // 0xeca3a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca3a8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca3ac: b               #0xeca35c
    // 0xeca3b0: SaveReg d2
    //     0xeca3b0: str             q2, [SP, #-0x10]!
    // 0xeca3b4: SaveReg r1
    //     0xeca3b4: str             x1, [SP, #-8]!
    // 0xeca3b8: r0 = AllocateDouble()
    //     0xeca3b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca3bc: RestoreReg r1
    //     0xeca3bc: ldr             x1, [SP], #8
    // 0xeca3c0: RestoreReg d2
    //     0xeca3c0: ldr             q2, [SP], #0x10
    // 0xeca3c4: b               #0xeca388
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5b84, size: 0x8c
    // 0xed5b84: EnterFrame
    //     0xed5b84: stp             fp, lr, [SP, #-0x10]!
    //     0xed5b88: mov             fp, SP
    // 0xed5b8c: CheckStackOverflow
    //     0xed5b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5b90: cmp             SP, x16
    //     0xed5b94: b.ls            #0xed5bf4
    // 0xed5b98: LoadField: r0 = r1->field_23
    //     0xed5b98: ldur            w0, [x1, #0x23]
    // 0xed5b9c: DecompressPointer r0
    //     0xed5b9c: add             x0, x0, HEAP, lsl #32
    // 0xed5ba0: LoadField: r2 = r0->field_1b
    //     0xed5ba0: ldur            x2, [x0, #0x1b]
    // 0xed5ba4: cmp             x2, #2
    // 0xed5ba8: b.ne            #0xed5bb4
    // 0xed5bac: r0 = r()
    //     0xed5bac: bl              #0xefc2ac  ; [package:image/src/image/pixel_int32.dart] PixelInt32::r
    // 0xed5bb0: b               #0xed5be8
    // 0xed5bb4: r0 = getLuminance()
    //     0xed5bb4: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5bb8: r1 = inline_Allocate_Double()
    //     0xed5bb8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5bbc: add             x1, x1, #0x10
    //     0xed5bc0: cmp             x2, x1
    //     0xed5bc4: b.ls            #0xed5bfc
    //     0xed5bc8: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5bcc: sub             x1, x1, #0xf
    //     0xed5bd0: movz            x2, #0xe15c
    //     0xed5bd4: movk            x2, #0x3, lsl #16
    //     0xed5bd8: stur            x2, [x1, #-1]
    // 0xed5bdc: dmb             ishst
    // 0xed5be0: StoreField: r1->field_7 = d0
    //     0xed5be0: stur            d0, [x1, #7]
    // 0xed5be4: mov             x0, x1
    // 0xed5be8: LeaveFrame
    //     0xed5be8: mov             SP, fp
    //     0xed5bec: ldp             fp, lr, [SP], #0x10
    // 0xed5bf0: ret
    //     0xed5bf0: ret             
    // 0xed5bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5bf8: b               #0xed5b98
    // 0xed5bfc: SaveReg d0
    //     0xed5bfc: str             q0, [SP, #-0x10]!
    // 0xed5c00: r0 = AllocateDouble()
    //     0xed5c00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5c04: mov             x1, x0
    // 0xed5c08: RestoreReg d0
    //     0xed5c08: ldr             q0, [SP], #0x10
    // 0xed5c0c: b               #0xed5be0
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6a88, size: 0x84
    // 0xed6a88: EnterFrame
    //     0xed6a88: stp             fp, lr, [SP, #-0x10]!
    //     0xed6a8c: mov             fp, SP
    // 0xed6a90: CheckStackOverflow
    //     0xed6a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6a94: cmp             SP, x16
    //     0xed6a98: b.ls            #0xed6af4
    // 0xed6a9c: r0 = a()
    //     0xed6a9c: bl              #0xf0f17c  ; [package:image/src/image/pixel_int32.dart] PixelInt32::a
    // 0xed6aa0: r1 = LoadInt32Instr(r0)
    //     0xed6aa0: sbfx            x1, x0, #1, #0x1f
    //     0xed6aa4: tbz             w0, #0, #0xed6aac
    //     0xed6aa8: ldur            x1, [x0, #7]
    // 0xed6aac: scvtf           d0, x1
    // 0xed6ab0: d1 = 2147483647.000000
    //     0xed6ab0: add             x17, PP, #0x56, lsl #12  ; [pp+0x563f0] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xed6ab4: ldr             d1, [x17, #0x3f0]
    // 0xed6ab8: fdiv            d2, d0, d1
    // 0xed6abc: r0 = inline_Allocate_Double()
    //     0xed6abc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6ac0: add             x0, x0, #0x10
    //     0xed6ac4: cmp             x1, x0
    //     0xed6ac8: b.ls            #0xed6afc
    //     0xed6acc: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6ad0: sub             x0, x0, #0xf
    //     0xed6ad4: movz            x1, #0xe15c
    //     0xed6ad8: movk            x1, #0x3, lsl #16
    //     0xed6adc: stur            x1, [x0, #-1]
    // 0xed6ae0: dmb             ishst
    // 0xed6ae4: StoreField: r0->field_7 = d2
    //     0xed6ae4: stur            d2, [x0, #7]
    // 0xed6ae8: LeaveFrame
    //     0xed6ae8: mov             SP, fp
    //     0xed6aec: ldp             fp, lr, [SP], #0x10
    // 0xed6af0: ret
    //     0xed6af0: ret             
    // 0xed6af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6af8: b               #0xed6a9c
    // 0xed6afc: SaveReg d2
    //     0xed6afc: str             q2, [SP, #-0x10]!
    // 0xed6b00: r0 = AllocateDouble()
    //     0xed6b00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6b04: RestoreReg d2
    //     0xed6b04: ldr             q2, [SP], #0x10
    // 0xed6b08: b               #0xed6ae4
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xedeae8, size: 0x84
    // 0xedeae8: EnterFrame
    //     0xedeae8: stp             fp, lr, [SP, #-0x10]!
    //     0xedeaec: mov             fp, SP
    // 0xedeaf0: CheckStackOverflow
    //     0xedeaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedeaf4: cmp             SP, x16
    //     0xedeaf8: b.ls            #0xedeb54
    // 0xedeafc: r0 = b()
    //     0xedeafc: bl              #0xef9ef4  ; [package:image/src/image/pixel_int32.dart] PixelInt32::b
    // 0xedeb00: r1 = LoadInt32Instr(r0)
    //     0xedeb00: sbfx            x1, x0, #1, #0x1f
    //     0xedeb04: tbz             w0, #0, #0xedeb0c
    //     0xedeb08: ldur            x1, [x0, #7]
    // 0xedeb0c: scvtf           d0, x1
    // 0xedeb10: d1 = 2147483647.000000
    //     0xedeb10: add             x17, PP, #0x56, lsl #12  ; [pp+0x563f0] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xedeb14: ldr             d1, [x17, #0x3f0]
    // 0xedeb18: fdiv            d2, d0, d1
    // 0xedeb1c: r0 = inline_Allocate_Double()
    //     0xedeb1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedeb20: add             x0, x0, #0x10
    //     0xedeb24: cmp             x1, x0
    //     0xedeb28: b.ls            #0xedeb5c
    //     0xedeb2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xedeb30: sub             x0, x0, #0xf
    //     0xedeb34: movz            x1, #0xe15c
    //     0xedeb38: movk            x1, #0x3, lsl #16
    //     0xedeb3c: stur            x1, [x0, #-1]
    // 0xedeb40: dmb             ishst
    // 0xedeb44: StoreField: r0->field_7 = d2
    //     0xedeb44: stur            d2, [x0, #7]
    // 0xedeb48: LeaveFrame
    //     0xedeb48: mov             SP, fp
    //     0xedeb4c: ldp             fp, lr, [SP], #0x10
    // 0xedeb50: ret
    //     0xedeb50: ret             
    // 0xedeb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedeb54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedeb58: b               #0xedeafc
    // 0xedeb5c: SaveReg d2
    //     0xedeb5c: str             q2, [SP, #-0x10]!
    // 0xedeb60: r0 = AllocateDouble()
    //     0xedeb60: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedeb64: RestoreReg d2
    //     0xedeb64: ldr             q2, [SP], #0x10
    // 0xedeb68: b               #0xedeb44
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf330, size: 0x84
    // 0xedf330: EnterFrame
    //     0xedf330: stp             fp, lr, [SP, #-0x10]!
    //     0xedf334: mov             fp, SP
    // 0xedf338: CheckStackOverflow
    //     0xedf338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf33c: cmp             SP, x16
    //     0xedf340: b.ls            #0xedf39c
    // 0xedf344: r0 = g()
    //     0xedf344: bl              #0xefb19c  ; [package:image/src/image/pixel_int32.dart] PixelInt32::g
    // 0xedf348: r1 = LoadInt32Instr(r0)
    //     0xedf348: sbfx            x1, x0, #1, #0x1f
    //     0xedf34c: tbz             w0, #0, #0xedf354
    //     0xedf350: ldur            x1, [x0, #7]
    // 0xedf354: scvtf           d0, x1
    // 0xedf358: d1 = 2147483647.000000
    //     0xedf358: add             x17, PP, #0x56, lsl #12  ; [pp+0x563f0] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xedf35c: ldr             d1, [x17, #0x3f0]
    // 0xedf360: fdiv            d2, d0, d1
    // 0xedf364: r0 = inline_Allocate_Double()
    //     0xedf364: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedf368: add             x0, x0, #0x10
    //     0xedf36c: cmp             x1, x0
    //     0xedf370: b.ls            #0xedf3a4
    //     0xedf374: str             x0, [THR, #0x60]  ; THR::top
    //     0xedf378: sub             x0, x0, #0xf
    //     0xedf37c: movz            x1, #0xe15c
    //     0xedf380: movk            x1, #0x3, lsl #16
    //     0xedf384: stur            x1, [x0, #-1]
    // 0xedf388: dmb             ishst
    // 0xedf38c: StoreField: r0->field_7 = d2
    //     0xedf38c: stur            d2, [x0, #7]
    // 0xedf390: LeaveFrame
    //     0xedf390: mov             SP, fp
    //     0xedf394: ldp             fp, lr, [SP], #0x10
    // 0xedf398: ret
    //     0xedf398: ret             
    // 0xedf39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf39c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf3a0: b               #0xedf344
    // 0xedf3a4: SaveReg d2
    //     0xedf3a4: str             q2, [SP, #-0x10]!
    // 0xedf3a8: r0 = AllocateDouble()
    //     0xedf3a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedf3ac: RestoreReg d2
    //     0xedf3ac: ldr             q2, [SP], #0x10
    // 0xedf3b0: b               #0xedf38c
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedf8b8, size: 0x84
    // 0xedf8b8: EnterFrame
    //     0xedf8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xedf8bc: mov             fp, SP
    // 0xedf8c0: CheckStackOverflow
    //     0xedf8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf8c4: cmp             SP, x16
    //     0xedf8c8: b.ls            #0xedf924
    // 0xedf8cc: r0 = r()
    //     0xedf8cc: bl              #0xefc2ac  ; [package:image/src/image/pixel_int32.dart] PixelInt32::r
    // 0xedf8d0: r1 = LoadInt32Instr(r0)
    //     0xedf8d0: sbfx            x1, x0, #1, #0x1f
    //     0xedf8d4: tbz             w0, #0, #0xedf8dc
    //     0xedf8d8: ldur            x1, [x0, #7]
    // 0xedf8dc: scvtf           d0, x1
    // 0xedf8e0: d1 = 2147483647.000000
    //     0xedf8e0: add             x17, PP, #0x56, lsl #12  ; [pp+0x563f0] IMM: double(2147483647) from 0x41dfffffffc00000
    //     0xedf8e4: ldr             d1, [x17, #0x3f0]
    // 0xedf8e8: fdiv            d2, d0, d1
    // 0xedf8ec: r0 = inline_Allocate_Double()
    //     0xedf8ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedf8f0: add             x0, x0, #0x10
    //     0xedf8f4: cmp             x1, x0
    //     0xedf8f8: b.ls            #0xedf92c
    //     0xedf8fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xedf900: sub             x0, x0, #0xf
    //     0xedf904: movz            x1, #0xe15c
    //     0xedf908: movk            x1, #0x3, lsl #16
    //     0xedf90c: stur            x1, [x0, #-1]
    // 0xedf910: dmb             ishst
    // 0xedf914: StoreField: r0->field_7 = d2
    //     0xedf914: stur            d2, [x0, #7]
    // 0xedf918: LeaveFrame
    //     0xedf918: mov             SP, fp
    //     0xedf91c: ldp             fp, lr, [SP], #0x10
    // 0xedf920: ret
    //     0xedf920: ret             
    // 0xedf924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf928: b               #0xedf8cc
    // 0xedf92c: SaveReg d2
    //     0xedf92c: str             q2, [SP, #-0x10]!
    // 0xedf930: r0 = AllocateDouble()
    //     0xedf930: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedf934: RestoreReg d2
    //     0xedf934: ldr             q2, [SP], #0x10
    // 0xedf938: b               #0xedf914
  }
  _ set(/* No info */) {
    // ** addr: 0xee8cb0, size: 0xd4
    // 0xee8cb0: EnterFrame
    //     0xee8cb0: stp             fp, lr, [SP, #-0x10]!
    //     0xee8cb4: mov             fp, SP
    // 0xee8cb8: AllocStack(0x10)
    //     0xee8cb8: sub             SP, SP, #0x10
    // 0xee8cbc: SetupParameters(PixelInt32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee8cbc: mov             x3, x1
    //     0xee8cc0: stur            x1, [fp, #-8]
    //     0xee8cc4: stur            x2, [fp, #-0x10]
    // 0xee8cc8: CheckStackOverflow
    //     0xee8cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8ccc: cmp             SP, x16
    //     0xee8cd0: b.ls            #0xee8d7c
    // 0xee8cd4: r0 = LoadClassIdInstr(r2)
    //     0xee8cd4: ldur            x0, [x2, #-1]
    //     0xee8cd8: ubfx            x0, x0, #0xc, #0x14
    // 0xee8cdc: mov             x1, x2
    // 0xee8ce0: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee8ce0: add             lr, x0, #0x3f3
    //     0xee8ce4: ldr             lr, [x21, lr, lsl #3]
    //     0xee8ce8: blr             lr
    // 0xee8cec: ldur            x1, [fp, #-8]
    // 0xee8cf0: mov             x2, x0
    // 0xee8cf4: r0 = r=()
    //     0xee8cf4: bl              #0xf0eb60  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xee8cf8: ldur            x2, [fp, #-0x10]
    // 0xee8cfc: r0 = LoadClassIdInstr(r2)
    //     0xee8cfc: ldur            x0, [x2, #-1]
    //     0xee8d00: ubfx            x0, x0, #0xc, #0x14
    // 0xee8d04: mov             x1, x2
    // 0xee8d08: r0 = GDT[cid_x0 + 0x421]()
    //     0xee8d08: add             lr, x0, #0x421
    //     0xee8d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xee8d10: blr             lr
    // 0xee8d14: ldur            x1, [fp, #-8]
    // 0xee8d18: mov             x2, x0
    // 0xee8d1c: r0 = g=()
    //     0xee8d1c: bl              #0xf0bf1c  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0xee8d20: ldur            x2, [fp, #-0x10]
    // 0xee8d24: r0 = LoadClassIdInstr(r2)
    //     0xee8d24: ldur            x0, [x2, #-1]
    //     0xee8d28: ubfx            x0, x0, #0xc, #0x14
    // 0xee8d2c: mov             x1, x2
    // 0xee8d30: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee8d30: add             lr, x0, #0x44c
    //     0xee8d34: ldr             lr, [x21, lr, lsl #3]
    //     0xee8d38: blr             lr
    // 0xee8d3c: ldur            x1, [fp, #-8]
    // 0xee8d40: mov             x2, x0
    // 0xee8d44: r0 = b=()
    //     0xee8d44: bl              #0xefdce4  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0xee8d48: ldur            x1, [fp, #-0x10]
    // 0xee8d4c: r0 = LoadClassIdInstr(r1)
    //     0xee8d4c: ldur            x0, [x1, #-1]
    //     0xee8d50: ubfx            x0, x0, #0xc, #0x14
    // 0xee8d54: r0 = GDT[cid_x0 + -0x220]()
    //     0xee8d54: sub             lr, x0, #0x220
    //     0xee8d58: ldr             lr, [x21, lr, lsl #3]
    //     0xee8d5c: blr             lr
    // 0xee8d60: ldur            x1, [fp, #-8]
    // 0xee8d64: mov             x2, x0
    // 0xee8d68: r0 = a=()
    //     0xee8d68: bl              #0xef2fec  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0xee8d6c: r0 = Null
    //     0xee8d6c: mov             x0, NULL
    // 0xee8d70: LeaveFrame
    //     0xee8d70: mov             SP, fp
    //     0xee8d74: ldp             fp, lr, [SP], #0x10
    // 0xee8d78: ret
    //     0xee8d78: ret             
    // 0xee8d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8d80: b               #0xee8cd4
  }
  num [](PixelInt32, int) {
    // ** addr: 0xee967c, size: 0x88
    // 0xee967c: EnterFrame
    //     0xee967c: stp             fp, lr, [SP, #-0x10]!
    //     0xee9680: mov             fp, SP
    // 0xee9684: LoadField: r3 = r1->field_23
    //     0xee9684: ldur            w3, [x1, #0x23]
    // 0xee9688: DecompressPointer r3
    //     0xee9688: add             x3, x3, HEAP, lsl #32
    // 0xee968c: LoadField: r4 = r3->field_1b
    //     0xee968c: ldur            x4, [x3, #0x1b]
    // 0xee9690: r5 = LoadInt32Instr(r2)
    //     0xee9690: sbfx            x5, x2, #1, #0x1f
    //     0xee9694: tbz             w2, #0, #0xee969c
    //     0xee9698: ldur            x5, [x2, #7]
    // 0xee969c: cmp             x5, x4
    // 0xee96a0: b.ge            #0xee96dc
    // 0xee96a4: LoadField: r2 = r3->field_23
    //     0xee96a4: ldur            w2, [x3, #0x23]
    // 0xee96a8: DecompressPointer r2
    //     0xee96a8: add             x2, x2, HEAP, lsl #32
    // 0xee96ac: LoadField: r3 = r1->field_1b
    //     0xee96ac: ldur            x3, [x1, #0x1b]
    // 0xee96b0: add             x4, x3, x5
    // 0xee96b4: LoadField: r3 = r2->field_13
    //     0xee96b4: ldur            w3, [x2, #0x13]
    // 0xee96b8: r0 = LoadInt32Instr(r3)
    //     0xee96b8: sbfx            x0, x3, #1, #0x1f
    // 0xee96bc: mov             x1, x4
    // 0xee96c0: cmp             x1, x0
    // 0xee96c4: b.hs            #0xee9700
    // 0xee96c8: ArrayLoad: r3 = r2[r4]  ; TypedSigned_4
    //     0xee96c8: add             x16, x2, x4, lsl #2
    //     0xee96cc: ldursw          x3, [x16, #0x17]
    // 0xee96d0: sxtw            x3, w3
    // 0xee96d4: mov             x2, x3
    // 0xee96d8: b               #0xee96e0
    // 0xee96dc: r2 = 0
    //     0xee96dc: movz            x2, #0
    // 0xee96e0: r0 = BoxInt64Instr(r2)
    //     0xee96e0: sbfiz           x0, x2, #1, #0x1f
    //     0xee96e4: cmp             x2, x0, asr #1
    //     0xee96e8: b.eq            #0xee96f4
    //     0xee96ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee96f0: stur            x2, [x0, #7]
    // 0xee96f4: LeaveFrame
    //     0xee96f4: mov             SP, fp
    //     0xee96f8: ldp             fp, lr, [SP], #0x10
    // 0xee96fc: ret
    //     0xee96fc: ret             
    // 0xee9700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee9700: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef08a4, size: 0x2c
    // 0xef08a4: EnterFrame
    //     0xef08a4: stp             fp, lr, [SP, #-0x10]!
    //     0xef08a8: mov             fp, SP
    // 0xef08ac: CheckStackOverflow
    //     0xef08ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef08b0: cmp             SP, x16
    //     0xef08b4: b.ls            #0xef08c8
    // 0xef08b8: r0 = r()
    //     0xef08b8: bl              #0xefc2ac  ; [package:image/src/image/pixel_int32.dart] PixelInt32::r
    // 0xef08bc: LeaveFrame
    //     0xef08bc: mov             SP, fp
    //     0xef08c0: ldp             fp, lr, [SP], #0x10
    // 0xef08c4: ret
    //     0xef08c4: ret             
    // 0xef08c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef08c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef08cc: b               #0xef08b8
  }
  get _ b(/* No info */) {
    // ** addr: 0xef9ef4, size: 0xb8
    // 0xef9ef4: EnterFrame
    //     0xef9ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xef9ef8: mov             fp, SP
    // 0xef9efc: LoadField: r2 = r1->field_23
    //     0xef9efc: ldur            w2, [x1, #0x23]
    // 0xef9f00: DecompressPointer r2
    //     0xef9f00: add             x2, x2, HEAP, lsl #32
    // 0xef9f04: LoadField: r3 = r2->field_1b
    //     0xef9f04: ldur            x3, [x2, #0x1b]
    // 0xef9f08: cmp             x3, #2
    // 0xef9f0c: b.ne            #0xef9f44
    // 0xef9f10: LoadField: r4 = r2->field_23
    //     0xef9f10: ldur            w4, [x2, #0x23]
    // 0xef9f14: DecompressPointer r4
    //     0xef9f14: add             x4, x4, HEAP, lsl #32
    // 0xef9f18: LoadField: r2 = r1->field_1b
    //     0xef9f18: ldur            x2, [x1, #0x1b]
    // 0xef9f1c: LoadField: r5 = r4->field_13
    //     0xef9f1c: ldur            w5, [x4, #0x13]
    // 0xef9f20: r0 = LoadInt32Instr(r5)
    //     0xef9f20: sbfx            x0, x5, #1, #0x1f
    // 0xef9f24: mov             x1, x2
    // 0xef9f28: cmp             x1, x0
    // 0xef9f2c: b.hs            #0xef9fa4
    // 0xef9f30: ArrayLoad: r5 = r4[r2]  ; TypedSigned_4
    //     0xef9f30: add             x16, x4, x2, lsl #2
    //     0xef9f34: ldursw          x5, [x16, #0x17]
    // 0xef9f38: sxtw            x5, w5
    // 0xef9f3c: mov             x2, x5
    // 0xef9f40: b               #0xef9f84
    // 0xef9f44: cmp             x3, #2
    // 0xef9f48: b.le            #0xef9f80
    // 0xef9f4c: LoadField: r3 = r2->field_23
    //     0xef9f4c: ldur            w3, [x2, #0x23]
    // 0xef9f50: DecompressPointer r3
    //     0xef9f50: add             x3, x3, HEAP, lsl #32
    // 0xef9f54: LoadField: r2 = r1->field_1b
    //     0xef9f54: ldur            x2, [x1, #0x1b]
    // 0xef9f58: add             x4, x2, #2
    // 0xef9f5c: LoadField: r2 = r3->field_13
    //     0xef9f5c: ldur            w2, [x3, #0x13]
    // 0xef9f60: r0 = LoadInt32Instr(r2)
    //     0xef9f60: sbfx            x0, x2, #1, #0x1f
    // 0xef9f64: mov             x1, x4
    // 0xef9f68: cmp             x1, x0
    // 0xef9f6c: b.hs            #0xef9fa8
    // 0xef9f70: ArrayLoad: r2 = r3[r4]  ; TypedSigned_4
    //     0xef9f70: add             x16, x3, x4, lsl #2
    //     0xef9f74: ldursw          x2, [x16, #0x17]
    // 0xef9f78: sxtw            x2, w2
    // 0xef9f7c: b               #0xef9f84
    // 0xef9f80: r2 = 0
    //     0xef9f80: movz            x2, #0
    // 0xef9f84: r0 = BoxInt64Instr(r2)
    //     0xef9f84: sbfiz           x0, x2, #1, #0x1f
    //     0xef9f88: cmp             x2, x0, asr #1
    //     0xef9f8c: b.eq            #0xef9f98
    //     0xef9f90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef9f94: stur            x2, [x0, #7]
    // 0xef9f98: LeaveFrame
    //     0xef9f98: mov             SP, fp
    //     0xef9f9c: ldp             fp, lr, [SP], #0x10
    // 0xef9fa0: ret
    //     0xef9fa0: ret             
    // 0xef9fa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9fa4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef9fa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef9fa8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefb19c, size: 0xb8
    // 0xefb19c: EnterFrame
    //     0xefb19c: stp             fp, lr, [SP, #-0x10]!
    //     0xefb1a0: mov             fp, SP
    // 0xefb1a4: LoadField: r2 = r1->field_23
    //     0xefb1a4: ldur            w2, [x1, #0x23]
    // 0xefb1a8: DecompressPointer r2
    //     0xefb1a8: add             x2, x2, HEAP, lsl #32
    // 0xefb1ac: LoadField: r3 = r2->field_1b
    //     0xefb1ac: ldur            x3, [x2, #0x1b]
    // 0xefb1b0: cmp             x3, #2
    // 0xefb1b4: b.ne            #0xefb1ec
    // 0xefb1b8: LoadField: r4 = r2->field_23
    //     0xefb1b8: ldur            w4, [x2, #0x23]
    // 0xefb1bc: DecompressPointer r4
    //     0xefb1bc: add             x4, x4, HEAP, lsl #32
    // 0xefb1c0: LoadField: r2 = r1->field_1b
    //     0xefb1c0: ldur            x2, [x1, #0x1b]
    // 0xefb1c4: LoadField: r5 = r4->field_13
    //     0xefb1c4: ldur            w5, [x4, #0x13]
    // 0xefb1c8: r0 = LoadInt32Instr(r5)
    //     0xefb1c8: sbfx            x0, x5, #1, #0x1f
    // 0xefb1cc: mov             x1, x2
    // 0xefb1d0: cmp             x1, x0
    // 0xefb1d4: b.hs            #0xefb24c
    // 0xefb1d8: ArrayLoad: r5 = r4[r2]  ; TypedSigned_4
    //     0xefb1d8: add             x16, x4, x2, lsl #2
    //     0xefb1dc: ldursw          x5, [x16, #0x17]
    // 0xefb1e0: sxtw            x5, w5
    // 0xefb1e4: mov             x2, x5
    // 0xefb1e8: b               #0xefb22c
    // 0xefb1ec: cmp             x3, #1
    // 0xefb1f0: b.le            #0xefb228
    // 0xefb1f4: LoadField: r3 = r2->field_23
    //     0xefb1f4: ldur            w3, [x2, #0x23]
    // 0xefb1f8: DecompressPointer r3
    //     0xefb1f8: add             x3, x3, HEAP, lsl #32
    // 0xefb1fc: LoadField: r2 = r1->field_1b
    //     0xefb1fc: ldur            x2, [x1, #0x1b]
    // 0xefb200: add             x4, x2, #1
    // 0xefb204: LoadField: r2 = r3->field_13
    //     0xefb204: ldur            w2, [x3, #0x13]
    // 0xefb208: r0 = LoadInt32Instr(r2)
    //     0xefb208: sbfx            x0, x2, #1, #0x1f
    // 0xefb20c: mov             x1, x4
    // 0xefb210: cmp             x1, x0
    // 0xefb214: b.hs            #0xefb250
    // 0xefb218: ArrayLoad: r2 = r3[r4]  ; TypedSigned_4
    //     0xefb218: add             x16, x3, x4, lsl #2
    //     0xefb21c: ldursw          x2, [x16, #0x17]
    // 0xefb220: sxtw            x2, w2
    // 0xefb224: b               #0xefb22c
    // 0xefb228: r2 = 0
    //     0xefb228: movz            x2, #0
    // 0xefb22c: r0 = BoxInt64Instr(r2)
    //     0xefb22c: sbfiz           x0, x2, #1, #0x1f
    //     0xefb230: cmp             x2, x0, asr #1
    //     0xefb234: b.eq            #0xefb240
    //     0xefb238: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefb23c: stur            x2, [x0, #7]
    // 0xefb240: LeaveFrame
    //     0xefb240: mov             SP, fp
    //     0xefb244: ldp             fp, lr, [SP], #0x10
    // 0xefb248: ret
    //     0xefb248: ret             
    // 0xefb24c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb24c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb250: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc2ac, size: 0x78
    // 0xefc2ac: EnterFrame
    //     0xefc2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xefc2b0: mov             fp, SP
    // 0xefc2b4: LoadField: r2 = r1->field_23
    //     0xefc2b4: ldur            w2, [x1, #0x23]
    // 0xefc2b8: DecompressPointer r2
    //     0xefc2b8: add             x2, x2, HEAP, lsl #32
    // 0xefc2bc: LoadField: r3 = r2->field_1b
    //     0xefc2bc: ldur            x3, [x2, #0x1b]
    // 0xefc2c0: cmp             x3, #0
    // 0xefc2c4: b.le            #0xefc2fc
    // 0xefc2c8: LoadField: r3 = r2->field_23
    //     0xefc2c8: ldur            w3, [x2, #0x23]
    // 0xefc2cc: DecompressPointer r3
    //     0xefc2cc: add             x3, x3, HEAP, lsl #32
    // 0xefc2d0: LoadField: r2 = r1->field_1b
    //     0xefc2d0: ldur            x2, [x1, #0x1b]
    // 0xefc2d4: LoadField: r4 = r3->field_13
    //     0xefc2d4: ldur            w4, [x3, #0x13]
    // 0xefc2d8: r0 = LoadInt32Instr(r4)
    //     0xefc2d8: sbfx            x0, x4, #1, #0x1f
    // 0xefc2dc: mov             x1, x2
    // 0xefc2e0: cmp             x1, x0
    // 0xefc2e4: b.hs            #0xefc320
    // 0xefc2e8: ArrayLoad: r4 = r3[r2]  ; TypedSigned_4
    //     0xefc2e8: add             x16, x3, x2, lsl #2
    //     0xefc2ec: ldursw          x4, [x16, #0x17]
    // 0xefc2f0: sxtw            x4, w4
    // 0xefc2f4: mov             x2, x4
    // 0xefc2f8: b               #0xefc300
    // 0xefc2fc: r2 = 0
    //     0xefc2fc: movz            x2, #0
    // 0xefc300: r0 = BoxInt64Instr(r2)
    //     0xefc300: sbfiz           x0, x2, #1, #0x1f
    //     0xefc304: cmp             x2, x0, asr #1
    //     0xefc308: b.eq            #0xefc314
    //     0xefc30c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefc310: stur            x2, [x0, #7]
    // 0xefc314: LeaveFrame
    //     0xefc314: mov             SP, fp
    //     0xefc318: ldp             fp, lr, [SP], #0x10
    // 0xefc31c: ret
    //     0xefc31c: ret             
    // 0xefc320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc320: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ index=(/* No info */) {
    // ** addr: 0xefc7ac, size: 0x40
    // 0xefc7ac: EnterFrame
    //     0xefc7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xefc7b0: mov             fp, SP
    // 0xefc7b4: AllocStack(0x8)
    //     0xefc7b4: sub             SP, SP, #8
    // 0xefc7b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xefc7b8: mov             x0, x2
    //     0xefc7bc: stur            x2, [fp, #-8]
    // 0xefc7c0: CheckStackOverflow
    //     0xefc7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc7c4: cmp             SP, x16
    //     0xefc7c8: b.ls            #0xefc7e4
    // 0xefc7cc: mov             x2, x0
    // 0xefc7d0: r0 = r=()
    //     0xefc7d0: bl              #0xf0eb60  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xefc7d4: ldur            x0, [fp, #-8]
    // 0xefc7d8: LeaveFrame
    //     0xefc7d8: mov             SP, fp
    //     0xefc7dc: ldp             fp, lr, [SP], #0x10
    // 0xefc7e0: ret
    //     0xefc7e0: ret             
    // 0xefc7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc7e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc7e8: b               #0xefc7cc
  }
  _ ==(/* No info */) {
    // ** addr: 0xf063a0, size: 0x3a8
    // 0xf063a0: EnterFrame
    //     0xf063a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf063a4: mov             fp, SP
    // 0xf063a8: AllocStack(0x30)
    //     0xf063a8: sub             SP, SP, #0x30
    // 0xf063ac: CheckStackOverflow
    //     0xf063ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf063b0: cmp             SP, x16
    //     0xf063b4: b.ls            #0xf06730
    // 0xf063b8: ldr             x0, [fp, #0x10]
    // 0xf063bc: cmp             w0, NULL
    // 0xf063c0: b.ne            #0xf063d4
    // 0xf063c4: r0 = false
    //     0xf063c4: add             x0, NULL, #0x30  ; false
    // 0xf063c8: LeaveFrame
    //     0xf063c8: mov             SP, fp
    //     0xf063cc: ldp             fp, lr, [SP], #0x10
    // 0xf063d0: ret
    //     0xf063d0: ret             
    // 0xf063d4: r1 = 60
    //     0xf063d4: movz            x1, #0x3c
    // 0xf063d8: branchIfSmi(r0, 0xf063e4)
    //     0xf063d8: tbz             w0, #0, #0xf063e4
    // 0xf063dc: r1 = LoadClassIdInstr(r0)
    //     0xf063dc: ldur            x1, [x0, #-1]
    //     0xf063e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf063e4: r17 = 6949
    //     0xf063e4: movz            x17, #0x1b25
    // 0xf063e8: cmp             x1, x17
    // 0xf063ec: b.ne            #0xf06444
    // 0xf063f0: ldr             x1, [fp, #0x18]
    // 0xf063f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf063f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf063f8: r0 = toList()
    //     0xf063f8: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf063fc: mov             x1, x0
    // 0xf06400: r0 = hashAll()
    //     0xf06400: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf06404: ldr             x1, [fp, #0x10]
    // 0xf06408: stur            x0, [fp, #-8]
    // 0xf0640c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0640c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf06410: r0 = toList()
    //     0xf06410: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf06414: mov             x1, x0
    // 0xf06418: r0 = hashAll()
    //     0xf06418: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf0641c: mov             x1, x0
    // 0xf06420: ldur            x0, [fp, #-8]
    // 0xf06424: cmp             x0, x1
    // 0xf06428: r16 = true
    //     0xf06428: add             x16, NULL, #0x20  ; true
    // 0xf0642c: r17 = false
    //     0xf0642c: add             x17, NULL, #0x30  ; false
    // 0xf06430: csel            x2, x16, x17, eq
    // 0xf06434: mov             x0, x2
    // 0xf06438: LeaveFrame
    //     0xf06438: mov             SP, fp
    //     0xf0643c: ldp             fp, lr, [SP], #0x10
    // 0xf06440: ret
    //     0xf06440: ret             
    // 0xf06444: ldr             x0, [fp, #0x10]
    // 0xf06448: r2 = Null
    //     0xf06448: mov             x2, NULL
    // 0xf0644c: r1 = Null
    //     0xf0644c: mov             x1, NULL
    // 0xf06450: cmp             w0, NULL
    // 0xf06454: b.eq            #0xf064a0
    // 0xf06458: branchIfSmi(r0, 0xf064a0)
    //     0xf06458: tbz             w0, #0, #0xf064a0
    // 0xf0645c: r3 = SubtypeTestCache
    //     0xf0645c: add             x3, PP, #0x56, lsl #12  ; [pp+0x563d8] SubtypeTestCache
    //     0xf06460: ldr             x3, [x3, #0x3d8]
    // 0xf06464: r30 = Subtype2TestCacheStub
    //     0xf06464: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf06468: LoadField: r30 = r30->field_7
    //     0xf06468: ldur            lr, [lr, #7]
    // 0xf0646c: blr             lr
    // 0xf06470: cmp             w7, NULL
    // 0xf06474: b.eq            #0xf06480
    // 0xf06478: tbnz            w7, #4, #0xf064a0
    // 0xf0647c: b               #0xf064a8
    // 0xf06480: r8 = List<int>
    //     0xf06480: add             x8, PP, #0x56, lsl #12  ; [pp+0x563e0] Type: List<int>
    //     0xf06484: ldr             x8, [x8, #0x3e0]
    // 0xf06488: r3 = SubtypeTestCache
    //     0xf06488: add             x3, PP, #0x56, lsl #12  ; [pp+0x563e8] SubtypeTestCache
    //     0xf0648c: ldr             x3, [x3, #0x3e8]
    // 0xf06490: r30 = InstanceOfStub
    //     0xf06490: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf06494: LoadField: r30 = r30->field_7
    //     0xf06494: ldur            lr, [lr, #7]
    // 0xf06498: blr             lr
    // 0xf0649c: b               #0xf064ac
    // 0xf064a0: r0 = false
    //     0xf064a0: add             x0, NULL, #0x30  ; false
    // 0xf064a4: b               #0xf064ac
    // 0xf064a8: r0 = true
    //     0xf064a8: add             x0, NULL, #0x20  ; true
    // 0xf064ac: tbnz            w0, #4, #0xf06720
    // 0xf064b0: ldr             x2, [fp, #0x18]
    // 0xf064b4: ldr             x1, [fp, #0x10]
    // 0xf064b8: r0 = LoadClassIdInstr(r1)
    //     0xf064b8: ldur            x0, [x1, #-1]
    //     0xf064bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf064c0: str             x1, [SP]
    // 0xf064c4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf064c4: movz            x17, #0xc44a
    //     0xf064c8: add             lr, x0, x17
    //     0xf064cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf064d0: blr             lr
    // 0xf064d4: ldr             x2, [fp, #0x18]
    // 0xf064d8: LoadField: r1 = r2->field_23
    //     0xf064d8: ldur            w1, [x2, #0x23]
    // 0xf064dc: DecompressPointer r1
    //     0xf064dc: add             x1, x1, HEAP, lsl #32
    // 0xf064e0: LoadField: r3 = r1->field_1b
    //     0xf064e0: ldur            x3, [x1, #0x1b]
    // 0xf064e4: stur            x3, [fp, #-0x20]
    // 0xf064e8: r4 = LoadInt32Instr(r0)
    //     0xf064e8: sbfx            x4, x0, #1, #0x1f
    // 0xf064ec: cmp             x4, x3
    // 0xf064f0: b.eq            #0xf06504
    // 0xf064f4: r0 = false
    //     0xf064f4: add             x0, NULL, #0x30  ; false
    // 0xf064f8: LeaveFrame
    //     0xf064f8: mov             SP, fp
    //     0xf064fc: ldp             fp, lr, [SP], #0x10
    // 0xf06500: ret
    //     0xf06500: ret             
    // 0xf06504: ldr             x4, [fp, #0x10]
    // 0xf06508: LoadField: r5 = r1->field_23
    //     0xf06508: ldur            w5, [x1, #0x23]
    // 0xf0650c: DecompressPointer r5
    //     0xf0650c: add             x5, x5, HEAP, lsl #32
    // 0xf06510: stur            x5, [fp, #-0x18]
    // 0xf06514: LoadField: r6 = r2->field_1b
    //     0xf06514: ldur            x6, [x2, #0x1b]
    // 0xf06518: LoadField: r0 = r5->field_13
    //     0xf06518: ldur            w0, [x5, #0x13]
    // 0xf0651c: r7 = LoadInt32Instr(r0)
    //     0xf0651c: sbfx            x7, x0, #1, #0x1f
    // 0xf06520: mov             x0, x7
    // 0xf06524: mov             x1, x6
    // 0xf06528: stur            x7, [fp, #-8]
    // 0xf0652c: cmp             x1, x0
    // 0xf06530: b.hs            #0xf06738
    // 0xf06534: ArrayLoad: r1 = r5[r6]  ; TypedSigned_4
    //     0xf06534: add             x16, x5, x6, lsl #2
    //     0xf06538: ldursw          x1, [x16, #0x17]
    // 0xf0653c: stur            x1, [fp, #-0x10]
    // 0xf06540: r0 = LoadClassIdInstr(r4)
    //     0xf06540: ldur            x0, [x4, #-1]
    //     0xf06544: ubfx            x0, x0, #0xc, #0x14
    // 0xf06548: stp             xzr, x4, [SP]
    // 0xf0654c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf0654c: sub             lr, x0, #0xf20
    //     0xf06550: ldr             lr, [x21, lr, lsl #3]
    //     0xf06554: blr             lr
    // 0xf06558: ldur            x1, [fp, #-0x10]
    // 0xf0655c: sxtw            x1, w1
    // 0xf06560: r2 = LoadInt32Instr(r0)
    //     0xf06560: sbfx            x2, x0, #1, #0x1f
    //     0xf06564: tbz             w0, #0, #0xf0656c
    //     0xf06568: ldur            x2, [x0, #7]
    // 0xf0656c: cmp             x1, x2
    // 0xf06570: b.eq            #0xf06584
    // 0xf06574: r0 = false
    //     0xf06574: add             x0, NULL, #0x30  ; false
    // 0xf06578: LeaveFrame
    //     0xf06578: mov             SP, fp
    //     0xf0657c: ldp             fp, lr, [SP], #0x10
    // 0xf06580: ret
    //     0xf06580: ret             
    // 0xf06584: ldur            x2, [fp, #-0x20]
    // 0xf06588: cmp             x2, #1
    // 0xf0658c: b.le            #0xf06710
    // 0xf06590: ldr             x3, [fp, #0x18]
    // 0xf06594: ldr             x4, [fp, #0x10]
    // 0xf06598: ldur            x5, [fp, #-0x18]
    // 0xf0659c: LoadField: r0 = r3->field_1b
    //     0xf0659c: ldur            x0, [x3, #0x1b]
    // 0xf065a0: add             x6, x0, #1
    // 0xf065a4: ldur            x0, [fp, #-8]
    // 0xf065a8: mov             x1, x6
    // 0xf065ac: cmp             x1, x0
    // 0xf065b0: b.hs            #0xf0673c
    // 0xf065b4: ArrayLoad: r1 = r5[r6]  ; TypedSigned_4
    //     0xf065b4: add             x16, x5, x6, lsl #2
    //     0xf065b8: ldursw          x1, [x16, #0x17]
    // 0xf065bc: stur            x1, [fp, #-0x10]
    // 0xf065c0: r0 = LoadClassIdInstr(r4)
    //     0xf065c0: ldur            x0, [x4, #-1]
    //     0xf065c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf065c8: r16 = 2
    //     0xf065c8: movz            x16, #0x2
    // 0xf065cc: stp             x16, x4, [SP]
    // 0xf065d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf065d0: sub             lr, x0, #0xf20
    //     0xf065d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf065d8: blr             lr
    // 0xf065dc: ldur            x1, [fp, #-0x10]
    // 0xf065e0: sxtw            x1, w1
    // 0xf065e4: r2 = LoadInt32Instr(r0)
    //     0xf065e4: sbfx            x2, x0, #1, #0x1f
    //     0xf065e8: tbz             w0, #0, #0xf065f0
    //     0xf065ec: ldur            x2, [x0, #7]
    // 0xf065f0: cmp             x1, x2
    // 0xf065f4: b.eq            #0xf06608
    // 0xf065f8: r0 = false
    //     0xf065f8: add             x0, NULL, #0x30  ; false
    // 0xf065fc: LeaveFrame
    //     0xf065fc: mov             SP, fp
    //     0xf06600: ldp             fp, lr, [SP], #0x10
    // 0xf06604: ret
    //     0xf06604: ret             
    // 0xf06608: ldur            x2, [fp, #-0x20]
    // 0xf0660c: cmp             x2, #2
    // 0xf06610: b.le            #0xf06710
    // 0xf06614: ldr             x3, [fp, #0x18]
    // 0xf06618: ldr             x4, [fp, #0x10]
    // 0xf0661c: ldur            x5, [fp, #-0x18]
    // 0xf06620: LoadField: r0 = r3->field_1b
    //     0xf06620: ldur            x0, [x3, #0x1b]
    // 0xf06624: add             x6, x0, #2
    // 0xf06628: ldur            x0, [fp, #-8]
    // 0xf0662c: mov             x1, x6
    // 0xf06630: cmp             x1, x0
    // 0xf06634: b.hs            #0xf06740
    // 0xf06638: ArrayLoad: r1 = r5[r6]  ; TypedSigned_4
    //     0xf06638: add             x16, x5, x6, lsl #2
    //     0xf0663c: ldursw          x1, [x16, #0x17]
    // 0xf06640: stur            x1, [fp, #-0x10]
    // 0xf06644: r0 = LoadClassIdInstr(r4)
    //     0xf06644: ldur            x0, [x4, #-1]
    //     0xf06648: ubfx            x0, x0, #0xc, #0x14
    // 0xf0664c: r16 = 4
    //     0xf0664c: movz            x16, #0x4
    // 0xf06650: stp             x16, x4, [SP]
    // 0xf06654: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf06654: sub             lr, x0, #0xf20
    //     0xf06658: ldr             lr, [x21, lr, lsl #3]
    //     0xf0665c: blr             lr
    // 0xf06660: ldur            x1, [fp, #-0x10]
    // 0xf06664: sxtw            x1, w1
    // 0xf06668: r2 = LoadInt32Instr(r0)
    //     0xf06668: sbfx            x2, x0, #1, #0x1f
    //     0xf0666c: tbz             w0, #0, #0xf06674
    //     0xf06670: ldur            x2, [x0, #7]
    // 0xf06674: cmp             x1, x2
    // 0xf06678: b.eq            #0xf0668c
    // 0xf0667c: r0 = false
    //     0xf0667c: add             x0, NULL, #0x30  ; false
    // 0xf06680: LeaveFrame
    //     0xf06680: mov             SP, fp
    //     0xf06684: ldp             fp, lr, [SP], #0x10
    // 0xf06688: ret
    //     0xf06688: ret             
    // 0xf0668c: ldur            x0, [fp, #-0x20]
    // 0xf06690: cmp             x0, #3
    // 0xf06694: b.le            #0xf06710
    // 0xf06698: ldr             x0, [fp, #0x18]
    // 0xf0669c: ldr             x2, [fp, #0x10]
    // 0xf066a0: ldur            x3, [fp, #-0x18]
    // 0xf066a4: LoadField: r1 = r0->field_1b
    //     0xf066a4: ldur            x1, [x0, #0x1b]
    // 0xf066a8: add             x4, x1, #3
    // 0xf066ac: ldur            x0, [fp, #-8]
    // 0xf066b0: mov             x1, x4
    // 0xf066b4: cmp             x1, x0
    // 0xf066b8: b.hs            #0xf06744
    // 0xf066bc: ArrayLoad: r1 = r3[r4]  ; TypedSigned_4
    //     0xf066bc: add             x16, x3, x4, lsl #2
    //     0xf066c0: ldursw          x1, [x16, #0x17]
    // 0xf066c4: stur            x1, [fp, #-0x10]
    // 0xf066c8: r0 = LoadClassIdInstr(r2)
    //     0xf066c8: ldur            x0, [x2, #-1]
    //     0xf066cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf066d0: r16 = 6
    //     0xf066d0: movz            x16, #0x6
    // 0xf066d4: stp             x16, x2, [SP]
    // 0xf066d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf066d8: sub             lr, x0, #0xf20
    //     0xf066dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf066e0: blr             lr
    // 0xf066e4: ldur            x1, [fp, #-0x10]
    // 0xf066e8: sxtw            x1, w1
    // 0xf066ec: r2 = LoadInt32Instr(r0)
    //     0xf066ec: sbfx            x2, x0, #1, #0x1f
    //     0xf066f0: tbz             w0, #0, #0xf066f8
    //     0xf066f4: ldur            x2, [x0, #7]
    // 0xf066f8: cmp             x1, x2
    // 0xf066fc: b.eq            #0xf06710
    // 0xf06700: r0 = false
    //     0xf06700: add             x0, NULL, #0x30  ; false
    // 0xf06704: LeaveFrame
    //     0xf06704: mov             SP, fp
    //     0xf06708: ldp             fp, lr, [SP], #0x10
    // 0xf0670c: ret
    //     0xf0670c: ret             
    // 0xf06710: r0 = true
    //     0xf06710: add             x0, NULL, #0x20  ; true
    // 0xf06714: LeaveFrame
    //     0xf06714: mov             SP, fp
    //     0xf06718: ldp             fp, lr, [SP], #0x10
    // 0xf0671c: ret
    //     0xf0671c: ret             
    // 0xf06720: r0 = false
    //     0xf06720: add             x0, NULL, #0x30  ; false
    // 0xf06724: LeaveFrame
    //     0xf06724: mov             SP, fp
    //     0xf06728: ldp             fp, lr, [SP], #0x10
    // 0xf0672c: ret
    //     0xf0672c: ret             
    // 0xf06730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06734: b               #0xf063b8
    // 0xf06738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06738: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0673c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0673c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf06740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06740: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf06744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf06744: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f17c, size: 0xbc
    // 0xf0f17c: EnterFrame
    //     0xf0f17c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f180: mov             fp, SP
    // 0xf0f184: LoadField: r2 = r1->field_23
    //     0xf0f184: ldur            w2, [x1, #0x23]
    // 0xf0f188: DecompressPointer r2
    //     0xf0f188: add             x2, x2, HEAP, lsl #32
    // 0xf0f18c: LoadField: r3 = r2->field_1b
    //     0xf0f18c: ldur            x3, [x2, #0x1b]
    // 0xf0f190: cmp             x3, #2
    // 0xf0f194: b.ne            #0xf0f1d0
    // 0xf0f198: LoadField: r4 = r2->field_23
    //     0xf0f198: ldur            w4, [x2, #0x23]
    // 0xf0f19c: DecompressPointer r4
    //     0xf0f19c: add             x4, x4, HEAP, lsl #32
    // 0xf0f1a0: LoadField: r5 = r1->field_1b
    //     0xf0f1a0: ldur            x5, [x1, #0x1b]
    // 0xf0f1a4: add             x2, x5, #1
    // 0xf0f1a8: LoadField: r5 = r4->field_13
    //     0xf0f1a8: ldur            w5, [x4, #0x13]
    // 0xf0f1ac: r0 = LoadInt32Instr(r5)
    //     0xf0f1ac: sbfx            x0, x5, #1, #0x1f
    // 0xf0f1b0: mov             x1, x2
    // 0xf0f1b4: cmp             x1, x0
    // 0xf0f1b8: b.hs            #0xf0f230
    // 0xf0f1bc: ArrayLoad: r5 = r4[r2]  ; TypedSigned_4
    //     0xf0f1bc: add             x16, x4, x2, lsl #2
    //     0xf0f1c0: ldursw          x5, [x16, #0x17]
    // 0xf0f1c4: sxtw            x5, w5
    // 0xf0f1c8: mov             x2, x5
    // 0xf0f1cc: b               #0xf0f210
    // 0xf0f1d0: cmp             x3, #3
    // 0xf0f1d4: b.le            #0xf0f20c
    // 0xf0f1d8: LoadField: r3 = r2->field_23
    //     0xf0f1d8: ldur            w3, [x2, #0x23]
    // 0xf0f1dc: DecompressPointer r3
    //     0xf0f1dc: add             x3, x3, HEAP, lsl #32
    // 0xf0f1e0: LoadField: r2 = r1->field_1b
    //     0xf0f1e0: ldur            x2, [x1, #0x1b]
    // 0xf0f1e4: add             x4, x2, #3
    // 0xf0f1e8: LoadField: r2 = r3->field_13
    //     0xf0f1e8: ldur            w2, [x3, #0x13]
    // 0xf0f1ec: r0 = LoadInt32Instr(r2)
    //     0xf0f1ec: sbfx            x0, x2, #1, #0x1f
    // 0xf0f1f0: mov             x1, x4
    // 0xf0f1f4: cmp             x1, x0
    // 0xf0f1f8: b.hs            #0xf0f234
    // 0xf0f1fc: ArrayLoad: r2 = r3[r4]  ; TypedSigned_4
    //     0xf0f1fc: add             x16, x3, x4, lsl #2
    //     0xf0f200: ldursw          x2, [x16, #0x17]
    // 0xf0f204: sxtw            x2, w2
    // 0xf0f208: b               #0xf0f210
    // 0xf0f20c: r2 = 2147483647
    //     0xf0f20c: orr             x2, xzr, #0x7fffffff
    // 0xf0f210: r0 = BoxInt64Instr(r2)
    //     0xf0f210: sbfiz           x0, x2, #1, #0x1f
    //     0xf0f214: cmp             x2, x0, asr #1
    //     0xf0f218: b.eq            #0xf0f224
    //     0xf0f21c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf0f220: stur            x2, [x0, #7]
    // 0xf0f224: LeaveFrame
    //     0xf0f224: mov             SP, fp
    //     0xf0f228: ldp             fp, lr, [SP], #0x10
    // 0xf0f22c: ret
    //     0xf0f22c: ret             
    // 0xf0f230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f230: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f234: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
