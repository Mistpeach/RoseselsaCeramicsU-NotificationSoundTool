// lib: , url: package:image/src/image/palette_int8.dart

// class id: 1049714, size: 0x8
class :: {
}

// class id: 1193, size: 0x1c, field offset: 0x18
class PaletteInt8 extends Palette {

  _ setAlpha(/* No info */) {
    // ** addr: 0xfcae40, size: 0x38
    // 0xfcae40: EnterFrame
    //     0xfcae40: stp             fp, lr, [SP, #-0x10]!
    //     0xfcae44: mov             fp, SP
    // 0xfcae48: mov             x5, x3
    // 0xfcae4c: CheckStackOverflow
    //     0xfcae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcae50: cmp             SP, x16
    //     0xfcae54: b.ls            #0xfcae70
    // 0xfcae58: r3 = 3
    //     0xfcae58: movz            x3, #0x3
    // 0xfcae5c: r0 = set()
    //     0xfcae5c: bl              #0xfcae78  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::set
    // 0xfcae60: r0 = Null
    //     0xfcae60: mov             x0, NULL
    // 0xfcae64: LeaveFrame
    //     0xfcae64: mov             SP, fp
    //     0xfcae68: ldp             fp, lr, [SP], #0x10
    // 0xfcae6c: ret
    //     0xfcae6c: ret             
    // 0xfcae70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcae70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcae74: b               #0xfcae58
  }
  _ setBlue(/* No info */) {
    // ** addr: 0xfcb1a8, size: 0x38
    // 0xfcb1a8: EnterFrame
    //     0xfcb1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb1ac: mov             fp, SP
    // 0xfcb1b0: mov             x5, x3
    // 0xfcb1b4: CheckStackOverflow
    //     0xfcb1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb1b8: cmp             SP, x16
    //     0xfcb1bc: b.ls            #0xfcb1d8
    // 0xfcb1c0: r3 = 2
    //     0xfcb1c0: movz            x3, #0x2
    // 0xfcb1c4: r0 = set()
    //     0xfcb1c4: bl              #0xfcae78  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::set
    // 0xfcb1c8: r0 = Null
    //     0xfcb1c8: mov             x0, NULL
    // 0xfcb1cc: LeaveFrame
    //     0xfcb1cc: mov             SP, fp
    //     0xfcb1d0: ldp             fp, lr, [SP], #0x10
    // 0xfcb1d4: ret
    //     0xfcb1d4: ret             
    // 0xfcb1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb1d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb1dc: b               #0xfcb1c0
  }
  _ setGreen(/* No info */) {
    // ** addr: 0xfcb4c8, size: 0x38
    // 0xfcb4c8: EnterFrame
    //     0xfcb4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb4cc: mov             fp, SP
    // 0xfcb4d0: mov             x5, x3
    // 0xfcb4d4: CheckStackOverflow
    //     0xfcb4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb4d8: cmp             SP, x16
    //     0xfcb4dc: b.ls            #0xfcb4f8
    // 0xfcb4e0: r3 = 1
    //     0xfcb4e0: movz            x3, #0x1
    // 0xfcb4e4: r0 = set()
    //     0xfcb4e4: bl              #0xfcae78  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::set
    // 0xfcb4e8: r0 = Null
    //     0xfcb4e8: mov             x0, NULL
    // 0xfcb4ec: LeaveFrame
    //     0xfcb4ec: mov             SP, fp
    //     0xfcb4f0: ldp             fp, lr, [SP], #0x10
    // 0xfcb4f4: ret
    //     0xfcb4f4: ret             
    // 0xfcb4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb4f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb4fc: b               #0xfcb4e0
  }
  _ setRed(/* No info */) {
    // ** addr: 0xfcb78c, size: 0x38
    // 0xfcb78c: EnterFrame
    //     0xfcb78c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcb790: mov             fp, SP
    // 0xfcb794: mov             x5, x3
    // 0xfcb798: CheckStackOverflow
    //     0xfcb798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcb79c: cmp             SP, x16
    //     0xfcb7a0: b.ls            #0xfcb7bc
    // 0xfcb7a4: r3 = 0
    //     0xfcb7a4: movz            x3, #0
    // 0xfcb7a8: r0 = set()
    //     0xfcb7a8: bl              #0xfcae78  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::set
    // 0xfcb7ac: r0 = Null
    //     0xfcb7ac: mov             x0, NULL
    // 0xfcb7b0: LeaveFrame
    //     0xfcb7b0: mov             SP, fp
    //     0xfcb7b4: ldp             fp, lr, [SP], #0x10
    // 0xfcb7b8: ret
    //     0xfcb7b8: ret             
    // 0xfcb7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcb7bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcb7c0: b               #0xfcb7a4
  }
  get _ format(/* No info */) {
    // ** addr: 0xfdb9fc, size: 0xc
    // 0xfdb9fc: r0 = Instance_Format
    //     0xfdb9fc: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4da30] Obj!Format@e9fcd1
    //     0xfdba00: ldr             x0, [x0, #0xa30]
    // 0xfdba04: ret
    //     0xfdba04: ret             
  }
  _ getBlue(/* No info */) {
    // ** addr: 0xfdbd74, size: 0x54
    // 0xfdbd74: LoadField: r3 = r1->field_f
    //     0xfdbd74: ldur            x3, [x1, #0xf]
    // 0xfdbd78: cmp             x3, #3
    // 0xfdbd7c: b.ge            #0xfdbd88
    // 0xfdbd80: r0 = 0
    //     0xfdbd80: movz            x0, #0
    // 0xfdbd84: ret
    //     0xfdbd84: ret             
    // 0xfdbd88: mul             x4, x2, x3
    // 0xfdbd8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdbd8c: ldur            w2, [x1, #0x17]
    // 0xfdbd90: DecompressPointer r2
    //     0xfdbd90: add             x2, x2, HEAP, lsl #32
    // 0xfdbd94: add             x3, x4, #2
    // 0xfdbd98: LoadField: r4 = r2->field_13
    //     0xfdbd98: ldur            w4, [x2, #0x13]
    // 0xfdbd9c: r0 = LoadInt32Instr(r4)
    //     0xfdbd9c: sbfx            x0, x4, #1, #0x1f
    // 0xfdbda0: mov             x1, x3
    // 0xfdbda4: cmp             x1, x0
    // 0xfdbda8: b.hs            #0xfdbdbc
    // 0xfdbdac: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0xfdbdac: add             x16, x2, x3
    //     0xfdbdb0: ldrsb           x1, [x16, #0x17]
    // 0xfdbdb4: lsl             x0, x1, #1
    // 0xfdbdb8: ret
    //     0xfdbdb8: ret             
    // 0xfdbdbc: EnterFrame
    //     0xfdbdbc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdbdc0: mov             fp, SP
    // 0xfdbdc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdbdc4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0xfdc274, size: 0x54
    // 0xfdc274: LoadField: r3 = r1->field_f
    //     0xfdc274: ldur            x3, [x1, #0xf]
    // 0xfdc278: cmp             x3, #2
    // 0xfdc27c: b.ge            #0xfdc288
    // 0xfdc280: r0 = 0
    //     0xfdc280: movz            x0, #0
    // 0xfdc284: ret
    //     0xfdc284: ret             
    // 0xfdc288: mul             x4, x2, x3
    // 0xfdc28c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc28c: ldur            w2, [x1, #0x17]
    // 0xfdc290: DecompressPointer r2
    //     0xfdc290: add             x2, x2, HEAP, lsl #32
    // 0xfdc294: add             x3, x4, #1
    // 0xfdc298: LoadField: r4 = r2->field_13
    //     0xfdc298: ldur            w4, [x2, #0x13]
    // 0xfdc29c: r0 = LoadInt32Instr(r4)
    //     0xfdc29c: sbfx            x0, x4, #1, #0x1f
    // 0xfdc2a0: mov             x1, x3
    // 0xfdc2a4: cmp             x1, x0
    // 0xfdc2a8: b.hs            #0xfdc2bc
    // 0xfdc2ac: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0xfdc2ac: add             x16, x2, x3
    //     0xfdc2b0: ldrsb           x1, [x16, #0x17]
    // 0xfdc2b4: lsl             x0, x1, #1
    // 0xfdc2b8: ret
    //     0xfdc2b8: ret             
    // 0xfdc2bc: EnterFrame
    //     0xfdc2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc2c0: mov             fp, SP
    // 0xfdc2c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc2c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0xfdc6f0, size: 0x40
    // 0xfdc6f0: LoadField: r3 = r1->field_f
    //     0xfdc6f0: ldur            x3, [x1, #0xf]
    // 0xfdc6f4: mul             x4, x2, x3
    // 0xfdc6f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfdc6f8: ldur            w2, [x1, #0x17]
    // 0xfdc6fc: DecompressPointer r2
    //     0xfdc6fc: add             x2, x2, HEAP, lsl #32
    // 0xfdc700: LoadField: r3 = r2->field_13
    //     0xfdc700: ldur            w3, [x2, #0x13]
    // 0xfdc704: r0 = LoadInt32Instr(r3)
    //     0xfdc704: sbfx            x0, x3, #1, #0x1f
    // 0xfdc708: mov             x1, x4
    // 0xfdc70c: cmp             x1, x0
    // 0xfdc710: b.hs            #0xfdc724
    // 0xfdc714: ArrayLoad: r1 = r2[r4]  ; TypedSigned_1
    //     0xfdc714: add             x16, x2, x4
    //     0xfdc718: ldrsb           x1, [x16, #0x17]
    // 0xfdc71c: lsl             x0, x1, #1
    // 0xfdc720: ret
    //     0xfdc720: ret             
    // 0xfdc724: EnterFrame
    //     0xfdc724: stp             fp, lr, [SP, #-0x10]!
    //     0xfdc728: mov             fp, SP
    // 0xfdc72c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdc72c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ get(/* No info */) {
    // ** addr: 0xfdcb5c, size: 0x54
    // 0xfdcb5c: LoadField: r4 = r1->field_f
    //     0xfdcb5c: ldur            x4, [x1, #0xf]
    // 0xfdcb60: cmp             x3, x4
    // 0xfdcb64: b.ge            #0xfdcb98
    // 0xfdcb68: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xfdcb68: ldur            w5, [x1, #0x17]
    // 0xfdcb6c: DecompressPointer r5
    //     0xfdcb6c: add             x5, x5, HEAP, lsl #32
    // 0xfdcb70: mul             x6, x2, x4
    // 0xfdcb74: add             x2, x6, x3
    // 0xfdcb78: LoadField: r3 = r5->field_13
    //     0xfdcb78: ldur            w3, [x5, #0x13]
    // 0xfdcb7c: r0 = LoadInt32Instr(r3)
    //     0xfdcb7c: sbfx            x0, x3, #1, #0x1f
    // 0xfdcb80: mov             x1, x2
    // 0xfdcb84: cmp             x1, x0
    // 0xfdcb88: b.hs            #0xfdcba4
    // 0xfdcb8c: ArrayLoad: r1 = r5[r2]  ; TypedSigned_1
    //     0xfdcb8c: add             x16, x5, x2
    //     0xfdcb90: ldrsb           x1, [x16, #0x17]
    // 0xfdcb94: b               #0xfdcb9c
    // 0xfdcb98: r1 = 0
    //     0xfdcb98: movz            x1, #0
    // 0xfdcb9c: lsl             x0, x1, #1
    // 0xfdcba0: ret
    //     0xfdcba0: ret             
    // 0xfdcba4: EnterFrame
    //     0xfdcba4: stp             fp, lr, [SP, #-0x10]!
    //     0xfdcba8: mov             fp, SP
    // 0xfdcbac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfdcbac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clone(/* No info */) {
    // ** addr: 0xfdd734, size: 0x4c
    // 0xfdd734: EnterFrame
    //     0xfdd734: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd738: mov             fp, SP
    // 0xfdd73c: AllocStack(0x8)
    //     0xfdd73c: sub             SP, SP, #8
    // 0xfdd740: SetupParameters(PaletteInt8 this /* r1 => r2, fp-0x8 */)
    //     0xfdd740: mov             x2, x1
    //     0xfdd744: stur            x1, [fp, #-8]
    // 0xfdd748: CheckStackOverflow
    //     0xfdd748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd74c: cmp             SP, x16
    //     0xfdd750: b.ls            #0xfdd778
    // 0xfdd754: r0 = PaletteInt8()
    //     0xfdd754: bl              #0x8cba58  ; AllocatePaletteInt8Stub -> PaletteInt8 (size=0x1c)
    // 0xfdd758: mov             x1, x0
    // 0xfdd75c: ldur            x2, [fp, #-8]
    // 0xfdd760: stur            x0, [fp, #-8]
    // 0xfdd764: r0 = PaletteInt8.from()
    //     0xfdd764: bl              #0xfdd780  ; [package:image/src/image/palette_int8.dart] PaletteInt8::PaletteInt8.from
    // 0xfdd768: ldur            x0, [fp, #-8]
    // 0xfdd76c: LeaveFrame
    //     0xfdd76c: mov             SP, fp
    //     0xfdd770: ldp             fp, lr, [SP], #0x10
    // 0xfdd774: ret
    //     0xfdd774: ret             
    // 0xfdd778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd77c: b               #0xfdd754
  }
  _ PaletteInt8.from(/* No info */) {
    // ** addr: 0xfdd780, size: 0x1f0
    // 0xfdd780: EnterFrame
    //     0xfdd780: stp             fp, lr, [SP, #-0x10]!
    //     0xfdd784: mov             fp, SP
    // 0xfdd788: AllocStack(0x30)
    //     0xfdd788: sub             SP, SP, #0x30
    // 0xfdd78c: SetupParameters(PaletteInt8 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xfdd78c: stur            x1, [fp, #-0x18]
    //     0xfdd790: stur            x2, [fp, #-0x20]
    // 0xfdd794: CheckStackOverflow
    //     0xfdd794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdd798: cmp             SP, x16
    //     0xfdd79c: b.ls            #0xfdd968
    // 0xfdd7a0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfdd7a0: ldur            w0, [x2, #0x17]
    // 0xfdd7a4: DecompressPointer r0
    //     0xfdd7a4: add             x0, x0, HEAP, lsl #32
    // 0xfdd7a8: stur            x0, [fp, #-0x10]
    // 0xfdd7ac: LoadField: r3 = r0->field_13
    //     0xfdd7ac: ldur            w3, [x0, #0x13]
    // 0xfdd7b0: mov             x4, x3
    // 0xfdd7b4: stur            x3, [fp, #-8]
    // 0xfdd7b8: r0 = AllocateInt8Array()
    //     0xfdd7b8: bl              #0x1035798  ; AllocateInt8ArrayStub
    // 0xfdd7bc: mov             x4, x0
    // 0xfdd7c0: ldur            x0, [fp, #-8]
    // 0xfdd7c4: stur            x4, [fp, #-0x30]
    // 0xfdd7c8: r5 = LoadInt32Instr(r0)
    //     0xfdd7c8: sbfx            x5, x0, #1, #0x1f
    // 0xfdd7cc: stur            x5, [fp, #-0x28]
    // 0xfdd7d0: tbz             x5, #0x3f, #0xfdd7e8
    // 0xfdd7d4: mov             x2, x0
    // 0xfdd7d8: mov             x3, x5
    // 0xfdd7dc: r1 = 0
    //     0xfdd7dc: movz            x1, #0
    // 0xfdd7e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfdd7e0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfdd7e4: r0 = checkValidRange()
    //     0xfdd7e4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xfdd7e8: ldur            x2, [fp, #-0x28]
    // 0xfdd7ec: cbnz            x2, #0xfdd7f8
    // 0xfdd7f0: ldur            x23, [fp, #-0x30]
    // 0xfdd7f4: b               #0xfdd920
    // 0xfdd7f8: ldur            x20, [fp, #-8]
    // 0xfdd7fc: cmp             w20, #0x800
    // 0xfdd800: b.ge            #0xfdd8d4
    // 0xfdd804: ldur            x24, [fp, #-0x10]
    // 0xfdd808: ldur            x23, [fp, #-0x30]
    // 0xfdd80c: mov             x0, x20
    // 0xfdd810: add             x25, x24, #0x17
    // 0xfdd814: add             x20, x23, #0x17
    // 0xfdd818: cbz             x0, #0xfdd8d0
    // 0xfdd81c: cmp             x20, x25
    // 0xfdd820: b.ls            #0xfdd888
    // 0xfdd824: sxtw            x0, w0
    // 0xfdd828: add             x16, x25, x0, asr #1
    // 0xfdd82c: cmp             x20, x16
    // 0xfdd830: b.hs            #0xfdd888
    // 0xfdd834: mov             x25, x16
    // 0xfdd838: add             x20, x20, x0, asr #1
    // 0xfdd83c: tbz             w0, #4, #0xfdd848
    // 0xfdd840: ldr             x16, [x25, #-8]!
    // 0xfdd844: str             x16, [x20, #-8]!
    // 0xfdd848: tbz             w0, #3, #0xfdd854
    // 0xfdd84c: ldr             w16, [x25, #-4]!
    // 0xfdd850: str             w16, [x20, #-4]!
    // 0xfdd854: tbz             w0, #2, #0xfdd860
    // 0xfdd858: ldrh            w16, [x25, #-2]!
    // 0xfdd85c: strh            w16, [x20, #-2]!
    // 0xfdd860: tbz             w0, #1, #0xfdd86c
    // 0xfdd864: ldrb            w16, [x25, #-1]!
    // 0xfdd868: strb            w16, [x20, #-1]!
    // 0xfdd86c: ands            w0, w0, #0xffffffe1
    // 0xfdd870: b.eq            #0xfdd8d0
    // 0xfdd874: ldp             x16, x17, [x25, #-0x10]!
    // 0xfdd878: stp             x16, x17, [x20, #-0x10]!
    // 0xfdd87c: subs            w0, w0, #0x20
    // 0xfdd880: b.ne            #0xfdd874
    // 0xfdd884: b               #0xfdd8d0
    // 0xfdd888: tbz             w0, #4, #0xfdd894
    // 0xfdd88c: ldr             x16, [x25], #8
    // 0xfdd890: str             x16, [x20], #8
    // 0xfdd894: tbz             w0, #3, #0xfdd8a0
    // 0xfdd898: ldr             w16, [x25], #4
    // 0xfdd89c: str             w16, [x20], #4
    // 0xfdd8a0: tbz             w0, #2, #0xfdd8ac
    // 0xfdd8a4: ldrh            w16, [x25], #2
    // 0xfdd8a8: strh            w16, [x20], #2
    // 0xfdd8ac: tbz             w0, #1, #0xfdd8b8
    // 0xfdd8b0: ldrb            w16, [x25], #1
    // 0xfdd8b4: strb            w16, [x20], #1
    // 0xfdd8b8: ands            w0, w0, #0xffffffe1
    // 0xfdd8bc: b.eq            #0xfdd8d0
    // 0xfdd8c0: ldp             x16, x17, [x25], #0x10
    // 0xfdd8c4: stp             x16, x17, [x20], #0x10
    // 0xfdd8c8: subs            w0, w0, #0x20
    // 0xfdd8cc: b.ne            #0xfdd8c0
    // 0xfdd8d0: b               #0xfdd920
    // 0xfdd8d4: ldur            x24, [fp, #-0x10]
    // 0xfdd8d8: ldur            x23, [fp, #-0x30]
    // 0xfdd8dc: LoadField: r0 = r23->field_7
    //     0xfdd8dc: ldur            x0, [x23, #7]
    // 0xfdd8e0: LoadField: r1 = r24->field_7
    //     0xfdd8e0: ldur            x1, [x24, #7]
    // 0xfdd8e4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xfdd8e4: mov             x20, THR
    //     0xfdd8e8: ldr             x9, [x20, #0x890]
    //     0xfdd8ec: mov             x17, fp
    //     0xfdd8f0: str             fp, [SP, #-8]!
    //     0xfdd8f4: mov             fp, SP
    //     0xfdd8f8: and             SP, SP, #0xfffffffffffffff0
    //     0xfdd8fc: mov             x19, sp
    //     0xfdd900: mov             sp, SP
    //     0xfdd904: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd908: blr             x9
    //     0xfdd90c: movz            x16, #0x8
    //     0xfdd910: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xfdd914: mov             sp, x19
    //     0xfdd918: mov             SP, fp
    //     0xfdd91c: ldr             fp, [SP], #8
    // 0xfdd920: ldur            x2, [fp, #-0x18]
    // 0xfdd924: ldur            x1, [fp, #-0x20]
    // 0xfdd928: mov             x0, x23
    // 0xfdd92c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfdd92c: stur            w0, [x2, #0x17]
    //     0xfdd930: ldurb           w16, [x2, #-1]
    //     0xfdd934: ldurb           w17, [x0, #-1]
    //     0xfdd938: and             x16, x17, x16, lsr #2
    //     0xfdd93c: tst             x16, HEAP, lsr #32
    //     0xfdd940: b.eq            #0xfdd948
    //     0xfdd944: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfdd948: LoadField: r3 = r1->field_7
    //     0xfdd948: ldur            x3, [x1, #7]
    // 0xfdd94c: LoadField: r4 = r1->field_f
    //     0xfdd94c: ldur            x4, [x1, #0xf]
    // 0xfdd950: StoreField: r2->field_7 = r3
    //     0xfdd950: stur            x3, [x2, #7]
    // 0xfdd954: StoreField: r2->field_f = r4
    //     0xfdd954: stur            x4, [x2, #0xf]
    // 0xfdd958: r0 = Null
    //     0xfdd958: mov             x0, NULL
    // 0xfdd95c: LeaveFrame
    //     0xfdd95c: mov             SP, fp
    //     0xfdd960: ldp             fp, lr, [SP], #0x10
    // 0xfdd964: ret
    //     0xfdd964: ret             
    // 0xfdd968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdd968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdd96c: b               #0xfdd7a0
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0xfddc34, size: 0x8
    // 0xfddc34: r0 = 254
    //     0xfddc34: movz            x0, #0xfe
    // 0xfddc38: ret
    //     0xfddc38: ret             
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0xfddfa0, size: 0x54
    // 0xfddfa0: LoadField: r3 = r1->field_f
    //     0xfddfa0: ldur            x3, [x1, #0xf]
    // 0xfddfa4: cmp             x3, #4
    // 0xfddfa8: b.ge            #0xfddfb4
    // 0xfddfac: r0 = 0
    //     0xfddfac: movz            x0, #0
    // 0xfddfb0: ret
    //     0xfddfb0: ret             
    // 0xfddfb4: mul             x4, x2, x3
    // 0xfddfb8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfddfb8: ldur            w2, [x1, #0x17]
    // 0xfddfbc: DecompressPointer r2
    //     0xfddfbc: add             x2, x2, HEAP, lsl #32
    // 0xfddfc0: add             x3, x4, #3
    // 0xfddfc4: LoadField: r4 = r2->field_13
    //     0xfddfc4: ldur            w4, [x2, #0x13]
    // 0xfddfc8: r0 = LoadInt32Instr(r4)
    //     0xfddfc8: sbfx            x0, x4, #1, #0x1f
    // 0xfddfcc: mov             x1, x3
    // 0xfddfd0: cmp             x1, x0
    // 0xfddfd4: b.hs            #0xfddfe8
    // 0xfddfd8: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0xfddfd8: add             x16, x2, x3
    //     0xfddfdc: ldrsb           x1, [x16, #0x17]
    // 0xfddfe0: lsl             x0, x1, #1
    // 0xfddfe4: ret
    //     0xfddfe4: ret             
    // 0xfddfe8: EnterFrame
    //     0xfddfe8: stp             fp, lr, [SP, #-0x10]!
    //     0xfddfec: mov             fp, SP
    // 0xfddff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfddff0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
