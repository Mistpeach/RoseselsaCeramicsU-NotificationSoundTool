// lib: , url: package:flutter/src/widgets/icon_theme_data.dart

// class id: 1049129, size: 0x8
class :: {
}

// class id: 4727, size: 0x2c, field offset: 0x8
//   const constructor, 
class IconThemeData extends _MixinApplication0&Object&Diagnosticable {

  Color field_1c;
  _Double field_8;
  _Double field_c;
  _Double field_10;
  _Double field_14;
  _Double field_18;
  _Double field_20;
  bool field_28;

  _ merge(/* No info */) {
    // ** addr: 0xab3e1c, size: 0xec
    // 0xab3e1c: EnterFrame
    //     0xab3e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xab3e20: mov             fp, SP
    // 0xab3e24: AllocStack(0x78)
    //     0xab3e24: sub             SP, SP, #0x78
    // 0xab3e28: SetupParameters(IconThemeData this /* r1 => r2, fp-0x38 */, dynamic _ /* r2 => r0, fp-0x40 */)
    //     0xab3e28: mov             x0, x2
    //     0xab3e2c: stur            x2, [fp, #-0x40]
    //     0xab3e30: mov             x2, x1
    //     0xab3e34: stur            x1, [fp, #-0x38]
    // 0xab3e38: CheckStackOverflow
    //     0xab3e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab3e3c: cmp             SP, x16
    //     0xab3e40: b.ls            #0xab3f00
    // 0xab3e44: LoadField: r3 = r0->field_7
    //     0xab3e44: ldur            w3, [x0, #7]
    // 0xab3e48: DecompressPointer r3
    //     0xab3e48: add             x3, x3, HEAP, lsl #32
    // 0xab3e4c: stur            x3, [fp, #-0x30]
    // 0xab3e50: LoadField: r4 = r0->field_b
    //     0xab3e50: ldur            w4, [x0, #0xb]
    // 0xab3e54: DecompressPointer r4
    //     0xab3e54: add             x4, x4, HEAP, lsl #32
    // 0xab3e58: stur            x4, [fp, #-0x28]
    // 0xab3e5c: LoadField: r5 = r0->field_f
    //     0xab3e5c: ldur            w5, [x0, #0xf]
    // 0xab3e60: DecompressPointer r5
    //     0xab3e60: add             x5, x5, HEAP, lsl #32
    // 0xab3e64: stur            x5, [fp, #-0x20]
    // 0xab3e68: LoadField: r6 = r0->field_13
    //     0xab3e68: ldur            w6, [x0, #0x13]
    // 0xab3e6c: DecompressPointer r6
    //     0xab3e6c: add             x6, x6, HEAP, lsl #32
    // 0xab3e70: stur            x6, [fp, #-0x18]
    // 0xab3e74: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xab3e74: ldur            w7, [x0, #0x17]
    // 0xab3e78: DecompressPointer r7
    //     0xab3e78: add             x7, x7, HEAP, lsl #32
    // 0xab3e7c: stur            x7, [fp, #-0x10]
    // 0xab3e80: LoadField: r8 = r0->field_1b
    //     0xab3e80: ldur            w8, [x0, #0x1b]
    // 0xab3e84: DecompressPointer r8
    //     0xab3e84: add             x8, x8, HEAP, lsl #32
    // 0xab3e88: mov             x1, x0
    // 0xab3e8c: stur            x8, [fp, #-8]
    // 0xab3e90: r0 = opacity()
    //     0xab3e90: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xab3e94: mov             x1, x0
    // 0xab3e98: ldur            x0, [fp, #-0x40]
    // 0xab3e9c: LoadField: r2 = r0->field_27
    //     0xab3e9c: ldur            w2, [x0, #0x27]
    // 0xab3ea0: DecompressPointer r2
    //     0xab3ea0: add             x2, x2, HEAP, lsl #32
    // 0xab3ea4: ldur            x0, [fp, #-0x38]
    // 0xab3ea8: r3 = LoadClassIdInstr(r0)
    //     0xab3ea8: ldur            x3, [x0, #-1]
    //     0xab3eac: ubfx            x3, x3, #0xc, #0x14
    // 0xab3eb0: ldur            x16, [fp, #-0x30]
    // 0xab3eb4: ldur            lr, [fp, #-0x28]
    // 0xab3eb8: stp             lr, x16, [SP, #0x28]
    // 0xab3ebc: ldur            x16, [fp, #-0x20]
    // 0xab3ec0: ldur            lr, [fp, #-0x18]
    // 0xab3ec4: stp             lr, x16, [SP, #0x18]
    // 0xab3ec8: ldur            x16, [fp, #-0x10]
    // 0xab3ecc: stp             x1, x16, [SP, #8]
    // 0xab3ed0: str             x2, [SP]
    // 0xab3ed4: mov             x1, x0
    // 0xab3ed8: mov             x0, x3
    // 0xab3edc: ldur            x2, [fp, #-8]
    // 0xab3ee0: r4 = const [0, 0x9, 0x7, 0x2, applyTextScaling, 0x8, fill, 0x3, grade, 0x5, opacity, 0x7, opticalSize, 0x6, size, 0x2, weight, 0x4, null]
    //     0xab3ee0: add             x4, PP, #0x40, lsl #12  ; [pp+0x402a8] List(19) [0, 0x9, 0x7, 0x2, "applyTextScaling", 0x8, "fill", 0x3, "grade", 0x5, "opacity", 0x7, "opticalSize", 0x6, "size", 0x2, "weight", 0x4, Null]
    //     0xab3ee4: ldr             x4, [x4, #0x2a8]
    // 0xab3ee8: r0 = GDT[cid_x0 + -0xed3]()
    //     0xab3ee8: sub             lr, x0, #0xed3
    //     0xab3eec: ldr             lr, [x21, lr, lsl #3]
    //     0xab3ef0: blr             lr
    // 0xab3ef4: LeaveFrame
    //     0xab3ef4: mov             SP, fp
    //     0xab3ef8: ldp             fp, lr, [SP], #0x10
    // 0xab3efc: ret
    //     0xab3efc: ret             
    // 0xab3f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab3f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab3f04: b               #0xab3e44
  }
  get _ opacity(/* No info */) {
    // ** addr: 0xab3f08, size: 0xb0
    // 0xab3f08: EnterFrame
    //     0xab3f08: stp             fp, lr, [SP, #-0x10]!
    //     0xab3f0c: mov             fp, SP
    // 0xab3f10: LoadField: r2 = r1->field_1f
    //     0xab3f10: ldur            w2, [x1, #0x1f]
    // 0xab3f14: DecompressPointer r2
    //     0xab3f14: add             x2, x2, HEAP, lsl #32
    // 0xab3f18: cmp             w2, NULL
    // 0xab3f1c: b.ne            #0xab3f28
    // 0xab3f20: r0 = Null
    //     0xab3f20: mov             x0, NULL
    // 0xab3f24: b               #0xab3f98
    // 0xab3f28: d0 = 0.000000
    //     0xab3f28: eor             v0.16b, v0.16b, v0.16b
    // 0xab3f2c: LoadField: d1 = r2->field_7
    //     0xab3f2c: ldur            d1, [x2, #7]
    // 0xab3f30: fcmp            d0, d1
    // 0xab3f34: b.le            #0xab3f40
    // 0xab3f38: d0 = 0.000000
    //     0xab3f38: eor             v0.16b, v0.16b, v0.16b
    // 0xab3f3c: b               #0xab3f68
    // 0xab3f40: d0 = 1.000000
    //     0xab3f40: fmov            d0, #1.00000000
    // 0xab3f44: fcmp            d1, d0
    // 0xab3f48: b.le            #0xab3f54
    // 0xab3f4c: d0 = 1.000000
    //     0xab3f4c: fmov            d0, #1.00000000
    // 0xab3f50: b               #0xab3f68
    // 0xab3f54: fcmp            d1, d1
    // 0xab3f58: b.vc            #0xab3f64
    // 0xab3f5c: d0 = 1.000000
    //     0xab3f5c: fmov            d0, #1.00000000
    // 0xab3f60: b               #0xab3f68
    // 0xab3f64: mov             v0.16b, v1.16b
    // 0xab3f68: r1 = inline_Allocate_Double()
    //     0xab3f68: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xab3f6c: add             x1, x1, #0x10
    //     0xab3f70: cmp             x2, x1
    //     0xab3f74: b.ls            #0xab3fa4
    //     0xab3f78: str             x1, [THR, #0x60]  ; THR::top
    //     0xab3f7c: sub             x1, x1, #0xf
    //     0xab3f80: movz            x2, #0xe15c
    //     0xab3f84: movk            x2, #0x3, lsl #16
    //     0xab3f88: stur            x2, [x1, #-1]
    // 0xab3f8c: dmb             ishst
    // 0xab3f90: StoreField: r1->field_7 = d0
    //     0xab3f90: stur            d0, [x1, #7]
    // 0xab3f94: mov             x0, x1
    // 0xab3f98: LeaveFrame
    //     0xab3f98: mov             SP, fp
    //     0xab3f9c: ldp             fp, lr, [SP], #0x10
    // 0xab3fa0: ret
    //     0xab3fa0: ret             
    // 0xab3fa4: SaveReg d0
    //     0xab3fa4: str             q0, [SP, #-0x10]!
    // 0xab3fa8: r0 = AllocateDouble()
    //     0xab3fa8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab3fac: mov             x1, x0
    // 0xab3fb0: RestoreReg d0
    //     0xab3fb0: ldr             q0, [SP], #0x10
    // 0xab3fb4: b               #0xab3f90
  }
  get _ isConcrete(/* No info */) {
    // ** addr: 0xab4534, size: 0xcc
    // 0xab4534: EnterFrame
    //     0xab4534: stp             fp, lr, [SP, #-0x10]!
    //     0xab4538: mov             fp, SP
    // 0xab453c: AllocStack(0x8)
    //     0xab453c: sub             SP, SP, #8
    // 0xab4540: SetupParameters(IconThemeData this /* r1 => r0, fp-0x8 */)
    //     0xab4540: mov             x0, x1
    //     0xab4544: stur            x1, [fp, #-8]
    // 0xab4548: CheckStackOverflow
    //     0xab4548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab454c: cmp             SP, x16
    //     0xab4550: b.ls            #0xab45f8
    // 0xab4554: LoadField: r1 = r0->field_7
    //     0xab4554: ldur            w1, [x0, #7]
    // 0xab4558: DecompressPointer r1
    //     0xab4558: add             x1, x1, HEAP, lsl #32
    // 0xab455c: cmp             w1, NULL
    // 0xab4560: b.eq            #0xab45e8
    // 0xab4564: LoadField: r1 = r0->field_b
    //     0xab4564: ldur            w1, [x0, #0xb]
    // 0xab4568: DecompressPointer r1
    //     0xab4568: add             x1, x1, HEAP, lsl #32
    // 0xab456c: cmp             w1, NULL
    // 0xab4570: b.eq            #0xab45e8
    // 0xab4574: LoadField: r1 = r0->field_f
    //     0xab4574: ldur            w1, [x0, #0xf]
    // 0xab4578: DecompressPointer r1
    //     0xab4578: add             x1, x1, HEAP, lsl #32
    // 0xab457c: cmp             w1, NULL
    // 0xab4580: b.eq            #0xab45e8
    // 0xab4584: LoadField: r1 = r0->field_13
    //     0xab4584: ldur            w1, [x0, #0x13]
    // 0xab4588: DecompressPointer r1
    //     0xab4588: add             x1, x1, HEAP, lsl #32
    // 0xab458c: cmp             w1, NULL
    // 0xab4590: b.eq            #0xab45e8
    // 0xab4594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xab4594: ldur            w1, [x0, #0x17]
    // 0xab4598: DecompressPointer r1
    //     0xab4598: add             x1, x1, HEAP, lsl #32
    // 0xab459c: cmp             w1, NULL
    // 0xab45a0: b.eq            #0xab45e8
    // 0xab45a4: LoadField: r1 = r0->field_1b
    //     0xab45a4: ldur            w1, [x0, #0x1b]
    // 0xab45a8: DecompressPointer r1
    //     0xab45a8: add             x1, x1, HEAP, lsl #32
    // 0xab45ac: cmp             w1, NULL
    // 0xab45b0: b.eq            #0xab45e8
    // 0xab45b4: mov             x1, x0
    // 0xab45b8: r0 = opacity()
    //     0xab45b8: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xab45bc: cmp             w0, NULL
    // 0xab45c0: b.eq            #0xab45e8
    // 0xab45c4: ldur            x1, [fp, #-8]
    // 0xab45c8: LoadField: r2 = r1->field_27
    //     0xab45c8: ldur            w2, [x1, #0x27]
    // 0xab45cc: DecompressPointer r2
    //     0xab45cc: add             x2, x2, HEAP, lsl #32
    // 0xab45d0: cmp             w2, NULL
    // 0xab45d4: r16 = true
    //     0xab45d4: add             x16, NULL, #0x20  ; true
    // 0xab45d8: r17 = false
    //     0xab45d8: add             x17, NULL, #0x30  ; false
    // 0xab45dc: csel            x1, x16, x17, ne
    // 0xab45e0: mov             x0, x1
    // 0xab45e4: b               #0xab45ec
    // 0xab45e8: r0 = false
    //     0xab45e8: add             x0, NULL, #0x30  ; false
    // 0xab45ec: LeaveFrame
    //     0xab45ec: mov             SP, fp
    //     0xab45f0: ldp             fp, lr, [SP], #0x10
    // 0xab45f4: ret
    //     0xab45f4: ret             
    // 0xab45f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab45f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab45fc: b               #0xab4554
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe3ec48, size: 0x344
    // 0xe3ec48: EnterFrame
    //     0xe3ec48: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ec4c: mov             fp, SP
    // 0xe3ec50: AllocStack(0x58)
    //     0xe3ec50: sub             SP, SP, #0x58
    // 0xe3ec54: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe3ec54: mov             x5, x1
    //     0xe3ec58: mov             x4, x2
    //     0xe3ec5c: mov             x0, x3
    //     0xe3ec60: stur            x1, [fp, #-8]
    //     0xe3ec64: stur            x2, [fp, #-0x10]
    //     0xe3ec68: stur            x3, [fp, #-0x18]
    // 0xe3ec6c: CheckStackOverflow
    //     0xe3ec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ec70: cmp             SP, x16
    //     0xe3ec74: b.ls            #0xe3ef84
    // 0xe3ec78: cmp             w5, w4
    // 0xe3ec7c: b.ne            #0xe3ec98
    // 0xe3ec80: cmp             w5, NULL
    // 0xe3ec84: b.eq            #0xe3ec98
    // 0xe3ec88: mov             x0, x5
    // 0xe3ec8c: LeaveFrame
    //     0xe3ec8c: mov             SP, fp
    //     0xe3ec90: ldp             fp, lr, [SP], #0x10
    // 0xe3ec94: ret
    //     0xe3ec94: ret             
    // 0xe3ec98: cmp             w5, NULL
    // 0xe3ec9c: b.ne            #0xe3eca8
    // 0xe3eca0: r1 = Null
    //     0xe3eca0: mov             x1, NULL
    // 0xe3eca4: b               #0xe3ecb0
    // 0xe3eca8: LoadField: r1 = r5->field_7
    //     0xe3eca8: ldur            w1, [x5, #7]
    // 0xe3ecac: DecompressPointer r1
    //     0xe3ecac: add             x1, x1, HEAP, lsl #32
    // 0xe3ecb0: cmp             w4, NULL
    // 0xe3ecb4: b.ne            #0xe3ecc0
    // 0xe3ecb8: r2 = Null
    //     0xe3ecb8: mov             x2, NULL
    // 0xe3ecbc: b               #0xe3ecc8
    // 0xe3ecc0: LoadField: r2 = r4->field_7
    //     0xe3ecc0: ldur            w2, [x4, #7]
    // 0xe3ecc4: DecompressPointer r2
    //     0xe3ecc4: add             x2, x2, HEAP, lsl #32
    // 0xe3ecc8: mov             x3, x0
    // 0xe3eccc: r0 = lerpDouble()
    //     0xe3eccc: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3ecd0: mov             x4, x0
    // 0xe3ecd4: ldur            x0, [fp, #-8]
    // 0xe3ecd8: stur            x4, [fp, #-0x20]
    // 0xe3ecdc: cmp             w0, NULL
    // 0xe3ece0: b.ne            #0xe3ecec
    // 0xe3ece4: r1 = Null
    //     0xe3ece4: mov             x1, NULL
    // 0xe3ece8: b               #0xe3ecf4
    // 0xe3ecec: LoadField: r1 = r0->field_b
    //     0xe3ecec: ldur            w1, [x0, #0xb]
    // 0xe3ecf0: DecompressPointer r1
    //     0xe3ecf0: add             x1, x1, HEAP, lsl #32
    // 0xe3ecf4: ldur            x5, [fp, #-0x10]
    // 0xe3ecf8: cmp             w5, NULL
    // 0xe3ecfc: b.ne            #0xe3ed08
    // 0xe3ed00: r2 = Null
    //     0xe3ed00: mov             x2, NULL
    // 0xe3ed04: b               #0xe3ed10
    // 0xe3ed08: LoadField: r2 = r5->field_b
    //     0xe3ed08: ldur            w2, [x5, #0xb]
    // 0xe3ed0c: DecompressPointer r2
    //     0xe3ed0c: add             x2, x2, HEAP, lsl #32
    // 0xe3ed10: ldur            x3, [fp, #-0x18]
    // 0xe3ed14: r0 = lerpDouble()
    //     0xe3ed14: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3ed18: mov             x4, x0
    // 0xe3ed1c: ldur            x0, [fp, #-8]
    // 0xe3ed20: stur            x4, [fp, #-0x28]
    // 0xe3ed24: cmp             w0, NULL
    // 0xe3ed28: b.ne            #0xe3ed34
    // 0xe3ed2c: r1 = Null
    //     0xe3ed2c: mov             x1, NULL
    // 0xe3ed30: b               #0xe3ed3c
    // 0xe3ed34: LoadField: r1 = r0->field_f
    //     0xe3ed34: ldur            w1, [x0, #0xf]
    // 0xe3ed38: DecompressPointer r1
    //     0xe3ed38: add             x1, x1, HEAP, lsl #32
    // 0xe3ed3c: ldur            x5, [fp, #-0x10]
    // 0xe3ed40: cmp             w5, NULL
    // 0xe3ed44: b.ne            #0xe3ed50
    // 0xe3ed48: r2 = Null
    //     0xe3ed48: mov             x2, NULL
    // 0xe3ed4c: b               #0xe3ed58
    // 0xe3ed50: LoadField: r2 = r5->field_f
    //     0xe3ed50: ldur            w2, [x5, #0xf]
    // 0xe3ed54: DecompressPointer r2
    //     0xe3ed54: add             x2, x2, HEAP, lsl #32
    // 0xe3ed58: ldur            x3, [fp, #-0x18]
    // 0xe3ed5c: r0 = lerpDouble()
    //     0xe3ed5c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3ed60: mov             x4, x0
    // 0xe3ed64: ldur            x0, [fp, #-8]
    // 0xe3ed68: stur            x4, [fp, #-0x30]
    // 0xe3ed6c: cmp             w0, NULL
    // 0xe3ed70: b.ne            #0xe3ed7c
    // 0xe3ed74: r1 = Null
    //     0xe3ed74: mov             x1, NULL
    // 0xe3ed78: b               #0xe3ed84
    // 0xe3ed7c: LoadField: r1 = r0->field_13
    //     0xe3ed7c: ldur            w1, [x0, #0x13]
    // 0xe3ed80: DecompressPointer r1
    //     0xe3ed80: add             x1, x1, HEAP, lsl #32
    // 0xe3ed84: ldur            x5, [fp, #-0x10]
    // 0xe3ed88: cmp             w5, NULL
    // 0xe3ed8c: b.ne            #0xe3ed98
    // 0xe3ed90: r2 = Null
    //     0xe3ed90: mov             x2, NULL
    // 0xe3ed94: b               #0xe3eda0
    // 0xe3ed98: LoadField: r2 = r5->field_13
    //     0xe3ed98: ldur            w2, [x5, #0x13]
    // 0xe3ed9c: DecompressPointer r2
    //     0xe3ed9c: add             x2, x2, HEAP, lsl #32
    // 0xe3eda0: ldur            x3, [fp, #-0x18]
    // 0xe3eda4: r0 = lerpDouble()
    //     0xe3eda4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3eda8: mov             x4, x0
    // 0xe3edac: ldur            x0, [fp, #-8]
    // 0xe3edb0: stur            x4, [fp, #-0x38]
    // 0xe3edb4: cmp             w0, NULL
    // 0xe3edb8: b.ne            #0xe3edc4
    // 0xe3edbc: r1 = Null
    //     0xe3edbc: mov             x1, NULL
    // 0xe3edc0: b               #0xe3edcc
    // 0xe3edc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3edc4: ldur            w1, [x0, #0x17]
    // 0xe3edc8: DecompressPointer r1
    //     0xe3edc8: add             x1, x1, HEAP, lsl #32
    // 0xe3edcc: ldur            x5, [fp, #-0x10]
    // 0xe3edd0: cmp             w5, NULL
    // 0xe3edd4: b.ne            #0xe3ede0
    // 0xe3edd8: r2 = Null
    //     0xe3edd8: mov             x2, NULL
    // 0xe3eddc: b               #0xe3ede8
    // 0xe3ede0: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xe3ede0: ldur            w2, [x5, #0x17]
    // 0xe3ede4: DecompressPointer r2
    //     0xe3ede4: add             x2, x2, HEAP, lsl #32
    // 0xe3ede8: ldur            x3, [fp, #-0x18]
    // 0xe3edec: r0 = lerpDouble()
    //     0xe3edec: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3edf0: mov             x4, x0
    // 0xe3edf4: ldur            x0, [fp, #-8]
    // 0xe3edf8: stur            x4, [fp, #-0x40]
    // 0xe3edfc: cmp             w0, NULL
    // 0xe3ee00: b.ne            #0xe3ee0c
    // 0xe3ee04: r1 = Null
    //     0xe3ee04: mov             x1, NULL
    // 0xe3ee08: b               #0xe3ee14
    // 0xe3ee0c: LoadField: r1 = r0->field_1b
    //     0xe3ee0c: ldur            w1, [x0, #0x1b]
    // 0xe3ee10: DecompressPointer r1
    //     0xe3ee10: add             x1, x1, HEAP, lsl #32
    // 0xe3ee14: ldur            x5, [fp, #-0x10]
    // 0xe3ee18: cmp             w5, NULL
    // 0xe3ee1c: b.ne            #0xe3ee28
    // 0xe3ee20: r2 = Null
    //     0xe3ee20: mov             x2, NULL
    // 0xe3ee24: b               #0xe3ee30
    // 0xe3ee28: LoadField: r2 = r5->field_1b
    //     0xe3ee28: ldur            w2, [x5, #0x1b]
    // 0xe3ee2c: DecompressPointer r2
    //     0xe3ee2c: add             x2, x2, HEAP, lsl #32
    // 0xe3ee30: ldur            x3, [fp, #-0x18]
    // 0xe3ee34: r0 = lerp()
    //     0xe3ee34: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ee38: mov             x2, x0
    // 0xe3ee3c: ldur            x0, [fp, #-8]
    // 0xe3ee40: stur            x2, [fp, #-0x48]
    // 0xe3ee44: cmp             w0, NULL
    // 0xe3ee48: b.ne            #0xe3ee54
    // 0xe3ee4c: r2 = Null
    //     0xe3ee4c: mov             x2, NULL
    // 0xe3ee50: b               #0xe3ee60
    // 0xe3ee54: mov             x1, x0
    // 0xe3ee58: r0 = opacity()
    //     0xe3ee58: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xe3ee5c: mov             x2, x0
    // 0xe3ee60: ldur            x0, [fp, #-0x10]
    // 0xe3ee64: stur            x2, [fp, #-0x50]
    // 0xe3ee68: cmp             w0, NULL
    // 0xe3ee6c: b.ne            #0xe3ee78
    // 0xe3ee70: r2 = Null
    //     0xe3ee70: mov             x2, NULL
    // 0xe3ee74: b               #0xe3ee84
    // 0xe3ee78: mov             x1, x0
    // 0xe3ee7c: r0 = opacity()
    //     0xe3ee7c: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xe3ee80: mov             x2, x0
    // 0xe3ee84: ldur            x0, [fp, #-0x18]
    // 0xe3ee88: ldur            x1, [fp, #-0x50]
    // 0xe3ee8c: mov             x3, x0
    // 0xe3ee90: r0 = lerpDouble()
    //     0xe3ee90: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3ee94: mov             x3, x0
    // 0xe3ee98: ldur            x0, [fp, #-0x18]
    // 0xe3ee9c: stur            x3, [fp, #-0x50]
    // 0xe3eea0: LoadField: d1 = r0->field_7
    //     0xe3eea0: ldur            d1, [x0, #7]
    // 0xe3eea4: mov             v0.16b, v1.16b
    // 0xe3eea8: stur            d1, [fp, #-0x58]
    // 0xe3eeac: r1 = Null
    //     0xe3eeac: mov             x1, NULL
    // 0xe3eeb0: r2 = Null
    //     0xe3eeb0: mov             x2, NULL
    // 0xe3eeb4: r0 = lerpList()
    //     0xe3eeb4: bl              #0xe398a0  ; [dart:ui] Shadow::lerpList
    // 0xe3eeb8: ldur            d0, [fp, #-0x58]
    // 0xe3eebc: d1 = 0.500000
    //     0xe3eebc: fmov            d1, #0.50000000
    // 0xe3eec0: fcmp            d1, d0
    // 0xe3eec4: b.le            #0xe3eef0
    // 0xe3eec8: ldur            x0, [fp, #-8]
    // 0xe3eecc: cmp             w0, NULL
    // 0xe3eed0: b.ne            #0xe3eedc
    // 0xe3eed4: r0 = Null
    //     0xe3eed4: mov             x0, NULL
    // 0xe3eed8: b               #0xe3eee8
    // 0xe3eedc: LoadField: r1 = r0->field_27
    //     0xe3eedc: ldur            w1, [x0, #0x27]
    // 0xe3eee0: DecompressPointer r1
    //     0xe3eee0: add             x1, x1, HEAP, lsl #32
    // 0xe3eee4: mov             x0, x1
    // 0xe3eee8: mov             x7, x0
    // 0xe3eeec: b               #0xe3ef14
    // 0xe3eef0: ldur            x0, [fp, #-0x10]
    // 0xe3eef4: cmp             w0, NULL
    // 0xe3eef8: b.ne            #0xe3ef04
    // 0xe3eefc: r0 = Null
    //     0xe3eefc: mov             x0, NULL
    // 0xe3ef00: b               #0xe3ef10
    // 0xe3ef04: LoadField: r1 = r0->field_27
    //     0xe3ef04: ldur            w1, [x0, #0x27]
    // 0xe3ef08: DecompressPointer r1
    //     0xe3ef08: add             x1, x1, HEAP, lsl #32
    // 0xe3ef0c: mov             x0, x1
    // 0xe3ef10: mov             x7, x0
    // 0xe3ef14: ldur            x6, [fp, #-0x20]
    // 0xe3ef18: ldur            x5, [fp, #-0x28]
    // 0xe3ef1c: ldur            x4, [fp, #-0x30]
    // 0xe3ef20: ldur            x3, [fp, #-0x38]
    // 0xe3ef24: ldur            x2, [fp, #-0x40]
    // 0xe3ef28: ldur            x1, [fp, #-0x48]
    // 0xe3ef2c: ldur            x0, [fp, #-0x50]
    // 0xe3ef30: stur            x7, [fp, #-8]
    // 0xe3ef34: r0 = IconThemeData()
    //     0xe3ef34: bl              #0x7f5128  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0xe3ef38: ldur            x1, [fp, #-0x20]
    // 0xe3ef3c: StoreField: r0->field_7 = r1
    //     0xe3ef3c: stur            w1, [x0, #7]
    // 0xe3ef40: ldur            x1, [fp, #-0x28]
    // 0xe3ef44: StoreField: r0->field_b = r1
    //     0xe3ef44: stur            w1, [x0, #0xb]
    // 0xe3ef48: ldur            x1, [fp, #-0x30]
    // 0xe3ef4c: StoreField: r0->field_f = r1
    //     0xe3ef4c: stur            w1, [x0, #0xf]
    // 0xe3ef50: ldur            x1, [fp, #-0x38]
    // 0xe3ef54: StoreField: r0->field_13 = r1
    //     0xe3ef54: stur            w1, [x0, #0x13]
    // 0xe3ef58: ldur            x1, [fp, #-0x40]
    // 0xe3ef5c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3ef5c: stur            w1, [x0, #0x17]
    // 0xe3ef60: ldur            x1, [fp, #-0x48]
    // 0xe3ef64: StoreField: r0->field_1b = r1
    //     0xe3ef64: stur            w1, [x0, #0x1b]
    // 0xe3ef68: ldur            x1, [fp, #-8]
    // 0xe3ef6c: StoreField: r0->field_27 = r1
    //     0xe3ef6c: stur            w1, [x0, #0x27]
    // 0xe3ef70: ldur            x1, [fp, #-0x50]
    // 0xe3ef74: StoreField: r0->field_1f = r1
    //     0xe3ef74: stur            w1, [x0, #0x1f]
    // 0xe3ef78: LeaveFrame
    //     0xe3ef78: mov             SP, fp
    //     0xe3ef7c: ldp             fp, lr, [SP], #0x10
    // 0xe3ef80: ret
    //     0xe3ef80: ret             
    // 0xe3ef84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3ef84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3ef88: b               #0xe3ec78
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe44c98, size: 0xdc
    // 0xe44c98: EnterFrame
    //     0xe44c98: stp             fp, lr, [SP, #-0x10]!
    //     0xe44c9c: mov             fp, SP
    // 0xe44ca0: AllocStack(0x68)
    //     0xe44ca0: sub             SP, SP, #0x68
    // 0xe44ca4: CheckStackOverflow
    //     0xe44ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe44ca8: cmp             SP, x16
    //     0xe44cac: b.ls            #0xe44d6c
    // 0xe44cb0: ldr             x0, [fp, #0x10]
    // 0xe44cb4: LoadField: r2 = r0->field_7
    //     0xe44cb4: ldur            w2, [x0, #7]
    // 0xe44cb8: DecompressPointer r2
    //     0xe44cb8: add             x2, x2, HEAP, lsl #32
    // 0xe44cbc: stur            x2, [fp, #-0x30]
    // 0xe44cc0: LoadField: r3 = r0->field_b
    //     0xe44cc0: ldur            w3, [x0, #0xb]
    // 0xe44cc4: DecompressPointer r3
    //     0xe44cc4: add             x3, x3, HEAP, lsl #32
    // 0xe44cc8: stur            x3, [fp, #-0x28]
    // 0xe44ccc: LoadField: r4 = r0->field_f
    //     0xe44ccc: ldur            w4, [x0, #0xf]
    // 0xe44cd0: DecompressPointer r4
    //     0xe44cd0: add             x4, x4, HEAP, lsl #32
    // 0xe44cd4: stur            x4, [fp, #-0x20]
    // 0xe44cd8: LoadField: r5 = r0->field_13
    //     0xe44cd8: ldur            w5, [x0, #0x13]
    // 0xe44cdc: DecompressPointer r5
    //     0xe44cdc: add             x5, x5, HEAP, lsl #32
    // 0xe44ce0: stur            x5, [fp, #-0x18]
    // 0xe44ce4: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xe44ce4: ldur            w6, [x0, #0x17]
    // 0xe44ce8: DecompressPointer r6
    //     0xe44ce8: add             x6, x6, HEAP, lsl #32
    // 0xe44cec: stur            x6, [fp, #-0x10]
    // 0xe44cf0: LoadField: r7 = r0->field_1b
    //     0xe44cf0: ldur            w7, [x0, #0x1b]
    // 0xe44cf4: DecompressPointer r7
    //     0xe44cf4: add             x7, x7, HEAP, lsl #32
    // 0xe44cf8: mov             x1, x0
    // 0xe44cfc: stur            x7, [fp, #-8]
    // 0xe44d00: r0 = opacity()
    //     0xe44d00: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xe44d04: mov             x1, x0
    // 0xe44d08: ldr             x0, [fp, #0x10]
    // 0xe44d0c: LoadField: r2 = r0->field_27
    //     0xe44d0c: ldur            w2, [x0, #0x27]
    // 0xe44d10: DecompressPointer r2
    //     0xe44d10: add             x2, x2, HEAP, lsl #32
    // 0xe44d14: ldur            x16, [fp, #-0x20]
    // 0xe44d18: ldur            lr, [fp, #-0x18]
    // 0xe44d1c: stp             lr, x16, [SP, #0x28]
    // 0xe44d20: ldur            x16, [fp, #-0x10]
    // 0xe44d24: ldur            lr, [fp, #-8]
    // 0xe44d28: stp             lr, x16, [SP, #0x18]
    // 0xe44d2c: stp             NULL, x1, [SP, #8]
    // 0xe44d30: str             x2, [SP]
    // 0xe44d34: ldur            x1, [fp, #-0x30]
    // 0xe44d38: ldur            x2, [fp, #-0x28]
    // 0xe44d3c: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe44d3c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a018] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe44d40: ldr             x4, [x4, #0x18]
    // 0xe44d44: r0 = hash()
    //     0xe44d44: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe44d48: mov             x2, x0
    // 0xe44d4c: r0 = BoxInt64Instr(r2)
    //     0xe44d4c: sbfiz           x0, x2, #1, #0x1f
    //     0xe44d50: cmp             x2, x0, asr #1
    //     0xe44d54: b.eq            #0xe44d60
    //     0xe44d58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe44d5c: stur            x2, [x0, #7]
    // 0xe44d60: LeaveFrame
    //     0xe44d60: mov             SP, fp
    //     0xe44d64: ldp             fp, lr, [SP], #0x10
    // 0xe44d68: ret
    //     0xe44d68: ret             
    // 0xe44d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe44d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe44d70: b               #0xe44cb0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf16438, size: 0x268
    // 0xf16438: EnterFrame
    //     0xf16438: stp             fp, lr, [SP, #-0x10]!
    //     0xf1643c: mov             fp, SP
    // 0xf16440: AllocStack(0x20)
    //     0xf16440: sub             SP, SP, #0x20
    // 0xf16444: CheckStackOverflow
    //     0xf16444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16448: cmp             SP, x16
    //     0xf1644c: b.ls            #0xf16698
    // 0xf16450: ldr             x1, [fp, #0x10]
    // 0xf16454: cmp             w1, NULL
    // 0xf16458: b.ne            #0xf1646c
    // 0xf1645c: r0 = false
    //     0xf1645c: add             x0, NULL, #0x30  ; false
    // 0xf16460: LeaveFrame
    //     0xf16460: mov             SP, fp
    //     0xf16464: ldp             fp, lr, [SP], #0x10
    // 0xf16468: ret
    //     0xf16468: ret             
    // 0xf1646c: ldr             x16, [fp, #0x18]
    // 0xf16470: stp             x16, x1, [SP]
    // 0xf16474: r0 = _haveSameRuntimeType()
    //     0xf16474: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf16478: tbz             w0, #4, #0xf1648c
    // 0xf1647c: r0 = false
    //     0xf1647c: add             x0, NULL, #0x30  ; false
    // 0xf16480: LeaveFrame
    //     0xf16480: mov             SP, fp
    //     0xf16484: ldp             fp, lr, [SP], #0x10
    // 0xf16488: ret
    //     0xf16488: ret             
    // 0xf1648c: ldr             x1, [fp, #0x10]
    // 0xf16490: r0 = 60
    //     0xf16490: movz            x0, #0x3c
    // 0xf16494: branchIfSmi(r1, 0xf164a0)
    //     0xf16494: tbz             w1, #0, #0xf164a0
    // 0xf16498: r0 = LoadClassIdInstr(r1)
    //     0xf16498: ldur            x0, [x1, #-1]
    //     0xf1649c: ubfx            x0, x0, #0xc, #0x14
    // 0xf164a0: r17 = -4727
    //     0xf164a0: movn            x17, #0x1276
    // 0xf164a4: add             x16, x0, x17
    // 0xf164a8: cmp             x16, #2
    // 0xf164ac: b.hi            #0xf16688
    // 0xf164b0: ldr             x2, [fp, #0x18]
    // 0xf164b4: LoadField: r0 = r1->field_7
    //     0xf164b4: ldur            w0, [x1, #7]
    // 0xf164b8: DecompressPointer r0
    //     0xf164b8: add             x0, x0, HEAP, lsl #32
    // 0xf164bc: LoadField: r3 = r2->field_7
    //     0xf164bc: ldur            w3, [x2, #7]
    // 0xf164c0: DecompressPointer r3
    //     0xf164c0: add             x3, x3, HEAP, lsl #32
    // 0xf164c4: r4 = LoadClassIdInstr(r0)
    //     0xf164c4: ldur            x4, [x0, #-1]
    //     0xf164c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf164cc: stp             x3, x0, [SP]
    // 0xf164d0: mov             x0, x4
    // 0xf164d4: mov             lr, x0
    // 0xf164d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf164dc: blr             lr
    // 0xf164e0: tbnz            w0, #4, #0xf16688
    // 0xf164e4: ldr             x2, [fp, #0x18]
    // 0xf164e8: ldr             x1, [fp, #0x10]
    // 0xf164ec: LoadField: r0 = r1->field_b
    //     0xf164ec: ldur            w0, [x1, #0xb]
    // 0xf164f0: DecompressPointer r0
    //     0xf164f0: add             x0, x0, HEAP, lsl #32
    // 0xf164f4: LoadField: r3 = r2->field_b
    //     0xf164f4: ldur            w3, [x2, #0xb]
    // 0xf164f8: DecompressPointer r3
    //     0xf164f8: add             x3, x3, HEAP, lsl #32
    // 0xf164fc: r4 = LoadClassIdInstr(r0)
    //     0xf164fc: ldur            x4, [x0, #-1]
    //     0xf16500: ubfx            x4, x4, #0xc, #0x14
    // 0xf16504: stp             x3, x0, [SP]
    // 0xf16508: mov             x0, x4
    // 0xf1650c: mov             lr, x0
    // 0xf16510: ldr             lr, [x21, lr, lsl #3]
    // 0xf16514: blr             lr
    // 0xf16518: tbnz            w0, #4, #0xf16688
    // 0xf1651c: ldr             x2, [fp, #0x18]
    // 0xf16520: ldr             x1, [fp, #0x10]
    // 0xf16524: LoadField: r0 = r1->field_f
    //     0xf16524: ldur            w0, [x1, #0xf]
    // 0xf16528: DecompressPointer r0
    //     0xf16528: add             x0, x0, HEAP, lsl #32
    // 0xf1652c: LoadField: r3 = r2->field_f
    //     0xf1652c: ldur            w3, [x2, #0xf]
    // 0xf16530: DecompressPointer r3
    //     0xf16530: add             x3, x3, HEAP, lsl #32
    // 0xf16534: r4 = LoadClassIdInstr(r0)
    //     0xf16534: ldur            x4, [x0, #-1]
    //     0xf16538: ubfx            x4, x4, #0xc, #0x14
    // 0xf1653c: stp             x3, x0, [SP]
    // 0xf16540: mov             x0, x4
    // 0xf16544: mov             lr, x0
    // 0xf16548: ldr             lr, [x21, lr, lsl #3]
    // 0xf1654c: blr             lr
    // 0xf16550: tbnz            w0, #4, #0xf16688
    // 0xf16554: ldr             x2, [fp, #0x18]
    // 0xf16558: ldr             x1, [fp, #0x10]
    // 0xf1655c: LoadField: r0 = r1->field_13
    //     0xf1655c: ldur            w0, [x1, #0x13]
    // 0xf16560: DecompressPointer r0
    //     0xf16560: add             x0, x0, HEAP, lsl #32
    // 0xf16564: LoadField: r3 = r2->field_13
    //     0xf16564: ldur            w3, [x2, #0x13]
    // 0xf16568: DecompressPointer r3
    //     0xf16568: add             x3, x3, HEAP, lsl #32
    // 0xf1656c: r4 = LoadClassIdInstr(r0)
    //     0xf1656c: ldur            x4, [x0, #-1]
    //     0xf16570: ubfx            x4, x4, #0xc, #0x14
    // 0xf16574: stp             x3, x0, [SP]
    // 0xf16578: mov             x0, x4
    // 0xf1657c: mov             lr, x0
    // 0xf16580: ldr             lr, [x21, lr, lsl #3]
    // 0xf16584: blr             lr
    // 0xf16588: tbnz            w0, #4, #0xf16688
    // 0xf1658c: ldr             x2, [fp, #0x18]
    // 0xf16590: ldr             x1, [fp, #0x10]
    // 0xf16594: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf16594: ldur            w0, [x1, #0x17]
    // 0xf16598: DecompressPointer r0
    //     0xf16598: add             x0, x0, HEAP, lsl #32
    // 0xf1659c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf1659c: ldur            w3, [x2, #0x17]
    // 0xf165a0: DecompressPointer r3
    //     0xf165a0: add             x3, x3, HEAP, lsl #32
    // 0xf165a4: r4 = LoadClassIdInstr(r0)
    //     0xf165a4: ldur            x4, [x0, #-1]
    //     0xf165a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf165ac: stp             x3, x0, [SP]
    // 0xf165b0: mov             x0, x4
    // 0xf165b4: mov             lr, x0
    // 0xf165b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf165bc: blr             lr
    // 0xf165c0: tbnz            w0, #4, #0xf16688
    // 0xf165c4: ldr             x2, [fp, #0x18]
    // 0xf165c8: ldr             x1, [fp, #0x10]
    // 0xf165cc: LoadField: r0 = r1->field_1b
    //     0xf165cc: ldur            w0, [x1, #0x1b]
    // 0xf165d0: DecompressPointer r0
    //     0xf165d0: add             x0, x0, HEAP, lsl #32
    // 0xf165d4: LoadField: r3 = r2->field_1b
    //     0xf165d4: ldur            w3, [x2, #0x1b]
    // 0xf165d8: DecompressPointer r3
    //     0xf165d8: add             x3, x3, HEAP, lsl #32
    // 0xf165dc: r4 = LoadClassIdInstr(r0)
    //     0xf165dc: ldur            x4, [x0, #-1]
    //     0xf165e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf165e4: stp             x3, x0, [SP]
    // 0xf165e8: mov             x0, x4
    // 0xf165ec: mov             lr, x0
    // 0xf165f0: ldr             lr, [x21, lr, lsl #3]
    // 0xf165f4: blr             lr
    // 0xf165f8: tbnz            w0, #4, #0xf16688
    // 0xf165fc: ldr             x1, [fp, #0x10]
    // 0xf16600: r0 = opacity()
    //     0xf16600: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xf16604: ldr             x1, [fp, #0x18]
    // 0xf16608: stur            x0, [fp, #-8]
    // 0xf1660c: r0 = opacity()
    //     0xf1660c: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xf16610: mov             x1, x0
    // 0xf16614: ldur            x0, [fp, #-8]
    // 0xf16618: r2 = LoadClassIdInstr(r0)
    //     0xf16618: ldur            x2, [x0, #-1]
    //     0xf1661c: ubfx            x2, x2, #0xc, #0x14
    // 0xf16620: stp             x1, x0, [SP]
    // 0xf16624: mov             x0, x2
    // 0xf16628: mov             lr, x0
    // 0xf1662c: ldr             lr, [x21, lr, lsl #3]
    // 0xf16630: blr             lr
    // 0xf16634: tbnz            w0, #4, #0xf16688
    // 0xf16638: ldr             x1, [fp, #0x18]
    // 0xf1663c: ldr             x0, [fp, #0x10]
    // 0xf16640: r16 = <Shadow>
    //     0xf16640: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] TypeArguments: <Shadow>
    //     0xf16644: ldr             x16, [x16, #0x870]
    // 0xf16648: stp             NULL, x16, [SP, #8]
    // 0xf1664c: str             NULL, [SP]
    // 0xf16650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf16650: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf16654: r0 = listEquals()
    //     0xf16654: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf16658: ldr             x1, [fp, #0x10]
    // 0xf1665c: LoadField: r2 = r1->field_27
    //     0xf1665c: ldur            w2, [x1, #0x27]
    // 0xf16660: DecompressPointer r2
    //     0xf16660: add             x2, x2, HEAP, lsl #32
    // 0xf16664: ldr             x1, [fp, #0x18]
    // 0xf16668: LoadField: r3 = r1->field_27
    //     0xf16668: ldur            w3, [x1, #0x27]
    // 0xf1666c: DecompressPointer r3
    //     0xf1666c: add             x3, x3, HEAP, lsl #32
    // 0xf16670: cmp             w2, w3
    // 0xf16674: r16 = true
    //     0xf16674: add             x16, NULL, #0x20  ; true
    // 0xf16678: r17 = false
    //     0xf16678: add             x17, NULL, #0x30  ; false
    // 0xf1667c: csel            x1, x16, x17, eq
    // 0xf16680: mov             x0, x1
    // 0xf16684: b               #0xf1668c
    // 0xf16688: r0 = false
    //     0xf16688: add             x0, NULL, #0x30  ; false
    // 0xf1668c: LeaveFrame
    //     0xf1668c: mov             SP, fp
    //     0xf16690: ldp             fp, lr, [SP], #0x10
    // 0xf16694: ret
    //     0xf16694: ret             
    // 0xf16698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1669c: b               #0xf16450
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf491c0, size: 0x3d8
    // 0xf491c0: EnterFrame
    //     0xf491c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf491c4: mov             fp, SP
    // 0xf491c8: AllocStack(0x48)
    //     0xf491c8: sub             SP, SP, #0x48
    // 0xf491cc: SetupParameters(IconThemeData this /* r1 => r0, fp-0x40 */, {dynamic applyTextScaling = Null /* r5, fp-0x38 */, dynamic fill = Null /* r6 */, dynamic grade = Null /* r7 */, dynamic opacity = Null /* r8 */, dynamic opticalSize = Null /* r9 */, dynamic size = Null /* r10 */, dynamic weight = Null /* r1 */})
    //     0xf491cc: mov             x0, x1
    //     0xf491d0: stur            x1, [fp, #-0x40]
    //     0xf491d4: ldur            w1, [x4, #0x13]
    //     0xf491d8: ldur            w3, [x4, #0x1f]
    //     0xf491dc: add             x3, x3, HEAP, lsl #32
    //     0xf491e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x402b0] "applyTextScaling"
    //     0xf491e4: ldr             x16, [x16, #0x2b0]
    //     0xf491e8: cmp             w3, w16
    //     0xf491ec: b.ne            #0xf49210
    //     0xf491f0: ldur            w3, [x4, #0x23]
    //     0xf491f4: add             x3, x3, HEAP, lsl #32
    //     0xf491f8: sub             w5, w1, w3
    //     0xf491fc: add             x3, fp, w5, sxtw #2
    //     0xf49200: ldr             x3, [x3, #8]
    //     0xf49204: mov             x5, x3
    //     0xf49208: movz            x3, #0x1
    //     0xf4920c: b               #0xf49218
    //     0xf49210: mov             x5, NULL
    //     0xf49214: movz            x3, #0
    //     0xf49218: stur            x5, [fp, #-0x38]
    //     0xf4921c: lsl             x6, x3, #1
    //     0xf49220: lsl             w7, w6, #1
    //     0xf49224: add             w8, w7, #8
    //     0xf49228: add             x16, x4, w8, sxtw #1
    //     0xf4922c: ldur            w9, [x16, #0xf]
    //     0xf49230: add             x9, x9, HEAP, lsl #32
    //     0xf49234: add             x16, PP, #0x23, lsl #12  ; [pp+0x23478] "fill"
    //     0xf49238: ldr             x16, [x16, #0x478]
    //     0xf4923c: cmp             w9, w16
    //     0xf49240: b.ne            #0xf49274
    //     0xf49244: add             w3, w7, #0xa
    //     0xf49248: add             x16, x4, w3, sxtw #1
    //     0xf4924c: ldur            w7, [x16, #0xf]
    //     0xf49250: add             x7, x7, HEAP, lsl #32
    //     0xf49254: sub             w3, w1, w7
    //     0xf49258: add             x7, fp, w3, sxtw #2
    //     0xf4925c: ldr             x7, [x7, #8]
    //     0xf49260: add             w3, w6, #2
    //     0xf49264: sbfx            x6, x3, #1, #0x1f
    //     0xf49268: mov             x3, x6
    //     0xf4926c: mov             x6, x7
    //     0xf49270: b               #0xf49278
    //     0xf49274: mov             x6, NULL
    //     0xf49278: lsl             x7, x3, #1
    //     0xf4927c: lsl             w8, w7, #1
    //     0xf49280: add             w9, w8, #8
    //     0xf49284: add             x16, x4, w9, sxtw #1
    //     0xf49288: ldur            w10, [x16, #0xf]
    //     0xf4928c: add             x10, x10, HEAP, lsl #32
    //     0xf49290: add             x16, PP, #0x40, lsl #12  ; [pp+0x402b8] "grade"
    //     0xf49294: ldr             x16, [x16, #0x2b8]
    //     0xf49298: cmp             w10, w16
    //     0xf4929c: b.ne            #0xf492d0
    //     0xf492a0: add             w3, w8, #0xa
    //     0xf492a4: add             x16, x4, w3, sxtw #1
    //     0xf492a8: ldur            w8, [x16, #0xf]
    //     0xf492ac: add             x8, x8, HEAP, lsl #32
    //     0xf492b0: sub             w3, w1, w8
    //     0xf492b4: add             x8, fp, w3, sxtw #2
    //     0xf492b8: ldr             x8, [x8, #8]
    //     0xf492bc: add             w3, w7, #2
    //     0xf492c0: sbfx            x7, x3, #1, #0x1f
    //     0xf492c4: mov             x3, x7
    //     0xf492c8: mov             x7, x8
    //     0xf492cc: b               #0xf492d4
    //     0xf492d0: mov             x7, NULL
    //     0xf492d4: lsl             x8, x3, #1
    //     0xf492d8: lsl             w9, w8, #1
    //     0xf492dc: add             w10, w9, #8
    //     0xf492e0: add             x16, x4, w10, sxtw #1
    //     0xf492e4: ldur            w11, [x16, #0xf]
    //     0xf492e8: add             x11, x11, HEAP, lsl #32
    //     0xf492ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a70] "opacity"
    //     0xf492f0: ldr             x16, [x16, #0xa70]
    //     0xf492f4: cmp             w11, w16
    //     0xf492f8: b.ne            #0xf4932c
    //     0xf492fc: add             w3, w9, #0xa
    //     0xf49300: add             x16, x4, w3, sxtw #1
    //     0xf49304: ldur            w9, [x16, #0xf]
    //     0xf49308: add             x9, x9, HEAP, lsl #32
    //     0xf4930c: sub             w3, w1, w9
    //     0xf49310: add             x9, fp, w3, sxtw #2
    //     0xf49314: ldr             x9, [x9, #8]
    //     0xf49318: add             w3, w8, #2
    //     0xf4931c: sbfx            x8, x3, #1, #0x1f
    //     0xf49320: mov             x3, x8
    //     0xf49324: mov             x8, x9
    //     0xf49328: b               #0xf49330
    //     0xf4932c: mov             x8, NULL
    //     0xf49330: lsl             x9, x3, #1
    //     0xf49334: lsl             w10, w9, #1
    //     0xf49338: add             w11, w10, #8
    //     0xf4933c: add             x16, x4, w11, sxtw #1
    //     0xf49340: ldur            w12, [x16, #0xf]
    //     0xf49344: add             x12, x12, HEAP, lsl #32
    //     0xf49348: add             x16, PP, #0x40, lsl #12  ; [pp+0x402c0] "opticalSize"
    //     0xf4934c: ldr             x16, [x16, #0x2c0]
    //     0xf49350: cmp             w12, w16
    //     0xf49354: b.ne            #0xf49388
    //     0xf49358: add             w3, w10, #0xa
    //     0xf4935c: add             x16, x4, w3, sxtw #1
    //     0xf49360: ldur            w10, [x16, #0xf]
    //     0xf49364: add             x10, x10, HEAP, lsl #32
    //     0xf49368: sub             w3, w1, w10
    //     0xf4936c: add             x10, fp, w3, sxtw #2
    //     0xf49370: ldr             x10, [x10, #8]
    //     0xf49374: add             w3, w9, #2
    //     0xf49378: sbfx            x9, x3, #1, #0x1f
    //     0xf4937c: mov             x3, x9
    //     0xf49380: mov             x9, x10
    //     0xf49384: b               #0xf4938c
    //     0xf49388: mov             x9, NULL
    //     0xf4938c: lsl             x10, x3, #1
    //     0xf49390: lsl             w11, w10, #1
    //     0xf49394: add             w12, w11, #8
    //     0xf49398: add             x16, x4, w12, sxtw #1
    //     0xf4939c: ldur            w13, [x16, #0xf]
    //     0xf493a0: add             x13, x13, HEAP, lsl #32
    //     0xf493a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xf493a8: ldr             x16, [x16, #0x940]
    //     0xf493ac: cmp             w13, w16
    //     0xf493b0: b.ne            #0xf493e4
    //     0xf493b4: add             w3, w11, #0xa
    //     0xf493b8: add             x16, x4, w3, sxtw #1
    //     0xf493bc: ldur            w11, [x16, #0xf]
    //     0xf493c0: add             x11, x11, HEAP, lsl #32
    //     0xf493c4: sub             w3, w1, w11
    //     0xf493c8: add             x11, fp, w3, sxtw #2
    //     0xf493cc: ldr             x11, [x11, #8]
    //     0xf493d0: add             w3, w10, #2
    //     0xf493d4: sbfx            x10, x3, #1, #0x1f
    //     0xf493d8: mov             x3, x10
    //     0xf493dc: mov             x10, x11
    //     0xf493e0: b               #0xf493e8
    //     0xf493e4: mov             x10, NULL
    //     0xf493e8: lsl             x11, x3, #1
    //     0xf493ec: lsl             w3, w11, #1
    //     0xf493f0: add             w11, w3, #8
    //     0xf493f4: add             x16, x4, w11, sxtw #1
    //     0xf493f8: ldur            w12, [x16, #0xf]
    //     0xf493fc: add             x12, x12, HEAP, lsl #32
    //     0xf49400: add             x16, PP, #0x40, lsl #12  ; [pp+0x402c8] "weight"
    //     0xf49404: ldr             x16, [x16, #0x2c8]
    //     0xf49408: cmp             w12, w16
    //     0xf4940c: b.ne            #0xf49430
    //     0xf49410: add             w11, w3, #0xa
    //     0xf49414: add             x16, x4, w11, sxtw #1
    //     0xf49418: ldur            w3, [x16, #0xf]
    //     0xf4941c: add             x3, x3, HEAP, lsl #32
    //     0xf49420: sub             w4, w1, w3
    //     0xf49424: add             x1, fp, w4, sxtw #2
    //     0xf49428: ldr             x1, [x1, #8]
    //     0xf4942c: b               #0xf49434
    //     0xf49430: mov             x1, NULL
    // 0xf49434: CheckStackOverflow
    //     0xf49434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49438: cmp             SP, x16
    //     0xf4943c: b.ls            #0xf49590
    // 0xf49440: cmp             w10, NULL
    // 0xf49444: b.ne            #0xf49454
    // 0xf49448: LoadField: r3 = r0->field_7
    //     0xf49448: ldur            w3, [x0, #7]
    // 0xf4944c: DecompressPointer r3
    //     0xf4944c: add             x3, x3, HEAP, lsl #32
    // 0xf49450: b               #0xf49458
    // 0xf49454: mov             x3, x10
    // 0xf49458: stur            x3, [fp, #-0x30]
    // 0xf4945c: cmp             w6, NULL
    // 0xf49460: b.ne            #0xf49470
    // 0xf49464: LoadField: r4 = r0->field_b
    //     0xf49464: ldur            w4, [x0, #0xb]
    // 0xf49468: DecompressPointer r4
    //     0xf49468: add             x4, x4, HEAP, lsl #32
    // 0xf4946c: b               #0xf49474
    // 0xf49470: mov             x4, x6
    // 0xf49474: stur            x4, [fp, #-0x28]
    // 0xf49478: cmp             w1, NULL
    // 0xf4947c: b.ne            #0xf49490
    // 0xf49480: LoadField: r1 = r0->field_f
    //     0xf49480: ldur            w1, [x0, #0xf]
    // 0xf49484: DecompressPointer r1
    //     0xf49484: add             x1, x1, HEAP, lsl #32
    // 0xf49488: mov             x6, x1
    // 0xf4948c: b               #0xf49494
    // 0xf49490: mov             x6, x1
    // 0xf49494: stur            x6, [fp, #-0x20]
    // 0xf49498: cmp             w7, NULL
    // 0xf4949c: b.ne            #0xf494ac
    // 0xf494a0: LoadField: r1 = r0->field_13
    //     0xf494a0: ldur            w1, [x0, #0x13]
    // 0xf494a4: DecompressPointer r1
    //     0xf494a4: add             x1, x1, HEAP, lsl #32
    // 0xf494a8: mov             x7, x1
    // 0xf494ac: stur            x7, [fp, #-0x18]
    // 0xf494b0: cmp             w9, NULL
    // 0xf494b4: b.ne            #0xf494c4
    // 0xf494b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf494b8: ldur            w1, [x0, #0x17]
    // 0xf494bc: DecompressPointer r1
    //     0xf494bc: add             x1, x1, HEAP, lsl #32
    // 0xf494c0: mov             x9, x1
    // 0xf494c4: stur            x9, [fp, #-0x10]
    // 0xf494c8: cmp             w2, NULL
    // 0xf494cc: b.ne            #0xf494dc
    // 0xf494d0: LoadField: r1 = r0->field_1b
    //     0xf494d0: ldur            w1, [x0, #0x1b]
    // 0xf494d4: DecompressPointer r1
    //     0xf494d4: add             x1, x1, HEAP, lsl #32
    // 0xf494d8: mov             x2, x1
    // 0xf494dc: stur            x2, [fp, #-8]
    // 0xf494e0: cmp             w8, NULL
    // 0xf494e4: b.ne            #0xf494f8
    // 0xf494e8: mov             x1, x0
    // 0xf494ec: r0 = opacity()
    //     0xf494ec: bl              #0xab3f08  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xf494f0: mov             x1, x0
    // 0xf494f4: b               #0xf494fc
    // 0xf494f8: mov             x1, x8
    // 0xf494fc: ldur            x0, [fp, #-0x38]
    // 0xf49500: stur            x1, [fp, #-0x48]
    // 0xf49504: cmp             w0, NULL
    // 0xf49508: b.ne            #0xf49520
    // 0xf4950c: ldur            x0, [fp, #-0x40]
    // 0xf49510: LoadField: r2 = r0->field_27
    //     0xf49510: ldur            w2, [x0, #0x27]
    // 0xf49514: DecompressPointer r2
    //     0xf49514: add             x2, x2, HEAP, lsl #32
    // 0xf49518: mov             x7, x2
    // 0xf4951c: b               #0xf49524
    // 0xf49520: mov             x7, x0
    // 0xf49524: ldur            x0, [fp, #-0x30]
    // 0xf49528: ldur            x2, [fp, #-0x28]
    // 0xf4952c: ldur            x3, [fp, #-0x20]
    // 0xf49530: ldur            x4, [fp, #-0x18]
    // 0xf49534: ldur            x5, [fp, #-0x10]
    // 0xf49538: ldur            x6, [fp, #-8]
    // 0xf4953c: stur            x7, [fp, #-0x38]
    // 0xf49540: r0 = IconThemeData()
    //     0xf49540: bl              #0x7f5128  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0xf49544: ldur            x1, [fp, #-0x30]
    // 0xf49548: StoreField: r0->field_7 = r1
    //     0xf49548: stur            w1, [x0, #7]
    // 0xf4954c: ldur            x1, [fp, #-0x28]
    // 0xf49550: StoreField: r0->field_b = r1
    //     0xf49550: stur            w1, [x0, #0xb]
    // 0xf49554: ldur            x1, [fp, #-0x20]
    // 0xf49558: StoreField: r0->field_f = r1
    //     0xf49558: stur            w1, [x0, #0xf]
    // 0xf4955c: ldur            x1, [fp, #-0x18]
    // 0xf49560: StoreField: r0->field_13 = r1
    //     0xf49560: stur            w1, [x0, #0x13]
    // 0xf49564: ldur            x1, [fp, #-0x10]
    // 0xf49568: ArrayStore: r0[0] = r1  ; List_4
    //     0xf49568: stur            w1, [x0, #0x17]
    // 0xf4956c: ldur            x1, [fp, #-8]
    // 0xf49570: StoreField: r0->field_1b = r1
    //     0xf49570: stur            w1, [x0, #0x1b]
    // 0xf49574: ldur            x1, [fp, #-0x38]
    // 0xf49578: StoreField: r0->field_27 = r1
    //     0xf49578: stur            w1, [x0, #0x27]
    // 0xf4957c: ldur            x1, [fp, #-0x48]
    // 0xf49580: StoreField: r0->field_1f = r1
    //     0xf49580: stur            w1, [x0, #0x1f]
    // 0xf49584: LeaveFrame
    //     0xf49584: mov             SP, fp
    //     0xf49588: ldp             fp, lr, [SP], #0x10
    // 0xf4958c: ret
    //     0xf4958c: ret             
    // 0xf49590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf49594: b               #0xf49440
  }
}
