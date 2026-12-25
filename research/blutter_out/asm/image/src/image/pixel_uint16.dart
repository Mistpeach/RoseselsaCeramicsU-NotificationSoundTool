// lib: , url: package:image/src/image/pixel_uint16.dart

// class id: 1049727, size: 0x8
class :: {
}

// class id: 6946, size: 0x28, field offset: 0xc
class PixelUint16 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint16) {
    // ** addr: 0xa06c08, size: 0xa4
    // 0xa06c08: EnterFrame
    //     0xa06c08: stp             fp, lr, [SP, #-0x10]!
    //     0xa06c0c: mov             fp, SP
    // 0xa06c10: ldr             x2, [fp, #0x10]
    // 0xa06c14: LoadField: r3 = r2->field_23
    //     0xa06c14: ldur            w3, [x2, #0x23]
    // 0xa06c18: DecompressPointer r3
    //     0xa06c18: add             x3, x3, HEAP, lsl #32
    // 0xa06c1c: LoadField: r2 = r3->field_27
    //     0xa06c1c: ldur            w2, [x3, #0x27]
    // 0xa06c20: DecompressPointer r2
    //     0xa06c20: add             x2, x2, HEAP, lsl #32
    // 0xa06c24: cmp             w2, NULL
    // 0xa06c28: b.ne            #0xa06c34
    // 0xa06c2c: r2 = Null
    //     0xa06c2c: mov             x2, NULL
    // 0xa06c30: b               #0xa06c50
    // 0xa06c34: LoadField: r4 = r2->field_f
    //     0xa06c34: ldur            x4, [x2, #0xf]
    // 0xa06c38: r0 = BoxInt64Instr(r4)
    //     0xa06c38: sbfiz           x0, x4, #1, #0x1f
    //     0xa06c3c: cmp             x4, x0, asr #1
    //     0xa06c40: b.eq            #0xa06c4c
    //     0xa06c44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06c48: stur            x4, [x0, #7]
    // 0xa06c4c: mov             x2, x0
    // 0xa06c50: cmp             w2, NULL
    // 0xa06c54: b.ne            #0xa06c64
    // 0xa06c58: LoadField: r4 = r3->field_1b
    //     0xa06c58: ldur            x4, [x3, #0x1b]
    // 0xa06c5c: mov             x2, x4
    // 0xa06c60: b               #0xa06c74
    // 0xa06c64: r3 = LoadInt32Instr(r2)
    //     0xa06c64: sbfx            x3, x2, #1, #0x1f
    //     0xa06c68: tbz             w2, #0, #0xa06c70
    //     0xa06c6c: ldur            x3, [x2, #7]
    // 0xa06c70: mov             x2, x3
    // 0xa06c74: r0 = BoxInt64Instr(r2)
    //     0xa06c74: sbfiz           x0, x2, #1, #0x1f
    //     0xa06c78: cmp             x2, x0, asr #1
    //     0xa06c7c: b.eq            #0xa06c88
    //     0xa06c80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa06c84: stur            x2, [x0, #7]
    // 0xa06c88: LeaveFrame
    //     0xa06c88: mov             SP, fp
    //     0xa06c8c: ldp             fp, lr, [SP], #0x10
    // 0xa06c90: ret
    //     0xa06c90: ret             
  }
  num [](PixelUint16, int) {
    // ** addr: 0x9ff7f0, size: 0x8c
    // 0x9ff7f0: EnterFrame
    //     0x9ff7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff7f4: mov             fp, SP
    // 0x9ff7f8: CheckStackOverflow
    //     0x9ff7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff7fc: cmp             SP, x16
    //     0x9ff800: b.ls            #0x9ff85c
    // 0x9ff804: ldr             x0, [fp, #0x10]
    // 0x9ff808: r2 = Null
    //     0x9ff808: mov             x2, NULL
    // 0x9ff80c: r1 = Null
    //     0x9ff80c: mov             x1, NULL
    // 0x9ff810: branchIfSmi(r0, 0x9ff838)
    //     0x9ff810: tbz             w0, #0, #0x9ff838
    // 0x9ff814: r4 = LoadClassIdInstr(r0)
    //     0x9ff814: ldur            x4, [x0, #-1]
    //     0x9ff818: ubfx            x4, x4, #0xc, #0x14
    // 0x9ff81c: sub             x4, x4, #0x3c
    // 0x9ff820: cmp             x4, #1
    // 0x9ff824: b.ls            #0x9ff838
    // 0x9ff828: r8 = int
    //     0x9ff828: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x9ff82c: r3 = Null
    //     0x9ff82c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56370] Null
    //     0x9ff830: ldr             x3, [x3, #0x370]
    // 0x9ff834: r0 = int()
    //     0x9ff834: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9ff838: ldr             x0, [fp, #0x10]
    // 0x9ff83c: r2 = LoadInt32Instr(r0)
    //     0x9ff83c: sbfx            x2, x0, #1, #0x1f
    //     0x9ff840: tbz             w0, #0, #0x9ff848
    //     0x9ff844: ldur            x2, [x0, #7]
    // 0x9ff848: ldr             x1, [fp, #0x18]
    // 0x9ff84c: r0 = get()
    //     0x9ff84c: bl              #0x9ff864  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0x9ff850: LeaveFrame
    //     0x9ff850: mov             SP, fp
    //     0x9ff854: ldp             fp, lr, [SP], #0x10
    // 0x9ff858: ret
    //     0x9ff858: ret             
    // 0x9ff85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff860: b               #0x9ff804
  }
  num get(PixelUint16, int) {
    // ** addr: 0x9ff864, size: 0xf0
    // 0x9ff864: EnterFrame
    //     0x9ff864: stp             fp, lr, [SP, #-0x10]!
    //     0x9ff868: mov             fp, SP
    // 0x9ff86c: mov             x3, x2
    // 0x9ff870: CheckStackOverflow
    //     0x9ff870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ff874: cmp             SP, x16
    //     0x9ff878: b.ls            #0x9ff944
    // 0x9ff87c: LoadField: r0 = r1->field_23
    //     0x9ff87c: ldur            w0, [x1, #0x23]
    // 0x9ff880: DecompressPointer r0
    //     0x9ff880: add             x0, x0, HEAP, lsl #32
    // 0x9ff884: LoadField: r2 = r0->field_27
    //     0x9ff884: ldur            w2, [x0, #0x27]
    // 0x9ff888: DecompressPointer r2
    //     0x9ff888: add             x2, x2, HEAP, lsl #32
    // 0x9ff88c: cmp             w2, NULL
    // 0x9ff890: b.eq            #0x9ff8f0
    // 0x9ff894: LoadField: r4 = r0->field_23
    //     0x9ff894: ldur            w4, [x0, #0x23]
    // 0x9ff898: DecompressPointer r4
    //     0x9ff898: add             x4, x4, HEAP, lsl #32
    // 0x9ff89c: LoadField: r5 = r1->field_1b
    //     0x9ff89c: ldur            x5, [x1, #0x1b]
    // 0x9ff8a0: LoadField: r0 = r4->field_13
    //     0x9ff8a0: ldur            w0, [x4, #0x13]
    // 0x9ff8a4: r1 = LoadInt32Instr(r0)
    //     0x9ff8a4: sbfx            x1, x0, #1, #0x1f
    // 0x9ff8a8: mov             x0, x1
    // 0x9ff8ac: mov             x1, x5
    // 0x9ff8b0: cmp             x1, x0
    // 0x9ff8b4: b.hs            #0x9ff94c
    // 0x9ff8b8: add             x16, x4, x5, lsl #1
    // 0x9ff8bc: ldurh           w0, [x16, #0x17]
    // 0x9ff8c0: r1 = LoadClassIdInstr(r2)
    //     0x9ff8c0: ldur            x1, [x2, #-1]
    //     0x9ff8c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9ff8c8: mov             x16, x2
    // 0x9ff8cc: mov             x2, x1
    // 0x9ff8d0: mov             x1, x16
    // 0x9ff8d4: mov             x16, x0
    // 0x9ff8d8: mov             x0, x2
    // 0x9ff8dc: mov             x2, x16
    // 0x9ff8e0: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x9ff8e0: sub             lr, x0, #0xfe3
    //     0x9ff8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ff8e8: blr             lr
    // 0x9ff8ec: b               #0x9ff938
    // 0x9ff8f0: LoadField: r2 = r0->field_1b
    //     0x9ff8f0: ldur            x2, [x0, #0x1b]
    // 0x9ff8f4: cmp             x3, x2
    // 0x9ff8f8: b.ge            #0x9ff92c
    // 0x9ff8fc: LoadField: r2 = r0->field_23
    //     0x9ff8fc: ldur            w2, [x0, #0x23]
    // 0x9ff900: DecompressPointer r2
    //     0x9ff900: add             x2, x2, HEAP, lsl #32
    // 0x9ff904: LoadField: r4 = r1->field_1b
    //     0x9ff904: ldur            x4, [x1, #0x1b]
    // 0x9ff908: add             x5, x4, x3
    // 0x9ff90c: LoadField: r3 = r2->field_13
    //     0x9ff90c: ldur            w3, [x2, #0x13]
    // 0x9ff910: r0 = LoadInt32Instr(r3)
    //     0x9ff910: sbfx            x0, x3, #1, #0x1f
    // 0x9ff914: mov             x1, x5
    // 0x9ff918: cmp             x1, x0
    // 0x9ff91c: b.hs            #0x9ff950
    // 0x9ff920: add             x16, x2, x5, lsl #1
    // 0x9ff924: ldurh           w1, [x16, #0x17]
    // 0x9ff928: b               #0x9ff930
    // 0x9ff92c: r1 = 0
    //     0x9ff92c: movz            x1, #0
    // 0x9ff930: lsl             x2, x1, #1
    // 0x9ff934: mov             x0, x2
    // 0x9ff938: LeaveFrame
    //     0x9ff938: mov             SP, fp
    //     0x9ff93c: ldp             fp, lr, [SP], #0x10
    // 0x9ff940: ret
    //     0x9ff940: ret             
    // 0x9ff944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ff944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ff948: b               #0x9ff87c
    // 0x9ff94c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ff94c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ff950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ff950: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xec88d8, size: 0x58
    // 0xec88d8: EnterFrame
    //     0xec88d8: stp             fp, lr, [SP, #-0x10]!
    //     0xec88dc: mov             fp, SP
    // 0xec88e0: AllocStack(0x10)
    //     0xec88e0: sub             SP, SP, #0x10
    // 0xec88e4: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x10 */)
    //     0xec88e4: mov             x0, x1
    //     0xec88e8: stur            x1, [fp, #-0x10]
    // 0xec88ec: LoadField: r2 = r0->field_b
    //     0xec88ec: ldur            x2, [x0, #0xb]
    // 0xec88f0: stur            x2, [fp, #-8]
    // 0xec88f4: r1 = <num>
    //     0xec88f4: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec88f8: r0 = PixelUint16()
    //     0xec88f8: bl              #0x9ff7cc  ; AllocatePixelUint16Stub -> PixelUint16 (size=0x28)
    // 0xec88fc: ldur            x1, [fp, #-8]
    // 0xec8900: StoreField: r0->field_b = r1
    //     0xec8900: stur            x1, [x0, #0xb]
    // 0xec8904: ldur            x1, [fp, #-0x10]
    // 0xec8908: LoadField: r2 = r1->field_13
    //     0xec8908: ldur            x2, [x1, #0x13]
    // 0xec890c: StoreField: r0->field_13 = r2
    //     0xec890c: stur            x2, [x0, #0x13]
    // 0xec8910: LoadField: r2 = r1->field_1b
    //     0xec8910: ldur            x2, [x1, #0x1b]
    // 0xec8914: StoreField: r0->field_1b = r2
    //     0xec8914: stur            x2, [x0, #0x1b]
    // 0xec8918: LoadField: r2 = r1->field_23
    //     0xec8918: ldur            w2, [x1, #0x23]
    // 0xec891c: DecompressPointer r2
    //     0xec891c: add             x2, x2, HEAP, lsl #32
    // 0xec8920: StoreField: r0->field_23 = r2
    //     0xec8920: stur            w2, [x0, #0x23]
    // 0xec8924: LeaveFrame
    //     0xec8924: mov             SP, fp
    //     0xec8928: ldp             fp, lr, [SP], #0x10
    // 0xec892c: ret
    //     0xec892c: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec8fd0, size: 0xa8
    // 0xec8fd0: EnterFrame
    //     0xec8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xec8fd4: mov             fp, SP
    // 0xec8fd8: AllocStack(0x20)
    //     0xec8fd8: sub             SP, SP, #0x20
    // 0xec8fdc: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec8fdc: mov             x0, x1
    //     0xec8fe0: stur            x1, [fp, #-8]
    //     0xec8fe4: stur            d0, [fp, #-0x10]
    // 0xec8fe8: CheckStackOverflow
    //     0xec8fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8fec: cmp             SP, x16
    //     0xec8ff0: b.ls            #0xec9054
    // 0xec8ff4: mov             x1, x0
    // 0xec8ff8: r0 = maxChannelValue()
    //     0xec8ff8: bl              #0xed7af4  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::maxChannelValue
    // 0xec8ffc: ldur            d0, [fp, #-0x10]
    // 0xec9000: r1 = inline_Allocate_Double()
    //     0xec9000: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec9004: add             x1, x1, #0x10
    //     0xec9008: cmp             x2, x1
    //     0xec900c: b.ls            #0xec905c
    //     0xec9010: str             x1, [THR, #0x60]  ; THR::top
    //     0xec9014: sub             x1, x1, #0xf
    //     0xec9018: movz            x2, #0xe15c
    //     0xec901c: movk            x2, #0x3, lsl #16
    //     0xec9020: stur            x2, [x1, #-1]
    // 0xec9024: dmb             ishst
    // 0xec9028: StoreField: r1->field_7 = d0
    //     0xec9028: stur            d0, [x1, #7]
    // 0xec902c: stp             x0, x1, [SP]
    // 0xec9030: r0 = *()
    //     0xec9030: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec9034: ldur            x1, [fp, #-8]
    // 0xec9038: mov             x2, x0
    // 0xec903c: stur            x0, [fp, #-8]
    // 0xec9040: r0 = a=()
    //     0xec9040: bl              #0xef2e64  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0xec9044: ldur            x0, [fp, #-8]
    // 0xec9048: LeaveFrame
    //     0xec9048: mov             SP, fp
    //     0xec904c: ldp             fp, lr, [SP], #0x10
    // 0xec9050: ret
    //     0xec9050: ret             
    // 0xec9054: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9054: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9058: b               #0xec8ff4
    // 0xec905c: SaveReg d0
    //     0xec905c: str             q0, [SP, #-0x10]!
    // 0xec9060: SaveReg r0
    //     0xec9060: str             x0, [SP, #-8]!
    // 0xec9064: r0 = AllocateDouble()
    //     0xec9064: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9068: mov             x1, x0
    // 0xec906c: RestoreReg r0
    //     0xec906c: ldr             x0, [SP], #8
    // 0xec9070: RestoreReg d0
    //     0xec9070: ldr             q0, [SP], #0x10
    // 0xec9074: b               #0xec9028
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec96e8, size: 0xac
    // 0xec96e8: EnterFrame
    //     0xec96e8: stp             fp, lr, [SP, #-0x10]!
    //     0xec96ec: mov             fp, SP
    // 0xec96f0: AllocStack(0x20)
    //     0xec96f0: sub             SP, SP, #0x20
    // 0xec96f4: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec96f4: mov             x0, x1
    //     0xec96f8: stur            x1, [fp, #-8]
    //     0xec96fc: stur            d0, [fp, #-0x10]
    // 0xec9700: CheckStackOverflow
    //     0xec9700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9704: cmp             SP, x16
    //     0xec9708: b.ls            #0xec9770
    // 0xec970c: LoadField: r1 = r0->field_23
    //     0xec970c: ldur            w1, [x0, #0x23]
    // 0xec9710: DecompressPointer r1
    //     0xec9710: add             x1, x1, HEAP, lsl #32
    // 0xec9714: r0 = maxChannelValue()
    //     0xec9714: bl              #0xecc52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xec9718: ldur            d0, [fp, #-0x10]
    // 0xec971c: r1 = inline_Allocate_Double()
    //     0xec971c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec9720: add             x1, x1, #0x10
    //     0xec9724: cmp             x2, x1
    //     0xec9728: b.ls            #0xec9778
    //     0xec972c: str             x1, [THR, #0x60]  ; THR::top
    //     0xec9730: sub             x1, x1, #0xf
    //     0xec9734: movz            x2, #0xe15c
    //     0xec9738: movk            x2, #0x3, lsl #16
    //     0xec973c: stur            x2, [x1, #-1]
    // 0xec9740: dmb             ishst
    // 0xec9744: StoreField: r1->field_7 = d0
    //     0xec9744: stur            d0, [x1, #7]
    // 0xec9748: stp             x0, x1, [SP]
    // 0xec974c: r0 = *()
    //     0xec974c: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec9750: ldur            x1, [fp, #-8]
    // 0xec9754: mov             x2, x0
    // 0xec9758: stur            x0, [fp, #-8]
    // 0xec975c: r0 = b=()
    //     0xec975c: bl              #0xefdb60  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0xec9760: ldur            x0, [fp, #-8]
    // 0xec9764: LeaveFrame
    //     0xec9764: mov             SP, fp
    //     0xec9768: ldp             fp, lr, [SP], #0x10
    // 0xec976c: ret
    //     0xec976c: ret             
    // 0xec9770: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9770: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9774: b               #0xec970c
    // 0xec9778: SaveReg d0
    //     0xec9778: str             q0, [SP, #-0x10]!
    // 0xec977c: SaveReg r0
    //     0xec977c: str             x0, [SP, #-8]!
    // 0xec9780: r0 = AllocateDouble()
    //     0xec9780: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9784: mov             x1, x0
    // 0xec9788: RestoreReg r0
    //     0xec9788: ldr             x0, [SP], #8
    // 0xec978c: RestoreReg d0
    //     0xec978c: ldr             q0, [SP], #0x10
    // 0xec9790: b               #0xec9744
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9df4, size: 0xac
    // 0xec9df4: EnterFrame
    //     0xec9df4: stp             fp, lr, [SP, #-0x10]!
    //     0xec9df8: mov             fp, SP
    // 0xec9dfc: AllocStack(0x20)
    //     0xec9dfc: sub             SP, SP, #0x20
    // 0xec9e00: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xec9e00: mov             x0, x1
    //     0xec9e04: stur            x1, [fp, #-8]
    //     0xec9e08: stur            d0, [fp, #-0x10]
    // 0xec9e0c: CheckStackOverflow
    //     0xec9e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9e10: cmp             SP, x16
    //     0xec9e14: b.ls            #0xec9e7c
    // 0xec9e18: LoadField: r1 = r0->field_23
    //     0xec9e18: ldur            w1, [x0, #0x23]
    // 0xec9e1c: DecompressPointer r1
    //     0xec9e1c: add             x1, x1, HEAP, lsl #32
    // 0xec9e20: r0 = maxChannelValue()
    //     0xec9e20: bl              #0xecc52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xec9e24: ldur            d0, [fp, #-0x10]
    // 0xec9e28: r1 = inline_Allocate_Double()
    //     0xec9e28: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xec9e2c: add             x1, x1, #0x10
    //     0xec9e30: cmp             x2, x1
    //     0xec9e34: b.ls            #0xec9e84
    //     0xec9e38: str             x1, [THR, #0x60]  ; THR::top
    //     0xec9e3c: sub             x1, x1, #0xf
    //     0xec9e40: movz            x2, #0xe15c
    //     0xec9e44: movk            x2, #0x3, lsl #16
    //     0xec9e48: stur            x2, [x1, #-1]
    // 0xec9e4c: dmb             ishst
    // 0xec9e50: StoreField: r1->field_7 = d0
    //     0xec9e50: stur            d0, [x1, #7]
    // 0xec9e54: stp             x0, x1, [SP]
    // 0xec9e58: r0 = *()
    //     0xec9e58: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xec9e5c: ldur            x1, [fp, #-8]
    // 0xec9e60: mov             x2, x0
    // 0xec9e64: stur            x0, [fp, #-8]
    // 0xec9e68: r0 = g=()
    //     0xec9e68: bl              #0xf0bd98  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0xec9e6c: ldur            x0, [fp, #-8]
    // 0xec9e70: LeaveFrame
    //     0xec9e70: mov             SP, fp
    //     0xec9e74: ldp             fp, lr, [SP], #0x10
    // 0xec9e78: ret
    //     0xec9e78: ret             
    // 0xec9e7c: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9e7c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9e80: b               #0xec9e18
    // 0xec9e84: SaveReg d0
    //     0xec9e84: str             q0, [SP, #-0x10]!
    // 0xec9e88: SaveReg r0
    //     0xec9e88: str             x0, [SP, #-8]!
    // 0xec9e8c: r0 = AllocateDouble()
    //     0xec9e8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9e90: mov             x1, x0
    // 0xec9e94: RestoreReg r0
    //     0xec9e94: ldr             x0, [SP], #8
    // 0xec9e98: RestoreReg d0
    //     0xec9e98: ldr             q0, [SP], #0x10
    // 0xec9e9c: b               #0xec9e50
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xeca6e8, size: 0xac
    // 0xeca6e8: EnterFrame
    //     0xeca6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xeca6ec: mov             fp, SP
    // 0xeca6f0: AllocStack(0x20)
    //     0xeca6f0: sub             SP, SP, #0x20
    // 0xeca6f4: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xeca6f4: mov             x0, x1
    //     0xeca6f8: stur            x1, [fp, #-8]
    //     0xeca6fc: stur            d0, [fp, #-0x10]
    // 0xeca700: CheckStackOverflow
    //     0xeca700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeca704: cmp             SP, x16
    //     0xeca708: b.ls            #0xeca770
    // 0xeca70c: LoadField: r1 = r0->field_23
    //     0xeca70c: ldur            w1, [x0, #0x23]
    // 0xeca710: DecompressPointer r1
    //     0xeca710: add             x1, x1, HEAP, lsl #32
    // 0xeca714: r0 = maxChannelValue()
    //     0xeca714: bl              #0xecc52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xeca718: ldur            d0, [fp, #-0x10]
    // 0xeca71c: r1 = inline_Allocate_Double()
    //     0xeca71c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xeca720: add             x1, x1, #0x10
    //     0xeca724: cmp             x2, x1
    //     0xeca728: b.ls            #0xeca778
    //     0xeca72c: str             x1, [THR, #0x60]  ; THR::top
    //     0xeca730: sub             x1, x1, #0xf
    //     0xeca734: movz            x2, #0xe15c
    //     0xeca738: movk            x2, #0x3, lsl #16
    //     0xeca73c: stur            x2, [x1, #-1]
    // 0xeca740: dmb             ishst
    // 0xeca744: StoreField: r1->field_7 = d0
    //     0xeca744: stur            d0, [x1, #7]
    // 0xeca748: stp             x0, x1, [SP]
    // 0xeca74c: r0 = *()
    //     0xeca74c: bl              #0x10333e0  ; [dart:core] _Double::*
    // 0xeca750: ldur            x1, [fp, #-8]
    // 0xeca754: mov             x2, x0
    // 0xeca758: stur            x0, [fp, #-8]
    // 0xeca75c: r0 = r=()
    //     0xeca75c: bl              #0xf0ea78  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xeca760: ldur            x0, [fp, #-8]
    // 0xeca764: LeaveFrame
    //     0xeca764: mov             SP, fp
    //     0xeca768: ldp             fp, lr, [SP], #0x10
    // 0xeca76c: ret
    //     0xeca76c: ret             
    // 0xeca770: r0 = StackOverflowSharedWithFPURegs()
    //     0xeca770: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeca774: b               #0xeca70c
    // 0xeca778: SaveReg d0
    //     0xeca778: str             q0, [SP, #-0x10]!
    // 0xeca77c: SaveReg r0
    //     0xeca77c: str             x0, [SP, #-8]!
    // 0xeca780: r0 = AllocateDouble()
    //     0xeca780: bl              #0x1035960  ; AllocateDoubleStub
    // 0xeca784: mov             x1, x0
    // 0xeca788: RestoreReg r0
    //     0xeca788: ldr             x0, [SP], #8
    // 0xeca78c: RestoreReg d0
    //     0xeca78c: ldr             q0, [SP], #0x10
    // 0xeca790: b               #0xeca744
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5d28, size: 0x8c
    // 0xed5d28: EnterFrame
    //     0xed5d28: stp             fp, lr, [SP, #-0x10]!
    //     0xed5d2c: mov             fp, SP
    // 0xed5d30: CheckStackOverflow
    //     0xed5d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5d34: cmp             SP, x16
    //     0xed5d38: b.ls            #0xed5d98
    // 0xed5d3c: LoadField: r0 = r1->field_23
    //     0xed5d3c: ldur            w0, [x1, #0x23]
    // 0xed5d40: DecompressPointer r0
    //     0xed5d40: add             x0, x0, HEAP, lsl #32
    // 0xed5d44: LoadField: r2 = r0->field_1b
    //     0xed5d44: ldur            x2, [x0, #0x1b]
    // 0xed5d48: cmp             x2, #2
    // 0xed5d4c: b.ne            #0xed5d58
    // 0xed5d50: r0 = r()
    //     0xed5d50: bl              #0xefc3ac  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r
    // 0xed5d54: b               #0xed5d8c
    // 0xed5d58: r0 = getLuminance()
    //     0xed5d58: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5d5c: r1 = inline_Allocate_Double()
    //     0xed5d5c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5d60: add             x1, x1, #0x10
    //     0xed5d64: cmp             x2, x1
    //     0xed5d68: b.ls            #0xed5da0
    //     0xed5d6c: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5d70: sub             x1, x1, #0xf
    //     0xed5d74: movz            x2, #0xe15c
    //     0xed5d78: movk            x2, #0x3, lsl #16
    //     0xed5d7c: stur            x2, [x1, #-1]
    // 0xed5d80: dmb             ishst
    // 0xed5d84: StoreField: r1->field_7 = d0
    //     0xed5d84: stur            d0, [x1, #7]
    // 0xed5d88: mov             x0, x1
    // 0xed5d8c: LeaveFrame
    //     0xed5d8c: mov             SP, fp
    //     0xed5d90: ldp             fp, lr, [SP], #0x10
    // 0xed5d94: ret
    //     0xed5d94: ret             
    // 0xed5d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5d9c: b               #0xed5d3c
    // 0xed5da0: SaveReg d0
    //     0xed5da0: str             q0, [SP, #-0x10]!
    // 0xed5da4: r0 = AllocateDouble()
    //     0xed5da4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5da8: mov             x1, x0
    // 0xed5dac: RestoreReg d0
    //     0xed5dac: ldr             q0, [SP], #0x10
    // 0xed5db0: b               #0xed5d84
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6c08, size: 0x80
    // 0xed6c08: EnterFrame
    //     0xed6c08: stp             fp, lr, [SP, #-0x10]!
    //     0xed6c0c: mov             fp, SP
    // 0xed6c10: AllocStack(0x20)
    //     0xed6c10: sub             SP, SP, #0x20
    // 0xed6c14: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0xed6c14: mov             x0, x1
    //     0xed6c18: stur            x1, [fp, #-8]
    // 0xed6c1c: CheckStackOverflow
    //     0xed6c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6c20: cmp             SP, x16
    //     0xed6c24: b.ls            #0xed6c80
    // 0xed6c28: mov             x1, x0
    // 0xed6c2c: r0 = a()
    //     0xed6c2c: bl              #0xf0f368  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a
    // 0xed6c30: mov             x2, x0
    // 0xed6c34: ldur            x0, [fp, #-8]
    // 0xed6c38: stur            x2, [fp, #-0x10]
    // 0xed6c3c: LoadField: r1 = r0->field_23
    //     0xed6c3c: ldur            w1, [x0, #0x23]
    // 0xed6c40: DecompressPointer r1
    //     0xed6c40: add             x1, x1, HEAP, lsl #32
    // 0xed6c44: r0 = maxChannelValue()
    //     0xed6c44: bl              #0xecc52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xed6c48: mov             x1, x0
    // 0xed6c4c: ldur            x0, [fp, #-0x10]
    // 0xed6c50: r2 = 60
    //     0xed6c50: movz            x2, #0x3c
    // 0xed6c54: branchIfSmi(r0, 0xed6c60)
    //     0xed6c54: tbz             w0, #0, #0xed6c60
    // 0xed6c58: r2 = LoadClassIdInstr(r0)
    //     0xed6c58: ldur            x2, [x0, #-1]
    //     0xed6c5c: ubfx            x2, x2, #0xc, #0x14
    // 0xed6c60: stp             x1, x0, [SP]
    // 0xed6c64: mov             x0, x2
    // 0xed6c68: r0 = GDT[cid_x0 + -0xff7]()
    //     0xed6c68: sub             lr, x0, #0xff7
    //     0xed6c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xed6c70: blr             lr
    // 0xed6c74: LeaveFrame
    //     0xed6c74: mov             SP, fp
    //     0xed6c78: ldp             fp, lr, [SP], #0x10
    // 0xed6c7c: ret
    //     0xed6c7c: ret             
    // 0xed6c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6c84: b               #0xed6c28
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xed7af4, size: 0x38
    // 0xed7af4: EnterFrame
    //     0xed7af4: stp             fp, lr, [SP, #-0x10]!
    //     0xed7af8: mov             fp, SP
    // 0xed7afc: CheckStackOverflow
    //     0xed7afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7b00: cmp             SP, x16
    //     0xed7b04: b.ls            #0xed7b24
    // 0xed7b08: LoadField: r0 = r1->field_23
    //     0xed7b08: ldur            w0, [x1, #0x23]
    // 0xed7b0c: DecompressPointer r0
    //     0xed7b0c: add             x0, x0, HEAP, lsl #32
    // 0xed7b10: mov             x1, x0
    // 0xed7b14: r0 = maxChannelValue()
    //     0xed7b14: bl              #0xecc52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xed7b18: LeaveFrame
    //     0xed7b18: mov             SP, fp
    //     0xed7b1c: ldp             fp, lr, [SP], #0x10
    // 0xed7b20: ret
    //     0xed7b20: ret             
    // 0xed7b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7b24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7b28: b               #0xed7b08
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xedec68, size: 0x80
    // 0xedec68: EnterFrame
    //     0xedec68: stp             fp, lr, [SP, #-0x10]!
    //     0xedec6c: mov             fp, SP
    // 0xedec70: AllocStack(0x20)
    //     0xedec70: sub             SP, SP, #0x20
    // 0xedec74: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0xedec74: mov             x0, x1
    //     0xedec78: stur            x1, [fp, #-8]
    // 0xedec7c: CheckStackOverflow
    //     0xedec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedec80: cmp             SP, x16
    //     0xedec84: b.ls            #0xedece0
    // 0xedec88: mov             x1, x0
    // 0xedec8c: r0 = b()
    //     0xedec8c: bl              #0xefa09c  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b
    // 0xedec90: mov             x2, x0
    // 0xedec94: ldur            x0, [fp, #-8]
    // 0xedec98: stur            x2, [fp, #-0x10]
    // 0xedec9c: LoadField: r1 = r0->field_23
    //     0xedec9c: ldur            w1, [x0, #0x23]
    // 0xedeca0: DecompressPointer r1
    //     0xedeca0: add             x1, x1, HEAP, lsl #32
    // 0xedeca4: r0 = maxChannelValue()
    //     0xedeca4: bl              #0xecc52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xedeca8: mov             x1, x0
    // 0xedecac: ldur            x0, [fp, #-0x10]
    // 0xedecb0: r2 = 60
    //     0xedecb0: movz            x2, #0x3c
    // 0xedecb4: branchIfSmi(r0, 0xedecc0)
    //     0xedecb4: tbz             w0, #0, #0xedecc0
    // 0xedecb8: r2 = LoadClassIdInstr(r0)
    //     0xedecb8: ldur            x2, [x0, #-1]
    //     0xedecbc: ubfx            x2, x2, #0xc, #0x14
    // 0xedecc0: stp             x1, x0, [SP]
    // 0xedecc4: mov             x0, x2
    // 0xedecc8: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedecc8: sub             lr, x0, #0xff7
    //     0xedeccc: ldr             lr, [x21, lr, lsl #3]
    //     0xedecd0: blr             lr
    // 0xedecd4: LeaveFrame
    //     0xedecd4: mov             SP, fp
    //     0xedecd8: ldp             fp, lr, [SP], #0x10
    // 0xedecdc: ret
    //     0xedecdc: ret             
    // 0xedece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedece0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedece4: b               #0xedec88
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf4b0, size: 0x80
    // 0xedf4b0: EnterFrame
    //     0xedf4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xedf4b4: mov             fp, SP
    // 0xedf4b8: AllocStack(0x20)
    //     0xedf4b8: sub             SP, SP, #0x20
    // 0xedf4bc: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0xedf4bc: mov             x0, x1
    //     0xedf4c0: stur            x1, [fp, #-8]
    // 0xedf4c4: CheckStackOverflow
    //     0xedf4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf4c8: cmp             SP, x16
    //     0xedf4cc: b.ls            #0xedf528
    // 0xedf4d0: mov             x1, x0
    // 0xedf4d4: r0 = g()
    //     0xedf4d4: bl              #0xefb344  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g
    // 0xedf4d8: mov             x2, x0
    // 0xedf4dc: ldur            x0, [fp, #-8]
    // 0xedf4e0: stur            x2, [fp, #-0x10]
    // 0xedf4e4: LoadField: r1 = r0->field_23
    //     0xedf4e4: ldur            w1, [x0, #0x23]
    // 0xedf4e8: DecompressPointer r1
    //     0xedf4e8: add             x1, x1, HEAP, lsl #32
    // 0xedf4ec: r0 = maxChannelValue()
    //     0xedf4ec: bl              #0xecc52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xedf4f0: mov             x1, x0
    // 0xedf4f4: ldur            x0, [fp, #-0x10]
    // 0xedf4f8: r2 = 60
    //     0xedf4f8: movz            x2, #0x3c
    // 0xedf4fc: branchIfSmi(r0, 0xedf508)
    //     0xedf4fc: tbz             w0, #0, #0xedf508
    // 0xedf500: r2 = LoadClassIdInstr(r0)
    //     0xedf500: ldur            x2, [x0, #-1]
    //     0xedf504: ubfx            x2, x2, #0xc, #0x14
    // 0xedf508: stp             x1, x0, [SP]
    // 0xedf50c: mov             x0, x2
    // 0xedf510: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedf510: sub             lr, x0, #0xff7
    //     0xedf514: ldr             lr, [x21, lr, lsl #3]
    //     0xedf518: blr             lr
    // 0xedf51c: LeaveFrame
    //     0xedf51c: mov             SP, fp
    //     0xedf520: ldp             fp, lr, [SP], #0x10
    // 0xedf524: ret
    //     0xedf524: ret             
    // 0xedf528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf52c: b               #0xedf4d0
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedfa3c, size: 0x80
    // 0xedfa3c: EnterFrame
    //     0xedfa3c: stp             fp, lr, [SP, #-0x10]!
    //     0xedfa40: mov             fp, SP
    // 0xedfa44: AllocStack(0x20)
    //     0xedfa44: sub             SP, SP, #0x20
    // 0xedfa48: SetupParameters(PixelUint16 this /* r1 => r0, fp-0x8 */)
    //     0xedfa48: mov             x0, x1
    //     0xedfa4c: stur            x1, [fp, #-8]
    // 0xedfa50: CheckStackOverflow
    //     0xedfa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfa54: cmp             SP, x16
    //     0xedfa58: b.ls            #0xedfab4
    // 0xedfa5c: mov             x1, x0
    // 0xedfa60: r0 = r()
    //     0xedfa60: bl              #0xefc3ac  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r
    // 0xedfa64: mov             x2, x0
    // 0xedfa68: ldur            x0, [fp, #-8]
    // 0xedfa6c: stur            x2, [fp, #-0x10]
    // 0xedfa70: LoadField: r1 = r0->field_23
    //     0xedfa70: ldur            w1, [x0, #0x23]
    // 0xedfa74: DecompressPointer r1
    //     0xedfa74: add             x1, x1, HEAP, lsl #32
    // 0xedfa78: r0 = maxChannelValue()
    //     0xedfa78: bl              #0xecc52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xedfa7c: mov             x1, x0
    // 0xedfa80: ldur            x0, [fp, #-0x10]
    // 0xedfa84: r2 = 60
    //     0xedfa84: movz            x2, #0x3c
    // 0xedfa88: branchIfSmi(r0, 0xedfa94)
    //     0xedfa88: tbz             w0, #0, #0xedfa94
    // 0xedfa8c: r2 = LoadClassIdInstr(r0)
    //     0xedfa8c: ldur            x2, [x0, #-1]
    //     0xedfa90: ubfx            x2, x2, #0xc, #0x14
    // 0xedfa94: stp             x1, x0, [SP]
    // 0xedfa98: mov             x0, x2
    // 0xedfa9c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xedfa9c: sub             lr, x0, #0xff7
    //     0xedfaa0: ldr             lr, [x21, lr, lsl #3]
    //     0xedfaa4: blr             lr
    // 0xedfaa8: LeaveFrame
    //     0xedfaa8: mov             SP, fp
    //     0xedfaac: ldp             fp, lr, [SP], #0x10
    // 0xedfab0: ret
    //     0xedfab0: ret             
    // 0xedfab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfab8: b               #0xedfa5c
  }
  _ set(/* No info */) {
    // ** addr: 0xee8f2c, size: 0xd4
    // 0xee8f2c: EnterFrame
    //     0xee8f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xee8f30: mov             fp, SP
    // 0xee8f34: AllocStack(0x10)
    //     0xee8f34: sub             SP, SP, #0x10
    // 0xee8f38: SetupParameters(PixelUint16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee8f38: mov             x3, x1
    //     0xee8f3c: stur            x1, [fp, #-8]
    //     0xee8f40: stur            x2, [fp, #-0x10]
    // 0xee8f44: CheckStackOverflow
    //     0xee8f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8f48: cmp             SP, x16
    //     0xee8f4c: b.ls            #0xee8ff8
    // 0xee8f50: r0 = LoadClassIdInstr(r2)
    //     0xee8f50: ldur            x0, [x2, #-1]
    //     0xee8f54: ubfx            x0, x0, #0xc, #0x14
    // 0xee8f58: mov             x1, x2
    // 0xee8f5c: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee8f5c: add             lr, x0, #0x3f3
    //     0xee8f60: ldr             lr, [x21, lr, lsl #3]
    //     0xee8f64: blr             lr
    // 0xee8f68: ldur            x1, [fp, #-8]
    // 0xee8f6c: mov             x2, x0
    // 0xee8f70: r0 = r=()
    //     0xee8f70: bl              #0xf0ea78  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xee8f74: ldur            x2, [fp, #-0x10]
    // 0xee8f78: r0 = LoadClassIdInstr(r2)
    //     0xee8f78: ldur            x0, [x2, #-1]
    //     0xee8f7c: ubfx            x0, x0, #0xc, #0x14
    // 0xee8f80: mov             x1, x2
    // 0xee8f84: r0 = GDT[cid_x0 + 0x421]()
    //     0xee8f84: add             lr, x0, #0x421
    //     0xee8f88: ldr             lr, [x21, lr, lsl #3]
    //     0xee8f8c: blr             lr
    // 0xee8f90: ldur            x1, [fp, #-8]
    // 0xee8f94: mov             x2, x0
    // 0xee8f98: r0 = g=()
    //     0xee8f98: bl              #0xf0bd98  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::g=
    // 0xee8f9c: ldur            x2, [fp, #-0x10]
    // 0xee8fa0: r0 = LoadClassIdInstr(r2)
    //     0xee8fa0: ldur            x0, [x2, #-1]
    //     0xee8fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xee8fa8: mov             x1, x2
    // 0xee8fac: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee8fac: add             lr, x0, #0x44c
    //     0xee8fb0: ldr             lr, [x21, lr, lsl #3]
    //     0xee8fb4: blr             lr
    // 0xee8fb8: ldur            x1, [fp, #-8]
    // 0xee8fbc: mov             x2, x0
    // 0xee8fc0: r0 = b=()
    //     0xee8fc0: bl              #0xefdb60  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::b=
    // 0xee8fc4: ldur            x1, [fp, #-0x10]
    // 0xee8fc8: r0 = LoadClassIdInstr(r1)
    //     0xee8fc8: ldur            x0, [x1, #-1]
    //     0xee8fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xee8fd0: r0 = GDT[cid_x0 + -0x220]()
    //     0xee8fd0: sub             lr, x0, #0x220
    //     0xee8fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xee8fd8: blr             lr
    // 0xee8fdc: ldur            x1, [fp, #-8]
    // 0xee8fe0: mov             x2, x0
    // 0xee8fe4: r0 = a=()
    //     0xee8fe4: bl              #0xef2e64  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::a=
    // 0xee8fe8: r0 = Null
    //     0xee8fe8: mov             x0, NULL
    // 0xee8fec: LeaveFrame
    //     0xee8fec: mov             SP, fp
    //     0xee8ff0: ldp             fp, lr, [SP], #0x10
    // 0xee8ff4: ret
    //     0xee8ff4: ret             
    // 0xee8ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8ffc: b               #0xee8f50
  }
  num [](PixelUint16, int) {
    // ** addr: 0xee97a8, size: 0x3c
    // 0xee97a8: EnterFrame
    //     0xee97a8: stp             fp, lr, [SP, #-0x10]!
    //     0xee97ac: mov             fp, SP
    // 0xee97b0: CheckStackOverflow
    //     0xee97b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee97b4: cmp             SP, x16
    //     0xee97b8: b.ls            #0xee97dc
    // 0xee97bc: r0 = LoadInt32Instr(r2)
    //     0xee97bc: sbfx            x0, x2, #1, #0x1f
    //     0xee97c0: tbz             w2, #0, #0xee97c8
    //     0xee97c4: ldur            x0, [x2, #7]
    // 0xee97c8: mov             x2, x0
    // 0xee97cc: r0 = get()
    //     0xee97cc: bl              #0x9ff864  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xee97d0: LeaveFrame
    //     0xee97d0: mov             SP, fp
    //     0xee97d4: ldp             fp, lr, [SP], #0x10
    // 0xee97d8: ret
    //     0xee97d8: ret             
    // 0xee97dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee97dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee97e0: b               #0xee97bc
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeee044, size: 0x2a0
    // 0xeee044: EnterFrame
    //     0xeee044: stp             fp, lr, [SP, #-0x10]!
    //     0xeee048: mov             fp, SP
    // 0xeee04c: AllocStack(0x48)
    //     0xeee04c: sub             SP, SP, #0x48
    // 0xeee050: SetupParameters(PixelUint16 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0xeee050: stur            x1, [fp, #-0x20]
    //     0xeee054: stur            x3, [fp, #-0x28]
    //     0xeee058: stur            x5, [fp, #-0x30]
    //     0xeee05c: stur            x6, [fp, #-0x38]
    // 0xeee060: CheckStackOverflow
    //     0xeee060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee064: cmp             SP, x16
    //     0xeee068: b.ls            #0xeee2c8
    // 0xeee06c: LoadField: r0 = r1->field_23
    //     0xeee06c: ldur            w0, [x1, #0x23]
    // 0xeee070: DecompressPointer r0
    //     0xeee070: add             x0, x0, HEAP, lsl #32
    // 0xeee074: LoadField: r4 = r0->field_1b
    //     0xeee074: ldur            x4, [x0, #0x1b]
    // 0xeee078: stur            x4, [fp, #-0x18]
    // 0xeee07c: cmp             x4, #0
    // 0xeee080: b.le            #0xeee2b8
    // 0xeee084: LoadField: r7 = r0->field_23
    //     0xeee084: ldur            w7, [x0, #0x23]
    // 0xeee088: DecompressPointer r7
    //     0xeee088: add             x7, x7, HEAP, lsl #32
    // 0xeee08c: stur            x7, [fp, #-0x10]
    // 0xeee090: LoadField: r8 = r1->field_1b
    //     0xeee090: ldur            x8, [x1, #0x1b]
    // 0xeee094: stur            x8, [fp, #-8]
    // 0xeee098: r0 = 60
    //     0xeee098: movz            x0, #0x3c
    // 0xeee09c: branchIfSmi(r2, 0xeee0a8)
    //     0xeee09c: tbz             w2, #0, #0xeee0a8
    // 0xeee0a0: r0 = LoadClassIdInstr(r2)
    //     0xeee0a0: ldur            x0, [x2, #-1]
    //     0xeee0a4: ubfx            x0, x0, #0xc, #0x14
    // 0xeee0a8: str             x2, [SP]
    // 0xeee0ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee0ac: sub             lr, x0, #1, lsl #12
    //     0xeee0b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeee0b4: blr             lr
    // 0xeee0b8: mov             x3, x0
    // 0xeee0bc: ldur            x2, [fp, #-0x10]
    // 0xeee0c0: LoadField: r0 = r2->field_13
    //     0xeee0c0: ldur            w0, [x2, #0x13]
    // 0xeee0c4: r4 = LoadInt32Instr(r0)
    //     0xeee0c4: sbfx            x4, x0, #1, #0x1f
    // 0xeee0c8: mov             x0, x4
    // 0xeee0cc: ldur            x1, [fp, #-8]
    // 0xeee0d0: stur            x4, [fp, #-0x40]
    // 0xeee0d4: cmp             x1, x0
    // 0xeee0d8: b.hs            #0xeee2d0
    // 0xeee0dc: r0 = LoadInt32Instr(r3)
    //     0xeee0dc: sbfx            x0, x3, #1, #0x1f
    //     0xeee0e0: tbz             w3, #0, #0xeee0e8
    //     0xeee0e4: ldur            x0, [x3, #7]
    // 0xeee0e8: ldur            x1, [fp, #-8]
    // 0xeee0ec: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xeee0ec: add             x3, x2, x1, lsl #1
    //     0xeee0f0: sturh           w0, [x3, #0x17]
    // 0xeee0f4: ldur            x1, [fp, #-0x18]
    // 0xeee0f8: cmp             x1, #2
    // 0xeee0fc: b.ne            #0xeee168
    // 0xeee100: ldur            x5, [fp, #-0x20]
    // 0xeee104: ldur            x3, [fp, #-0x38]
    // 0xeee108: LoadField: r0 = r5->field_1b
    //     0xeee108: ldur            x0, [x5, #0x1b]
    // 0xeee10c: add             x1, x0, #1
    // 0xeee110: stur            x1, [fp, #-8]
    // 0xeee114: r0 = 60
    //     0xeee114: movz            x0, #0x3c
    // 0xeee118: branchIfSmi(r3, 0xeee124)
    //     0xeee118: tbz             w3, #0, #0xeee124
    // 0xeee11c: r0 = LoadClassIdInstr(r3)
    //     0xeee11c: ldur            x0, [x3, #-1]
    //     0xeee120: ubfx            x0, x0, #0xc, #0x14
    // 0xeee124: str             x3, [SP]
    // 0xeee128: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee128: sub             lr, x0, #1, lsl #12
    //     0xeee12c: ldr             lr, [x21, lr, lsl #3]
    //     0xeee130: blr             lr
    // 0xeee134: mov             x2, x0
    // 0xeee138: ldur            x0, [fp, #-0x40]
    // 0xeee13c: ldur            x1, [fp, #-8]
    // 0xeee140: cmp             x1, x0
    // 0xeee144: b.hs            #0xeee2d4
    // 0xeee148: r0 = LoadInt32Instr(r2)
    //     0xeee148: sbfx            x0, x2, #1, #0x1f
    //     0xeee14c: tbz             w2, #0, #0xeee154
    //     0xeee150: ldur            x0, [x2, #7]
    // 0xeee154: ldur            x1, [fp, #-8]
    // 0xeee158: ldur            x2, [fp, #-0x10]
    // 0xeee15c: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xeee15c: add             x3, x2, x1, lsl #1
    //     0xeee160: sturh           w0, [x3, #0x17]
    // 0xeee164: b               #0xeee2b8
    // 0xeee168: ldur            x5, [fp, #-0x20]
    // 0xeee16c: ldur            x3, [fp, #-0x38]
    // 0xeee170: cmp             x1, #2
    // 0xeee174: b.le            #0xeee2b8
    // 0xeee178: ldur            x0, [fp, #-0x28]
    // 0xeee17c: ldur            x4, [fp, #-0x30]
    // 0xeee180: LoadField: r6 = r5->field_1b
    //     0xeee180: ldur            x6, [x5, #0x1b]
    // 0xeee184: add             x7, x6, #1
    // 0xeee188: stur            x7, [fp, #-8]
    // 0xeee18c: r6 = 60
    //     0xeee18c: movz            x6, #0x3c
    // 0xeee190: branchIfSmi(r0, 0xeee19c)
    //     0xeee190: tbz             w0, #0, #0xeee19c
    // 0xeee194: r6 = LoadClassIdInstr(r0)
    //     0xeee194: ldur            x6, [x0, #-1]
    //     0xeee198: ubfx            x6, x6, #0xc, #0x14
    // 0xeee19c: str             x0, [SP]
    // 0xeee1a0: mov             x0, x6
    // 0xeee1a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee1a4: sub             lr, x0, #1, lsl #12
    //     0xeee1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xeee1ac: blr             lr
    // 0xeee1b0: mov             x2, x0
    // 0xeee1b4: ldur            x0, [fp, #-0x40]
    // 0xeee1b8: ldur            x1, [fp, #-8]
    // 0xeee1bc: cmp             x1, x0
    // 0xeee1c0: b.hs            #0xeee2d8
    // 0xeee1c4: r0 = LoadInt32Instr(r2)
    //     0xeee1c4: sbfx            x0, x2, #1, #0x1f
    //     0xeee1c8: tbz             w2, #0, #0xeee1d0
    //     0xeee1cc: ldur            x0, [x2, #7]
    // 0xeee1d0: ldur            x2, [fp, #-8]
    // 0xeee1d4: ldur            x1, [fp, #-0x10]
    // 0xeee1d8: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0xeee1d8: add             x3, x1, x2, lsl #1
    //     0xeee1dc: sturh           w0, [x3, #0x17]
    // 0xeee1e0: ldur            x2, [fp, #-0x20]
    // 0xeee1e4: LoadField: r0 = r2->field_1b
    //     0xeee1e4: ldur            x0, [x2, #0x1b]
    // 0xeee1e8: add             x3, x0, #2
    // 0xeee1ec: ldur            x0, [fp, #-0x30]
    // 0xeee1f0: stur            x3, [fp, #-8]
    // 0xeee1f4: r4 = 60
    //     0xeee1f4: movz            x4, #0x3c
    // 0xeee1f8: branchIfSmi(r0, 0xeee204)
    //     0xeee1f8: tbz             w0, #0, #0xeee204
    // 0xeee1fc: r4 = LoadClassIdInstr(r0)
    //     0xeee1fc: ldur            x4, [x0, #-1]
    //     0xeee200: ubfx            x4, x4, #0xc, #0x14
    // 0xeee204: str             x0, [SP]
    // 0xeee208: mov             x0, x4
    // 0xeee20c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee20c: sub             lr, x0, #1, lsl #12
    //     0xeee210: ldr             lr, [x21, lr, lsl #3]
    //     0xeee214: blr             lr
    // 0xeee218: mov             x2, x0
    // 0xeee21c: ldur            x0, [fp, #-0x40]
    // 0xeee220: ldur            x1, [fp, #-8]
    // 0xeee224: cmp             x1, x0
    // 0xeee228: b.hs            #0xeee2dc
    // 0xeee22c: r0 = LoadInt32Instr(r2)
    //     0xeee22c: sbfx            x0, x2, #1, #0x1f
    //     0xeee230: tbz             w2, #0, #0xeee238
    //     0xeee234: ldur            x0, [x2, #7]
    // 0xeee238: ldur            x2, [fp, #-8]
    // 0xeee23c: ldur            x1, [fp, #-0x10]
    // 0xeee240: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0xeee240: add             x3, x1, x2, lsl #1
    //     0xeee244: sturh           w0, [x3, #0x17]
    // 0xeee248: ldur            x0, [fp, #-0x18]
    // 0xeee24c: cmp             x0, #3
    // 0xeee250: b.le            #0xeee2b8
    // 0xeee254: ldur            x0, [fp, #-0x20]
    // 0xeee258: ldur            x2, [fp, #-0x38]
    // 0xeee25c: LoadField: r3 = r0->field_1b
    //     0xeee25c: ldur            x3, [x0, #0x1b]
    // 0xeee260: add             x4, x3, #3
    // 0xeee264: stur            x4, [fp, #-8]
    // 0xeee268: r0 = 60
    //     0xeee268: movz            x0, #0x3c
    // 0xeee26c: branchIfSmi(r2, 0xeee278)
    //     0xeee26c: tbz             w2, #0, #0xeee278
    // 0xeee270: r0 = LoadClassIdInstr(r2)
    //     0xeee270: ldur            x0, [x2, #-1]
    //     0xeee274: ubfx            x0, x0, #0xc, #0x14
    // 0xeee278: str             x2, [SP]
    // 0xeee27c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee27c: sub             lr, x0, #1, lsl #12
    //     0xeee280: ldr             lr, [x21, lr, lsl #3]
    //     0xeee284: blr             lr
    // 0xeee288: mov             x2, x0
    // 0xeee28c: ldur            x0, [fp, #-0x40]
    // 0xeee290: ldur            x1, [fp, #-8]
    // 0xeee294: cmp             x1, x0
    // 0xeee298: b.hs            #0xeee2e0
    // 0xeee29c: r1 = LoadInt32Instr(r2)
    //     0xeee29c: sbfx            x1, x2, #1, #0x1f
    //     0xeee2a0: tbz             w2, #0, #0xeee2a8
    //     0xeee2a4: ldur            x1, [x2, #7]
    // 0xeee2a8: ldur            x3, [fp, #-8]
    // 0xeee2ac: ldur            x2, [fp, #-0x10]
    // 0xeee2b0: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xeee2b0: add             x4, x2, x3, lsl #1
    //     0xeee2b4: sturh           w1, [x4, #0x17]
    // 0xeee2b8: r0 = Null
    //     0xeee2b8: mov             x0, NULL
    // 0xeee2bc: LeaveFrame
    //     0xeee2bc: mov             SP, fp
    //     0xeee2c0: ldp             fp, lr, [SP], #0x10
    // 0xeee2c4: ret
    //     0xeee2c4: ret             
    // 0xeee2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee2cc: b               #0xeee06c
    // 0xeee2d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee2d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee2d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee2d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee2d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee2d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee2dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee2dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee2e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee2e0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xeefbdc, size: 0xc8
    // 0xeefbdc: EnterFrame
    //     0xeefbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xeefbe0: mov             fp, SP
    // 0xeefbe4: LoadField: r4 = r1->field_23
    //     0xeefbe4: ldur            w4, [x1, #0x23]
    // 0xeefbe8: DecompressPointer r4
    //     0xeefbe8: add             x4, x4, HEAP, lsl #32
    // 0xeefbec: LoadField: r6 = r4->field_1b
    //     0xeefbec: ldur            x6, [x4, #0x1b]
    // 0xeefbf0: cmp             x6, #0
    // 0xeefbf4: b.le            #0xeefc88
    // 0xeefbf8: LoadField: r7 = r4->field_23
    //     0xeefbf8: ldur            w7, [x4, #0x23]
    // 0xeefbfc: DecompressPointer r7
    //     0xeefbfc: add             x7, x7, HEAP, lsl #32
    // 0xeefc00: LoadField: r4 = r1->field_1b
    //     0xeefc00: ldur            x4, [x1, #0x1b]
    // 0xeefc04: LoadField: r8 = r7->field_13
    //     0xeefc04: ldur            w8, [x7, #0x13]
    // 0xeefc08: r9 = LoadInt32Instr(r8)
    //     0xeefc08: sbfx            x9, x8, #1, #0x1f
    // 0xeefc0c: mov             x0, x9
    // 0xeefc10: mov             x1, x4
    // 0xeefc14: cmp             x1, x0
    // 0xeefc18: b.hs            #0xeefc98
    // 0xeefc1c: r8 = LoadInt32Instr(r2)
    //     0xeefc1c: sbfx            x8, x2, #1, #0x1f
    //     0xeefc20: tbz             w2, #0, #0xeefc28
    //     0xeefc24: ldur            x8, [x2, #7]
    // 0xeefc28: ArrayStore: r7[r4] = r8  ; TypeUnknown_2
    //     0xeefc28: add             x2, x7, x4, lsl #1
    //     0xeefc2c: sturh           w8, [x2, #0x17]
    // 0xeefc30: cmp             x6, #2
    // 0xeefc34: b.le            #0xeefc88
    // 0xeefc38: add             x2, x4, #1
    // 0xeefc3c: mov             x0, x9
    // 0xeefc40: mov             x1, x2
    // 0xeefc44: cmp             x1, x0
    // 0xeefc48: b.hs            #0xeefc9c
    // 0xeefc4c: r6 = LoadInt32Instr(r3)
    //     0xeefc4c: sbfx            x6, x3, #1, #0x1f
    //     0xeefc50: tbz             w3, #0, #0xeefc58
    //     0xeefc54: ldur            x6, [x3, #7]
    // 0xeefc58: ArrayStore: r7[r2] = r6  ; TypeUnknown_2
    //     0xeefc58: add             x3, x7, x2, lsl #1
    //     0xeefc5c: sturh           w6, [x3, #0x17]
    // 0xeefc60: add             x2, x4, #2
    // 0xeefc64: mov             x0, x9
    // 0xeefc68: mov             x1, x2
    // 0xeefc6c: cmp             x1, x0
    // 0xeefc70: b.hs            #0xeefca0
    // 0xeefc74: r1 = LoadInt32Instr(r5)
    //     0xeefc74: sbfx            x1, x5, #1, #0x1f
    //     0xeefc78: tbz             w5, #0, #0xeefc80
    //     0xeefc7c: ldur            x1, [x5, #7]
    // 0xeefc80: ArrayStore: r7[r2] = r1  ; TypeUnknown_2
    //     0xeefc80: add             x3, x7, x2, lsl #1
    //     0xeefc84: sturh           w1, [x3, #0x17]
    // 0xeefc88: r0 = Null
    //     0xeefc88: mov             x0, NULL
    // 0xeefc8c: LeaveFrame
    //     0xeefc8c: mov             SP, fp
    //     0xeefc90: ldp             fp, lr, [SP], #0x10
    // 0xeefc94: ret
    //     0xeefc94: ret             
    // 0xeefc98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefc98: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeefc9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefc9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeefca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefca0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xef0274, size: 0xb4
    // 0xef0274: EnterFrame
    //     0xef0274: stp             fp, lr, [SP, #-0x10]!
    //     0xef0278: mov             fp, SP
    // 0xef027c: AllocStack(0x18)
    //     0xef027c: sub             SP, SP, #0x18
    // 0xef0280: CheckStackOverflow
    //     0xef0280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0284: cmp             SP, x16
    //     0xef0288: b.ls            #0xef031c
    // 0xef028c: LoadField: r0 = r1->field_23
    //     0xef028c: ldur            w0, [x1, #0x23]
    // 0xef0290: DecompressPointer r0
    //     0xef0290: add             x0, x0, HEAP, lsl #32
    // 0xef0294: LoadField: r4 = r0->field_1b
    //     0xef0294: ldur            x4, [x0, #0x1b]
    // 0xef0298: cmp             x2, x4
    // 0xef029c: b.ge            #0xef030c
    // 0xef02a0: LoadField: r4 = r0->field_23
    //     0xef02a0: ldur            w4, [x0, #0x23]
    // 0xef02a4: DecompressPointer r4
    //     0xef02a4: add             x4, x4, HEAP, lsl #32
    // 0xef02a8: stur            x4, [fp, #-0x10]
    // 0xef02ac: LoadField: r0 = r1->field_1b
    //     0xef02ac: ldur            x0, [x1, #0x1b]
    // 0xef02b0: add             x1, x0, x2
    // 0xef02b4: stur            x1, [fp, #-8]
    // 0xef02b8: r0 = 60
    //     0xef02b8: movz            x0, #0x3c
    // 0xef02bc: branchIfSmi(r3, 0xef02c8)
    //     0xef02bc: tbz             w3, #0, #0xef02c8
    // 0xef02c0: r0 = LoadClassIdInstr(r3)
    //     0xef02c0: ldur            x0, [x3, #-1]
    //     0xef02c4: ubfx            x0, x0, #0xc, #0x14
    // 0xef02c8: str             x3, [SP]
    // 0xef02cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef02cc: sub             lr, x0, #1, lsl #12
    //     0xef02d0: ldr             lr, [x21, lr, lsl #3]
    //     0xef02d4: blr             lr
    // 0xef02d8: mov             x3, x0
    // 0xef02dc: ldur            x2, [fp, #-0x10]
    // 0xef02e0: LoadField: r4 = r2->field_13
    //     0xef02e0: ldur            w4, [x2, #0x13]
    // 0xef02e4: r0 = LoadInt32Instr(r4)
    //     0xef02e4: sbfx            x0, x4, #1, #0x1f
    // 0xef02e8: ldur            x1, [fp, #-8]
    // 0xef02ec: cmp             x1, x0
    // 0xef02f0: b.hs            #0xef0324
    // 0xef02f4: r1 = LoadInt32Instr(r3)
    //     0xef02f4: sbfx            x1, x3, #1, #0x1f
    //     0xef02f8: tbz             w3, #0, #0xef0300
    //     0xef02fc: ldur            x1, [x3, #7]
    // 0xef0300: ldur            x3, [fp, #-8]
    // 0xef0304: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xef0304: add             x4, x2, x3, lsl #1
    //     0xef0308: sturh           w1, [x4, #0x17]
    // 0xef030c: r0 = Null
    //     0xef030c: mov             x0, NULL
    // 0xef0310: LeaveFrame
    //     0xef0310: mov             SP, fp
    //     0xef0314: ldp             fp, lr, [SP], #0x10
    // 0xef0318: ret
    //     0xef0318: ret             
    // 0xef031c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef031c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0320: b               #0xef028c
    // 0xef0324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef0324: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef0944, size: 0x2c
    // 0xef0944: EnterFrame
    //     0xef0944: stp             fp, lr, [SP, #-0x10]!
    //     0xef0948: mov             fp, SP
    // 0xef094c: CheckStackOverflow
    //     0xef094c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0950: cmp             SP, x16
    //     0xef0954: b.ls            #0xef0968
    // 0xef0958: r0 = r()
    //     0xef0958: bl              #0xefc3ac  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r
    // 0xef095c: LeaveFrame
    //     0xef095c: mov             SP, fp
    //     0xef0960: ldp             fp, lr, [SP], #0x10
    // 0xef0964: ret
    //     0xef0964: ret             
    // 0xef0968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef096c: b               #0xef0958
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2e64, size: 0x134
    // 0xef2e64: EnterFrame
    //     0xef2e64: stp             fp, lr, [SP, #-0x10]!
    //     0xef2e68: mov             fp, SP
    // 0xef2e6c: AllocStack(0x18)
    //     0xef2e6c: sub             SP, SP, #0x18
    // 0xef2e70: CheckStackOverflow
    //     0xef2e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2e74: cmp             SP, x16
    //     0xef2e78: b.ls            #0xef2f88
    // 0xef2e7c: LoadField: r0 = r1->field_23
    //     0xef2e7c: ldur            w0, [x1, #0x23]
    // 0xef2e80: DecompressPointer r0
    //     0xef2e80: add             x0, x0, HEAP, lsl #32
    // 0xef2e84: LoadField: r3 = r0->field_1b
    //     0xef2e84: ldur            x3, [x0, #0x1b]
    // 0xef2e88: cmp             x3, #2
    // 0xef2e8c: b.ne            #0xef2f04
    // 0xef2e90: LoadField: r3 = r0->field_23
    //     0xef2e90: ldur            w3, [x0, #0x23]
    // 0xef2e94: DecompressPointer r3
    //     0xef2e94: add             x3, x3, HEAP, lsl #32
    // 0xef2e98: stur            x3, [fp, #-0x10]
    // 0xef2e9c: LoadField: r0 = r1->field_1b
    //     0xef2e9c: ldur            x0, [x1, #0x1b]
    // 0xef2ea0: add             x1, x0, #1
    // 0xef2ea4: stur            x1, [fp, #-8]
    // 0xef2ea8: r0 = 60
    //     0xef2ea8: movz            x0, #0x3c
    // 0xef2eac: branchIfSmi(r2, 0xef2eb8)
    //     0xef2eac: tbz             w2, #0, #0xef2eb8
    // 0xef2eb0: r0 = LoadClassIdInstr(r2)
    //     0xef2eb0: ldur            x0, [x2, #-1]
    //     0xef2eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xef2eb8: str             x2, [SP]
    // 0xef2ebc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef2ebc: sub             lr, x0, #1, lsl #12
    //     0xef2ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xef2ec4: blr             lr
    // 0xef2ec8: mov             x3, x0
    // 0xef2ecc: ldur            x2, [fp, #-0x10]
    // 0xef2ed0: LoadField: r0 = r2->field_13
    //     0xef2ed0: ldur            w0, [x2, #0x13]
    // 0xef2ed4: r1 = LoadInt32Instr(r0)
    //     0xef2ed4: sbfx            x1, x0, #1, #0x1f
    // 0xef2ed8: mov             x0, x1
    // 0xef2edc: ldur            x1, [fp, #-8]
    // 0xef2ee0: cmp             x1, x0
    // 0xef2ee4: b.hs            #0xef2f90
    // 0xef2ee8: r0 = LoadInt32Instr(r3)
    //     0xef2ee8: sbfx            x0, x3, #1, #0x1f
    //     0xef2eec: tbz             w3, #0, #0xef2ef4
    //     0xef2ef0: ldur            x0, [x3, #7]
    // 0xef2ef4: ldur            x1, [fp, #-8]
    // 0xef2ef8: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xef2ef8: add             x3, x2, x1, lsl #1
    //     0xef2efc: sturh           w0, [x3, #0x17]
    // 0xef2f00: b               #0xef2f78
    // 0xef2f04: cmp             x3, #3
    // 0xef2f08: b.le            #0xef2f78
    // 0xef2f0c: LoadField: r3 = r0->field_23
    //     0xef2f0c: ldur            w3, [x0, #0x23]
    // 0xef2f10: DecompressPointer r3
    //     0xef2f10: add             x3, x3, HEAP, lsl #32
    // 0xef2f14: stur            x3, [fp, #-0x10]
    // 0xef2f18: LoadField: r0 = r1->field_1b
    //     0xef2f18: ldur            x0, [x1, #0x1b]
    // 0xef2f1c: add             x1, x0, #3
    // 0xef2f20: stur            x1, [fp, #-8]
    // 0xef2f24: r0 = 60
    //     0xef2f24: movz            x0, #0x3c
    // 0xef2f28: branchIfSmi(r2, 0xef2f34)
    //     0xef2f28: tbz             w2, #0, #0xef2f34
    // 0xef2f2c: r0 = LoadClassIdInstr(r2)
    //     0xef2f2c: ldur            x0, [x2, #-1]
    //     0xef2f30: ubfx            x0, x0, #0xc, #0x14
    // 0xef2f34: str             x2, [SP]
    // 0xef2f38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef2f38: sub             lr, x0, #1, lsl #12
    //     0xef2f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xef2f40: blr             lr
    // 0xef2f44: mov             x3, x0
    // 0xef2f48: ldur            x2, [fp, #-0x10]
    // 0xef2f4c: LoadField: r4 = r2->field_13
    //     0xef2f4c: ldur            w4, [x2, #0x13]
    // 0xef2f50: r0 = LoadInt32Instr(r4)
    //     0xef2f50: sbfx            x0, x4, #1, #0x1f
    // 0xef2f54: ldur            x1, [fp, #-8]
    // 0xef2f58: cmp             x1, x0
    // 0xef2f5c: b.hs            #0xef2f94
    // 0xef2f60: r1 = LoadInt32Instr(r3)
    //     0xef2f60: sbfx            x1, x3, #1, #0x1f
    //     0xef2f64: tbz             w3, #0, #0xef2f6c
    //     0xef2f68: ldur            x1, [x3, #7]
    // 0xef2f6c: ldur            x3, [fp, #-8]
    // 0xef2f70: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xef2f70: add             x4, x2, x3, lsl #1
    //     0xef2f74: sturh           w1, [x4, #0x17]
    // 0xef2f78: r0 = Null
    //     0xef2f78: mov             x0, NULL
    // 0xef2f7c: LeaveFrame
    //     0xef2f7c: mov             SP, fp
    //     0xef2f80: ldp             fp, lr, [SP], #0x10
    // 0xef2f84: ret
    //     0xef2f84: ret             
    // 0xef2f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2f8c: b               #0xef2e7c
    // 0xef2f90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2f90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2f94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2f94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xefa09c, size: 0x12c
    // 0xefa09c: EnterFrame
    //     0xefa09c: stp             fp, lr, [SP, #-0x10]!
    //     0xefa0a0: mov             fp, SP
    // 0xefa0a4: CheckStackOverflow
    //     0xefa0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefa0a8: cmp             SP, x16
    //     0xefa0ac: b.ls            #0xefa1b4
    // 0xefa0b0: LoadField: r0 = r1->field_23
    //     0xefa0b0: ldur            w0, [x1, #0x23]
    // 0xefa0b4: DecompressPointer r0
    //     0xefa0b4: add             x0, x0, HEAP, lsl #32
    // 0xefa0b8: LoadField: r2 = r0->field_27
    //     0xefa0b8: ldur            w2, [x0, #0x27]
    // 0xefa0bc: DecompressPointer r2
    //     0xefa0bc: add             x2, x2, HEAP, lsl #32
    // 0xefa0c0: cmp             w2, NULL
    // 0xefa0c4: b.ne            #0xefa150
    // 0xefa0c8: LoadField: r2 = r0->field_1b
    //     0xefa0c8: ldur            x2, [x0, #0x1b]
    // 0xefa0cc: cmp             x2, #2
    // 0xefa0d0: b.ne            #0xefa104
    // 0xefa0d4: LoadField: r2 = r0->field_23
    //     0xefa0d4: ldur            w2, [x0, #0x23]
    // 0xefa0d8: DecompressPointer r2
    //     0xefa0d8: add             x2, x2, HEAP, lsl #32
    // 0xefa0dc: LoadField: r3 = r1->field_1b
    //     0xefa0dc: ldur            x3, [x1, #0x1b]
    // 0xefa0e0: LoadField: r0 = r2->field_13
    //     0xefa0e0: ldur            w0, [x2, #0x13]
    // 0xefa0e4: r1 = LoadInt32Instr(r0)
    //     0xefa0e4: sbfx            x1, x0, #1, #0x1f
    // 0xefa0e8: mov             x0, x1
    // 0xefa0ec: mov             x1, x3
    // 0xefa0f0: cmp             x1, x0
    // 0xefa0f4: b.hs            #0xefa1bc
    // 0xefa0f8: add             x16, x2, x3, lsl #1
    // 0xefa0fc: ldurh           w0, [x16, #0x17]
    // 0xefa100: b               #0xefa144
    // 0xefa104: cmp             x2, #2
    // 0xefa108: b.le            #0xefa140
    // 0xefa10c: LoadField: r2 = r0->field_23
    //     0xefa10c: ldur            w2, [x0, #0x23]
    // 0xefa110: DecompressPointer r2
    //     0xefa110: add             x2, x2, HEAP, lsl #32
    // 0xefa114: LoadField: r0 = r1->field_1b
    //     0xefa114: ldur            x0, [x1, #0x1b]
    // 0xefa118: add             x3, x0, #2
    // 0xefa11c: LoadField: r0 = r2->field_13
    //     0xefa11c: ldur            w0, [x2, #0x13]
    // 0xefa120: r1 = LoadInt32Instr(r0)
    //     0xefa120: sbfx            x1, x0, #1, #0x1f
    // 0xefa124: mov             x0, x1
    // 0xefa128: mov             x1, x3
    // 0xefa12c: cmp             x1, x0
    // 0xefa130: b.hs            #0xefa1c0
    // 0xefa134: add             x16, x2, x3, lsl #1
    // 0xefa138: ldurh           w0, [x16, #0x17]
    // 0xefa13c: b               #0xefa144
    // 0xefa140: r0 = 0
    //     0xefa140: movz            x0, #0
    // 0xefa144: lsl             x1, x0, #1
    // 0xefa148: mov             x0, x1
    // 0xefa14c: b               #0xefa1a8
    // 0xefa150: LoadField: r3 = r0->field_23
    //     0xefa150: ldur            w3, [x0, #0x23]
    // 0xefa154: DecompressPointer r3
    //     0xefa154: add             x3, x3, HEAP, lsl #32
    // 0xefa158: LoadField: r4 = r1->field_1b
    //     0xefa158: ldur            x4, [x1, #0x1b]
    // 0xefa15c: LoadField: r0 = r3->field_13
    //     0xefa15c: ldur            w0, [x3, #0x13]
    // 0xefa160: r1 = LoadInt32Instr(r0)
    //     0xefa160: sbfx            x1, x0, #1, #0x1f
    // 0xefa164: mov             x0, x1
    // 0xefa168: mov             x1, x4
    // 0xefa16c: cmp             x1, x0
    // 0xefa170: b.hs            #0xefa1c4
    // 0xefa174: add             x16, x3, x4, lsl #1
    // 0xefa178: ldurh           w0, [x16, #0x17]
    // 0xefa17c: r1 = LoadClassIdInstr(r2)
    //     0xefa17c: ldur            x1, [x2, #-1]
    //     0xefa180: ubfx            x1, x1, #0xc, #0x14
    // 0xefa184: mov             x16, x2
    // 0xefa188: mov             x2, x1
    // 0xefa18c: mov             x1, x16
    // 0xefa190: mov             x16, x0
    // 0xefa194: mov             x0, x2
    // 0xefa198: mov             x2, x16
    // 0xefa19c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0xefa19c: sub             lr, x0, #0xfc8
    //     0xefa1a0: ldr             lr, [x21, lr, lsl #3]
    //     0xefa1a4: blr             lr
    // 0xefa1a8: LeaveFrame
    //     0xefa1a8: mov             SP, fp
    //     0xefa1ac: ldp             fp, lr, [SP], #0x10
    // 0xefa1b0: ret
    //     0xefa1b0: ret             
    // 0xefa1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefa1b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefa1b8: b               #0xefa0b0
    // 0xefa1bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa1bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa1c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa1c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa1c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa1c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefb344, size: 0x12c
    // 0xefb344: EnterFrame
    //     0xefb344: stp             fp, lr, [SP, #-0x10]!
    //     0xefb348: mov             fp, SP
    // 0xefb34c: CheckStackOverflow
    //     0xefb34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb350: cmp             SP, x16
    //     0xefb354: b.ls            #0xefb45c
    // 0xefb358: LoadField: r0 = r1->field_23
    //     0xefb358: ldur            w0, [x1, #0x23]
    // 0xefb35c: DecompressPointer r0
    //     0xefb35c: add             x0, x0, HEAP, lsl #32
    // 0xefb360: LoadField: r2 = r0->field_27
    //     0xefb360: ldur            w2, [x0, #0x27]
    // 0xefb364: DecompressPointer r2
    //     0xefb364: add             x2, x2, HEAP, lsl #32
    // 0xefb368: cmp             w2, NULL
    // 0xefb36c: b.ne            #0xefb3f8
    // 0xefb370: LoadField: r2 = r0->field_1b
    //     0xefb370: ldur            x2, [x0, #0x1b]
    // 0xefb374: cmp             x2, #2
    // 0xefb378: b.ne            #0xefb3ac
    // 0xefb37c: LoadField: r2 = r0->field_23
    //     0xefb37c: ldur            w2, [x0, #0x23]
    // 0xefb380: DecompressPointer r2
    //     0xefb380: add             x2, x2, HEAP, lsl #32
    // 0xefb384: LoadField: r3 = r1->field_1b
    //     0xefb384: ldur            x3, [x1, #0x1b]
    // 0xefb388: LoadField: r0 = r2->field_13
    //     0xefb388: ldur            w0, [x2, #0x13]
    // 0xefb38c: r1 = LoadInt32Instr(r0)
    //     0xefb38c: sbfx            x1, x0, #1, #0x1f
    // 0xefb390: mov             x0, x1
    // 0xefb394: mov             x1, x3
    // 0xefb398: cmp             x1, x0
    // 0xefb39c: b.hs            #0xefb464
    // 0xefb3a0: add             x16, x2, x3, lsl #1
    // 0xefb3a4: ldurh           w0, [x16, #0x17]
    // 0xefb3a8: b               #0xefb3ec
    // 0xefb3ac: cmp             x2, #1
    // 0xefb3b0: b.le            #0xefb3e8
    // 0xefb3b4: LoadField: r2 = r0->field_23
    //     0xefb3b4: ldur            w2, [x0, #0x23]
    // 0xefb3b8: DecompressPointer r2
    //     0xefb3b8: add             x2, x2, HEAP, lsl #32
    // 0xefb3bc: LoadField: r0 = r1->field_1b
    //     0xefb3bc: ldur            x0, [x1, #0x1b]
    // 0xefb3c0: add             x3, x0, #1
    // 0xefb3c4: LoadField: r0 = r2->field_13
    //     0xefb3c4: ldur            w0, [x2, #0x13]
    // 0xefb3c8: r1 = LoadInt32Instr(r0)
    //     0xefb3c8: sbfx            x1, x0, #1, #0x1f
    // 0xefb3cc: mov             x0, x1
    // 0xefb3d0: mov             x1, x3
    // 0xefb3d4: cmp             x1, x0
    // 0xefb3d8: b.hs            #0xefb468
    // 0xefb3dc: add             x16, x2, x3, lsl #1
    // 0xefb3e0: ldurh           w0, [x16, #0x17]
    // 0xefb3e4: b               #0xefb3ec
    // 0xefb3e8: r0 = 0
    //     0xefb3e8: movz            x0, #0
    // 0xefb3ec: lsl             x1, x0, #1
    // 0xefb3f0: mov             x0, x1
    // 0xefb3f4: b               #0xefb450
    // 0xefb3f8: LoadField: r3 = r0->field_23
    //     0xefb3f8: ldur            w3, [x0, #0x23]
    // 0xefb3fc: DecompressPointer r3
    //     0xefb3fc: add             x3, x3, HEAP, lsl #32
    // 0xefb400: LoadField: r4 = r1->field_1b
    //     0xefb400: ldur            x4, [x1, #0x1b]
    // 0xefb404: LoadField: r0 = r3->field_13
    //     0xefb404: ldur            w0, [x3, #0x13]
    // 0xefb408: r1 = LoadInt32Instr(r0)
    //     0xefb408: sbfx            x1, x0, #1, #0x1f
    // 0xefb40c: mov             x0, x1
    // 0xefb410: mov             x1, x4
    // 0xefb414: cmp             x1, x0
    // 0xefb418: b.hs            #0xefb46c
    // 0xefb41c: add             x16, x3, x4, lsl #1
    // 0xefb420: ldurh           w0, [x16, #0x17]
    // 0xefb424: r1 = LoadClassIdInstr(r2)
    //     0xefb424: ldur            x1, [x2, #-1]
    //     0xefb428: ubfx            x1, x1, #0xc, #0x14
    // 0xefb42c: mov             x16, x2
    // 0xefb430: mov             x2, x1
    // 0xefb434: mov             x1, x16
    // 0xefb438: mov             x16, x0
    // 0xefb43c: mov             x0, x2
    // 0xefb440: mov             x2, x16
    // 0xefb444: r0 = GDT[cid_x0 + -0xfd1]()
    //     0xefb444: sub             lr, x0, #0xfd1
    //     0xefb448: ldr             lr, [x21, lr, lsl #3]
    //     0xefb44c: blr             lr
    // 0xefb450: LeaveFrame
    //     0xefb450: mov             SP, fp
    //     0xefb454: ldp             fp, lr, [SP], #0x10
    // 0xefb458: ret
    //     0xefb458: ret             
    // 0xefb45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb45c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb460: b               #0xefb358
    // 0xefb464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb464: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb468: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb46c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb46c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc3ac, size: 0xec
    // 0xefc3ac: EnterFrame
    //     0xefc3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xefc3b0: mov             fp, SP
    // 0xefc3b4: CheckStackOverflow
    //     0xefc3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc3b8: cmp             SP, x16
    //     0xefc3bc: b.ls            #0xefc488
    // 0xefc3c0: LoadField: r0 = r1->field_23
    //     0xefc3c0: ldur            w0, [x1, #0x23]
    // 0xefc3c4: DecompressPointer r0
    //     0xefc3c4: add             x0, x0, HEAP, lsl #32
    // 0xefc3c8: LoadField: r2 = r0->field_27
    //     0xefc3c8: ldur            w2, [x0, #0x27]
    // 0xefc3cc: DecompressPointer r2
    //     0xefc3cc: add             x2, x2, HEAP, lsl #32
    // 0xefc3d0: cmp             w2, NULL
    // 0xefc3d4: b.ne            #0xefc424
    // 0xefc3d8: LoadField: r2 = r0->field_1b
    //     0xefc3d8: ldur            x2, [x0, #0x1b]
    // 0xefc3dc: cmp             x2, #0
    // 0xefc3e0: b.le            #0xefc414
    // 0xefc3e4: LoadField: r2 = r0->field_23
    //     0xefc3e4: ldur            w2, [x0, #0x23]
    // 0xefc3e8: DecompressPointer r2
    //     0xefc3e8: add             x2, x2, HEAP, lsl #32
    // 0xefc3ec: LoadField: r3 = r1->field_1b
    //     0xefc3ec: ldur            x3, [x1, #0x1b]
    // 0xefc3f0: LoadField: r0 = r2->field_13
    //     0xefc3f0: ldur            w0, [x2, #0x13]
    // 0xefc3f4: r1 = LoadInt32Instr(r0)
    //     0xefc3f4: sbfx            x1, x0, #1, #0x1f
    // 0xefc3f8: mov             x0, x1
    // 0xefc3fc: mov             x1, x3
    // 0xefc400: cmp             x1, x0
    // 0xefc404: b.hs            #0xefc490
    // 0xefc408: add             x16, x2, x3, lsl #1
    // 0xefc40c: ldurh           w0, [x16, #0x17]
    // 0xefc410: b               #0xefc418
    // 0xefc414: r0 = 0
    //     0xefc414: movz            x0, #0
    // 0xefc418: lsl             x1, x0, #1
    // 0xefc41c: mov             x0, x1
    // 0xefc420: b               #0xefc47c
    // 0xefc424: LoadField: r3 = r0->field_23
    //     0xefc424: ldur            w3, [x0, #0x23]
    // 0xefc428: DecompressPointer r3
    //     0xefc428: add             x3, x3, HEAP, lsl #32
    // 0xefc42c: LoadField: r4 = r1->field_1b
    //     0xefc42c: ldur            x4, [x1, #0x1b]
    // 0xefc430: LoadField: r0 = r3->field_13
    //     0xefc430: ldur            w0, [x3, #0x13]
    // 0xefc434: r1 = LoadInt32Instr(r0)
    //     0xefc434: sbfx            x1, x0, #1, #0x1f
    // 0xefc438: mov             x0, x1
    // 0xefc43c: mov             x1, x4
    // 0xefc440: cmp             x1, x0
    // 0xefc444: b.hs            #0xefc494
    // 0xefc448: add             x16, x3, x4, lsl #1
    // 0xefc44c: ldurh           w0, [x16, #0x17]
    // 0xefc450: r1 = LoadClassIdInstr(r2)
    //     0xefc450: ldur            x1, [x2, #-1]
    //     0xefc454: ubfx            x1, x1, #0xc, #0x14
    // 0xefc458: mov             x16, x2
    // 0xefc45c: mov             x2, x1
    // 0xefc460: mov             x1, x16
    // 0xefc464: mov             x16, x0
    // 0xefc468: mov             x0, x2
    // 0xefc46c: mov             x2, x16
    // 0xefc470: r0 = GDT[cid_x0 + -0xfda]()
    //     0xefc470: sub             lr, x0, #0xfda
    //     0xefc474: ldr             lr, [x21, lr, lsl #3]
    //     0xefc478: blr             lr
    // 0xefc47c: LeaveFrame
    //     0xefc47c: mov             SP, fp
    //     0xefc480: ldp             fp, lr, [SP], #0x10
    // 0xefc484: ret
    //     0xefc484: ret             
    // 0xefc488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc48c: b               #0xefc3c0
    // 0xefc490: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc490: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefc494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc494: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ index=(/* No info */) {
    // ** addr: 0xefc82c, size: 0x40
    // 0xefc82c: EnterFrame
    //     0xefc82c: stp             fp, lr, [SP, #-0x10]!
    //     0xefc830: mov             fp, SP
    // 0xefc834: AllocStack(0x8)
    //     0xefc834: sub             SP, SP, #8
    // 0xefc838: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xefc838: mov             x0, x2
    //     0xefc83c: stur            x2, [fp, #-8]
    // 0xefc840: CheckStackOverflow
    //     0xefc840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc844: cmp             SP, x16
    //     0xefc848: b.ls            #0xefc864
    // 0xefc84c: mov             x2, x0
    // 0xefc850: r0 = r=()
    //     0xefc850: bl              #0xf0ea78  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::r=
    // 0xefc854: ldur            x0, [fp, #-8]
    // 0xefc858: LeaveFrame
    //     0xefc858: mov             SP, fp
    //     0xefc85c: ldp             fp, lr, [SP], #0x10
    // 0xefc860: ret
    //     0xefc860: ret             
    // 0xefc864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc868: b               #0xefc84c
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefdb60, size: 0x130
    // 0xefdb60: EnterFrame
    //     0xefdb60: stp             fp, lr, [SP, #-0x10]!
    //     0xefdb64: mov             fp, SP
    // 0xefdb68: AllocStack(0x18)
    //     0xefdb68: sub             SP, SP, #0x18
    // 0xefdb6c: CheckStackOverflow
    //     0xefdb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdb70: cmp             SP, x16
    //     0xefdb74: b.ls            #0xefdc80
    // 0xefdb78: LoadField: r0 = r1->field_23
    //     0xefdb78: ldur            w0, [x1, #0x23]
    // 0xefdb7c: DecompressPointer r0
    //     0xefdb7c: add             x0, x0, HEAP, lsl #32
    // 0xefdb80: LoadField: r3 = r0->field_1b
    //     0xefdb80: ldur            x3, [x0, #0x1b]
    // 0xefdb84: cmp             x3, #2
    // 0xefdb88: b.ne            #0xefdbfc
    // 0xefdb8c: LoadField: r3 = r0->field_23
    //     0xefdb8c: ldur            w3, [x0, #0x23]
    // 0xefdb90: DecompressPointer r3
    //     0xefdb90: add             x3, x3, HEAP, lsl #32
    // 0xefdb94: stur            x3, [fp, #-0x10]
    // 0xefdb98: LoadField: r4 = r1->field_1b
    //     0xefdb98: ldur            x4, [x1, #0x1b]
    // 0xefdb9c: stur            x4, [fp, #-8]
    // 0xefdba0: r0 = 60
    //     0xefdba0: movz            x0, #0x3c
    // 0xefdba4: branchIfSmi(r2, 0xefdbb0)
    //     0xefdba4: tbz             w2, #0, #0xefdbb0
    // 0xefdba8: r0 = LoadClassIdInstr(r2)
    //     0xefdba8: ldur            x0, [x2, #-1]
    //     0xefdbac: ubfx            x0, x0, #0xc, #0x14
    // 0xefdbb0: str             x2, [SP]
    // 0xefdbb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdbb4: sub             lr, x0, #1, lsl #12
    //     0xefdbb8: ldr             lr, [x21, lr, lsl #3]
    //     0xefdbbc: blr             lr
    // 0xefdbc0: mov             x3, x0
    // 0xefdbc4: ldur            x2, [fp, #-0x10]
    // 0xefdbc8: LoadField: r0 = r2->field_13
    //     0xefdbc8: ldur            w0, [x2, #0x13]
    // 0xefdbcc: r1 = LoadInt32Instr(r0)
    //     0xefdbcc: sbfx            x1, x0, #1, #0x1f
    // 0xefdbd0: mov             x0, x1
    // 0xefdbd4: ldur            x1, [fp, #-8]
    // 0xefdbd8: cmp             x1, x0
    // 0xefdbdc: b.hs            #0xefdc88
    // 0xefdbe0: r0 = LoadInt32Instr(r3)
    //     0xefdbe0: sbfx            x0, x3, #1, #0x1f
    //     0xefdbe4: tbz             w3, #0, #0xefdbec
    //     0xefdbe8: ldur            x0, [x3, #7]
    // 0xefdbec: ldur            x1, [fp, #-8]
    // 0xefdbf0: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xefdbf0: add             x3, x2, x1, lsl #1
    //     0xefdbf4: sturh           w0, [x3, #0x17]
    // 0xefdbf8: b               #0xefdc70
    // 0xefdbfc: cmp             x3, #2
    // 0xefdc00: b.le            #0xefdc70
    // 0xefdc04: LoadField: r3 = r0->field_23
    //     0xefdc04: ldur            w3, [x0, #0x23]
    // 0xefdc08: DecompressPointer r3
    //     0xefdc08: add             x3, x3, HEAP, lsl #32
    // 0xefdc0c: stur            x3, [fp, #-0x10]
    // 0xefdc10: LoadField: r0 = r1->field_1b
    //     0xefdc10: ldur            x0, [x1, #0x1b]
    // 0xefdc14: add             x1, x0, #2
    // 0xefdc18: stur            x1, [fp, #-8]
    // 0xefdc1c: r0 = 60
    //     0xefdc1c: movz            x0, #0x3c
    // 0xefdc20: branchIfSmi(r2, 0xefdc2c)
    //     0xefdc20: tbz             w2, #0, #0xefdc2c
    // 0xefdc24: r0 = LoadClassIdInstr(r2)
    //     0xefdc24: ldur            x0, [x2, #-1]
    //     0xefdc28: ubfx            x0, x0, #0xc, #0x14
    // 0xefdc2c: str             x2, [SP]
    // 0xefdc30: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdc30: sub             lr, x0, #1, lsl #12
    //     0xefdc34: ldr             lr, [x21, lr, lsl #3]
    //     0xefdc38: blr             lr
    // 0xefdc3c: mov             x3, x0
    // 0xefdc40: ldur            x2, [fp, #-0x10]
    // 0xefdc44: LoadField: r4 = r2->field_13
    //     0xefdc44: ldur            w4, [x2, #0x13]
    // 0xefdc48: r0 = LoadInt32Instr(r4)
    //     0xefdc48: sbfx            x0, x4, #1, #0x1f
    // 0xefdc4c: ldur            x1, [fp, #-8]
    // 0xefdc50: cmp             x1, x0
    // 0xefdc54: b.hs            #0xefdc8c
    // 0xefdc58: r1 = LoadInt32Instr(r3)
    //     0xefdc58: sbfx            x1, x3, #1, #0x1f
    //     0xefdc5c: tbz             w3, #0, #0xefdc64
    //     0xefdc60: ldur            x1, [x3, #7]
    // 0xefdc64: ldur            x3, [fp, #-8]
    // 0xefdc68: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xefdc68: add             x4, x2, x3, lsl #1
    //     0xefdc6c: sturh           w1, [x4, #0x17]
    // 0xefdc70: r0 = Null
    //     0xefdc70: mov             x0, NULL
    // 0xefdc74: LeaveFrame
    //     0xefdc74: mov             SP, fp
    //     0xefdc78: ldp             fp, lr, [SP], #0x10
    // 0xefdc7c: ret
    //     0xefdc7c: ret             
    // 0xefdc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefdc80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefdc84: b               #0xefdb78
    // 0xefdc88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefdc88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefdc8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefdc8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf06e90, size: 0x3b0
    // 0xf06e90: EnterFrame
    //     0xf06e90: stp             fp, lr, [SP, #-0x10]!
    //     0xf06e94: mov             fp, SP
    // 0xf06e98: AllocStack(0x20)
    //     0xf06e98: sub             SP, SP, #0x20
    // 0xf06e9c: CheckStackOverflow
    //     0xf06e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06ea0: cmp             SP, x16
    //     0xf06ea4: b.ls            #0xf07238
    // 0xf06ea8: ldr             x0, [fp, #0x10]
    // 0xf06eac: cmp             w0, NULL
    // 0xf06eb0: b.ne            #0xf06ec4
    // 0xf06eb4: r0 = false
    //     0xf06eb4: add             x0, NULL, #0x30  ; false
    // 0xf06eb8: LeaveFrame
    //     0xf06eb8: mov             SP, fp
    //     0xf06ebc: ldp             fp, lr, [SP], #0x10
    // 0xf06ec0: ret
    //     0xf06ec0: ret             
    // 0xf06ec4: r1 = 60
    //     0xf06ec4: movz            x1, #0x3c
    // 0xf06ec8: branchIfSmi(r0, 0xf06ed4)
    //     0xf06ec8: tbz             w0, #0, #0xf06ed4
    // 0xf06ecc: r1 = LoadClassIdInstr(r0)
    //     0xf06ecc: ldur            x1, [x0, #-1]
    //     0xf06ed0: ubfx            x1, x1, #0xc, #0x14
    // 0xf06ed4: r17 = 6946
    //     0xf06ed4: movz            x17, #0x1b22
    // 0xf06ed8: cmp             x1, x17
    // 0xf06edc: b.ne            #0xf06f34
    // 0xf06ee0: ldr             x1, [fp, #0x18]
    // 0xf06ee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf06ee4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf06ee8: r0 = toList()
    //     0xf06ee8: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf06eec: mov             x1, x0
    // 0xf06ef0: r0 = hashAll()
    //     0xf06ef0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf06ef4: ldr             x1, [fp, #0x10]
    // 0xf06ef8: stur            x0, [fp, #-8]
    // 0xf06efc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf06efc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf06f00: r0 = toList()
    //     0xf06f00: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf06f04: mov             x1, x0
    // 0xf06f08: r0 = hashAll()
    //     0xf06f08: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf06f0c: mov             x1, x0
    // 0xf06f10: ldur            x0, [fp, #-8]
    // 0xf06f14: cmp             x0, x1
    // 0xf06f18: r16 = true
    //     0xf06f18: add             x16, NULL, #0x20  ; true
    // 0xf06f1c: r17 = false
    //     0xf06f1c: add             x17, NULL, #0x30  ; false
    // 0xf06f20: csel            x2, x16, x17, eq
    // 0xf06f24: mov             x0, x2
    // 0xf06f28: LeaveFrame
    //     0xf06f28: mov             SP, fp
    //     0xf06f2c: ldp             fp, lr, [SP], #0x10
    // 0xf06f30: ret
    //     0xf06f30: ret             
    // 0xf06f34: ldr             x0, [fp, #0x10]
    // 0xf06f38: r2 = Null
    //     0xf06f38: mov             x2, NULL
    // 0xf06f3c: r1 = Null
    //     0xf06f3c: mov             x1, NULL
    // 0xf06f40: cmp             w0, NULL
    // 0xf06f44: b.eq            #0xf06f90
    // 0xf06f48: branchIfSmi(r0, 0xf06f90)
    //     0xf06f48: tbz             w0, #0, #0xf06f90
    // 0xf06f4c: r3 = SubtypeTestCache
    //     0xf06f4c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56358] SubtypeTestCache
    //     0xf06f50: ldr             x3, [x3, #0x358]
    // 0xf06f54: r30 = Subtype2TestCacheStub
    //     0xf06f54: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf06f58: LoadField: r30 = r30->field_7
    //     0xf06f58: ldur            lr, [lr, #7]
    // 0xf06f5c: blr             lr
    // 0xf06f60: cmp             w7, NULL
    // 0xf06f64: b.eq            #0xf06f70
    // 0xf06f68: tbnz            w7, #4, #0xf06f90
    // 0xf06f6c: b               #0xf06f98
    // 0xf06f70: r8 = List<int>
    //     0xf06f70: add             x8, PP, #0x56, lsl #12  ; [pp+0x56360] Type: List<int>
    //     0xf06f74: ldr             x8, [x8, #0x360]
    // 0xf06f78: r3 = SubtypeTestCache
    //     0xf06f78: add             x3, PP, #0x56, lsl #12  ; [pp+0x56368] SubtypeTestCache
    //     0xf06f7c: ldr             x3, [x3, #0x368]
    // 0xf06f80: r30 = InstanceOfStub
    //     0xf06f80: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf06f84: LoadField: r30 = r30->field_7
    //     0xf06f84: ldur            lr, [lr, #7]
    // 0xf06f88: blr             lr
    // 0xf06f8c: b               #0xf06f9c
    // 0xf06f90: r0 = false
    //     0xf06f90: add             x0, NULL, #0x30  ; false
    // 0xf06f94: b               #0xf06f9c
    // 0xf06f98: r0 = true
    //     0xf06f98: add             x0, NULL, #0x20  ; true
    // 0xf06f9c: tbnz            w0, #4, #0xf07228
    // 0xf06fa0: ldr             x1, [fp, #0x18]
    // 0xf06fa4: LoadField: r0 = r1->field_23
    //     0xf06fa4: ldur            w0, [x1, #0x23]
    // 0xf06fa8: DecompressPointer r0
    //     0xf06fa8: add             x0, x0, HEAP, lsl #32
    // 0xf06fac: LoadField: r2 = r0->field_27
    //     0xf06fac: ldur            w2, [x0, #0x27]
    // 0xf06fb0: DecompressPointer r2
    //     0xf06fb0: add             x2, x2, HEAP, lsl #32
    // 0xf06fb4: cmp             w2, NULL
    // 0xf06fb8: b.eq            #0xf06fc8
    // 0xf06fbc: LoadField: r0 = r2->field_f
    //     0xf06fbc: ldur            x0, [x2, #0xf]
    // 0xf06fc0: mov             x3, x0
    // 0xf06fc4: b               #0xf06fd0
    // 0xf06fc8: LoadField: r2 = r0->field_1b
    //     0xf06fc8: ldur            x2, [x0, #0x1b]
    // 0xf06fcc: mov             x3, x2
    // 0xf06fd0: ldr             x2, [fp, #0x10]
    // 0xf06fd4: stur            x3, [fp, #-8]
    // 0xf06fd8: r0 = LoadClassIdInstr(r2)
    //     0xf06fd8: ldur            x0, [x2, #-1]
    //     0xf06fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf06fe0: str             x2, [SP]
    // 0xf06fe4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf06fe4: movz            x17, #0xc44a
    //     0xf06fe8: add             lr, x0, x17
    //     0xf06fec: ldr             lr, [x21, lr, lsl #3]
    //     0xf06ff0: blr             lr
    // 0xf06ff4: r1 = LoadInt32Instr(r0)
    //     0xf06ff4: sbfx            x1, x0, #1, #0x1f
    // 0xf06ff8: ldur            x0, [fp, #-8]
    // 0xf06ffc: cmp             x1, x0
    // 0xf07000: b.eq            #0xf07014
    // 0xf07004: r0 = false
    //     0xf07004: add             x0, NULL, #0x30  ; false
    // 0xf07008: LeaveFrame
    //     0xf07008: mov             SP, fp
    //     0xf0700c: ldp             fp, lr, [SP], #0x10
    // 0xf07010: ret
    //     0xf07010: ret             
    // 0xf07014: ldr             x3, [fp, #0x10]
    // 0xf07018: ldr             x1, [fp, #0x18]
    // 0xf0701c: r2 = 0
    //     0xf0701c: movz            x2, #0
    // 0xf07020: r0 = get()
    //     0xf07020: bl              #0x9ff864  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xf07024: mov             x2, x0
    // 0xf07028: ldr             x1, [fp, #0x10]
    // 0xf0702c: stur            x2, [fp, #-0x10]
    // 0xf07030: r0 = LoadClassIdInstr(r1)
    //     0xf07030: ldur            x0, [x1, #-1]
    //     0xf07034: ubfx            x0, x0, #0xc, #0x14
    // 0xf07038: stp             xzr, x1, [SP]
    // 0xf0703c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf0703c: sub             lr, x0, #0xf20
    //     0xf07040: ldr             lr, [x21, lr, lsl #3]
    //     0xf07044: blr             lr
    // 0xf07048: mov             x1, x0
    // 0xf0704c: ldur            x0, [fp, #-0x10]
    // 0xf07050: r2 = 60
    //     0xf07050: movz            x2, #0x3c
    // 0xf07054: branchIfSmi(r0, 0xf07060)
    //     0xf07054: tbz             w0, #0, #0xf07060
    // 0xf07058: r2 = LoadClassIdInstr(r0)
    //     0xf07058: ldur            x2, [x0, #-1]
    //     0xf0705c: ubfx            x2, x2, #0xc, #0x14
    // 0xf07060: stp             x1, x0, [SP]
    // 0xf07064: mov             x0, x2
    // 0xf07068: mov             lr, x0
    // 0xf0706c: ldr             lr, [x21, lr, lsl #3]
    // 0xf07070: blr             lr
    // 0xf07074: tbz             w0, #4, #0xf07088
    // 0xf07078: r0 = false
    //     0xf07078: add             x0, NULL, #0x30  ; false
    // 0xf0707c: LeaveFrame
    //     0xf0707c: mov             SP, fp
    //     0xf07080: ldp             fp, lr, [SP], #0x10
    // 0xf07084: ret
    //     0xf07084: ret             
    // 0xf07088: ldur            x0, [fp, #-8]
    // 0xf0708c: cmp             x0, #1
    // 0xf07090: b.le            #0xf07218
    // 0xf07094: ldr             x3, [fp, #0x10]
    // 0xf07098: ldr             x1, [fp, #0x18]
    // 0xf0709c: r2 = 1
    //     0xf0709c: movz            x2, #0x1
    // 0xf070a0: r0 = get()
    //     0xf070a0: bl              #0x9ff864  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xf070a4: mov             x2, x0
    // 0xf070a8: ldr             x1, [fp, #0x10]
    // 0xf070ac: stur            x2, [fp, #-0x10]
    // 0xf070b0: r0 = LoadClassIdInstr(r1)
    //     0xf070b0: ldur            x0, [x1, #-1]
    //     0xf070b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf070b8: r16 = 2
    //     0xf070b8: movz            x16, #0x2
    // 0xf070bc: stp             x16, x1, [SP]
    // 0xf070c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf070c0: sub             lr, x0, #0xf20
    //     0xf070c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf070c8: blr             lr
    // 0xf070cc: mov             x1, x0
    // 0xf070d0: ldur            x0, [fp, #-0x10]
    // 0xf070d4: r2 = 60
    //     0xf070d4: movz            x2, #0x3c
    // 0xf070d8: branchIfSmi(r0, 0xf070e4)
    //     0xf070d8: tbz             w0, #0, #0xf070e4
    // 0xf070dc: r2 = LoadClassIdInstr(r0)
    //     0xf070dc: ldur            x2, [x0, #-1]
    //     0xf070e0: ubfx            x2, x2, #0xc, #0x14
    // 0xf070e4: stp             x1, x0, [SP]
    // 0xf070e8: mov             x0, x2
    // 0xf070ec: mov             lr, x0
    // 0xf070f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf070f4: blr             lr
    // 0xf070f8: tbz             w0, #4, #0xf0710c
    // 0xf070fc: r0 = false
    //     0xf070fc: add             x0, NULL, #0x30  ; false
    // 0xf07100: LeaveFrame
    //     0xf07100: mov             SP, fp
    //     0xf07104: ldp             fp, lr, [SP], #0x10
    // 0xf07108: ret
    //     0xf07108: ret             
    // 0xf0710c: ldur            x0, [fp, #-8]
    // 0xf07110: cmp             x0, #2
    // 0xf07114: b.le            #0xf07218
    // 0xf07118: ldr             x3, [fp, #0x10]
    // 0xf0711c: ldr             x1, [fp, #0x18]
    // 0xf07120: r2 = 2
    //     0xf07120: movz            x2, #0x2
    // 0xf07124: r0 = get()
    //     0xf07124: bl              #0x9ff864  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xf07128: mov             x2, x0
    // 0xf0712c: ldr             x1, [fp, #0x10]
    // 0xf07130: stur            x2, [fp, #-0x10]
    // 0xf07134: r0 = LoadClassIdInstr(r1)
    //     0xf07134: ldur            x0, [x1, #-1]
    //     0xf07138: ubfx            x0, x0, #0xc, #0x14
    // 0xf0713c: r16 = 4
    //     0xf0713c: movz            x16, #0x4
    // 0xf07140: stp             x16, x1, [SP]
    // 0xf07144: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07144: sub             lr, x0, #0xf20
    //     0xf07148: ldr             lr, [x21, lr, lsl #3]
    //     0xf0714c: blr             lr
    // 0xf07150: mov             x1, x0
    // 0xf07154: ldur            x0, [fp, #-0x10]
    // 0xf07158: r2 = 60
    //     0xf07158: movz            x2, #0x3c
    // 0xf0715c: branchIfSmi(r0, 0xf07168)
    //     0xf0715c: tbz             w0, #0, #0xf07168
    // 0xf07160: r2 = LoadClassIdInstr(r0)
    //     0xf07160: ldur            x2, [x0, #-1]
    //     0xf07164: ubfx            x2, x2, #0xc, #0x14
    // 0xf07168: stp             x1, x0, [SP]
    // 0xf0716c: mov             x0, x2
    // 0xf07170: mov             lr, x0
    // 0xf07174: ldr             lr, [x21, lr, lsl #3]
    // 0xf07178: blr             lr
    // 0xf0717c: tbz             w0, #4, #0xf07190
    // 0xf07180: r0 = false
    //     0xf07180: add             x0, NULL, #0x30  ; false
    // 0xf07184: LeaveFrame
    //     0xf07184: mov             SP, fp
    //     0xf07188: ldp             fp, lr, [SP], #0x10
    // 0xf0718c: ret
    //     0xf0718c: ret             
    // 0xf07190: ldur            x0, [fp, #-8]
    // 0xf07194: cmp             x0, #3
    // 0xf07198: b.le            #0xf07218
    // 0xf0719c: ldr             x0, [fp, #0x10]
    // 0xf071a0: ldr             x1, [fp, #0x18]
    // 0xf071a4: r2 = 3
    //     0xf071a4: movz            x2, #0x3
    // 0xf071a8: r0 = get()
    //     0xf071a8: bl              #0x9ff864  ; [package:image/src/image/pixel_uint16.dart] PixelUint16::get
    // 0xf071ac: mov             x1, x0
    // 0xf071b0: ldr             x0, [fp, #0x10]
    // 0xf071b4: stur            x1, [fp, #-0x10]
    // 0xf071b8: r2 = LoadClassIdInstr(r0)
    //     0xf071b8: ldur            x2, [x0, #-1]
    //     0xf071bc: ubfx            x2, x2, #0xc, #0x14
    // 0xf071c0: r16 = 6
    //     0xf071c0: movz            x16, #0x6
    // 0xf071c4: stp             x16, x0, [SP]
    // 0xf071c8: mov             x0, x2
    // 0xf071cc: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf071cc: sub             lr, x0, #0xf20
    //     0xf071d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf071d4: blr             lr
    // 0xf071d8: mov             x1, x0
    // 0xf071dc: ldur            x0, [fp, #-0x10]
    // 0xf071e0: r2 = 60
    //     0xf071e0: movz            x2, #0x3c
    // 0xf071e4: branchIfSmi(r0, 0xf071f0)
    //     0xf071e4: tbz             w0, #0, #0xf071f0
    // 0xf071e8: r2 = LoadClassIdInstr(r0)
    //     0xf071e8: ldur            x2, [x0, #-1]
    //     0xf071ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf071f0: stp             x1, x0, [SP]
    // 0xf071f4: mov             x0, x2
    // 0xf071f8: mov             lr, x0
    // 0xf071fc: ldr             lr, [x21, lr, lsl #3]
    // 0xf07200: blr             lr
    // 0xf07204: tbz             w0, #4, #0xf07218
    // 0xf07208: r0 = false
    //     0xf07208: add             x0, NULL, #0x30  ; false
    // 0xf0720c: LeaveFrame
    //     0xf0720c: mov             SP, fp
    //     0xf07210: ldp             fp, lr, [SP], #0x10
    // 0xf07214: ret
    //     0xf07214: ret             
    // 0xf07218: r0 = true
    //     0xf07218: add             x0, NULL, #0x20  ; true
    // 0xf0721c: LeaveFrame
    //     0xf0721c: mov             SP, fp
    //     0xf07220: ldp             fp, lr, [SP], #0x10
    // 0xf07224: ret
    //     0xf07224: ret             
    // 0xf07228: r0 = false
    //     0xf07228: add             x0, NULL, #0x30  ; false
    // 0xf0722c: LeaveFrame
    //     0xf0722c: mov             SP, fp
    //     0xf07230: ldp             fp, lr, [SP], #0x10
    // 0xf07234: ret
    //     0xf07234: ret             
    // 0xf07238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0723c: b               #0xf06ea8
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0bd98, size: 0x130
    // 0xf0bd98: EnterFrame
    //     0xf0bd98: stp             fp, lr, [SP, #-0x10]!
    //     0xf0bd9c: mov             fp, SP
    // 0xf0bda0: AllocStack(0x18)
    //     0xf0bda0: sub             SP, SP, #0x18
    // 0xf0bda4: CheckStackOverflow
    //     0xf0bda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bda8: cmp             SP, x16
    //     0xf0bdac: b.ls            #0xf0beb8
    // 0xf0bdb0: LoadField: r0 = r1->field_23
    //     0xf0bdb0: ldur            w0, [x1, #0x23]
    // 0xf0bdb4: DecompressPointer r0
    //     0xf0bdb4: add             x0, x0, HEAP, lsl #32
    // 0xf0bdb8: LoadField: r3 = r0->field_1b
    //     0xf0bdb8: ldur            x3, [x0, #0x1b]
    // 0xf0bdbc: cmp             x3, #2
    // 0xf0bdc0: b.ne            #0xf0be34
    // 0xf0bdc4: LoadField: r3 = r0->field_23
    //     0xf0bdc4: ldur            w3, [x0, #0x23]
    // 0xf0bdc8: DecompressPointer r3
    //     0xf0bdc8: add             x3, x3, HEAP, lsl #32
    // 0xf0bdcc: stur            x3, [fp, #-0x10]
    // 0xf0bdd0: LoadField: r4 = r1->field_1b
    //     0xf0bdd0: ldur            x4, [x1, #0x1b]
    // 0xf0bdd4: stur            x4, [fp, #-8]
    // 0xf0bdd8: r0 = 60
    //     0xf0bdd8: movz            x0, #0x3c
    // 0xf0bddc: branchIfSmi(r2, 0xf0bde8)
    //     0xf0bddc: tbz             w2, #0, #0xf0bde8
    // 0xf0bde0: r0 = LoadClassIdInstr(r2)
    //     0xf0bde0: ldur            x0, [x2, #-1]
    //     0xf0bde4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0bde8: str             x2, [SP]
    // 0xf0bdec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0bdec: sub             lr, x0, #1, lsl #12
    //     0xf0bdf0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bdf4: blr             lr
    // 0xf0bdf8: mov             x3, x0
    // 0xf0bdfc: ldur            x2, [fp, #-0x10]
    // 0xf0be00: LoadField: r0 = r2->field_13
    //     0xf0be00: ldur            w0, [x2, #0x13]
    // 0xf0be04: r1 = LoadInt32Instr(r0)
    //     0xf0be04: sbfx            x1, x0, #1, #0x1f
    // 0xf0be08: mov             x0, x1
    // 0xf0be0c: ldur            x1, [fp, #-8]
    // 0xf0be10: cmp             x1, x0
    // 0xf0be14: b.hs            #0xf0bec0
    // 0xf0be18: r0 = LoadInt32Instr(r3)
    //     0xf0be18: sbfx            x0, x3, #1, #0x1f
    //     0xf0be1c: tbz             w3, #0, #0xf0be24
    //     0xf0be20: ldur            x0, [x3, #7]
    // 0xf0be24: ldur            x1, [fp, #-8]
    // 0xf0be28: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0xf0be28: add             x3, x2, x1, lsl #1
    //     0xf0be2c: sturh           w0, [x3, #0x17]
    // 0xf0be30: b               #0xf0bea8
    // 0xf0be34: cmp             x3, #1
    // 0xf0be38: b.le            #0xf0bea8
    // 0xf0be3c: LoadField: r3 = r0->field_23
    //     0xf0be3c: ldur            w3, [x0, #0x23]
    // 0xf0be40: DecompressPointer r3
    //     0xf0be40: add             x3, x3, HEAP, lsl #32
    // 0xf0be44: stur            x3, [fp, #-0x10]
    // 0xf0be48: LoadField: r0 = r1->field_1b
    //     0xf0be48: ldur            x0, [x1, #0x1b]
    // 0xf0be4c: add             x1, x0, #1
    // 0xf0be50: stur            x1, [fp, #-8]
    // 0xf0be54: r0 = 60
    //     0xf0be54: movz            x0, #0x3c
    // 0xf0be58: branchIfSmi(r2, 0xf0be64)
    //     0xf0be58: tbz             w2, #0, #0xf0be64
    // 0xf0be5c: r0 = LoadClassIdInstr(r2)
    //     0xf0be5c: ldur            x0, [x2, #-1]
    //     0xf0be60: ubfx            x0, x0, #0xc, #0x14
    // 0xf0be64: str             x2, [SP]
    // 0xf0be68: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0be68: sub             lr, x0, #1, lsl #12
    //     0xf0be6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0be70: blr             lr
    // 0xf0be74: mov             x3, x0
    // 0xf0be78: ldur            x2, [fp, #-0x10]
    // 0xf0be7c: LoadField: r4 = r2->field_13
    //     0xf0be7c: ldur            w4, [x2, #0x13]
    // 0xf0be80: r0 = LoadInt32Instr(r4)
    //     0xf0be80: sbfx            x0, x4, #1, #0x1f
    // 0xf0be84: ldur            x1, [fp, #-8]
    // 0xf0be88: cmp             x1, x0
    // 0xf0be8c: b.hs            #0xf0bec4
    // 0xf0be90: r1 = LoadInt32Instr(r3)
    //     0xf0be90: sbfx            x1, x3, #1, #0x1f
    //     0xf0be94: tbz             w3, #0, #0xf0be9c
    //     0xf0be98: ldur            x1, [x3, #7]
    // 0xf0be9c: ldur            x3, [fp, #-8]
    // 0xf0bea0: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xf0bea0: add             x4, x2, x3, lsl #1
    //     0xf0bea4: sturh           w1, [x4, #0x17]
    // 0xf0bea8: r0 = Null
    //     0xf0bea8: mov             x0, NULL
    // 0xf0beac: LeaveFrame
    //     0xf0beac: mov             SP, fp
    //     0xf0beb0: ldp             fp, lr, [SP], #0x10
    // 0xf0beb4: ret
    //     0xf0beb4: ret             
    // 0xf0beb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0beb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0bebc: b               #0xf0bdb0
    // 0xf0bec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0bec0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0bec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0bec4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0ea78, size: 0xb0
    // 0xf0ea78: EnterFrame
    //     0xf0ea78: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ea7c: mov             fp, SP
    // 0xf0ea80: AllocStack(0x18)
    //     0xf0ea80: sub             SP, SP, #0x18
    // 0xf0ea84: CheckStackOverflow
    //     0xf0ea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ea88: cmp             SP, x16
    //     0xf0ea8c: b.ls            #0xf0eb1c
    // 0xf0ea90: LoadField: r0 = r1->field_23
    //     0xf0ea90: ldur            w0, [x1, #0x23]
    // 0xf0ea94: DecompressPointer r0
    //     0xf0ea94: add             x0, x0, HEAP, lsl #32
    // 0xf0ea98: LoadField: r3 = r0->field_1b
    //     0xf0ea98: ldur            x3, [x0, #0x1b]
    // 0xf0ea9c: cmp             x3, #0
    // 0xf0eaa0: b.le            #0xf0eb0c
    // 0xf0eaa4: LoadField: r3 = r0->field_23
    //     0xf0eaa4: ldur            w3, [x0, #0x23]
    // 0xf0eaa8: DecompressPointer r3
    //     0xf0eaa8: add             x3, x3, HEAP, lsl #32
    // 0xf0eaac: stur            x3, [fp, #-0x10]
    // 0xf0eab0: LoadField: r4 = r1->field_1b
    //     0xf0eab0: ldur            x4, [x1, #0x1b]
    // 0xf0eab4: stur            x4, [fp, #-8]
    // 0xf0eab8: r0 = 60
    //     0xf0eab8: movz            x0, #0x3c
    // 0xf0eabc: branchIfSmi(r2, 0xf0eac8)
    //     0xf0eabc: tbz             w2, #0, #0xf0eac8
    // 0xf0eac0: r0 = LoadClassIdInstr(r2)
    //     0xf0eac0: ldur            x0, [x2, #-1]
    //     0xf0eac4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0eac8: str             x2, [SP]
    // 0xf0eacc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0eacc: sub             lr, x0, #1, lsl #12
    //     0xf0ead0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ead4: blr             lr
    // 0xf0ead8: mov             x3, x0
    // 0xf0eadc: ldur            x2, [fp, #-0x10]
    // 0xf0eae0: LoadField: r4 = r2->field_13
    //     0xf0eae0: ldur            w4, [x2, #0x13]
    // 0xf0eae4: r0 = LoadInt32Instr(r4)
    //     0xf0eae4: sbfx            x0, x4, #1, #0x1f
    // 0xf0eae8: ldur            x1, [fp, #-8]
    // 0xf0eaec: cmp             x1, x0
    // 0xf0eaf0: b.hs            #0xf0eb24
    // 0xf0eaf4: r1 = LoadInt32Instr(r3)
    //     0xf0eaf4: sbfx            x1, x3, #1, #0x1f
    //     0xf0eaf8: tbz             w3, #0, #0xf0eb00
    //     0xf0eafc: ldur            x1, [x3, #7]
    // 0xf0eb00: ldur            x3, [fp, #-8]
    // 0xf0eb04: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0xf0eb04: add             x4, x2, x3, lsl #1
    //     0xf0eb08: sturh           w1, [x4, #0x17]
    // 0xf0eb0c: r0 = Null
    //     0xf0eb0c: mov             x0, NULL
    // 0xf0eb10: LeaveFrame
    //     0xf0eb10: mov             SP, fp
    //     0xf0eb14: ldp             fp, lr, [SP], #0x10
    // 0xf0eb18: ret
    //     0xf0eb18: ret             
    // 0xf0eb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0eb1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0eb20: b               #0xf0ea90
    // 0xf0eb24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0eb24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f368, size: 0x13c
    // 0xf0f368: EnterFrame
    //     0xf0f368: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f36c: mov             fp, SP
    // 0xf0f370: CheckStackOverflow
    //     0xf0f370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f374: cmp             SP, x16
    //     0xf0f378: b.ls            #0xf0f490
    // 0xf0f37c: LoadField: r0 = r1->field_23
    //     0xf0f37c: ldur            w0, [x1, #0x23]
    // 0xf0f380: DecompressPointer r0
    //     0xf0f380: add             x0, x0, HEAP, lsl #32
    // 0xf0f384: LoadField: r2 = r0->field_27
    //     0xf0f384: ldur            w2, [x0, #0x27]
    // 0xf0f388: DecompressPointer r2
    //     0xf0f388: add             x2, x2, HEAP, lsl #32
    // 0xf0f38c: cmp             w2, NULL
    // 0xf0f390: b.ne            #0xf0f42c
    // 0xf0f394: LoadField: r2 = r0->field_1b
    //     0xf0f394: ldur            x2, [x0, #0x1b]
    // 0xf0f398: cmp             x2, #2
    // 0xf0f39c: b.ne            #0xf0f3dc
    // 0xf0f3a0: LoadField: r2 = r0->field_23
    //     0xf0f3a0: ldur            w2, [x0, #0x23]
    // 0xf0f3a4: DecompressPointer r2
    //     0xf0f3a4: add             x2, x2, HEAP, lsl #32
    // 0xf0f3a8: LoadField: r0 = r1->field_1b
    //     0xf0f3a8: ldur            x0, [x1, #0x1b]
    // 0xf0f3ac: add             x3, x0, #1
    // 0xf0f3b0: LoadField: r0 = r2->field_13
    //     0xf0f3b0: ldur            w0, [x2, #0x13]
    // 0xf0f3b4: r1 = LoadInt32Instr(r0)
    //     0xf0f3b4: sbfx            x1, x0, #1, #0x1f
    // 0xf0f3b8: mov             x0, x1
    // 0xf0f3bc: mov             x1, x3
    // 0xf0f3c0: cmp             x1, x0
    // 0xf0f3c4: b.hs            #0xf0f498
    // 0xf0f3c8: add             x16, x2, x3, lsl #1
    // 0xf0f3cc: ldurh           w0, [x16, #0x17]
    // 0xf0f3d0: lsl             x1, x0, #1
    // 0xf0f3d4: mov             x0, x1
    // 0xf0f3d8: b               #0xf0f484
    // 0xf0f3dc: cmp             x2, #3
    // 0xf0f3e0: b.le            #0xf0f420
    // 0xf0f3e4: LoadField: r2 = r0->field_23
    //     0xf0f3e4: ldur            w2, [x0, #0x23]
    // 0xf0f3e8: DecompressPointer r2
    //     0xf0f3e8: add             x2, x2, HEAP, lsl #32
    // 0xf0f3ec: LoadField: r0 = r1->field_1b
    //     0xf0f3ec: ldur            x0, [x1, #0x1b]
    // 0xf0f3f0: add             x3, x0, #3
    // 0xf0f3f4: LoadField: r0 = r2->field_13
    //     0xf0f3f4: ldur            w0, [x2, #0x13]
    // 0xf0f3f8: r1 = LoadInt32Instr(r0)
    //     0xf0f3f8: sbfx            x1, x0, #1, #0x1f
    // 0xf0f3fc: mov             x0, x1
    // 0xf0f400: mov             x1, x3
    // 0xf0f404: cmp             x1, x0
    // 0xf0f408: b.hs            #0xf0f49c
    // 0xf0f40c: add             x16, x2, x3, lsl #1
    // 0xf0f410: ldurh           w0, [x16, #0x17]
    // 0xf0f414: lsl             x1, x0, #1
    // 0xf0f418: mov             x0, x1
    // 0xf0f41c: b               #0xf0f484
    // 0xf0f420: mov             x1, x0
    // 0xf0f424: r0 = maxChannelValue()
    //     0xf0f424: bl              #0xecc52c  ; [package:image/src/image/image_data_uint16.dart] ImageDataUint16::maxChannelValue
    // 0xf0f428: b               #0xf0f484
    // 0xf0f42c: LoadField: r3 = r0->field_23
    //     0xf0f42c: ldur            w3, [x0, #0x23]
    // 0xf0f430: DecompressPointer r3
    //     0xf0f430: add             x3, x3, HEAP, lsl #32
    // 0xf0f434: LoadField: r4 = r1->field_1b
    //     0xf0f434: ldur            x4, [x1, #0x1b]
    // 0xf0f438: LoadField: r0 = r3->field_13
    //     0xf0f438: ldur            w0, [x3, #0x13]
    // 0xf0f43c: r1 = LoadInt32Instr(r0)
    //     0xf0f43c: sbfx            x1, x0, #1, #0x1f
    // 0xf0f440: mov             x0, x1
    // 0xf0f444: mov             x1, x4
    // 0xf0f448: cmp             x1, x0
    // 0xf0f44c: b.hs            #0xf0f4a0
    // 0xf0f450: add             x16, x3, x4, lsl #1
    // 0xf0f454: ldurh           w0, [x16, #0x17]
    // 0xf0f458: r1 = LoadClassIdInstr(r2)
    //     0xf0f458: ldur            x1, [x2, #-1]
    //     0xf0f45c: ubfx            x1, x1, #0xc, #0x14
    // 0xf0f460: mov             x16, x2
    // 0xf0f464: mov             x2, x1
    // 0xf0f468: mov             x1, x16
    // 0xf0f46c: mov             x16, x0
    // 0xf0f470: mov             x0, x2
    // 0xf0f474: mov             x2, x16
    // 0xf0f478: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0f478: sub             lr, x0, #1, lsl #12
    //     0xf0f47c: ldr             lr, [x21, lr, lsl #3]
    //     0xf0f480: blr             lr
    // 0xf0f484: LeaveFrame
    //     0xf0f484: mov             SP, fp
    //     0xf0f488: ldp             fp, lr, [SP], #0x10
    // 0xf0f48c: ret
    //     0xf0f48c: ret             
    // 0xf0f490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f494: b               #0xf0f37c
    // 0xf0f498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f498: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f49c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f49c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f4a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f4a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
