// lib: , url: package:roselink/core/theme/system/theme_dark.dart

// class id: 1050082, size: 0x8
class :: {

  static ThemeData darkThemeData() {
    // ** addr: 0xd821f0, size: 0x524
    // 0xd821f0: EnterFrame
    //     0xd821f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd821f4: mov             fp, SP
    // 0xd821f8: AllocStack(0xd0)
    //     0xd821f8: sub             SP, SP, #0xd0
    // 0xd821fc: r0 = Instance_Color
    //     0xd821fc: add             x0, PP, #0x28, lsl #12  ; [pp+0x28198] Obj!Color@e8b8c1
    //     0xd82200: ldr             x0, [x0, #0x198]
    // 0xd82204: CheckStackOverflow
    //     0xd82204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82208: cmp             SP, x16
    //     0xd8220c: b.ls            #0xd8269c
    // 0xd82210: r16 = Instance_Color
    //     0xd82210: add             x16, PP, #0x28, lsl #12  ; [pp+0x281a0] Obj!Color@e8b891
    //     0xd82214: ldr             x16, [x16, #0x1a0]
    // 0xd82218: r30 = Instance_Color
    //     0xd82218: add             lr, PP, #0x28, lsl #12  ; [pp+0x28198] Obj!Color@e8b8c1
    //     0xd8221c: ldr             lr, [lr, #0x198]
    // 0xd82220: stp             lr, x16, [SP, #0x40]
    // 0xd82224: r16 = Instance_Color
    //     0xd82224: add             x16, PP, #0x28, lsl #12  ; [pp+0x281a0] Obj!Color@e8b891
    //     0xd82228: ldr             x16, [x16, #0x1a0]
    // 0xd8222c: r30 = Instance_Color
    //     0xd8222c: add             lr, PP, #0x28, lsl #12  ; [pp+0x281a8] Obj!Color@e8b861
    //     0xd82230: ldr             lr, [lr, #0x1a8]
    // 0xd82234: stp             lr, x16, [SP, #0x30]
    // 0xd82238: r16 = Instance_Color
    //     0xd82238: add             x16, PP, #0x28, lsl #12  ; [pp+0x281a0] Obj!Color@e8b891
    //     0xd8223c: ldr             x16, [x16, #0x1a0]
    // 0xd82240: r30 = Instance_Color
    //     0xd82240: add             lr, PP, #0x28, lsl #12  ; [pp+0x281a8] Obj!Color@e8b861
    //     0xd82244: ldr             lr, [lr, #0x1a8]
    // 0xd82248: stp             lr, x16, [SP, #0x20]
    // 0xd8224c: r16 = Instance_Color
    //     0xd8224c: add             x16, PP, #0x28, lsl #12  ; [pp+0x281a8] Obj!Color@e8b861
    //     0xd82250: ldr             x16, [x16, #0x1a8]
    // 0xd82254: r30 = Instance_Color
    //     0xd82254: add             lr, PP, #0x28, lsl #12  ; [pp+0x281a8] Obj!Color@e8b861
    //     0xd82258: ldr             lr, [lr, #0x1a8]
    // 0xd8225c: stp             lr, x16, [SP, #0x10]
    // 0xd82260: r16 = Instance_Color
    //     0xd82260: add             x16, PP, #0x28, lsl #12  ; [pp+0x281b0] Obj!Color@e8b831
    //     0xd82264: ldr             x16, [x16, #0x1b0]
    // 0xd82268: r30 = Instance_Color
    //     0xd82268: add             lr, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd8226c: ldr             lr, [lr, #0xdb0]
    // 0xd82270: stp             lr, x16, [SP]
    // 0xd82274: mov             x3, x0
    // 0xd82278: r1 = Null
    //     0xd82278: mov             x1, NULL
    // 0xd8227c: r2 = Instance_Brightness
    //     0xd8227c: ldr             x2, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xd82280: r5 = Instance_Color
    //     0xd82280: add             x5, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!Color@e8b621
    //     0xd82284: ldr             x5, [x5, #0x1b8]
    // 0xd82288: r6 = Instance_Color
    //     0xd82288: add             x6, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!Color@e8b621
    //     0xd8228c: ldr             x6, [x6, #0x1b8]
    // 0xd82290: r4 = const [0, 0xf, 0xa, 0x5, onSurface, 0x6, surface, 0x5, surfaceBright, 0x8, surfaceContainer, 0xb, surfaceContainerHigh, 0xc, surfaceContainerHighest, 0xd, surfaceContainerLow, 0xa, surfaceContainerLowest, 0x9, surfaceDim, 0x7, surfaceTint, 0xe, null]
    //     0xd82290: add             x4, PP, #0x28, lsl #12  ; [pp+0x281c0] List(25) [0, 0xf, 0xa, 0x5, "onSurface", 0x6, "surface", 0x5, "surfaceBright", 0x8, "surfaceContainer", 0xb, "surfaceContainerHigh", 0xc, "surfaceContainerHighest", 0xd, "surfaceContainerLow", 0xa, "surfaceContainerLowest", 0x9, "surfaceDim", 0x7, "surfaceTint", 0xe, Null]
    //     0xd82294: ldr             x4, [x4, #0x1c0]
    // 0xd82298: r0 = ColorScheme.fromSeed()
    //     0xd82298: bl              #0x7f60f0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0xd8229c: stur            x0, [fp, #-8]
    // 0xd822a0: r0 = LoadStaticField(0x15e8)
    //     0xd822a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd822a4: ldr             x0, [x0, #0x2bd0]
    // 0xd822a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd822ac: cmp             w0, w16
    // 0xd822b0: b.ne            #0xd822c0
    // 0xd822b4: r2 = themes
    //     0xd822b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd822b8: ldr             x2, [x2, #0x8c0]
    // 0xd822bc: r0 = InitLateStaticField()
    //     0xd822bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd822c0: r0 = LoadStaticField(0x150c)
    //     0xd822c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd822c4: ldr             x0, [x0, #0x2a18]
    // 0xd822c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd822cc: cmp             w0, w16
    // 0xd822d0: b.ne            #0xd822e0
    // 0xd822d4: r2 = adapt
    //     0xd822d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd822d8: ldr             x2, [x2, #0x8d0]
    // 0xd822dc: r0 = InitLateStaticField()
    //     0xd822dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd822e0: mov             x1, x0
    // 0xd822e4: d0 = 30.000000
    //     0xd822e4: fmov            d0, #30.00000000
    // 0xd822e8: r0 = setRpx()
    //     0xd822e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd822ec: stur            d0, [fp, #-0x30]
    // 0xd822f0: r0 = Radius()
    //     0xd822f0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd822f4: ldur            d0, [fp, #-0x30]
    // 0xd822f8: stur            x0, [fp, #-0x10]
    // 0xd822fc: StoreField: r0->field_7 = d0
    //     0xd822fc: stur            d0, [x0, #7]
    // 0xd82300: StoreField: r0->field_f = d0
    //     0xd82300: stur            d0, [x0, #0xf]
    // 0xd82304: r0 = BorderRadius()
    //     0xd82304: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd82308: mov             x1, x0
    // 0xd8230c: ldur            x0, [fp, #-0x10]
    // 0xd82310: stur            x1, [fp, #-0x18]
    // 0xd82314: StoreField: r1->field_7 = r0
    //     0xd82314: stur            w0, [x1, #7]
    // 0xd82318: StoreField: r1->field_b = r0
    //     0xd82318: stur            w0, [x1, #0xb]
    // 0xd8231c: StoreField: r1->field_f = r0
    //     0xd8231c: stur            w0, [x1, #0xf]
    // 0xd82320: StoreField: r1->field_13 = r0
    //     0xd82320: stur            w0, [x1, #0x13]
    // 0xd82324: r0 = RoundedRectangleBorder()
    //     0xd82324: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xd82328: mov             x2, x0
    // 0xd8232c: ldur            x0, [fp, #-0x18]
    // 0xd82330: stur            x2, [fp, #-0x10]
    // 0xd82334: StoreField: r2->field_b = r0
    //     0xd82334: stur            w0, [x2, #0xb]
    // 0xd82338: r0 = Instance_BorderSide
    //     0xd82338: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xd8233c: ldr             x0, [x0, #0x7a8]
    // 0xd82340: StoreField: r2->field_7 = r0
    //     0xd82340: stur            w0, [x2, #7]
    // 0xd82344: r1 = LoadStaticField(0x150c)
    //     0xd82344: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd82348: ldr             x1, [x1, #0x2a18]
    // 0xd8234c: d0 = 28.000000
    //     0xd8234c: fmov            d0, #28.00000000
    // 0xd82350: r0 = setSp()
    //     0xd82350: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd82354: stur            d0, [fp, #-0x30]
    // 0xd82358: r0 = TextStyle()
    //     0xd82358: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8235c: mov             x1, x0
    // 0xd82360: r0 = true
    //     0xd82360: add             x0, NULL, #0x20  ; true
    // 0xd82364: stur            x1, [fp, #-0x18]
    // 0xd82368: StoreField: r1->field_7 = r0
    //     0xd82368: stur            w0, [x1, #7]
    // 0xd8236c: r2 = Instance_Color
    //     0xd8236c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28198] Obj!Color@e8b8c1
    //     0xd82370: ldr             x2, [x2, #0x198]
    // 0xd82374: StoreField: r1->field_b = r2
    //     0xd82374: stur            w2, [x1, #0xb]
    // 0xd82378: ldur            d0, [fp, #-0x30]
    // 0xd8237c: r3 = inline_Allocate_Double()
    //     0xd8237c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xd82380: add             x3, x3, #0x10
    //     0xd82384: cmp             x4, x3
    //     0xd82388: b.ls            #0xd826a4
    //     0xd8238c: str             x3, [THR, #0x60]  ; THR::top
    //     0xd82390: sub             x3, x3, #0xf
    //     0xd82394: movz            x4, #0xe15c
    //     0xd82398: movk            x4, #0x3, lsl #16
    //     0xd8239c: stur            x4, [x3, #-1]
    // 0xd823a0: dmb             ishst
    // 0xd823a4: StoreField: r3->field_7 = d0
    //     0xd823a4: stur            d0, [x3, #7]
    // 0xd823a8: StoreField: r1->field_1f = r3
    //     0xd823a8: stur            w3, [x1, #0x1f]
    // 0xd823ac: r0 = PopupMenuThemeData()
    //     0xd823ac: bl              #0xd8272c  ; AllocatePopupMenuThemeDataStub -> PopupMenuThemeData (size=0x3c)
    // 0xd823b0: mov             x2, x0
    // 0xd823b4: r0 = Instance_Color
    //     0xd823b4: add             x0, PP, #0x28, lsl #12  ; [pp+0x281a8] Obj!Color@e8b861
    //     0xd823b8: ldr             x0, [x0, #0x1a8]
    // 0xd823bc: stur            x2, [fp, #-0x20]
    // 0xd823c0: StoreField: r2->field_7 = r0
    //     0xd823c0: stur            w0, [x2, #7]
    // 0xd823c4: ldur            x1, [fp, #-0x10]
    // 0xd823c8: StoreField: r2->field_b = r1
    //     0xd823c8: stur            w1, [x2, #0xb]
    // 0xd823cc: r3 = Instance_Color
    //     0xd823cc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd823d0: ldr             x3, [x3, #0xdb0]
    // 0xd823d4: StoreField: r2->field_1b = r3
    //     0xd823d4: stur            w3, [x2, #0x1b]
    // 0xd823d8: ldur            x1, [fp, #-0x18]
    // 0xd823dc: StoreField: r2->field_1f = r1
    //     0xd823dc: stur            w1, [x2, #0x1f]
    // 0xd823e0: r1 = LoadStaticField(0x150c)
    //     0xd823e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd823e4: ldr             x1, [x1, #0x2a18]
    //     0xd823e8: add             x17, PP, #0x28, lsl #12  ; [pp+0x281c8] IMM: double(686) from 0x4085700000000000
    //     0xd823ec: ldr             d0, [x17, #0x1c8]
    // 0xd823f0: r0 = setRpx()
    //     0xd823f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd823f4: mov             v1.16b, v0.16b
    // 0xd823f8: stur            d1, [fp, #-0x30]
    // 0xd823fc: r1 = LoadStaticField(0x150c)
    //     0xd823fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd82400: ldr             x1, [x1, #0x2a18]
    // 0xd82404: d0 = 30.000000
    //     0xd82404: fmov            d0, #30.00000000
    // 0xd82408: r0 = setRpx()
    //     0xd82408: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8240c: stur            d0, [fp, #-0x38]
    // 0xd82410: r0 = Radius()
    //     0xd82410: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd82414: ldur            d0, [fp, #-0x38]
    // 0xd82418: stur            x0, [fp, #-0x10]
    // 0xd8241c: StoreField: r0->field_7 = d0
    //     0xd8241c: stur            d0, [x0, #7]
    // 0xd82420: StoreField: r0->field_f = d0
    //     0xd82420: stur            d0, [x0, #0xf]
    // 0xd82424: r0 = BorderRadius()
    //     0xd82424: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd82428: mov             x1, x0
    // 0xd8242c: ldur            x0, [fp, #-0x10]
    // 0xd82430: stur            x1, [fp, #-0x18]
    // 0xd82434: StoreField: r1->field_7 = r0
    //     0xd82434: stur            w0, [x1, #7]
    // 0xd82438: StoreField: r1->field_b = r0
    //     0xd82438: stur            w0, [x1, #0xb]
    // 0xd8243c: StoreField: r1->field_f = r0
    //     0xd8243c: stur            w0, [x1, #0xf]
    // 0xd82440: StoreField: r1->field_13 = r0
    //     0xd82440: stur            w0, [x1, #0x13]
    // 0xd82444: r0 = RoundedRectangleBorder()
    //     0xd82444: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xd82448: mov             x2, x0
    // 0xd8244c: ldur            x0, [fp, #-0x18]
    // 0xd82450: stur            x2, [fp, #-0x10]
    // 0xd82454: StoreField: r2->field_b = r0
    //     0xd82454: stur            w0, [x2, #0xb]
    // 0xd82458: r0 = Instance_BorderSide
    //     0xd82458: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xd8245c: ldr             x0, [x0, #0x7a8]
    // 0xd82460: StoreField: r2->field_7 = r0
    //     0xd82460: stur            w0, [x2, #7]
    // 0xd82464: r1 = LoadStaticField(0x150c)
    //     0xd82464: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd82468: ldr             x1, [x1, #0x2a18]
    // 0xd8246c: d0 = 28.000000
    //     0xd8246c: fmov            d0, #28.00000000
    // 0xd82470: r0 = setSp()
    //     0xd82470: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd82474: stur            d0, [fp, #-0x38]
    // 0xd82478: r0 = TextStyle()
    //     0xd82478: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd8247c: mov             x1, x0
    // 0xd82480: r0 = true
    //     0xd82480: add             x0, NULL, #0x20  ; true
    // 0xd82484: stur            x1, [fp, #-0x18]
    // 0xd82488: StoreField: r1->field_7 = r0
    //     0xd82488: stur            w0, [x1, #7]
    // 0xd8248c: r0 = Instance_Color
    //     0xd8248c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28198] Obj!Color@e8b8c1
    //     0xd82490: ldr             x0, [x0, #0x198]
    // 0xd82494: StoreField: r1->field_b = r0
    //     0xd82494: stur            w0, [x1, #0xb]
    // 0xd82498: ldur            d0, [fp, #-0x38]
    // 0xd8249c: r2 = inline_Allocate_Double()
    //     0xd8249c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd824a0: add             x2, x2, #0x10
    //     0xd824a4: cmp             x3, x2
    //     0xd824a8: b.ls            #0xd826c8
    //     0xd824ac: str             x2, [THR, #0x60]  ; THR::top
    //     0xd824b0: sub             x2, x2, #0xf
    //     0xd824b4: movz            x3, #0xe15c
    //     0xd824b8: movk            x3, #0x3, lsl #16
    //     0xd824bc: stur            x3, [x2, #-1]
    // 0xd824c0: dmb             ishst
    // 0xd824c4: StoreField: r2->field_7 = d0
    //     0xd824c4: stur            d0, [x2, #7]
    // 0xd824c8: StoreField: r1->field_1f = r2
    //     0xd824c8: stur            w2, [x1, #0x1f]
    // 0xd824cc: r2 = 1.400000
    //     0xd824cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xd824d0: ldr             x2, [x2, #0xa18]
    // 0xd824d4: StoreField: r1->field_37 = r2
    //     0xd824d4: stur            w2, [x1, #0x37]
    // 0xd824d8: r0 = SnackBarThemeData()
    //     0xd824d8: bl              #0xd82720  ; AllocateSnackBarThemeDataStub -> SnackBarThemeData (size=0x44)
    // 0xd824dc: mov             x2, x0
    // 0xd824e0: r0 = Instance_Color
    //     0xd824e0: add             x0, PP, #0x28, lsl #12  ; [pp+0x281a8] Obj!Color@e8b861
    //     0xd824e4: ldr             x0, [x0, #0x1a8]
    // 0xd824e8: stur            x2, [fp, #-0x28]
    // 0xd824ec: StoreField: r2->field_7 = r0
    //     0xd824ec: stur            w0, [x2, #7]
    // 0xd824f0: ldur            x0, [fp, #-0x18]
    // 0xd824f4: StoreField: r2->field_13 = r0
    //     0xd824f4: stur            w0, [x2, #0x13]
    // 0xd824f8: r0 = 6.000000
    //     0xd824f8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xd824fc: ldr             x0, [x0, #0xc20]
    // 0xd82500: ArrayStore: r2[0] = r0  ; List_4
    //     0xd82500: stur            w0, [x2, #0x17]
    // 0xd82504: ldur            x0, [fp, #-0x10]
    // 0xd82508: StoreField: r2->field_1b = r0
    //     0xd82508: stur            w0, [x2, #0x1b]
    // 0xd8250c: r0 = Instance_SnackBarBehavior
    //     0xd8250c: add             x0, PP, #0x28, lsl #12  ; [pp+0x281d0] Obj!SnackBarBehavior@ea3211
    //     0xd82510: ldr             x0, [x0, #0x1d0]
    // 0xd82514: StoreField: r2->field_1f = r0
    //     0xd82514: stur            w0, [x2, #0x1f]
    // 0xd82518: ldur            d0, [fp, #-0x30]
    // 0xd8251c: r0 = inline_Allocate_Double()
    //     0xd8251c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd82520: add             x0, x0, #0x10
    //     0xd82524: cmp             x1, x0
    //     0xd82528: b.ls            #0xd826e4
    //     0xd8252c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd82530: sub             x0, x0, #0xf
    //     0xd82534: movz            x1, #0xe15c
    //     0xd82538: movk            x1, #0x3, lsl #16
    //     0xd8253c: stur            x1, [x0, #-1]
    // 0xd82540: dmb             ishst
    // 0xd82544: StoreField: r0->field_7 = d0
    //     0xd82544: stur            d0, [x0, #7]
    // 0xd82548: StoreField: r2->field_23 = r0
    //     0xd82548: stur            w0, [x2, #0x23]
    // 0xd8254c: r1 = LoadStaticField(0x150c)
    //     0xd8254c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd82550: ldr             x1, [x1, #0x2a18]
    //     0xd82554: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xd82558: ldr             d0, [x17, #0xce8]
    // 0xd8255c: r0 = setRpx()
    //     0xd8255c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd82560: stur            d0, [fp, #-0x30]
    // 0xd82564: r0 = AppBarTheme()
    //     0xd82564: bl              #0xd82714  ; AllocateAppBarThemeStub -> AppBarTheme (size=0x58)
    // 0xd82568: mov             x2, x0
    // 0xd8256c: r0 = Instance_Color
    //     0xd8256c: add             x0, PP, #0x28, lsl #12  ; [pp+0x281a0] Obj!Color@e8b891
    //     0xd82570: ldr             x0, [x0, #0x1a0]
    // 0xd82574: stur            x2, [fp, #-0x10]
    // 0xd82578: StoreField: r2->field_13 = r0
    //     0xd82578: stur            w0, [x2, #0x13]
    // 0xd8257c: r1 = Instance_Color
    //     0xd8257c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28198] Obj!Color@e8b8c1
    //     0xd82580: ldr             x1, [x1, #0x198]
    // 0xd82584: ArrayStore: r2[0] = r1  ; List_4
    //     0xd82584: stur            w1, [x2, #0x17]
    // 0xd82588: r1 = Instance_Color
    //     0xd82588: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd8258c: ldr             x1, [x1, #0xdb0]
    // 0xd82590: StoreField: r2->field_23 = r1
    //     0xd82590: stur            w1, [x2, #0x23]
    // 0xd82594: StoreField: r2->field_27 = r0
    //     0xd82594: stur            w0, [x2, #0x27]
    // 0xd82598: ldur            d0, [fp, #-0x30]
    // 0xd8259c: r0 = inline_Allocate_Double()
    //     0xd8259c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd825a0: add             x0, x0, #0x10
    //     0xd825a4: cmp             x1, x0
    //     0xd825a8: b.ls            #0xd826fc
    //     0xd825ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xd825b0: sub             x0, x0, #0xf
    //     0xd825b4: movz            x1, #0xe15c
    //     0xd825b8: movk            x1, #0x3, lsl #16
    //     0xd825bc: stur            x1, [x0, #-1]
    // 0xd825c0: dmb             ishst
    // 0xd825c4: StoreField: r0->field_7 = d0
    //     0xd825c4: stur            d0, [x0, #7]
    // 0xd825c8: StoreField: r2->field_43 = r0
    //     0xd825c8: stur            w0, [x2, #0x43]
    // 0xd825cc: r0 = Instance_SizedBox
    //     0xd825cc: add             x0, PP, #0x28, lsl #12  ; [pp+0x281d8] Obj!SizedBox@e98841
    //     0xd825d0: ldr             x0, [x0, #0x1d8]
    // 0xd825d4: StoreField: r2->field_b = r0
    //     0xd825d4: stur            w0, [x2, #0xb]
    // 0xd825d8: mov             x1, x2
    // 0xd825dc: r0 = _NativeScene._()
    //     0xd825dc: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xd825e0: r16 = Instance_Brightness
    //     0xd825e0: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xd825e4: r30 = true
    //     0xd825e4: add             lr, NULL, #0x20  ; true
    // 0xd825e8: stp             lr, x16, [SP, #0x88]
    // 0xd825ec: r16 = Instance_Color
    //     0xd825ec: add             x16, PP, #0x28, lsl #12  ; [pp+0x281a0] Obj!Color@e8b891
    //     0xd825f0: ldr             x16, [x16, #0x1a0]
    // 0xd825f4: r30 = Instance_Color
    //     0xd825f4: add             lr, PP, #0x28, lsl #12  ; [pp+0x281a0] Obj!Color@e8b891
    //     0xd825f8: ldr             lr, [lr, #0x1a0]
    // 0xd825fc: stp             lr, x16, [SP, #0x78]
    // 0xd82600: ldur            x16, [fp, #-8]
    // 0xd82604: r30 = Instance_Color
    //     0xd82604: add             lr, PP, #0x28, lsl #12  ; [pp+0x28198] Obj!Color@e8b8c1
    //     0xd82608: ldr             lr, [lr, #0x198]
    // 0xd8260c: stp             lr, x16, [SP, #0x68]
    // 0xd82610: r16 = Instance_Color
    //     0xd82610: add             x16, PP, #0x28, lsl #12  ; [pp+0x281a8] Obj!Color@e8b861
    //     0xd82614: ldr             x16, [x16, #0x1a8]
    // 0xd82618: r30 = Instance_Color
    //     0xd82618: add             lr, PP, #0x28, lsl #12  ; [pp+0x281a0] Obj!Color@e8b891
    //     0xd8261c: ldr             lr, [lr, #0x1a0]
    // 0xd82620: stp             lr, x16, [SP, #0x58]
    // 0xd82624: r16 = Instance_Color
    //     0xd82624: add             x16, PP, #0x28, lsl #12  ; [pp+0x281b0] Obj!Color@e8b831
    //     0xd82628: ldr             x16, [x16, #0x1b0]
    // 0xd8262c: r30 = Instance_Color
    //     0xd8262c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28198] Obj!Color@e8b8c1
    //     0xd82630: ldr             lr, [lr, #0x198]
    // 0xd82634: stp             lr, x16, [SP, #0x48]
    // 0xd82638: r16 = Instance_Color
    //     0xd82638: add             x16, PP, #0x28, lsl #12  ; [pp+0x281e0] Obj!Color@e8b801
    //     0xd8263c: ldr             x16, [x16, #0x1e0]
    // 0xd82640: r30 = Instance_Color
    //     0xd82640: add             lr, PP, #0x28, lsl #12  ; [pp+0x281e8] Obj!Color@e8b7d1
    //     0xd82644: ldr             lr, [lr, #0x1e8]
    // 0xd82648: stp             lr, x16, [SP, #0x38]
    // 0xd8264c: ldur            x16, [fp, #-0x20]
    // 0xd82650: stp             x16, NULL, [SP, #0x28]
    // 0xd82654: ldur            x16, [fp, #-0x28]
    // 0xd82658: ldur            lr, [fp, #-0x10]
    // 0xd8265c: stp             lr, x16, [SP, #0x18]
    // 0xd82660: r16 = Instance_TextTheme
    //     0xd82660: add             x16, PP, #0x28, lsl #12  ; [pp+0x281f0] Obj!TextTheme@e94721
    //     0xd82664: ldr             x16, [x16, #0x1f0]
    // 0xd82668: r30 = const [Instance of 'RThemeExtension']
    //     0xd82668: add             lr, PP, #0x28, lsl #12  ; [pp+0x281f8] List<ThemeExtension>(1)
    //     0xd8266c: ldr             lr, [lr, #0x1f8]
    // 0xd82670: stp             lr, x16, [SP, #8]
    // 0xd82674: r16 = Instance_TabBarThemeData
    //     0xd82674: add             x16, PP, #0x28, lsl #12  ; [pp+0x28200] Obj!TabBarThemeData@e94841
    //     0xd82678: ldr             x16, [x16, #0x200]
    // 0xd8267c: str             x16, [SP]
    // 0xd82680: r1 = Null
    //     0xd82680: mov             x1, NULL
    // 0xd82684: r4 = const [0, 0x14, 0x13, 0x1, appBarTheme, 0x10, brightness, 0x1, canvasColor, 0x3, cardColor, 0xa, colorScheme, 0x5, dividerColor, 0x9, extensions, 0x12, fontFamilyFallback, 0xd, hintColor, 0xb, hoverColor, 0xc, popupMenuTheme, 0xe, primaryColor, 0x6, primaryColorDark, 0x8, primaryColorLight, 0x7, scaffoldBackgroundColor, 0x4, snackBarTheme, 0xf, tabBarTheme, 0x13, textTheme, 0x11, useMaterial3, 0x2, null]
    //     0xd82684: add             x4, PP, #0x28, lsl #12  ; [pp+0x28208] List(43) [0, 0x14, 0x13, 0x1, "appBarTheme", 0x10, "brightness", 0x1, "canvasColor", 0x3, "cardColor", 0xa, "colorScheme", 0x5, "dividerColor", 0x9, "extensions", 0x12, "fontFamilyFallback", 0xd, "hintColor", 0xb, "hoverColor", 0xc, "popupMenuTheme", 0xe, "primaryColor", 0x6, "primaryColorDark", 0x8, "primaryColorLight", 0x7, "scaffoldBackgroundColor", 0x4, "snackBarTheme", 0xf, "tabBarTheme", 0x13, "textTheme", 0x11, "useMaterial3", 0x2, Null]
    //     0xd82688: ldr             x4, [x4, #0x208]
    // 0xd8268c: r0 = ThemeData()
    //     0xd8268c: bl              #0x7f28b8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xd82690: LeaveFrame
    //     0xd82690: mov             SP, fp
    //     0xd82694: ldp             fp, lr, [SP], #0x10
    // 0xd82698: ret
    //     0xd82698: ret             
    // 0xd8269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8269c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd826a0: b               #0xd82210
    // 0xd826a4: SaveReg d0
    //     0xd826a4: str             q0, [SP, #-0x10]!
    // 0xd826a8: stp             x1, x2, [SP, #-0x10]!
    // 0xd826ac: SaveReg r0
    //     0xd826ac: str             x0, [SP, #-8]!
    // 0xd826b0: r0 = AllocateDouble()
    //     0xd826b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd826b4: mov             x3, x0
    // 0xd826b8: RestoreReg r0
    //     0xd826b8: ldr             x0, [SP], #8
    // 0xd826bc: ldp             x1, x2, [SP], #0x10
    // 0xd826c0: RestoreReg d0
    //     0xd826c0: ldr             q0, [SP], #0x10
    // 0xd826c4: b               #0xd823a4
    // 0xd826c8: SaveReg d0
    //     0xd826c8: str             q0, [SP, #-0x10]!
    // 0xd826cc: stp             x0, x1, [SP, #-0x10]!
    // 0xd826d0: r0 = AllocateDouble()
    //     0xd826d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd826d4: mov             x2, x0
    // 0xd826d8: ldp             x0, x1, [SP], #0x10
    // 0xd826dc: RestoreReg d0
    //     0xd826dc: ldr             q0, [SP], #0x10
    // 0xd826e0: b               #0xd824c4
    // 0xd826e4: SaveReg d0
    //     0xd826e4: str             q0, [SP, #-0x10]!
    // 0xd826e8: SaveReg r2
    //     0xd826e8: str             x2, [SP, #-8]!
    // 0xd826ec: r0 = AllocateDouble()
    //     0xd826ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd826f0: RestoreReg r2
    //     0xd826f0: ldr             x2, [SP], #8
    // 0xd826f4: RestoreReg d0
    //     0xd826f4: ldr             q0, [SP], #0x10
    // 0xd826f8: b               #0xd82544
    // 0xd826fc: SaveReg d0
    //     0xd826fc: str             q0, [SP, #-0x10]!
    // 0xd82700: SaveReg r2
    //     0xd82700: str             x2, [SP, #-8]!
    // 0xd82704: r0 = AllocateDouble()
    //     0xd82704: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd82708: RestoreReg r2
    //     0xd82708: ldr             x2, [SP], #8
    // 0xd8270c: RestoreReg d0
    //     0xd8270c: ldr             q0, [SP], #0x10
    // 0xd82710: b               #0xd825c4
  }
}
