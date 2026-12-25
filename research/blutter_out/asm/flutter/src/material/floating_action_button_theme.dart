// lib: , url: package:flutter/src/material/floating_action_button_theme.dart

// class id: 1048892, size: 0x8
class :: {
}

// class id: 4601, size: 0x5c, field offset: 0x8
//   const constructor, 
class FloatingActionButtonThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3c840, size: 0x2ac
    // 0xe3c840: EnterFrame
    //     0xe3c840: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c844: mov             fp, SP
    // 0xe3c848: AllocStack(0x50)
    //     0xe3c848: sub             SP, SP, #0x50
    // 0xe3c84c: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0xe3c84c: mov             x4, x1
    //     0xe3c850: mov             x0, x2
    //     0xe3c854: stur            x1, [fp, #-0x10]
    //     0xe3c858: stur            x2, [fp, #-0x18]
    //     0xe3c85c: stur            d0, [fp, #-0x50]
    // 0xe3c860: CheckStackOverflow
    //     0xe3c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c864: cmp             SP, x16
    //     0xe3c868: b.ls            #0xe3cac8
    // 0xe3c86c: cmp             w4, w0
    // 0xe3c870: b.ne            #0xe3c884
    // 0xe3c874: mov             x0, x4
    // 0xe3c878: LeaveFrame
    //     0xe3c878: mov             SP, fp
    //     0xe3c87c: ldp             fp, lr, [SP], #0x10
    // 0xe3c880: ret
    //     0xe3c880: ret             
    // 0xe3c884: r5 = inline_Allocate_Double()
    //     0xe3c884: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3c888: add             x5, x5, #0x10
    //     0xe3c88c: cmp             x1, x5
    //     0xe3c890: b.ls            #0xe3cad0
    //     0xe3c894: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3c898: sub             x5, x5, #0xf
    //     0xe3c89c: movz            x1, #0xe15c
    //     0xe3c8a0: movk            x1, #0x3, lsl #16
    //     0xe3c8a4: stur            x1, [x5, #-1]
    // 0xe3c8a8: dmb             ishst
    // 0xe3c8ac: StoreField: r5->field_7 = d0
    //     0xe3c8ac: stur            d0, [x5, #7]
    // 0xe3c8b0: mov             x3, x5
    // 0xe3c8b4: stur            x5, [fp, #-8]
    // 0xe3c8b8: r1 = Null
    //     0xe3c8b8: mov             x1, NULL
    // 0xe3c8bc: r2 = Null
    //     0xe3c8bc: mov             x2, NULL
    // 0xe3c8c0: r0 = lerp()
    //     0xe3c8c0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c8c4: ldur            x3, [fp, #-8]
    // 0xe3c8c8: r1 = Null
    //     0xe3c8c8: mov             x1, NULL
    // 0xe3c8cc: r2 = Null
    //     0xe3c8cc: mov             x2, NULL
    // 0xe3c8d0: r0 = lerp()
    //     0xe3c8d0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c8d4: ldur            x3, [fp, #-8]
    // 0xe3c8d8: r1 = Null
    //     0xe3c8d8: mov             x1, NULL
    // 0xe3c8dc: r2 = Null
    //     0xe3c8dc: mov             x2, NULL
    // 0xe3c8e0: r0 = lerp()
    //     0xe3c8e0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c8e4: ldur            x3, [fp, #-8]
    // 0xe3c8e8: r1 = Null
    //     0xe3c8e8: mov             x1, NULL
    // 0xe3c8ec: r2 = Null
    //     0xe3c8ec: mov             x2, NULL
    // 0xe3c8f0: r0 = lerp()
    //     0xe3c8f0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c8f4: ldur            x3, [fp, #-8]
    // 0xe3c8f8: r1 = Null
    //     0xe3c8f8: mov             x1, NULL
    // 0xe3c8fc: r2 = Null
    //     0xe3c8fc: mov             x2, NULL
    // 0xe3c900: r0 = lerp()
    //     0xe3c900: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3c904: ldur            x0, [fp, #-0x10]
    // 0xe3c908: LoadField: r1 = r0->field_1b
    //     0xe3c908: ldur            w1, [x0, #0x1b]
    // 0xe3c90c: DecompressPointer r1
    //     0xe3c90c: add             x1, x1, HEAP, lsl #32
    // 0xe3c910: ldur            x4, [fp, #-0x18]
    // 0xe3c914: LoadField: r2 = r4->field_1b
    //     0xe3c914: ldur            w2, [x4, #0x1b]
    // 0xe3c918: DecompressPointer r2
    //     0xe3c918: add             x2, x2, HEAP, lsl #32
    // 0xe3c91c: ldur            x3, [fp, #-8]
    // 0xe3c920: r0 = lerpDouble()
    //     0xe3c920: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c924: mov             x4, x0
    // 0xe3c928: ldur            x0, [fp, #-0x10]
    // 0xe3c92c: stur            x4, [fp, #-0x20]
    // 0xe3c930: LoadField: r1 = r0->field_1f
    //     0xe3c930: ldur            w1, [x0, #0x1f]
    // 0xe3c934: DecompressPointer r1
    //     0xe3c934: add             x1, x1, HEAP, lsl #32
    // 0xe3c938: ldur            x5, [fp, #-0x18]
    // 0xe3c93c: LoadField: r2 = r5->field_1f
    //     0xe3c93c: ldur            w2, [x5, #0x1f]
    // 0xe3c940: DecompressPointer r2
    //     0xe3c940: add             x2, x2, HEAP, lsl #32
    // 0xe3c944: ldur            x3, [fp, #-8]
    // 0xe3c948: r0 = lerpDouble()
    //     0xe3c948: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c94c: mov             x4, x0
    // 0xe3c950: ldur            x0, [fp, #-0x10]
    // 0xe3c954: stur            x4, [fp, #-0x28]
    // 0xe3c958: LoadField: r1 = r0->field_23
    //     0xe3c958: ldur            w1, [x0, #0x23]
    // 0xe3c95c: DecompressPointer r1
    //     0xe3c95c: add             x1, x1, HEAP, lsl #32
    // 0xe3c960: ldur            x5, [fp, #-0x18]
    // 0xe3c964: LoadField: r2 = r5->field_23
    //     0xe3c964: ldur            w2, [x5, #0x23]
    // 0xe3c968: DecompressPointer r2
    //     0xe3c968: add             x2, x2, HEAP, lsl #32
    // 0xe3c96c: ldur            x3, [fp, #-8]
    // 0xe3c970: r0 = lerpDouble()
    //     0xe3c970: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c974: mov             x4, x0
    // 0xe3c978: ldur            x0, [fp, #-0x10]
    // 0xe3c97c: stur            x4, [fp, #-0x30]
    // 0xe3c980: LoadField: r1 = r0->field_27
    //     0xe3c980: ldur            w1, [x0, #0x27]
    // 0xe3c984: DecompressPointer r1
    //     0xe3c984: add             x1, x1, HEAP, lsl #32
    // 0xe3c988: ldur            x5, [fp, #-0x18]
    // 0xe3c98c: LoadField: r2 = r5->field_27
    //     0xe3c98c: ldur            w2, [x5, #0x27]
    // 0xe3c990: DecompressPointer r2
    //     0xe3c990: add             x2, x2, HEAP, lsl #32
    // 0xe3c994: ldur            x3, [fp, #-8]
    // 0xe3c998: r0 = lerpDouble()
    //     0xe3c998: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c99c: mov             x4, x0
    // 0xe3c9a0: ldur            x0, [fp, #-0x10]
    // 0xe3c9a4: stur            x4, [fp, #-0x38]
    // 0xe3c9a8: LoadField: r1 = r0->field_2b
    //     0xe3c9a8: ldur            w1, [x0, #0x2b]
    // 0xe3c9ac: DecompressPointer r1
    //     0xe3c9ac: add             x1, x1, HEAP, lsl #32
    // 0xe3c9b0: ldur            x5, [fp, #-0x18]
    // 0xe3c9b4: LoadField: r2 = r5->field_2b
    //     0xe3c9b4: ldur            w2, [x5, #0x2b]
    // 0xe3c9b8: DecompressPointer r2
    //     0xe3c9b8: add             x2, x2, HEAP, lsl #32
    // 0xe3c9bc: ldur            x3, [fp, #-8]
    // 0xe3c9c0: r0 = lerpDouble()
    //     0xe3c9c0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c9c4: ldur            d0, [fp, #-0x50]
    // 0xe3c9c8: r1 = Null
    //     0xe3c9c8: mov             x1, NULL
    // 0xe3c9cc: r2 = Null
    //     0xe3c9cc: mov             x2, NULL
    // 0xe3c9d0: stur            x0, [fp, #-0x40]
    // 0xe3c9d4: r0 = lerp()
    //     0xe3c9d4: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3c9d8: ldur            x0, [fp, #-0x10]
    // 0xe3c9dc: LoadField: r1 = r0->field_37
    //     0xe3c9dc: ldur            w1, [x0, #0x37]
    // 0xe3c9e0: DecompressPointer r1
    //     0xe3c9e0: add             x1, x1, HEAP, lsl #32
    // 0xe3c9e4: ldur            x4, [fp, #-0x18]
    // 0xe3c9e8: LoadField: r2 = r4->field_37
    //     0xe3c9e8: ldur            w2, [x4, #0x37]
    // 0xe3c9ec: DecompressPointer r2
    //     0xe3c9ec: add             x2, x2, HEAP, lsl #32
    // 0xe3c9f0: ldur            x3, [fp, #-8]
    // 0xe3c9f4: r0 = lerpDouble()
    //     0xe3c9f4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3c9f8: ldur            d0, [fp, #-0x50]
    // 0xe3c9fc: r1 = Null
    //     0xe3c9fc: mov             x1, NULL
    // 0xe3ca00: r2 = Null
    //     0xe3ca00: mov             x2, NULL
    // 0xe3ca04: stur            x0, [fp, #-0x48]
    // 0xe3ca08: r0 = lerp()
    //     0xe3ca08: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3ca0c: ldur            d0, [fp, #-0x50]
    // 0xe3ca10: r1 = Null
    //     0xe3ca10: mov             x1, NULL
    // 0xe3ca14: r2 = Null
    //     0xe3ca14: mov             x2, NULL
    // 0xe3ca18: r0 = lerp()
    //     0xe3ca18: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3ca1c: ldur            d0, [fp, #-0x50]
    // 0xe3ca20: r1 = Null
    //     0xe3ca20: mov             x1, NULL
    // 0xe3ca24: r2 = Null
    //     0xe3ca24: mov             x2, NULL
    // 0xe3ca28: r0 = lerp()
    //     0xe3ca28: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3ca2c: ldur            d0, [fp, #-0x50]
    // 0xe3ca30: r1 = Null
    //     0xe3ca30: mov             x1, NULL
    // 0xe3ca34: r2 = Null
    //     0xe3ca34: mov             x2, NULL
    // 0xe3ca38: r0 = lerp()
    //     0xe3ca38: bl              #0xe3751c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::lerp
    // 0xe3ca3c: ldur            x0, [fp, #-0x10]
    // 0xe3ca40: LoadField: r1 = r0->field_4b
    //     0xe3ca40: ldur            w1, [x0, #0x4b]
    // 0xe3ca44: DecompressPointer r1
    //     0xe3ca44: add             x1, x1, HEAP, lsl #32
    // 0xe3ca48: ldur            x0, [fp, #-0x18]
    // 0xe3ca4c: LoadField: r2 = r0->field_4b
    //     0xe3ca4c: ldur            w2, [x0, #0x4b]
    // 0xe3ca50: DecompressPointer r2
    //     0xe3ca50: add             x2, x2, HEAP, lsl #32
    // 0xe3ca54: ldur            x3, [fp, #-8]
    // 0xe3ca58: r0 = lerpDouble()
    //     0xe3ca58: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3ca5c: ldur            x3, [fp, #-8]
    // 0xe3ca60: r1 = Null
    //     0xe3ca60: mov             x1, NULL
    // 0xe3ca64: r2 = Null
    //     0xe3ca64: mov             x2, NULL
    // 0xe3ca68: stur            x0, [fp, #-0x10]
    // 0xe3ca6c: r0 = lerp()
    //     0xe3ca6c: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3ca70: ldur            x3, [fp, #-8]
    // 0xe3ca74: r1 = Null
    //     0xe3ca74: mov             x1, NULL
    // 0xe3ca78: r2 = Null
    //     0xe3ca78: mov             x2, NULL
    // 0xe3ca7c: r0 = lerp()
    //     0xe3ca7c: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3ca80: r0 = FloatingActionButtonThemeData()
    //     0xe3ca80: bl              #0xe3caec  ; AllocateFloatingActionButtonThemeDataStub -> FloatingActionButtonThemeData (size=0x5c)
    // 0xe3ca84: ldur            x1, [fp, #-0x20]
    // 0xe3ca88: StoreField: r0->field_1b = r1
    //     0xe3ca88: stur            w1, [x0, #0x1b]
    // 0xe3ca8c: ldur            x1, [fp, #-0x28]
    // 0xe3ca90: StoreField: r0->field_1f = r1
    //     0xe3ca90: stur            w1, [x0, #0x1f]
    // 0xe3ca94: ldur            x1, [fp, #-0x30]
    // 0xe3ca98: StoreField: r0->field_23 = r1
    //     0xe3ca98: stur            w1, [x0, #0x23]
    // 0xe3ca9c: ldur            x1, [fp, #-0x38]
    // 0xe3caa0: StoreField: r0->field_27 = r1
    //     0xe3caa0: stur            w1, [x0, #0x27]
    // 0xe3caa4: ldur            x1, [fp, #-0x40]
    // 0xe3caa8: StoreField: r0->field_2b = r1
    //     0xe3caa8: stur            w1, [x0, #0x2b]
    // 0xe3caac: ldur            x1, [fp, #-0x48]
    // 0xe3cab0: StoreField: r0->field_37 = r1
    //     0xe3cab0: stur            w1, [x0, #0x37]
    // 0xe3cab4: ldur            x1, [fp, #-0x10]
    // 0xe3cab8: StoreField: r0->field_4b = r1
    //     0xe3cab8: stur            w1, [x0, #0x4b]
    // 0xe3cabc: LeaveFrame
    //     0xe3cabc: mov             SP, fp
    //     0xe3cac0: ldp             fp, lr, [SP], #0x10
    // 0xe3cac4: ret
    //     0xe3cac4: ret             
    // 0xe3cac8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3cac8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3cacc: b               #0xe3c86c
    // 0xe3cad0: SaveReg d0
    //     0xe3cad0: str             q0, [SP, #-0x10]!
    // 0xe3cad4: stp             x0, x4, [SP, #-0x10]!
    // 0xe3cad8: r0 = AllocateDouble()
    //     0xe3cad8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3cadc: mov             x5, x0
    // 0xe3cae0: ldp             x0, x4, [SP], #0x10
    // 0xe3cae4: RestoreReg d0
    //     0xe3cae4: ldr             q0, [SP], #0x10
    // 0xe3cae8: b               #0xe3c8ac
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe472e0, size: 0x118
    // 0xe472e0: EnterFrame
    //     0xe472e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe472e4: mov             fp, SP
    // 0xe472e8: AllocStack(0xc8)
    //     0xe472e8: sub             SP, SP, #0xc8
    // 0xe472ec: CheckStackOverflow
    //     0xe472ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe472f0: cmp             SP, x16
    //     0xe472f4: b.ls            #0xe473f0
    // 0xe472f8: ldr             x0, [fp, #0x10]
    // 0xe472fc: LoadField: r3 = r0->field_1b
    //     0xe472fc: ldur            w3, [x0, #0x1b]
    // 0xe47300: DecompressPointer r3
    //     0xe47300: add             x3, x3, HEAP, lsl #32
    // 0xe47304: stur            x3, [fp, #-0x38]
    // 0xe47308: LoadField: r4 = r0->field_1f
    //     0xe47308: ldur            w4, [x0, #0x1f]
    // 0xe4730c: DecompressPointer r4
    //     0xe4730c: add             x4, x4, HEAP, lsl #32
    // 0xe47310: stur            x4, [fp, #-0x30]
    // 0xe47314: LoadField: r5 = r0->field_23
    //     0xe47314: ldur            w5, [x0, #0x23]
    // 0xe47318: DecompressPointer r5
    //     0xe47318: add             x5, x5, HEAP, lsl #32
    // 0xe4731c: stur            x5, [fp, #-0x28]
    // 0xe47320: LoadField: r6 = r0->field_27
    //     0xe47320: ldur            w6, [x0, #0x27]
    // 0xe47324: DecompressPointer r6
    //     0xe47324: add             x6, x6, HEAP, lsl #32
    // 0xe47328: stur            x6, [fp, #-0x20]
    // 0xe4732c: LoadField: r7 = r0->field_2b
    //     0xe4732c: ldur            w7, [x0, #0x2b]
    // 0xe47330: DecompressPointer r7
    //     0xe47330: add             x7, x7, HEAP, lsl #32
    // 0xe47334: stur            x7, [fp, #-0x18]
    // 0xe47338: LoadField: r8 = r0->field_37
    //     0xe47338: ldur            w8, [x0, #0x37]
    // 0xe4733c: DecompressPointer r8
    //     0xe4733c: add             x8, x8, HEAP, lsl #32
    // 0xe47340: stur            x8, [fp, #-0x10]
    // 0xe47344: LoadField: r9 = r0->field_4b
    //     0xe47344: ldur            w9, [x0, #0x4b]
    // 0xe47348: DecompressPointer r9
    //     0xe47348: add             x9, x9, HEAP, lsl #32
    // 0xe4734c: stur            x9, [fp, #-8]
    // 0xe47350: r1 = Null
    //     0xe47350: mov             x1, NULL
    // 0xe47354: r2 = Null
    //     0xe47354: mov             x2, NULL
    // 0xe47358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe47358: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4735c: r0 = hash()
    //     0xe4735c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe47360: mov             x2, x0
    // 0xe47364: r0 = BoxInt64Instr(r2)
    //     0xe47364: sbfiz           x0, x2, #1, #0x1f
    //     0xe47368: cmp             x2, x0, asr #1
    //     0xe4736c: b.eq            #0xe47378
    //     0xe47370: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe47374: stur            x2, [x0, #7]
    // 0xe47378: stp             NULL, NULL, [SP, #0x80]
    // 0xe4737c: ldur            x16, [fp, #-0x38]
    // 0xe47380: stp             x16, NULL, [SP, #0x70]
    // 0xe47384: ldur            x16, [fp, #-0x30]
    // 0xe47388: ldur            lr, [fp, #-0x28]
    // 0xe4738c: stp             lr, x16, [SP, #0x60]
    // 0xe47390: ldur            x16, [fp, #-0x20]
    // 0xe47394: ldur            lr, [fp, #-0x18]
    // 0xe47398: stp             lr, x16, [SP, #0x50]
    // 0xe4739c: stp             NULL, NULL, [SP, #0x40]
    // 0xe473a0: ldur            x16, [fp, #-0x10]
    // 0xe473a4: stp             NULL, x16, [SP, #0x30]
    // 0xe473a8: stp             NULL, NULL, [SP, #0x20]
    // 0xe473ac: ldur            x16, [fp, #-8]
    // 0xe473b0: stp             x16, NULL, [SP, #0x10]
    // 0xe473b4: stp             x0, NULL, [SP]
    // 0xe473b8: r1 = Null
    //     0xe473b8: mov             x1, NULL
    // 0xe473bc: r2 = Null
    //     0xe473bc: mov             x2, NULL
    // 0xe473c0: r4 = const [0, 0x14, 0x12, 0x14, null]
    //     0xe473c0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19fd8] List(5) [0, 0x14, 0x12, 0x14, Null]
    //     0xe473c4: ldr             x4, [x4, #0xfd8]
    // 0xe473c8: r0 = hash()
    //     0xe473c8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe473cc: mov             x2, x0
    // 0xe473d0: r0 = BoxInt64Instr(r2)
    //     0xe473d0: sbfiz           x0, x2, #1, #0x1f
    //     0xe473d4: cmp             x2, x0, asr #1
    //     0xe473d8: b.eq            #0xe473e4
    //     0xe473dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe473e0: stur            x2, [x0, #7]
    // 0xe473e4: LeaveFrame
    //     0xe473e4: mov             SP, fp
    //     0xe473e8: ldp             fp, lr, [SP], #0x10
    // 0xe473ec: ret
    //     0xe473ec: ret             
    // 0xe473f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe473f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe473f4: b               #0xe472f8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1aef4, size: 0x254
    // 0xf1aef4: EnterFrame
    //     0xf1aef4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1aef8: mov             fp, SP
    // 0xf1aefc: AllocStack(0x10)
    //     0xf1aefc: sub             SP, SP, #0x10
    // 0xf1af00: CheckStackOverflow
    //     0xf1af00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1af04: cmp             SP, x16
    //     0xf1af08: b.ls            #0xf1b140
    // 0xf1af0c: ldr             x0, [fp, #0x10]
    // 0xf1af10: cmp             w0, NULL
    // 0xf1af14: b.ne            #0xf1af28
    // 0xf1af18: r0 = false
    //     0xf1af18: add             x0, NULL, #0x30  ; false
    // 0xf1af1c: LeaveFrame
    //     0xf1af1c: mov             SP, fp
    //     0xf1af20: ldp             fp, lr, [SP], #0x10
    // 0xf1af24: ret
    //     0xf1af24: ret             
    // 0xf1af28: ldr             x1, [fp, #0x18]
    // 0xf1af2c: cmp             w1, w0
    // 0xf1af30: b.ne            #0xf1af44
    // 0xf1af34: r0 = true
    //     0xf1af34: add             x0, NULL, #0x20  ; true
    // 0xf1af38: LeaveFrame
    //     0xf1af38: mov             SP, fp
    //     0xf1af3c: ldp             fp, lr, [SP], #0x10
    // 0xf1af40: ret
    //     0xf1af40: ret             
    // 0xf1af44: str             x0, [SP]
    // 0xf1af48: r0 = runtimeType()
    //     0xf1af48: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1af4c: r1 = LoadClassIdInstr(r0)
    //     0xf1af4c: ldur            x1, [x0, #-1]
    //     0xf1af50: ubfx            x1, x1, #0xc, #0x14
    // 0xf1af54: r16 = FloatingActionButtonThemeData
    //     0xf1af54: add             x16, PP, #0x19, lsl #12  ; [pp+0x19fd0] Type: FloatingActionButtonThemeData
    //     0xf1af58: ldr             x16, [x16, #0xfd0]
    // 0xf1af5c: stp             x16, x0, [SP]
    // 0xf1af60: mov             x0, x1
    // 0xf1af64: mov             lr, x0
    // 0xf1af68: ldr             lr, [x21, lr, lsl #3]
    // 0xf1af6c: blr             lr
    // 0xf1af70: tbz             w0, #4, #0xf1af84
    // 0xf1af74: r0 = false
    //     0xf1af74: add             x0, NULL, #0x30  ; false
    // 0xf1af78: LeaveFrame
    //     0xf1af78: mov             SP, fp
    //     0xf1af7c: ldp             fp, lr, [SP], #0x10
    // 0xf1af80: ret
    //     0xf1af80: ret             
    // 0xf1af84: ldr             x1, [fp, #0x10]
    // 0xf1af88: r0 = 60
    //     0xf1af88: movz            x0, #0x3c
    // 0xf1af8c: branchIfSmi(r1, 0xf1af98)
    //     0xf1af8c: tbz             w1, #0, #0xf1af98
    // 0xf1af90: r0 = LoadClassIdInstr(r1)
    //     0xf1af90: ldur            x0, [x1, #-1]
    //     0xf1af94: ubfx            x0, x0, #0xc, #0x14
    // 0xf1af98: r17 = 4601
    //     0xf1af98: movz            x17, #0x11f9
    // 0xf1af9c: cmp             x0, x17
    // 0xf1afa0: b.ne            #0xf1b130
    // 0xf1afa4: ldr             x2, [fp, #0x18]
    // 0xf1afa8: LoadField: r0 = r1->field_1b
    //     0xf1afa8: ldur            w0, [x1, #0x1b]
    // 0xf1afac: DecompressPointer r0
    //     0xf1afac: add             x0, x0, HEAP, lsl #32
    // 0xf1afb0: LoadField: r3 = r2->field_1b
    //     0xf1afb0: ldur            w3, [x2, #0x1b]
    // 0xf1afb4: DecompressPointer r3
    //     0xf1afb4: add             x3, x3, HEAP, lsl #32
    // 0xf1afb8: r4 = LoadClassIdInstr(r0)
    //     0xf1afb8: ldur            x4, [x0, #-1]
    //     0xf1afbc: ubfx            x4, x4, #0xc, #0x14
    // 0xf1afc0: stp             x3, x0, [SP]
    // 0xf1afc4: mov             x0, x4
    // 0xf1afc8: mov             lr, x0
    // 0xf1afcc: ldr             lr, [x21, lr, lsl #3]
    // 0xf1afd0: blr             lr
    // 0xf1afd4: tbnz            w0, #4, #0xf1b130
    // 0xf1afd8: ldr             x2, [fp, #0x18]
    // 0xf1afdc: ldr             x1, [fp, #0x10]
    // 0xf1afe0: LoadField: r0 = r1->field_1f
    //     0xf1afe0: ldur            w0, [x1, #0x1f]
    // 0xf1afe4: DecompressPointer r0
    //     0xf1afe4: add             x0, x0, HEAP, lsl #32
    // 0xf1afe8: LoadField: r3 = r2->field_1f
    //     0xf1afe8: ldur            w3, [x2, #0x1f]
    // 0xf1afec: DecompressPointer r3
    //     0xf1afec: add             x3, x3, HEAP, lsl #32
    // 0xf1aff0: r4 = LoadClassIdInstr(r0)
    //     0xf1aff0: ldur            x4, [x0, #-1]
    //     0xf1aff4: ubfx            x4, x4, #0xc, #0x14
    // 0xf1aff8: stp             x3, x0, [SP]
    // 0xf1affc: mov             x0, x4
    // 0xf1b000: mov             lr, x0
    // 0xf1b004: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b008: blr             lr
    // 0xf1b00c: tbnz            w0, #4, #0xf1b130
    // 0xf1b010: ldr             x2, [fp, #0x18]
    // 0xf1b014: ldr             x1, [fp, #0x10]
    // 0xf1b018: LoadField: r0 = r1->field_23
    //     0xf1b018: ldur            w0, [x1, #0x23]
    // 0xf1b01c: DecompressPointer r0
    //     0xf1b01c: add             x0, x0, HEAP, lsl #32
    // 0xf1b020: LoadField: r3 = r2->field_23
    //     0xf1b020: ldur            w3, [x2, #0x23]
    // 0xf1b024: DecompressPointer r3
    //     0xf1b024: add             x3, x3, HEAP, lsl #32
    // 0xf1b028: r4 = LoadClassIdInstr(r0)
    //     0xf1b028: ldur            x4, [x0, #-1]
    //     0xf1b02c: ubfx            x4, x4, #0xc, #0x14
    // 0xf1b030: stp             x3, x0, [SP]
    // 0xf1b034: mov             x0, x4
    // 0xf1b038: mov             lr, x0
    // 0xf1b03c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b040: blr             lr
    // 0xf1b044: tbnz            w0, #4, #0xf1b130
    // 0xf1b048: ldr             x2, [fp, #0x18]
    // 0xf1b04c: ldr             x1, [fp, #0x10]
    // 0xf1b050: LoadField: r0 = r1->field_27
    //     0xf1b050: ldur            w0, [x1, #0x27]
    // 0xf1b054: DecompressPointer r0
    //     0xf1b054: add             x0, x0, HEAP, lsl #32
    // 0xf1b058: LoadField: r3 = r2->field_27
    //     0xf1b058: ldur            w3, [x2, #0x27]
    // 0xf1b05c: DecompressPointer r3
    //     0xf1b05c: add             x3, x3, HEAP, lsl #32
    // 0xf1b060: r4 = LoadClassIdInstr(r0)
    //     0xf1b060: ldur            x4, [x0, #-1]
    //     0xf1b064: ubfx            x4, x4, #0xc, #0x14
    // 0xf1b068: stp             x3, x0, [SP]
    // 0xf1b06c: mov             x0, x4
    // 0xf1b070: mov             lr, x0
    // 0xf1b074: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b078: blr             lr
    // 0xf1b07c: tbnz            w0, #4, #0xf1b130
    // 0xf1b080: ldr             x2, [fp, #0x18]
    // 0xf1b084: ldr             x1, [fp, #0x10]
    // 0xf1b088: LoadField: r0 = r1->field_2b
    //     0xf1b088: ldur            w0, [x1, #0x2b]
    // 0xf1b08c: DecompressPointer r0
    //     0xf1b08c: add             x0, x0, HEAP, lsl #32
    // 0xf1b090: LoadField: r3 = r2->field_2b
    //     0xf1b090: ldur            w3, [x2, #0x2b]
    // 0xf1b094: DecompressPointer r3
    //     0xf1b094: add             x3, x3, HEAP, lsl #32
    // 0xf1b098: r4 = LoadClassIdInstr(r0)
    //     0xf1b098: ldur            x4, [x0, #-1]
    //     0xf1b09c: ubfx            x4, x4, #0xc, #0x14
    // 0xf1b0a0: stp             x3, x0, [SP]
    // 0xf1b0a4: mov             x0, x4
    // 0xf1b0a8: mov             lr, x0
    // 0xf1b0ac: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b0b0: blr             lr
    // 0xf1b0b4: tbnz            w0, #4, #0xf1b130
    // 0xf1b0b8: ldr             x2, [fp, #0x18]
    // 0xf1b0bc: ldr             x1, [fp, #0x10]
    // 0xf1b0c0: LoadField: r0 = r1->field_37
    //     0xf1b0c0: ldur            w0, [x1, #0x37]
    // 0xf1b0c4: DecompressPointer r0
    //     0xf1b0c4: add             x0, x0, HEAP, lsl #32
    // 0xf1b0c8: LoadField: r3 = r2->field_37
    //     0xf1b0c8: ldur            w3, [x2, #0x37]
    // 0xf1b0cc: DecompressPointer r3
    //     0xf1b0cc: add             x3, x3, HEAP, lsl #32
    // 0xf1b0d0: r4 = LoadClassIdInstr(r0)
    //     0xf1b0d0: ldur            x4, [x0, #-1]
    //     0xf1b0d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf1b0d8: stp             x3, x0, [SP]
    // 0xf1b0dc: mov             x0, x4
    // 0xf1b0e0: mov             lr, x0
    // 0xf1b0e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b0e8: blr             lr
    // 0xf1b0ec: tbnz            w0, #4, #0xf1b130
    // 0xf1b0f0: ldr             x1, [fp, #0x18]
    // 0xf1b0f4: ldr             x0, [fp, #0x10]
    // 0xf1b0f8: LoadField: r2 = r0->field_4b
    //     0xf1b0f8: ldur            w2, [x0, #0x4b]
    // 0xf1b0fc: DecompressPointer r2
    //     0xf1b0fc: add             x2, x2, HEAP, lsl #32
    // 0xf1b100: LoadField: r0 = r1->field_4b
    //     0xf1b100: ldur            w0, [x1, #0x4b]
    // 0xf1b104: DecompressPointer r0
    //     0xf1b104: add             x0, x0, HEAP, lsl #32
    // 0xf1b108: r1 = LoadClassIdInstr(r2)
    //     0xf1b108: ldur            x1, [x2, #-1]
    //     0xf1b10c: ubfx            x1, x1, #0xc, #0x14
    // 0xf1b110: stp             x0, x2, [SP]
    // 0xf1b114: mov             x0, x1
    // 0xf1b118: mov             lr, x0
    // 0xf1b11c: ldr             lr, [x21, lr, lsl #3]
    // 0xf1b120: blr             lr
    // 0xf1b124: tbnz            w0, #4, #0xf1b130
    // 0xf1b128: r0 = true
    //     0xf1b128: add             x0, NULL, #0x20  ; true
    // 0xf1b12c: b               #0xf1b134
    // 0xf1b130: r0 = false
    //     0xf1b130: add             x0, NULL, #0x30  ; false
    // 0xf1b134: LeaveFrame
    //     0xf1b134: mov             SP, fp
    //     0xf1b138: ldp             fp, lr, [SP], #0x10
    // 0xf1b13c: ret
    //     0xf1b13c: ret             
    // 0xf1b140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b144: b               #0xf1af0c
  }
}
