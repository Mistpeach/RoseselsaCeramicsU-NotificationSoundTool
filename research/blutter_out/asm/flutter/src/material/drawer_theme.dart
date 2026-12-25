// lib: , url: package:flutter/src/material/drawer_theme.dart

// class id: 1048883, size: 0x8
class :: {
}

// class id: 4608, size: 0x2c, field offset: 0x8
//   const constructor, 
class DrawerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3ce30, size: 0x160
    // 0xe3ce30: EnterFrame
    //     0xe3ce30: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ce34: mov             fp, SP
    // 0xe3ce38: AllocStack(0x28)
    //     0xe3ce38: sub             SP, SP, #0x28
    // 0xe3ce3c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xe3ce3c: mov             x4, x1
    //     0xe3ce40: mov             x0, x2
    //     0xe3ce44: stur            x1, [fp, #-0x10]
    //     0xe3ce48: stur            x2, [fp, #-0x18]
    //     0xe3ce4c: stur            d0, [fp, #-0x28]
    // 0xe3ce50: CheckStackOverflow
    //     0xe3ce50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ce54: cmp             SP, x16
    //     0xe3ce58: b.ls            #0xe3cf6c
    // 0xe3ce5c: cmp             w4, w0
    // 0xe3ce60: b.ne            #0xe3ce74
    // 0xe3ce64: mov             x0, x4
    // 0xe3ce68: LeaveFrame
    //     0xe3ce68: mov             SP, fp
    //     0xe3ce6c: ldp             fp, lr, [SP], #0x10
    // 0xe3ce70: ret
    //     0xe3ce70: ret             
    // 0xe3ce74: r5 = inline_Allocate_Double()
    //     0xe3ce74: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3ce78: add             x5, x5, #0x10
    //     0xe3ce7c: cmp             x1, x5
    //     0xe3ce80: b.ls            #0xe3cf74
    //     0xe3ce84: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3ce88: sub             x5, x5, #0xf
    //     0xe3ce8c: movz            x1, #0xe15c
    //     0xe3ce90: movk            x1, #0x3, lsl #16
    //     0xe3ce94: stur            x1, [x5, #-1]
    // 0xe3ce98: dmb             ishst
    // 0xe3ce9c: StoreField: r5->field_7 = d0
    //     0xe3ce9c: stur            d0, [x5, #7]
    // 0xe3cea0: mov             x3, x5
    // 0xe3cea4: stur            x5, [fp, #-8]
    // 0xe3cea8: r1 = Null
    //     0xe3cea8: mov             x1, NULL
    // 0xe3ceac: r2 = Null
    //     0xe3ceac: mov             x2, NULL
    // 0xe3ceb0: r0 = lerp()
    //     0xe3ceb0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ceb4: ldur            x3, [fp, #-8]
    // 0xe3ceb8: r1 = Null
    //     0xe3ceb8: mov             x1, NULL
    // 0xe3cebc: r2 = Null
    //     0xe3cebc: mov             x2, NULL
    // 0xe3cec0: r0 = lerp()
    //     0xe3cec0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cec4: ldur            x0, [fp, #-0x10]
    // 0xe3cec8: LoadField: r1 = r0->field_f
    //     0xe3cec8: ldur            w1, [x0, #0xf]
    // 0xe3cecc: DecompressPointer r1
    //     0xe3cecc: add             x1, x1, HEAP, lsl #32
    // 0xe3ced0: ldur            x4, [fp, #-0x18]
    // 0xe3ced4: LoadField: r2 = r4->field_f
    //     0xe3ced4: ldur            w2, [x4, #0xf]
    // 0xe3ced8: DecompressPointer r2
    //     0xe3ced8: add             x2, x2, HEAP, lsl #32
    // 0xe3cedc: ldur            x3, [fp, #-8]
    // 0xe3cee0: r0 = lerpDouble()
    //     0xe3cee0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3cee4: ldur            x3, [fp, #-8]
    // 0xe3cee8: r1 = Null
    //     0xe3cee8: mov             x1, NULL
    // 0xe3ceec: r2 = Null
    //     0xe3ceec: mov             x2, NULL
    // 0xe3cef0: stur            x0, [fp, #-0x20]
    // 0xe3cef4: r0 = lerp()
    //     0xe3cef4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cef8: ldur            x3, [fp, #-8]
    // 0xe3cefc: r1 = Null
    //     0xe3cefc: mov             x1, NULL
    // 0xe3cf00: r2 = Null
    //     0xe3cf00: mov             x2, NULL
    // 0xe3cf04: r0 = lerp()
    //     0xe3cf04: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3cf08: ldur            d0, [fp, #-0x28]
    // 0xe3cf0c: r1 = Null
    //     0xe3cf0c: mov             x1, NULL
    // 0xe3cf10: r2 = Null
    //     0xe3cf10: mov             x2, NULL
    // 0xe3cf14: r0 = lerp()
    //     0xe3cf14: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3cf18: ldur            d0, [fp, #-0x28]
    // 0xe3cf1c: r1 = Null
    //     0xe3cf1c: mov             x1, NULL
    // 0xe3cf20: r2 = Null
    //     0xe3cf20: mov             x2, NULL
    // 0xe3cf24: r0 = lerp()
    //     0xe3cf24: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3cf28: ldur            x0, [fp, #-0x10]
    // 0xe3cf2c: LoadField: r1 = r0->field_23
    //     0xe3cf2c: ldur            w1, [x0, #0x23]
    // 0xe3cf30: DecompressPointer r1
    //     0xe3cf30: add             x1, x1, HEAP, lsl #32
    // 0xe3cf34: ldur            x0, [fp, #-0x18]
    // 0xe3cf38: LoadField: r2 = r0->field_23
    //     0xe3cf38: ldur            w2, [x0, #0x23]
    // 0xe3cf3c: DecompressPointer r2
    //     0xe3cf3c: add             x2, x2, HEAP, lsl #32
    // 0xe3cf40: ldur            x3, [fp, #-8]
    // 0xe3cf44: r0 = lerpDouble()
    //     0xe3cf44: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3cf48: stur            x0, [fp, #-8]
    // 0xe3cf4c: r0 = DrawerThemeData()
    //     0xe3cf4c: bl              #0xe3cf90  ; AllocateDrawerThemeDataStub -> DrawerThemeData (size=0x2c)
    // 0xe3cf50: ldur            x1, [fp, #-0x20]
    // 0xe3cf54: StoreField: r0->field_f = r1
    //     0xe3cf54: stur            w1, [x0, #0xf]
    // 0xe3cf58: ldur            x1, [fp, #-8]
    // 0xe3cf5c: StoreField: r0->field_23 = r1
    //     0xe3cf5c: stur            w1, [x0, #0x23]
    // 0xe3cf60: LeaveFrame
    //     0xe3cf60: mov             SP, fp
    //     0xe3cf64: ldp             fp, lr, [SP], #0x10
    // 0xe3cf68: ret
    //     0xe3cf68: ret             
    // 0xe3cf6c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3cf6c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3cf70: b               #0xe3ce5c
    // 0xe3cf74: SaveReg d0
    //     0xe3cf74: str             q0, [SP, #-0x10]!
    // 0xe3cf78: stp             x0, x4, [SP, #-0x10]!
    // 0xe3cf7c: r0 = AllocateDouble()
    //     0xe3cf7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3cf80: mov             x5, x0
    // 0xe3cf84: ldp             x0, x4, [SP], #0x10
    // 0xe3cf88: RestoreReg d0
    //     0xe3cf88: ldr             q0, [SP], #0x10
    // 0xe3cf8c: b               #0xe3ce9c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe46e34, size: 0x7c
    // 0xe46e34: EnterFrame
    //     0xe46e34: stp             fp, lr, [SP, #-0x10]!
    //     0xe46e38: mov             fp, SP
    // 0xe46e3c: AllocStack(0x38)
    //     0xe46e3c: sub             SP, SP, #0x38
    // 0xe46e40: CheckStackOverflow
    //     0xe46e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46e44: cmp             SP, x16
    //     0xe46e48: b.ls            #0xe46ea8
    // 0xe46e4c: ldr             x0, [fp, #0x10]
    // 0xe46e50: LoadField: r1 = r0->field_f
    //     0xe46e50: ldur            w1, [x0, #0xf]
    // 0xe46e54: DecompressPointer r1
    //     0xe46e54: add             x1, x1, HEAP, lsl #32
    // 0xe46e58: LoadField: r2 = r0->field_23
    //     0xe46e58: ldur            w2, [x0, #0x23]
    // 0xe46e5c: DecompressPointer r2
    //     0xe46e5c: add             x2, x2, HEAP, lsl #32
    // 0xe46e60: stp             NULL, x1, [SP, #0x28]
    // 0xe46e64: stp             NULL, NULL, [SP, #0x18]
    // 0xe46e68: stp             x2, NULL, [SP, #8]
    // 0xe46e6c: str             NULL, [SP]
    // 0xe46e70: r1 = Null
    //     0xe46e70: mov             x1, NULL
    // 0xe46e74: r2 = Null
    //     0xe46e74: mov             x2, NULL
    // 0xe46e78: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe46e78: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a018] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe46e7c: ldr             x4, [x4, #0x18]
    // 0xe46e80: r0 = hash()
    //     0xe46e80: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe46e84: mov             x2, x0
    // 0xe46e88: r0 = BoxInt64Instr(r2)
    //     0xe46e88: sbfiz           x0, x2, #1, #0x1f
    //     0xe46e8c: cmp             x2, x0, asr #1
    //     0xe46e90: b.eq            #0xe46e9c
    //     0xe46e94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe46e98: stur            x2, [x0, #7]
    // 0xe46e9c: LeaveFrame
    //     0xe46e9c: mov             SP, fp
    //     0xe46ea0: ldp             fp, lr, [SP], #0x10
    // 0xe46ea4: ret
    //     0xe46ea4: ret             
    // 0xe46ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46eac: b               #0xe46e4c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1a470, size: 0x13c
    // 0xf1a470: EnterFrame
    //     0xf1a470: stp             fp, lr, [SP, #-0x10]!
    //     0xf1a474: mov             fp, SP
    // 0xf1a478: AllocStack(0x10)
    //     0xf1a478: sub             SP, SP, #0x10
    // 0xf1a47c: CheckStackOverflow
    //     0xf1a47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1a480: cmp             SP, x16
    //     0xf1a484: b.ls            #0xf1a5a4
    // 0xf1a488: ldr             x0, [fp, #0x10]
    // 0xf1a48c: cmp             w0, NULL
    // 0xf1a490: b.ne            #0xf1a4a4
    // 0xf1a494: r0 = false
    //     0xf1a494: add             x0, NULL, #0x30  ; false
    // 0xf1a498: LeaveFrame
    //     0xf1a498: mov             SP, fp
    //     0xf1a49c: ldp             fp, lr, [SP], #0x10
    // 0xf1a4a0: ret
    //     0xf1a4a0: ret             
    // 0xf1a4a4: ldr             x1, [fp, #0x18]
    // 0xf1a4a8: cmp             w1, w0
    // 0xf1a4ac: b.ne            #0xf1a4c0
    // 0xf1a4b0: r0 = true
    //     0xf1a4b0: add             x0, NULL, #0x20  ; true
    // 0xf1a4b4: LeaveFrame
    //     0xf1a4b4: mov             SP, fp
    //     0xf1a4b8: ldp             fp, lr, [SP], #0x10
    // 0xf1a4bc: ret
    //     0xf1a4bc: ret             
    // 0xf1a4c0: str             x0, [SP]
    // 0xf1a4c4: r0 = runtimeType()
    //     0xf1a4c4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1a4c8: r1 = LoadClassIdInstr(r0)
    //     0xf1a4c8: ldur            x1, [x0, #-1]
    //     0xf1a4cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a4d0: r16 = DrawerThemeData
    //     0xf1a4d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a010] Type: DrawerThemeData
    //     0xf1a4d4: ldr             x16, [x16, #0x10]
    // 0xf1a4d8: stp             x16, x0, [SP]
    // 0xf1a4dc: mov             x0, x1
    // 0xf1a4e0: mov             lr, x0
    // 0xf1a4e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a4e8: blr             lr
    // 0xf1a4ec: tbz             w0, #4, #0xf1a500
    // 0xf1a4f0: r0 = false
    //     0xf1a4f0: add             x0, NULL, #0x30  ; false
    // 0xf1a4f4: LeaveFrame
    //     0xf1a4f4: mov             SP, fp
    //     0xf1a4f8: ldp             fp, lr, [SP], #0x10
    // 0xf1a4fc: ret
    //     0xf1a4fc: ret             
    // 0xf1a500: ldr             x1, [fp, #0x10]
    // 0xf1a504: r0 = 60
    //     0xf1a504: movz            x0, #0x3c
    // 0xf1a508: branchIfSmi(r1, 0xf1a514)
    //     0xf1a508: tbz             w1, #0, #0xf1a514
    // 0xf1a50c: r0 = LoadClassIdInstr(r1)
    //     0xf1a50c: ldur            x0, [x1, #-1]
    //     0xf1a510: ubfx            x0, x0, #0xc, #0x14
    // 0xf1a514: r17 = 4608
    //     0xf1a514: movz            x17, #0x1200
    // 0xf1a518: cmp             x0, x17
    // 0xf1a51c: b.ne            #0xf1a594
    // 0xf1a520: ldr             x2, [fp, #0x18]
    // 0xf1a524: LoadField: r0 = r1->field_f
    //     0xf1a524: ldur            w0, [x1, #0xf]
    // 0xf1a528: DecompressPointer r0
    //     0xf1a528: add             x0, x0, HEAP, lsl #32
    // 0xf1a52c: LoadField: r3 = r2->field_f
    //     0xf1a52c: ldur            w3, [x2, #0xf]
    // 0xf1a530: DecompressPointer r3
    //     0xf1a530: add             x3, x3, HEAP, lsl #32
    // 0xf1a534: r4 = LoadClassIdInstr(r0)
    //     0xf1a534: ldur            x4, [x0, #-1]
    //     0xf1a538: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a53c: stp             x3, x0, [SP]
    // 0xf1a540: mov             x0, x4
    // 0xf1a544: mov             lr, x0
    // 0xf1a548: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a54c: blr             lr
    // 0xf1a550: tbnz            w0, #4, #0xf1a594
    // 0xf1a554: ldr             x1, [fp, #0x18]
    // 0xf1a558: ldr             x0, [fp, #0x10]
    // 0xf1a55c: LoadField: r2 = r0->field_23
    //     0xf1a55c: ldur            w2, [x0, #0x23]
    // 0xf1a560: DecompressPointer r2
    //     0xf1a560: add             x2, x2, HEAP, lsl #32
    // 0xf1a564: LoadField: r0 = r1->field_23
    //     0xf1a564: ldur            w0, [x1, #0x23]
    // 0xf1a568: DecompressPointer r0
    //     0xf1a568: add             x0, x0, HEAP, lsl #32
    // 0xf1a56c: r1 = LoadClassIdInstr(r2)
    //     0xf1a56c: ldur            x1, [x2, #-1]
    //     0xf1a570: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a574: stp             x0, x2, [SP]
    // 0xf1a578: mov             x0, x1
    // 0xf1a57c: mov             lr, x0
    // 0xf1a580: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a584: blr             lr
    // 0xf1a588: tbnz            w0, #4, #0xf1a594
    // 0xf1a58c: r0 = true
    //     0xf1a58c: add             x0, NULL, #0x20  ; true
    // 0xf1a590: b               #0xf1a598
    // 0xf1a594: r0 = false
    //     0xf1a594: add             x0, NULL, #0x30  ; false
    // 0xf1a598: LeaveFrame
    //     0xf1a598: mov             SP, fp
    //     0xf1a59c: ldp             fp, lr, [SP], #0x10
    // 0xf1a5a0: ret
    //     0xf1a5a0: ret             
    // 0xf1a5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a5a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a5a8: b               #0xf1a488
  }
}
