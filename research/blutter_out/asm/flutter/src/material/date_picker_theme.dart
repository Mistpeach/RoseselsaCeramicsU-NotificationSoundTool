// lib: , url: package:flutter/src/material/date_picker_theme.dart

// class id: 1048874, size: 0x8
class :: {
}

// class id: 4613, size: 0xac, field offset: 0x8
//   const constructor, 
class DatePickerThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3d2ec, size: 0x2cc
    // 0xe3d2ec: EnterFrame
    //     0xe3d2ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe3d2f0: mov             fp, SP
    // 0xe3d2f4: AllocStack(0x38)
    //     0xe3d2f4: sub             SP, SP, #0x38
    // 0xe3d2f8: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xe3d2f8: mov             x4, x1
    //     0xe3d2fc: mov             x0, x2
    //     0xe3d300: stur            x1, [fp, #-0x10]
    //     0xe3d304: stur            x2, [fp, #-0x18]
    //     0xe3d308: stur            d0, [fp, #-0x38]
    // 0xe3d30c: CheckStackOverflow
    //     0xe3d30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3d310: cmp             SP, x16
    //     0xe3d314: b.ls            #0xe3d594
    // 0xe3d318: cmp             w4, w0
    // 0xe3d31c: b.ne            #0xe3d330
    // 0xe3d320: mov             x0, x4
    // 0xe3d324: LeaveFrame
    //     0xe3d324: mov             SP, fp
    //     0xe3d328: ldp             fp, lr, [SP], #0x10
    // 0xe3d32c: ret
    //     0xe3d32c: ret             
    // 0xe3d330: r5 = inline_Allocate_Double()
    //     0xe3d330: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3d334: add             x5, x5, #0x10
    //     0xe3d338: cmp             x1, x5
    //     0xe3d33c: b.ls            #0xe3d59c
    //     0xe3d340: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3d344: sub             x5, x5, #0xf
    //     0xe3d348: movz            x1, #0xe15c
    //     0xe3d34c: movk            x1, #0x3, lsl #16
    //     0xe3d350: stur            x1, [x5, #-1]
    // 0xe3d354: dmb             ishst
    // 0xe3d358: StoreField: r5->field_7 = d0
    //     0xe3d358: stur            d0, [x5, #7]
    // 0xe3d35c: mov             x3, x5
    // 0xe3d360: stur            x5, [fp, #-8]
    // 0xe3d364: r1 = Null
    //     0xe3d364: mov             x1, NULL
    // 0xe3d368: r2 = Null
    //     0xe3d368: mov             x2, NULL
    // 0xe3d36c: r0 = lerp()
    //     0xe3d36c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d370: ldur            x0, [fp, #-0x10]
    // 0xe3d374: LoadField: r1 = r0->field_b
    //     0xe3d374: ldur            w1, [x0, #0xb]
    // 0xe3d378: DecompressPointer r1
    //     0xe3d378: add             x1, x1, HEAP, lsl #32
    // 0xe3d37c: ldur            x4, [fp, #-0x18]
    // 0xe3d380: LoadField: r2 = r4->field_b
    //     0xe3d380: ldur            w2, [x4, #0xb]
    // 0xe3d384: DecompressPointer r2
    //     0xe3d384: add             x2, x2, HEAP, lsl #32
    // 0xe3d388: ldur            x3, [fp, #-8]
    // 0xe3d38c: r0 = lerpDouble()
    //     0xe3d38c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d390: ldur            x3, [fp, #-8]
    // 0xe3d394: r1 = Null
    //     0xe3d394: mov             x1, NULL
    // 0xe3d398: r2 = Null
    //     0xe3d398: mov             x2, NULL
    // 0xe3d39c: stur            x0, [fp, #-0x20]
    // 0xe3d3a0: r0 = lerp()
    //     0xe3d3a0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d3a4: ldur            x3, [fp, #-8]
    // 0xe3d3a8: r1 = Null
    //     0xe3d3a8: mov             x1, NULL
    // 0xe3d3ac: r2 = Null
    //     0xe3d3ac: mov             x2, NULL
    // 0xe3d3b0: r0 = lerp()
    //     0xe3d3b0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d3b4: ldur            d0, [fp, #-0x38]
    // 0xe3d3b8: r1 = Null
    //     0xe3d3b8: mov             x1, NULL
    // 0xe3d3bc: r2 = Null
    //     0xe3d3bc: mov             x2, NULL
    // 0xe3d3c0: r0 = lerp()
    //     0xe3d3c0: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3d3c4: ldur            x3, [fp, #-8]
    // 0xe3d3c8: r1 = Null
    //     0xe3d3c8: mov             x1, NULL
    // 0xe3d3cc: r2 = Null
    //     0xe3d3cc: mov             x2, NULL
    // 0xe3d3d0: r0 = lerp()
    //     0xe3d3d0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d3d4: ldur            x3, [fp, #-8]
    // 0xe3d3d8: r1 = Null
    //     0xe3d3d8: mov             x1, NULL
    // 0xe3d3dc: r2 = Null
    //     0xe3d3dc: mov             x2, NULL
    // 0xe3d3e0: r0 = lerp()
    //     0xe3d3e0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d3e4: ldur            x3, [fp, #-8]
    // 0xe3d3e8: r1 = Null
    //     0xe3d3e8: mov             x1, NULL
    // 0xe3d3ec: r2 = Null
    //     0xe3d3ec: mov             x2, NULL
    // 0xe3d3f0: r0 = lerp()
    //     0xe3d3f0: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d3f4: ldur            x3, [fp, #-8]
    // 0xe3d3f8: r1 = Null
    //     0xe3d3f8: mov             x1, NULL
    // 0xe3d3fc: r2 = Null
    //     0xe3d3fc: mov             x2, NULL
    // 0xe3d400: r0 = lerp()
    //     0xe3d400: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d404: ldur            x3, [fp, #-8]
    // 0xe3d408: r1 = Null
    //     0xe3d408: mov             x1, NULL
    // 0xe3d40c: r2 = Null
    //     0xe3d40c: mov             x2, NULL
    // 0xe3d410: r0 = lerp()
    //     0xe3d410: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d414: ldur            x3, [fp, #-8]
    // 0xe3d418: r1 = Null
    //     0xe3d418: mov             x1, NULL
    // 0xe3d41c: r2 = Null
    //     0xe3d41c: mov             x2, NULL
    // 0xe3d420: r0 = lerp()
    //     0xe3d420: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d424: ldur            x3, [fp, #-8]
    // 0xe3d428: r1 = Null
    //     0xe3d428: mov             x1, NULL
    // 0xe3d42c: r2 = Null
    //     0xe3d42c: mov             x2, NULL
    // 0xe3d430: r0 = lerp()
    //     0xe3d430: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d434: ldur            x3, [fp, #-8]
    // 0xe3d438: r1 = Null
    //     0xe3d438: mov             x1, NULL
    // 0xe3d43c: r2 = Null
    //     0xe3d43c: mov             x2, NULL
    // 0xe3d440: r0 = lerp()
    //     0xe3d440: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d444: ldur            x0, [fp, #-0x10]
    // 0xe3d448: LoadField: r1 = r0->field_67
    //     0xe3d448: ldur            w1, [x0, #0x67]
    // 0xe3d44c: DecompressPointer r1
    //     0xe3d44c: add             x1, x1, HEAP, lsl #32
    // 0xe3d450: ldur            x4, [fp, #-0x18]
    // 0xe3d454: LoadField: r2 = r4->field_67
    //     0xe3d454: ldur            w2, [x4, #0x67]
    // 0xe3d458: DecompressPointer r2
    //     0xe3d458: add             x2, x2, HEAP, lsl #32
    // 0xe3d45c: ldur            x3, [fp, #-8]
    // 0xe3d460: r0 = lerpDouble()
    //     0xe3d460: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3d464: ldur            x3, [fp, #-8]
    // 0xe3d468: r1 = Null
    //     0xe3d468: mov             x1, NULL
    // 0xe3d46c: r2 = Null
    //     0xe3d46c: mov             x2, NULL
    // 0xe3d470: stur            x0, [fp, #-0x28]
    // 0xe3d474: r0 = lerp()
    //     0xe3d474: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d478: ldur            x3, [fp, #-8]
    // 0xe3d47c: r1 = Null
    //     0xe3d47c: mov             x1, NULL
    // 0xe3d480: r2 = Null
    //     0xe3d480: mov             x2, NULL
    // 0xe3d484: r0 = lerp()
    //     0xe3d484: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d488: ldur            d0, [fp, #-0x38]
    // 0xe3d48c: r1 = Null
    //     0xe3d48c: mov             x1, NULL
    // 0xe3d490: r2 = Null
    //     0xe3d490: mov             x2, NULL
    // 0xe3d494: r0 = lerp()
    //     0xe3d494: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3d498: ldur            x3, [fp, #-8]
    // 0xe3d49c: r1 = Null
    //     0xe3d49c: mov             x1, NULL
    // 0xe3d4a0: r2 = Null
    //     0xe3d4a0: mov             x2, NULL
    // 0xe3d4a4: r0 = lerp()
    //     0xe3d4a4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d4a8: ldur            x3, [fp, #-8]
    // 0xe3d4ac: r1 = Null
    //     0xe3d4ac: mov             x1, NULL
    // 0xe3d4b0: r2 = Null
    //     0xe3d4b0: mov             x2, NULL
    // 0xe3d4b4: r0 = lerp()
    //     0xe3d4b4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d4b8: ldur            x3, [fp, #-8]
    // 0xe3d4bc: r1 = Null
    //     0xe3d4bc: mov             x1, NULL
    // 0xe3d4c0: r2 = Null
    //     0xe3d4c0: mov             x2, NULL
    // 0xe3d4c4: r0 = lerp()
    //     0xe3d4c4: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d4c8: ldur            x3, [fp, #-8]
    // 0xe3d4cc: r1 = Null
    //     0xe3d4cc: mov             x1, NULL
    // 0xe3d4d0: r2 = Null
    //     0xe3d4d0: mov             x2, NULL
    // 0xe3d4d4: r0 = lerp()
    //     0xe3d4d4: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d4d8: ldur            x3, [fp, #-8]
    // 0xe3d4dc: r1 = Null
    //     0xe3d4dc: mov             x1, NULL
    // 0xe3d4e0: r2 = Null
    //     0xe3d4e0: mov             x2, NULL
    // 0xe3d4e4: r0 = lerp()
    //     0xe3d4e4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d4e8: ldur            x3, [fp, #-8]
    // 0xe3d4ec: r1 = Null
    //     0xe3d4ec: mov             x1, NULL
    // 0xe3d4f0: r2 = Null
    //     0xe3d4f0: mov             x2, NULL
    // 0xe3d4f4: r0 = lerp()
    //     0xe3d4f4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d4f8: ldur            x0, [fp, #-0x10]
    // 0xe3d4fc: LoadField: r1 = r0->field_97
    //     0xe3d4fc: ldur            w1, [x0, #0x97]
    // 0xe3d500: DecompressPointer r1
    //     0xe3d500: add             x1, x1, HEAP, lsl #32
    // 0xe3d504: ldur            x3, [fp, #-0x18]
    // 0xe3d508: LoadField: r2 = r3->field_97
    //     0xe3d508: ldur            w2, [x3, #0x97]
    // 0xe3d50c: DecompressPointer r2
    //     0xe3d50c: add             x2, x2, HEAP, lsl #32
    // 0xe3d510: ldur            d0, [fp, #-0x38]
    // 0xe3d514: r0 = lerp()
    //     0xe3d514: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe3d518: mov             x3, x0
    // 0xe3d51c: ldur            x0, [fp, #-0x10]
    // 0xe3d520: stur            x3, [fp, #-0x30]
    // 0xe3d524: LoadField: r1 = r0->field_9b
    //     0xe3d524: ldur            w1, [x0, #0x9b]
    // 0xe3d528: DecompressPointer r1
    //     0xe3d528: add             x1, x1, HEAP, lsl #32
    // 0xe3d52c: ldur            x0, [fp, #-0x18]
    // 0xe3d530: LoadField: r2 = r0->field_9b
    //     0xe3d530: ldur            w2, [x0, #0x9b]
    // 0xe3d534: DecompressPointer r2
    //     0xe3d534: add             x2, x2, HEAP, lsl #32
    // 0xe3d538: ldur            d0, [fp, #-0x38]
    // 0xe3d53c: r0 = lerp()
    //     0xe3d53c: bl              #0xe37ef8  ; [package:flutter/src/material/button_style.dart] ButtonStyle::lerp
    // 0xe3d540: ldur            x3, [fp, #-8]
    // 0xe3d544: r1 = Null
    //     0xe3d544: mov             x1, NULL
    // 0xe3d548: r2 = Null
    //     0xe3d548: mov             x2, NULL
    // 0xe3d54c: stur            x0, [fp, #-0x10]
    // 0xe3d550: r0 = lerp()
    //     0xe3d550: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3d554: ldur            x3, [fp, #-8]
    // 0xe3d558: r1 = Null
    //     0xe3d558: mov             x1, NULL
    // 0xe3d55c: r2 = Null
    //     0xe3d55c: mov             x2, NULL
    // 0xe3d560: r0 = lerp()
    //     0xe3d560: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3d564: r0 = DatePickerThemeData()
    //     0xe3d564: bl              #0xe3d5b8  ; AllocateDatePickerThemeDataStub -> DatePickerThemeData (size=0xac)
    // 0xe3d568: ldur            x1, [fp, #-0x20]
    // 0xe3d56c: StoreField: r0->field_b = r1
    //     0xe3d56c: stur            w1, [x0, #0xb]
    // 0xe3d570: ldur            x1, [fp, #-0x28]
    // 0xe3d574: StoreField: r0->field_67 = r1
    //     0xe3d574: stur            w1, [x0, #0x67]
    // 0xe3d578: ldur            x1, [fp, #-0x30]
    // 0xe3d57c: StoreField: r0->field_97 = r1
    //     0xe3d57c: stur            w1, [x0, #0x97]
    // 0xe3d580: ldur            x1, [fp, #-0x10]
    // 0xe3d584: StoreField: r0->field_9b = r1
    //     0xe3d584: stur            w1, [x0, #0x9b]
    // 0xe3d588: LeaveFrame
    //     0xe3d588: mov             SP, fp
    //     0xe3d58c: ldp             fp, lr, [SP], #0x10
    // 0xe3d590: ret
    //     0xe3d590: ret             
    // 0xe3d594: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3d594: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3d598: b               #0xe3d318
    // 0xe3d59c: SaveReg d0
    //     0xe3d59c: str             q0, [SP, #-0x10]!
    // 0xe3d5a0: stp             x0, x4, [SP, #-0x10]!
    // 0xe3d5a4: r0 = AllocateDouble()
    //     0xe3d5a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3d5a8: mov             x5, x0
    // 0xe3d5ac: ldp             x0, x4, [SP], #0x10
    // 0xe3d5b0: RestoreReg d0
    //     0xe3d5b0: ldr             q0, [SP], #0x10
    // 0xe3d5b4: b               #0xe3d358
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe46990, size: 0x270
    // 0xe46990: EnterFrame
    //     0xe46990: stp             fp, lr, [SP, #-0x10]!
    //     0xe46994: mov             fp, SP
    // 0xe46998: AllocStack(0x10)
    //     0xe46998: sub             SP, SP, #0x10
    // 0xe4699c: r0 = 82
    //     0xe4699c: movz            x0, #0x52
    // 0xe469a0: CheckStackOverflow
    //     0xe469a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe469a4: cmp             SP, x16
    //     0xe469a8: b.ls            #0xe46bf8
    // 0xe469ac: ldr             x3, [fp, #0x10]
    // 0xe469b0: LoadField: r4 = r3->field_7
    //     0xe469b0: ldur            w4, [x3, #7]
    // 0xe469b4: DecompressPointer r4
    //     0xe469b4: add             x4, x4, HEAP, lsl #32
    // 0xe469b8: mov             x2, x0
    // 0xe469bc: stur            x4, [fp, #-8]
    // 0xe469c0: r1 = <Object?>
    //     0xe469c0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe469c4: r0 = AllocateArray()
    //     0xe469c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe469c8: mov             x2, x0
    // 0xe469cc: ldur            x0, [fp, #-8]
    // 0xe469d0: stur            x2, [fp, #-0x10]
    // 0xe469d4: StoreField: r2->field_f = r0
    //     0xe469d4: stur            w0, [x2, #0xf]
    // 0xe469d8: ldr             x0, [fp, #0x10]
    // 0xe469dc: LoadField: r1 = r0->field_b
    //     0xe469dc: ldur            w1, [x0, #0xb]
    // 0xe469e0: DecompressPointer r1
    //     0xe469e0: add             x1, x1, HEAP, lsl #32
    // 0xe469e4: StoreField: r2->field_13 = r1
    //     0xe469e4: stur            w1, [x2, #0x13]
    // 0xe469e8: LoadField: r1 = r0->field_f
    //     0xe469e8: ldur            w1, [x0, #0xf]
    // 0xe469ec: DecompressPointer r1
    //     0xe469ec: add             x1, x1, HEAP, lsl #32
    // 0xe469f0: ArrayStore: r2[0] = r1  ; List_4
    //     0xe469f0: stur            w1, [x2, #0x17]
    // 0xe469f4: LoadField: r1 = r0->field_13
    //     0xe469f4: ldur            w1, [x0, #0x13]
    // 0xe469f8: DecompressPointer r1
    //     0xe469f8: add             x1, x1, HEAP, lsl #32
    // 0xe469fc: StoreField: r2->field_1b = r1
    //     0xe469fc: stur            w1, [x2, #0x1b]
    // 0xe46a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe46a00: ldur            w1, [x0, #0x17]
    // 0xe46a04: DecompressPointer r1
    //     0xe46a04: add             x1, x1, HEAP, lsl #32
    // 0xe46a08: StoreField: r2->field_1f = r1
    //     0xe46a08: stur            w1, [x2, #0x1f]
    // 0xe46a0c: LoadField: r1 = r0->field_1b
    //     0xe46a0c: ldur            w1, [x0, #0x1b]
    // 0xe46a10: DecompressPointer r1
    //     0xe46a10: add             x1, x1, HEAP, lsl #32
    // 0xe46a14: StoreField: r2->field_23 = r1
    //     0xe46a14: stur            w1, [x2, #0x23]
    // 0xe46a18: LoadField: r1 = r0->field_1f
    //     0xe46a18: ldur            w1, [x0, #0x1f]
    // 0xe46a1c: DecompressPointer r1
    //     0xe46a1c: add             x1, x1, HEAP, lsl #32
    // 0xe46a20: StoreField: r2->field_27 = r1
    //     0xe46a20: stur            w1, [x2, #0x27]
    // 0xe46a24: LoadField: r1 = r0->field_23
    //     0xe46a24: ldur            w1, [x0, #0x23]
    // 0xe46a28: DecompressPointer r1
    //     0xe46a28: add             x1, x1, HEAP, lsl #32
    // 0xe46a2c: StoreField: r2->field_2b = r1
    //     0xe46a2c: stur            w1, [x2, #0x2b]
    // 0xe46a30: LoadField: r1 = r0->field_27
    //     0xe46a30: ldur            w1, [x0, #0x27]
    // 0xe46a34: DecompressPointer r1
    //     0xe46a34: add             x1, x1, HEAP, lsl #32
    // 0xe46a38: StoreField: r2->field_2f = r1
    //     0xe46a38: stur            w1, [x2, #0x2f]
    // 0xe46a3c: LoadField: r1 = r0->field_2b
    //     0xe46a3c: ldur            w1, [x0, #0x2b]
    // 0xe46a40: DecompressPointer r1
    //     0xe46a40: add             x1, x1, HEAP, lsl #32
    // 0xe46a44: StoreField: r2->field_33 = r1
    //     0xe46a44: stur            w1, [x2, #0x33]
    // 0xe46a48: LoadField: r1 = r0->field_2f
    //     0xe46a48: ldur            w1, [x0, #0x2f]
    // 0xe46a4c: DecompressPointer r1
    //     0xe46a4c: add             x1, x1, HEAP, lsl #32
    // 0xe46a50: StoreField: r2->field_37 = r1
    //     0xe46a50: stur            w1, [x2, #0x37]
    // 0xe46a54: LoadField: r1 = r0->field_33
    //     0xe46a54: ldur            w1, [x0, #0x33]
    // 0xe46a58: DecompressPointer r1
    //     0xe46a58: add             x1, x1, HEAP, lsl #32
    // 0xe46a5c: StoreField: r2->field_3b = r1
    //     0xe46a5c: stur            w1, [x2, #0x3b]
    // 0xe46a60: LoadField: r1 = r0->field_37
    //     0xe46a60: ldur            w1, [x0, #0x37]
    // 0xe46a64: DecompressPointer r1
    //     0xe46a64: add             x1, x1, HEAP, lsl #32
    // 0xe46a68: StoreField: r2->field_3f = r1
    //     0xe46a68: stur            w1, [x2, #0x3f]
    // 0xe46a6c: LoadField: r1 = r0->field_3b
    //     0xe46a6c: ldur            w1, [x0, #0x3b]
    // 0xe46a70: DecompressPointer r1
    //     0xe46a70: add             x1, x1, HEAP, lsl #32
    // 0xe46a74: StoreField: r2->field_43 = r1
    //     0xe46a74: stur            w1, [x2, #0x43]
    // 0xe46a78: LoadField: r1 = r0->field_3f
    //     0xe46a78: ldur            w1, [x0, #0x3f]
    // 0xe46a7c: DecompressPointer r1
    //     0xe46a7c: add             x1, x1, HEAP, lsl #32
    // 0xe46a80: StoreField: r2->field_47 = r1
    //     0xe46a80: stur            w1, [x2, #0x47]
    // 0xe46a84: LoadField: r1 = r0->field_43
    //     0xe46a84: ldur            w1, [x0, #0x43]
    // 0xe46a88: DecompressPointer r1
    //     0xe46a88: add             x1, x1, HEAP, lsl #32
    // 0xe46a8c: StoreField: r2->field_4b = r1
    //     0xe46a8c: stur            w1, [x2, #0x4b]
    // 0xe46a90: LoadField: r1 = r0->field_47
    //     0xe46a90: ldur            w1, [x0, #0x47]
    // 0xe46a94: DecompressPointer r1
    //     0xe46a94: add             x1, x1, HEAP, lsl #32
    // 0xe46a98: StoreField: r2->field_4f = r1
    //     0xe46a98: stur            w1, [x2, #0x4f]
    // 0xe46a9c: LoadField: r1 = r0->field_4b
    //     0xe46a9c: ldur            w1, [x0, #0x4b]
    // 0xe46aa0: DecompressPointer r1
    //     0xe46aa0: add             x1, x1, HEAP, lsl #32
    // 0xe46aa4: StoreField: r2->field_53 = r1
    //     0xe46aa4: stur            w1, [x2, #0x53]
    // 0xe46aa8: LoadField: r1 = r0->field_4f
    //     0xe46aa8: ldur            w1, [x0, #0x4f]
    // 0xe46aac: DecompressPointer r1
    //     0xe46aac: add             x1, x1, HEAP, lsl #32
    // 0xe46ab0: StoreField: r2->field_57 = r1
    //     0xe46ab0: stur            w1, [x2, #0x57]
    // 0xe46ab4: LoadField: r1 = r0->field_53
    //     0xe46ab4: ldur            w1, [x0, #0x53]
    // 0xe46ab8: DecompressPointer r1
    //     0xe46ab8: add             x1, x1, HEAP, lsl #32
    // 0xe46abc: StoreField: r2->field_5b = r1
    //     0xe46abc: stur            w1, [x2, #0x5b]
    // 0xe46ac0: LoadField: r1 = r0->field_57
    //     0xe46ac0: ldur            w1, [x0, #0x57]
    // 0xe46ac4: DecompressPointer r1
    //     0xe46ac4: add             x1, x1, HEAP, lsl #32
    // 0xe46ac8: StoreField: r2->field_5f = r1
    //     0xe46ac8: stur            w1, [x2, #0x5f]
    // 0xe46acc: LoadField: r1 = r0->field_5b
    //     0xe46acc: ldur            w1, [x0, #0x5b]
    // 0xe46ad0: DecompressPointer r1
    //     0xe46ad0: add             x1, x1, HEAP, lsl #32
    // 0xe46ad4: StoreField: r2->field_63 = r1
    //     0xe46ad4: stur            w1, [x2, #0x63]
    // 0xe46ad8: LoadField: r1 = r0->field_5f
    //     0xe46ad8: ldur            w1, [x0, #0x5f]
    // 0xe46adc: DecompressPointer r1
    //     0xe46adc: add             x1, x1, HEAP, lsl #32
    // 0xe46ae0: StoreField: r2->field_67 = r1
    //     0xe46ae0: stur            w1, [x2, #0x67]
    // 0xe46ae4: LoadField: r1 = r0->field_63
    //     0xe46ae4: ldur            w1, [x0, #0x63]
    // 0xe46ae8: DecompressPointer r1
    //     0xe46ae8: add             x1, x1, HEAP, lsl #32
    // 0xe46aec: StoreField: r2->field_6b = r1
    //     0xe46aec: stur            w1, [x2, #0x6b]
    // 0xe46af0: LoadField: r1 = r0->field_67
    //     0xe46af0: ldur            w1, [x0, #0x67]
    // 0xe46af4: DecompressPointer r1
    //     0xe46af4: add             x1, x1, HEAP, lsl #32
    // 0xe46af8: StoreField: r2->field_6f = r1
    //     0xe46af8: stur            w1, [x2, #0x6f]
    // 0xe46afc: LoadField: r1 = r0->field_6b
    //     0xe46afc: ldur            w1, [x0, #0x6b]
    // 0xe46b00: DecompressPointer r1
    //     0xe46b00: add             x1, x1, HEAP, lsl #32
    // 0xe46b04: StoreField: r2->field_73 = r1
    //     0xe46b04: stur            w1, [x2, #0x73]
    // 0xe46b08: LoadField: r1 = r0->field_6f
    //     0xe46b08: ldur            w1, [x0, #0x6f]
    // 0xe46b0c: DecompressPointer r1
    //     0xe46b0c: add             x1, x1, HEAP, lsl #32
    // 0xe46b10: StoreField: r2->field_77 = r1
    //     0xe46b10: stur            w1, [x2, #0x77]
    // 0xe46b14: LoadField: r1 = r0->field_73
    //     0xe46b14: ldur            w1, [x0, #0x73]
    // 0xe46b18: DecompressPointer r1
    //     0xe46b18: add             x1, x1, HEAP, lsl #32
    // 0xe46b1c: StoreField: r2->field_7b = r1
    //     0xe46b1c: stur            w1, [x2, #0x7b]
    // 0xe46b20: LoadField: r1 = r0->field_77
    //     0xe46b20: ldur            w1, [x0, #0x77]
    // 0xe46b24: DecompressPointer r1
    //     0xe46b24: add             x1, x1, HEAP, lsl #32
    // 0xe46b28: StoreField: r2->field_7f = r1
    //     0xe46b28: stur            w1, [x2, #0x7f]
    // 0xe46b2c: LoadField: r1 = r0->field_7b
    //     0xe46b2c: ldur            w1, [x0, #0x7b]
    // 0xe46b30: DecompressPointer r1
    //     0xe46b30: add             x1, x1, HEAP, lsl #32
    // 0xe46b34: StoreField: r2->field_83 = r1
    //     0xe46b34: stur            w1, [x2, #0x83]
    // 0xe46b38: LoadField: r1 = r0->field_7f
    //     0xe46b38: ldur            w1, [x0, #0x7f]
    // 0xe46b3c: DecompressPointer r1
    //     0xe46b3c: add             x1, x1, HEAP, lsl #32
    // 0xe46b40: StoreField: r2->field_87 = r1
    //     0xe46b40: stur            w1, [x2, #0x87]
    // 0xe46b44: LoadField: r1 = r0->field_83
    //     0xe46b44: ldur            w1, [x0, #0x83]
    // 0xe46b48: DecompressPointer r1
    //     0xe46b48: add             x1, x1, HEAP, lsl #32
    // 0xe46b4c: StoreField: r2->field_8b = r1
    //     0xe46b4c: stur            w1, [x2, #0x8b]
    // 0xe46b50: LoadField: r1 = r0->field_87
    //     0xe46b50: ldur            w1, [x0, #0x87]
    // 0xe46b54: DecompressPointer r1
    //     0xe46b54: add             x1, x1, HEAP, lsl #32
    // 0xe46b58: StoreField: r2->field_8f = r1
    //     0xe46b58: stur            w1, [x2, #0x8f]
    // 0xe46b5c: LoadField: r1 = r0->field_8b
    //     0xe46b5c: ldur            w1, [x0, #0x8b]
    // 0xe46b60: DecompressPointer r1
    //     0xe46b60: add             x1, x1, HEAP, lsl #32
    // 0xe46b64: StoreField: r2->field_93 = r1
    //     0xe46b64: stur            w1, [x2, #0x93]
    // 0xe46b68: LoadField: r1 = r0->field_8f
    //     0xe46b68: ldur            w1, [x0, #0x8f]
    // 0xe46b6c: DecompressPointer r1
    //     0xe46b6c: add             x1, x1, HEAP, lsl #32
    // 0xe46b70: StoreField: r2->field_97 = r1
    //     0xe46b70: stur            w1, [x2, #0x97]
    // 0xe46b74: StoreField: r2->field_9b = rNULL
    //     0xe46b74: stur            NULL, [x2, #0x9b]
    // 0xe46b78: LoadField: r1 = r0->field_97
    //     0xe46b78: ldur            w1, [x0, #0x97]
    // 0xe46b7c: DecompressPointer r1
    //     0xe46b7c: add             x1, x1, HEAP, lsl #32
    // 0xe46b80: StoreField: r2->field_9f = r1
    //     0xe46b80: stur            w1, [x2, #0x9f]
    // 0xe46b84: LoadField: r1 = r0->field_9b
    //     0xe46b84: ldur            w1, [x0, #0x9b]
    // 0xe46b88: DecompressPointer r1
    //     0xe46b88: add             x1, x1, HEAP, lsl #32
    // 0xe46b8c: StoreField: r2->field_a3 = r1
    //     0xe46b8c: stur            w1, [x2, #0xa3]
    // 0xe46b90: LoadField: r1 = r0->field_9f
    //     0xe46b90: ldur            w1, [x0, #0x9f]
    // 0xe46b94: DecompressPointer r1
    //     0xe46b94: add             x1, x1, HEAP, lsl #32
    // 0xe46b98: StoreField: r2->field_a7 = r1
    //     0xe46b98: stur            w1, [x2, #0xa7]
    // 0xe46b9c: LoadField: r1 = r0->field_a3
    //     0xe46b9c: ldur            w1, [x0, #0xa3]
    // 0xe46ba0: DecompressPointer r1
    //     0xe46ba0: add             x1, x1, HEAP, lsl #32
    // 0xe46ba4: StoreField: r2->field_ab = r1
    //     0xe46ba4: stur            w1, [x2, #0xab]
    // 0xe46ba8: LoadField: r1 = r0->field_a7
    //     0xe46ba8: ldur            w1, [x0, #0xa7]
    // 0xe46bac: DecompressPointer r1
    //     0xe46bac: add             x1, x1, HEAP, lsl #32
    // 0xe46bb0: StoreField: r2->field_af = r1
    //     0xe46bb0: stur            w1, [x2, #0xaf]
    // 0xe46bb4: r1 = <Object?>
    //     0xe46bb4: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe46bb8: r0 = AllocateGrowableArray()
    //     0xe46bb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe46bbc: mov             x1, x0
    // 0xe46bc0: ldur            x0, [fp, #-0x10]
    // 0xe46bc4: StoreField: r1->field_f = r0
    //     0xe46bc4: stur            w0, [x1, #0xf]
    // 0xe46bc8: r0 = 82
    //     0xe46bc8: movz            x0, #0x52
    // 0xe46bcc: StoreField: r1->field_b = r0
    //     0xe46bcc: stur            w0, [x1, #0xb]
    // 0xe46bd0: r0 = hashAll()
    //     0xe46bd0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe46bd4: mov             x2, x0
    // 0xe46bd8: r0 = BoxInt64Instr(r2)
    //     0xe46bd8: sbfiz           x0, x2, #1, #0x1f
    //     0xe46bdc: cmp             x2, x0, asr #1
    //     0xe46be0: b.eq            #0xe46bec
    //     0xe46be4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe46be8: stur            x2, [x0, #7]
    // 0xe46bec: LeaveFrame
    //     0xe46bec: mov             SP, fp
    //     0xe46bf0: ldp             fp, lr, [SP], #0x10
    // 0xe46bf4: ret
    //     0xe46bf4: ret             
    // 0xe46bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe46bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe46bfc: b               #0xe469ac
  }
  _ ==(/* No info */) {
    // ** addr: 0xf19f30, size: 0x164
    // 0xf19f30: EnterFrame
    //     0xf19f30: stp             fp, lr, [SP, #-0x10]!
    //     0xf19f34: mov             fp, SP
    // 0xf19f38: AllocStack(0x10)
    //     0xf19f38: sub             SP, SP, #0x10
    // 0xf19f3c: CheckStackOverflow
    //     0xf19f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19f40: cmp             SP, x16
    //     0xf19f44: b.ls            #0xf1a08c
    // 0xf19f48: ldr             x1, [fp, #0x10]
    // 0xf19f4c: cmp             w1, NULL
    // 0xf19f50: b.ne            #0xf19f64
    // 0xf19f54: r0 = false
    //     0xf19f54: add             x0, NULL, #0x30  ; false
    // 0xf19f58: LeaveFrame
    //     0xf19f58: mov             SP, fp
    //     0xf19f5c: ldp             fp, lr, [SP], #0x10
    // 0xf19f60: ret
    //     0xf19f60: ret             
    // 0xf19f64: ldr             x2, [fp, #0x18]
    // 0xf19f68: cmp             w2, w1
    // 0xf19f6c: b.ne            #0xf19f80
    // 0xf19f70: r0 = true
    //     0xf19f70: add             x0, NULL, #0x20  ; true
    // 0xf19f74: LeaveFrame
    //     0xf19f74: mov             SP, fp
    //     0xf19f78: ldp             fp, lr, [SP], #0x10
    // 0xf19f7c: ret
    //     0xf19f7c: ret             
    // 0xf19f80: r0 = 60
    //     0xf19f80: movz            x0, #0x3c
    // 0xf19f84: branchIfSmi(r1, 0xf19f90)
    //     0xf19f84: tbz             w1, #0, #0xf19f90
    // 0xf19f88: r0 = LoadClassIdInstr(r1)
    //     0xf19f88: ldur            x0, [x1, #-1]
    //     0xf19f8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf19f90: r17 = 4613
    //     0xf19f90: movz            x17, #0x1205
    // 0xf19f94: cmp             x0, x17
    // 0xf19f98: b.ne            #0xf1a07c
    // 0xf19f9c: LoadField: r0 = r1->field_b
    //     0xf19f9c: ldur            w0, [x1, #0xb]
    // 0xf19fa0: DecompressPointer r0
    //     0xf19fa0: add             x0, x0, HEAP, lsl #32
    // 0xf19fa4: LoadField: r3 = r2->field_b
    //     0xf19fa4: ldur            w3, [x2, #0xb]
    // 0xf19fa8: DecompressPointer r3
    //     0xf19fa8: add             x3, x3, HEAP, lsl #32
    // 0xf19fac: r4 = LoadClassIdInstr(r0)
    //     0xf19fac: ldur            x4, [x0, #-1]
    //     0xf19fb0: ubfx            x4, x4, #0xc, #0x14
    // 0xf19fb4: stp             x3, x0, [SP]
    // 0xf19fb8: mov             x0, x4
    // 0xf19fbc: mov             lr, x0
    // 0xf19fc0: ldr             lr, [x21, lr, lsl #3]
    // 0xf19fc4: blr             lr
    // 0xf19fc8: tbnz            w0, #4, #0xf1a07c
    // 0xf19fcc: ldr             x2, [fp, #0x18]
    // 0xf19fd0: ldr             x1, [fp, #0x10]
    // 0xf19fd4: LoadField: r0 = r1->field_67
    //     0xf19fd4: ldur            w0, [x1, #0x67]
    // 0xf19fd8: DecompressPointer r0
    //     0xf19fd8: add             x0, x0, HEAP, lsl #32
    // 0xf19fdc: LoadField: r3 = r2->field_67
    //     0xf19fdc: ldur            w3, [x2, #0x67]
    // 0xf19fe0: DecompressPointer r3
    //     0xf19fe0: add             x3, x3, HEAP, lsl #32
    // 0xf19fe4: r4 = LoadClassIdInstr(r0)
    //     0xf19fe4: ldur            x4, [x0, #-1]
    //     0xf19fe8: ubfx            x4, x4, #0xc, #0x14
    // 0xf19fec: stp             x3, x0, [SP]
    // 0xf19ff0: mov             x0, x4
    // 0xf19ff4: mov             lr, x0
    // 0xf19ff8: ldr             lr, [x21, lr, lsl #3]
    // 0xf19ffc: blr             lr
    // 0xf1a000: tbnz            w0, #4, #0xf1a07c
    // 0xf1a004: ldr             x2, [fp, #0x18]
    // 0xf1a008: ldr             x1, [fp, #0x10]
    // 0xf1a00c: LoadField: r0 = r1->field_97
    //     0xf1a00c: ldur            w0, [x1, #0x97]
    // 0xf1a010: DecompressPointer r0
    //     0xf1a010: add             x0, x0, HEAP, lsl #32
    // 0xf1a014: LoadField: r3 = r2->field_97
    //     0xf1a014: ldur            w3, [x2, #0x97]
    // 0xf1a018: DecompressPointer r3
    //     0xf1a018: add             x3, x3, HEAP, lsl #32
    // 0xf1a01c: r4 = LoadClassIdInstr(r0)
    //     0xf1a01c: ldur            x4, [x0, #-1]
    //     0xf1a020: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a024: stp             x3, x0, [SP]
    // 0xf1a028: mov             x0, x4
    // 0xf1a02c: mov             lr, x0
    // 0xf1a030: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a034: blr             lr
    // 0xf1a038: tbnz            w0, #4, #0xf1a07c
    // 0xf1a03c: ldr             x1, [fp, #0x18]
    // 0xf1a040: ldr             x0, [fp, #0x10]
    // 0xf1a044: LoadField: r2 = r0->field_9b
    //     0xf1a044: ldur            w2, [x0, #0x9b]
    // 0xf1a048: DecompressPointer r2
    //     0xf1a048: add             x2, x2, HEAP, lsl #32
    // 0xf1a04c: LoadField: r0 = r1->field_9b
    //     0xf1a04c: ldur            w0, [x1, #0x9b]
    // 0xf1a050: DecompressPointer r0
    //     0xf1a050: add             x0, x0, HEAP, lsl #32
    // 0xf1a054: r1 = LoadClassIdInstr(r2)
    //     0xf1a054: ldur            x1, [x2, #-1]
    //     0xf1a058: ubfx            x1, x1, #0xc, #0x14
    // 0xf1a05c: stp             x0, x2, [SP]
    // 0xf1a060: mov             x0, x1
    // 0xf1a064: mov             lr, x0
    // 0xf1a068: ldr             lr, [x21, lr, lsl #3]
    // 0xf1a06c: blr             lr
    // 0xf1a070: tbnz            w0, #4, #0xf1a07c
    // 0xf1a074: r0 = true
    //     0xf1a074: add             x0, NULL, #0x20  ; true
    // 0xf1a078: b               #0xf1a080
    // 0xf1a07c: r0 = false
    //     0xf1a07c: add             x0, NULL, #0x30  ; false
    // 0xf1a080: LeaveFrame
    //     0xf1a080: mov             SP, fp
    //     0xf1a084: ldp             fp, lr, [SP], #0x10
    // 0xf1a088: ret
    //     0xf1a088: ret             
    // 0xf1a08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a08c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a090: b               #0xf19f48
  }
}
