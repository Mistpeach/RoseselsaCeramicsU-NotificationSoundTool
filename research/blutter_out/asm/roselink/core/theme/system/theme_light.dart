// lib: , url: package:roselink/core/theme/system/theme_light.dart

// class id: 1050084, size: 0x8
class :: {

  static ThemeData lightThemeData() {
    // ** addr: 0xd82738, size: 0x524
    // 0xd82738: EnterFrame
    //     0xd82738: stp             fp, lr, [SP, #-0x10]!
    //     0xd8273c: mov             fp, SP
    // 0xd82740: AllocStack(0xd0)
    //     0xd82740: sub             SP, SP, #0xd0
    // 0xd82744: r0 = Instance_Color
    //     0xd82744: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd82748: ldr             x0, [x0, #0xc88]
    // 0xd8274c: CheckStackOverflow
    //     0xd8274c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82750: cmp             SP, x16
    //     0xd82754: b.ls            #0xd82be4
    // 0xd82758: r16 = Instance_Color
    //     0xd82758: add             x16, PP, #0x28, lsl #12  ; [pp+0x28210] Obj!Color@e8b981
    //     0xd8275c: ldr             x16, [x16, #0x210]
    // 0xd82760: r30 = Instance_Color
    //     0xd82760: add             lr, PP, #0x28, lsl #12  ; [pp+0x28218] Obj!Color@e8b951
    //     0xd82764: ldr             lr, [lr, #0x218]
    // 0xd82768: stp             lr, x16, [SP, #0x40]
    // 0xd8276c: r16 = Instance_Color
    //     0xd8276c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28210] Obj!Color@e8b981
    //     0xd82770: ldr             x16, [x16, #0x210]
    // 0xd82774: r30 = Instance_Color
    //     0xd82774: add             lr, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd82778: ldr             lr, [lr, #0xc88]
    // 0xd8277c: stp             lr, x16, [SP, #0x30]
    // 0xd82780: r16 = Instance_Color
    //     0xd82780: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd82784: ldr             x16, [x16, #0xc88]
    // 0xd82788: r30 = Instance_Color
    //     0xd82788: add             lr, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd8278c: ldr             lr, [lr, #0xc88]
    // 0xd82790: stp             lr, x16, [SP, #0x20]
    // 0xd82794: r16 = Instance_Color
    //     0xd82794: add             x16, PP, #0x28, lsl #12  ; [pp+0x28210] Obj!Color@e8b981
    //     0xd82798: ldr             x16, [x16, #0x210]
    // 0xd8279c: r30 = Instance_Color
    //     0xd8279c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28210] Obj!Color@e8b981
    //     0xd827a0: ldr             lr, [lr, #0x210]
    // 0xd827a4: stp             lr, x16, [SP, #0x10]
    // 0xd827a8: r16 = Instance_Color
    //     0xd827a8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28220] Obj!Color@e8b921
    //     0xd827ac: ldr             x16, [x16, #0x220]
    // 0xd827b0: r30 = Instance_Color
    //     0xd827b0: add             lr, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd827b4: ldr             lr, [lr, #0xdb0]
    // 0xd827b8: stp             lr, x16, [SP]
    // 0xd827bc: mov             x3, x0
    // 0xd827c0: r1 = Null
    //     0xd827c0: mov             x1, NULL
    // 0xd827c4: r2 = Instance_Brightness
    //     0xd827c4: ldr             x2, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xd827c8: r5 = Instance_Color
    //     0xd827c8: add             x5, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!Color@e8b621
    //     0xd827cc: ldr             x5, [x5, #0x1b8]
    // 0xd827d0: r6 = Instance_Color
    //     0xd827d0: add             x6, PP, #0x28, lsl #12  ; [pp+0x281b8] Obj!Color@e8b621
    //     0xd827d4: ldr             x6, [x6, #0x1b8]
    // 0xd827d8: r4 = const [0, 0xf, 0xa, 0x5, onSurface, 0x6, surface, 0x5, surfaceBright, 0x8, surfaceContainer, 0xb, surfaceContainerHigh, 0xc, surfaceContainerHighest, 0xd, surfaceContainerLow, 0xa, surfaceContainerLowest, 0x9, surfaceDim, 0x7, surfaceTint, 0xe, null]
    //     0xd827d8: add             x4, PP, #0x28, lsl #12  ; [pp+0x281c0] List(25) [0, 0xf, 0xa, 0x5, "onSurface", 0x6, "surface", 0x5, "surfaceBright", 0x8, "surfaceContainer", 0xb, "surfaceContainerHigh", 0xc, "surfaceContainerHighest", 0xd, "surfaceContainerLow", 0xa, "surfaceContainerLowest", 0x9, "surfaceDim", 0x7, "surfaceTint", 0xe, Null]
    //     0xd827dc: ldr             x4, [x4, #0x1c0]
    // 0xd827e0: r0 = ColorScheme.fromSeed()
    //     0xd827e0: bl              #0x7f60f0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0xd827e4: stur            x0, [fp, #-8]
    // 0xd827e8: r0 = LoadStaticField(0x15e8)
    //     0xd827e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd827ec: ldr             x0, [x0, #0x2bd0]
    // 0xd827f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd827f4: cmp             w0, w16
    // 0xd827f8: b.ne            #0xd82808
    // 0xd827fc: r2 = themes
    //     0xd827fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd82800: ldr             x2, [x2, #0x8c0]
    // 0xd82804: r0 = InitLateStaticField()
    //     0xd82804: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd82808: r0 = LoadStaticField(0x150c)
    //     0xd82808: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8280c: ldr             x0, [x0, #0x2a18]
    // 0xd82810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd82814: cmp             w0, w16
    // 0xd82818: b.ne            #0xd82828
    // 0xd8281c: r2 = adapt
    //     0xd8281c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd82820: ldr             x2, [x2, #0x8d0]
    // 0xd82824: r0 = InitLateStaticField()
    //     0xd82824: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd82828: mov             x1, x0
    // 0xd8282c: d0 = 30.000000
    //     0xd8282c: fmov            d0, #30.00000000
    // 0xd82830: r0 = setRpx()
    //     0xd82830: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd82834: stur            d0, [fp, #-0x30]
    // 0xd82838: r0 = Radius()
    //     0xd82838: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8283c: ldur            d0, [fp, #-0x30]
    // 0xd82840: stur            x0, [fp, #-0x10]
    // 0xd82844: StoreField: r0->field_7 = d0
    //     0xd82844: stur            d0, [x0, #7]
    // 0xd82848: StoreField: r0->field_f = d0
    //     0xd82848: stur            d0, [x0, #0xf]
    // 0xd8284c: r0 = BorderRadius()
    //     0xd8284c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd82850: mov             x1, x0
    // 0xd82854: ldur            x0, [fp, #-0x10]
    // 0xd82858: stur            x1, [fp, #-0x18]
    // 0xd8285c: StoreField: r1->field_7 = r0
    //     0xd8285c: stur            w0, [x1, #7]
    // 0xd82860: StoreField: r1->field_b = r0
    //     0xd82860: stur            w0, [x1, #0xb]
    // 0xd82864: StoreField: r1->field_f = r0
    //     0xd82864: stur            w0, [x1, #0xf]
    // 0xd82868: StoreField: r1->field_13 = r0
    //     0xd82868: stur            w0, [x1, #0x13]
    // 0xd8286c: r0 = RoundedRectangleBorder()
    //     0xd8286c: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xd82870: mov             x2, x0
    // 0xd82874: ldur            x0, [fp, #-0x18]
    // 0xd82878: stur            x2, [fp, #-0x10]
    // 0xd8287c: StoreField: r2->field_b = r0
    //     0xd8287c: stur            w0, [x2, #0xb]
    // 0xd82880: r0 = Instance_BorderSide
    //     0xd82880: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xd82884: ldr             x0, [x0, #0x7a8]
    // 0xd82888: StoreField: r2->field_7 = r0
    //     0xd82888: stur            w0, [x2, #7]
    // 0xd8288c: r1 = LoadStaticField(0x150c)
    //     0xd8288c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd82890: ldr             x1, [x1, #0x2a18]
    // 0xd82894: d0 = 28.000000
    //     0xd82894: fmov            d0, #28.00000000
    // 0xd82898: r0 = setSp()
    //     0xd82898: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd8289c: stur            d0, [fp, #-0x30]
    // 0xd828a0: r0 = TextStyle()
    //     0xd828a0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd828a4: mov             x1, x0
    // 0xd828a8: r0 = true
    //     0xd828a8: add             x0, NULL, #0x20  ; true
    // 0xd828ac: stur            x1, [fp, #-0x18]
    // 0xd828b0: StoreField: r1->field_7 = r0
    //     0xd828b0: stur            w0, [x1, #7]
    // 0xd828b4: r2 = Instance_Color
    //     0xd828b4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28218] Obj!Color@e8b951
    //     0xd828b8: ldr             x2, [x2, #0x218]
    // 0xd828bc: StoreField: r1->field_b = r2
    //     0xd828bc: stur            w2, [x1, #0xb]
    // 0xd828c0: ldur            d0, [fp, #-0x30]
    // 0xd828c4: r3 = inline_Allocate_Double()
    //     0xd828c4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xd828c8: add             x3, x3, #0x10
    //     0xd828cc: cmp             x4, x3
    //     0xd828d0: b.ls            #0xd82bec
    //     0xd828d4: str             x3, [THR, #0x60]  ; THR::top
    //     0xd828d8: sub             x3, x3, #0xf
    //     0xd828dc: movz            x4, #0xe15c
    //     0xd828e0: movk            x4, #0x3, lsl #16
    //     0xd828e4: stur            x4, [x3, #-1]
    // 0xd828e8: dmb             ishst
    // 0xd828ec: StoreField: r3->field_7 = d0
    //     0xd828ec: stur            d0, [x3, #7]
    // 0xd828f0: StoreField: r1->field_1f = r3
    //     0xd828f0: stur            w3, [x1, #0x1f]
    // 0xd828f4: r0 = PopupMenuThemeData()
    //     0xd828f4: bl              #0xd8272c  ; AllocatePopupMenuThemeDataStub -> PopupMenuThemeData (size=0x3c)
    // 0xd828f8: mov             x2, x0
    // 0xd828fc: r0 = Instance_Color
    //     0xd828fc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd82900: ldr             x0, [x0, #0xc88]
    // 0xd82904: stur            x2, [fp, #-0x20]
    // 0xd82908: StoreField: r2->field_7 = r0
    //     0xd82908: stur            w0, [x2, #7]
    // 0xd8290c: ldur            x1, [fp, #-0x10]
    // 0xd82910: StoreField: r2->field_b = r1
    //     0xd82910: stur            w1, [x2, #0xb]
    // 0xd82914: r3 = Instance_Color
    //     0xd82914: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd82918: ldr             x3, [x3, #0xdb0]
    // 0xd8291c: StoreField: r2->field_1b = r3
    //     0xd8291c: stur            w3, [x2, #0x1b]
    // 0xd82920: ldur            x1, [fp, #-0x18]
    // 0xd82924: StoreField: r2->field_1f = r1
    //     0xd82924: stur            w1, [x2, #0x1f]
    // 0xd82928: r1 = LoadStaticField(0x150c)
    //     0xd82928: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd8292c: ldr             x1, [x1, #0x2a18]
    //     0xd82930: add             x17, PP, #0x28, lsl #12  ; [pp+0x281c8] IMM: double(686) from 0x4085700000000000
    //     0xd82934: ldr             d0, [x17, #0x1c8]
    // 0xd82938: r0 = setRpx()
    //     0xd82938: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd8293c: mov             v1.16b, v0.16b
    // 0xd82940: stur            d1, [fp, #-0x30]
    // 0xd82944: r1 = LoadStaticField(0x150c)
    //     0xd82944: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd82948: ldr             x1, [x1, #0x2a18]
    // 0xd8294c: d0 = 30.000000
    //     0xd8294c: fmov            d0, #30.00000000
    // 0xd82950: r0 = setRpx()
    //     0xd82950: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd82954: stur            d0, [fp, #-0x38]
    // 0xd82958: r0 = Radius()
    //     0xd82958: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8295c: ldur            d0, [fp, #-0x38]
    // 0xd82960: stur            x0, [fp, #-0x10]
    // 0xd82964: StoreField: r0->field_7 = d0
    //     0xd82964: stur            d0, [x0, #7]
    // 0xd82968: StoreField: r0->field_f = d0
    //     0xd82968: stur            d0, [x0, #0xf]
    // 0xd8296c: r0 = BorderRadius()
    //     0xd8296c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd82970: mov             x1, x0
    // 0xd82974: ldur            x0, [fp, #-0x10]
    // 0xd82978: stur            x1, [fp, #-0x18]
    // 0xd8297c: StoreField: r1->field_7 = r0
    //     0xd8297c: stur            w0, [x1, #7]
    // 0xd82980: StoreField: r1->field_b = r0
    //     0xd82980: stur            w0, [x1, #0xb]
    // 0xd82984: StoreField: r1->field_f = r0
    //     0xd82984: stur            w0, [x1, #0xf]
    // 0xd82988: StoreField: r1->field_13 = r0
    //     0xd82988: stur            w0, [x1, #0x13]
    // 0xd8298c: r0 = RoundedRectangleBorder()
    //     0xd8298c: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xd82990: mov             x2, x0
    // 0xd82994: ldur            x0, [fp, #-0x18]
    // 0xd82998: stur            x2, [fp, #-0x10]
    // 0xd8299c: StoreField: r2->field_b = r0
    //     0xd8299c: stur            w0, [x2, #0xb]
    // 0xd829a0: r0 = Instance_BorderSide
    //     0xd829a0: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xd829a4: ldr             x0, [x0, #0x7a8]
    // 0xd829a8: StoreField: r2->field_7 = r0
    //     0xd829a8: stur            w0, [x2, #7]
    // 0xd829ac: r1 = LoadStaticField(0x150c)
    //     0xd829ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd829b0: ldr             x1, [x1, #0x2a18]
    // 0xd829b4: d0 = 28.000000
    //     0xd829b4: fmov            d0, #28.00000000
    // 0xd829b8: r0 = setSp()
    //     0xd829b8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd829bc: stur            d0, [fp, #-0x38]
    // 0xd829c0: r0 = TextStyle()
    //     0xd829c0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd829c4: mov             x1, x0
    // 0xd829c8: r0 = true
    //     0xd829c8: add             x0, NULL, #0x20  ; true
    // 0xd829cc: stur            x1, [fp, #-0x18]
    // 0xd829d0: StoreField: r1->field_7 = r0
    //     0xd829d0: stur            w0, [x1, #7]
    // 0xd829d4: r0 = Instance_Color
    //     0xd829d4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28218] Obj!Color@e8b951
    //     0xd829d8: ldr             x0, [x0, #0x218]
    // 0xd829dc: StoreField: r1->field_b = r0
    //     0xd829dc: stur            w0, [x1, #0xb]
    // 0xd829e0: ldur            d0, [fp, #-0x38]
    // 0xd829e4: r2 = inline_Allocate_Double()
    //     0xd829e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd829e8: add             x2, x2, #0x10
    //     0xd829ec: cmp             x3, x2
    //     0xd829f0: b.ls            #0xd82c10
    //     0xd829f4: str             x2, [THR, #0x60]  ; THR::top
    //     0xd829f8: sub             x2, x2, #0xf
    //     0xd829fc: movz            x3, #0xe15c
    //     0xd82a00: movk            x3, #0x3, lsl #16
    //     0xd82a04: stur            x3, [x2, #-1]
    // 0xd82a08: dmb             ishst
    // 0xd82a0c: StoreField: r2->field_7 = d0
    //     0xd82a0c: stur            d0, [x2, #7]
    // 0xd82a10: StoreField: r1->field_1f = r2
    //     0xd82a10: stur            w2, [x1, #0x1f]
    // 0xd82a14: r2 = 1.400000
    //     0xd82a14: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xd82a18: ldr             x2, [x2, #0xa18]
    // 0xd82a1c: StoreField: r1->field_37 = r2
    //     0xd82a1c: stur            w2, [x1, #0x37]
    // 0xd82a20: r0 = SnackBarThemeData()
    //     0xd82a20: bl              #0xd82720  ; AllocateSnackBarThemeDataStub -> SnackBarThemeData (size=0x44)
    // 0xd82a24: mov             x2, x0
    // 0xd82a28: r0 = Instance_Color
    //     0xd82a28: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd82a2c: ldr             x0, [x0, #0xc88]
    // 0xd82a30: stur            x2, [fp, #-0x28]
    // 0xd82a34: StoreField: r2->field_7 = r0
    //     0xd82a34: stur            w0, [x2, #7]
    // 0xd82a38: ldur            x0, [fp, #-0x18]
    // 0xd82a3c: StoreField: r2->field_13 = r0
    //     0xd82a3c: stur            w0, [x2, #0x13]
    // 0xd82a40: r0 = 6.000000
    //     0xd82a40: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 6
    //     0xd82a44: ldr             x0, [x0, #0xc20]
    // 0xd82a48: ArrayStore: r2[0] = r0  ; List_4
    //     0xd82a48: stur            w0, [x2, #0x17]
    // 0xd82a4c: ldur            x0, [fp, #-0x10]
    // 0xd82a50: StoreField: r2->field_1b = r0
    //     0xd82a50: stur            w0, [x2, #0x1b]
    // 0xd82a54: r0 = Instance_SnackBarBehavior
    //     0xd82a54: add             x0, PP, #0x28, lsl #12  ; [pp+0x281d0] Obj!SnackBarBehavior@ea3211
    //     0xd82a58: ldr             x0, [x0, #0x1d0]
    // 0xd82a5c: StoreField: r2->field_1f = r0
    //     0xd82a5c: stur            w0, [x2, #0x1f]
    // 0xd82a60: ldur            d0, [fp, #-0x30]
    // 0xd82a64: r0 = inline_Allocate_Double()
    //     0xd82a64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd82a68: add             x0, x0, #0x10
    //     0xd82a6c: cmp             x1, x0
    //     0xd82a70: b.ls            #0xd82c2c
    //     0xd82a74: str             x0, [THR, #0x60]  ; THR::top
    //     0xd82a78: sub             x0, x0, #0xf
    //     0xd82a7c: movz            x1, #0xe15c
    //     0xd82a80: movk            x1, #0x3, lsl #16
    //     0xd82a84: stur            x1, [x0, #-1]
    // 0xd82a88: dmb             ishst
    // 0xd82a8c: StoreField: r0->field_7 = d0
    //     0xd82a8c: stur            d0, [x0, #7]
    // 0xd82a90: StoreField: r2->field_23 = r0
    //     0xd82a90: stur            w0, [x2, #0x23]
    // 0xd82a94: r1 = LoadStaticField(0x150c)
    //     0xd82a94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd82a98: ldr             x1, [x1, #0x2a18]
    //     0xd82a9c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xd82aa0: ldr             d0, [x17, #0xce8]
    // 0xd82aa4: r0 = setRpx()
    //     0xd82aa4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd82aa8: stur            d0, [fp, #-0x30]
    // 0xd82aac: r0 = AppBarTheme()
    //     0xd82aac: bl              #0xd82714  ; AllocateAppBarThemeStub -> AppBarTheme (size=0x58)
    // 0xd82ab0: mov             x2, x0
    // 0xd82ab4: r0 = Instance_Color
    //     0xd82ab4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28210] Obj!Color@e8b981
    //     0xd82ab8: ldr             x0, [x0, #0x210]
    // 0xd82abc: stur            x2, [fp, #-0x10]
    // 0xd82ac0: StoreField: r2->field_13 = r0
    //     0xd82ac0: stur            w0, [x2, #0x13]
    // 0xd82ac4: r1 = Instance_Color
    //     0xd82ac4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28218] Obj!Color@e8b951
    //     0xd82ac8: ldr             x1, [x1, #0x218]
    // 0xd82acc: ArrayStore: r2[0] = r1  ; List_4
    //     0xd82acc: stur            w1, [x2, #0x17]
    // 0xd82ad0: r1 = Instance_Color
    //     0xd82ad0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd82ad4: ldr             x1, [x1, #0xdb0]
    // 0xd82ad8: StoreField: r2->field_23 = r1
    //     0xd82ad8: stur            w1, [x2, #0x23]
    // 0xd82adc: StoreField: r2->field_27 = r0
    //     0xd82adc: stur            w0, [x2, #0x27]
    // 0xd82ae0: ldur            d0, [fp, #-0x30]
    // 0xd82ae4: r0 = inline_Allocate_Double()
    //     0xd82ae4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd82ae8: add             x0, x0, #0x10
    //     0xd82aec: cmp             x1, x0
    //     0xd82af0: b.ls            #0xd82c44
    //     0xd82af4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd82af8: sub             x0, x0, #0xf
    //     0xd82afc: movz            x1, #0xe15c
    //     0xd82b00: movk            x1, #0x3, lsl #16
    //     0xd82b04: stur            x1, [x0, #-1]
    // 0xd82b08: dmb             ishst
    // 0xd82b0c: StoreField: r0->field_7 = d0
    //     0xd82b0c: stur            d0, [x0, #7]
    // 0xd82b10: StoreField: r2->field_43 = r0
    //     0xd82b10: stur            w0, [x2, #0x43]
    // 0xd82b14: r0 = Instance_SizedBox
    //     0xd82b14: add             x0, PP, #0x28, lsl #12  ; [pp+0x281d8] Obj!SizedBox@e98841
    //     0xd82b18: ldr             x0, [x0, #0x1d8]
    // 0xd82b1c: StoreField: r2->field_b = r0
    //     0xd82b1c: stur            w0, [x2, #0xb]
    // 0xd82b20: mov             x1, x2
    // 0xd82b24: r0 = _NativeScene._()
    //     0xd82b24: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xd82b28: r16 = Instance_Brightness
    //     0xd82b28: ldr             x16, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xd82b2c: r30 = true
    //     0xd82b2c: add             lr, NULL, #0x20  ; true
    // 0xd82b30: stp             lr, x16, [SP, #0x88]
    // 0xd82b34: r16 = Instance_Color
    //     0xd82b34: add             x16, PP, #0x28, lsl #12  ; [pp+0x28210] Obj!Color@e8b981
    //     0xd82b38: ldr             x16, [x16, #0x210]
    // 0xd82b3c: r30 = Instance_Color
    //     0xd82b3c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28210] Obj!Color@e8b981
    //     0xd82b40: ldr             lr, [lr, #0x210]
    // 0xd82b44: stp             lr, x16, [SP, #0x78]
    // 0xd82b48: ldur            x16, [fp, #-8]
    // 0xd82b4c: r30 = Instance_Color
    //     0xd82b4c: add             lr, PP, #0x28, lsl #12  ; [pp+0x28218] Obj!Color@e8b951
    //     0xd82b50: ldr             lr, [lr, #0x218]
    // 0xd82b54: stp             lr, x16, [SP, #0x68]
    // 0xd82b58: r16 = Instance_Color
    //     0xd82b58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd82b5c: ldr             x16, [x16, #0xc88]
    // 0xd82b60: r30 = Instance_Color
    //     0xd82b60: add             lr, PP, #0x28, lsl #12  ; [pp+0x28210] Obj!Color@e8b981
    //     0xd82b64: ldr             lr, [lr, #0x210]
    // 0xd82b68: stp             lr, x16, [SP, #0x58]
    // 0xd82b6c: r16 = Instance_Color
    //     0xd82b6c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28228] Obj!Color@e89101
    //     0xd82b70: ldr             x16, [x16, #0x228]
    // 0xd82b74: r30 = Instance_Color
    //     0xd82b74: add             lr, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd82b78: ldr             lr, [lr, #0xc88]
    // 0xd82b7c: stp             lr, x16, [SP, #0x48]
    // 0xd82b80: r16 = Instance_Color
    //     0xd82b80: add             x16, PP, #0x28, lsl #12  ; [pp+0x28230] Obj!Color@e8b8f1
    //     0xd82b84: ldr             x16, [x16, #0x230]
    // 0xd82b88: r30 = Instance_Color
    //     0xd82b88: add             lr, PP, #0x28, lsl #12  ; [pp+0x28220] Obj!Color@e8b921
    //     0xd82b8c: ldr             lr, [lr, #0x220]
    // 0xd82b90: stp             lr, x16, [SP, #0x38]
    // 0xd82b94: ldur            x16, [fp, #-0x20]
    // 0xd82b98: stp             x16, NULL, [SP, #0x28]
    // 0xd82b9c: ldur            x16, [fp, #-0x28]
    // 0xd82ba0: ldur            lr, [fp, #-0x10]
    // 0xd82ba4: stp             lr, x16, [SP, #0x18]
    // 0xd82ba8: r16 = Instance_TextTheme
    //     0xd82ba8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28238] Obj!TextTheme@e94771
    //     0xd82bac: ldr             x16, [x16, #0x238]
    // 0xd82bb0: r30 = const [Instance of 'RThemeExtension']
    //     0xd82bb0: add             lr, PP, #0x28, lsl #12  ; [pp+0x28240] List<ThemeExtension>(1)
    //     0xd82bb4: ldr             lr, [lr, #0x240]
    // 0xd82bb8: stp             lr, x16, [SP, #8]
    // 0xd82bbc: r16 = Instance_TabBarThemeData
    //     0xd82bbc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28200] Obj!TabBarThemeData@e94841
    //     0xd82bc0: ldr             x16, [x16, #0x200]
    // 0xd82bc4: str             x16, [SP]
    // 0xd82bc8: r1 = Null
    //     0xd82bc8: mov             x1, NULL
    // 0xd82bcc: r4 = const [0, 0x14, 0x13, 0x1, appBarTheme, 0x10, brightness, 0x1, canvasColor, 0x3, cardColor, 0xa, colorScheme, 0x5, dividerColor, 0x9, extensions, 0x12, fontFamilyFallback, 0xd, hintColor, 0xb, hoverColor, 0xc, popupMenuTheme, 0xe, primaryColor, 0x6, primaryColorDark, 0x8, primaryColorLight, 0x7, scaffoldBackgroundColor, 0x4, snackBarTheme, 0xf, tabBarTheme, 0x13, textTheme, 0x11, useMaterial3, 0x2, null]
    //     0xd82bcc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28208] List(43) [0, 0x14, 0x13, 0x1, "appBarTheme", 0x10, "brightness", 0x1, "canvasColor", 0x3, "cardColor", 0xa, "colorScheme", 0x5, "dividerColor", 0x9, "extensions", 0x12, "fontFamilyFallback", 0xd, "hintColor", 0xb, "hoverColor", 0xc, "popupMenuTheme", 0xe, "primaryColor", 0x6, "primaryColorDark", 0x8, "primaryColorLight", 0x7, "scaffoldBackgroundColor", 0x4, "snackBarTheme", 0xf, "tabBarTheme", 0x13, "textTheme", 0x11, "useMaterial3", 0x2, Null]
    //     0xd82bd0: ldr             x4, [x4, #0x208]
    // 0xd82bd4: r0 = ThemeData()
    //     0xd82bd4: bl              #0x7f28b8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xd82bd8: LeaveFrame
    //     0xd82bd8: mov             SP, fp
    //     0xd82bdc: ldp             fp, lr, [SP], #0x10
    // 0xd82be0: ret
    //     0xd82be0: ret             
    // 0xd82be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82be4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82be8: b               #0xd82758
    // 0xd82bec: SaveReg d0
    //     0xd82bec: str             q0, [SP, #-0x10]!
    // 0xd82bf0: stp             x1, x2, [SP, #-0x10]!
    // 0xd82bf4: SaveReg r0
    //     0xd82bf4: str             x0, [SP, #-8]!
    // 0xd82bf8: r0 = AllocateDouble()
    //     0xd82bf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd82bfc: mov             x3, x0
    // 0xd82c00: RestoreReg r0
    //     0xd82c00: ldr             x0, [SP], #8
    // 0xd82c04: ldp             x1, x2, [SP], #0x10
    // 0xd82c08: RestoreReg d0
    //     0xd82c08: ldr             q0, [SP], #0x10
    // 0xd82c0c: b               #0xd828ec
    // 0xd82c10: SaveReg d0
    //     0xd82c10: str             q0, [SP, #-0x10]!
    // 0xd82c14: stp             x0, x1, [SP, #-0x10]!
    // 0xd82c18: r0 = AllocateDouble()
    //     0xd82c18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd82c1c: mov             x2, x0
    // 0xd82c20: ldp             x0, x1, [SP], #0x10
    // 0xd82c24: RestoreReg d0
    //     0xd82c24: ldr             q0, [SP], #0x10
    // 0xd82c28: b               #0xd82a0c
    // 0xd82c2c: SaveReg d0
    //     0xd82c2c: str             q0, [SP, #-0x10]!
    // 0xd82c30: SaveReg r2
    //     0xd82c30: str             x2, [SP, #-8]!
    // 0xd82c34: r0 = AllocateDouble()
    //     0xd82c34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd82c38: RestoreReg r2
    //     0xd82c38: ldr             x2, [SP], #8
    // 0xd82c3c: RestoreReg d0
    //     0xd82c3c: ldr             q0, [SP], #0x10
    // 0xd82c40: b               #0xd82a8c
    // 0xd82c44: SaveReg d0
    //     0xd82c44: str             q0, [SP, #-0x10]!
    // 0xd82c48: SaveReg r2
    //     0xd82c48: str             x2, [SP, #-8]!
    // 0xd82c4c: r0 = AllocateDouble()
    //     0xd82c4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd82c50: RestoreReg r2
    //     0xd82c50: ldr             x2, [SP], #8
    // 0xd82c54: RestoreReg d0
    //     0xd82c54: ldr             q0, [SP], #0x10
    // 0xd82c58: b               #0xd82b0c
  }
}
