// lib: , url: package:flutter/src/material/navigation_rail_theme.dart

// class id: 1048917, size: 0x8
class :: {
}

// class id: 4587, size: 0x3c, field offset: 0x8
//   const constructor, 
class NavigationRailThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3bf28, size: 0x1ac
    // 0xe3bf28: EnterFrame
    //     0xe3bf28: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bf2c: mov             fp, SP
    // 0xe3bf30: AllocStack(0x38)
    //     0xe3bf30: sub             SP, SP, #0x38
    // 0xe3bf34: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xe3bf34: mov             x4, x1
    //     0xe3bf38: mov             x0, x2
    //     0xe3bf3c: stur            x1, [fp, #-0x10]
    //     0xe3bf40: stur            x2, [fp, #-0x18]
    //     0xe3bf44: stur            d0, [fp, #-0x38]
    // 0xe3bf48: CheckStackOverflow
    //     0xe3bf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bf4c: cmp             SP, x16
    //     0xe3bf50: b.ls            #0xe3c0b0
    // 0xe3bf54: cmp             w4, w0
    // 0xe3bf58: b.ne            #0xe3bf6c
    // 0xe3bf5c: mov             x0, x4
    // 0xe3bf60: LeaveFrame
    //     0xe3bf60: mov             SP, fp
    //     0xe3bf64: ldp             fp, lr, [SP], #0x10
    // 0xe3bf68: ret
    //     0xe3bf68: ret             
    // 0xe3bf6c: r5 = inline_Allocate_Double()
    //     0xe3bf6c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3bf70: add             x5, x5, #0x10
    //     0xe3bf74: cmp             x1, x5
    //     0xe3bf78: b.ls            #0xe3c0b8
    //     0xe3bf7c: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3bf80: sub             x5, x5, #0xf
    //     0xe3bf84: movz            x1, #0xe15c
    //     0xe3bf88: movk            x1, #0x3, lsl #16
    //     0xe3bf8c: stur            x1, [x5, #-1]
    // 0xe3bf90: dmb             ishst
    // 0xe3bf94: StoreField: r5->field_7 = d0
    //     0xe3bf94: stur            d0, [x5, #7]
    // 0xe3bf98: mov             x3, x5
    // 0xe3bf9c: stur            x5, [fp, #-8]
    // 0xe3bfa0: r1 = Null
    //     0xe3bfa0: mov             x1, NULL
    // 0xe3bfa4: r2 = Null
    //     0xe3bfa4: mov             x2, NULL
    // 0xe3bfa8: r0 = lerp()
    //     0xe3bfa8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3bfac: ldur            x0, [fp, #-0x10]
    // 0xe3bfb0: LoadField: r1 = r0->field_b
    //     0xe3bfb0: ldur            w1, [x0, #0xb]
    // 0xe3bfb4: DecompressPointer r1
    //     0xe3bfb4: add             x1, x1, HEAP, lsl #32
    // 0xe3bfb8: ldur            x4, [fp, #-0x18]
    // 0xe3bfbc: LoadField: r2 = r4->field_b
    //     0xe3bfbc: ldur            w2, [x4, #0xb]
    // 0xe3bfc0: DecompressPointer r2
    //     0xe3bfc0: add             x2, x2, HEAP, lsl #32
    // 0xe3bfc4: ldur            x3, [fp, #-8]
    // 0xe3bfc8: r0 = lerpDouble()
    //     0xe3bfc8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3bfcc: ldur            x3, [fp, #-8]
    // 0xe3bfd0: r1 = Null
    //     0xe3bfd0: mov             x1, NULL
    // 0xe3bfd4: r2 = Null
    //     0xe3bfd4: mov             x2, NULL
    // 0xe3bfd8: stur            x0, [fp, #-0x20]
    // 0xe3bfdc: r0 = lerp()
    //     0xe3bfdc: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3bfe0: ldur            x3, [fp, #-8]
    // 0xe3bfe4: r1 = Null
    //     0xe3bfe4: mov             x1, NULL
    // 0xe3bfe8: r2 = Null
    //     0xe3bfe8: mov             x2, NULL
    // 0xe3bfec: r0 = lerp()
    //     0xe3bfec: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3bff0: ldur            x0, [fp, #-0x10]
    // 0xe3bff4: LoadField: r1 = r0->field_1f
    //     0xe3bff4: ldur            w1, [x0, #0x1f]
    // 0xe3bff8: DecompressPointer r1
    //     0xe3bff8: add             x1, x1, HEAP, lsl #32
    // 0xe3bffc: ldur            x4, [fp, #-0x18]
    // 0xe3c000: LoadField: r2 = r4->field_1f
    //     0xe3c000: ldur            w2, [x4, #0x1f]
    // 0xe3c004: DecompressPointer r2
    //     0xe3c004: add             x2, x2, HEAP, lsl #32
    // 0xe3c008: ldur            x3, [fp, #-8]
    // 0xe3c00c: r0 = lerpDouble()
    //     0xe3c00c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c010: ldur            x3, [fp, #-8]
    // 0xe3c014: r1 = Null
    //     0xe3c014: mov             x1, NULL
    // 0xe3c018: r2 = Null
    //     0xe3c018: mov             x2, NULL
    // 0xe3c01c: stur            x0, [fp, #-0x28]
    // 0xe3c020: r0 = lerp()
    //     0xe3c020: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c024: ldur            d0, [fp, #-0x38]
    // 0xe3c028: r1 = Null
    //     0xe3c028: mov             x1, NULL
    // 0xe3c02c: r2 = Null
    //     0xe3c02c: mov             x2, NULL
    // 0xe3c030: r0 = lerp()
    //     0xe3c030: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3c034: ldur            x0, [fp, #-0x10]
    // 0xe3c038: LoadField: r1 = r0->field_33
    //     0xe3c038: ldur            w1, [x0, #0x33]
    // 0xe3c03c: DecompressPointer r1
    //     0xe3c03c: add             x1, x1, HEAP, lsl #32
    // 0xe3c040: ldur            x4, [fp, #-0x18]
    // 0xe3c044: LoadField: r2 = r4->field_33
    //     0xe3c044: ldur            w2, [x4, #0x33]
    // 0xe3c048: DecompressPointer r2
    //     0xe3c048: add             x2, x2, HEAP, lsl #32
    // 0xe3c04c: ldur            x3, [fp, #-8]
    // 0xe3c050: r0 = lerpDouble()
    //     0xe3c050: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c054: mov             x4, x0
    // 0xe3c058: ldur            x0, [fp, #-0x10]
    // 0xe3c05c: stur            x4, [fp, #-0x30]
    // 0xe3c060: LoadField: r1 = r0->field_37
    //     0xe3c060: ldur            w1, [x0, #0x37]
    // 0xe3c064: DecompressPointer r1
    //     0xe3c064: add             x1, x1, HEAP, lsl #32
    // 0xe3c068: ldur            x0, [fp, #-0x18]
    // 0xe3c06c: LoadField: r2 = r0->field_37
    //     0xe3c06c: ldur            w2, [x0, #0x37]
    // 0xe3c070: DecompressPointer r2
    //     0xe3c070: add             x2, x2, HEAP, lsl #32
    // 0xe3c074: ldur            x3, [fp, #-8]
    // 0xe3c078: r0 = lerpDouble()
    //     0xe3c078: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c07c: stur            x0, [fp, #-8]
    // 0xe3c080: r0 = NavigationRailThemeData()
    //     0xe3c080: bl              #0xe3c0d4  ; AllocateNavigationRailThemeDataStub -> NavigationRailThemeData (size=0x3c)
    // 0xe3c084: ldur            x1, [fp, #-0x20]
    // 0xe3c088: StoreField: r0->field_b = r1
    //     0xe3c088: stur            w1, [x0, #0xb]
    // 0xe3c08c: ldur            x1, [fp, #-0x28]
    // 0xe3c090: StoreField: r0->field_1f = r1
    //     0xe3c090: stur            w1, [x0, #0x1f]
    // 0xe3c094: ldur            x1, [fp, #-0x30]
    // 0xe3c098: StoreField: r0->field_33 = r1
    //     0xe3c098: stur            w1, [x0, #0x33]
    // 0xe3c09c: ldur            x1, [fp, #-8]
    // 0xe3c0a0: StoreField: r0->field_37 = r1
    //     0xe3c0a0: stur            w1, [x0, #0x37]
    // 0xe3c0a4: LeaveFrame
    //     0xe3c0a4: mov             SP, fp
    //     0xe3c0a8: ldp             fp, lr, [SP], #0x10
    // 0xe3c0ac: ret
    //     0xe3c0ac: ret             
    // 0xe3c0b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3c0b0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3c0b4: b               #0xe3bf54
    // 0xe3c0b8: SaveReg d0
    //     0xe3c0b8: str             q0, [SP, #-0x10]!
    // 0xe3c0bc: stp             x0, x4, [SP, #-0x10]!
    // 0xe3c0c0: r0 = AllocateDouble()
    //     0xe3c0c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3c0c4: mov             x5, x0
    // 0xe3c0c8: ldp             x0, x4, [SP], #0x10
    // 0xe3c0cc: RestoreReg d0
    //     0xe3c0cc: ldr             q0, [SP], #0x10
    // 0xe3c0d0: b               #0xe3bf94
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe48a48, size: 0x90
    // 0xe48a48: EnterFrame
    //     0xe48a48: stp             fp, lr, [SP, #-0x10]!
    //     0xe48a4c: mov             fp, SP
    // 0xe48a50: AllocStack(0x58)
    //     0xe48a50: sub             SP, SP, #0x58
    // 0xe48a54: CheckStackOverflow
    //     0xe48a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe48a58: cmp             SP, x16
    //     0xe48a5c: b.ls            #0xe48ad0
    // 0xe48a60: ldr             x0, [fp, #0x10]
    // 0xe48a64: LoadField: r2 = r0->field_b
    //     0xe48a64: ldur            w2, [x0, #0xb]
    // 0xe48a68: DecompressPointer r2
    //     0xe48a68: add             x2, x2, HEAP, lsl #32
    // 0xe48a6c: LoadField: r1 = r0->field_1f
    //     0xe48a6c: ldur            w1, [x0, #0x1f]
    // 0xe48a70: DecompressPointer r1
    //     0xe48a70: add             x1, x1, HEAP, lsl #32
    // 0xe48a74: LoadField: r3 = r0->field_33
    //     0xe48a74: ldur            w3, [x0, #0x33]
    // 0xe48a78: DecompressPointer r3
    //     0xe48a78: add             x3, x3, HEAP, lsl #32
    // 0xe48a7c: LoadField: r4 = r0->field_37
    //     0xe48a7c: ldur            w4, [x0, #0x37]
    // 0xe48a80: DecompressPointer r4
    //     0xe48a80: add             x4, x4, HEAP, lsl #32
    // 0xe48a84: stp             NULL, NULL, [SP, #0x48]
    // 0xe48a88: stp             NULL, NULL, [SP, #0x38]
    // 0xe48a8c: stp             NULL, x1, [SP, #0x28]
    // 0xe48a90: stp             NULL, NULL, [SP, #0x18]
    // 0xe48a94: stp             x3, NULL, [SP, #8]
    // 0xe48a98: str             x4, [SP]
    // 0xe48a9c: r1 = Null
    //     0xe48a9c: mov             x1, NULL
    // 0xe48aa0: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0xe48aa0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f38] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0xe48aa4: ldr             x4, [x4, #0xf38]
    // 0xe48aa8: r0 = hash()
    //     0xe48aa8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe48aac: mov             x2, x0
    // 0xe48ab0: r0 = BoxInt64Instr(r2)
    //     0xe48ab0: sbfiz           x0, x2, #1, #0x1f
    //     0xe48ab4: cmp             x2, x0, asr #1
    //     0xe48ab8: b.eq            #0xe48ac4
    //     0xe48abc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe48ac0: stur            x2, [x0, #7]
    // 0xe48ac4: LeaveFrame
    //     0xe48ac4: mov             SP, fp
    //     0xe48ac8: ldp             fp, lr, [SP], #0x10
    // 0xe48acc: ret
    //     0xe48acc: ret             
    // 0xe48ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe48ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe48ad4: b               #0xe48a60
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1d6c0, size: 0x1a4
    // 0xf1d6c0: EnterFrame
    //     0xf1d6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d6c4: mov             fp, SP
    // 0xf1d6c8: AllocStack(0x10)
    //     0xf1d6c8: sub             SP, SP, #0x10
    // 0xf1d6cc: CheckStackOverflow
    //     0xf1d6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d6d0: cmp             SP, x16
    //     0xf1d6d4: b.ls            #0xf1d85c
    // 0xf1d6d8: ldr             x0, [fp, #0x10]
    // 0xf1d6dc: cmp             w0, NULL
    // 0xf1d6e0: b.ne            #0xf1d6f4
    // 0xf1d6e4: r0 = false
    //     0xf1d6e4: add             x0, NULL, #0x30  ; false
    // 0xf1d6e8: LeaveFrame
    //     0xf1d6e8: mov             SP, fp
    //     0xf1d6ec: ldp             fp, lr, [SP], #0x10
    // 0xf1d6f0: ret
    //     0xf1d6f0: ret             
    // 0xf1d6f4: ldr             x1, [fp, #0x18]
    // 0xf1d6f8: cmp             w1, w0
    // 0xf1d6fc: b.ne            #0xf1d710
    // 0xf1d700: r0 = true
    //     0xf1d700: add             x0, NULL, #0x20  ; true
    // 0xf1d704: LeaveFrame
    //     0xf1d704: mov             SP, fp
    //     0xf1d708: ldp             fp, lr, [SP], #0x10
    // 0xf1d70c: ret
    //     0xf1d70c: ret             
    // 0xf1d710: str             x0, [SP]
    // 0xf1d714: r0 = runtimeType()
    //     0xf1d714: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1d718: r1 = LoadClassIdInstr(r0)
    //     0xf1d718: ldur            x1, [x0, #-1]
    //     0xf1d71c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d720: r16 = NavigationRailThemeData
    //     0xf1d720: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fb8] Type: NavigationRailThemeData
    //     0xf1d724: ldr             x16, [x16, #0xfb8]
    // 0xf1d728: stp             x16, x0, [SP]
    // 0xf1d72c: mov             x0, x1
    // 0xf1d730: mov             lr, x0
    // 0xf1d734: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d738: blr             lr
    // 0xf1d73c: tbz             w0, #4, #0xf1d750
    // 0xf1d740: r0 = false
    //     0xf1d740: add             x0, NULL, #0x30  ; false
    // 0xf1d744: LeaveFrame
    //     0xf1d744: mov             SP, fp
    //     0xf1d748: ldp             fp, lr, [SP], #0x10
    // 0xf1d74c: ret
    //     0xf1d74c: ret             
    // 0xf1d750: ldr             x1, [fp, #0x10]
    // 0xf1d754: r0 = 60
    //     0xf1d754: movz            x0, #0x3c
    // 0xf1d758: branchIfSmi(r1, 0xf1d764)
    //     0xf1d758: tbz             w1, #0, #0xf1d764
    // 0xf1d75c: r0 = LoadClassIdInstr(r1)
    //     0xf1d75c: ldur            x0, [x1, #-1]
    //     0xf1d760: ubfx            x0, x0, #0xc, #0x14
    // 0xf1d764: r17 = 4587
    //     0xf1d764: movz            x17, #0x11eb
    // 0xf1d768: cmp             x0, x17
    // 0xf1d76c: b.ne            #0xf1d84c
    // 0xf1d770: ldr             x2, [fp, #0x18]
    // 0xf1d774: LoadField: r0 = r1->field_b
    //     0xf1d774: ldur            w0, [x1, #0xb]
    // 0xf1d778: DecompressPointer r0
    //     0xf1d778: add             x0, x0, HEAP, lsl #32
    // 0xf1d77c: LoadField: r3 = r2->field_b
    //     0xf1d77c: ldur            w3, [x2, #0xb]
    // 0xf1d780: DecompressPointer r3
    //     0xf1d780: add             x3, x3, HEAP, lsl #32
    // 0xf1d784: r4 = LoadClassIdInstr(r0)
    //     0xf1d784: ldur            x4, [x0, #-1]
    //     0xf1d788: ubfx            x4, x4, #0xc, #0x14
    // 0xf1d78c: stp             x3, x0, [SP]
    // 0xf1d790: mov             x0, x4
    // 0xf1d794: mov             lr, x0
    // 0xf1d798: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d79c: blr             lr
    // 0xf1d7a0: tbnz            w0, #4, #0xf1d84c
    // 0xf1d7a4: ldr             x2, [fp, #0x18]
    // 0xf1d7a8: ldr             x1, [fp, #0x10]
    // 0xf1d7ac: LoadField: r0 = r1->field_1f
    //     0xf1d7ac: ldur            w0, [x1, #0x1f]
    // 0xf1d7b0: DecompressPointer r0
    //     0xf1d7b0: add             x0, x0, HEAP, lsl #32
    // 0xf1d7b4: LoadField: r3 = r2->field_1f
    //     0xf1d7b4: ldur            w3, [x2, #0x1f]
    // 0xf1d7b8: DecompressPointer r3
    //     0xf1d7b8: add             x3, x3, HEAP, lsl #32
    // 0xf1d7bc: r4 = LoadClassIdInstr(r0)
    //     0xf1d7bc: ldur            x4, [x0, #-1]
    //     0xf1d7c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf1d7c4: stp             x3, x0, [SP]
    // 0xf1d7c8: mov             x0, x4
    // 0xf1d7cc: mov             lr, x0
    // 0xf1d7d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d7d4: blr             lr
    // 0xf1d7d8: tbnz            w0, #4, #0xf1d84c
    // 0xf1d7dc: ldr             x2, [fp, #0x18]
    // 0xf1d7e0: ldr             x1, [fp, #0x10]
    // 0xf1d7e4: LoadField: r0 = r1->field_33
    //     0xf1d7e4: ldur            w0, [x1, #0x33]
    // 0xf1d7e8: DecompressPointer r0
    //     0xf1d7e8: add             x0, x0, HEAP, lsl #32
    // 0xf1d7ec: LoadField: r3 = r2->field_33
    //     0xf1d7ec: ldur            w3, [x2, #0x33]
    // 0xf1d7f0: DecompressPointer r3
    //     0xf1d7f0: add             x3, x3, HEAP, lsl #32
    // 0xf1d7f4: r4 = LoadClassIdInstr(r0)
    //     0xf1d7f4: ldur            x4, [x0, #-1]
    //     0xf1d7f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf1d7fc: stp             x3, x0, [SP]
    // 0xf1d800: mov             x0, x4
    // 0xf1d804: mov             lr, x0
    // 0xf1d808: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d80c: blr             lr
    // 0xf1d810: tbnz            w0, #4, #0xf1d84c
    // 0xf1d814: ldr             x1, [fp, #0x18]
    // 0xf1d818: ldr             x0, [fp, #0x10]
    // 0xf1d81c: LoadField: r2 = r0->field_37
    //     0xf1d81c: ldur            w2, [x0, #0x37]
    // 0xf1d820: DecompressPointer r2
    //     0xf1d820: add             x2, x2, HEAP, lsl #32
    // 0xf1d824: LoadField: r0 = r1->field_37
    //     0xf1d824: ldur            w0, [x1, #0x37]
    // 0xf1d828: DecompressPointer r0
    //     0xf1d828: add             x0, x0, HEAP, lsl #32
    // 0xf1d82c: r1 = LoadClassIdInstr(r2)
    //     0xf1d82c: ldur            x1, [x2, #-1]
    //     0xf1d830: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d834: stp             x0, x2, [SP]
    // 0xf1d838: mov             x0, x1
    // 0xf1d83c: mov             lr, x0
    // 0xf1d840: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d844: blr             lr
    // 0xf1d848: b               #0xf1d850
    // 0xf1d84c: r0 = false
    //     0xf1d84c: add             x0, NULL, #0x30  ; false
    // 0xf1d850: LeaveFrame
    //     0xf1d850: mov             SP, fp
    //     0xf1d854: ldp             fp, lr, [SP], #0x10
    // 0xf1d858: ret
    //     0xf1d858: ret             
    // 0xf1d85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d860: b               #0xf1d6d8
  }
}
