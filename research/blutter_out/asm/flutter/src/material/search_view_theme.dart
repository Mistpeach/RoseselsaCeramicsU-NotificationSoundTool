// lib: , url: package:flutter/src/material/search_view_theme.dart

// class id: 1048933, size: 0x8
class :: {
}

// class id: 4571, size: 0x3c, field offset: 0x8
//   const constructor, 
class SearchViewThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3b7dc, size: 0x190
    // 0xe3b7dc: EnterFrame
    //     0xe3b7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe3b7e0: mov             fp, SP
    // 0xe3b7e4: AllocStack(0x28)
    //     0xe3b7e4: sub             SP, SP, #0x28
    // 0xe3b7e8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xe3b7e8: mov             x4, x1
    //     0xe3b7ec: mov             x0, x2
    //     0xe3b7f0: stur            x1, [fp, #-0x10]
    //     0xe3b7f4: stur            x2, [fp, #-0x18]
    //     0xe3b7f8: stur            d0, [fp, #-0x28]
    // 0xe3b7fc: CheckStackOverflow
    //     0xe3b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3b800: cmp             SP, x16
    //     0xe3b804: b.ls            #0xe3b948
    // 0xe3b808: cmp             w4, w0
    // 0xe3b80c: b.ne            #0xe3b820
    // 0xe3b810: mov             x0, x4
    // 0xe3b814: LeaveFrame
    //     0xe3b814: mov             SP, fp
    //     0xe3b818: ldp             fp, lr, [SP], #0x10
    // 0xe3b81c: ret
    //     0xe3b81c: ret             
    // 0xe3b820: r5 = inline_Allocate_Double()
    //     0xe3b820: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3b824: add             x5, x5, #0x10
    //     0xe3b828: cmp             x1, x5
    //     0xe3b82c: b.ls            #0xe3b950
    //     0xe3b830: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3b834: sub             x5, x5, #0xf
    //     0xe3b838: movz            x1, #0xe15c
    //     0xe3b83c: movk            x1, #0x3, lsl #16
    //     0xe3b840: stur            x1, [x5, #-1]
    // 0xe3b844: dmb             ishst
    // 0xe3b848: StoreField: r5->field_7 = d0
    //     0xe3b848: stur            d0, [x5, #7]
    // 0xe3b84c: mov             x3, x5
    // 0xe3b850: stur            x5, [fp, #-8]
    // 0xe3b854: r1 = Null
    //     0xe3b854: mov             x1, NULL
    // 0xe3b858: r2 = Null
    //     0xe3b858: mov             x2, NULL
    // 0xe3b85c: r0 = lerp()
    //     0xe3b85c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b860: ldur            x0, [fp, #-0x10]
    // 0xe3b864: LoadField: r1 = r0->field_b
    //     0xe3b864: ldur            w1, [x0, #0xb]
    // 0xe3b868: DecompressPointer r1
    //     0xe3b868: add             x1, x1, HEAP, lsl #32
    // 0xe3b86c: ldur            x4, [fp, #-0x18]
    // 0xe3b870: LoadField: r2 = r4->field_b
    //     0xe3b870: ldur            w2, [x4, #0xb]
    // 0xe3b874: DecompressPointer r2
    //     0xe3b874: add             x2, x2, HEAP, lsl #32
    // 0xe3b878: ldur            x3, [fp, #-8]
    // 0xe3b87c: r0 = lerpDouble()
    //     0xe3b87c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3b880: ldur            x3, [fp, #-8]
    // 0xe3b884: r1 = Null
    //     0xe3b884: mov             x1, NULL
    // 0xe3b888: r2 = Null
    //     0xe3b888: mov             x2, NULL
    // 0xe3b88c: stur            x0, [fp, #-0x20]
    // 0xe3b890: r0 = lerp()
    //     0xe3b890: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b894: ldur            x3, [fp, #-8]
    // 0xe3b898: r1 = Null
    //     0xe3b898: mov             x1, NULL
    // 0xe3b89c: r2 = Null
    //     0xe3b89c: mov             x2, NULL
    // 0xe3b8a0: r0 = lerp()
    //     0xe3b8a0: bl              #0xe38914  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0xe3b8a4: ldur            x0, [fp, #-0x10]
    // 0xe3b8a8: LoadField: r1 = r0->field_1b
    //     0xe3b8a8: ldur            w1, [x0, #0x1b]
    // 0xe3b8ac: DecompressPointer r1
    //     0xe3b8ac: add             x1, x1, HEAP, lsl #32
    // 0xe3b8b0: ldur            x0, [fp, #-0x18]
    // 0xe3b8b4: LoadField: r2 = r0->field_1b
    //     0xe3b8b4: ldur            w2, [x0, #0x1b]
    // 0xe3b8b8: DecompressPointer r2
    //     0xe3b8b8: add             x2, x2, HEAP, lsl #32
    // 0xe3b8bc: ldur            x3, [fp, #-8]
    // 0xe3b8c0: r0 = lerpDouble()
    //     0xe3b8c0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3b8c4: ldur            x3, [fp, #-8]
    // 0xe3b8c8: r1 = Null
    //     0xe3b8c8: mov             x1, NULL
    // 0xe3b8cc: r2 = Null
    //     0xe3b8cc: mov             x2, NULL
    // 0xe3b8d0: stur            x0, [fp, #-0x10]
    // 0xe3b8d4: r0 = lerp()
    //     0xe3b8d4: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3b8d8: ldur            x3, [fp, #-8]
    // 0xe3b8dc: r1 = Null
    //     0xe3b8dc: mov             x1, NULL
    // 0xe3b8e0: r2 = Null
    //     0xe3b8e0: mov             x2, NULL
    // 0xe3b8e4: r0 = lerp()
    //     0xe3b8e4: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3b8e8: ldur            d0, [fp, #-0x28]
    // 0xe3b8ec: r1 = Null
    //     0xe3b8ec: mov             x1, NULL
    // 0xe3b8f0: r2 = Null
    //     0xe3b8f0: mov             x2, NULL
    // 0xe3b8f4: r0 = lerp()
    //     0xe3b8f4: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3b8f8: ldur            x3, [fp, #-8]
    // 0xe3b8fc: r1 = Null
    //     0xe3b8fc: mov             x1, NULL
    // 0xe3b900: r2 = Null
    //     0xe3b900: mov             x2, NULL
    // 0xe3b904: r0 = lerp()
    //     0xe3b904: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3b908: ldur            x3, [fp, #-8]
    // 0xe3b90c: r1 = Null
    //     0xe3b90c: mov             x1, NULL
    // 0xe3b910: r2 = Null
    //     0xe3b910: mov             x2, NULL
    // 0xe3b914: r0 = lerp()
    //     0xe3b914: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3b918: ldur            x3, [fp, #-8]
    // 0xe3b91c: r1 = Null
    //     0xe3b91c: mov             x1, NULL
    // 0xe3b920: r2 = Null
    //     0xe3b920: mov             x2, NULL
    // 0xe3b924: r0 = lerp()
    //     0xe3b924: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3b928: r0 = SearchViewThemeData()
    //     0xe3b928: bl              #0xe3b96c  ; AllocateSearchViewThemeDataStub -> SearchViewThemeData (size=0x3c)
    // 0xe3b92c: ldur            x1, [fp, #-0x20]
    // 0xe3b930: StoreField: r0->field_b = r1
    //     0xe3b930: stur            w1, [x0, #0xb]
    // 0xe3b934: ldur            x1, [fp, #-0x10]
    // 0xe3b938: StoreField: r0->field_1b = r1
    //     0xe3b938: stur            w1, [x0, #0x1b]
    // 0xe3b93c: LeaveFrame
    //     0xe3b93c: mov             SP, fp
    //     0xe3b940: ldp             fp, lr, [SP], #0x10
    // 0xe3b944: ret
    //     0xe3b944: ret             
    // 0xe3b948: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3b948: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3b94c: b               #0xe3b808
    // 0xe3b950: SaveReg d0
    //     0xe3b950: str             q0, [SP, #-0x10]!
    // 0xe3b954: stp             x0, x4, [SP, #-0x10]!
    // 0xe3b958: r0 = AllocateDouble()
    //     0xe3b958: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3b95c: mov             x5, x0
    // 0xe3b960: ldp             x0, x4, [SP], #0x10
    // 0xe3b964: RestoreReg d0
    //     0xe3b964: ldr             q0, [SP], #0x10
    // 0xe3b968: b               #0xe3b848
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe49268, size: 0x80
    // 0xe49268: EnterFrame
    //     0xe49268: stp             fp, lr, [SP, #-0x10]!
    //     0xe4926c: mov             fp, SP
    // 0xe49270: AllocStack(0x58)
    //     0xe49270: sub             SP, SP, #0x58
    // 0xe49274: CheckStackOverflow
    //     0xe49274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe49278: cmp             SP, x16
    //     0xe4927c: b.ls            #0xe492e0
    // 0xe49280: ldr             x0, [fp, #0x10]
    // 0xe49284: LoadField: r2 = r0->field_b
    //     0xe49284: ldur            w2, [x0, #0xb]
    // 0xe49288: DecompressPointer r2
    //     0xe49288: add             x2, x2, HEAP, lsl #32
    // 0xe4928c: LoadField: r1 = r0->field_1b
    //     0xe4928c: ldur            w1, [x0, #0x1b]
    // 0xe49290: DecompressPointer r1
    //     0xe49290: add             x1, x1, HEAP, lsl #32
    // 0xe49294: stp             NULL, NULL, [SP, #0x48]
    // 0xe49298: stp             x1, NULL, [SP, #0x38]
    // 0xe4929c: stp             NULL, NULL, [SP, #0x28]
    // 0xe492a0: stp             NULL, NULL, [SP, #0x18]
    // 0xe492a4: stp             NULL, NULL, [SP, #8]
    // 0xe492a8: str             NULL, [SP]
    // 0xe492ac: r1 = Null
    //     0xe492ac: mov             x1, NULL
    // 0xe492b0: r4 = const [0, 0xd, 0xb, 0xd, null]
    //     0xe492b0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f38] List(5) [0, 0xd, 0xb, 0xd, Null]
    //     0xe492b4: ldr             x4, [x4, #0xf38]
    // 0xe492b8: r0 = hash()
    //     0xe492b8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe492bc: mov             x2, x0
    // 0xe492c0: r0 = BoxInt64Instr(r2)
    //     0xe492c0: sbfiz           x0, x2, #1, #0x1f
    //     0xe492c4: cmp             x2, x0, asr #1
    //     0xe492c8: b.eq            #0xe492d4
    //     0xe492cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe492d0: stur            x2, [x0, #7]
    // 0xe492d4: LeaveFrame
    //     0xe492d4: mov             SP, fp
    //     0xe492d8: ldp             fp, lr, [SP], #0x10
    // 0xe492dc: ret
    //     0xe492dc: ret             
    // 0xe492e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe492e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe492e4: b               #0xe49280
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1ea0c, size: 0x13c
    // 0xf1ea0c: EnterFrame
    //     0xf1ea0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ea10: mov             fp, SP
    // 0xf1ea14: AllocStack(0x10)
    //     0xf1ea14: sub             SP, SP, #0x10
    // 0xf1ea18: CheckStackOverflow
    //     0xf1ea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ea1c: cmp             SP, x16
    //     0xf1ea20: b.ls            #0xf1eb40
    // 0xf1ea24: ldr             x0, [fp, #0x10]
    // 0xf1ea28: cmp             w0, NULL
    // 0xf1ea2c: b.ne            #0xf1ea40
    // 0xf1ea30: r0 = false
    //     0xf1ea30: add             x0, NULL, #0x30  ; false
    // 0xf1ea34: LeaveFrame
    //     0xf1ea34: mov             SP, fp
    //     0xf1ea38: ldp             fp, lr, [SP], #0x10
    // 0xf1ea3c: ret
    //     0xf1ea3c: ret             
    // 0xf1ea40: ldr             x1, [fp, #0x18]
    // 0xf1ea44: cmp             w1, w0
    // 0xf1ea48: b.ne            #0xf1ea5c
    // 0xf1ea4c: r0 = true
    //     0xf1ea4c: add             x0, NULL, #0x20  ; true
    // 0xf1ea50: LeaveFrame
    //     0xf1ea50: mov             SP, fp
    //     0xf1ea54: ldp             fp, lr, [SP], #0x10
    // 0xf1ea58: ret
    //     0xf1ea58: ret             
    // 0xf1ea5c: str             x0, [SP]
    // 0xf1ea60: r0 = runtimeType()
    //     0xf1ea60: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1ea64: r1 = LoadClassIdInstr(r0)
    //     0xf1ea64: ldur            x1, [x0, #-1]
    //     0xf1ea68: ubfx            x1, x1, #0xc, #0x14
    // 0xf1ea6c: r16 = SearchViewThemeData
    //     0xf1ea6c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f30] Type: SearchViewThemeData
    //     0xf1ea70: ldr             x16, [x16, #0xf30]
    // 0xf1ea74: stp             x16, x0, [SP]
    // 0xf1ea78: mov             x0, x1
    // 0xf1ea7c: mov             lr, x0
    // 0xf1ea80: ldr             lr, [x21, lr, lsl #3]
    // 0xf1ea84: blr             lr
    // 0xf1ea88: tbz             w0, #4, #0xf1ea9c
    // 0xf1ea8c: r0 = false
    //     0xf1ea8c: add             x0, NULL, #0x30  ; false
    // 0xf1ea90: LeaveFrame
    //     0xf1ea90: mov             SP, fp
    //     0xf1ea94: ldp             fp, lr, [SP], #0x10
    // 0xf1ea98: ret
    //     0xf1ea98: ret             
    // 0xf1ea9c: ldr             x1, [fp, #0x10]
    // 0xf1eaa0: r0 = 60
    //     0xf1eaa0: movz            x0, #0x3c
    // 0xf1eaa4: branchIfSmi(r1, 0xf1eab0)
    //     0xf1eaa4: tbz             w1, #0, #0xf1eab0
    // 0xf1eaa8: r0 = LoadClassIdInstr(r1)
    //     0xf1eaa8: ldur            x0, [x1, #-1]
    //     0xf1eaac: ubfx            x0, x0, #0xc, #0x14
    // 0xf1eab0: r17 = 4571
    //     0xf1eab0: movz            x17, #0x11db
    // 0xf1eab4: cmp             x0, x17
    // 0xf1eab8: b.ne            #0xf1eb30
    // 0xf1eabc: ldr             x2, [fp, #0x18]
    // 0xf1eac0: LoadField: r0 = r1->field_b
    //     0xf1eac0: ldur            w0, [x1, #0xb]
    // 0xf1eac4: DecompressPointer r0
    //     0xf1eac4: add             x0, x0, HEAP, lsl #32
    // 0xf1eac8: LoadField: r3 = r2->field_b
    //     0xf1eac8: ldur            w3, [x2, #0xb]
    // 0xf1eacc: DecompressPointer r3
    //     0xf1eacc: add             x3, x3, HEAP, lsl #32
    // 0xf1ead0: r4 = LoadClassIdInstr(r0)
    //     0xf1ead0: ldur            x4, [x0, #-1]
    //     0xf1ead4: ubfx            x4, x4, #0xc, #0x14
    // 0xf1ead8: stp             x3, x0, [SP]
    // 0xf1eadc: mov             x0, x4
    // 0xf1eae0: mov             lr, x0
    // 0xf1eae4: ldr             lr, [x21, lr, lsl #3]
    // 0xf1eae8: blr             lr
    // 0xf1eaec: tbnz            w0, #4, #0xf1eb30
    // 0xf1eaf0: ldr             x1, [fp, #0x18]
    // 0xf1eaf4: ldr             x0, [fp, #0x10]
    // 0xf1eaf8: LoadField: r2 = r0->field_1b
    //     0xf1eaf8: ldur            w2, [x0, #0x1b]
    // 0xf1eafc: DecompressPointer r2
    //     0xf1eafc: add             x2, x2, HEAP, lsl #32
    // 0xf1eb00: LoadField: r0 = r1->field_1b
    //     0xf1eb00: ldur            w0, [x1, #0x1b]
    // 0xf1eb04: DecompressPointer r0
    //     0xf1eb04: add             x0, x0, HEAP, lsl #32
    // 0xf1eb08: r1 = LoadClassIdInstr(r2)
    //     0xf1eb08: ldur            x1, [x2, #-1]
    //     0xf1eb0c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1eb10: stp             x0, x2, [SP]
    // 0xf1eb14: mov             x0, x1
    // 0xf1eb18: mov             lr, x0
    // 0xf1eb1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1eb20: blr             lr
    // 0xf1eb24: tbnz            w0, #4, #0xf1eb30
    // 0xf1eb28: r0 = true
    //     0xf1eb28: add             x0, NULL, #0x20  ; true
    // 0xf1eb2c: b               #0xf1eb34
    // 0xf1eb30: r0 = false
    //     0xf1eb30: add             x0, NULL, #0x30  ; false
    // 0xf1eb34: LeaveFrame
    //     0xf1eb34: mov             SP, fp
    //     0xf1eb38: ldp             fp, lr, [SP], #0x10
    // 0xf1eb3c: ret
    //     0xf1eb3c: ret             
    // 0xf1eb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1eb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1eb44: b               #0xf1ea24
  }
}
