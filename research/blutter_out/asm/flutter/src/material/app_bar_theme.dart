// lib: , url: package:flutter/src/material/app_bar_theme.dart

// class id: 1048851, size: 0x8
class :: {
}

// class id: 4643, size: 0x4c, field offset: 0x8
//   const constructor, 
class AppBarThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3e4a4, size: 0x2f0
    // 0xe3e4a4: EnterFrame
    //     0xe3e4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e4a8: mov             fp, SP
    // 0xe3e4ac: AllocStack(0x70)
    //     0xe3e4ac: sub             SP, SP, #0x70
    // 0xe3e4b0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x70 */)
    //     0xe3e4b0: mov             x4, x1
    //     0xe3e4b4: mov             x0, x2
    //     0xe3e4b8: stur            x1, [fp, #-0x10]
    //     0xe3e4bc: stur            x2, [fp, #-0x18]
    //     0xe3e4c0: stur            d0, [fp, #-0x70]
    // 0xe3e4c4: CheckStackOverflow
    //     0xe3e4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e4c8: cmp             SP, x16
    //     0xe3e4cc: b.ls            #0xe3e768
    // 0xe3e4d0: cmp             w4, w0
    // 0xe3e4d4: b.ne            #0xe3e4e8
    // 0xe3e4d8: mov             x0, x4
    // 0xe3e4dc: LeaveFrame
    //     0xe3e4dc: mov             SP, fp
    //     0xe3e4e0: ldp             fp, lr, [SP], #0x10
    // 0xe3e4e4: ret
    //     0xe3e4e4: ret             
    // 0xe3e4e8: LoadField: r1 = r4->field_7
    //     0xe3e4e8: ldur            w1, [x4, #7]
    // 0xe3e4ec: DecompressPointer r1
    //     0xe3e4ec: add             x1, x1, HEAP, lsl #32
    // 0xe3e4f0: LoadField: r2 = r0->field_7
    //     0xe3e4f0: ldur            w2, [x0, #7]
    // 0xe3e4f4: DecompressPointer r2
    //     0xe3e4f4: add             x2, x2, HEAP, lsl #32
    // 0xe3e4f8: r5 = inline_Allocate_Double()
    //     0xe3e4f8: ldp             x5, x3, [THR, #0x60]  ; THR::top
    //     0xe3e4fc: add             x5, x5, #0x10
    //     0xe3e500: cmp             x3, x5
    //     0xe3e504: b.ls            #0xe3e770
    //     0xe3e508: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3e50c: sub             x5, x5, #0xf
    //     0xe3e510: movz            x3, #0xe15c
    //     0xe3e514: movk            x3, #0x3, lsl #16
    //     0xe3e518: stur            x3, [x5, #-1]
    // 0xe3e51c: dmb             ishst
    // 0xe3e520: StoreField: r5->field_7 = d0
    //     0xe3e520: stur            d0, [x5, #7]
    // 0xe3e524: mov             x3, x5
    // 0xe3e528: stur            x5, [fp, #-8]
    // 0xe3e52c: r0 = lerp()
    //     0xe3e52c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e530: mov             x4, x0
    // 0xe3e534: ldur            x0, [fp, #-0x10]
    // 0xe3e538: stur            x4, [fp, #-0x20]
    // 0xe3e53c: LoadField: r1 = r0->field_b
    //     0xe3e53c: ldur            w1, [x0, #0xb]
    // 0xe3e540: DecompressPointer r1
    //     0xe3e540: add             x1, x1, HEAP, lsl #32
    // 0xe3e544: ldur            x5, [fp, #-0x18]
    // 0xe3e548: LoadField: r2 = r5->field_b
    //     0xe3e548: ldur            w2, [x5, #0xb]
    // 0xe3e54c: DecompressPointer r2
    //     0xe3e54c: add             x2, x2, HEAP, lsl #32
    // 0xe3e550: ldur            x3, [fp, #-8]
    // 0xe3e554: r0 = lerp()
    //     0xe3e554: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e558: mov             x4, x0
    // 0xe3e55c: ldur            x0, [fp, #-0x10]
    // 0xe3e560: stur            x4, [fp, #-0x28]
    // 0xe3e564: LoadField: r1 = r0->field_f
    //     0xe3e564: ldur            w1, [x0, #0xf]
    // 0xe3e568: DecompressPointer r1
    //     0xe3e568: add             x1, x1, HEAP, lsl #32
    // 0xe3e56c: ldur            x5, [fp, #-0x18]
    // 0xe3e570: LoadField: r2 = r5->field_f
    //     0xe3e570: ldur            w2, [x5, #0xf]
    // 0xe3e574: DecompressPointer r2
    //     0xe3e574: add             x2, x2, HEAP, lsl #32
    // 0xe3e578: ldur            x3, [fp, #-8]
    // 0xe3e57c: r0 = lerpDouble()
    //     0xe3e57c: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e580: mov             x4, x0
    // 0xe3e584: ldur            x0, [fp, #-0x10]
    // 0xe3e588: stur            x4, [fp, #-0x30]
    // 0xe3e58c: LoadField: r1 = r0->field_13
    //     0xe3e58c: ldur            w1, [x0, #0x13]
    // 0xe3e590: DecompressPointer r1
    //     0xe3e590: add             x1, x1, HEAP, lsl #32
    // 0xe3e594: ldur            x5, [fp, #-0x18]
    // 0xe3e598: LoadField: r2 = r5->field_13
    //     0xe3e598: ldur            w2, [x5, #0x13]
    // 0xe3e59c: DecompressPointer r2
    //     0xe3e59c: add             x2, x2, HEAP, lsl #32
    // 0xe3e5a0: ldur            x3, [fp, #-8]
    // 0xe3e5a4: r0 = lerpDouble()
    //     0xe3e5a4: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e5a8: mov             x4, x0
    // 0xe3e5ac: ldur            x0, [fp, #-0x10]
    // 0xe3e5b0: stur            x4, [fp, #-0x38]
    // 0xe3e5b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe3e5b4: ldur            w1, [x0, #0x17]
    // 0xe3e5b8: DecompressPointer r1
    //     0xe3e5b8: add             x1, x1, HEAP, lsl #32
    // 0xe3e5bc: ldur            x5, [fp, #-0x18]
    // 0xe3e5c0: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xe3e5c0: ldur            w2, [x5, #0x17]
    // 0xe3e5c4: DecompressPointer r2
    //     0xe3e5c4: add             x2, x2, HEAP, lsl #32
    // 0xe3e5c8: ldur            x3, [fp, #-8]
    // 0xe3e5cc: r0 = lerp()
    //     0xe3e5cc: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e5d0: mov             x4, x0
    // 0xe3e5d4: ldur            x0, [fp, #-0x10]
    // 0xe3e5d8: stur            x4, [fp, #-0x40]
    // 0xe3e5dc: LoadField: r1 = r0->field_1b
    //     0xe3e5dc: ldur            w1, [x0, #0x1b]
    // 0xe3e5e0: DecompressPointer r1
    //     0xe3e5e0: add             x1, x1, HEAP, lsl #32
    // 0xe3e5e4: ldur            x5, [fp, #-0x18]
    // 0xe3e5e8: LoadField: r2 = r5->field_1b
    //     0xe3e5e8: ldur            w2, [x5, #0x1b]
    // 0xe3e5ec: DecompressPointer r2
    //     0xe3e5ec: add             x2, x2, HEAP, lsl #32
    // 0xe3e5f0: ldur            x3, [fp, #-8]
    // 0xe3e5f4: r0 = lerp()
    //     0xe3e5f4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe3e5f8: ldur            d0, [fp, #-0x70]
    // 0xe3e5fc: r1 = Null
    //     0xe3e5fc: mov             x1, NULL
    // 0xe3e600: r2 = Null
    //     0xe3e600: mov             x2, NULL
    // 0xe3e604: stur            x0, [fp, #-0x48]
    // 0xe3e608: r0 = lerp()
    //     0xe3e608: bl              #0xe318e8  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerp
    // 0xe3e60c: ldur            x0, [fp, #-0x10]
    // 0xe3e610: LoadField: r1 = r0->field_23
    //     0xe3e610: ldur            w1, [x0, #0x23]
    // 0xe3e614: DecompressPointer r1
    //     0xe3e614: add             x1, x1, HEAP, lsl #32
    // 0xe3e618: ldur            x4, [fp, #-0x18]
    // 0xe3e61c: LoadField: r2 = r4->field_23
    //     0xe3e61c: ldur            w2, [x4, #0x23]
    // 0xe3e620: DecompressPointer r2
    //     0xe3e620: add             x2, x2, HEAP, lsl #32
    // 0xe3e624: ldur            x3, [fp, #-8]
    // 0xe3e628: r0 = lerp()
    //     0xe3e628: bl              #0xe3ec48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0xe3e62c: mov             x4, x0
    // 0xe3e630: ldur            x0, [fp, #-0x10]
    // 0xe3e634: stur            x4, [fp, #-0x50]
    // 0xe3e638: LoadField: r1 = r0->field_27
    //     0xe3e638: ldur            w1, [x0, #0x27]
    // 0xe3e63c: DecompressPointer r1
    //     0xe3e63c: add             x1, x1, HEAP, lsl #32
    // 0xe3e640: ldur            x5, [fp, #-0x18]
    // 0xe3e644: LoadField: r2 = r5->field_27
    //     0xe3e644: ldur            w2, [x5, #0x27]
    // 0xe3e648: DecompressPointer r2
    //     0xe3e648: add             x2, x2, HEAP, lsl #32
    // 0xe3e64c: ldur            x3, [fp, #-8]
    // 0xe3e650: r0 = lerp()
    //     0xe3e650: bl              #0xe3ec48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0xe3e654: mov             x4, x0
    // 0xe3e658: ldur            x0, [fp, #-0x10]
    // 0xe3e65c: stur            x4, [fp, #-0x58]
    // 0xe3e660: LoadField: r1 = r0->field_2f
    //     0xe3e660: ldur            w1, [x0, #0x2f]
    // 0xe3e664: DecompressPointer r1
    //     0xe3e664: add             x1, x1, HEAP, lsl #32
    // 0xe3e668: ldur            x5, [fp, #-0x18]
    // 0xe3e66c: LoadField: r2 = r5->field_2f
    //     0xe3e66c: ldur            w2, [x5, #0x2f]
    // 0xe3e670: DecompressPointer r2
    //     0xe3e670: add             x2, x2, HEAP, lsl #32
    // 0xe3e674: ldur            x3, [fp, #-8]
    // 0xe3e678: r0 = lerpDouble()
    //     0xe3e678: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e67c: mov             x4, x0
    // 0xe3e680: ldur            x0, [fp, #-0x10]
    // 0xe3e684: stur            x4, [fp, #-0x60]
    // 0xe3e688: LoadField: r1 = r0->field_33
    //     0xe3e688: ldur            w1, [x0, #0x33]
    // 0xe3e68c: DecompressPointer r1
    //     0xe3e68c: add             x1, x1, HEAP, lsl #32
    // 0xe3e690: ldur            x5, [fp, #-0x18]
    // 0xe3e694: LoadField: r2 = r5->field_33
    //     0xe3e694: ldur            w2, [x5, #0x33]
    // 0xe3e698: DecompressPointer r2
    //     0xe3e698: add             x2, x2, HEAP, lsl #32
    // 0xe3e69c: ldur            x3, [fp, #-8]
    // 0xe3e6a0: r0 = lerpDouble()
    //     0xe3e6a0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e6a4: mov             x4, x0
    // 0xe3e6a8: ldur            x0, [fp, #-0x10]
    // 0xe3e6ac: stur            x4, [fp, #-0x68]
    // 0xe3e6b0: LoadField: r1 = r0->field_37
    //     0xe3e6b0: ldur            w1, [x0, #0x37]
    // 0xe3e6b4: DecompressPointer r1
    //     0xe3e6b4: add             x1, x1, HEAP, lsl #32
    // 0xe3e6b8: ldur            x0, [fp, #-0x18]
    // 0xe3e6bc: LoadField: r2 = r0->field_37
    //     0xe3e6bc: ldur            w2, [x0, #0x37]
    // 0xe3e6c0: DecompressPointer r2
    //     0xe3e6c0: add             x2, x2, HEAP, lsl #32
    // 0xe3e6c4: ldur            x3, [fp, #-8]
    // 0xe3e6c8: r0 = lerpDouble()
    //     0xe3e6c8: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3e6cc: ldur            x3, [fp, #-8]
    // 0xe3e6d0: r1 = Null
    //     0xe3e6d0: mov             x1, NULL
    // 0xe3e6d4: r2 = Null
    //     0xe3e6d4: mov             x2, NULL
    // 0xe3e6d8: stur            x0, [fp, #-0x10]
    // 0xe3e6dc: r0 = lerp()
    //     0xe3e6dc: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e6e0: ldur            x3, [fp, #-8]
    // 0xe3e6e4: r1 = Null
    //     0xe3e6e4: mov             x1, NULL
    // 0xe3e6e8: r2 = Null
    //     0xe3e6e8: mov             x2, NULL
    // 0xe3e6ec: r0 = lerp()
    //     0xe3e6ec: bl              #0xe38a54  ; [package:flutter/src/painting/text_style.dart] TextStyle::lerp
    // 0xe3e6f0: ldur            x3, [fp, #-8]
    // 0xe3e6f4: r1 = Null
    //     0xe3e6f4: mov             x1, NULL
    // 0xe3e6f8: r2 = Null
    //     0xe3e6f8: mov             x2, NULL
    // 0xe3e6fc: r0 = lerp()
    //     0xe3e6fc: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3e700: r0 = AppBarThemeData()
    //     0xe3e700: bl              #0x7f511c  ; AllocateAppBarThemeDataStub -> AppBarThemeData (size=0x4c)
    // 0xe3e704: ldur            x1, [fp, #-0x20]
    // 0xe3e708: StoreField: r0->field_7 = r1
    //     0xe3e708: stur            w1, [x0, #7]
    // 0xe3e70c: ldur            x1, [fp, #-0x28]
    // 0xe3e710: StoreField: r0->field_b = r1
    //     0xe3e710: stur            w1, [x0, #0xb]
    // 0xe3e714: ldur            x1, [fp, #-0x30]
    // 0xe3e718: StoreField: r0->field_f = r1
    //     0xe3e718: stur            w1, [x0, #0xf]
    // 0xe3e71c: ldur            x1, [fp, #-0x38]
    // 0xe3e720: StoreField: r0->field_13 = r1
    //     0xe3e720: stur            w1, [x0, #0x13]
    // 0xe3e724: ldur            x1, [fp, #-0x40]
    // 0xe3e728: ArrayStore: r0[0] = r1  ; List_4
    //     0xe3e728: stur            w1, [x0, #0x17]
    // 0xe3e72c: ldur            x1, [fp, #-0x48]
    // 0xe3e730: StoreField: r0->field_1b = r1
    //     0xe3e730: stur            w1, [x0, #0x1b]
    // 0xe3e734: ldur            x1, [fp, #-0x50]
    // 0xe3e738: StoreField: r0->field_23 = r1
    //     0xe3e738: stur            w1, [x0, #0x23]
    // 0xe3e73c: ldur            x1, [fp, #-0x58]
    // 0xe3e740: StoreField: r0->field_27 = r1
    //     0xe3e740: stur            w1, [x0, #0x27]
    // 0xe3e744: ldur            x1, [fp, #-0x60]
    // 0xe3e748: StoreField: r0->field_2f = r1
    //     0xe3e748: stur            w1, [x0, #0x2f]
    // 0xe3e74c: ldur            x1, [fp, #-0x68]
    // 0xe3e750: StoreField: r0->field_33 = r1
    //     0xe3e750: stur            w1, [x0, #0x33]
    // 0xe3e754: ldur            x1, [fp, #-0x10]
    // 0xe3e758: StoreField: r0->field_37 = r1
    //     0xe3e758: stur            w1, [x0, #0x37]
    // 0xe3e75c: LeaveFrame
    //     0xe3e75c: mov             SP, fp
    //     0xe3e760: ldp             fp, lr, [SP], #0x10
    // 0xe3e764: ret
    //     0xe3e764: ret             
    // 0xe3e768: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3e768: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3e76c: b               #0xe3e4d0
    // 0xe3e770: SaveReg d0
    //     0xe3e770: str             q0, [SP, #-0x10]!
    // 0xe3e774: stp             x2, x4, [SP, #-0x10]!
    // 0xe3e778: stp             x0, x1, [SP, #-0x10]!
    // 0xe3e77c: r0 = AllocateDouble()
    //     0xe3e77c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3e780: mov             x5, x0
    // 0xe3e784: ldp             x0, x1, [SP], #0x10
    // 0xe3e788: ldp             x2, x4, [SP], #0x10
    // 0xe3e78c: RestoreReg d0
    //     0xe3e78c: ldr             q0, [SP], #0x10
    // 0xe3e790: b               #0xe3e520
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4523c, size: 0xcc
    // 0xe4523c: EnterFrame
    //     0xe4523c: stp             fp, lr, [SP, #-0x10]!
    //     0xe45240: mov             fp, SP
    // 0xe45244: AllocStack(0x78)
    //     0xe45244: sub             SP, SP, #0x78
    // 0xe45248: CheckStackOverflow
    //     0xe45248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4524c: cmp             SP, x16
    //     0xe45250: b.ls            #0xe45300
    // 0xe45254: ldr             x0, [fp, #0x10]
    // 0xe45258: LoadField: r1 = r0->field_7
    //     0xe45258: ldur            w1, [x0, #7]
    // 0xe4525c: DecompressPointer r1
    //     0xe4525c: add             x1, x1, HEAP, lsl #32
    // 0xe45260: LoadField: r2 = r0->field_b
    //     0xe45260: ldur            w2, [x0, #0xb]
    // 0xe45264: DecompressPointer r2
    //     0xe45264: add             x2, x2, HEAP, lsl #32
    // 0xe45268: LoadField: r3 = r0->field_f
    //     0xe45268: ldur            w3, [x0, #0xf]
    // 0xe4526c: DecompressPointer r3
    //     0xe4526c: add             x3, x3, HEAP, lsl #32
    // 0xe45270: LoadField: r4 = r0->field_13
    //     0xe45270: ldur            w4, [x0, #0x13]
    // 0xe45274: DecompressPointer r4
    //     0xe45274: add             x4, x4, HEAP, lsl #32
    // 0xe45278: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe45278: ldur            w5, [x0, #0x17]
    // 0xe4527c: DecompressPointer r5
    //     0xe4527c: add             x5, x5, HEAP, lsl #32
    // 0xe45280: LoadField: r6 = r0->field_1b
    //     0xe45280: ldur            w6, [x0, #0x1b]
    // 0xe45284: DecompressPointer r6
    //     0xe45284: add             x6, x6, HEAP, lsl #32
    // 0xe45288: LoadField: r7 = r0->field_23
    //     0xe45288: ldur            w7, [x0, #0x23]
    // 0xe4528c: DecompressPointer r7
    //     0xe4528c: add             x7, x7, HEAP, lsl #32
    // 0xe45290: LoadField: r8 = r0->field_27
    //     0xe45290: ldur            w8, [x0, #0x27]
    // 0xe45294: DecompressPointer r8
    //     0xe45294: add             x8, x8, HEAP, lsl #32
    // 0xe45298: LoadField: r9 = r0->field_2f
    //     0xe45298: ldur            w9, [x0, #0x2f]
    // 0xe4529c: DecompressPointer r9
    //     0xe4529c: add             x9, x9, HEAP, lsl #32
    // 0xe452a0: LoadField: r10 = r0->field_33
    //     0xe452a0: ldur            w10, [x0, #0x33]
    // 0xe452a4: DecompressPointer r10
    //     0xe452a4: add             x10, x10, HEAP, lsl #32
    // 0xe452a8: LoadField: r11 = r0->field_37
    //     0xe452a8: ldur            w11, [x0, #0x37]
    // 0xe452ac: DecompressPointer r11
    //     0xe452ac: add             x11, x11, HEAP, lsl #32
    // 0xe452b0: stp             x4, x3, [SP, #0x68]
    // 0xe452b4: stp             x6, x5, [SP, #0x58]
    // 0xe452b8: stp             x7, NULL, [SP, #0x48]
    // 0xe452bc: stp             NULL, x8, [SP, #0x38]
    // 0xe452c0: stp             x10, x9, [SP, #0x28]
    // 0xe452c4: stp             NULL, x11, [SP, #0x18]
    // 0xe452c8: stp             NULL, NULL, [SP, #8]
    // 0xe452cc: str             NULL, [SP]
    // 0xe452d0: r4 = const [0, 0x11, 0xf, 0x11, null]
    //     0xe452d0: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d88] List(5) [0, 0x11, 0xf, 0x11, Null]
    //     0xe452d4: ldr             x4, [x4, #0xd88]
    // 0xe452d8: r0 = hash()
    //     0xe452d8: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe452dc: mov             x2, x0
    // 0xe452e0: r0 = BoxInt64Instr(r2)
    //     0xe452e0: sbfiz           x0, x2, #1, #0x1f
    //     0xe452e4: cmp             x2, x0, asr #1
    //     0xe452e8: b.eq            #0xe452f4
    //     0xe452ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe452f0: stur            x2, [x0, #7]
    // 0xe452f4: LeaveFrame
    //     0xe452f4: mov             SP, fp
    //     0xe452f8: ldp             fp, lr, [SP], #0x10
    // 0xe452fc: ret
    //     0xe452fc: ret             
    // 0xe45300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45304: b               #0xe45254
  }
  _ ==(/* No info */) {
    // ** addr: 0xf16fe4, size: 0x334
    // 0xf16fe4: EnterFrame
    //     0xf16fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xf16fe8: mov             fp, SP
    // 0xf16fec: AllocStack(0x10)
    //     0xf16fec: sub             SP, SP, #0x10
    // 0xf16ff0: CheckStackOverflow
    //     0xf16ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16ff4: cmp             SP, x16
    //     0xf16ff8: b.ls            #0xf17310
    // 0xf16ffc: ldr             x0, [fp, #0x10]
    // 0xf17000: cmp             w0, NULL
    // 0xf17004: b.ne            #0xf17018
    // 0xf17008: r0 = false
    //     0xf17008: add             x0, NULL, #0x30  ; false
    // 0xf1700c: LeaveFrame
    //     0xf1700c: mov             SP, fp
    //     0xf17010: ldp             fp, lr, [SP], #0x10
    // 0xf17014: ret
    //     0xf17014: ret             
    // 0xf17018: ldr             x1, [fp, #0x18]
    // 0xf1701c: cmp             w1, w0
    // 0xf17020: b.ne            #0xf17034
    // 0xf17024: r0 = true
    //     0xf17024: add             x0, NULL, #0x20  ; true
    // 0xf17028: LeaveFrame
    //     0xf17028: mov             SP, fp
    //     0xf1702c: ldp             fp, lr, [SP], #0x10
    // 0xf17030: ret
    //     0xf17030: ret             
    // 0xf17034: str             x0, [SP]
    // 0xf17038: r0 = runtimeType()
    //     0xf17038: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf1703c: r1 = LoadClassIdInstr(r0)
    //     0xf1703c: ldur            x1, [x0, #-1]
    //     0xf17040: ubfx            x1, x1, #0xc, #0x14
    // 0xf17044: r16 = AppBarThemeData
    //     0xf17044: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a098] Type: AppBarThemeData
    //     0xf17048: ldr             x16, [x16, #0x98]
    // 0xf1704c: stp             x16, x0, [SP]
    // 0xf17050: mov             x0, x1
    // 0xf17054: mov             lr, x0
    // 0xf17058: ldr             lr, [x21, lr, lsl #3]
    // 0xf1705c: blr             lr
    // 0xf17060: tbz             w0, #4, #0xf17074
    // 0xf17064: r0 = false
    //     0xf17064: add             x0, NULL, #0x30  ; false
    // 0xf17068: LeaveFrame
    //     0xf17068: mov             SP, fp
    //     0xf1706c: ldp             fp, lr, [SP], #0x10
    // 0xf17070: ret
    //     0xf17070: ret             
    // 0xf17074: ldr             x1, [fp, #0x10]
    // 0xf17078: r0 = 60
    //     0xf17078: movz            x0, #0x3c
    // 0xf1707c: branchIfSmi(r1, 0xf17088)
    //     0xf1707c: tbz             w1, #0, #0xf17088
    // 0xf17080: r0 = LoadClassIdInstr(r1)
    //     0xf17080: ldur            x0, [x1, #-1]
    //     0xf17084: ubfx            x0, x0, #0xc, #0x14
    // 0xf17088: r17 = 4643
    //     0xf17088: movz            x17, #0x1223
    // 0xf1708c: cmp             x0, x17
    // 0xf17090: b.ne            #0xf17300
    // 0xf17094: ldr             x2, [fp, #0x18]
    // 0xf17098: LoadField: r0 = r1->field_7
    //     0xf17098: ldur            w0, [x1, #7]
    // 0xf1709c: DecompressPointer r0
    //     0xf1709c: add             x0, x0, HEAP, lsl #32
    // 0xf170a0: LoadField: r3 = r2->field_7
    //     0xf170a0: ldur            w3, [x2, #7]
    // 0xf170a4: DecompressPointer r3
    //     0xf170a4: add             x3, x3, HEAP, lsl #32
    // 0xf170a8: r4 = LoadClassIdInstr(r0)
    //     0xf170a8: ldur            x4, [x0, #-1]
    //     0xf170ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf170b0: stp             x3, x0, [SP]
    // 0xf170b4: mov             x0, x4
    // 0xf170b8: mov             lr, x0
    // 0xf170bc: ldr             lr, [x21, lr, lsl #3]
    // 0xf170c0: blr             lr
    // 0xf170c4: tbnz            w0, #4, #0xf17300
    // 0xf170c8: ldr             x2, [fp, #0x18]
    // 0xf170cc: ldr             x1, [fp, #0x10]
    // 0xf170d0: LoadField: r0 = r1->field_b
    //     0xf170d0: ldur            w0, [x1, #0xb]
    // 0xf170d4: DecompressPointer r0
    //     0xf170d4: add             x0, x0, HEAP, lsl #32
    // 0xf170d8: LoadField: r3 = r2->field_b
    //     0xf170d8: ldur            w3, [x2, #0xb]
    // 0xf170dc: DecompressPointer r3
    //     0xf170dc: add             x3, x3, HEAP, lsl #32
    // 0xf170e0: r4 = LoadClassIdInstr(r0)
    //     0xf170e0: ldur            x4, [x0, #-1]
    //     0xf170e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf170e8: stp             x3, x0, [SP]
    // 0xf170ec: mov             x0, x4
    // 0xf170f0: mov             lr, x0
    // 0xf170f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf170f8: blr             lr
    // 0xf170fc: tbnz            w0, #4, #0xf17300
    // 0xf17100: ldr             x2, [fp, #0x18]
    // 0xf17104: ldr             x1, [fp, #0x10]
    // 0xf17108: LoadField: r0 = r1->field_f
    //     0xf17108: ldur            w0, [x1, #0xf]
    // 0xf1710c: DecompressPointer r0
    //     0xf1710c: add             x0, x0, HEAP, lsl #32
    // 0xf17110: LoadField: r3 = r2->field_f
    //     0xf17110: ldur            w3, [x2, #0xf]
    // 0xf17114: DecompressPointer r3
    //     0xf17114: add             x3, x3, HEAP, lsl #32
    // 0xf17118: r4 = LoadClassIdInstr(r0)
    //     0xf17118: ldur            x4, [x0, #-1]
    //     0xf1711c: ubfx            x4, x4, #0xc, #0x14
    // 0xf17120: stp             x3, x0, [SP]
    // 0xf17124: mov             x0, x4
    // 0xf17128: mov             lr, x0
    // 0xf1712c: ldr             lr, [x21, lr, lsl #3]
    // 0xf17130: blr             lr
    // 0xf17134: tbnz            w0, #4, #0xf17300
    // 0xf17138: ldr             x2, [fp, #0x18]
    // 0xf1713c: ldr             x1, [fp, #0x10]
    // 0xf17140: LoadField: r0 = r1->field_13
    //     0xf17140: ldur            w0, [x1, #0x13]
    // 0xf17144: DecompressPointer r0
    //     0xf17144: add             x0, x0, HEAP, lsl #32
    // 0xf17148: LoadField: r3 = r2->field_13
    //     0xf17148: ldur            w3, [x2, #0x13]
    // 0xf1714c: DecompressPointer r3
    //     0xf1714c: add             x3, x3, HEAP, lsl #32
    // 0xf17150: r4 = LoadClassIdInstr(r0)
    //     0xf17150: ldur            x4, [x0, #-1]
    //     0xf17154: ubfx            x4, x4, #0xc, #0x14
    // 0xf17158: stp             x3, x0, [SP]
    // 0xf1715c: mov             x0, x4
    // 0xf17160: mov             lr, x0
    // 0xf17164: ldr             lr, [x21, lr, lsl #3]
    // 0xf17168: blr             lr
    // 0xf1716c: tbnz            w0, #4, #0xf17300
    // 0xf17170: ldr             x2, [fp, #0x18]
    // 0xf17174: ldr             x1, [fp, #0x10]
    // 0xf17178: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf17178: ldur            w0, [x1, #0x17]
    // 0xf1717c: DecompressPointer r0
    //     0xf1717c: add             x0, x0, HEAP, lsl #32
    // 0xf17180: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf17180: ldur            w3, [x2, #0x17]
    // 0xf17184: DecompressPointer r3
    //     0xf17184: add             x3, x3, HEAP, lsl #32
    // 0xf17188: r4 = LoadClassIdInstr(r0)
    //     0xf17188: ldur            x4, [x0, #-1]
    //     0xf1718c: ubfx            x4, x4, #0xc, #0x14
    // 0xf17190: stp             x3, x0, [SP]
    // 0xf17194: mov             x0, x4
    // 0xf17198: mov             lr, x0
    // 0xf1719c: ldr             lr, [x21, lr, lsl #3]
    // 0xf171a0: blr             lr
    // 0xf171a4: tbnz            w0, #4, #0xf17300
    // 0xf171a8: ldr             x2, [fp, #0x18]
    // 0xf171ac: ldr             x1, [fp, #0x10]
    // 0xf171b0: LoadField: r0 = r1->field_1b
    //     0xf171b0: ldur            w0, [x1, #0x1b]
    // 0xf171b4: DecompressPointer r0
    //     0xf171b4: add             x0, x0, HEAP, lsl #32
    // 0xf171b8: LoadField: r3 = r2->field_1b
    //     0xf171b8: ldur            w3, [x2, #0x1b]
    // 0xf171bc: DecompressPointer r3
    //     0xf171bc: add             x3, x3, HEAP, lsl #32
    // 0xf171c0: r4 = LoadClassIdInstr(r0)
    //     0xf171c0: ldur            x4, [x0, #-1]
    //     0xf171c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf171c8: stp             x3, x0, [SP]
    // 0xf171cc: mov             x0, x4
    // 0xf171d0: mov             lr, x0
    // 0xf171d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf171d8: blr             lr
    // 0xf171dc: tbnz            w0, #4, #0xf17300
    // 0xf171e0: ldr             x2, [fp, #0x18]
    // 0xf171e4: ldr             x1, [fp, #0x10]
    // 0xf171e8: LoadField: r0 = r1->field_23
    //     0xf171e8: ldur            w0, [x1, #0x23]
    // 0xf171ec: DecompressPointer r0
    //     0xf171ec: add             x0, x0, HEAP, lsl #32
    // 0xf171f0: LoadField: r3 = r2->field_23
    //     0xf171f0: ldur            w3, [x2, #0x23]
    // 0xf171f4: DecompressPointer r3
    //     0xf171f4: add             x3, x3, HEAP, lsl #32
    // 0xf171f8: r4 = LoadClassIdInstr(r0)
    //     0xf171f8: ldur            x4, [x0, #-1]
    //     0xf171fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf17200: stp             x3, x0, [SP]
    // 0xf17204: mov             x0, x4
    // 0xf17208: mov             lr, x0
    // 0xf1720c: ldr             lr, [x21, lr, lsl #3]
    // 0xf17210: blr             lr
    // 0xf17214: tbnz            w0, #4, #0xf17300
    // 0xf17218: ldr             x2, [fp, #0x18]
    // 0xf1721c: ldr             x1, [fp, #0x10]
    // 0xf17220: LoadField: r0 = r1->field_27
    //     0xf17220: ldur            w0, [x1, #0x27]
    // 0xf17224: DecompressPointer r0
    //     0xf17224: add             x0, x0, HEAP, lsl #32
    // 0xf17228: LoadField: r3 = r2->field_27
    //     0xf17228: ldur            w3, [x2, #0x27]
    // 0xf1722c: DecompressPointer r3
    //     0xf1722c: add             x3, x3, HEAP, lsl #32
    // 0xf17230: r4 = LoadClassIdInstr(r0)
    //     0xf17230: ldur            x4, [x0, #-1]
    //     0xf17234: ubfx            x4, x4, #0xc, #0x14
    // 0xf17238: stp             x3, x0, [SP]
    // 0xf1723c: mov             x0, x4
    // 0xf17240: mov             lr, x0
    // 0xf17244: ldr             lr, [x21, lr, lsl #3]
    // 0xf17248: blr             lr
    // 0xf1724c: tbnz            w0, #4, #0xf17300
    // 0xf17250: ldr             x2, [fp, #0x18]
    // 0xf17254: ldr             x1, [fp, #0x10]
    // 0xf17258: LoadField: r0 = r1->field_2f
    //     0xf17258: ldur            w0, [x1, #0x2f]
    // 0xf1725c: DecompressPointer r0
    //     0xf1725c: add             x0, x0, HEAP, lsl #32
    // 0xf17260: LoadField: r3 = r2->field_2f
    //     0xf17260: ldur            w3, [x2, #0x2f]
    // 0xf17264: DecompressPointer r3
    //     0xf17264: add             x3, x3, HEAP, lsl #32
    // 0xf17268: r4 = LoadClassIdInstr(r0)
    //     0xf17268: ldur            x4, [x0, #-1]
    //     0xf1726c: ubfx            x4, x4, #0xc, #0x14
    // 0xf17270: stp             x3, x0, [SP]
    // 0xf17274: mov             x0, x4
    // 0xf17278: mov             lr, x0
    // 0xf1727c: ldr             lr, [x21, lr, lsl #3]
    // 0xf17280: blr             lr
    // 0xf17284: tbnz            w0, #4, #0xf17300
    // 0xf17288: ldr             x2, [fp, #0x18]
    // 0xf1728c: ldr             x1, [fp, #0x10]
    // 0xf17290: LoadField: r0 = r1->field_33
    //     0xf17290: ldur            w0, [x1, #0x33]
    // 0xf17294: DecompressPointer r0
    //     0xf17294: add             x0, x0, HEAP, lsl #32
    // 0xf17298: LoadField: r3 = r2->field_33
    //     0xf17298: ldur            w3, [x2, #0x33]
    // 0xf1729c: DecompressPointer r3
    //     0xf1729c: add             x3, x3, HEAP, lsl #32
    // 0xf172a0: r4 = LoadClassIdInstr(r0)
    //     0xf172a0: ldur            x4, [x0, #-1]
    //     0xf172a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf172a8: stp             x3, x0, [SP]
    // 0xf172ac: mov             x0, x4
    // 0xf172b0: mov             lr, x0
    // 0xf172b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf172b8: blr             lr
    // 0xf172bc: tbnz            w0, #4, #0xf17300
    // 0xf172c0: ldr             x1, [fp, #0x18]
    // 0xf172c4: ldr             x0, [fp, #0x10]
    // 0xf172c8: LoadField: r2 = r0->field_37
    //     0xf172c8: ldur            w2, [x0, #0x37]
    // 0xf172cc: DecompressPointer r2
    //     0xf172cc: add             x2, x2, HEAP, lsl #32
    // 0xf172d0: LoadField: r0 = r1->field_37
    //     0xf172d0: ldur            w0, [x1, #0x37]
    // 0xf172d4: DecompressPointer r0
    //     0xf172d4: add             x0, x0, HEAP, lsl #32
    // 0xf172d8: r1 = LoadClassIdInstr(r2)
    //     0xf172d8: ldur            x1, [x2, #-1]
    //     0xf172dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf172e0: stp             x0, x2, [SP]
    // 0xf172e4: mov             x0, x1
    // 0xf172e8: mov             lr, x0
    // 0xf172ec: ldr             lr, [x21, lr, lsl #3]
    // 0xf172f0: blr             lr
    // 0xf172f4: tbnz            w0, #4, #0xf17300
    // 0xf172f8: r0 = true
    //     0xf172f8: add             x0, NULL, #0x20  ; true
    // 0xf172fc: b               #0xf17304
    // 0xf17300: r0 = false
    //     0xf17300: add             x0, NULL, #0x30  ; false
    // 0xf17304: LeaveFrame
    //     0xf17304: mov             SP, fp
    //     0xf17308: ldp             fp, lr, [SP], #0x10
    // 0xf1730c: ret
    //     0xf1730c: ret             
    // 0xf17310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17314: b               #0xf16ffc
  }
}

