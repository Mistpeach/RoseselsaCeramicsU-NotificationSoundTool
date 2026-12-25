// lib: , url: package:flutter/src/material/tab_bar_theme.dart

// class id: 1048946, size: 0x8
class :: {
}

// class id: 4517, size: 0x4c, field offset: 0x8
//   const constructor, 
class TabBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  Color field_c;

  static _ lerp(/* No info */) {
    // ** addr: 0xe3ab64, size: 0x158
    // 0xe3ab64: EnterFrame
    //     0xe3ab64: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ab68: mov             fp, SP
    // 0xe3ab6c: AllocStack(0x18)
    //     0xe3ab6c: sub             SP, SP, #0x18
    // 0xe3ab70: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0xe3ab70: mov             x3, x1
    //     0xe3ab74: mov             x0, x2
    //     0xe3ab78: mov             v1.16b, v0.16b
    //     0xe3ab7c: stur            x1, [fp, #-8]
    //     0xe3ab80: stur            x2, [fp, #-0x10]
    //     0xe3ab84: stur            d0, [fp, #-0x18]
    // 0xe3ab88: CheckStackOverflow
    //     0xe3ab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ab8c: cmp             SP, x16
    //     0xe3ab90: b.ls            #0xe3ac9c
    // 0xe3ab94: cmp             w3, w0
    // 0xe3ab98: b.ne            #0xe3abac
    // 0xe3ab9c: mov             x0, x3
    // 0xe3aba0: LeaveFrame
    //     0xe3aba0: mov             SP, fp
    //     0xe3aba4: ldp             fp, lr, [SP], #0x10
    // 0xe3aba8: ret
    //     0xe3aba8: ret             
    // 0xe3abac: mov             v0.16b, v1.16b
    // 0xe3abb0: r1 = Null
    //     0xe3abb0: mov             x1, NULL
    // 0xe3abb4: r2 = Null
    //     0xe3abb4: mov             x2, NULL
    // 0xe3abb8: r0 = lerp()
    //     0xe3abb8: bl              #0xe33f38  ; [package:flutter/src/painting/decoration.dart] Decoration::lerp
    // 0xe3abbc: ldur            x0, [fp, #-8]
    // 0xe3abc0: LoadField: r1 = r0->field_b
    //     0xe3abc0: ldur            w1, [x0, #0xb]
    // 0xe3abc4: DecompressPointer r1
    //     0xe3abc4: add             x1, x1, HEAP, lsl #32
    // 0xe3abc8: ldur            x0, [fp, #-0x10]
    // 0xe3abcc: LoadField: r2 = r0->field_b
    //     0xe3abcc: ldur            w2, [x0, #0xb]
    // 0xe3abd0: DecompressPointer r2
    //     0xe3abd0: add             x2, x2, HEAP, lsl #32
    // 0xe3abd4: ldur            d0, [fp, #-0x18]
    // 0xe3abd8: r0 = inline_Allocate_Double()
    //     0xe3abd8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xe3abdc: add             x0, x0, #0x10
    //     0xe3abe0: cmp             x3, x0
    //     0xe3abe4: b.ls            #0xe3aca4
    //     0xe3abe8: str             x0, [THR, #0x60]  ; THR::top
    //     0xe3abec: sub             x0, x0, #0xf
    //     0xe3abf0: movz            x3, #0xe15c
    //     0xe3abf4: movk            x3, #0x3, lsl #16
    //     0xe3abf8: stur            x3, [x0, #-1]
    // 0xe3abfc: dmb             ishst
    // 0xe3ac00: StoreField: r0->field_7 = d0
    //     0xe3ac00: stur            d0, [x0, #7]
    // 0xe3ac04: mov             x3, x0
    // 0xe3ac08: stur            x0, [fp, #-8]
    // 0xe3ac0c: r0 = lerp()
    //     0xe3ac0c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ac10: ldur            x3, [fp, #-8]
    // 0xe3ac14: r1 = Null
    //     0xe3ac14: mov             x1, NULL
    // 0xe3ac18: r2 = Null
    //     0xe3ac18: mov             x2, NULL
    // 0xe3ac1c: stur            x0, [fp, #-0x10]
    // 0xe3ac20: r0 = lerp()
    //     0xe3ac20: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ac24: ldur            x3, [fp, #-8]
    // 0xe3ac28: r1 = Null
    //     0xe3ac28: mov             x1, NULL
    // 0xe3ac2c: r2 = Null
    //     0xe3ac2c: mov             x2, NULL
    // 0xe3ac30: r0 = lerp()
    //     0xe3ac30: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ac34: ldur            x3, [fp, #-8]
    // 0xe3ac38: r1 = Null
    //     0xe3ac38: mov             x1, NULL
    // 0xe3ac3c: r2 = Null
    //     0xe3ac3c: mov             x2, NULL
    // 0xe3ac40: r0 = lerp()
    //     0xe3ac40: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3ac44: ldur            x3, [fp, #-8]
    // 0xe3ac48: r1 = Null
    //     0xe3ac48: mov             x1, NULL
    // 0xe3ac4c: r2 = Null
    //     0xe3ac4c: mov             x2, NULL
    // 0xe3ac50: r0 = lerp()
    //     0xe3ac50: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3ac54: ldur            x3, [fp, #-8]
    // 0xe3ac58: r1 = Null
    //     0xe3ac58: mov             x1, NULL
    // 0xe3ac5c: r2 = Null
    //     0xe3ac5c: mov             x2, NULL
    // 0xe3ac60: r0 = lerp()
    //     0xe3ac60: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3ac64: ldur            x3, [fp, #-8]
    // 0xe3ac68: r1 = Null
    //     0xe3ac68: mov             x1, NULL
    // 0xe3ac6c: r2 = Null
    //     0xe3ac6c: mov             x2, NULL
    // 0xe3ac70: r0 = lerp()
    //     0xe3ac70: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3ac74: ldur            d0, [fp, #-0x18]
    // 0xe3ac78: r1 = Null
    //     0xe3ac78: mov             x1, NULL
    // 0xe3ac7c: r2 = Null
    //     0xe3ac7c: mov             x2, NULL
    // 0xe3ac80: r0 = lerp()
    //     0xe3ac80: bl              #0xa0baa0  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0xe3ac84: r0 = TabBarThemeData()
    //     0xe3ac84: bl              #0xe3acbc  ; AllocateTabBarThemeDataStub -> TabBarThemeData (size=0x4c)
    // 0xe3ac88: ldur            x1, [fp, #-0x10]
    // 0xe3ac8c: StoreField: r0->field_b = r1
    //     0xe3ac8c: stur            w1, [x0, #0xb]
    // 0xe3ac90: LeaveFrame
    //     0xe3ac90: mov             SP, fp
    //     0xe3ac94: ldp             fp, lr, [SP], #0x10
    // 0xe3ac98: ret
    //     0xe3ac98: ret             
    // 0xe3ac9c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3ac9c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3aca0: b               #0xe3ab94
    // 0xe3aca4: SaveReg d0
    //     0xe3aca4: str             q0, [SP, #-0x10]!
    // 0xe3aca8: stp             x1, x2, [SP, #-0x10]!
    // 0xe3acac: r0 = AllocateDouble()
    //     0xe3acac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3acb0: ldp             x1, x2, [SP], #0x10
    // 0xe3acb4: RestoreReg d0
    //     0xe3acb4: ldr             q0, [SP], #0x10
    // 0xe3acb8: b               #0xe3ac00
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4b10c, size: 0x80
    // 0xe4b10c: EnterFrame
    //     0xe4b10c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4b110: mov             fp, SP
    // 0xe4b114: AllocStack(0x78)
    //     0xe4b114: sub             SP, SP, #0x78
    // 0xe4b118: CheckStackOverflow
    //     0xe4b118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4b11c: cmp             SP, x16
    //     0xe4b120: b.ls            #0xe4b184
    // 0xe4b124: ldr             x0, [fp, #0x10]
    // 0xe4b128: LoadField: r2 = r0->field_b
    //     0xe4b128: ldur            w2, [x0, #0xb]
    // 0xe4b12c: DecompressPointer r2
    //     0xe4b12c: add             x2, x2, HEAP, lsl #32
    // 0xe4b130: stp             NULL, NULL, [SP, #0x68]
    // 0xe4b134: stp             NULL, NULL, [SP, #0x58]
    // 0xe4b138: stp             NULL, NULL, [SP, #0x48]
    // 0xe4b13c: stp             NULL, NULL, [SP, #0x38]
    // 0xe4b140: stp             NULL, NULL, [SP, #0x28]
    // 0xe4b144: stp             NULL, NULL, [SP, #0x18]
    // 0xe4b148: stp             NULL, NULL, [SP, #8]
    // 0xe4b14c: str             NULL, [SP]
    // 0xe4b150: r1 = Null
    //     0xe4b150: mov             x1, NULL
    // 0xe4b154: r4 = const [0, 0x11, 0xf, 0x11, null]
    //     0xe4b154: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d88] List(5) [0, 0x11, 0xf, 0x11, Null]
    //     0xe4b158: ldr             x4, [x4, #0xd88]
    // 0xe4b15c: r0 = hash()
    //     0xe4b15c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4b160: mov             x2, x0
    // 0xe4b164: r0 = BoxInt64Instr(r2)
    //     0xe4b164: sbfiz           x0, x2, #1, #0x1f
    //     0xe4b168: cmp             x2, x0, asr #1
    //     0xe4b16c: b.eq            #0xe4b178
    //     0xe4b170: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4b174: stur            x2, [x0, #7]
    // 0xe4b178: LeaveFrame
    //     0xe4b178: mov             SP, fp
    //     0xe4b17c: ldp             fp, lr, [SP], #0x10
    // 0xe4b180: ret
    //     0xe4b180: ret             
    // 0xe4b184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4b184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4b188: b               #0xe4b124
  }
  _ ==(/* No info */) {
    // ** addr: 0xf22744, size: 0x104
    // 0xf22744: EnterFrame
    //     0xf22744: stp             fp, lr, [SP, #-0x10]!
    //     0xf22748: mov             fp, SP
    // 0xf2274c: AllocStack(0x10)
    //     0xf2274c: sub             SP, SP, #0x10
    // 0xf22750: CheckStackOverflow
    //     0xf22750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22754: cmp             SP, x16
    //     0xf22758: b.ls            #0xf22840
    // 0xf2275c: ldr             x0, [fp, #0x10]
    // 0xf22760: cmp             w0, NULL
    // 0xf22764: b.ne            #0xf22778
    // 0xf22768: r0 = false
    //     0xf22768: add             x0, NULL, #0x30  ; false
    // 0xf2276c: LeaveFrame
    //     0xf2276c: mov             SP, fp
    //     0xf22770: ldp             fp, lr, [SP], #0x10
    // 0xf22774: ret
    //     0xf22774: ret             
    // 0xf22778: ldr             x1, [fp, #0x18]
    // 0xf2277c: cmp             w1, w0
    // 0xf22780: b.ne            #0xf22794
    // 0xf22784: r0 = true
    //     0xf22784: add             x0, NULL, #0x20  ; true
    // 0xf22788: LeaveFrame
    //     0xf22788: mov             SP, fp
    //     0xf2278c: ldp             fp, lr, [SP], #0x10
    // 0xf22790: ret
    //     0xf22790: ret             
    // 0xf22794: str             x0, [SP]
    // 0xf22798: r0 = runtimeType()
    //     0xf22798: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf2279c: r1 = LoadClassIdInstr(r0)
    //     0xf2279c: ldur            x1, [x0, #-1]
    //     0xf227a0: ubfx            x1, x1, #0xc, #0x14
    // 0xf227a4: r16 = TabBarThemeData
    //     0xf227a4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d80] Type: TabBarThemeData
    //     0xf227a8: ldr             x16, [x16, #0xd80]
    // 0xf227ac: stp             x16, x0, [SP]
    // 0xf227b0: mov             x0, x1
    // 0xf227b4: mov             lr, x0
    // 0xf227b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf227bc: blr             lr
    // 0xf227c0: tbz             w0, #4, #0xf227d4
    // 0xf227c4: r0 = false
    //     0xf227c4: add             x0, NULL, #0x30  ; false
    // 0xf227c8: LeaveFrame
    //     0xf227c8: mov             SP, fp
    //     0xf227cc: ldp             fp, lr, [SP], #0x10
    // 0xf227d0: ret
    //     0xf227d0: ret             
    // 0xf227d4: ldr             x0, [fp, #0x10]
    // 0xf227d8: r1 = 60
    //     0xf227d8: movz            x1, #0x3c
    // 0xf227dc: branchIfSmi(r0, 0xf227e8)
    //     0xf227dc: tbz             w0, #0, #0xf227e8
    // 0xf227e0: r1 = LoadClassIdInstr(r0)
    //     0xf227e0: ldur            x1, [x0, #-1]
    //     0xf227e4: ubfx            x1, x1, #0xc, #0x14
    // 0xf227e8: r17 = 4517
    //     0xf227e8: movz            x17, #0x11a5
    // 0xf227ec: cmp             x1, x17
    // 0xf227f0: b.ne            #0xf22830
    // 0xf227f4: ldr             x1, [fp, #0x18]
    // 0xf227f8: LoadField: r2 = r0->field_b
    //     0xf227f8: ldur            w2, [x0, #0xb]
    // 0xf227fc: DecompressPointer r2
    //     0xf227fc: add             x2, x2, HEAP, lsl #32
    // 0xf22800: LoadField: r0 = r1->field_b
    //     0xf22800: ldur            w0, [x1, #0xb]
    // 0xf22804: DecompressPointer r0
    //     0xf22804: add             x0, x0, HEAP, lsl #32
    // 0xf22808: r1 = LoadClassIdInstr(r2)
    //     0xf22808: ldur            x1, [x2, #-1]
    //     0xf2280c: ubfx            x1, x1, #0xc, #0x14
    // 0xf22810: stp             x0, x2, [SP]
    // 0xf22814: mov             x0, x1
    // 0xf22818: mov             lr, x0
    // 0xf2281c: ldr             lr, [x21, lr, lsl #3]
    // 0xf22820: blr             lr
    // 0xf22824: tbnz            w0, #4, #0xf22830
    // 0xf22828: r0 = true
    //     0xf22828: add             x0, NULL, #0x20  ; true
    // 0xf2282c: b               #0xf22834
    // 0xf22830: r0 = false
    //     0xf22830: add             x0, NULL, #0x30  ; false
    // 0xf22834: LeaveFrame
    //     0xf22834: mov             SP, fp
    //     0xf22838: ldp             fp, lr, [SP], #0x10
    // 0xf2283c: ret
    //     0xf2283c: ret             
    // 0xf22840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf22840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22844: b               #0xf2275c
  }
}
