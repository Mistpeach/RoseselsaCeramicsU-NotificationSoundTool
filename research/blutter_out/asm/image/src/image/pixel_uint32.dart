// lib: , url: package:image/src/image/pixel_uint32.dart

// class id: 1049729, size: 0x8
class :: {
}

// class id: 6944, size: 0x28, field offset: 0xc
class PixelUint32 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelUint32) {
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
  _ moveNext(/* No info */) {
    // ** addr: 0x7bb95c, size: 0x78
    // 0x7bb95c: LoadField: r2 = r1->field_b
    //     0x7bb95c: ldur            x2, [x1, #0xb]
    // 0x7bb960: add             x3, x2, #1
    // 0x7bb964: StoreField: r1->field_b = r3
    //     0x7bb964: stur            x3, [x1, #0xb]
    // 0x7bb968: LoadField: r2 = r1->field_23
    //     0x7bb968: ldur            w2, [x1, #0x23]
    // 0x7bb96c: DecompressPointer r2
    //     0x7bb96c: add             x2, x2, HEAP, lsl #32
    // 0x7bb970: LoadField: r4 = r2->field_b
    //     0x7bb970: ldur            x4, [x2, #0xb]
    // 0x7bb974: cmp             x3, x4
    // 0x7bb978: b.ne            #0x7bb9a0
    // 0x7bb97c: StoreField: r1->field_b = rZR
    //     0x7bb97c: stur            xzr, [x1, #0xb]
    // 0x7bb980: LoadField: r3 = r1->field_13
    //     0x7bb980: ldur            x3, [x1, #0x13]
    // 0x7bb984: add             x4, x3, #1
    // 0x7bb988: StoreField: r1->field_13 = r4
    //     0x7bb988: stur            x4, [x1, #0x13]
    // 0x7bb98c: LoadField: r3 = r2->field_13
    //     0x7bb98c: ldur            x3, [x2, #0x13]
    // 0x7bb990: cmp             x4, x3
    // 0x7bb994: b.ne            #0x7bb9a0
    // 0x7bb998: r0 = false
    //     0x7bb998: add             x0, NULL, #0x30  ; false
    // 0x7bb99c: ret
    //     0x7bb99c: ret             
    // 0x7bb9a0: LoadField: r3 = r1->field_1b
    //     0x7bb9a0: ldur            x3, [x1, #0x1b]
    // 0x7bb9a4: LoadField: r4 = r2->field_1b
    //     0x7bb9a4: ldur            x4, [x2, #0x1b]
    // 0x7bb9a8: add             x5, x3, x4
    // 0x7bb9ac: StoreField: r1->field_1b = r5
    //     0x7bb9ac: stur            x5, [x1, #0x1b]
    // 0x7bb9b0: LoadField: r1 = r2->field_23
    //     0x7bb9b0: ldur            w1, [x2, #0x23]
    // 0x7bb9b4: DecompressPointer r1
    //     0x7bb9b4: add             x1, x1, HEAP, lsl #32
    // 0x7bb9b8: LoadField: r2 = r1->field_13
    //     0x7bb9b8: ldur            w2, [x1, #0x13]
    // 0x7bb9bc: r1 = LoadInt32Instr(r2)
    //     0x7bb9bc: sbfx            x1, x2, #1, #0x1f
    // 0x7bb9c0: cmp             x5, x1
    // 0x7bb9c4: r16 = true
    //     0x7bb9c4: add             x16, NULL, #0x20  ; true
    // 0x7bb9c8: r17 = false
    //     0x7bb9c8: add             x17, NULL, #0x30  ; false
    // 0x7bb9cc: csel            x0, x16, x17, lt
    // 0x7bb9d0: ret
    //     0x7bb9d0: ret             
  }
  num [](PixelUint32, int) {
    // ** addr: 0x7bb9ec, size: 0x80
    // 0x7bb9ec: EnterFrame
    //     0x7bb9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb9f0: mov             fp, SP
    // 0x7bb9f4: CheckStackOverflow
    //     0x7bb9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb9f8: cmp             SP, x16
    //     0x7bb9fc: b.ls            #0x7bba4c
    // 0x7bba00: ldr             x0, [fp, #0x10]
    // 0x7bba04: r2 = Null
    //     0x7bba04: mov             x2, NULL
    // 0x7bba08: r1 = Null
    //     0x7bba08: mov             x1, NULL
    // 0x7bba0c: branchIfSmi(r0, 0x7bba34)
    //     0x7bba0c: tbz             w0, #0, #0x7bba34
    // 0x7bba10: r4 = LoadClassIdInstr(r0)
    //     0x7bba10: ldur            x4, [x0, #-1]
    //     0x7bba14: ubfx            x4, x4, #0xc, #0x14
    // 0x7bba18: sub             x4, x4, #0x3c
    // 0x7bba1c: cmp             x4, #1
    // 0x7bba20: b.ls            #0x7bba34
    // 0x7bba24: r8 = int
    //     0x7bba24: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x7bba28: r3 = Null
    //     0x7bba28: add             x3, PP, #0x56, lsl #12  ; [pp+0x56320] Null
    //     0x7bba2c: ldr             x3, [x3, #0x320]
    // 0x7bba30: r0 = int()
    //     0x7bba30: bl              #0x103aed4  ; IsType_int_Stub
    // 0x7bba34: ldr             x1, [fp, #0x18]
    // 0x7bba38: ldr             x2, [fp, #0x10]
    // 0x7bba3c: r0 = []()
    //     0x7bba3c: bl              #0xee9820  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::[]
    // 0x7bba40: LeaveFrame
    //     0x7bba40: mov             SP, fp
    //     0x7bba44: ldp             fp, lr, [SP], #0x10
    // 0x7bba48: ret
    //     0x7bba48: ret             
    // 0x7bba4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bba4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bba50: b               #0x7bba00
  }
  _ clone(/* No info */) {
    // ** addr: 0xec8980, size: 0x58
    // 0xec8980: EnterFrame
    //     0xec8980: stp             fp, lr, [SP, #-0x10]!
    //     0xec8984: mov             fp, SP
    // 0xec8988: AllocStack(0x10)
    //     0xec8988: sub             SP, SP, #0x10
    // 0xec898c: SetupParameters(PixelUint32 this /* r1 => r0, fp-0x10 */)
    //     0xec898c: mov             x0, x1
    //     0xec8990: stur            x1, [fp, #-0x10]
    // 0xec8994: LoadField: r2 = r0->field_b
    //     0xec8994: ldur            x2, [x0, #0xb]
    // 0xec8998: stur            x2, [fp, #-8]
    // 0xec899c: r1 = <num>
    //     0xec899c: ldr             x1, [PP, #0x4488]  ; [pp+0x4488] TypeArguments: <num>
    // 0xec89a0: r0 = PixelUint32()
    //     0xec89a0: bl              #0x9ff9f4  ; AllocatePixelUint32Stub -> PixelUint32 (size=0x28)
    // 0xec89a4: ldur            x1, [fp, #-8]
    // 0xec89a8: StoreField: r0->field_b = r1
    //     0xec89a8: stur            x1, [x0, #0xb]
    // 0xec89ac: ldur            x1, [fp, #-0x10]
    // 0xec89b0: LoadField: r2 = r1->field_13
    //     0xec89b0: ldur            x2, [x1, #0x13]
    // 0xec89b4: StoreField: r0->field_13 = r2
    //     0xec89b4: stur            x2, [x0, #0x13]
    // 0xec89b8: LoadField: r2 = r1->field_1b
    //     0xec89b8: ldur            x2, [x1, #0x1b]
    // 0xec89bc: StoreField: r0->field_1b = r2
    //     0xec89bc: stur            x2, [x0, #0x1b]
    // 0xec89c0: LoadField: r2 = r1->field_23
    //     0xec89c0: ldur            w2, [x1, #0x23]
    // 0xec89c4: DecompressPointer r2
    //     0xec89c4: add             x2, x2, HEAP, lsl #32
    // 0xec89c8: StoreField: r0->field_23 = r2
    //     0xec89c8: stur            w2, [x0, #0x23]
    // 0xec89cc: LeaveFrame
    //     0xec89cc: mov             SP, fp
    //     0xec89d0: ldp             fp, lr, [SP], #0x10
    // 0xec89d4: ret
    //     0xec89d4: ret             
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xec9120, size: 0xa8
    // 0xec9120: EnterFrame
    //     0xec9120: stp             fp, lr, [SP, #-0x10]!
    //     0xec9124: mov             fp, SP
    // 0xec9128: AllocStack(0x18)
    //     0xec9128: sub             SP, SP, #0x18
    // 0xec912c: SetupParameters(PixelUint32 this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xec912c: mov             x0, x1
    //     0xec9130: stur            x1, [fp, #-8]
    //     0xec9134: stur            d0, [fp, #-0x18]
    // 0xec9138: CheckStackOverflow
    //     0xec9138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec913c: cmp             SP, x16
    //     0xec9140: b.ls            #0xec91b0
    // 0xec9144: mov             x1, x0
    // 0xec9148: r0 = maxChannelValue()
    //     0xec9148: bl              #0xfddc44  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::maxChannelValue
    // 0xec914c: r1 = LoadInt32Instr(r0)
    //     0xec914c: sbfx            x1, x0, #1, #0x1f
    //     0xec9150: tbz             w0, #0, #0xec9158
    //     0xec9154: ldur            x1, [x0, #7]
    // 0xec9158: scvtf           d0, x1
    // 0xec915c: ldur            d1, [fp, #-0x18]
    // 0xec9160: fmul            d2, d1, d0
    // 0xec9164: r0 = inline_Allocate_Double()
    //     0xec9164: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xec9168: add             x0, x0, #0x10
    //     0xec916c: cmp             x1, x0
    //     0xec9170: b.ls            #0xec91b8
    //     0xec9174: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9178: sub             x0, x0, #0xf
    //     0xec917c: movz            x1, #0xe15c
    //     0xec9180: movk            x1, #0x3, lsl #16
    //     0xec9184: stur            x1, [x0, #-1]
    // 0xec9188: dmb             ishst
    // 0xec918c: StoreField: r0->field_7 = d2
    //     0xec918c: stur            d2, [x0, #7]
    // 0xec9190: ldur            x1, [fp, #-8]
    // 0xec9194: mov             x2, x0
    // 0xec9198: stur            x0, [fp, #-0x10]
    // 0xec919c: r0 = a=()
    //     0xec919c: bl              #0xef2fec  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0xec91a0: ldur            x0, [fp, #-0x10]
    // 0xec91a4: LeaveFrame
    //     0xec91a4: mov             SP, fp
    //     0xec91a8: ldp             fp, lr, [SP], #0x10
    // 0xec91ac: ret
    //     0xec91ac: ret             
    // 0xec91b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xec91b0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec91b4: b               #0xec9144
    // 0xec91b8: SaveReg d2
    //     0xec91b8: str             q2, [SP, #-0x10]!
    // 0xec91bc: r0 = AllocateDouble()
    //     0xec91bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec91c0: RestoreReg d2
    //     0xec91c0: ldr             q2, [SP], #0x10
    // 0xec91c4: b               #0xec918c
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xec9840, size: 0x8c
    // 0xec9840: EnterFrame
    //     0xec9840: stp             fp, lr, [SP, #-0x10]!
    //     0xec9844: mov             fp, SP
    // 0xec9848: AllocStack(0x8)
    //     0xec9848: sub             SP, SP, #8
    // 0xec984c: d1 = 4294967295.000000
    //     0xec984c: add             x17, PP, #0x56, lsl #12  ; [pp+0x56318] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xec9850: ldr             d1, [x17, #0x318]
    // 0xec9854: CheckStackOverflow
    //     0xec9854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9858: cmp             SP, x16
    //     0xec985c: b.ls            #0xec98ac
    // 0xec9860: fmul            d2, d0, d1
    // 0xec9864: r0 = inline_Allocate_Double()
    //     0xec9864: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9868: add             x0, x0, #0x10
    //     0xec986c: cmp             x2, x0
    //     0xec9870: b.ls            #0xec98b4
    //     0xec9874: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9878: sub             x0, x0, #0xf
    //     0xec987c: movz            x2, #0xe15c
    //     0xec9880: movk            x2, #0x3, lsl #16
    //     0xec9884: stur            x2, [x0, #-1]
    // 0xec9888: dmb             ishst
    // 0xec988c: StoreField: r0->field_7 = d2
    //     0xec988c: stur            d2, [x0, #7]
    // 0xec9890: mov             x2, x0
    // 0xec9894: stur            x0, [fp, #-8]
    // 0xec9898: r0 = b=()
    //     0xec9898: bl              #0xefdce4  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0xec989c: ldur            x0, [fp, #-8]
    // 0xec98a0: LeaveFrame
    //     0xec98a0: mov             SP, fp
    //     0xec98a4: ldp             fp, lr, [SP], #0x10
    // 0xec98a8: ret
    //     0xec98a8: ret             
    // 0xec98ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xec98ac: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec98b0: b               #0xec9860
    // 0xec98b4: SaveReg d2
    //     0xec98b4: str             q2, [SP, #-0x10]!
    // 0xec98b8: SaveReg r1
    //     0xec98b8: str             x1, [SP, #-8]!
    // 0xec98bc: r0 = AllocateDouble()
    //     0xec98bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec98c0: RestoreReg r1
    //     0xec98c0: ldr             x1, [SP], #8
    // 0xec98c4: RestoreReg d2
    //     0xec98c4: ldr             q2, [SP], #0x10
    // 0xec98c8: b               #0xec988c
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xec9f4c, size: 0x8c
    // 0xec9f4c: EnterFrame
    //     0xec9f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xec9f50: mov             fp, SP
    // 0xec9f54: AllocStack(0x8)
    //     0xec9f54: sub             SP, SP, #8
    // 0xec9f58: d1 = 4294967295.000000
    //     0xec9f58: add             x17, PP, #0x56, lsl #12  ; [pp+0x56318] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xec9f5c: ldr             d1, [x17, #0x318]
    // 0xec9f60: CheckStackOverflow
    //     0xec9f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec9f64: cmp             SP, x16
    //     0xec9f68: b.ls            #0xec9fb8
    // 0xec9f6c: fmul            d2, d0, d1
    // 0xec9f70: r0 = inline_Allocate_Double()
    //     0xec9f70: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xec9f74: add             x0, x0, #0x10
    //     0xec9f78: cmp             x2, x0
    //     0xec9f7c: b.ls            #0xec9fc0
    //     0xec9f80: str             x0, [THR, #0x60]  ; THR::top
    //     0xec9f84: sub             x0, x0, #0xf
    //     0xec9f88: movz            x2, #0xe15c
    //     0xec9f8c: movk            x2, #0x3, lsl #16
    //     0xec9f90: stur            x2, [x0, #-1]
    // 0xec9f94: dmb             ishst
    // 0xec9f98: StoreField: r0->field_7 = d2
    //     0xec9f98: stur            d2, [x0, #7]
    // 0xec9f9c: mov             x2, x0
    // 0xec9fa0: stur            x0, [fp, #-8]
    // 0xec9fa4: r0 = g=()
    //     0xec9fa4: bl              #0xf0bf1c  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0xec9fa8: ldur            x0, [fp, #-8]
    // 0xec9fac: LeaveFrame
    //     0xec9fac: mov             SP, fp
    //     0xec9fb0: ldp             fp, lr, [SP], #0x10
    // 0xec9fb4: ret
    //     0xec9fb4: ret             
    // 0xec9fb8: r0 = StackOverflowSharedWithFPURegs()
    //     0xec9fb8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xec9fbc: b               #0xec9f6c
    // 0xec9fc0: SaveReg d2
    //     0xec9fc0: str             q2, [SP, #-0x10]!
    // 0xec9fc4: SaveReg r1
    //     0xec9fc4: str             x1, [SP, #-8]!
    // 0xec9fc8: r0 = AllocateDouble()
    //     0xec9fc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xec9fcc: RestoreReg r1
    //     0xec9fcc: ldr             x1, [SP], #8
    // 0xec9fd0: RestoreReg d2
    //     0xec9fd0: ldr             q2, [SP], #0x10
    // 0xec9fd4: b               #0xec9f98
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xecaa74, size: 0x8c
    // 0xecaa74: EnterFrame
    //     0xecaa74: stp             fp, lr, [SP, #-0x10]!
    //     0xecaa78: mov             fp, SP
    // 0xecaa7c: AllocStack(0x8)
    //     0xecaa7c: sub             SP, SP, #8
    // 0xecaa80: d1 = 4294967295.000000
    //     0xecaa80: add             x17, PP, #0x56, lsl #12  ; [pp+0x56318] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xecaa84: ldr             d1, [x17, #0x318]
    // 0xecaa88: CheckStackOverflow
    //     0xecaa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecaa8c: cmp             SP, x16
    //     0xecaa90: b.ls            #0xecaae0
    // 0xecaa94: fmul            d2, d0, d1
    // 0xecaa98: r0 = inline_Allocate_Double()
    //     0xecaa98: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xecaa9c: add             x0, x0, #0x10
    //     0xecaaa0: cmp             x2, x0
    //     0xecaaa4: b.ls            #0xecaae8
    //     0xecaaa8: str             x0, [THR, #0x60]  ; THR::top
    //     0xecaaac: sub             x0, x0, #0xf
    //     0xecaab0: movz            x2, #0xe15c
    //     0xecaab4: movk            x2, #0x3, lsl #16
    //     0xecaab8: stur            x2, [x0, #-1]
    // 0xecaabc: dmb             ishst
    // 0xecaac0: StoreField: r0->field_7 = d2
    //     0xecaac0: stur            d2, [x0, #7]
    // 0xecaac4: mov             x2, x0
    // 0xecaac8: stur            x0, [fp, #-8]
    // 0xecaacc: r0 = r=()
    //     0xecaacc: bl              #0xf0eb60  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xecaad0: ldur            x0, [fp, #-8]
    // 0xecaad4: LeaveFrame
    //     0xecaad4: mov             SP, fp
    //     0xecaad8: ldp             fp, lr, [SP], #0x10
    // 0xecaadc: ret
    //     0xecaadc: ret             
    // 0xecaae0: r0 = StackOverflowSharedWithFPURegs()
    //     0xecaae0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xecaae4: b               #0xecaa94
    // 0xecaae8: SaveReg d2
    //     0xecaae8: str             q2, [SP, #-0x10]!
    // 0xecaaec: SaveReg r1
    //     0xecaaec: str             x1, [SP, #-8]!
    // 0xecaaf0: r0 = AllocateDouble()
    //     0xecaaf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xecaaf4: RestoreReg r1
    //     0xecaaf4: ldr             x1, [SP], #8
    // 0xecaaf8: RestoreReg d2
    //     0xecaaf8: ldr             q2, [SP], #0x10
    // 0xecaafc: b               #0xecaac0
  }
  get _ luminance(/* No info */) {
    // ** addr: 0xed5e40, size: 0x8c
    // 0xed5e40: EnterFrame
    //     0xed5e40: stp             fp, lr, [SP, #-0x10]!
    //     0xed5e44: mov             fp, SP
    // 0xed5e48: CheckStackOverflow
    //     0xed5e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5e4c: cmp             SP, x16
    //     0xed5e50: b.ls            #0xed5eb0
    // 0xed5e54: LoadField: r0 = r1->field_23
    //     0xed5e54: ldur            w0, [x1, #0x23]
    // 0xed5e58: DecompressPointer r0
    //     0xed5e58: add             x0, x0, HEAP, lsl #32
    // 0xed5e5c: LoadField: r2 = r0->field_1b
    //     0xed5e5c: ldur            x2, [x0, #0x1b]
    // 0xed5e60: cmp             x2, #2
    // 0xed5e64: b.ne            #0xed5e70
    // 0xed5e68: r0 = r()
    //     0xed5e68: bl              #0xefc4c8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r
    // 0xed5e6c: b               #0xed5ea4
    // 0xed5e70: r0 = getLuminance()
    //     0xed5e70: bl              #0xed4e94  ; [package:image/src/util/color_util.dart] ::getLuminance
    // 0xed5e74: r1 = inline_Allocate_Double()
    //     0xed5e74: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xed5e78: add             x1, x1, #0x10
    //     0xed5e7c: cmp             x2, x1
    //     0xed5e80: b.ls            #0xed5eb8
    //     0xed5e84: str             x1, [THR, #0x60]  ; THR::top
    //     0xed5e88: sub             x1, x1, #0xf
    //     0xed5e8c: movz            x2, #0xe15c
    //     0xed5e90: movk            x2, #0x3, lsl #16
    //     0xed5e94: stur            x2, [x1, #-1]
    // 0xed5e98: dmb             ishst
    // 0xed5e9c: StoreField: r1->field_7 = d0
    //     0xed5e9c: stur            d0, [x1, #7]
    // 0xed5ea0: mov             x0, x1
    // 0xed5ea4: LeaveFrame
    //     0xed5ea4: mov             SP, fp
    //     0xed5ea8: ldp             fp, lr, [SP], #0x10
    // 0xed5eac: ret
    //     0xed5eac: ret             
    // 0xed5eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5eb4: b               #0xed5e54
    // 0xed5eb8: SaveReg d0
    //     0xed5eb8: str             q0, [SP, #-0x10]!
    // 0xed5ebc: r0 = AllocateDouble()
    //     0xed5ebc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed5ec0: mov             x1, x0
    // 0xed5ec4: RestoreReg d0
    //     0xed5ec4: ldr             q0, [SP], #0x10
    // 0xed5ec8: b               #0xed5e9c
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xed6d08, size: 0x84
    // 0xed6d08: EnterFrame
    //     0xed6d08: stp             fp, lr, [SP, #-0x10]!
    //     0xed6d0c: mov             fp, SP
    // 0xed6d10: CheckStackOverflow
    //     0xed6d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6d14: cmp             SP, x16
    //     0xed6d18: b.ls            #0xed6d74
    // 0xed6d1c: r0 = a()
    //     0xed6d1c: bl              #0xf0f530  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a
    // 0xed6d20: r1 = LoadInt32Instr(r0)
    //     0xed6d20: sbfx            x1, x0, #1, #0x1f
    //     0xed6d24: tbz             w0, #0, #0xed6d2c
    //     0xed6d28: ldur            x1, [x0, #7]
    // 0xed6d2c: scvtf           d0, x1
    // 0xed6d30: d1 = 4294967295.000000
    //     0xed6d30: add             x17, PP, #0x56, lsl #12  ; [pp+0x56318] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xed6d34: ldr             d1, [x17, #0x318]
    // 0xed6d38: fdiv            d2, d0, d1
    // 0xed6d3c: r0 = inline_Allocate_Double()
    //     0xed6d3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xed6d40: add             x0, x0, #0x10
    //     0xed6d44: cmp             x1, x0
    //     0xed6d48: b.ls            #0xed6d7c
    //     0xed6d4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xed6d50: sub             x0, x0, #0xf
    //     0xed6d54: movz            x1, #0xe15c
    //     0xed6d58: movk            x1, #0x3, lsl #16
    //     0xed6d5c: stur            x1, [x0, #-1]
    // 0xed6d60: dmb             ishst
    // 0xed6d64: StoreField: r0->field_7 = d2
    //     0xed6d64: stur            d2, [x0, #7]
    // 0xed6d68: LeaveFrame
    //     0xed6d68: mov             SP, fp
    //     0xed6d6c: ldp             fp, lr, [SP], #0x10
    // 0xed6d70: ret
    //     0xed6d70: ret             
    // 0xed6d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6d78: b               #0xed6d1c
    // 0xed6d7c: SaveReg d2
    //     0xed6d7c: str             q2, [SP, #-0x10]!
    // 0xed6d80: r0 = AllocateDouble()
    //     0xed6d80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xed6d84: RestoreReg d2
    //     0xed6d84: ldr             q2, [SP], #0x10
    // 0xed6d88: b               #0xed6d64
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0xeded68, size: 0x84
    // 0xeded68: EnterFrame
    //     0xeded68: stp             fp, lr, [SP, #-0x10]!
    //     0xeded6c: mov             fp, SP
    // 0xeded70: CheckStackOverflow
    //     0xeded70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeded74: cmp             SP, x16
    //     0xeded78: b.ls            #0xededd4
    // 0xeded7c: r0 = b()
    //     0xeded7c: bl              #0xefa218  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b
    // 0xeded80: r1 = LoadInt32Instr(r0)
    //     0xeded80: sbfx            x1, x0, #1, #0x1f
    //     0xeded84: tbz             w0, #0, #0xeded8c
    //     0xeded88: ldur            x1, [x0, #7]
    // 0xeded8c: scvtf           d0, x1
    // 0xeded90: d1 = 4294967295.000000
    //     0xeded90: add             x17, PP, #0x56, lsl #12  ; [pp+0x56318] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xeded94: ldr             d1, [x17, #0x318]
    // 0xeded98: fdiv            d2, d0, d1
    // 0xeded9c: r0 = inline_Allocate_Double()
    //     0xeded9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xededa0: add             x0, x0, #0x10
    //     0xededa4: cmp             x1, x0
    //     0xededa8: b.ls            #0xededdc
    //     0xededac: str             x0, [THR, #0x60]  ; THR::top
    //     0xededb0: sub             x0, x0, #0xf
    //     0xededb4: movz            x1, #0xe15c
    //     0xededb8: movk            x1, #0x3, lsl #16
    //     0xededbc: stur            x1, [x0, #-1]
    // 0xededc0: dmb             ishst
    // 0xededc4: StoreField: r0->field_7 = d2
    //     0xededc4: stur            d2, [x0, #7]
    // 0xededc8: LeaveFrame
    //     0xededc8: mov             SP, fp
    //     0xededcc: ldp             fp, lr, [SP], #0x10
    // 0xededd0: ret
    //     0xededd0: ret             
    // 0xededd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xededd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xededd8: b               #0xeded7c
    // 0xededdc: SaveReg d2
    //     0xededdc: str             q2, [SP, #-0x10]!
    // 0xedede0: r0 = AllocateDouble()
    //     0xedede0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedede4: RestoreReg d2
    //     0xedede4: ldr             q2, [SP], #0x10
    // 0xedede8: b               #0xededc4
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0xedf5b0, size: 0x84
    // 0xedf5b0: EnterFrame
    //     0xedf5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xedf5b4: mov             fp, SP
    // 0xedf5b8: CheckStackOverflow
    //     0xedf5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedf5bc: cmp             SP, x16
    //     0xedf5c0: b.ls            #0xedf61c
    // 0xedf5c4: r0 = g()
    //     0xedf5c4: bl              #0xefb4c0  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g
    // 0xedf5c8: r1 = LoadInt32Instr(r0)
    //     0xedf5c8: sbfx            x1, x0, #1, #0x1f
    //     0xedf5cc: tbz             w0, #0, #0xedf5d4
    //     0xedf5d0: ldur            x1, [x0, #7]
    // 0xedf5d4: scvtf           d0, x1
    // 0xedf5d8: d1 = 4294967295.000000
    //     0xedf5d8: add             x17, PP, #0x56, lsl #12  ; [pp+0x56318] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xedf5dc: ldr             d1, [x17, #0x318]
    // 0xedf5e0: fdiv            d2, d0, d1
    // 0xedf5e4: r0 = inline_Allocate_Double()
    //     0xedf5e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedf5e8: add             x0, x0, #0x10
    //     0xedf5ec: cmp             x1, x0
    //     0xedf5f0: b.ls            #0xedf624
    //     0xedf5f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xedf5f8: sub             x0, x0, #0xf
    //     0xedf5fc: movz            x1, #0xe15c
    //     0xedf600: movk            x1, #0x3, lsl #16
    //     0xedf604: stur            x1, [x0, #-1]
    // 0xedf608: dmb             ishst
    // 0xedf60c: StoreField: r0->field_7 = d2
    //     0xedf60c: stur            d2, [x0, #7]
    // 0xedf610: LeaveFrame
    //     0xedf610: mov             SP, fp
    //     0xedf614: ldp             fp, lr, [SP], #0x10
    // 0xedf618: ret
    //     0xedf618: ret             
    // 0xedf61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedf61c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedf620: b               #0xedf5c4
    // 0xedf624: SaveReg d2
    //     0xedf624: str             q2, [SP, #-0x10]!
    // 0xedf628: r0 = AllocateDouble()
    //     0xedf628: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedf62c: RestoreReg d2
    //     0xedf62c: ldr             q2, [SP], #0x10
    // 0xedf630: b               #0xedf60c
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0xedfb40, size: 0x84
    // 0xedfb40: EnterFrame
    //     0xedfb40: stp             fp, lr, [SP, #-0x10]!
    //     0xedfb44: mov             fp, SP
    // 0xedfb48: CheckStackOverflow
    //     0xedfb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedfb4c: cmp             SP, x16
    //     0xedfb50: b.ls            #0xedfbac
    // 0xedfb54: r0 = r()
    //     0xedfb54: bl              #0xefc4c8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r
    // 0xedfb58: r1 = LoadInt32Instr(r0)
    //     0xedfb58: sbfx            x1, x0, #1, #0x1f
    //     0xedfb5c: tbz             w0, #0, #0xedfb64
    //     0xedfb60: ldur            x1, [x0, #7]
    // 0xedfb64: scvtf           d0, x1
    // 0xedfb68: d1 = 4294967295.000000
    //     0xedfb68: add             x17, PP, #0x56, lsl #12  ; [pp+0x56318] IMM: double(4294967295) from 0x41efffffffe00000
    //     0xedfb6c: ldr             d1, [x17, #0x318]
    // 0xedfb70: fdiv            d2, d0, d1
    // 0xedfb74: r0 = inline_Allocate_Double()
    //     0xedfb74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xedfb78: add             x0, x0, #0x10
    //     0xedfb7c: cmp             x1, x0
    //     0xedfb80: b.ls            #0xedfbb4
    //     0xedfb84: str             x0, [THR, #0x60]  ; THR::top
    //     0xedfb88: sub             x0, x0, #0xf
    //     0xedfb8c: movz            x1, #0xe15c
    //     0xedfb90: movk            x1, #0x3, lsl #16
    //     0xedfb94: stur            x1, [x0, #-1]
    // 0xedfb98: dmb             ishst
    // 0xedfb9c: StoreField: r0->field_7 = d2
    //     0xedfb9c: stur            d2, [x0, #7]
    // 0xedfba0: LeaveFrame
    //     0xedfba0: mov             SP, fp
    //     0xedfba4: ldp             fp, lr, [SP], #0x10
    // 0xedfba8: ret
    //     0xedfba8: ret             
    // 0xedfbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedfbac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedfbb0: b               #0xedfb54
    // 0xedfbb4: SaveReg d2
    //     0xedfbb4: str             q2, [SP, #-0x10]!
    // 0xedfbb8: r0 = AllocateDouble()
    //     0xedfbb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xedfbbc: RestoreReg d2
    //     0xedfbbc: ldr             q2, [SP], #0x10
    // 0xedfbc0: b               #0xedfb9c
  }
  _ set(/* No info */) {
    // ** addr: 0xee90d4, size: 0xd4
    // 0xee90d4: EnterFrame
    //     0xee90d4: stp             fp, lr, [SP, #-0x10]!
    //     0xee90d8: mov             fp, SP
    // 0xee90dc: AllocStack(0x10)
    //     0xee90dc: sub             SP, SP, #0x10
    // 0xee90e0: SetupParameters(PixelUint32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xee90e0: mov             x3, x1
    //     0xee90e4: stur            x1, [fp, #-8]
    //     0xee90e8: stur            x2, [fp, #-0x10]
    // 0xee90ec: CheckStackOverflow
    //     0xee90ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee90f0: cmp             SP, x16
    //     0xee90f4: b.ls            #0xee91a0
    // 0xee90f8: r0 = LoadClassIdInstr(r2)
    //     0xee90f8: ldur            x0, [x2, #-1]
    //     0xee90fc: ubfx            x0, x0, #0xc, #0x14
    // 0xee9100: mov             x1, x2
    // 0xee9104: r0 = GDT[cid_x0 + 0x3f3]()
    //     0xee9104: add             lr, x0, #0x3f3
    //     0xee9108: ldr             lr, [x21, lr, lsl #3]
    //     0xee910c: blr             lr
    // 0xee9110: ldur            x1, [fp, #-8]
    // 0xee9114: mov             x2, x0
    // 0xee9118: r0 = r=()
    //     0xee9118: bl              #0xf0eb60  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xee911c: ldur            x2, [fp, #-0x10]
    // 0xee9120: r0 = LoadClassIdInstr(r2)
    //     0xee9120: ldur            x0, [x2, #-1]
    //     0xee9124: ubfx            x0, x0, #0xc, #0x14
    // 0xee9128: mov             x1, x2
    // 0xee912c: r0 = GDT[cid_x0 + 0x421]()
    //     0xee912c: add             lr, x0, #0x421
    //     0xee9130: ldr             lr, [x21, lr, lsl #3]
    //     0xee9134: blr             lr
    // 0xee9138: ldur            x1, [fp, #-8]
    // 0xee913c: mov             x2, x0
    // 0xee9140: r0 = g=()
    //     0xee9140: bl              #0xf0bf1c  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::g=
    // 0xee9144: ldur            x2, [fp, #-0x10]
    // 0xee9148: r0 = LoadClassIdInstr(r2)
    //     0xee9148: ldur            x0, [x2, #-1]
    //     0xee914c: ubfx            x0, x0, #0xc, #0x14
    // 0xee9150: mov             x1, x2
    // 0xee9154: r0 = GDT[cid_x0 + 0x44c]()
    //     0xee9154: add             lr, x0, #0x44c
    //     0xee9158: ldr             lr, [x21, lr, lsl #3]
    //     0xee915c: blr             lr
    // 0xee9160: ldur            x1, [fp, #-8]
    // 0xee9164: mov             x2, x0
    // 0xee9168: r0 = b=()
    //     0xee9168: bl              #0xefdce4  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::b=
    // 0xee916c: ldur            x1, [fp, #-0x10]
    // 0xee9170: r0 = LoadClassIdInstr(r1)
    //     0xee9170: ldur            x0, [x1, #-1]
    //     0xee9174: ubfx            x0, x0, #0xc, #0x14
    // 0xee9178: r0 = GDT[cid_x0 + -0x220]()
    //     0xee9178: sub             lr, x0, #0x220
    //     0xee917c: ldr             lr, [x21, lr, lsl #3]
    //     0xee9180: blr             lr
    // 0xee9184: ldur            x1, [fp, #-8]
    // 0xee9188: mov             x2, x0
    // 0xee918c: r0 = a=()
    //     0xee918c: bl              #0xef2fec  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::a=
    // 0xee9190: r0 = Null
    //     0xee9190: mov             x0, NULL
    // 0xee9194: LeaveFrame
    //     0xee9194: mov             SP, fp
    //     0xee9198: ldp             fp, lr, [SP], #0x10
    // 0xee919c: ret
    //     0xee919c: ret             
    // 0xee91a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee91a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee91a4: b               #0xee90f8
  }
  num [](PixelUint32, int) {
    // ** addr: 0xee9820, size: 0x88
    // 0xee9820: EnterFrame
    //     0xee9820: stp             fp, lr, [SP, #-0x10]!
    //     0xee9824: mov             fp, SP
    // 0xee9828: LoadField: r3 = r1->field_23
    //     0xee9828: ldur            w3, [x1, #0x23]
    // 0xee982c: DecompressPointer r3
    //     0xee982c: add             x3, x3, HEAP, lsl #32
    // 0xee9830: LoadField: r4 = r3->field_1b
    //     0xee9830: ldur            x4, [x3, #0x1b]
    // 0xee9834: r5 = LoadInt32Instr(r2)
    //     0xee9834: sbfx            x5, x2, #1, #0x1f
    //     0xee9838: tbz             w2, #0, #0xee9840
    //     0xee983c: ldur            x5, [x2, #7]
    // 0xee9840: cmp             x5, x4
    // 0xee9844: b.ge            #0xee9880
    // 0xee9848: LoadField: r2 = r3->field_23
    //     0xee9848: ldur            w2, [x3, #0x23]
    // 0xee984c: DecompressPointer r2
    //     0xee984c: add             x2, x2, HEAP, lsl #32
    // 0xee9850: LoadField: r3 = r1->field_1b
    //     0xee9850: ldur            x3, [x1, #0x1b]
    // 0xee9854: add             x4, x3, x5
    // 0xee9858: LoadField: r3 = r2->field_13
    //     0xee9858: ldur            w3, [x2, #0x13]
    // 0xee985c: r0 = LoadInt32Instr(r3)
    //     0xee985c: sbfx            x0, x3, #1, #0x1f
    // 0xee9860: mov             x1, x4
    // 0xee9864: cmp             x1, x0
    // 0xee9868: b.hs            #0xee98a4
    // 0xee986c: ArrayLoad: r3 = r2[r4]  ; List_4
    //     0xee986c: add             x16, x2, x4, lsl #2
    //     0xee9870: ldur            w3, [x16, #0x17]
    // 0xee9874: ubfx            x3, x3, #0, #0x20
    // 0xee9878: mov             x2, x3
    // 0xee987c: b               #0xee9884
    // 0xee9880: r2 = 0
    //     0xee9880: movz            x2, #0
    // 0xee9884: r0 = BoxInt64Instr(r2)
    //     0xee9884: sbfiz           x0, x2, #1, #0x1f
    //     0xee9888: cmp             x2, x0, asr #1
    //     0xee988c: b.eq            #0xee9898
    //     0xee9890: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee9894: stur            x2, [x0, #7]
    // 0xee9898: LeaveFrame
    //     0xee9898: mov             SP, fp
    //     0xee989c: ldp             fp, lr, [SP], #0x10
    // 0xee98a0: ret
    //     0xee98a0: ret             
    // 0xee98a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee98a4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0xeee3c0, size: 0x2a0
    // 0xeee3c0: EnterFrame
    //     0xeee3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xeee3c4: mov             fp, SP
    // 0xeee3c8: AllocStack(0x48)
    //     0xeee3c8: sub             SP, SP, #0x48
    // 0xeee3cc: SetupParameters(PixelUint32 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0xeee3cc: stur            x1, [fp, #-0x20]
    //     0xeee3d0: stur            x3, [fp, #-0x28]
    //     0xeee3d4: stur            x5, [fp, #-0x30]
    //     0xeee3d8: stur            x6, [fp, #-0x38]
    // 0xeee3dc: CheckStackOverflow
    //     0xeee3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee3e0: cmp             SP, x16
    //     0xeee3e4: b.ls            #0xeee644
    // 0xeee3e8: LoadField: r0 = r1->field_23
    //     0xeee3e8: ldur            w0, [x1, #0x23]
    // 0xeee3ec: DecompressPointer r0
    //     0xeee3ec: add             x0, x0, HEAP, lsl #32
    // 0xeee3f0: LoadField: r4 = r0->field_1b
    //     0xeee3f0: ldur            x4, [x0, #0x1b]
    // 0xeee3f4: stur            x4, [fp, #-0x18]
    // 0xeee3f8: cmp             x4, #0
    // 0xeee3fc: b.le            #0xeee634
    // 0xeee400: LoadField: r7 = r0->field_23
    //     0xeee400: ldur            w7, [x0, #0x23]
    // 0xeee404: DecompressPointer r7
    //     0xeee404: add             x7, x7, HEAP, lsl #32
    // 0xeee408: stur            x7, [fp, #-0x10]
    // 0xeee40c: LoadField: r8 = r1->field_1b
    //     0xeee40c: ldur            x8, [x1, #0x1b]
    // 0xeee410: stur            x8, [fp, #-8]
    // 0xeee414: r0 = 60
    //     0xeee414: movz            x0, #0x3c
    // 0xeee418: branchIfSmi(r2, 0xeee424)
    //     0xeee418: tbz             w2, #0, #0xeee424
    // 0xeee41c: r0 = LoadClassIdInstr(r2)
    //     0xeee41c: ldur            x0, [x2, #-1]
    //     0xeee420: ubfx            x0, x0, #0xc, #0x14
    // 0xeee424: str             x2, [SP]
    // 0xeee428: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee428: sub             lr, x0, #1, lsl #12
    //     0xeee42c: ldr             lr, [x21, lr, lsl #3]
    //     0xeee430: blr             lr
    // 0xeee434: mov             x3, x0
    // 0xeee438: ldur            x2, [fp, #-0x10]
    // 0xeee43c: LoadField: r0 = r2->field_13
    //     0xeee43c: ldur            w0, [x2, #0x13]
    // 0xeee440: r4 = LoadInt32Instr(r0)
    //     0xeee440: sbfx            x4, x0, #1, #0x1f
    // 0xeee444: mov             x0, x4
    // 0xeee448: ldur            x1, [fp, #-8]
    // 0xeee44c: stur            x4, [fp, #-0x40]
    // 0xeee450: cmp             x1, x0
    // 0xeee454: b.hs            #0xeee64c
    // 0xeee458: r0 = LoadInt32Instr(r3)
    //     0xeee458: sbfx            x0, x3, #1, #0x1f
    //     0xeee45c: tbz             w3, #0, #0xeee464
    //     0xeee460: ldur            x0, [x3, #7]
    // 0xeee464: ldur            x1, [fp, #-8]
    // 0xeee468: ArrayStore: r2[r1] = r0  ; List_4
    //     0xeee468: add             x3, x2, x1, lsl #2
    //     0xeee46c: stur            w0, [x3, #0x17]
    // 0xeee470: ldur            x1, [fp, #-0x18]
    // 0xeee474: cmp             x1, #2
    // 0xeee478: b.ne            #0xeee4e4
    // 0xeee47c: ldur            x5, [fp, #-0x20]
    // 0xeee480: ldur            x3, [fp, #-0x38]
    // 0xeee484: LoadField: r0 = r5->field_1b
    //     0xeee484: ldur            x0, [x5, #0x1b]
    // 0xeee488: add             x1, x0, #1
    // 0xeee48c: stur            x1, [fp, #-8]
    // 0xeee490: r0 = 60
    //     0xeee490: movz            x0, #0x3c
    // 0xeee494: branchIfSmi(r3, 0xeee4a0)
    //     0xeee494: tbz             w3, #0, #0xeee4a0
    // 0xeee498: r0 = LoadClassIdInstr(r3)
    //     0xeee498: ldur            x0, [x3, #-1]
    //     0xeee49c: ubfx            x0, x0, #0xc, #0x14
    // 0xeee4a0: str             x3, [SP]
    // 0xeee4a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee4a4: sub             lr, x0, #1, lsl #12
    //     0xeee4a8: ldr             lr, [x21, lr, lsl #3]
    //     0xeee4ac: blr             lr
    // 0xeee4b0: mov             x2, x0
    // 0xeee4b4: ldur            x0, [fp, #-0x40]
    // 0xeee4b8: ldur            x1, [fp, #-8]
    // 0xeee4bc: cmp             x1, x0
    // 0xeee4c0: b.hs            #0xeee650
    // 0xeee4c4: r0 = LoadInt32Instr(r2)
    //     0xeee4c4: sbfx            x0, x2, #1, #0x1f
    //     0xeee4c8: tbz             w2, #0, #0xeee4d0
    //     0xeee4cc: ldur            x0, [x2, #7]
    // 0xeee4d0: ldur            x1, [fp, #-8]
    // 0xeee4d4: ldur            x2, [fp, #-0x10]
    // 0xeee4d8: ArrayStore: r2[r1] = r0  ; List_4
    //     0xeee4d8: add             x3, x2, x1, lsl #2
    //     0xeee4dc: stur            w0, [x3, #0x17]
    // 0xeee4e0: b               #0xeee634
    // 0xeee4e4: ldur            x5, [fp, #-0x20]
    // 0xeee4e8: ldur            x3, [fp, #-0x38]
    // 0xeee4ec: cmp             x1, #2
    // 0xeee4f0: b.le            #0xeee634
    // 0xeee4f4: ldur            x0, [fp, #-0x28]
    // 0xeee4f8: ldur            x4, [fp, #-0x30]
    // 0xeee4fc: LoadField: r6 = r5->field_1b
    //     0xeee4fc: ldur            x6, [x5, #0x1b]
    // 0xeee500: add             x7, x6, #1
    // 0xeee504: stur            x7, [fp, #-8]
    // 0xeee508: r6 = 60
    //     0xeee508: movz            x6, #0x3c
    // 0xeee50c: branchIfSmi(r0, 0xeee518)
    //     0xeee50c: tbz             w0, #0, #0xeee518
    // 0xeee510: r6 = LoadClassIdInstr(r0)
    //     0xeee510: ldur            x6, [x0, #-1]
    //     0xeee514: ubfx            x6, x6, #0xc, #0x14
    // 0xeee518: str             x0, [SP]
    // 0xeee51c: mov             x0, x6
    // 0xeee520: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee520: sub             lr, x0, #1, lsl #12
    //     0xeee524: ldr             lr, [x21, lr, lsl #3]
    //     0xeee528: blr             lr
    // 0xeee52c: mov             x2, x0
    // 0xeee530: ldur            x0, [fp, #-0x40]
    // 0xeee534: ldur            x1, [fp, #-8]
    // 0xeee538: cmp             x1, x0
    // 0xeee53c: b.hs            #0xeee654
    // 0xeee540: r0 = LoadInt32Instr(r2)
    //     0xeee540: sbfx            x0, x2, #1, #0x1f
    //     0xeee544: tbz             w2, #0, #0xeee54c
    //     0xeee548: ldur            x0, [x2, #7]
    // 0xeee54c: ldur            x2, [fp, #-8]
    // 0xeee550: ldur            x1, [fp, #-0x10]
    // 0xeee554: ArrayStore: r1[r2] = r0  ; List_4
    //     0xeee554: add             x3, x1, x2, lsl #2
    //     0xeee558: stur            w0, [x3, #0x17]
    // 0xeee55c: ldur            x2, [fp, #-0x20]
    // 0xeee560: LoadField: r0 = r2->field_1b
    //     0xeee560: ldur            x0, [x2, #0x1b]
    // 0xeee564: add             x3, x0, #2
    // 0xeee568: ldur            x0, [fp, #-0x30]
    // 0xeee56c: stur            x3, [fp, #-8]
    // 0xeee570: r4 = 60
    //     0xeee570: movz            x4, #0x3c
    // 0xeee574: branchIfSmi(r0, 0xeee580)
    //     0xeee574: tbz             w0, #0, #0xeee580
    // 0xeee578: r4 = LoadClassIdInstr(r0)
    //     0xeee578: ldur            x4, [x0, #-1]
    //     0xeee57c: ubfx            x4, x4, #0xc, #0x14
    // 0xeee580: str             x0, [SP]
    // 0xeee584: mov             x0, x4
    // 0xeee588: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee588: sub             lr, x0, #1, lsl #12
    //     0xeee58c: ldr             lr, [x21, lr, lsl #3]
    //     0xeee590: blr             lr
    // 0xeee594: mov             x2, x0
    // 0xeee598: ldur            x0, [fp, #-0x40]
    // 0xeee59c: ldur            x1, [fp, #-8]
    // 0xeee5a0: cmp             x1, x0
    // 0xeee5a4: b.hs            #0xeee658
    // 0xeee5a8: r0 = LoadInt32Instr(r2)
    //     0xeee5a8: sbfx            x0, x2, #1, #0x1f
    //     0xeee5ac: tbz             w2, #0, #0xeee5b4
    //     0xeee5b0: ldur            x0, [x2, #7]
    // 0xeee5b4: ldur            x2, [fp, #-8]
    // 0xeee5b8: ldur            x1, [fp, #-0x10]
    // 0xeee5bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xeee5bc: add             x3, x1, x2, lsl #2
    //     0xeee5c0: stur            w0, [x3, #0x17]
    // 0xeee5c4: ldur            x0, [fp, #-0x18]
    // 0xeee5c8: cmp             x0, #3
    // 0xeee5cc: b.le            #0xeee634
    // 0xeee5d0: ldur            x0, [fp, #-0x20]
    // 0xeee5d4: ldur            x2, [fp, #-0x38]
    // 0xeee5d8: LoadField: r3 = r0->field_1b
    //     0xeee5d8: ldur            x3, [x0, #0x1b]
    // 0xeee5dc: add             x4, x3, #3
    // 0xeee5e0: stur            x4, [fp, #-8]
    // 0xeee5e4: r0 = 60
    //     0xeee5e4: movz            x0, #0x3c
    // 0xeee5e8: branchIfSmi(r2, 0xeee5f4)
    //     0xeee5e8: tbz             w2, #0, #0xeee5f4
    // 0xeee5ec: r0 = LoadClassIdInstr(r2)
    //     0xeee5ec: ldur            x0, [x2, #-1]
    //     0xeee5f0: ubfx            x0, x0, #0xc, #0x14
    // 0xeee5f4: str             x2, [SP]
    // 0xeee5f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeee5f8: sub             lr, x0, #1, lsl #12
    //     0xeee5fc: ldr             lr, [x21, lr, lsl #3]
    //     0xeee600: blr             lr
    // 0xeee604: mov             x2, x0
    // 0xeee608: ldur            x0, [fp, #-0x40]
    // 0xeee60c: ldur            x1, [fp, #-8]
    // 0xeee610: cmp             x1, x0
    // 0xeee614: b.hs            #0xeee65c
    // 0xeee618: r1 = LoadInt32Instr(r2)
    //     0xeee618: sbfx            x1, x2, #1, #0x1f
    //     0xeee61c: tbz             w2, #0, #0xeee624
    //     0xeee620: ldur            x1, [x2, #7]
    // 0xeee624: ldur            x3, [fp, #-8]
    // 0xeee628: ldur            x2, [fp, #-0x10]
    // 0xeee62c: ArrayStore: r2[r3] = r1  ; List_4
    //     0xeee62c: add             x4, x2, x3, lsl #2
    //     0xeee630: stur            w1, [x4, #0x17]
    // 0xeee634: r0 = Null
    //     0xeee634: mov             x0, NULL
    // 0xeee638: LeaveFrame
    //     0xeee638: mov             SP, fp
    //     0xeee63c: ldp             fp, lr, [SP], #0x10
    // 0xeee640: ret
    //     0xeee640: ret             
    // 0xeee644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee648: b               #0xeee3e8
    // 0xeee64c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee64c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee650: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee650: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee654: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee658: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeee65c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeee65c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0xeefd40, size: 0xc8
    // 0xeefd40: EnterFrame
    //     0xeefd40: stp             fp, lr, [SP, #-0x10]!
    //     0xeefd44: mov             fp, SP
    // 0xeefd48: LoadField: r4 = r1->field_23
    //     0xeefd48: ldur            w4, [x1, #0x23]
    // 0xeefd4c: DecompressPointer r4
    //     0xeefd4c: add             x4, x4, HEAP, lsl #32
    // 0xeefd50: LoadField: r6 = r4->field_1b
    //     0xeefd50: ldur            x6, [x4, #0x1b]
    // 0xeefd54: cmp             x6, #0
    // 0xeefd58: b.le            #0xeefdec
    // 0xeefd5c: LoadField: r7 = r4->field_23
    //     0xeefd5c: ldur            w7, [x4, #0x23]
    // 0xeefd60: DecompressPointer r7
    //     0xeefd60: add             x7, x7, HEAP, lsl #32
    // 0xeefd64: LoadField: r4 = r1->field_1b
    //     0xeefd64: ldur            x4, [x1, #0x1b]
    // 0xeefd68: LoadField: r8 = r7->field_13
    //     0xeefd68: ldur            w8, [x7, #0x13]
    // 0xeefd6c: r9 = LoadInt32Instr(r8)
    //     0xeefd6c: sbfx            x9, x8, #1, #0x1f
    // 0xeefd70: mov             x0, x9
    // 0xeefd74: mov             x1, x4
    // 0xeefd78: cmp             x1, x0
    // 0xeefd7c: b.hs            #0xeefdfc
    // 0xeefd80: r8 = LoadInt32Instr(r2)
    //     0xeefd80: sbfx            x8, x2, #1, #0x1f
    //     0xeefd84: tbz             w2, #0, #0xeefd8c
    //     0xeefd88: ldur            x8, [x2, #7]
    // 0xeefd8c: ArrayStore: r7[r4] = r8  ; List_4
    //     0xeefd8c: add             x2, x7, x4, lsl #2
    //     0xeefd90: stur            w8, [x2, #0x17]
    // 0xeefd94: cmp             x6, #2
    // 0xeefd98: b.le            #0xeefdec
    // 0xeefd9c: add             x2, x4, #1
    // 0xeefda0: mov             x0, x9
    // 0xeefda4: mov             x1, x2
    // 0xeefda8: cmp             x1, x0
    // 0xeefdac: b.hs            #0xeefe00
    // 0xeefdb0: r6 = LoadInt32Instr(r3)
    //     0xeefdb0: sbfx            x6, x3, #1, #0x1f
    //     0xeefdb4: tbz             w3, #0, #0xeefdbc
    //     0xeefdb8: ldur            x6, [x3, #7]
    // 0xeefdbc: ArrayStore: r7[r2] = r6  ; List_4
    //     0xeefdbc: add             x3, x7, x2, lsl #2
    //     0xeefdc0: stur            w6, [x3, #0x17]
    // 0xeefdc4: add             x2, x4, #2
    // 0xeefdc8: mov             x0, x9
    // 0xeefdcc: mov             x1, x2
    // 0xeefdd0: cmp             x1, x0
    // 0xeefdd4: b.hs            #0xeefe04
    // 0xeefdd8: r1 = LoadInt32Instr(r5)
    //     0xeefdd8: sbfx            x1, x5, #1, #0x1f
    //     0xeefddc: tbz             w5, #0, #0xeefde4
    //     0xeefde0: ldur            x1, [x5, #7]
    // 0xeefde4: ArrayStore: r7[r2] = r1  ; List_4
    //     0xeefde4: add             x3, x7, x2, lsl #2
    //     0xeefde8: stur            w1, [x3, #0x17]
    // 0xeefdec: r0 = Null
    //     0xeefdec: mov             x0, NULL
    // 0xeefdf0: LeaveFrame
    //     0xeefdf0: mov             SP, fp
    //     0xeefdf4: ldp             fp, lr, [SP], #0x10
    // 0xeefdf8: ret
    //     0xeefdf8: ret             
    // 0xeefdfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefdfc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeefe00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefe00: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xeefe04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeefe04: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0xef0358, size: 0xb4
    // 0xef0358: EnterFrame
    //     0xef0358: stp             fp, lr, [SP, #-0x10]!
    //     0xef035c: mov             fp, SP
    // 0xef0360: AllocStack(0x18)
    //     0xef0360: sub             SP, SP, #0x18
    // 0xef0364: CheckStackOverflow
    //     0xef0364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0368: cmp             SP, x16
    //     0xef036c: b.ls            #0xef0400
    // 0xef0370: LoadField: r0 = r1->field_23
    //     0xef0370: ldur            w0, [x1, #0x23]
    // 0xef0374: DecompressPointer r0
    //     0xef0374: add             x0, x0, HEAP, lsl #32
    // 0xef0378: LoadField: r4 = r0->field_1b
    //     0xef0378: ldur            x4, [x0, #0x1b]
    // 0xef037c: cmp             x2, x4
    // 0xef0380: b.ge            #0xef03f0
    // 0xef0384: LoadField: r4 = r0->field_23
    //     0xef0384: ldur            w4, [x0, #0x23]
    // 0xef0388: DecompressPointer r4
    //     0xef0388: add             x4, x4, HEAP, lsl #32
    // 0xef038c: stur            x4, [fp, #-0x10]
    // 0xef0390: LoadField: r0 = r1->field_1b
    //     0xef0390: ldur            x0, [x1, #0x1b]
    // 0xef0394: add             x1, x0, x2
    // 0xef0398: stur            x1, [fp, #-8]
    // 0xef039c: r0 = 60
    //     0xef039c: movz            x0, #0x3c
    // 0xef03a0: branchIfSmi(r3, 0xef03ac)
    //     0xef03a0: tbz             w3, #0, #0xef03ac
    // 0xef03a4: r0 = LoadClassIdInstr(r3)
    //     0xef03a4: ldur            x0, [x3, #-1]
    //     0xef03a8: ubfx            x0, x0, #0xc, #0x14
    // 0xef03ac: str             x3, [SP]
    // 0xef03b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef03b0: sub             lr, x0, #1, lsl #12
    //     0xef03b4: ldr             lr, [x21, lr, lsl #3]
    //     0xef03b8: blr             lr
    // 0xef03bc: mov             x3, x0
    // 0xef03c0: ldur            x2, [fp, #-0x10]
    // 0xef03c4: LoadField: r4 = r2->field_13
    //     0xef03c4: ldur            w4, [x2, #0x13]
    // 0xef03c8: r0 = LoadInt32Instr(r4)
    //     0xef03c8: sbfx            x0, x4, #1, #0x1f
    // 0xef03cc: ldur            x1, [fp, #-8]
    // 0xef03d0: cmp             x1, x0
    // 0xef03d4: b.hs            #0xef0408
    // 0xef03d8: r1 = LoadInt32Instr(r3)
    //     0xef03d8: sbfx            x1, x3, #1, #0x1f
    //     0xef03dc: tbz             w3, #0, #0xef03e4
    //     0xef03e0: ldur            x1, [x3, #7]
    // 0xef03e4: ldur            x3, [fp, #-8]
    // 0xef03e8: ArrayStore: r2[r3] = r1  ; List_4
    //     0xef03e8: add             x4, x2, x3, lsl #2
    //     0xef03ec: stur            w1, [x4, #0x17]
    // 0xef03f0: r0 = Null
    //     0xef03f0: mov             x0, NULL
    // 0xef03f4: LeaveFrame
    //     0xef03f4: mov             SP, fp
    //     0xef03f8: ldp             fp, lr, [SP], #0x10
    // 0xef03fc: ret
    //     0xef03fc: ret             
    // 0xef0400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0404: b               #0xef0370
    // 0xef0408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef0408: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ index(/* No info */) {
    // ** addr: 0xef09b8, size: 0x2c
    // 0xef09b8: EnterFrame
    //     0xef09b8: stp             fp, lr, [SP, #-0x10]!
    //     0xef09bc: mov             fp, SP
    // 0xef09c0: CheckStackOverflow
    //     0xef09c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef09c4: cmp             SP, x16
    //     0xef09c8: b.ls            #0xef09dc
    // 0xef09cc: r0 = r()
    //     0xef09cc: bl              #0xefc4c8  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r
    // 0xef09d0: LeaveFrame
    //     0xef09d0: mov             SP, fp
    //     0xef09d4: ldp             fp, lr, [SP], #0x10
    // 0xef09d8: ret
    //     0xef09d8: ret             
    // 0xef09dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef09dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef09e0: b               #0xef09cc
  }
  set _ a=(/* No info */) {
    // ** addr: 0xef2fec, size: 0x134
    // 0xef2fec: EnterFrame
    //     0xef2fec: stp             fp, lr, [SP, #-0x10]!
    //     0xef2ff0: mov             fp, SP
    // 0xef2ff4: AllocStack(0x18)
    //     0xef2ff4: sub             SP, SP, #0x18
    // 0xef2ff8: CheckStackOverflow
    //     0xef2ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2ffc: cmp             SP, x16
    //     0xef3000: b.ls            #0xef3110
    // 0xef3004: LoadField: r0 = r1->field_23
    //     0xef3004: ldur            w0, [x1, #0x23]
    // 0xef3008: DecompressPointer r0
    //     0xef3008: add             x0, x0, HEAP, lsl #32
    // 0xef300c: LoadField: r3 = r0->field_1b
    //     0xef300c: ldur            x3, [x0, #0x1b]
    // 0xef3010: cmp             x3, #2
    // 0xef3014: b.ne            #0xef308c
    // 0xef3018: LoadField: r3 = r0->field_23
    //     0xef3018: ldur            w3, [x0, #0x23]
    // 0xef301c: DecompressPointer r3
    //     0xef301c: add             x3, x3, HEAP, lsl #32
    // 0xef3020: stur            x3, [fp, #-0x10]
    // 0xef3024: LoadField: r0 = r1->field_1b
    //     0xef3024: ldur            x0, [x1, #0x1b]
    // 0xef3028: add             x1, x0, #1
    // 0xef302c: stur            x1, [fp, #-8]
    // 0xef3030: r0 = 60
    //     0xef3030: movz            x0, #0x3c
    // 0xef3034: branchIfSmi(r2, 0xef3040)
    //     0xef3034: tbz             w2, #0, #0xef3040
    // 0xef3038: r0 = LoadClassIdInstr(r2)
    //     0xef3038: ldur            x0, [x2, #-1]
    //     0xef303c: ubfx            x0, x0, #0xc, #0x14
    // 0xef3040: str             x2, [SP]
    // 0xef3044: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef3044: sub             lr, x0, #1, lsl #12
    //     0xef3048: ldr             lr, [x21, lr, lsl #3]
    //     0xef304c: blr             lr
    // 0xef3050: mov             x3, x0
    // 0xef3054: ldur            x2, [fp, #-0x10]
    // 0xef3058: LoadField: r0 = r2->field_13
    //     0xef3058: ldur            w0, [x2, #0x13]
    // 0xef305c: r1 = LoadInt32Instr(r0)
    //     0xef305c: sbfx            x1, x0, #1, #0x1f
    // 0xef3060: mov             x0, x1
    // 0xef3064: ldur            x1, [fp, #-8]
    // 0xef3068: cmp             x1, x0
    // 0xef306c: b.hs            #0xef3118
    // 0xef3070: r0 = LoadInt32Instr(r3)
    //     0xef3070: sbfx            x0, x3, #1, #0x1f
    //     0xef3074: tbz             w3, #0, #0xef307c
    //     0xef3078: ldur            x0, [x3, #7]
    // 0xef307c: ldur            x1, [fp, #-8]
    // 0xef3080: ArrayStore: r2[r1] = r0  ; List_4
    //     0xef3080: add             x3, x2, x1, lsl #2
    //     0xef3084: stur            w0, [x3, #0x17]
    // 0xef3088: b               #0xef3100
    // 0xef308c: cmp             x3, #3
    // 0xef3090: b.le            #0xef3100
    // 0xef3094: LoadField: r3 = r0->field_23
    //     0xef3094: ldur            w3, [x0, #0x23]
    // 0xef3098: DecompressPointer r3
    //     0xef3098: add             x3, x3, HEAP, lsl #32
    // 0xef309c: stur            x3, [fp, #-0x10]
    // 0xef30a0: LoadField: r0 = r1->field_1b
    //     0xef30a0: ldur            x0, [x1, #0x1b]
    // 0xef30a4: add             x1, x0, #3
    // 0xef30a8: stur            x1, [fp, #-8]
    // 0xef30ac: r0 = 60
    //     0xef30ac: movz            x0, #0x3c
    // 0xef30b0: branchIfSmi(r2, 0xef30bc)
    //     0xef30b0: tbz             w2, #0, #0xef30bc
    // 0xef30b4: r0 = LoadClassIdInstr(r2)
    //     0xef30b4: ldur            x0, [x2, #-1]
    //     0xef30b8: ubfx            x0, x0, #0xc, #0x14
    // 0xef30bc: str             x2, [SP]
    // 0xef30c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xef30c0: sub             lr, x0, #1, lsl #12
    //     0xef30c4: ldr             lr, [x21, lr, lsl #3]
    //     0xef30c8: blr             lr
    // 0xef30cc: mov             x3, x0
    // 0xef30d0: ldur            x2, [fp, #-0x10]
    // 0xef30d4: LoadField: r4 = r2->field_13
    //     0xef30d4: ldur            w4, [x2, #0x13]
    // 0xef30d8: r0 = LoadInt32Instr(r4)
    //     0xef30d8: sbfx            x0, x4, #1, #0x1f
    // 0xef30dc: ldur            x1, [fp, #-8]
    // 0xef30e0: cmp             x1, x0
    // 0xef30e4: b.hs            #0xef311c
    // 0xef30e8: r1 = LoadInt32Instr(r3)
    //     0xef30e8: sbfx            x1, x3, #1, #0x1f
    //     0xef30ec: tbz             w3, #0, #0xef30f4
    //     0xef30f0: ldur            x1, [x3, #7]
    // 0xef30f4: ldur            x3, [fp, #-8]
    // 0xef30f8: ArrayStore: r2[r3] = r1  ; List_4
    //     0xef30f8: add             x4, x2, x3, lsl #2
    //     0xef30fc: stur            w1, [x4, #0x17]
    // 0xef3100: r0 = Null
    //     0xef3100: mov             x0, NULL
    // 0xef3104: LeaveFrame
    //     0xef3104: mov             SP, fp
    //     0xef3108: ldp             fp, lr, [SP], #0x10
    // 0xef310c: ret
    //     0xef310c: ret             
    // 0xef3110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef3110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3114: b               #0xef3004
    // 0xef3118: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef3118: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef311c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef311c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0xefa218, size: 0xb8
    // 0xefa218: EnterFrame
    //     0xefa218: stp             fp, lr, [SP, #-0x10]!
    //     0xefa21c: mov             fp, SP
    // 0xefa220: LoadField: r2 = r1->field_23
    //     0xefa220: ldur            w2, [x1, #0x23]
    // 0xefa224: DecompressPointer r2
    //     0xefa224: add             x2, x2, HEAP, lsl #32
    // 0xefa228: LoadField: r3 = r2->field_1b
    //     0xefa228: ldur            x3, [x2, #0x1b]
    // 0xefa22c: cmp             x3, #2
    // 0xefa230: b.ne            #0xefa268
    // 0xefa234: LoadField: r4 = r2->field_23
    //     0xefa234: ldur            w4, [x2, #0x23]
    // 0xefa238: DecompressPointer r4
    //     0xefa238: add             x4, x4, HEAP, lsl #32
    // 0xefa23c: LoadField: r2 = r1->field_1b
    //     0xefa23c: ldur            x2, [x1, #0x1b]
    // 0xefa240: LoadField: r5 = r4->field_13
    //     0xefa240: ldur            w5, [x4, #0x13]
    // 0xefa244: r0 = LoadInt32Instr(r5)
    //     0xefa244: sbfx            x0, x5, #1, #0x1f
    // 0xefa248: mov             x1, x2
    // 0xefa24c: cmp             x1, x0
    // 0xefa250: b.hs            #0xefa2c8
    // 0xefa254: ArrayLoad: r5 = r4[r2]  ; List_4
    //     0xefa254: add             x16, x4, x2, lsl #2
    //     0xefa258: ldur            w5, [x16, #0x17]
    // 0xefa25c: ubfx            x5, x5, #0, #0x20
    // 0xefa260: mov             x2, x5
    // 0xefa264: b               #0xefa2a8
    // 0xefa268: cmp             x3, #2
    // 0xefa26c: b.le            #0xefa2a4
    // 0xefa270: LoadField: r3 = r2->field_23
    //     0xefa270: ldur            w3, [x2, #0x23]
    // 0xefa274: DecompressPointer r3
    //     0xefa274: add             x3, x3, HEAP, lsl #32
    // 0xefa278: LoadField: r2 = r1->field_1b
    //     0xefa278: ldur            x2, [x1, #0x1b]
    // 0xefa27c: add             x4, x2, #2
    // 0xefa280: LoadField: r2 = r3->field_13
    //     0xefa280: ldur            w2, [x3, #0x13]
    // 0xefa284: r0 = LoadInt32Instr(r2)
    //     0xefa284: sbfx            x0, x2, #1, #0x1f
    // 0xefa288: mov             x1, x4
    // 0xefa28c: cmp             x1, x0
    // 0xefa290: b.hs            #0xefa2cc
    // 0xefa294: ArrayLoad: r2 = r3[r4]  ; List_4
    //     0xefa294: add             x16, x3, x4, lsl #2
    //     0xefa298: ldur            w2, [x16, #0x17]
    // 0xefa29c: ubfx            x2, x2, #0, #0x20
    // 0xefa2a0: b               #0xefa2a8
    // 0xefa2a4: r2 = 0
    //     0xefa2a4: movz            x2, #0
    // 0xefa2a8: r0 = BoxInt64Instr(r2)
    //     0xefa2a8: sbfiz           x0, x2, #1, #0x1f
    //     0xefa2ac: cmp             x2, x0, asr #1
    //     0xefa2b0: b.eq            #0xefa2bc
    //     0xefa2b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefa2b8: stur            x2, [x0, #7]
    // 0xefa2bc: LeaveFrame
    //     0xefa2bc: mov             SP, fp
    //     0xefa2c0: ldp             fp, lr, [SP], #0x10
    // 0xefa2c4: ret
    //     0xefa2c4: ret             
    // 0xefa2c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa2c8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefa2cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefa2cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ g(/* No info */) {
    // ** addr: 0xefb4c0, size: 0xb8
    // 0xefb4c0: EnterFrame
    //     0xefb4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xefb4c4: mov             fp, SP
    // 0xefb4c8: LoadField: r2 = r1->field_23
    //     0xefb4c8: ldur            w2, [x1, #0x23]
    // 0xefb4cc: DecompressPointer r2
    //     0xefb4cc: add             x2, x2, HEAP, lsl #32
    // 0xefb4d0: LoadField: r3 = r2->field_1b
    //     0xefb4d0: ldur            x3, [x2, #0x1b]
    // 0xefb4d4: cmp             x3, #2
    // 0xefb4d8: b.ne            #0xefb510
    // 0xefb4dc: LoadField: r4 = r2->field_23
    //     0xefb4dc: ldur            w4, [x2, #0x23]
    // 0xefb4e0: DecompressPointer r4
    //     0xefb4e0: add             x4, x4, HEAP, lsl #32
    // 0xefb4e4: LoadField: r2 = r1->field_1b
    //     0xefb4e4: ldur            x2, [x1, #0x1b]
    // 0xefb4e8: LoadField: r5 = r4->field_13
    //     0xefb4e8: ldur            w5, [x4, #0x13]
    // 0xefb4ec: r0 = LoadInt32Instr(r5)
    //     0xefb4ec: sbfx            x0, x5, #1, #0x1f
    // 0xefb4f0: mov             x1, x2
    // 0xefb4f4: cmp             x1, x0
    // 0xefb4f8: b.hs            #0xefb570
    // 0xefb4fc: ArrayLoad: r5 = r4[r2]  ; List_4
    //     0xefb4fc: add             x16, x4, x2, lsl #2
    //     0xefb500: ldur            w5, [x16, #0x17]
    // 0xefb504: ubfx            x5, x5, #0, #0x20
    // 0xefb508: mov             x2, x5
    // 0xefb50c: b               #0xefb550
    // 0xefb510: cmp             x3, #1
    // 0xefb514: b.le            #0xefb54c
    // 0xefb518: LoadField: r3 = r2->field_23
    //     0xefb518: ldur            w3, [x2, #0x23]
    // 0xefb51c: DecompressPointer r3
    //     0xefb51c: add             x3, x3, HEAP, lsl #32
    // 0xefb520: LoadField: r2 = r1->field_1b
    //     0xefb520: ldur            x2, [x1, #0x1b]
    // 0xefb524: add             x4, x2, #1
    // 0xefb528: LoadField: r2 = r3->field_13
    //     0xefb528: ldur            w2, [x3, #0x13]
    // 0xefb52c: r0 = LoadInt32Instr(r2)
    //     0xefb52c: sbfx            x0, x2, #1, #0x1f
    // 0xefb530: mov             x1, x4
    // 0xefb534: cmp             x1, x0
    // 0xefb538: b.hs            #0xefb574
    // 0xefb53c: ArrayLoad: r2 = r3[r4]  ; List_4
    //     0xefb53c: add             x16, x3, x4, lsl #2
    //     0xefb540: ldur            w2, [x16, #0x17]
    // 0xefb544: ubfx            x2, x2, #0, #0x20
    // 0xefb548: b               #0xefb550
    // 0xefb54c: r2 = 0
    //     0xefb54c: movz            x2, #0
    // 0xefb550: r0 = BoxInt64Instr(r2)
    //     0xefb550: sbfiz           x0, x2, #1, #0x1f
    //     0xefb554: cmp             x2, x0, asr #1
    //     0xefb558: b.eq            #0xefb564
    //     0xefb55c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefb560: stur            x2, [x0, #7]
    // 0xefb564: LeaveFrame
    //     0xefb564: mov             SP, fp
    //     0xefb568: ldp             fp, lr, [SP], #0x10
    // 0xefb56c: ret
    //     0xefb56c: ret             
    // 0xefb570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb570: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefb574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefb574: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ r(/* No info */) {
    // ** addr: 0xefc4c8, size: 0x78
    // 0xefc4c8: EnterFrame
    //     0xefc4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xefc4cc: mov             fp, SP
    // 0xefc4d0: LoadField: r2 = r1->field_23
    //     0xefc4d0: ldur            w2, [x1, #0x23]
    // 0xefc4d4: DecompressPointer r2
    //     0xefc4d4: add             x2, x2, HEAP, lsl #32
    // 0xefc4d8: LoadField: r3 = r2->field_1b
    //     0xefc4d8: ldur            x3, [x2, #0x1b]
    // 0xefc4dc: cmp             x3, #0
    // 0xefc4e0: b.le            #0xefc518
    // 0xefc4e4: LoadField: r3 = r2->field_23
    //     0xefc4e4: ldur            w3, [x2, #0x23]
    // 0xefc4e8: DecompressPointer r3
    //     0xefc4e8: add             x3, x3, HEAP, lsl #32
    // 0xefc4ec: LoadField: r2 = r1->field_1b
    //     0xefc4ec: ldur            x2, [x1, #0x1b]
    // 0xefc4f0: LoadField: r4 = r3->field_13
    //     0xefc4f0: ldur            w4, [x3, #0x13]
    // 0xefc4f4: r0 = LoadInt32Instr(r4)
    //     0xefc4f4: sbfx            x0, x4, #1, #0x1f
    // 0xefc4f8: mov             x1, x2
    // 0xefc4fc: cmp             x1, x0
    // 0xefc500: b.hs            #0xefc53c
    // 0xefc504: ArrayLoad: r4 = r3[r2]  ; List_4
    //     0xefc504: add             x16, x3, x2, lsl #2
    //     0xefc508: ldur            w4, [x16, #0x17]
    // 0xefc50c: ubfx            x4, x4, #0, #0x20
    // 0xefc510: mov             x2, x4
    // 0xefc514: b               #0xefc51c
    // 0xefc518: r2 = 0
    //     0xefc518: movz            x2, #0
    // 0xefc51c: r0 = BoxInt64Instr(r2)
    //     0xefc51c: sbfiz           x0, x2, #1, #0x1f
    //     0xefc520: cmp             x2, x0, asr #1
    //     0xefc524: b.eq            #0xefc530
    //     0xefc528: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xefc52c: stur            x2, [x0, #7]
    // 0xefc530: LeaveFrame
    //     0xefc530: mov             SP, fp
    //     0xefc534: ldp             fp, lr, [SP], #0x10
    // 0xefc538: ret
    //     0xefc538: ret             
    // 0xefc53c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefc53c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ index=(/* No info */) {
    // ** addr: 0xefc86c, size: 0x40
    // 0xefc86c: EnterFrame
    //     0xefc86c: stp             fp, lr, [SP, #-0x10]!
    //     0xefc870: mov             fp, SP
    // 0xefc874: AllocStack(0x8)
    //     0xefc874: sub             SP, SP, #8
    // 0xefc878: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xefc878: mov             x0, x2
    //     0xefc87c: stur            x2, [fp, #-8]
    // 0xefc880: CheckStackOverflow
    //     0xefc880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefc884: cmp             SP, x16
    //     0xefc888: b.ls            #0xefc8a4
    // 0xefc88c: mov             x2, x0
    // 0xefc890: r0 = r=()
    //     0xefc890: bl              #0xf0eb60  ; [package:image/src/image/pixel_uint32.dart] PixelUint32::r=
    // 0xefc894: ldur            x0, [fp, #-8]
    // 0xefc898: LeaveFrame
    //     0xefc898: mov             SP, fp
    //     0xefc89c: ldp             fp, lr, [SP], #0x10
    // 0xefc8a0: ret
    //     0xefc8a0: ret             
    // 0xefc8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefc8a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefc8a8: b               #0xefc88c
  }
  set _ b=(/* No info */) {
    // ** addr: 0xefdce4, size: 0x130
    // 0xefdce4: EnterFrame
    //     0xefdce4: stp             fp, lr, [SP, #-0x10]!
    //     0xefdce8: mov             fp, SP
    // 0xefdcec: AllocStack(0x18)
    //     0xefdcec: sub             SP, SP, #0x18
    // 0xefdcf0: CheckStackOverflow
    //     0xefdcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefdcf4: cmp             SP, x16
    //     0xefdcf8: b.ls            #0xefde04
    // 0xefdcfc: LoadField: r0 = r1->field_23
    //     0xefdcfc: ldur            w0, [x1, #0x23]
    // 0xefdd00: DecompressPointer r0
    //     0xefdd00: add             x0, x0, HEAP, lsl #32
    // 0xefdd04: LoadField: r3 = r0->field_1b
    //     0xefdd04: ldur            x3, [x0, #0x1b]
    // 0xefdd08: cmp             x3, #2
    // 0xefdd0c: b.ne            #0xefdd80
    // 0xefdd10: LoadField: r3 = r0->field_23
    //     0xefdd10: ldur            w3, [x0, #0x23]
    // 0xefdd14: DecompressPointer r3
    //     0xefdd14: add             x3, x3, HEAP, lsl #32
    // 0xefdd18: stur            x3, [fp, #-0x10]
    // 0xefdd1c: LoadField: r4 = r1->field_1b
    //     0xefdd1c: ldur            x4, [x1, #0x1b]
    // 0xefdd20: stur            x4, [fp, #-8]
    // 0xefdd24: r0 = 60
    //     0xefdd24: movz            x0, #0x3c
    // 0xefdd28: branchIfSmi(r2, 0xefdd34)
    //     0xefdd28: tbz             w2, #0, #0xefdd34
    // 0xefdd2c: r0 = LoadClassIdInstr(r2)
    //     0xefdd2c: ldur            x0, [x2, #-1]
    //     0xefdd30: ubfx            x0, x0, #0xc, #0x14
    // 0xefdd34: str             x2, [SP]
    // 0xefdd38: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefdd38: sub             lr, x0, #1, lsl #12
    //     0xefdd3c: ldr             lr, [x21, lr, lsl #3]
    //     0xefdd40: blr             lr
    // 0xefdd44: mov             x3, x0
    // 0xefdd48: ldur            x2, [fp, #-0x10]
    // 0xefdd4c: LoadField: r0 = r2->field_13
    //     0xefdd4c: ldur            w0, [x2, #0x13]
    // 0xefdd50: r1 = LoadInt32Instr(r0)
    //     0xefdd50: sbfx            x1, x0, #1, #0x1f
    // 0xefdd54: mov             x0, x1
    // 0xefdd58: ldur            x1, [fp, #-8]
    // 0xefdd5c: cmp             x1, x0
    // 0xefdd60: b.hs            #0xefde0c
    // 0xefdd64: r0 = LoadInt32Instr(r3)
    //     0xefdd64: sbfx            x0, x3, #1, #0x1f
    //     0xefdd68: tbz             w3, #0, #0xefdd70
    //     0xefdd6c: ldur            x0, [x3, #7]
    // 0xefdd70: ldur            x1, [fp, #-8]
    // 0xefdd74: ArrayStore: r2[r1] = r0  ; List_4
    //     0xefdd74: add             x3, x2, x1, lsl #2
    //     0xefdd78: stur            w0, [x3, #0x17]
    // 0xefdd7c: b               #0xefddf4
    // 0xefdd80: cmp             x3, #2
    // 0xefdd84: b.le            #0xefddf4
    // 0xefdd88: LoadField: r3 = r0->field_23
    //     0xefdd88: ldur            w3, [x0, #0x23]
    // 0xefdd8c: DecompressPointer r3
    //     0xefdd8c: add             x3, x3, HEAP, lsl #32
    // 0xefdd90: stur            x3, [fp, #-0x10]
    // 0xefdd94: LoadField: r0 = r1->field_1b
    //     0xefdd94: ldur            x0, [x1, #0x1b]
    // 0xefdd98: add             x1, x0, #2
    // 0xefdd9c: stur            x1, [fp, #-8]
    // 0xefdda0: r0 = 60
    //     0xefdda0: movz            x0, #0x3c
    // 0xefdda4: branchIfSmi(r2, 0xefddb0)
    //     0xefdda4: tbz             w2, #0, #0xefddb0
    // 0xefdda8: r0 = LoadClassIdInstr(r2)
    //     0xefdda8: ldur            x0, [x2, #-1]
    //     0xefddac: ubfx            x0, x0, #0xc, #0x14
    // 0xefddb0: str             x2, [SP]
    // 0xefddb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefddb4: sub             lr, x0, #1, lsl #12
    //     0xefddb8: ldr             lr, [x21, lr, lsl #3]
    //     0xefddbc: blr             lr
    // 0xefddc0: mov             x3, x0
    // 0xefddc4: ldur            x2, [fp, #-0x10]
    // 0xefddc8: LoadField: r4 = r2->field_13
    //     0xefddc8: ldur            w4, [x2, #0x13]
    // 0xefddcc: r0 = LoadInt32Instr(r4)
    //     0xefddcc: sbfx            x0, x4, #1, #0x1f
    // 0xefddd0: ldur            x1, [fp, #-8]
    // 0xefddd4: cmp             x1, x0
    // 0xefddd8: b.hs            #0xefde10
    // 0xefdddc: r1 = LoadInt32Instr(r3)
    //     0xefdddc: sbfx            x1, x3, #1, #0x1f
    //     0xefdde0: tbz             w3, #0, #0xefdde8
    //     0xefdde4: ldur            x1, [x3, #7]
    // 0xefdde8: ldur            x3, [fp, #-8]
    // 0xefddec: ArrayStore: r2[r3] = r1  ; List_4
    //     0xefddec: add             x4, x2, x3, lsl #2
    //     0xefddf0: stur            w1, [x4, #0x17]
    // 0xefddf4: r0 = Null
    //     0xefddf4: mov             x0, NULL
    // 0xefddf8: LeaveFrame
    //     0xefddf8: mov             SP, fp
    //     0xefddfc: ldp             fp, lr, [SP], #0x10
    // 0xefde00: ret
    //     0xefde00: ret             
    // 0xefde04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefde04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefde08: b               #0xefdcfc
    // 0xefde0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefde0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xefde10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xefde10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf075f0, size: 0x3a8
    // 0xf075f0: EnterFrame
    //     0xf075f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf075f4: mov             fp, SP
    // 0xf075f8: AllocStack(0x30)
    //     0xf075f8: sub             SP, SP, #0x30
    // 0xf075fc: CheckStackOverflow
    //     0xf075fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07600: cmp             SP, x16
    //     0xf07604: b.ls            #0xf07980
    // 0xf07608: ldr             x0, [fp, #0x10]
    // 0xf0760c: cmp             w0, NULL
    // 0xf07610: b.ne            #0xf07624
    // 0xf07614: r0 = false
    //     0xf07614: add             x0, NULL, #0x30  ; false
    // 0xf07618: LeaveFrame
    //     0xf07618: mov             SP, fp
    //     0xf0761c: ldp             fp, lr, [SP], #0x10
    // 0xf07620: ret
    //     0xf07620: ret             
    // 0xf07624: r1 = 60
    //     0xf07624: movz            x1, #0x3c
    // 0xf07628: branchIfSmi(r0, 0xf07634)
    //     0xf07628: tbz             w0, #0, #0xf07634
    // 0xf0762c: r1 = LoadClassIdInstr(r0)
    //     0xf0762c: ldur            x1, [x0, #-1]
    //     0xf07630: ubfx            x1, x1, #0xc, #0x14
    // 0xf07634: r17 = 6944
    //     0xf07634: movz            x17, #0x1b20
    // 0xf07638: cmp             x1, x17
    // 0xf0763c: b.ne            #0xf07694
    // 0xf07640: ldr             x1, [fp, #0x18]
    // 0xf07644: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf07644: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf07648: r0 = toList()
    //     0xf07648: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf0764c: mov             x1, x0
    // 0xf07650: r0 = hashAll()
    //     0xf07650: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf07654: ldr             x1, [fp, #0x10]
    // 0xf07658: stur            x0, [fp, #-8]
    // 0xf0765c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0765c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf07660: r0 = toList()
    //     0xf07660: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xf07664: mov             x1, x0
    // 0xf07668: r0 = hashAll()
    //     0xf07668: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xf0766c: mov             x1, x0
    // 0xf07670: ldur            x0, [fp, #-8]
    // 0xf07674: cmp             x0, x1
    // 0xf07678: r16 = true
    //     0xf07678: add             x16, NULL, #0x20  ; true
    // 0xf0767c: r17 = false
    //     0xf0767c: add             x17, NULL, #0x30  ; false
    // 0xf07680: csel            x2, x16, x17, eq
    // 0xf07684: mov             x0, x2
    // 0xf07688: LeaveFrame
    //     0xf07688: mov             SP, fp
    //     0xf0768c: ldp             fp, lr, [SP], #0x10
    // 0xf07690: ret
    //     0xf07690: ret             
    // 0xf07694: ldr             x0, [fp, #0x10]
    // 0xf07698: r2 = Null
    //     0xf07698: mov             x2, NULL
    // 0xf0769c: r1 = Null
    //     0xf0769c: mov             x1, NULL
    // 0xf076a0: cmp             w0, NULL
    // 0xf076a4: b.eq            #0xf076f0
    // 0xf076a8: branchIfSmi(r0, 0xf076f0)
    //     0xf076a8: tbz             w0, #0, #0xf076f0
    // 0xf076ac: r3 = SubtypeTestCache
    //     0xf076ac: add             x3, PP, #0x56, lsl #12  ; [pp+0x56300] SubtypeTestCache
    //     0xf076b0: ldr             x3, [x3, #0x300]
    // 0xf076b4: r30 = Subtype2TestCacheStub
    //     0xf076b4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xf076b8: LoadField: r30 = r30->field_7
    //     0xf076b8: ldur            lr, [lr, #7]
    // 0xf076bc: blr             lr
    // 0xf076c0: cmp             w7, NULL
    // 0xf076c4: b.eq            #0xf076d0
    // 0xf076c8: tbnz            w7, #4, #0xf076f0
    // 0xf076cc: b               #0xf076f8
    // 0xf076d0: r8 = List<int>
    //     0xf076d0: add             x8, PP, #0x56, lsl #12  ; [pp+0x56308] Type: List<int>
    //     0xf076d4: ldr             x8, [x8, #0x308]
    // 0xf076d8: r3 = SubtypeTestCache
    //     0xf076d8: add             x3, PP, #0x56, lsl #12  ; [pp+0x56310] SubtypeTestCache
    //     0xf076dc: ldr             x3, [x3, #0x310]
    // 0xf076e0: r30 = InstanceOfStub
    //     0xf076e0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf076e4: LoadField: r30 = r30->field_7
    //     0xf076e4: ldur            lr, [lr, #7]
    // 0xf076e8: blr             lr
    // 0xf076ec: b               #0xf076fc
    // 0xf076f0: r0 = false
    //     0xf076f0: add             x0, NULL, #0x30  ; false
    // 0xf076f4: b               #0xf076fc
    // 0xf076f8: r0 = true
    //     0xf076f8: add             x0, NULL, #0x20  ; true
    // 0xf076fc: tbnz            w0, #4, #0xf07970
    // 0xf07700: ldr             x2, [fp, #0x18]
    // 0xf07704: ldr             x1, [fp, #0x10]
    // 0xf07708: r0 = LoadClassIdInstr(r1)
    //     0xf07708: ldur            x0, [x1, #-1]
    //     0xf0770c: ubfx            x0, x0, #0xc, #0x14
    // 0xf07710: str             x1, [SP]
    // 0xf07714: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf07714: movz            x17, #0xc44a
    //     0xf07718: add             lr, x0, x17
    //     0xf0771c: ldr             lr, [x21, lr, lsl #3]
    //     0xf07720: blr             lr
    // 0xf07724: ldr             x2, [fp, #0x18]
    // 0xf07728: LoadField: r1 = r2->field_23
    //     0xf07728: ldur            w1, [x2, #0x23]
    // 0xf0772c: DecompressPointer r1
    //     0xf0772c: add             x1, x1, HEAP, lsl #32
    // 0xf07730: LoadField: r3 = r1->field_1b
    //     0xf07730: ldur            x3, [x1, #0x1b]
    // 0xf07734: stur            x3, [fp, #-0x20]
    // 0xf07738: r4 = LoadInt32Instr(r0)
    //     0xf07738: sbfx            x4, x0, #1, #0x1f
    // 0xf0773c: cmp             x4, x3
    // 0xf07740: b.eq            #0xf07754
    // 0xf07744: r0 = false
    //     0xf07744: add             x0, NULL, #0x30  ; false
    // 0xf07748: LeaveFrame
    //     0xf07748: mov             SP, fp
    //     0xf0774c: ldp             fp, lr, [SP], #0x10
    // 0xf07750: ret
    //     0xf07750: ret             
    // 0xf07754: ldr             x4, [fp, #0x10]
    // 0xf07758: LoadField: r5 = r1->field_23
    //     0xf07758: ldur            w5, [x1, #0x23]
    // 0xf0775c: DecompressPointer r5
    //     0xf0775c: add             x5, x5, HEAP, lsl #32
    // 0xf07760: stur            x5, [fp, #-0x18]
    // 0xf07764: LoadField: r6 = r2->field_1b
    //     0xf07764: ldur            x6, [x2, #0x1b]
    // 0xf07768: LoadField: r0 = r5->field_13
    //     0xf07768: ldur            w0, [x5, #0x13]
    // 0xf0776c: r7 = LoadInt32Instr(r0)
    //     0xf0776c: sbfx            x7, x0, #1, #0x1f
    // 0xf07770: mov             x0, x7
    // 0xf07774: mov             x1, x6
    // 0xf07778: stur            x7, [fp, #-0x10]
    // 0xf0777c: cmp             x1, x0
    // 0xf07780: b.hs            #0xf07988
    // 0xf07784: ArrayLoad: r1 = r5[r6]  ; List_4
    //     0xf07784: add             x16, x5, x6, lsl #2
    //     0xf07788: ldur            w1, [x16, #0x17]
    // 0xf0778c: stur            x1, [fp, #-8]
    // 0xf07790: r0 = LoadClassIdInstr(r4)
    //     0xf07790: ldur            x0, [x4, #-1]
    //     0xf07794: ubfx            x0, x0, #0xc, #0x14
    // 0xf07798: stp             xzr, x4, [SP]
    // 0xf0779c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf0779c: sub             lr, x0, #0xf20
    //     0xf077a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf077a4: blr             lr
    // 0xf077a8: ldur            x1, [fp, #-8]
    // 0xf077ac: ubfx            x1, x1, #0, #0x20
    // 0xf077b0: r2 = LoadInt32Instr(r0)
    //     0xf077b0: sbfx            x2, x0, #1, #0x1f
    //     0xf077b4: tbz             w0, #0, #0xf077bc
    //     0xf077b8: ldur            x2, [x0, #7]
    // 0xf077bc: cmp             x1, x2
    // 0xf077c0: b.eq            #0xf077d4
    // 0xf077c4: r0 = false
    //     0xf077c4: add             x0, NULL, #0x30  ; false
    // 0xf077c8: LeaveFrame
    //     0xf077c8: mov             SP, fp
    //     0xf077cc: ldp             fp, lr, [SP], #0x10
    // 0xf077d0: ret
    //     0xf077d0: ret             
    // 0xf077d4: ldur            x2, [fp, #-0x20]
    // 0xf077d8: cmp             x2, #1
    // 0xf077dc: b.le            #0xf07960
    // 0xf077e0: ldr             x3, [fp, #0x18]
    // 0xf077e4: ldr             x4, [fp, #0x10]
    // 0xf077e8: ldur            x5, [fp, #-0x18]
    // 0xf077ec: LoadField: r0 = r3->field_1b
    //     0xf077ec: ldur            x0, [x3, #0x1b]
    // 0xf077f0: add             x6, x0, #1
    // 0xf077f4: ldur            x0, [fp, #-0x10]
    // 0xf077f8: mov             x1, x6
    // 0xf077fc: cmp             x1, x0
    // 0xf07800: b.hs            #0xf0798c
    // 0xf07804: ArrayLoad: r1 = r5[r6]  ; List_4
    //     0xf07804: add             x16, x5, x6, lsl #2
    //     0xf07808: ldur            w1, [x16, #0x17]
    // 0xf0780c: stur            x1, [fp, #-8]
    // 0xf07810: r0 = LoadClassIdInstr(r4)
    //     0xf07810: ldur            x0, [x4, #-1]
    //     0xf07814: ubfx            x0, x0, #0xc, #0x14
    // 0xf07818: r16 = 2
    //     0xf07818: movz            x16, #0x2
    // 0xf0781c: stp             x16, x4, [SP]
    // 0xf07820: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07820: sub             lr, x0, #0xf20
    //     0xf07824: ldr             lr, [x21, lr, lsl #3]
    //     0xf07828: blr             lr
    // 0xf0782c: ldur            x1, [fp, #-8]
    // 0xf07830: ubfx            x1, x1, #0, #0x20
    // 0xf07834: r2 = LoadInt32Instr(r0)
    //     0xf07834: sbfx            x2, x0, #1, #0x1f
    //     0xf07838: tbz             w0, #0, #0xf07840
    //     0xf0783c: ldur            x2, [x0, #7]
    // 0xf07840: cmp             x1, x2
    // 0xf07844: b.eq            #0xf07858
    // 0xf07848: r0 = false
    //     0xf07848: add             x0, NULL, #0x30  ; false
    // 0xf0784c: LeaveFrame
    //     0xf0784c: mov             SP, fp
    //     0xf07850: ldp             fp, lr, [SP], #0x10
    // 0xf07854: ret
    //     0xf07854: ret             
    // 0xf07858: ldur            x2, [fp, #-0x20]
    // 0xf0785c: cmp             x2, #2
    // 0xf07860: b.le            #0xf07960
    // 0xf07864: ldr             x3, [fp, #0x18]
    // 0xf07868: ldr             x4, [fp, #0x10]
    // 0xf0786c: ldur            x5, [fp, #-0x18]
    // 0xf07870: LoadField: r0 = r3->field_1b
    //     0xf07870: ldur            x0, [x3, #0x1b]
    // 0xf07874: add             x6, x0, #2
    // 0xf07878: ldur            x0, [fp, #-0x10]
    // 0xf0787c: mov             x1, x6
    // 0xf07880: cmp             x1, x0
    // 0xf07884: b.hs            #0xf07990
    // 0xf07888: ArrayLoad: r1 = r5[r6]  ; List_4
    //     0xf07888: add             x16, x5, x6, lsl #2
    //     0xf0788c: ldur            w1, [x16, #0x17]
    // 0xf07890: stur            x1, [fp, #-8]
    // 0xf07894: r0 = LoadClassIdInstr(r4)
    //     0xf07894: ldur            x0, [x4, #-1]
    //     0xf07898: ubfx            x0, x0, #0xc, #0x14
    // 0xf0789c: r16 = 4
    //     0xf0789c: movz            x16, #0x4
    // 0xf078a0: stp             x16, x4, [SP]
    // 0xf078a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf078a4: sub             lr, x0, #0xf20
    //     0xf078a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf078ac: blr             lr
    // 0xf078b0: ldur            x1, [fp, #-8]
    // 0xf078b4: ubfx            x1, x1, #0, #0x20
    // 0xf078b8: r2 = LoadInt32Instr(r0)
    //     0xf078b8: sbfx            x2, x0, #1, #0x1f
    //     0xf078bc: tbz             w0, #0, #0xf078c4
    //     0xf078c0: ldur            x2, [x0, #7]
    // 0xf078c4: cmp             x1, x2
    // 0xf078c8: b.eq            #0xf078dc
    // 0xf078cc: r0 = false
    //     0xf078cc: add             x0, NULL, #0x30  ; false
    // 0xf078d0: LeaveFrame
    //     0xf078d0: mov             SP, fp
    //     0xf078d4: ldp             fp, lr, [SP], #0x10
    // 0xf078d8: ret
    //     0xf078d8: ret             
    // 0xf078dc: ldur            x0, [fp, #-0x20]
    // 0xf078e0: cmp             x0, #3
    // 0xf078e4: b.le            #0xf07960
    // 0xf078e8: ldr             x0, [fp, #0x18]
    // 0xf078ec: ldr             x2, [fp, #0x10]
    // 0xf078f0: ldur            x3, [fp, #-0x18]
    // 0xf078f4: LoadField: r1 = r0->field_1b
    //     0xf078f4: ldur            x1, [x0, #0x1b]
    // 0xf078f8: add             x4, x1, #3
    // 0xf078fc: ldur            x0, [fp, #-0x10]
    // 0xf07900: mov             x1, x4
    // 0xf07904: cmp             x1, x0
    // 0xf07908: b.hs            #0xf07994
    // 0xf0790c: ArrayLoad: r1 = r3[r4]  ; List_4
    //     0xf0790c: add             x16, x3, x4, lsl #2
    //     0xf07910: ldur            w1, [x16, #0x17]
    // 0xf07914: stur            x1, [fp, #-8]
    // 0xf07918: r0 = LoadClassIdInstr(r2)
    //     0xf07918: ldur            x0, [x2, #-1]
    //     0xf0791c: ubfx            x0, x0, #0xc, #0x14
    // 0xf07920: r16 = 6
    //     0xf07920: movz            x16, #0x6
    // 0xf07924: stp             x16, x2, [SP]
    // 0xf07928: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf07928: sub             lr, x0, #0xf20
    //     0xf0792c: ldr             lr, [x21, lr, lsl #3]
    //     0xf07930: blr             lr
    // 0xf07934: ldur            x1, [fp, #-8]
    // 0xf07938: ubfx            x1, x1, #0, #0x20
    // 0xf0793c: r2 = LoadInt32Instr(r0)
    //     0xf0793c: sbfx            x2, x0, #1, #0x1f
    //     0xf07940: tbz             w0, #0, #0xf07948
    //     0xf07944: ldur            x2, [x0, #7]
    // 0xf07948: cmp             x1, x2
    // 0xf0794c: b.eq            #0xf07960
    // 0xf07950: r0 = false
    //     0xf07950: add             x0, NULL, #0x30  ; false
    // 0xf07954: LeaveFrame
    //     0xf07954: mov             SP, fp
    //     0xf07958: ldp             fp, lr, [SP], #0x10
    // 0xf0795c: ret
    //     0xf0795c: ret             
    // 0xf07960: r0 = true
    //     0xf07960: add             x0, NULL, #0x20  ; true
    // 0xf07964: LeaveFrame
    //     0xf07964: mov             SP, fp
    //     0xf07968: ldp             fp, lr, [SP], #0x10
    // 0xf0796c: ret
    //     0xf0796c: ret             
    // 0xf07970: r0 = false
    //     0xf07970: add             x0, NULL, #0x30  ; false
    // 0xf07974: LeaveFrame
    //     0xf07974: mov             SP, fp
    //     0xf07978: ldp             fp, lr, [SP], #0x10
    // 0xf0797c: ret
    //     0xf0797c: ret             
    // 0xf07980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07984: b               #0xf07608
    // 0xf07988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf07988: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0798c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0798c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf07990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf07990: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf07994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf07994: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0xf0bf1c, size: 0x130
    // 0xf0bf1c: EnterFrame
    //     0xf0bf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0bf20: mov             fp, SP
    // 0xf0bf24: AllocStack(0x18)
    //     0xf0bf24: sub             SP, SP, #0x18
    // 0xf0bf28: CheckStackOverflow
    //     0xf0bf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0bf2c: cmp             SP, x16
    //     0xf0bf30: b.ls            #0xf0c03c
    // 0xf0bf34: LoadField: r0 = r1->field_23
    //     0xf0bf34: ldur            w0, [x1, #0x23]
    // 0xf0bf38: DecompressPointer r0
    //     0xf0bf38: add             x0, x0, HEAP, lsl #32
    // 0xf0bf3c: LoadField: r3 = r0->field_1b
    //     0xf0bf3c: ldur            x3, [x0, #0x1b]
    // 0xf0bf40: cmp             x3, #2
    // 0xf0bf44: b.ne            #0xf0bfb8
    // 0xf0bf48: LoadField: r3 = r0->field_23
    //     0xf0bf48: ldur            w3, [x0, #0x23]
    // 0xf0bf4c: DecompressPointer r3
    //     0xf0bf4c: add             x3, x3, HEAP, lsl #32
    // 0xf0bf50: stur            x3, [fp, #-0x10]
    // 0xf0bf54: LoadField: r4 = r1->field_1b
    //     0xf0bf54: ldur            x4, [x1, #0x1b]
    // 0xf0bf58: stur            x4, [fp, #-8]
    // 0xf0bf5c: r0 = 60
    //     0xf0bf5c: movz            x0, #0x3c
    // 0xf0bf60: branchIfSmi(r2, 0xf0bf6c)
    //     0xf0bf60: tbz             w2, #0, #0xf0bf6c
    // 0xf0bf64: r0 = LoadClassIdInstr(r2)
    //     0xf0bf64: ldur            x0, [x2, #-1]
    //     0xf0bf68: ubfx            x0, x0, #0xc, #0x14
    // 0xf0bf6c: str             x2, [SP]
    // 0xf0bf70: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0bf70: sub             lr, x0, #1, lsl #12
    //     0xf0bf74: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bf78: blr             lr
    // 0xf0bf7c: mov             x3, x0
    // 0xf0bf80: ldur            x2, [fp, #-0x10]
    // 0xf0bf84: LoadField: r0 = r2->field_13
    //     0xf0bf84: ldur            w0, [x2, #0x13]
    // 0xf0bf88: r1 = LoadInt32Instr(r0)
    //     0xf0bf88: sbfx            x1, x0, #1, #0x1f
    // 0xf0bf8c: mov             x0, x1
    // 0xf0bf90: ldur            x1, [fp, #-8]
    // 0xf0bf94: cmp             x1, x0
    // 0xf0bf98: b.hs            #0xf0c044
    // 0xf0bf9c: r0 = LoadInt32Instr(r3)
    //     0xf0bf9c: sbfx            x0, x3, #1, #0x1f
    //     0xf0bfa0: tbz             w3, #0, #0xf0bfa8
    //     0xf0bfa4: ldur            x0, [x3, #7]
    // 0xf0bfa8: ldur            x1, [fp, #-8]
    // 0xf0bfac: ArrayStore: r2[r1] = r0  ; List_4
    //     0xf0bfac: add             x3, x2, x1, lsl #2
    //     0xf0bfb0: stur            w0, [x3, #0x17]
    // 0xf0bfb4: b               #0xf0c02c
    // 0xf0bfb8: cmp             x3, #1
    // 0xf0bfbc: b.le            #0xf0c02c
    // 0xf0bfc0: LoadField: r3 = r0->field_23
    //     0xf0bfc0: ldur            w3, [x0, #0x23]
    // 0xf0bfc4: DecompressPointer r3
    //     0xf0bfc4: add             x3, x3, HEAP, lsl #32
    // 0xf0bfc8: stur            x3, [fp, #-0x10]
    // 0xf0bfcc: LoadField: r0 = r1->field_1b
    //     0xf0bfcc: ldur            x0, [x1, #0x1b]
    // 0xf0bfd0: add             x1, x0, #1
    // 0xf0bfd4: stur            x1, [fp, #-8]
    // 0xf0bfd8: r0 = 60
    //     0xf0bfd8: movz            x0, #0x3c
    // 0xf0bfdc: branchIfSmi(r2, 0xf0bfe8)
    //     0xf0bfdc: tbz             w2, #0, #0xf0bfe8
    // 0xf0bfe0: r0 = LoadClassIdInstr(r2)
    //     0xf0bfe0: ldur            x0, [x2, #-1]
    //     0xf0bfe4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0bfe8: str             x2, [SP]
    // 0xf0bfec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0bfec: sub             lr, x0, #1, lsl #12
    //     0xf0bff0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0bff4: blr             lr
    // 0xf0bff8: mov             x3, x0
    // 0xf0bffc: ldur            x2, [fp, #-0x10]
    // 0xf0c000: LoadField: r4 = r2->field_13
    //     0xf0c000: ldur            w4, [x2, #0x13]
    // 0xf0c004: r0 = LoadInt32Instr(r4)
    //     0xf0c004: sbfx            x0, x4, #1, #0x1f
    // 0xf0c008: ldur            x1, [fp, #-8]
    // 0xf0c00c: cmp             x1, x0
    // 0xf0c010: b.hs            #0xf0c048
    // 0xf0c014: r1 = LoadInt32Instr(r3)
    //     0xf0c014: sbfx            x1, x3, #1, #0x1f
    //     0xf0c018: tbz             w3, #0, #0xf0c020
    //     0xf0c01c: ldur            x1, [x3, #7]
    // 0xf0c020: ldur            x3, [fp, #-8]
    // 0xf0c024: ArrayStore: r2[r3] = r1  ; List_4
    //     0xf0c024: add             x4, x2, x3, lsl #2
    //     0xf0c028: stur            w1, [x4, #0x17]
    // 0xf0c02c: r0 = Null
    //     0xf0c02c: mov             x0, NULL
    // 0xf0c030: LeaveFrame
    //     0xf0c030: mov             SP, fp
    //     0xf0c034: ldp             fp, lr, [SP], #0x10
    // 0xf0c038: ret
    //     0xf0c038: ret             
    // 0xf0c03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c03c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c040: b               #0xf0bf34
    // 0xf0c044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c044: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0c048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0c048: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0xf0eb60, size: 0xb0
    // 0xf0eb60: EnterFrame
    //     0xf0eb60: stp             fp, lr, [SP, #-0x10]!
    //     0xf0eb64: mov             fp, SP
    // 0xf0eb68: AllocStack(0x18)
    //     0xf0eb68: sub             SP, SP, #0x18
    // 0xf0eb6c: CheckStackOverflow
    //     0xf0eb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0eb70: cmp             SP, x16
    //     0xf0eb74: b.ls            #0xf0ec04
    // 0xf0eb78: LoadField: r0 = r1->field_23
    //     0xf0eb78: ldur            w0, [x1, #0x23]
    // 0xf0eb7c: DecompressPointer r0
    //     0xf0eb7c: add             x0, x0, HEAP, lsl #32
    // 0xf0eb80: LoadField: r3 = r0->field_1b
    //     0xf0eb80: ldur            x3, [x0, #0x1b]
    // 0xf0eb84: cmp             x3, #0
    // 0xf0eb88: b.le            #0xf0ebf4
    // 0xf0eb8c: LoadField: r3 = r0->field_23
    //     0xf0eb8c: ldur            w3, [x0, #0x23]
    // 0xf0eb90: DecompressPointer r3
    //     0xf0eb90: add             x3, x3, HEAP, lsl #32
    // 0xf0eb94: stur            x3, [fp, #-0x10]
    // 0xf0eb98: LoadField: r4 = r1->field_1b
    //     0xf0eb98: ldur            x4, [x1, #0x1b]
    // 0xf0eb9c: stur            x4, [fp, #-8]
    // 0xf0eba0: r0 = 60
    //     0xf0eba0: movz            x0, #0x3c
    // 0xf0eba4: branchIfSmi(r2, 0xf0ebb0)
    //     0xf0eba4: tbz             w2, #0, #0xf0ebb0
    // 0xf0eba8: r0 = LoadClassIdInstr(r2)
    //     0xf0eba8: ldur            x0, [x2, #-1]
    //     0xf0ebac: ubfx            x0, x0, #0xc, #0x14
    // 0xf0ebb0: str             x2, [SP]
    // 0xf0ebb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0ebb4: sub             lr, x0, #1, lsl #12
    //     0xf0ebb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf0ebbc: blr             lr
    // 0xf0ebc0: mov             x3, x0
    // 0xf0ebc4: ldur            x2, [fp, #-0x10]
    // 0xf0ebc8: LoadField: r4 = r2->field_13
    //     0xf0ebc8: ldur            w4, [x2, #0x13]
    // 0xf0ebcc: r0 = LoadInt32Instr(r4)
    //     0xf0ebcc: sbfx            x0, x4, #1, #0x1f
    // 0xf0ebd0: ldur            x1, [fp, #-8]
    // 0xf0ebd4: cmp             x1, x0
    // 0xf0ebd8: b.hs            #0xf0ec0c
    // 0xf0ebdc: r1 = LoadInt32Instr(r3)
    //     0xf0ebdc: sbfx            x1, x3, #1, #0x1f
    //     0xf0ebe0: tbz             w3, #0, #0xf0ebe8
    //     0xf0ebe4: ldur            x1, [x3, #7]
    // 0xf0ebe8: ldur            x3, [fp, #-8]
    // 0xf0ebec: ArrayStore: r2[r3] = r1  ; List_4
    //     0xf0ebec: add             x4, x2, x3, lsl #2
    //     0xf0ebf0: stur            w1, [x4, #0x17]
    // 0xf0ebf4: r0 = Null
    //     0xf0ebf4: mov             x0, NULL
    // 0xf0ebf8: LeaveFrame
    //     0xf0ebf8: mov             SP, fp
    //     0xf0ebfc: ldp             fp, lr, [SP], #0x10
    // 0xf0ec00: ret
    //     0xf0ec00: ret             
    // 0xf0ec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0ec04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0ec08: b               #0xf0eb78
    // 0xf0ec0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0ec0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ a(/* No info */) {
    // ** addr: 0xf0f530, size: 0xbc
    // 0xf0f530: EnterFrame
    //     0xf0f530: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f534: mov             fp, SP
    // 0xf0f538: LoadField: r2 = r1->field_23
    //     0xf0f538: ldur            w2, [x1, #0x23]
    // 0xf0f53c: DecompressPointer r2
    //     0xf0f53c: add             x2, x2, HEAP, lsl #32
    // 0xf0f540: LoadField: r3 = r2->field_1b
    //     0xf0f540: ldur            x3, [x2, #0x1b]
    // 0xf0f544: cmp             x3, #2
    // 0xf0f548: b.ne            #0xf0f584
    // 0xf0f54c: LoadField: r4 = r2->field_23
    //     0xf0f54c: ldur            w4, [x2, #0x23]
    // 0xf0f550: DecompressPointer r4
    //     0xf0f550: add             x4, x4, HEAP, lsl #32
    // 0xf0f554: LoadField: r5 = r1->field_1b
    //     0xf0f554: ldur            x5, [x1, #0x1b]
    // 0xf0f558: add             x2, x5, #1
    // 0xf0f55c: LoadField: r5 = r4->field_13
    //     0xf0f55c: ldur            w5, [x4, #0x13]
    // 0xf0f560: r0 = LoadInt32Instr(r5)
    //     0xf0f560: sbfx            x0, x5, #1, #0x1f
    // 0xf0f564: mov             x1, x2
    // 0xf0f568: cmp             x1, x0
    // 0xf0f56c: b.hs            #0xf0f5e4
    // 0xf0f570: ArrayLoad: r5 = r4[r2]  ; List_4
    //     0xf0f570: add             x16, x4, x2, lsl #2
    //     0xf0f574: ldur            w5, [x16, #0x17]
    // 0xf0f578: ubfx            x5, x5, #0, #0x20
    // 0xf0f57c: mov             x2, x5
    // 0xf0f580: b               #0xf0f5c4
    // 0xf0f584: cmp             x3, #3
    // 0xf0f588: b.le            #0xf0f5c0
    // 0xf0f58c: LoadField: r3 = r2->field_23
    //     0xf0f58c: ldur            w3, [x2, #0x23]
    // 0xf0f590: DecompressPointer r3
    //     0xf0f590: add             x3, x3, HEAP, lsl #32
    // 0xf0f594: LoadField: r2 = r1->field_1b
    //     0xf0f594: ldur            x2, [x1, #0x1b]
    // 0xf0f598: add             x4, x2, #3
    // 0xf0f59c: LoadField: r2 = r3->field_13
    //     0xf0f59c: ldur            w2, [x3, #0x13]
    // 0xf0f5a0: r0 = LoadInt32Instr(r2)
    //     0xf0f5a0: sbfx            x0, x2, #1, #0x1f
    // 0xf0f5a4: mov             x1, x4
    // 0xf0f5a8: cmp             x1, x0
    // 0xf0f5ac: b.hs            #0xf0f5e8
    // 0xf0f5b0: ArrayLoad: r2 = r3[r4]  ; List_4
    //     0xf0f5b0: add             x16, x3, x4, lsl #2
    //     0xf0f5b4: ldur            w2, [x16, #0x17]
    // 0xf0f5b8: ubfx            x2, x2, #0, #0x20
    // 0xf0f5bc: b               #0xf0f5c4
    // 0xf0f5c0: r2 = 4294967295
    //     0xf0f5c0: orr             x2, xzr, #0xffffffff
    // 0xf0f5c4: r0 = BoxInt64Instr(r2)
    //     0xf0f5c4: sbfiz           x0, x2, #1, #0x1f
    //     0xf0f5c8: cmp             x2, x0, asr #1
    //     0xf0f5cc: b.eq            #0xf0f5d8
    //     0xf0f5d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf0f5d4: stur            x2, [x0, #7]
    // 0xf0f5d8: LeaveFrame
    //     0xf0f5d8: mov             SP, fp
    //     0xf0f5dc: ldp             fp, lr, [SP], #0x10
    // 0xf0f5e0: ret
    //     0xf0f5e0: ret             
    // 0xf0f5e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f5e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf0f5e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf0f5e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