// class id: 6257, size: 0x58, field offset: 0x10
//   const constructor, 
class AppBarTheme extends _MixinApplication10&InheritedTheme&Diagnosticable {

  get _ data(/* No info */) {
    // ** addr: 0x7f508c, size: 0x90
    // 0x7f508c: EnterFrame
    //     0x7f508c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f5090: mov             fp, SP
    // 0x7f5094: AllocStack(0x28)
    //     0x7f5094: sub             SP, SP, #0x28
    // 0x7f5098: LoadField: r0 = r1->field_f
    //     0x7f5098: ldur            w0, [x1, #0xf]
    // 0x7f509c: DecompressPointer r0
    //     0x7f509c: add             x0, x0, HEAP, lsl #32
    // 0x7f50a0: cmp             w0, NULL
    // 0x7f50a4: b.ne            #0x7f5110
    // 0x7f50a8: LoadField: r0 = r1->field_13
    //     0x7f50a8: ldur            w0, [x1, #0x13]
    // 0x7f50ac: DecompressPointer r0
    //     0x7f50ac: add             x0, x0, HEAP, lsl #32
    // 0x7f50b0: stur            x0, [fp, #-0x28]
    // 0x7f50b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7f50b4: ldur            w2, [x1, #0x17]
    // 0x7f50b8: DecompressPointer r2
    //     0x7f50b8: add             x2, x2, HEAP, lsl #32
    // 0x7f50bc: stur            x2, [fp, #-0x20]
    // 0x7f50c0: LoadField: r3 = r1->field_23
    //     0x7f50c0: ldur            w3, [x1, #0x23]
    // 0x7f50c4: DecompressPointer r3
    //     0x7f50c4: add             x3, x3, HEAP, lsl #32
    // 0x7f50c8: stur            x3, [fp, #-0x18]
    // 0x7f50cc: LoadField: r4 = r1->field_27
    //     0x7f50cc: ldur            w4, [x1, #0x27]
    // 0x7f50d0: DecompressPointer r4
    //     0x7f50d0: add             x4, x4, HEAP, lsl #32
    // 0x7f50d4: stur            x4, [fp, #-0x10]
    // 0x7f50d8: LoadField: r5 = r1->field_43
    //     0x7f50d8: ldur            w5, [x1, #0x43]
    // 0x7f50dc: DecompressPointer r5
    //     0x7f50dc: add             x5, x5, HEAP, lsl #32
    // 0x7f50e0: stur            x5, [fp, #-8]
    // 0x7f50e4: r0 = AppBarThemeData()
    //     0x7f50e4: bl              #0x7f511c  ; AllocateAppBarThemeDataStub -> AppBarThemeData (size=0x4c)
    // 0x7f50e8: ldur            x1, [fp, #-0x28]
    // 0x7f50ec: StoreField: r0->field_7 = r1
    //     0x7f50ec: stur            w1, [x0, #7]
    // 0x7f50f0: ldur            x1, [fp, #-0x20]
    // 0x7f50f4: StoreField: r0->field_b = r1
    //     0x7f50f4: stur            w1, [x0, #0xb]
    // 0x7f50f8: ldur            x1, [fp, #-0x18]
    // 0x7f50fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x7f50fc: stur            w1, [x0, #0x17]
    // 0x7f5100: ldur            x1, [fp, #-0x10]
    // 0x7f5104: StoreField: r0->field_1b = r1
    //     0x7f5104: stur            w1, [x0, #0x1b]
    // 0x7f5108: ldur            x1, [fp, #-8]
    // 0x7f510c: StoreField: r0->field_37 = r1
    //     0x7f510c: stur            w1, [x0, #0x37]
    // 0x7f5110: LeaveFrame
    //     0x7f5110: mov             SP, fp
    //     0x7f5114: ldp             fp, lr, [SP], #0x10
    // 0x7f5118: ret
    //     0x7f5118: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec51ec, size: 0xa0
    // 0xec51ec: EnterFrame
    //     0xec51ec: stp             fp, lr, [SP, #-0x10]!
    //     0xec51f0: mov             fp, SP
    // 0xec51f4: AllocStack(0x20)
    //     0xec51f4: sub             SP, SP, #0x20
    // 0xec51f8: SetupParameters(AppBarTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec51f8: mov             x4, x1
    //     0xec51fc: mov             x3, x2
    //     0xec5200: stur            x1, [fp, #-8]
    //     0xec5204: stur            x2, [fp, #-0x10]
    // 0xec5208: CheckStackOverflow
    //     0xec5208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec520c: cmp             SP, x16
    //     0xec5210: b.ls            #0xec5284
    // 0xec5214: mov             x0, x3
    // 0xec5218: r2 = Null
    //     0xec5218: mov             x2, NULL
    // 0xec521c: r1 = Null
    //     0xec521c: mov             x1, NULL
    // 0xec5220: r4 = 60
    //     0xec5220: movz            x4, #0x3c
    // 0xec5224: branchIfSmi(r0, 0xec5230)
    //     0xec5224: tbz             w0, #0, #0xec5230
    // 0xec5228: r4 = LoadClassIdInstr(r0)
    //     0xec5228: ldur            x4, [x0, #-1]
    //     0xec522c: ubfx            x4, x4, #0xc, #0x14
    // 0xec5230: r17 = 6257
    //     0xec5230: movz            x17, #0x1871
    // 0xec5234: cmp             x4, x17
    // 0xec5238: b.eq            #0xec5250
    // 0xec523c: r8 = AppBarTheme
    //     0xec523c: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a468] Type: AppBarTheme
    //     0xec5240: ldr             x8, [x8, #0x468]
    // 0xec5244: r3 = Null
    //     0xec5244: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a470] Null
    //     0xec5248: ldr             x3, [x3, #0x470]
    // 0xec524c: r0 = DefaultTypeTest()
    //     0xec524c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5250: ldur            x1, [fp, #-8]
    // 0xec5254: r0 = data()
    //     0xec5254: bl              #0x7f508c  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0xec5258: ldur            x1, [fp, #-0x10]
    // 0xec525c: stur            x0, [fp, #-8]
    // 0xec5260: r0 = data()
    //     0xec5260: bl              #0x7f508c  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0xec5264: ldur            x16, [fp, #-8]
    // 0xec5268: stp             x0, x16, [SP]
    // 0xec526c: r0 = ==()
    //     0xec526c: bl              #0xf16fe4  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::==
    // 0xec5270: eor             x1, x0, #0x10
    // 0xec5274: mov             x0, x1
    // 0xec5278: LeaveFrame
    //     0xec5278: mov             SP, fp
    //     0xec527c: ldp             fp, lr, [SP], #0x10
    // 0xec5280: ret
    //     0xec5280: ret             
    // 0xec5284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5288: b               #0xec5214
  }
  _ wrap(/* No info */) {
    // ** addr: 0xed2174, size: 0x60
    // 0xed2174: EnterFrame
    //     0xed2174: stp             fp, lr, [SP, #-0x10]!
    //     0xed2178: mov             fp, SP
    // 0xed217c: AllocStack(0x18)
    //     0xed217c: sub             SP, SP, #0x18
    // 0xed2180: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xed2180: stur            x2, [fp, #-8]
    // 0xed2184: CheckStackOverflow
    //     0xed2184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2188: cmp             SP, x16
    //     0xed218c: b.ls            #0xed21cc
    // 0xed2190: r0 = data()
    //     0xed2190: bl              #0x7f508c  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0xed2194: stur            x0, [fp, #-0x10]
    // 0xed2198: r0 = AppBarTheme()
    //     0xed2198: bl              #0xd82714  ; AllocateAppBarThemeStub -> AppBarTheme (size=0x58)
    // 0xed219c: mov             x2, x0
    // 0xed21a0: ldur            x0, [fp, #-0x10]
    // 0xed21a4: stur            x2, [fp, #-0x18]
    // 0xed21a8: StoreField: r2->field_f = r0
    //     0xed21a8: stur            w0, [x2, #0xf]
    // 0xed21ac: ldur            x0, [fp, #-8]
    // 0xed21b0: StoreField: r2->field_b = r0
    //     0xed21b0: stur            w0, [x2, #0xb]
    // 0xed21b4: mov             x1, x2
    // 0xed21b8: r0 = _NativeScene._()
    //     0xed21b8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xed21bc: ldur            x0, [fp, #-0x18]
    // 0xed21c0: LeaveFrame
    //     0xed21c0: mov             SP, fp
    //     0xed21c4: ldp             fp, lr, [SP], #0x10
    // 0xed21c8: ret
    //     0xed21c8: ret             
    // 0xed21cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed21cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed21d0: b               #0xed2190
  }
}
