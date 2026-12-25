// lib: , url: package:roselink/widgets/base_widget/app_slider_theme.dart

// class id: 1050484, size: 0x8
class :: {

  static _ appSliderTheme(/* No info */) {
    // ** addr: 0xc476e8, size: 0x1fc
    // 0xc476e8: EnterFrame
    //     0xc476e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc476ec: mov             fp, SP
    // 0xc476f0: AllocStack(0x88)
    //     0xc476f0: sub             SP, SP, #0x88
    // 0xc476f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc476f4: mov             x0, x1
    //     0xc476f8: stur            x1, [fp, #-8]
    // 0xc476fc: CheckStackOverflow
    //     0xc476fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc47700: cmp             SP, x16
    //     0xc47704: b.ls            #0xc478c0
    // 0xc47708: mov             x1, x0
    // 0xc4770c: r0 = of()
    //     0xc4770c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc47710: stur            x0, [fp, #-0x18]
    // 0xc47714: r17 = 303
    //     0xc47714: movz            x17, #0x12f
    // 0xc47718: ldr             w1, [x0, x17]
    // 0xc4771c: DecompressPointer r1
    //     0xc4771c: add             x1, x1, HEAP, lsl #32
    // 0xc47720: LoadField: r2 = r1->field_b
    //     0xc47720: ldur            w2, [x1, #0xb]
    // 0xc47724: DecompressPointer r2
    //     0xc47724: add             x2, x2, HEAP, lsl #32
    // 0xc47728: cmp             w2, NULL
    // 0xc4772c: b.ne            #0xc47740
    // 0xc47730: LoadField: r1 = r0->field_3f
    //     0xc47730: ldur            w1, [x0, #0x3f]
    // 0xc47734: DecompressPointer r1
    //     0xc47734: add             x1, x1, HEAP, lsl #32
    // 0xc47738: LoadField: r2 = r1->field_b
    //     0xc47738: ldur            w2, [x1, #0xb]
    // 0xc4773c: DecompressPointer r2
    //     0xc4773c: add             x2, x2, HEAP, lsl #32
    // 0xc47740: ldur            x1, [fp, #-8]
    // 0xc47744: stur            x2, [fp, #-0x10]
    // 0xc47748: r0 = of()
    //     0xc47748: bl              #0x899574  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0xc4774c: stur            x0, [fp, #-8]
    // 0xc47750: r0 = LoadStaticField(0x150c)
    //     0xc47750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc47754: ldr             x0, [x0, #0x2a18]
    // 0xc47758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4775c: cmp             w0, w16
    // 0xc47760: b.ne            #0xc47770
    // 0xc47764: r2 = adapt
    //     0xc47764: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc47768: ldr             x2, [x2, #0x8d0]
    // 0xc4776c: r0 = InitLateStaticField()
    //     0xc4776c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc47770: mov             x1, x0
    // 0xc47774: d0 = 6.000000
    //     0xc47774: fmov            d0, #6.00000000
    // 0xc47778: r0 = setRpx()
    //     0xc47778: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4777c: ldur            x0, [fp, #-0x18]
    // 0xc47780: stur            d0, [fp, #-0x38]
    // 0xc47784: LoadField: r1 = r0->field_3f
    //     0xc47784: ldur            w1, [x0, #0x3f]
    // 0xc47788: DecompressPointer r1
    //     0xc47788: add             x1, x1, HEAP, lsl #32
    // 0xc4778c: LoadField: r0 = r1->field_9f
    //     0xc4778c: ldur            w0, [x1, #0x9f]
    // 0xc47790: DecompressPointer r0
    //     0xc47790: add             x0, x0, HEAP, lsl #32
    // 0xc47794: cmp             w0, NULL
    // 0xc47798: b.ne            #0xc477a4
    // 0xc4779c: LoadField: r0 = r1->field_7b
    //     0xc4779c: ldur            w0, [x1, #0x7b]
    // 0xc477a0: DecompressPointer r0
    //     0xc477a0: add             x0, x0, HEAP, lsl #32
    // 0xc477a4: stur            x0, [fp, #-0x18]
    // 0xc477a8: r16 = 0.100000
    //     0xc477a8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xc477ac: ldr             x16, [x16, #0x738]
    // 0xc477b0: str             x16, [SP]
    // 0xc477b4: ldur            x1, [fp, #-0x10]
    // 0xc477b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc477b8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc477bc: ldr             x4, [x4, #0x6e0]
    // 0xc477c0: r0 = withValues()
    //     0xc477c0: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc477c4: stur            x0, [fp, #-0x20]
    // 0xc477c8: r1 = LoadStaticField(0x150c)
    //     0xc477c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc477cc: ldr             x1, [x1, #0x2a18]
    // 0xc477d0: d0 = 12.000000
    //     0xc477d0: fmov            d0, #12.00000000
    // 0xc477d4: r0 = setRpx()
    //     0xc477d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc477d8: stur            d0, [fp, #-0x40]
    // 0xc477dc: r0 = RoundSliderThumbShape()
    //     0xc477dc: bl              #0xbd8470  ; AllocateRoundSliderThumbShapeStub -> RoundSliderThumbShape (size=0x24)
    // 0xc477e0: ldur            d0, [fp, #-0x40]
    // 0xc477e4: stur            x0, [fp, #-0x28]
    // 0xc477e8: StoreField: r0->field_7 = d0
    //     0xc477e8: stur            d0, [x0, #7]
    // 0xc477ec: d0 = 1.000000
    //     0xc477ec: fmov            d0, #1.00000000
    // 0xc477f0: StoreField: r0->field_13 = d0
    //     0xc477f0: stur            d0, [x0, #0x13]
    // 0xc477f4: d0 = 6.000000
    //     0xc477f4: fmov            d0, #6.00000000
    // 0xc477f8: StoreField: r0->field_1b = d0
    //     0xc477f8: stur            d0, [x0, #0x1b]
    // 0xc477fc: r1 = LoadStaticField(0x150c)
    //     0xc477fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc47800: ldr             x1, [x1, #0x2a18]
    // 0xc47804: d0 = 22.000000
    //     0xc47804: fmov            d0, #22.00000000
    // 0xc47808: r0 = setRpx()
    //     0xc47808: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc4780c: stur            d0, [fp, #-0x40]
    // 0xc47810: r0 = RoundSliderOverlayShape()
    //     0xc47810: bl              #0xbd8464  ; AllocateRoundSliderOverlayShapeStub -> RoundSliderOverlayShape (size=0x10)
    // 0xc47814: ldur            d0, [fp, #-0x40]
    // 0xc47818: stur            x0, [fp, #-0x30]
    // 0xc4781c: StoreField: r0->field_7 = d0
    //     0xc4781c: stur            d0, [x0, #7]
    // 0xc47820: r0 = LoadStaticField(0x7dc)
    //     0xc47820: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc47824: ldr             x0, [x0, #0xfb8]
    // 0xc47828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4782c: cmp             w0, w16
    // 0xc47830: b.ne            #0xc47840
    // 0xc47834: r2 = noTickMark
    //     0xc47834: add             x2, PP, #0x42, lsl #12  ; [pp+0x42080] Field <SliderTickMarkShape.noTickMark>: static late final (offset: 0x7dc)
    //     0xc47838: ldr             x2, [x2, #0x80]
    // 0xc4783c: r0 = InitLateFinalStaticField()
    //     0xc4783c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc47840: ldur            d0, [fp, #-0x38]
    // 0xc47844: r1 = inline_Allocate_Double()
    //     0xc47844: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc47848: add             x1, x1, #0x10
    //     0xc4784c: cmp             x2, x1
    //     0xc47850: b.ls            #0xc478c8
    //     0xc47854: str             x1, [THR, #0x60]  ; THR::top
    //     0xc47858: sub             x1, x1, #0xf
    //     0xc4785c: movz            x2, #0xe15c
    //     0xc47860: movk            x2, #0x3, lsl #16
    //     0xc47864: stur            x2, [x1, #-1]
    // 0xc47868: dmb             ishst
    // 0xc4786c: StoreField: r1->field_7 = d0
    //     0xc4786c: stur            d0, [x1, #7]
    // 0xc47870: ldur            x16, [fp, #-0x10]
    // 0xc47874: stp             x16, x1, [SP, #0x38]
    // 0xc47878: ldur            x16, [fp, #-0x18]
    // 0xc4787c: ldur            lr, [fp, #-0x10]
    // 0xc47880: stp             lr, x16, [SP, #0x28]
    // 0xc47884: ldur            x16, [fp, #-0x20]
    // 0xc47888: ldur            lr, [fp, #-0x28]
    // 0xc4788c: stp             lr, x16, [SP, #0x18]
    // 0xc47890: ldur            x16, [fp, #-0x30]
    // 0xc47894: stp             x0, x16, [SP, #8]
    // 0xc47898: r16 = Instance_ShowValueIndicator
    //     0xc47898: add             x16, PP, #0x42, lsl #12  ; [pp+0x42088] Obj!ShowValueIndicator@ea3231
    //     0xc4789c: ldr             x16, [x16, #0x88]
    // 0xc478a0: str             x16, [SP]
    // 0xc478a4: ldur            x1, [fp, #-8]
    // 0xc478a8: r4 = const [0, 0xa, 0x9, 0x1, activeTrackColor, 0x2, inactiveTrackColor, 0x3, overlayColor, 0x5, overlayShape, 0x7, showValueIndicator, 0x9, thumbColor, 0x4, thumbShape, 0x6, tickMarkShape, 0x8, trackHeight, 0x1, null]
    //     0xc478a8: add             x4, PP, #0x42, lsl #12  ; [pp+0x42090] List(23) [0, 0xa, 0x9, 0x1, "activeTrackColor", 0x2, "inactiveTrackColor", 0x3, "overlayColor", 0x5, "overlayShape", 0x7, "showValueIndicator", 0x9, "thumbColor", 0x4, "thumbShape", 0x6, "tickMarkShape", 0x8, "trackHeight", 0x1, Null]
    //     0xc478ac: ldr             x4, [x4, #0x90]
    // 0xc478b0: r0 = copyWith()
    //     0xc478b0: bl              #0x896e6c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0xc478b4: LeaveFrame
    //     0xc478b4: mov             SP, fp
    //     0xc478b8: ldp             fp, lr, [SP], #0x10
    // 0xc478bc: ret
    //     0xc478bc: ret             
    // 0xc478c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc478c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc478c4: b               #0xc47708
    // 0xc478c8: SaveReg d0
    //     0xc478c8: str             q0, [SP, #-0x10]!
    // 0xc478cc: SaveReg r0
    //     0xc478cc: str             x0, [SP, #-8]!
    // 0xc478d0: r0 = AllocateDouble()
    //     0xc478d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc478d4: mov             x1, x0
    // 0xc478d8: RestoreReg r0
    //     0xc478d8: ldr             x0, [SP], #8
    // 0xc478dc: RestoreReg d0
    //     0xc478dc: ldr             q0, [SP], #0x10
    // 0xc478e0: b               #0xc4786c
  }
}
