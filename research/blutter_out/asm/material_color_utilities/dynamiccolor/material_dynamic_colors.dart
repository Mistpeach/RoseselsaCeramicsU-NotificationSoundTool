// lib: , url: package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart

// class id: 1049855, size: 0x8
class :: {
}

// class id: 1049, size: 0x8, field offset: 0x8
abstract class MaterialDynamicColors extends Object {

  static late final DynamicColor primaryContainer; // offset: 0x1070
  static late final DynamicColor onPrimaryContainer; // offset: 0x1074
  static late final DynamicColor primaryFixed; // offset: 0x10ac
  static late final DynamicColor primaryFixedDim; // offset: 0x10b0
  static late final DynamicColor onPrimaryFixed; // offset: 0x10b4
  static late final DynamicColor onPrimaryFixedVariant; // offset: 0x10b8
  static late final DynamicColor secondary; // offset: 0x107c
  static late final DynamicColor onSecondary; // offset: 0x1080
  static late final DynamicColor secondaryContainer; // offset: 0x1084
  static late final DynamicColor onSecondaryContainer; // offset: 0x1088
  static late final DynamicColor secondaryFixed; // offset: 0x10bc
  static late final DynamicColor secondaryFixedDim; // offset: 0x10c0
  static late final DynamicColor onSecondaryFixed; // offset: 0x10c4
  static late final DynamicColor onSecondaryFixedVariant; // offset: 0x10c8
  static late final DynamicColor tertiary; // offset: 0x108c
  static late final DynamicColor onTertiary; // offset: 0x1090
  static late final DynamicColor tertiaryContainer; // offset: 0x1094
  static late final DynamicColor onTertiaryContainer; // offset: 0x1098
  static late final DynamicColor tertiaryFixed; // offset: 0x10cc
  static late final DynamicColor tertiaryFixedDim; // offset: 0x10d0
  static late final DynamicColor onTertiaryFixed; // offset: 0x10d4
  static late final DynamicColor onTertiaryFixedVariant; // offset: 0x10d8
  static late final DynamicColor error; // offset: 0x109c
  static late final DynamicColor onError; // offset: 0x10a0
  static late final DynamicColor errorContainer; // offset: 0x10a4
  static late final DynamicColor onErrorContainer; // offset: 0x10a8
  static late final DynamicColor outline; // offset: 0x105c
  static late final DynamicColor outlineVariant; // offset: 0x1060
  static late final DynamicColor surface; // offset: 0x1028
  static late final DynamicColor surfaceDim; // offset: 0x102c
  static late final DynamicColor surfaceBright; // offset: 0x1030
  static late final DynamicColor surfaceContainerLowest; // offset: 0x1034
  static late final DynamicColor surfaceContainerLow; // offset: 0x1038
  static late final DynamicColor surfaceContainer; // offset: 0x103c
  static late final DynamicColor surfaceContainerHigh; // offset: 0x1040
  static late final DynamicColor surfaceContainerHighest; // offset: 0x1044
  static late final DynamicColor onSurface; // offset: 0x1048
  static late final DynamicColor onSurfaceVariant; // offset: 0x1050
  static late final DynamicColor inverseSurface; // offset: 0x1054
  static late final DynamicColor inverseOnSurface; // offset: 0x1058
  static late final DynamicColor inversePrimary; // offset: 0x1078
  static late final DynamicColor shadow; // offset: 0x1064
  static late final DynamicColor scrim; // offset: 0x1068
  static late final DynamicColor primary; // offset: 0x106c
  static late final DynamicColor background; // offset: 0x1020
  static late final DynamicColor onBackground; // offset: 0x1024
  static late final DynamicColor surfaceVariant; // offset: 0x104c

  static DynamicColor primary() {
    // ** addr: 0x659a2c, size: 0xc0
    // 0x659a2c: EnterFrame
    //     0x659a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x659a30: mov             fp, SP
    // 0x659a34: AllocStack(0x38)
    //     0x659a34: sub             SP, SP, #0x38
    // 0x659a38: CheckStackOverflow
    //     0x659a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x659a3c: cmp             SP, x16
    //     0x659a40: b.ls            #0x659ae4
    // 0x659a44: r0 = ContrastCurve()
    //     0x659a44: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x659a48: d0 = 3.000000
    //     0x659a48: fmov            d0, #3.00000000
    // 0x659a4c: stur            x0, [fp, #-8]
    // 0x659a50: StoreField: r0->field_7 = d0
    //     0x659a50: stur            d0, [x0, #7]
    // 0x659a54: d0 = 4.500000
    //     0x659a54: fmov            d0, #4.50000000
    // 0x659a58: StoreField: r0->field_f = d0
    //     0x659a58: stur            d0, [x0, #0xf]
    // 0x659a5c: d0 = 7.000000
    //     0x659a5c: fmov            d0, #7.00000000
    // 0x659a60: ArrayStore: r0[0] = d0  ; List_8
    //     0x659a60: stur            d0, [x0, #0x17]
    // 0x659a64: StoreField: r0->field_1f = d0
    //     0x659a64: stur            d0, [x0, #0x1f]
    // 0x659a68: r1 = Function '<anonymous closure>': static.
    //     0x659a68: add             x1, PP, #0x13, lsl #12  ; [pp+0x134e8] Function: [dart:ffi] Array::_variableLength (0x659a1c)
    //     0x659a6c: ldr             x1, [x1, #0x4e8]
    // 0x659a70: r2 = Null
    //     0x659a70: mov             x2, NULL
    // 0x659a74: r0 = AllocateClosure()
    //     0x659a74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x659a78: r1 = Function '<anonymous closure>': static.
    //     0x659a78: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f0] AnonymousClosure: static (0x65a938), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x659a2c)
    //     0x659a7c: ldr             x1, [x1, #0x4f0]
    // 0x659a80: r2 = Null
    //     0x659a80: mov             x2, NULL
    // 0x659a84: stur            x0, [fp, #-0x10]
    // 0x659a88: r0 = AllocateClosure()
    //     0x659a88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x659a8c: r1 = Function '<anonymous closure>': static.
    //     0x659a8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x134f8] AnonymousClosure: static (0x65a688), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x659a2c)
    //     0x659a90: ldr             x1, [x1, #0x4f8]
    // 0x659a94: r2 = Null
    //     0x659a94: mov             x2, NULL
    // 0x659a98: stur            x0, [fp, #-0x18]
    // 0x659a9c: r0 = AllocateClosure()
    //     0x659a9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x659aa0: r16 = true
    //     0x659aa0: add             x16, NULL, #0x20  ; true
    // 0x659aa4: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x659aa4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x659aa8: ldr             lr, [lr, #0x500]
    // 0x659aac: stp             lr, x16, [SP, #0x10]
    // 0x659ab0: ldur            x16, [fp, #-8]
    // 0x659ab4: stp             x0, x16, [SP]
    // 0x659ab8: ldur            x3, [fp, #-0x10]
    // 0x659abc: ldur            x5, [fp, #-0x18]
    // 0x659ac0: r1 = Null
    //     0x659ac0: mov             x1, NULL
    // 0x659ac4: r2 = "primary"
    //     0x659ac4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13508] "primary"
    //     0x659ac8: ldr             x2, [x2, #0x508]
    // 0x659acc: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x659acc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x659ad0: ldr             x4, [x4, #0x510]
    // 0x659ad4: r0 = DynamicColor.fromPalette()
    //     0x659ad4: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x659ad8: LeaveFrame
    //     0x659ad8: mov             SP, fp
    //     0x659adc: ldp             fp, lr, [SP], #0x10
    // 0x659ae0: ret
    //     0x659ae0: ret             
    // 0x659ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x659ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x659ae8: b               #0x659a44
  }
  [closure] static DynamicColor highestSurface(dynamic, DynamicScheme) {
    // ** addr: 0x65a0b4, size: 0x30
    // 0x65a0b4: EnterFrame
    //     0x65a0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x65a0b8: mov             fp, SP
    // 0x65a0bc: CheckStackOverflow
    //     0x65a0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a0c0: cmp             SP, x16
    //     0x65a0c4: b.ls            #0x65a0dc
    // 0x65a0c8: ldr             x1, [fp, #0x10]
    // 0x65a0cc: r0 = highestSurface()
    //     0x65a0cc: bl              #0x65a0e4  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::highestSurface
    // 0x65a0d0: LeaveFrame
    //     0x65a0d0: mov             SP, fp
    //     0x65a0d4: ldp             fp, lr, [SP], #0x10
    // 0x65a0d8: ret
    //     0x65a0d8: ret             
    // 0x65a0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a0e0: b               #0x65a0c8
  }
  static _ highestSurface(/* No info */) {
    // ** addr: 0x65a0e4, size: 0x78
    // 0x65a0e4: EnterFrame
    //     0x65a0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x65a0e8: mov             fp, SP
    // 0x65a0ec: CheckStackOverflow
    //     0x65a0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a0f0: cmp             SP, x16
    //     0x65a0f4: b.ls            #0x65a154
    // 0x65a0f8: LoadField: r0 = r1->field_f
    //     0x65a0f8: ldur            w0, [x1, #0xf]
    // 0x65a0fc: DecompressPointer r0
    //     0x65a0fc: add             x0, x0, HEAP, lsl #32
    // 0x65a100: tbnz            w0, #4, #0x65a128
    // 0x65a104: r0 = LoadStaticField(0x1030)
    //     0x65a104: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65a108: ldr             x0, [x0, #0x2060]
    // 0x65a10c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a110: cmp             w0, w16
    // 0x65a114: b.ne            #0x65a124
    // 0x65a118: r2 = surfaceBright
    //     0x65a118: add             x2, PP, #0x13, lsl #12  ; [pp+0x130a8] Field <MaterialDynamicColors.surfaceBright>: static late final (offset: 0x1030)
    //     0x65a11c: ldr             x2, [x2, #0xa8]
    // 0x65a120: r0 = InitLateFinalStaticField()
    //     0x65a120: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x65a124: b               #0x65a148
    // 0x65a128: r0 = LoadStaticField(0x102c)
    //     0x65a128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65a12c: ldr             x0, [x0, #0x2058]
    // 0x65a130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a134: cmp             w0, w16
    // 0x65a138: b.ne            #0x65a148
    // 0x65a13c: r2 = surfaceDim
    //     0x65a13c: add             x2, PP, #0x13, lsl #12  ; [pp+0x130a0] Field <MaterialDynamicColors.surfaceDim>: static late final (offset: 0x102c)
    //     0x65a140: ldr             x2, [x2, #0xa0]
    // 0x65a144: r0 = InitLateFinalStaticField()
    //     0x65a144: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x65a148: LeaveFrame
    //     0x65a148: mov             SP, fp
    //     0x65a14c: ldp             fp, lr, [SP], #0x10
    // 0x65a150: ret
    //     0x65a150: ret             
    // 0x65a154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a158: b               #0x65a0f8
  }
  static DynamicColor surfaceDim() {
    // ** addr: 0x65a15c, size: 0x78
    // 0x65a15c: EnterFrame
    //     0x65a15c: stp             fp, lr, [SP, #-0x10]!
    //     0x65a160: mov             fp, SP
    // 0x65a164: AllocStack(0x10)
    //     0x65a164: sub             SP, SP, #0x10
    // 0x65a168: CheckStackOverflow
    //     0x65a168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a16c: cmp             SP, x16
    //     0x65a170: b.ls            #0x65a1cc
    // 0x65a174: r1 = Function '<anonymous closure>': static.
    //     0x65a174: add             x1, PP, #0x13, lsl #12  ; [pp+0x13698] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x65a178: ldr             x1, [x1, #0x698]
    // 0x65a17c: r2 = Null
    //     0x65a17c: mov             x2, NULL
    // 0x65a180: r0 = AllocateClosure()
    //     0x65a180: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a184: r1 = Function '<anonymous closure>': static.
    //     0x65a184: add             x1, PP, #0x13, lsl #12  ; [pp+0x136a0] AnonymousClosure: static (0x65a1d4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceDim (0x65a15c)
    //     0x65a188: ldr             x1, [x1, #0x6a0]
    // 0x65a18c: r2 = Null
    //     0x65a18c: mov             x2, NULL
    // 0x65a190: stur            x0, [fp, #-8]
    // 0x65a194: r0 = AllocateClosure()
    //     0x65a194: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a198: r16 = true
    //     0x65a198: add             x16, NULL, #0x20  ; true
    // 0x65a19c: str             x16, [SP]
    // 0x65a1a0: ldur            x3, [fp, #-8]
    // 0x65a1a4: mov             x5, x0
    // 0x65a1a8: r1 = Null
    //     0x65a1a8: mov             x1, NULL
    // 0x65a1ac: r2 = "surface_dim"
    //     0x65a1ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x136a8] "surface_dim"
    //     0x65a1b0: ldr             x2, [x2, #0x6a8]
    // 0x65a1b4: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x65a1b4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x65a1b8: ldr             x4, [x4, #0x470]
    // 0x65a1bc: r0 = DynamicColor.fromPalette()
    //     0x65a1bc: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x65a1c0: LeaveFrame
    //     0x65a1c0: mov             SP, fp
    //     0x65a1c4: ldp             fp, lr, [SP], #0x10
    // 0x65a1c8: ret
    //     0x65a1c8: ret             
    // 0x65a1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a1d0: b               #0x65a174
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x65a1d4, size: 0xb0
    // 0x65a1d4: EnterFrame
    //     0x65a1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x65a1d8: mov             fp, SP
    // 0x65a1dc: CheckStackOverflow
    //     0x65a1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a1e0: cmp             SP, x16
    //     0x65a1e4: b.ls            #0x65a26c
    // 0x65a1e8: ldr             x0, [fp, #0x10]
    // 0x65a1ec: LoadField: r1 = r0->field_f
    //     0x65a1ec: ldur            w1, [x0, #0xf]
    // 0x65a1f0: DecompressPointer r1
    //     0x65a1f0: add             x1, x1, HEAP, lsl #32
    // 0x65a1f4: tbnz            w1, #4, #0x65a200
    // 0x65a1f8: d0 = 6.000000
    //     0x65a1f8: fmov            d0, #6.00000000
    // 0x65a1fc: b               #0x65a234
    // 0x65a200: r0 = ContrastCurve()
    //     0x65a200: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x65a204: d0 = 87.000000
    //     0x65a204: add             x17, PP, #0x13, lsl #12  ; [pp+0x136b0] IMM: double(87) from 0x4055c00000000000
    //     0x65a208: ldr             d0, [x17, #0x6b0]
    // 0x65a20c: StoreField: r0->field_7 = d0
    //     0x65a20c: stur            d0, [x0, #7]
    // 0x65a210: StoreField: r0->field_f = d0
    //     0x65a210: stur            d0, [x0, #0xf]
    // 0x65a214: d0 = 80.000000
    //     0x65a214: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x65a218: ldr             d0, [x17, #0x520]
    // 0x65a21c: ArrayStore: r0[0] = d0  ; List_8
    //     0x65a21c: stur            d0, [x0, #0x17]
    // 0x65a220: d0 = 75.000000
    //     0x65a220: add             x17, PP, #0x13, lsl #12  ; [pp+0x136b8] IMM: double(75) from 0x4052c00000000000
    //     0x65a224: ldr             d0, [x17, #0x6b8]
    // 0x65a228: StoreField: r0->field_1f = d0
    //     0x65a228: stur            d0, [x0, #0x1f]
    // 0x65a22c: mov             x1, x0
    // 0x65a230: r0 = get()
    //     0x65a230: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x65a234: r0 = inline_Allocate_Double()
    //     0x65a234: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65a238: add             x0, x0, #0x10
    //     0x65a23c: cmp             x1, x0
    //     0x65a240: b.ls            #0x65a274
    //     0x65a244: str             x0, [THR, #0x60]  ; THR::top
    //     0x65a248: sub             x0, x0, #0xf
    //     0x65a24c: movz            x1, #0xe15c
    //     0x65a250: movk            x1, #0x3, lsl #16
    //     0x65a254: stur            x1, [x0, #-1]
    // 0x65a258: dmb             ishst
    // 0x65a25c: StoreField: r0->field_7 = d0
    //     0x65a25c: stur            d0, [x0, #7]
    // 0x65a260: LeaveFrame
    //     0x65a260: mov             SP, fp
    //     0x65a264: ldp             fp, lr, [SP], #0x10
    // 0x65a268: ret
    //     0x65a268: ret             
    // 0x65a26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a26c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a270: b               #0x65a1e8
    // 0x65a274: SaveReg d0
    //     0x65a274: str             q0, [SP, #-0x10]!
    // 0x65a278: r0 = AllocateDouble()
    //     0x65a278: bl              #0x1035960  ; AllocateDoubleStub
    // 0x65a27c: RestoreReg d0
    //     0x65a27c: ldr             q0, [SP], #0x10
    // 0x65a280: b               #0x65a25c
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x65a308, size: 0x10
    // 0x65a308: ldr             x1, [SP]
    // 0x65a30c: LoadField: r0 = r1->field_27
    //     0x65a30c: ldur            w0, [x1, #0x27]
    // 0x65a310: DecompressPointer r0
    //     0x65a310: add             x0, x0, HEAP, lsl #32
    // 0x65a314: ret
    //     0x65a314: ret             
  }
  static DynamicColor onBackground() {
    // ** addr: 0x65a318, size: 0xb0
    // 0x65a318: EnterFrame
    //     0x65a318: stp             fp, lr, [SP, #-0x10]!
    //     0x65a31c: mov             fp, SP
    // 0x65a320: AllocStack(0x28)
    //     0x65a320: sub             SP, SP, #0x28
    // 0x65a324: CheckStackOverflow
    //     0x65a324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a328: cmp             SP, x16
    //     0x65a32c: b.ls            #0x65a3c0
    // 0x65a330: r0 = ContrastCurve()
    //     0x65a330: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x65a334: d0 = 3.000000
    //     0x65a334: fmov            d0, #3.00000000
    // 0x65a338: stur            x0, [fp, #-8]
    // 0x65a33c: StoreField: r0->field_7 = d0
    //     0x65a33c: stur            d0, [x0, #7]
    // 0x65a340: StoreField: r0->field_f = d0
    //     0x65a340: stur            d0, [x0, #0xf]
    // 0x65a344: d0 = 4.500000
    //     0x65a344: fmov            d0, #4.50000000
    // 0x65a348: ArrayStore: r0[0] = d0  ; List_8
    //     0x65a348: stur            d0, [x0, #0x17]
    // 0x65a34c: d0 = 7.000000
    //     0x65a34c: fmov            d0, #7.00000000
    // 0x65a350: StoreField: r0->field_1f = d0
    //     0x65a350: stur            d0, [x0, #0x1f]
    // 0x65a354: r1 = Function '<anonymous closure>': static.
    //     0x65a354: add             x1, PP, #0x13, lsl #12  ; [pp+0x134a8] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x65a358: ldr             x1, [x1, #0x4a8]
    // 0x65a35c: r2 = Null
    //     0x65a35c: mov             x2, NULL
    // 0x65a360: r0 = AllocateClosure()
    //     0x65a360: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a364: r1 = Function '<anonymous closure>': static.
    //     0x65a364: add             x1, PP, #0x13, lsl #12  ; [pp+0x134b0] AnonymousClosure: static (0x65a4f4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x65a368: ldr             x1, [x1, #0x4b0]
    // 0x65a36c: r2 = Null
    //     0x65a36c: mov             x2, NULL
    // 0x65a370: stur            x0, [fp, #-0x10]
    // 0x65a374: r0 = AllocateClosure()
    //     0x65a374: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a378: r1 = Function '<anonymous closure>': static.
    //     0x65a378: add             x1, PP, #0x13, lsl #12  ; [pp+0x134b8] AnonymousClosure: static (0x65a3c8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x65a37c: ldr             x1, [x1, #0x4b8]
    // 0x65a380: r2 = Null
    //     0x65a380: mov             x2, NULL
    // 0x65a384: stur            x0, [fp, #-0x18]
    // 0x65a388: r0 = AllocateClosure()
    //     0x65a388: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a38c: ldur            x16, [fp, #-8]
    // 0x65a390: stp             x16, x0, [SP]
    // 0x65a394: ldur            x3, [fp, #-0x10]
    // 0x65a398: ldur            x5, [fp, #-0x18]
    // 0x65a39c: r1 = Null
    //     0x65a39c: mov             x1, NULL
    // 0x65a3a0: r2 = "on_background"
    //     0x65a3a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x134c0] "on_background"
    //     0x65a3a4: ldr             x2, [x2, #0x4c0]
    // 0x65a3a8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x65a3a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x65a3ac: ldr             x4, [x4, #0x4c8]
    // 0x65a3b0: r0 = DynamicColor.fromPalette()
    //     0x65a3b0: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x65a3b4: LeaveFrame
    //     0x65a3b4: mov             SP, fp
    //     0x65a3b8: ldp             fp, lr, [SP], #0x10
    // 0x65a3bc: ret
    //     0x65a3bc: ret             
    // 0x65a3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a3c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a3c4: b               #0x65a330
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x65a3c8, size: 0x48
    // 0x65a3c8: EnterFrame
    //     0x65a3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x65a3cc: mov             fp, SP
    // 0x65a3d0: CheckStackOverflow
    //     0x65a3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a3d4: cmp             SP, x16
    //     0x65a3d8: b.ls            #0x65a408
    // 0x65a3dc: r0 = LoadStaticField(0x1020)
    //     0x65a3dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65a3e0: ldr             x0, [x0, #0x2040]
    // 0x65a3e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a3e8: cmp             w0, w16
    // 0x65a3ec: b.ne            #0x65a3fc
    // 0x65a3f0: r2 = background
    //     0x65a3f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13118] Field <MaterialDynamicColors.background>: static late final (offset: 0x1020)
    //     0x65a3f4: ldr             x2, [x2, #0x118]
    // 0x65a3f8: r0 = InitLateFinalStaticField()
    //     0x65a3f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x65a3fc: LeaveFrame
    //     0x65a3fc: mov             SP, fp
    //     0x65a400: ldp             fp, lr, [SP], #0x10
    // 0x65a404: ret
    //     0x65a404: ret             
    // 0x65a408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a40c: b               #0x65a3dc
  }
  static DynamicColor background() {
    // ** addr: 0x65a410, size: 0x74
    // 0x65a410: EnterFrame
    //     0x65a410: stp             fp, lr, [SP, #-0x10]!
    //     0x65a414: mov             fp, SP
    // 0x65a418: AllocStack(0x10)
    //     0x65a418: sub             SP, SP, #0x10
    // 0x65a41c: CheckStackOverflow
    //     0x65a41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a420: cmp             SP, x16
    //     0x65a424: b.ls            #0x65a47c
    // 0x65a428: r1 = Function '<anonymous closure>': static.
    //     0x65a428: add             x1, PP, #0x13, lsl #12  ; [pp+0x134d0] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x65a42c: ldr             x1, [x1, #0x4d0]
    // 0x65a430: r2 = Null
    //     0x65a430: mov             x2, NULL
    // 0x65a434: r0 = AllocateClosure()
    //     0x65a434: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a438: r1 = Function '<anonymous closure>': static.
    //     0x65a438: add             x1, PP, #0x13, lsl #12  ; [pp+0x134d8] AnonymousClosure: static (0x65a484), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x65a410)
    //     0x65a43c: ldr             x1, [x1, #0x4d8]
    // 0x65a440: r2 = Null
    //     0x65a440: mov             x2, NULL
    // 0x65a444: stur            x0, [fp, #-8]
    // 0x65a448: r0 = AllocateClosure()
    //     0x65a448: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a44c: r16 = true
    //     0x65a44c: add             x16, NULL, #0x20  ; true
    // 0x65a450: str             x16, [SP]
    // 0x65a454: ldur            x3, [fp, #-8]
    // 0x65a458: mov             x5, x0
    // 0x65a45c: r1 = Null
    //     0x65a45c: mov             x1, NULL
    // 0x65a460: r2 = "background"
    //     0x65a460: ldr             x2, [PP, #0x4a48]  ; [pp+0x4a48] "background"
    // 0x65a464: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x65a464: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x65a468: ldr             x4, [x4, #0x470]
    // 0x65a46c: r0 = DynamicColor.fromPalette()
    //     0x65a46c: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x65a470: LeaveFrame
    //     0x65a470: mov             SP, fp
    //     0x65a474: ldp             fp, lr, [SP], #0x10
    // 0x65a478: ret
    //     0x65a478: ret             
    // 0x65a47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a47c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a480: b               #0x65a428
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x65a484, size: 0x70
    // 0x65a484: EnterFrame
    //     0x65a484: stp             fp, lr, [SP, #-0x10]!
    //     0x65a488: mov             fp, SP
    // 0x65a48c: ldr             x1, [fp, #0x10]
    // 0x65a490: LoadField: r2 = r1->field_f
    //     0x65a490: ldur            w2, [x1, #0xf]
    // 0x65a494: DecompressPointer r2
    //     0x65a494: add             x2, x2, HEAP, lsl #32
    // 0x65a498: tbnz            w2, #4, #0x65a4a4
    // 0x65a49c: d0 = 6.000000
    //     0x65a49c: fmov            d0, #6.00000000
    // 0x65a4a0: b               #0x65a4ac
    // 0x65a4a4: d0 = 98.000000
    //     0x65a4a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x134e0] IMM: double(98) from 0x4058800000000000
    //     0x65a4a8: ldr             d0, [x17, #0x4e0]
    // 0x65a4ac: r0 = inline_Allocate_Double()
    //     0x65a4ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65a4b0: add             x0, x0, #0x10
    //     0x65a4b4: cmp             x1, x0
    //     0x65a4b8: b.ls            #0x65a4e4
    //     0x65a4bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x65a4c0: sub             x0, x0, #0xf
    //     0x65a4c4: movz            x1, #0xe15c
    //     0x65a4c8: movk            x1, #0x3, lsl #16
    //     0x65a4cc: stur            x1, [x0, #-1]
    // 0x65a4d0: dmb             ishst
    // 0x65a4d4: StoreField: r0->field_7 = d0
    //     0x65a4d4: stur            d0, [x0, #7]
    // 0x65a4d8: LeaveFrame
    //     0x65a4d8: mov             SP, fp
    //     0x65a4dc: ldp             fp, lr, [SP], #0x10
    // 0x65a4e0: ret
    //     0x65a4e0: ret             
    // 0x65a4e4: SaveReg d0
    //     0x65a4e4: str             q0, [SP, #-0x10]!
    // 0x65a4e8: r0 = AllocateDouble()
    //     0x65a4e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x65a4ec: RestoreReg d0
    //     0x65a4ec: ldr             q0, [SP], #0x10
    // 0x65a4f0: b               #0x65a4d4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x65a4f4, size: 0x70
    // 0x65a4f4: EnterFrame
    //     0x65a4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x65a4f8: mov             fp, SP
    // 0x65a4fc: ldr             x1, [fp, #0x10]
    // 0x65a500: LoadField: r2 = r1->field_f
    //     0x65a500: ldur            w2, [x1, #0xf]
    // 0x65a504: DecompressPointer r2
    //     0x65a504: add             x2, x2, HEAP, lsl #32
    // 0x65a508: tbnz            w2, #4, #0x65a518
    // 0x65a50c: d0 = 90.000000
    //     0x65a50c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x65a510: ldr             d0, [x17, #0x478]
    // 0x65a514: b               #0x65a51c
    // 0x65a518: d0 = 10.000000
    //     0x65a518: fmov            d0, #10.00000000
    // 0x65a51c: r0 = inline_Allocate_Double()
    //     0x65a51c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65a520: add             x0, x0, #0x10
    //     0x65a524: cmp             x1, x0
    //     0x65a528: b.ls            #0x65a554
    //     0x65a52c: str             x0, [THR, #0x60]  ; THR::top
    //     0x65a530: sub             x0, x0, #0xf
    //     0x65a534: movz            x1, #0xe15c
    //     0x65a538: movk            x1, #0x3, lsl #16
    //     0x65a53c: stur            x1, [x0, #-1]
    // 0x65a540: dmb             ishst
    // 0x65a544: StoreField: r0->field_7 = d0
    //     0x65a544: stur            d0, [x0, #7]
    // 0x65a548: LeaveFrame
    //     0x65a548: mov             SP, fp
    //     0x65a54c: ldp             fp, lr, [SP], #0x10
    // 0x65a550: ret
    //     0x65a550: ret             
    // 0x65a554: SaveReg d0
    //     0x65a554: str             q0, [SP, #-0x10]!
    // 0x65a558: r0 = AllocateDouble()
    //     0x65a558: bl              #0x1035960  ; AllocateDoubleStub
    // 0x65a55c: RestoreReg d0
    //     0x65a55c: ldr             q0, [SP], #0x10
    // 0x65a560: b               #0x65a544
  }
  static DynamicColor surfaceBright() {
    // ** addr: 0x65a564, size: 0x78
    // 0x65a564: EnterFrame
    //     0x65a564: stp             fp, lr, [SP, #-0x10]!
    //     0x65a568: mov             fp, SP
    // 0x65a56c: AllocStack(0x10)
    //     0x65a56c: sub             SP, SP, #0x10
    // 0x65a570: CheckStackOverflow
    //     0x65a570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a574: cmp             SP, x16
    //     0x65a578: b.ls            #0x65a5d4
    // 0x65a57c: r1 = Function '<anonymous closure>': static.
    //     0x65a57c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13678] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x65a580: ldr             x1, [x1, #0x678]
    // 0x65a584: r2 = Null
    //     0x65a584: mov             x2, NULL
    // 0x65a588: r0 = AllocateClosure()
    //     0x65a588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a58c: r1 = Function '<anonymous closure>': static.
    //     0x65a58c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13680] AnonymousClosure: static (0x65a5dc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceBright (0x65a564)
    //     0x65a590: ldr             x1, [x1, #0x680]
    // 0x65a594: r2 = Null
    //     0x65a594: mov             x2, NULL
    // 0x65a598: stur            x0, [fp, #-8]
    // 0x65a59c: r0 = AllocateClosure()
    //     0x65a59c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a5a0: r16 = true
    //     0x65a5a0: add             x16, NULL, #0x20  ; true
    // 0x65a5a4: str             x16, [SP]
    // 0x65a5a8: ldur            x3, [fp, #-8]
    // 0x65a5ac: mov             x5, x0
    // 0x65a5b0: r1 = Null
    //     0x65a5b0: mov             x1, NULL
    // 0x65a5b4: r2 = "surface_bright"
    //     0x65a5b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13688] "surface_bright"
    //     0x65a5b8: ldr             x2, [x2, #0x688]
    // 0x65a5bc: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x65a5bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x65a5c0: ldr             x4, [x4, #0x470]
    // 0x65a5c4: r0 = DynamicColor.fromPalette()
    //     0x65a5c4: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x65a5c8: LeaveFrame
    //     0x65a5c8: mov             SP, fp
    //     0x65a5cc: ldp             fp, lr, [SP], #0x10
    // 0x65a5d0: ret
    //     0x65a5d0: ret             
    // 0x65a5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a5d8: b               #0x65a57c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x65a5dc, size: 0xac
    // 0x65a5dc: EnterFrame
    //     0x65a5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x65a5e0: mov             fp, SP
    // 0x65a5e4: CheckStackOverflow
    //     0x65a5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a5e8: cmp             SP, x16
    //     0x65a5ec: b.ls            #0x65a670
    // 0x65a5f0: ldr             x0, [fp, #0x10]
    // 0x65a5f4: LoadField: r1 = r0->field_f
    //     0x65a5f4: ldur            w1, [x0, #0xf]
    // 0x65a5f8: DecompressPointer r1
    //     0x65a5f8: add             x1, x1, HEAP, lsl #32
    // 0x65a5fc: tbnz            w1, #4, #0x65a630
    // 0x65a600: r0 = ContrastCurve()
    //     0x65a600: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x65a604: d0 = 24.000000
    //     0x65a604: fmov            d0, #24.00000000
    // 0x65a608: StoreField: r0->field_7 = d0
    //     0x65a608: stur            d0, [x0, #7]
    // 0x65a60c: StoreField: r0->field_f = d0
    //     0x65a60c: stur            d0, [x0, #0xf]
    // 0x65a610: d0 = 29.000000
    //     0x65a610: fmov            d0, #29.00000000
    // 0x65a614: ArrayStore: r0[0] = d0  ; List_8
    //     0x65a614: stur            d0, [x0, #0x17]
    // 0x65a618: d0 = 34.000000
    //     0x65a618: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0x65a61c: ldr             d0, [x17, #0x690]
    // 0x65a620: StoreField: r0->field_1f = d0
    //     0x65a620: stur            d0, [x0, #0x1f]
    // 0x65a624: mov             x1, x0
    // 0x65a628: r0 = get()
    //     0x65a628: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x65a62c: b               #0x65a638
    // 0x65a630: d0 = 98.000000
    //     0x65a630: add             x17, PP, #0x13, lsl #12  ; [pp+0x134e0] IMM: double(98) from 0x4058800000000000
    //     0x65a634: ldr             d0, [x17, #0x4e0]
    // 0x65a638: r0 = inline_Allocate_Double()
    //     0x65a638: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65a63c: add             x0, x0, #0x10
    //     0x65a640: cmp             x1, x0
    //     0x65a644: b.ls            #0x65a678
    //     0x65a648: str             x0, [THR, #0x60]  ; THR::top
    //     0x65a64c: sub             x0, x0, #0xf
    //     0x65a650: movz            x1, #0xe15c
    //     0x65a654: movk            x1, #0x3, lsl #16
    //     0x65a658: stur            x1, [x0, #-1]
    // 0x65a65c: dmb             ishst
    // 0x65a660: StoreField: r0->field_7 = d0
    //     0x65a660: stur            d0, [x0, #7]
    // 0x65a664: LeaveFrame
    //     0x65a664: mov             SP, fp
    //     0x65a668: ldp             fp, lr, [SP], #0x10
    // 0x65a66c: ret
    //     0x65a66c: ret             
    // 0x65a670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a674: b               #0x65a5f0
    // 0x65a678: SaveReg d0
    //     0x65a678: str             q0, [SP, #-0x10]!
    // 0x65a67c: r0 = AllocateDouble()
    //     0x65a67c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x65a680: RestoreReg d0
    //     0x65a680: ldr             q0, [SP], #0x10
    // 0x65a684: b               #0x65a660
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x65a688, size: 0xa4
    // 0x65a688: EnterFrame
    //     0x65a688: stp             fp, lr, [SP, #-0x10]!
    //     0x65a68c: mov             fp, SP
    // 0x65a690: AllocStack(0x10)
    //     0x65a690: sub             SP, SP, #0x10
    // 0x65a694: CheckStackOverflow
    //     0x65a694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a698: cmp             SP, x16
    //     0x65a69c: b.ls            #0x65a724
    // 0x65a6a0: r0 = LoadStaticField(0x1070)
    //     0x65a6a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65a6a4: ldr             x0, [x0, #0x20e0]
    // 0x65a6a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a6ac: cmp             w0, w16
    // 0x65a6b0: b.ne            #0x65a6c0
    // 0x65a6b4: r2 = primaryContainer
    //     0x65a6b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fb8] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0x1070)
    //     0x65a6b8: ldr             x2, [x2, #0xfb8]
    // 0x65a6bc: r0 = InitLateFinalStaticField()
    //     0x65a6bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x65a6c0: stur            x0, [fp, #-8]
    // 0x65a6c4: r0 = LoadStaticField(0x106c)
    //     0x65a6c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65a6c8: ldr             x0, [x0, #0x20d8]
    // 0x65a6cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a6d0: cmp             w0, w16
    // 0x65a6d4: b.ne            #0x65a6e4
    // 0x65a6d8: r2 = primary
    //     0x65a6d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] Field <MaterialDynamicColors.primary>: static late final (offset: 0x106c)
    //     0x65a6dc: ldr             x2, [x2, #0x110]
    // 0x65a6e0: r0 = InitLateFinalStaticField()
    //     0x65a6e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x65a6e4: stur            x0, [fp, #-0x10]
    // 0x65a6e8: r0 = ToneDeltaPair()
    //     0x65a6e8: bl              #0x65a72c  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x65a6ec: ldur            x1, [fp, #-8]
    // 0x65a6f0: StoreField: r0->field_7 = r1
    //     0x65a6f0: stur            w1, [x0, #7]
    // 0x65a6f4: ldur            x1, [fp, #-0x10]
    // 0x65a6f8: StoreField: r0->field_b = r1
    //     0x65a6f8: stur            w1, [x0, #0xb]
    // 0x65a6fc: d0 = 10.000000
    //     0x65a6fc: fmov            d0, #10.00000000
    // 0x65a700: StoreField: r0->field_f = d0
    //     0x65a700: stur            d0, [x0, #0xf]
    // 0x65a704: r1 = Instance_TonePolarity
    //     0x65a704: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e8] Obj!TonePolarity@e9e631
    //     0x65a708: ldr             x1, [x1, #0x3e8]
    // 0x65a70c: ArrayStore: r0[0] = r1  ; List_4
    //     0x65a70c: stur            w1, [x0, #0x17]
    // 0x65a710: r1 = false
    //     0x65a710: add             x1, NULL, #0x30  ; false
    // 0x65a714: StoreField: r0->field_1b = r1
    //     0x65a714: stur            w1, [x0, #0x1b]
    // 0x65a718: LeaveFrame
    //     0x65a718: mov             SP, fp
    //     0x65a71c: ldp             fp, lr, [SP], #0x10
    // 0x65a720: ret
    //     0x65a720: ret             
    // 0x65a724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a728: b               #0x65a6a0
  }
  static DynamicColor primaryContainer() {
    // ** addr: 0x65a738, size: 0xc0
    // 0x65a738: EnterFrame
    //     0x65a738: stp             fp, lr, [SP, #-0x10]!
    //     0x65a73c: mov             fp, SP
    // 0x65a740: AllocStack(0x38)
    //     0x65a740: sub             SP, SP, #0x38
    // 0x65a744: CheckStackOverflow
    //     0x65a744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65a748: cmp             SP, x16
    //     0x65a74c: b.ls            #0x65a7f0
    // 0x65a750: r0 = ContrastCurve()
    //     0x65a750: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x65a754: d0 = 1.000000
    //     0x65a754: fmov            d0, #1.00000000
    // 0x65a758: stur            x0, [fp, #-8]
    // 0x65a75c: StoreField: r0->field_7 = d0
    //     0x65a75c: stur            d0, [x0, #7]
    // 0x65a760: StoreField: r0->field_f = d0
    //     0x65a760: stur            d0, [x0, #0xf]
    // 0x65a764: d0 = 3.000000
    //     0x65a764: fmov            d0, #3.00000000
    // 0x65a768: ArrayStore: r0[0] = d0  ; List_8
    //     0x65a768: stur            d0, [x0, #0x17]
    // 0x65a76c: d0 = 4.500000
    //     0x65a76c: fmov            d0, #4.50000000
    // 0x65a770: StoreField: r0->field_1f = d0
    //     0x65a770: stur            d0, [x0, #0x1f]
    // 0x65a774: r1 = Function '<anonymous closure>': static.
    //     0x65a774: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a88] Function: [dart:ffi] Array::_variableLength (0x659a1c)
    //     0x65a778: ldr             x1, [x1, #0xa88]
    // 0x65a77c: r2 = Null
    //     0x65a77c: mov             x2, NULL
    // 0x65a780: r0 = AllocateClosure()
    //     0x65a780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a784: r1 = Function '<anonymous closure>': static.
    //     0x65a784: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a90] AnonymousClosure: static (0x65a7f8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryContainer (0x65a738)
    //     0x65a788: ldr             x1, [x1, #0xa90]
    // 0x65a78c: r2 = Null
    //     0x65a78c: mov             x2, NULL
    // 0x65a790: stur            x0, [fp, #-0x10]
    // 0x65a794: r0 = AllocateClosure()
    //     0x65a794: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a798: r1 = Function '<anonymous closure>': static.
    //     0x65a798: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a98] AnonymousClosure: static (0x65a688), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primary (0x659a2c)
    //     0x65a79c: ldr             x1, [x1, #0xa98]
    // 0x65a7a0: r2 = Null
    //     0x65a7a0: mov             x2, NULL
    // 0x65a7a4: stur            x0, [fp, #-0x18]
    // 0x65a7a8: r0 = AllocateClosure()
    //     0x65a7a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x65a7ac: r16 = true
    //     0x65a7ac: add             x16, NULL, #0x20  ; true
    // 0x65a7b0: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x65a7b0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x65a7b4: ldr             lr, [lr, #0x500]
    // 0x65a7b8: stp             lr, x16, [SP, #0x10]
    // 0x65a7bc: ldur            x16, [fp, #-8]
    // 0x65a7c0: stp             x0, x16, [SP]
    // 0x65a7c4: ldur            x3, [fp, #-0x10]
    // 0x65a7c8: ldur            x5, [fp, #-0x18]
    // 0x65a7cc: r1 = Null
    //     0x65a7cc: mov             x1, NULL
    // 0x65a7d0: r2 = "primary_container"
    //     0x65a7d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13aa0] "primary_container"
    //     0x65a7d4: ldr             x2, [x2, #0xaa0]
    // 0x65a7d8: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x65a7d8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x65a7dc: ldr             x4, [x4, #0x510]
    // 0x65a7e0: r0 = DynamicColor.fromPalette()
    //     0x65a7e0: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x65a7e4: LeaveFrame
    //     0x65a7e4: mov             SP, fp
    //     0x65a7e8: ldp             fp, lr, [SP], #0x10
    // 0x65a7ec: ret
    //     0x65a7ec: ret             
    // 0x65a7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65a7f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65a7f4: b               #0x65a750
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x65a7f8, size: 0x140
    // 0x65a7f8: EnterFrame
    //     0x65a7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x65a7fc: mov             fp, SP
    // 0x65a800: ldr             x1, [fp, #0x10]
    // 0x65a804: LoadField: r2 = r1->field_b
    //     0x65a804: ldur            w2, [x1, #0xb]
    // 0x65a808: DecompressPointer r2
    //     0x65a808: add             x2, x2, HEAP, lsl #32
    // 0x65a80c: r16 = Instance_Variant
    //     0x65a80c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] Obj!Variant@e9e5f1
    //     0x65a810: ldr             x16, [x16, #0x830]
    // 0x65a814: cmp             w2, w16
    // 0x65a818: b.eq            #0x65a82c
    // 0x65a81c: r16 = Instance_Variant
    //     0x65a81c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13838] Obj!Variant@e9e5d1
    //     0x65a820: ldr             x16, [x16, #0x838]
    // 0x65a824: cmp             w2, w16
    // 0x65a828: b.ne            #0x65a854
    // 0x65a82c: LoadField: r3 = r1->field_7
    //     0x65a82c: ldur            w3, [x1, #7]
    // 0x65a830: DecompressPointer r3
    //     0x65a830: add             x3, x3, HEAP, lsl #32
    // 0x65a834: LoadField: r0 = r3->field_f
    //     0x65a834: ldur            w0, [x3, #0xf]
    // 0x65a838: DecompressPointer r0
    //     0x65a838: add             x0, x0, HEAP, lsl #32
    // 0x65a83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65a840: cmp             w0, w16
    // 0x65a844: b.eq            #0x65a90c
    // 0x65a848: LeaveFrame
    //     0x65a848: mov             SP, fp
    //     0x65a84c: ldp             fp, lr, [SP], #0x10
    // 0x65a850: ret
    //     0x65a850: ret             
    // 0x65a854: r16 = Instance_Variant
    //     0x65a854: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x65a858: ldr             x16, [x16, #0x518]
    // 0x65a85c: cmp             w2, w16
    // 0x65a860: b.ne            #0x65a8b8
    // 0x65a864: LoadField: r2 = r1->field_f
    //     0x65a864: ldur            w2, [x1, #0xf]
    // 0x65a868: DecompressPointer r2
    //     0x65a868: add             x2, x2, HEAP, lsl #32
    // 0x65a86c: tbnz            w2, #4, #0x65a87c
    // 0x65a870: d0 = 85.000000
    //     0x65a870: add             x17, PP, #0x13, lsl #12  ; [pp+0x13618] IMM: double(85) from 0x4055400000000000
    //     0x65a874: ldr             d0, [x17, #0x618]
    // 0x65a878: b               #0x65a880
    // 0x65a87c: d0 = 25.000000
    //     0x65a87c: fmov            d0, #25.00000000
    // 0x65a880: r0 = inline_Allocate_Double()
    //     0x65a880: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x65a884: add             x0, x0, #0x10
    //     0x65a888: cmp             x2, x0
    //     0x65a88c: b.ls            #0x65a918
    //     0x65a890: str             x0, [THR, #0x60]  ; THR::top
    //     0x65a894: sub             x0, x0, #0xf
    //     0x65a898: movz            x2, #0xe15c
    //     0x65a89c: movk            x2, #0x3, lsl #16
    //     0x65a8a0: stur            x2, [x0, #-1]
    // 0x65a8a4: dmb             ishst
    // 0x65a8a8: StoreField: r0->field_7 = d0
    //     0x65a8a8: stur            d0, [x0, #7]
    // 0x65a8ac: LeaveFrame
    //     0x65a8ac: mov             SP, fp
    //     0x65a8b0: ldp             fp, lr, [SP], #0x10
    // 0x65a8b4: ret
    //     0x65a8b4: ret             
    // 0x65a8b8: LoadField: r2 = r1->field_f
    //     0x65a8b8: ldur            w2, [x1, #0xf]
    // 0x65a8bc: DecompressPointer r2
    //     0x65a8bc: add             x2, x2, HEAP, lsl #32
    // 0x65a8c0: tbnz            w2, #4, #0x65a8cc
    // 0x65a8c4: d0 = 30.000000
    //     0x65a8c4: fmov            d0, #30.00000000
    // 0x65a8c8: b               #0x65a8d4
    // 0x65a8cc: d0 = 90.000000
    //     0x65a8cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x65a8d0: ldr             d0, [x17, #0x478]
    // 0x65a8d4: r0 = inline_Allocate_Double()
    //     0x65a8d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65a8d8: add             x0, x0, #0x10
    //     0x65a8dc: cmp             x1, x0
    //     0x65a8e0: b.ls            #0x65a928
    //     0x65a8e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x65a8e8: sub             x0, x0, #0xf
    //     0x65a8ec: movz            x1, #0xe15c
    //     0x65a8f0: movk            x1, #0x3, lsl #16
    //     0x65a8f4: stur            x1, [x0, #-1]
    // 0x65a8f8: dmb             ishst
    // 0x65a8fc: StoreField: r0->field_7 = d0
    //     0x65a8fc: stur            d0, [x0, #7]
    // 0x65a900: LeaveFrame
    //     0x65a900: mov             SP, fp
    //     0x65a904: ldp             fp, lr, [SP], #0x10
    // 0x65a908: ret
    //     0x65a908: ret             
    // 0x65a90c: r9 = _tone
    //     0x65a90c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13860] Field <Hct._tone@1095004467>: late (offset: 0x10)
    //     0x65a910: ldr             x9, [x9, #0x860]
    // 0x65a914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65a914: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65a918: SaveReg d0
    //     0x65a918: str             q0, [SP, #-0x10]!
    // 0x65a91c: r0 = AllocateDouble()
    //     0x65a91c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x65a920: RestoreReg d0
    //     0x65a920: ldr             q0, [SP], #0x10
    // 0x65a924: b               #0x65a8a8
    // 0x65a928: SaveReg d0
    //     0x65a928: str             q0, [SP, #-0x10]!
    // 0x65a92c: r0 = AllocateDouble()
    //     0x65a92c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x65a930: RestoreReg d0
    //     0x65a930: ldr             q0, [SP], #0x10
    // 0x65a934: b               #0x65a8fc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x65a938, size: 0xf0
    // 0x65a938: EnterFrame
    //     0x65a938: stp             fp, lr, [SP, #-0x10]!
    //     0x65a93c: mov             fp, SP
    // 0x65a940: ldr             x1, [fp, #0x10]
    // 0x65a944: LoadField: r2 = r1->field_b
    //     0x65a944: ldur            w2, [x1, #0xb]
    // 0x65a948: DecompressPointer r2
    //     0x65a948: add             x2, x2, HEAP, lsl #32
    // 0x65a94c: r16 = Instance_Variant
    //     0x65a94c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x65a950: ldr             x16, [x16, #0x518]
    // 0x65a954: cmp             w2, w16
    // 0x65a958: b.ne            #0x65a9b0
    // 0x65a95c: LoadField: r2 = r1->field_f
    //     0x65a95c: ldur            w2, [x1, #0xf]
    // 0x65a960: DecompressPointer r2
    //     0x65a960: add             x2, x2, HEAP, lsl #32
    // 0x65a964: tbnz            w2, #4, #0x65a974
    // 0x65a968: d0 = 100.000000
    //     0x65a968: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x65a96c: ldr             d0, [x17, #0x138]
    // 0x65a970: b               #0x65a978
    // 0x65a974: d0 = 0.000000
    //     0x65a974: eor             v0.16b, v0.16b, v0.16b
    // 0x65a978: r0 = inline_Allocate_Double()
    //     0x65a978: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x65a97c: add             x0, x0, #0x10
    //     0x65a980: cmp             x2, x0
    //     0x65a984: b.ls            #0x65aa08
    //     0x65a988: str             x0, [THR, #0x60]  ; THR::top
    //     0x65a98c: sub             x0, x0, #0xf
    //     0x65a990: movz            x2, #0xe15c
    //     0x65a994: movk            x2, #0x3, lsl #16
    //     0x65a998: stur            x2, [x0, #-1]
    // 0x65a99c: dmb             ishst
    // 0x65a9a0: StoreField: r0->field_7 = d0
    //     0x65a9a0: stur            d0, [x0, #7]
    // 0x65a9a4: LeaveFrame
    //     0x65a9a4: mov             SP, fp
    //     0x65a9a8: ldp             fp, lr, [SP], #0x10
    // 0x65a9ac: ret
    //     0x65a9ac: ret             
    // 0x65a9b0: LoadField: r2 = r1->field_f
    //     0x65a9b0: ldur            w2, [x1, #0xf]
    // 0x65a9b4: DecompressPointer r2
    //     0x65a9b4: add             x2, x2, HEAP, lsl #32
    // 0x65a9b8: tbnz            w2, #4, #0x65a9c8
    // 0x65a9bc: d0 = 80.000000
    //     0x65a9bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x65a9c0: ldr             d0, [x17, #0x520]
    // 0x65a9c4: b               #0x65a9d0
    // 0x65a9c8: d0 = 40.000000
    //     0x65a9c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0x65a9cc: ldr             d0, [x17, #0x200]
    // 0x65a9d0: r0 = inline_Allocate_Double()
    //     0x65a9d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65a9d4: add             x0, x0, #0x10
    //     0x65a9d8: cmp             x1, x0
    //     0x65a9dc: b.ls            #0x65aa18
    //     0x65a9e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x65a9e4: sub             x0, x0, #0xf
    //     0x65a9e8: movz            x1, #0xe15c
    //     0x65a9ec: movk            x1, #0x3, lsl #16
    //     0x65a9f0: stur            x1, [x0, #-1]
    // 0x65a9f4: dmb             ishst
    // 0x65a9f8: StoreField: r0->field_7 = d0
    //     0x65a9f8: stur            d0, [x0, #7]
    // 0x65a9fc: LeaveFrame
    //     0x65a9fc: mov             SP, fp
    //     0x65aa00: ldp             fp, lr, [SP], #0x10
    // 0x65aa04: ret
    //     0x65aa04: ret             
    // 0x65aa08: SaveReg d0
    //     0x65aa08: str             q0, [SP, #-0x10]!
    // 0x65aa0c: r0 = AllocateDouble()
    //     0x65aa0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x65aa10: RestoreReg d0
    //     0x65aa10: ldr             q0, [SP], #0x10
    // 0x65aa14: b               #0x65a9a0
    // 0x65aa18: SaveReg d0
    //     0x65aa18: str             q0, [SP, #-0x10]!
    // 0x65aa1c: r0 = AllocateDouble()
    //     0x65aa1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x65aa20: RestoreReg d0
    //     0x65aa20: ldr             q0, [SP], #0x10
    // 0x65aa24: b               #0x65a9f8
  }
  static DynamicColor surfaceVariant() {
    // ** addr: 0x800a08, size: 0x78
    // 0x800a08: EnterFrame
    //     0x800a08: stp             fp, lr, [SP, #-0x10]!
    //     0x800a0c: mov             fp, SP
    // 0x800a10: AllocStack(0x10)
    //     0x800a10: sub             SP, SP, #0x10
    // 0x800a14: CheckStackOverflow
    //     0x800a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800a18: cmp             SP, x16
    //     0x800a1c: b.ls            #0x800a78
    // 0x800a20: r1 = Function '<anonymous closure>': static.
    //     0x800a20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13458] AnonymousClosure: static (0x800af0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x800a08)
    //     0x800a24: ldr             x1, [x1, #0x458]
    // 0x800a28: r2 = Null
    //     0x800a28: mov             x2, NULL
    // 0x800a2c: r0 = AllocateClosure()
    //     0x800a2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800a30: r1 = Function '<anonymous closure>': static.
    //     0x800a30: add             x1, PP, #0x13, lsl #12  ; [pp+0x13460] AnonymousClosure: static (0x800a80), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x800a08)
    //     0x800a34: ldr             x1, [x1, #0x460]
    // 0x800a38: r2 = Null
    //     0x800a38: mov             x2, NULL
    // 0x800a3c: stur            x0, [fp, #-8]
    // 0x800a40: r0 = AllocateClosure()
    //     0x800a40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800a44: r16 = true
    //     0x800a44: add             x16, NULL, #0x20  ; true
    // 0x800a48: str             x16, [SP]
    // 0x800a4c: ldur            x3, [fp, #-8]
    // 0x800a50: mov             x5, x0
    // 0x800a54: r1 = Null
    //     0x800a54: mov             x1, NULL
    // 0x800a58: r2 = "surface_variant"
    //     0x800a58: add             x2, PP, #0x13, lsl #12  ; [pp+0x13468] "surface_variant"
    //     0x800a5c: ldr             x2, [x2, #0x468]
    // 0x800a60: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x800a60: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x800a64: ldr             x4, [x4, #0x470]
    // 0x800a68: r0 = DynamicColor.fromPalette()
    //     0x800a68: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x800a6c: LeaveFrame
    //     0x800a6c: mov             SP, fp
    //     0x800a70: ldp             fp, lr, [SP], #0x10
    // 0x800a74: ret
    //     0x800a74: ret             
    // 0x800a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800a7c: b               #0x800a20
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x800a80, size: 0x70
    // 0x800a80: EnterFrame
    //     0x800a80: stp             fp, lr, [SP, #-0x10]!
    //     0x800a84: mov             fp, SP
    // 0x800a88: ldr             x1, [fp, #0x10]
    // 0x800a8c: LoadField: r2 = r1->field_f
    //     0x800a8c: ldur            w2, [x1, #0xf]
    // 0x800a90: DecompressPointer r2
    //     0x800a90: add             x2, x2, HEAP, lsl #32
    // 0x800a94: tbnz            w2, #4, #0x800aa0
    // 0x800a98: d0 = 30.000000
    //     0x800a98: fmov            d0, #30.00000000
    // 0x800a9c: b               #0x800aa8
    // 0x800aa0: d0 = 90.000000
    //     0x800aa0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x800aa4: ldr             d0, [x17, #0x478]
    // 0x800aa8: r0 = inline_Allocate_Double()
    //     0x800aa8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x800aac: add             x0, x0, #0x10
    //     0x800ab0: cmp             x1, x0
    //     0x800ab4: b.ls            #0x800ae0
    //     0x800ab8: str             x0, [THR, #0x60]  ; THR::top
    //     0x800abc: sub             x0, x0, #0xf
    //     0x800ac0: movz            x1, #0xe15c
    //     0x800ac4: movk            x1, #0x3, lsl #16
    //     0x800ac8: stur            x1, [x0, #-1]
    // 0x800acc: dmb             ishst
    // 0x800ad0: StoreField: r0->field_7 = d0
    //     0x800ad0: stur            d0, [x0, #7]
    // 0x800ad4: LeaveFrame
    //     0x800ad4: mov             SP, fp
    //     0x800ad8: ldp             fp, lr, [SP], #0x10
    // 0x800adc: ret
    //     0x800adc: ret             
    // 0x800ae0: SaveReg d0
    //     0x800ae0: str             q0, [SP, #-0x10]!
    // 0x800ae4: r0 = AllocateDouble()
    //     0x800ae4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x800ae8: RestoreReg d0
    //     0x800ae8: ldr             q0, [SP], #0x10
    // 0x800aec: b               #0x800ad0
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x800af0, size: 0x10
    // 0x800af0: ldr             x1, [SP]
    // 0x800af4: LoadField: r0 = r1->field_2b
    //     0x800af4: ldur            w0, [x1, #0x2b]
    // 0x800af8: DecompressPointer r0
    //     0x800af8: add             x0, x0, HEAP, lsl #32
    // 0x800afc: ret
    //     0x800afc: ret             
  }
  static DynamicColor scrim() {
    // ** addr: 0x800b00, size: 0x6c
    // 0x800b00: EnterFrame
    //     0x800b00: stp             fp, lr, [SP, #-0x10]!
    //     0x800b04: mov             fp, SP
    // 0x800b08: AllocStack(0x8)
    //     0x800b08: sub             SP, SP, #8
    // 0x800b0c: CheckStackOverflow
    //     0x800b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800b10: cmp             SP, x16
    //     0x800b14: b.ls            #0x800b64
    // 0x800b18: r1 = Function '<anonymous closure>': static.
    //     0x800b18: add             x1, PP, #0x13, lsl #12  ; [pp+0x13528] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x800b1c: ldr             x1, [x1, #0x528]
    // 0x800b20: r2 = Null
    //     0x800b20: mov             x2, NULL
    // 0x800b24: r0 = AllocateClosure()
    //     0x800b24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800b28: r1 = Function '<anonymous closure>': static.
    //     0x800b28: add             x1, PP, #0x13, lsl #12  ; [pp+0x13530] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x800b2c: ldr             x1, [x1, #0x530]
    // 0x800b30: r2 = Null
    //     0x800b30: mov             x2, NULL
    // 0x800b34: stur            x0, [fp, #-8]
    // 0x800b38: r0 = AllocateClosure()
    //     0x800b38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800b3c: ldur            x3, [fp, #-8]
    // 0x800b40: mov             x5, x0
    // 0x800b44: r1 = Null
    //     0x800b44: mov             x1, NULL
    // 0x800b48: r2 = "scrim"
    //     0x800b48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13538] "scrim"
    //     0x800b4c: ldr             x2, [x2, #0x538]
    // 0x800b50: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x800b50: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x800b54: r0 = DynamicColor.fromPalette()
    //     0x800b54: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x800b58: LeaveFrame
    //     0x800b58: mov             SP, fp
    //     0x800b5c: ldp             fp, lr, [SP], #0x10
    // 0x800b60: ret
    //     0x800b60: ret             
    // 0x800b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800b64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800b68: b               #0x800b18
  }
  static DynamicColor shadow() {
    // ** addr: 0x800b6c, size: 0x6c
    // 0x800b6c: EnterFrame
    //     0x800b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x800b70: mov             fp, SP
    // 0x800b74: AllocStack(0x8)
    //     0x800b74: sub             SP, SP, #8
    // 0x800b78: CheckStackOverflow
    //     0x800b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800b7c: cmp             SP, x16
    //     0x800b80: b.ls            #0x800bd0
    // 0x800b84: r1 = Function '<anonymous closure>': static.
    //     0x800b84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13540] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x800b88: ldr             x1, [x1, #0x540]
    // 0x800b8c: r2 = Null
    //     0x800b8c: mov             x2, NULL
    // 0x800b90: r0 = AllocateClosure()
    //     0x800b90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800b94: r1 = Function '<anonymous closure>': static.
    //     0x800b94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13548] AnonymousClosure: static (0xf7fd20), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x800b00)
    //     0x800b98: ldr             x1, [x1, #0x548]
    // 0x800b9c: r2 = Null
    //     0x800b9c: mov             x2, NULL
    // 0x800ba0: stur            x0, [fp, #-8]
    // 0x800ba4: r0 = AllocateClosure()
    //     0x800ba4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800ba8: ldur            x3, [fp, #-8]
    // 0x800bac: mov             x5, x0
    // 0x800bb0: r1 = Null
    //     0x800bb0: mov             x1, NULL
    // 0x800bb4: r2 = "shadow"
    //     0x800bb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13550] "shadow"
    //     0x800bb8: ldr             x2, [x2, #0x550]
    // 0x800bbc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x800bbc: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x800bc0: r0 = DynamicColor.fromPalette()
    //     0x800bc0: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x800bc4: LeaveFrame
    //     0x800bc4: mov             SP, fp
    //     0x800bc8: ldp             fp, lr, [SP], #0x10
    // 0x800bcc: ret
    //     0x800bcc: ret             
    // 0x800bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800bd4: b               #0x800b84
  }
  static DynamicColor inversePrimary() {
    // ** addr: 0x800bd8, size: 0xb0
    // 0x800bd8: EnterFrame
    //     0x800bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x800bdc: mov             fp, SP
    // 0x800be0: AllocStack(0x28)
    //     0x800be0: sub             SP, SP, #0x28
    // 0x800be4: CheckStackOverflow
    //     0x800be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800be8: cmp             SP, x16
    //     0x800bec: b.ls            #0x800c80
    // 0x800bf0: r0 = ContrastCurve()
    //     0x800bf0: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x800bf4: d0 = 3.000000
    //     0x800bf4: fmov            d0, #3.00000000
    // 0x800bf8: stur            x0, [fp, #-8]
    // 0x800bfc: StoreField: r0->field_7 = d0
    //     0x800bfc: stur            d0, [x0, #7]
    // 0x800c00: d0 = 4.500000
    //     0x800c00: fmov            d0, #4.50000000
    // 0x800c04: StoreField: r0->field_f = d0
    //     0x800c04: stur            d0, [x0, #0xf]
    // 0x800c08: d0 = 7.000000
    //     0x800c08: fmov            d0, #7.00000000
    // 0x800c0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x800c0c: stur            d0, [x0, #0x17]
    // 0x800c10: StoreField: r0->field_1f = d0
    //     0x800c10: stur            d0, [x0, #0x1f]
    // 0x800c14: r1 = Function '<anonymous closure>': static.
    //     0x800c14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13558] Function: [dart:ffi] Array::_variableLength (0x659a1c)
    //     0x800c18: ldr             x1, [x1, #0x558]
    // 0x800c1c: r2 = Null
    //     0x800c1c: mov             x2, NULL
    // 0x800c20: r0 = AllocateClosure()
    //     0x800c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800c24: r1 = Function '<anonymous closure>': static.
    //     0x800c24: add             x1, PP, #0x13, lsl #12  ; [pp+0x13560] AnonymousClosure: static (0x800cd0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x800bd8)
    //     0x800c28: ldr             x1, [x1, #0x560]
    // 0x800c2c: r2 = Null
    //     0x800c2c: mov             x2, NULL
    // 0x800c30: stur            x0, [fp, #-0x10]
    // 0x800c34: r0 = AllocateClosure()
    //     0x800c34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800c38: r1 = Function '<anonymous closure>': static.
    //     0x800c38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13568] AnonymousClosure: static (0x800c88), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x800bd8)
    //     0x800c3c: ldr             x1, [x1, #0x568]
    // 0x800c40: r2 = Null
    //     0x800c40: mov             x2, NULL
    // 0x800c44: stur            x0, [fp, #-0x18]
    // 0x800c48: r0 = AllocateClosure()
    //     0x800c48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800c4c: ldur            x16, [fp, #-8]
    // 0x800c50: stp             x16, x0, [SP]
    // 0x800c54: ldur            x3, [fp, #-0x10]
    // 0x800c58: ldur            x5, [fp, #-0x18]
    // 0x800c5c: r1 = Null
    //     0x800c5c: mov             x1, NULL
    // 0x800c60: r2 = "inverse_primary"
    //     0x800c60: add             x2, PP, #0x13, lsl #12  ; [pp+0x13570] "inverse_primary"
    //     0x800c64: ldr             x2, [x2, #0x570]
    // 0x800c68: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x800c68: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x800c6c: ldr             x4, [x4, #0x4c8]
    // 0x800c70: r0 = DynamicColor.fromPalette()
    //     0x800c70: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x800c74: LeaveFrame
    //     0x800c74: mov             SP, fp
    //     0x800c78: ldp             fp, lr, [SP], #0x10
    // 0x800c7c: ret
    //     0x800c7c: ret             
    // 0x800c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800c84: b               #0x800bf0
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x800c88, size: 0x48
    // 0x800c88: EnterFrame
    //     0x800c88: stp             fp, lr, [SP, #-0x10]!
    //     0x800c8c: mov             fp, SP
    // 0x800c90: CheckStackOverflow
    //     0x800c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800c94: cmp             SP, x16
    //     0x800c98: b.ls            #0x800cc8
    // 0x800c9c: r0 = LoadStaticField(0x1054)
    //     0x800c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x800ca0: ldr             x0, [x0, #0x20a8]
    // 0x800ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x800ca8: cmp             w0, w16
    // 0x800cac: b.ne            #0x800cbc
    // 0x800cb0: r2 = inverseSurface
    //     0x800cb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x130e8] Field <MaterialDynamicColors.inverseSurface>: static late final (offset: 0x1054)
    //     0x800cb4: ldr             x2, [x2, #0xe8]
    // 0x800cb8: r0 = InitLateFinalStaticField()
    //     0x800cb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x800cbc: LeaveFrame
    //     0x800cbc: mov             SP, fp
    //     0x800cc0: ldp             fp, lr, [SP], #0x10
    // 0x800cc4: ret
    //     0x800cc4: ret             
    // 0x800cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800ccc: b               #0x800c9c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x800cd0, size: 0x74
    // 0x800cd0: EnterFrame
    //     0x800cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x800cd4: mov             fp, SP
    // 0x800cd8: ldr             x1, [fp, #0x10]
    // 0x800cdc: LoadField: r2 = r1->field_f
    //     0x800cdc: ldur            w2, [x1, #0xf]
    // 0x800ce0: DecompressPointer r2
    //     0x800ce0: add             x2, x2, HEAP, lsl #32
    // 0x800ce4: tbnz            w2, #4, #0x800cf4
    // 0x800ce8: d0 = 40.000000
    //     0x800ce8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0x800cec: ldr             d0, [x17, #0x200]
    // 0x800cf0: b               #0x800cfc
    // 0x800cf4: d0 = 80.000000
    //     0x800cf4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x800cf8: ldr             d0, [x17, #0x520]
    // 0x800cfc: r0 = inline_Allocate_Double()
    //     0x800cfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x800d00: add             x0, x0, #0x10
    //     0x800d04: cmp             x1, x0
    //     0x800d08: b.ls            #0x800d34
    //     0x800d0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x800d10: sub             x0, x0, #0xf
    //     0x800d14: movz            x1, #0xe15c
    //     0x800d18: movk            x1, #0x3, lsl #16
    //     0x800d1c: stur            x1, [x0, #-1]
    // 0x800d20: dmb             ishst
    // 0x800d24: StoreField: r0->field_7 = d0
    //     0x800d24: stur            d0, [x0, #7]
    // 0x800d28: LeaveFrame
    //     0x800d28: mov             SP, fp
    //     0x800d2c: ldp             fp, lr, [SP], #0x10
    // 0x800d30: ret
    //     0x800d30: ret             
    // 0x800d34: SaveReg d0
    //     0x800d34: str             q0, [SP, #-0x10]!
    // 0x800d38: r0 = AllocateDouble()
    //     0x800d38: bl              #0x1035960  ; AllocateDoubleStub
    // 0x800d3c: RestoreReg d0
    //     0x800d3c: ldr             q0, [SP], #0x10
    // 0x800d40: b               #0x800d24
  }
  static DynamicColor inverseOnSurface() {
    // ** addr: 0x800d44, size: 0xb4
    // 0x800d44: EnterFrame
    //     0x800d44: stp             fp, lr, [SP, #-0x10]!
    //     0x800d48: mov             fp, SP
    // 0x800d4c: AllocStack(0x28)
    //     0x800d4c: sub             SP, SP, #0x28
    // 0x800d50: CheckStackOverflow
    //     0x800d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800d54: cmp             SP, x16
    //     0x800d58: b.ls            #0x800df0
    // 0x800d5c: r0 = ContrastCurve()
    //     0x800d5c: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x800d60: d0 = 4.500000
    //     0x800d60: fmov            d0, #4.50000000
    // 0x800d64: stur            x0, [fp, #-8]
    // 0x800d68: StoreField: r0->field_7 = d0
    //     0x800d68: stur            d0, [x0, #7]
    // 0x800d6c: d0 = 7.000000
    //     0x800d6c: fmov            d0, #7.00000000
    // 0x800d70: StoreField: r0->field_f = d0
    //     0x800d70: stur            d0, [x0, #0xf]
    // 0x800d74: d0 = 11.000000
    //     0x800d74: fmov            d0, #11.00000000
    // 0x800d78: ArrayStore: r0[0] = d0  ; List_8
    //     0x800d78: stur            d0, [x0, #0x17]
    // 0x800d7c: d0 = 21.000000
    //     0x800d7c: fmov            d0, #21.00000000
    // 0x800d80: StoreField: r0->field_1f = d0
    //     0x800d80: stur            d0, [x0, #0x1f]
    // 0x800d84: r1 = Function '<anonymous closure>': static.
    //     0x800d84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13578] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x800d88: ldr             x1, [x1, #0x578]
    // 0x800d8c: r2 = Null
    //     0x800d8c: mov             x2, NULL
    // 0x800d90: r0 = AllocateClosure()
    //     0x800d90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800d94: r1 = Function '<anonymous closure>': static.
    //     0x800d94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13580] AnonymousClosure: static (0x800df8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseOnSurface (0x800d44)
    //     0x800d98: ldr             x1, [x1, #0x580]
    // 0x800d9c: r2 = Null
    //     0x800d9c: mov             x2, NULL
    // 0x800da0: stur            x0, [fp, #-0x10]
    // 0x800da4: r0 = AllocateClosure()
    //     0x800da4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800da8: r1 = Function '<anonymous closure>': static.
    //     0x800da8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13588] AnonymousClosure: static (0x800c88), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inversePrimary (0x800bd8)
    //     0x800dac: ldr             x1, [x1, #0x588]
    // 0x800db0: r2 = Null
    //     0x800db0: mov             x2, NULL
    // 0x800db4: stur            x0, [fp, #-0x18]
    // 0x800db8: r0 = AllocateClosure()
    //     0x800db8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800dbc: ldur            x16, [fp, #-8]
    // 0x800dc0: stp             x16, x0, [SP]
    // 0x800dc4: ldur            x3, [fp, #-0x10]
    // 0x800dc8: ldur            x5, [fp, #-0x18]
    // 0x800dcc: r1 = Null
    //     0x800dcc: mov             x1, NULL
    // 0x800dd0: r2 = "inverse_on_surface"
    //     0x800dd0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13590] "inverse_on_surface"
    //     0x800dd4: ldr             x2, [x2, #0x590]
    // 0x800dd8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x800dd8: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x800ddc: ldr             x4, [x4, #0x4c8]
    // 0x800de0: r0 = DynamicColor.fromPalette()
    //     0x800de0: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x800de4: LeaveFrame
    //     0x800de4: mov             SP, fp
    //     0x800de8: ldp             fp, lr, [SP], #0x10
    // 0x800dec: ret
    //     0x800dec: ret             
    // 0x800df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800df4: b               #0x800d5c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x800df8, size: 0x70
    // 0x800df8: EnterFrame
    //     0x800df8: stp             fp, lr, [SP, #-0x10]!
    //     0x800dfc: mov             fp, SP
    // 0x800e00: ldr             x1, [fp, #0x10]
    // 0x800e04: LoadField: r2 = r1->field_f
    //     0x800e04: ldur            w2, [x1, #0xf]
    // 0x800e08: DecompressPointer r2
    //     0x800e08: add             x2, x2, HEAP, lsl #32
    // 0x800e0c: tbnz            w2, #4, #0x800e18
    // 0x800e10: d0 = 20.000000
    //     0x800e10: fmov            d0, #20.00000000
    // 0x800e14: b               #0x800e20
    // 0x800e18: d0 = 95.000000
    //     0x800e18: add             x17, PP, #0x13, lsl #12  ; [pp+0x13598] IMM: double(95) from 0x4057c00000000000
    //     0x800e1c: ldr             d0, [x17, #0x598]
    // 0x800e20: r0 = inline_Allocate_Double()
    //     0x800e20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x800e24: add             x0, x0, #0x10
    //     0x800e28: cmp             x1, x0
    //     0x800e2c: b.ls            #0x800e58
    //     0x800e30: str             x0, [THR, #0x60]  ; THR::top
    //     0x800e34: sub             x0, x0, #0xf
    //     0x800e38: movz            x1, #0xe15c
    //     0x800e3c: movk            x1, #0x3, lsl #16
    //     0x800e40: stur            x1, [x0, #-1]
    // 0x800e44: dmb             ishst
    // 0x800e48: StoreField: r0->field_7 = d0
    //     0x800e48: stur            d0, [x0, #7]
    // 0x800e4c: LeaveFrame
    //     0x800e4c: mov             SP, fp
    //     0x800e50: ldp             fp, lr, [SP], #0x10
    // 0x800e54: ret
    //     0x800e54: ret             
    // 0x800e58: SaveReg d0
    //     0x800e58: str             q0, [SP, #-0x10]!
    // 0x800e5c: r0 = AllocateDouble()
    //     0x800e5c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x800e60: RestoreReg d0
    //     0x800e60: ldr             q0, [SP], #0x10
    // 0x800e64: b               #0x800e48
  }
  static DynamicColor inverseSurface() {
    // ** addr: 0x800e68, size: 0x6c
    // 0x800e68: EnterFrame
    //     0x800e68: stp             fp, lr, [SP, #-0x10]!
    //     0x800e6c: mov             fp, SP
    // 0x800e70: AllocStack(0x8)
    //     0x800e70: sub             SP, SP, #8
    // 0x800e74: CheckStackOverflow
    //     0x800e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800e78: cmp             SP, x16
    //     0x800e7c: b.ls            #0x800ecc
    // 0x800e80: r1 = Function '<anonymous closure>': static.
    //     0x800e80: add             x1, PP, #0x13, lsl #12  ; [pp+0x135a0] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x800e84: ldr             x1, [x1, #0x5a0]
    // 0x800e88: r2 = Null
    //     0x800e88: mov             x2, NULL
    // 0x800e8c: r0 = AllocateClosure()
    //     0x800e8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800e90: r1 = Function '<anonymous closure>': static.
    //     0x800e90: add             x1, PP, #0x13, lsl #12  ; [pp+0x135a8] AnonymousClosure: static (0x800ed4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::inverseSurface (0x800e68)
    //     0x800e94: ldr             x1, [x1, #0x5a8]
    // 0x800e98: r2 = Null
    //     0x800e98: mov             x2, NULL
    // 0x800e9c: stur            x0, [fp, #-8]
    // 0x800ea0: r0 = AllocateClosure()
    //     0x800ea0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800ea4: ldur            x3, [fp, #-8]
    // 0x800ea8: mov             x5, x0
    // 0x800eac: r1 = Null
    //     0x800eac: mov             x1, NULL
    // 0x800eb0: r2 = "inverse_surface"
    //     0x800eb0: add             x2, PP, #0x13, lsl #12  ; [pp+0x135b0] "inverse_surface"
    //     0x800eb4: ldr             x2, [x2, #0x5b0]
    // 0x800eb8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x800eb8: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x800ebc: r0 = DynamicColor.fromPalette()
    //     0x800ebc: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x800ec0: LeaveFrame
    //     0x800ec0: mov             SP, fp
    //     0x800ec4: ldp             fp, lr, [SP], #0x10
    // 0x800ec8: ret
    //     0x800ec8: ret             
    // 0x800ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800ed0: b               #0x800e80
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x800ed4, size: 0x70
    // 0x800ed4: EnterFrame
    //     0x800ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x800ed8: mov             fp, SP
    // 0x800edc: ldr             x1, [fp, #0x10]
    // 0x800ee0: LoadField: r2 = r1->field_f
    //     0x800ee0: ldur            w2, [x1, #0xf]
    // 0x800ee4: DecompressPointer r2
    //     0x800ee4: add             x2, x2, HEAP, lsl #32
    // 0x800ee8: tbnz            w2, #4, #0x800ef8
    // 0x800eec: d0 = 90.000000
    //     0x800eec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x800ef0: ldr             d0, [x17, #0x478]
    // 0x800ef4: b               #0x800efc
    // 0x800ef8: d0 = 20.000000
    //     0x800ef8: fmov            d0, #20.00000000
    // 0x800efc: r0 = inline_Allocate_Double()
    //     0x800efc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x800f00: add             x0, x0, #0x10
    //     0x800f04: cmp             x1, x0
    //     0x800f08: b.ls            #0x800f34
    //     0x800f0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x800f10: sub             x0, x0, #0xf
    //     0x800f14: movz            x1, #0xe15c
    //     0x800f18: movk            x1, #0x3, lsl #16
    //     0x800f1c: stur            x1, [x0, #-1]
    // 0x800f20: dmb             ishst
    // 0x800f24: StoreField: r0->field_7 = d0
    //     0x800f24: stur            d0, [x0, #7]
    // 0x800f28: LeaveFrame
    //     0x800f28: mov             SP, fp
    //     0x800f2c: ldp             fp, lr, [SP], #0x10
    // 0x800f30: ret
    //     0x800f30: ret             
    // 0x800f34: SaveReg d0
    //     0x800f34: str             q0, [SP, #-0x10]!
    // 0x800f38: r0 = AllocateDouble()
    //     0x800f38: bl              #0x1035960  ; AllocateDoubleStub
    // 0x800f3c: RestoreReg d0
    //     0x800f3c: ldr             q0, [SP], #0x10
    // 0x800f40: b               #0x800f24
  }
  static DynamicColor onSurfaceVariant() {
    // ** addr: 0x800f44, size: 0xa8
    // 0x800f44: EnterFrame
    //     0x800f44: stp             fp, lr, [SP, #-0x10]!
    //     0x800f48: mov             fp, SP
    // 0x800f4c: AllocStack(0x20)
    //     0x800f4c: sub             SP, SP, #0x20
    // 0x800f50: CheckStackOverflow
    //     0x800f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x800f54: cmp             SP, x16
    //     0x800f58: b.ls            #0x800fe4
    // 0x800f5c: r0 = ContrastCurve()
    //     0x800f5c: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x800f60: d0 = 3.000000
    //     0x800f60: fmov            d0, #3.00000000
    // 0x800f64: stur            x0, [fp, #-8]
    // 0x800f68: StoreField: r0->field_7 = d0
    //     0x800f68: stur            d0, [x0, #7]
    // 0x800f6c: d0 = 4.500000
    //     0x800f6c: fmov            d0, #4.50000000
    // 0x800f70: StoreField: r0->field_f = d0
    //     0x800f70: stur            d0, [x0, #0xf]
    // 0x800f74: d0 = 7.000000
    //     0x800f74: fmov            d0, #7.00000000
    // 0x800f78: ArrayStore: r0[0] = d0  ; List_8
    //     0x800f78: stur            d0, [x0, #0x17]
    // 0x800f7c: d0 = 11.000000
    //     0x800f7c: fmov            d0, #11.00000000
    // 0x800f80: StoreField: r0->field_1f = d0
    //     0x800f80: stur            d0, [x0, #0x1f]
    // 0x800f84: r1 = Function '<anonymous closure>': static.
    //     0x800f84: add             x1, PP, #0x13, lsl #12  ; [pp+0x135b8] AnonymousClosure: static (0x800af0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x800a08)
    //     0x800f88: ldr             x1, [x1, #0x5b8]
    // 0x800f8c: r2 = Null
    //     0x800f8c: mov             x2, NULL
    // 0x800f90: r0 = AllocateClosure()
    //     0x800f90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800f94: r1 = Function '<anonymous closure>': static.
    //     0x800f94: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c0] AnonymousClosure: static (0x800fec), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSurfaceVariant (0x800f44)
    //     0x800f98: ldr             x1, [x1, #0x5c0]
    // 0x800f9c: r2 = Null
    //     0x800f9c: mov             x2, NULL
    // 0x800fa0: stur            x0, [fp, #-0x10]
    // 0x800fa4: r0 = AllocateClosure()
    //     0x800fa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x800fa8: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x800fa8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x800fac: ldr             x16, [x16, #0x500]
    // 0x800fb0: ldur            lr, [fp, #-8]
    // 0x800fb4: stp             lr, x16, [SP]
    // 0x800fb8: ldur            x3, [fp, #-0x10]
    // 0x800fbc: mov             x5, x0
    // 0x800fc0: r1 = Null
    //     0x800fc0: mov             x1, NULL
    // 0x800fc4: r2 = "on_surface_variant"
    //     0x800fc4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] "on_surface_variant"
    //     0x800fc8: ldr             x2, [x2, #0x5c8]
    // 0x800fcc: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x800fcc: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x800fd0: ldr             x4, [x4, #0x4c8]
    // 0x800fd4: r0 = DynamicColor.fromPalette()
    //     0x800fd4: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x800fd8: LeaveFrame
    //     0x800fd8: mov             SP, fp
    //     0x800fdc: ldp             fp, lr, [SP], #0x10
    // 0x800fe0: ret
    //     0x800fe0: ret             
    // 0x800fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x800fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x800fe8: b               #0x800f5c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x800fec, size: 0x70
    // 0x800fec: EnterFrame
    //     0x800fec: stp             fp, lr, [SP, #-0x10]!
    //     0x800ff0: mov             fp, SP
    // 0x800ff4: ldr             x1, [fp, #0x10]
    // 0x800ff8: LoadField: r2 = r1->field_f
    //     0x800ff8: ldur            w2, [x1, #0xf]
    // 0x800ffc: DecompressPointer r2
    //     0x800ffc: add             x2, x2, HEAP, lsl #32
    // 0x801000: tbnz            w2, #4, #0x801010
    // 0x801004: d0 = 80.000000
    //     0x801004: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x801008: ldr             d0, [x17, #0x520]
    // 0x80100c: b               #0x801014
    // 0x801010: d0 = 30.000000
    //     0x801010: fmov            d0, #30.00000000
    // 0x801014: r0 = inline_Allocate_Double()
    //     0x801014: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x801018: add             x0, x0, #0x10
    //     0x80101c: cmp             x1, x0
    //     0x801020: b.ls            #0x80104c
    //     0x801024: str             x0, [THR, #0x60]  ; THR::top
    //     0x801028: sub             x0, x0, #0xf
    //     0x80102c: movz            x1, #0xe15c
    //     0x801030: movk            x1, #0x3, lsl #16
    //     0x801034: stur            x1, [x0, #-1]
    // 0x801038: dmb             ishst
    // 0x80103c: StoreField: r0->field_7 = d0
    //     0x80103c: stur            d0, [x0, #7]
    // 0x801040: LeaveFrame
    //     0x801040: mov             SP, fp
    //     0x801044: ldp             fp, lr, [SP], #0x10
    // 0x801048: ret
    //     0x801048: ret             
    // 0x80104c: SaveReg d0
    //     0x80104c: str             q0, [SP, #-0x10]!
    // 0x801050: r0 = AllocateDouble()
    //     0x801050: bl              #0x1035960  ; AllocateDoubleStub
    // 0x801054: RestoreReg d0
    //     0x801054: ldr             q0, [SP], #0x10
    // 0x801058: b               #0x80103c
  }
  static DynamicColor onSurface() {
    // ** addr: 0x80105c, size: 0xa8
    // 0x80105c: EnterFrame
    //     0x80105c: stp             fp, lr, [SP, #-0x10]!
    //     0x801060: mov             fp, SP
    // 0x801064: AllocStack(0x20)
    //     0x801064: sub             SP, SP, #0x20
    // 0x801068: CheckStackOverflow
    //     0x801068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80106c: cmp             SP, x16
    //     0x801070: b.ls            #0x8010fc
    // 0x801074: r0 = ContrastCurve()
    //     0x801074: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x801078: d0 = 4.500000
    //     0x801078: fmov            d0, #4.50000000
    // 0x80107c: stur            x0, [fp, #-8]
    // 0x801080: StoreField: r0->field_7 = d0
    //     0x801080: stur            d0, [x0, #7]
    // 0x801084: d0 = 7.000000
    //     0x801084: fmov            d0, #7.00000000
    // 0x801088: StoreField: r0->field_f = d0
    //     0x801088: stur            d0, [x0, #0xf]
    // 0x80108c: d0 = 11.000000
    //     0x80108c: fmov            d0, #11.00000000
    // 0x801090: ArrayStore: r0[0] = d0  ; List_8
    //     0x801090: stur            d0, [x0, #0x17]
    // 0x801094: d0 = 21.000000
    //     0x801094: fmov            d0, #21.00000000
    // 0x801098: StoreField: r0->field_1f = d0
    //     0x801098: stur            d0, [x0, #0x1f]
    // 0x80109c: r1 = Function '<anonymous closure>': static.
    //     0x80109c: add             x1, PP, #0x13, lsl #12  ; [pp+0x135d0] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x8010a0: ldr             x1, [x1, #0x5d0]
    // 0x8010a4: r2 = Null
    //     0x8010a4: mov             x2, NULL
    // 0x8010a8: r0 = AllocateClosure()
    //     0x8010a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8010ac: r1 = Function '<anonymous closure>': static.
    //     0x8010ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x135d8] AnonymousClosure: static (0x65a4f4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x8010b0: ldr             x1, [x1, #0x5d8]
    // 0x8010b4: r2 = Null
    //     0x8010b4: mov             x2, NULL
    // 0x8010b8: stur            x0, [fp, #-0x10]
    // 0x8010bc: r0 = AllocateClosure()
    //     0x8010bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8010c0: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x8010c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x8010c4: ldr             x16, [x16, #0x500]
    // 0x8010c8: ldur            lr, [fp, #-8]
    // 0x8010cc: stp             lr, x16, [SP]
    // 0x8010d0: ldur            x3, [fp, #-0x10]
    // 0x8010d4: mov             x5, x0
    // 0x8010d8: r1 = Null
    //     0x8010d8: mov             x1, NULL
    // 0x8010dc: r2 = "on_surface"
    //     0x8010dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135e0] "on_surface"
    //     0x8010e0: ldr             x2, [x2, #0x5e0]
    // 0x8010e4: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x8010e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x8010e8: ldr             x4, [x4, #0x4c8]
    // 0x8010ec: r0 = DynamicColor.fromPalette()
    //     0x8010ec: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8010f0: LeaveFrame
    //     0x8010f0: mov             SP, fp
    //     0x8010f4: ldp             fp, lr, [SP], #0x10
    // 0x8010f8: ret
    //     0x8010f8: ret             
    // 0x8010fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8010fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801100: b               #0x801074
  }
  static DynamicColor surfaceContainerHighest() {
    // ** addr: 0x801104, size: 0x78
    // 0x801104: EnterFrame
    //     0x801104: stp             fp, lr, [SP, #-0x10]!
    //     0x801108: mov             fp, SP
    // 0x80110c: AllocStack(0x10)
    //     0x80110c: sub             SP, SP, #0x10
    // 0x801110: CheckStackOverflow
    //     0x801110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801114: cmp             SP, x16
    //     0x801118: b.ls            #0x801174
    // 0x80111c: r1 = Function '<anonymous closure>': static.
    //     0x80111c: add             x1, PP, #0x13, lsl #12  ; [pp+0x135e8] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x801120: ldr             x1, [x1, #0x5e8]
    // 0x801124: r2 = Null
    //     0x801124: mov             x2, NULL
    // 0x801128: r0 = AllocateClosure()
    //     0x801128: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80112c: r1 = Function '<anonymous closure>': static.
    //     0x80112c: add             x1, PP, #0x13, lsl #12  ; [pp+0x135f0] AnonymousClosure: static (0x80117c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHighest (0x801104)
    //     0x801130: ldr             x1, [x1, #0x5f0]
    // 0x801134: r2 = Null
    //     0x801134: mov             x2, NULL
    // 0x801138: stur            x0, [fp, #-8]
    // 0x80113c: r0 = AllocateClosure()
    //     0x80113c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801140: r16 = true
    //     0x801140: add             x16, NULL, #0x20  ; true
    // 0x801144: str             x16, [SP]
    // 0x801148: ldur            x3, [fp, #-8]
    // 0x80114c: mov             x5, x0
    // 0x801150: r1 = Null
    //     0x801150: mov             x1, NULL
    // 0x801154: r2 = "surface_container_highest"
    //     0x801154: add             x2, PP, #0x13, lsl #12  ; [pp+0x135f8] "surface_container_highest"
    //     0x801158: ldr             x2, [x2, #0x5f8]
    // 0x80115c: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x80115c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x801160: ldr             x4, [x4, #0x470]
    // 0x801164: r0 = DynamicColor.fromPalette()
    //     0x801164: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x801168: LeaveFrame
    //     0x801168: mov             SP, fp
    //     0x80116c: ldp             fp, lr, [SP], #0x10
    // 0x801170: ret
    //     0x801170: ret             
    // 0x801174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801178: b               #0x80111c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x80117c, size: 0xd4
    // 0x80117c: EnterFrame
    //     0x80117c: stp             fp, lr, [SP, #-0x10]!
    //     0x801180: mov             fp, SP
    // 0x801184: CheckStackOverflow
    //     0x801184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801188: cmp             SP, x16
    //     0x80118c: b.ls            #0x801238
    // 0x801190: ldr             x0, [fp, #0x10]
    // 0x801194: LoadField: r1 = r0->field_f
    //     0x801194: ldur            w1, [x0, #0xf]
    // 0x801198: DecompressPointer r1
    //     0x801198: add             x1, x1, HEAP, lsl #32
    // 0x80119c: tbnz            w1, #4, #0x8011cc
    // 0x8011a0: r0 = ContrastCurve()
    //     0x8011a0: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8011a4: d0 = 22.000000
    //     0x8011a4: fmov            d0, #22.00000000
    // 0x8011a8: StoreField: r0->field_7 = d0
    //     0x8011a8: stur            d0, [x0, #7]
    // 0x8011ac: StoreField: r0->field_f = d0
    //     0x8011ac: stur            d0, [x0, #0xf]
    // 0x8011b0: d0 = 26.000000
    //     0x8011b0: fmov            d0, #26.00000000
    // 0x8011b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8011b4: stur            d0, [x0, #0x17]
    // 0x8011b8: d0 = 30.000000
    //     0x8011b8: fmov            d0, #30.00000000
    // 0x8011bc: StoreField: r0->field_1f = d0
    //     0x8011bc: stur            d0, [x0, #0x1f]
    // 0x8011c0: mov             x1, x0
    // 0x8011c4: r0 = get()
    //     0x8011c4: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x8011c8: b               #0x801200
    // 0x8011cc: r0 = ContrastCurve()
    //     0x8011cc: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8011d0: d0 = 90.000000
    //     0x8011d0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x8011d4: ldr             d0, [x17, #0x478]
    // 0x8011d8: StoreField: r0->field_7 = d0
    //     0x8011d8: stur            d0, [x0, #7]
    // 0x8011dc: StoreField: r0->field_f = d0
    //     0x8011dc: stur            d0, [x0, #0xf]
    // 0x8011e0: d0 = 84.000000
    //     0x8011e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13428] IMM: double(84) from 0x4055000000000000
    //     0x8011e4: ldr             d0, [x17, #0x428]
    // 0x8011e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x8011e8: stur            d0, [x0, #0x17]
    // 0x8011ec: d0 = 80.000000
    //     0x8011ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x8011f0: ldr             d0, [x17, #0x520]
    // 0x8011f4: StoreField: r0->field_1f = d0
    //     0x8011f4: stur            d0, [x0, #0x1f]
    // 0x8011f8: mov             x1, x0
    // 0x8011fc: r0 = get()
    //     0x8011fc: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x801200: r0 = inline_Allocate_Double()
    //     0x801200: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x801204: add             x0, x0, #0x10
    //     0x801208: cmp             x1, x0
    //     0x80120c: b.ls            #0x801240
    //     0x801210: str             x0, [THR, #0x60]  ; THR::top
    //     0x801214: sub             x0, x0, #0xf
    //     0x801218: movz            x1, #0xe15c
    //     0x80121c: movk            x1, #0x3, lsl #16
    //     0x801220: stur            x1, [x0, #-1]
    // 0x801224: dmb             ishst
    // 0x801228: StoreField: r0->field_7 = d0
    //     0x801228: stur            d0, [x0, #7]
    // 0x80122c: LeaveFrame
    //     0x80122c: mov             SP, fp
    //     0x801230: ldp             fp, lr, [SP], #0x10
    // 0x801234: ret
    //     0x801234: ret             
    // 0x801238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80123c: b               #0x801190
    // 0x801240: SaveReg d0
    //     0x801240: str             q0, [SP, #-0x10]!
    // 0x801244: r0 = AllocateDouble()
    //     0x801244: bl              #0x1035960  ; AllocateDoubleStub
    // 0x801248: RestoreReg d0
    //     0x801248: ldr             q0, [SP], #0x10
    // 0x80124c: b               #0x801228
  }
  static DynamicColor surfaceContainerHigh() {
    // ** addr: 0x801250, size: 0x78
    // 0x801250: EnterFrame
    //     0x801250: stp             fp, lr, [SP, #-0x10]!
    //     0x801254: mov             fp, SP
    // 0x801258: AllocStack(0x10)
    //     0x801258: sub             SP, SP, #0x10
    // 0x80125c: CheckStackOverflow
    //     0x80125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801260: cmp             SP, x16
    //     0x801264: b.ls            #0x8012c0
    // 0x801268: r1 = Function '<anonymous closure>': static.
    //     0x801268: add             x1, PP, #0x13, lsl #12  ; [pp+0x13600] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x80126c: ldr             x1, [x1, #0x600]
    // 0x801270: r2 = Null
    //     0x801270: mov             x2, NULL
    // 0x801274: r0 = AllocateClosure()
    //     0x801274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801278: r1 = Function '<anonymous closure>': static.
    //     0x801278: add             x1, PP, #0x13, lsl #12  ; [pp+0x13608] AnonymousClosure: static (0x8012c8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerHigh (0x801250)
    //     0x80127c: ldr             x1, [x1, #0x608]
    // 0x801280: r2 = Null
    //     0x801280: mov             x2, NULL
    // 0x801284: stur            x0, [fp, #-8]
    // 0x801288: r0 = AllocateClosure()
    //     0x801288: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80128c: r16 = true
    //     0x80128c: add             x16, NULL, #0x20  ; true
    // 0x801290: str             x16, [SP]
    // 0x801294: ldur            x3, [fp, #-8]
    // 0x801298: mov             x5, x0
    // 0x80129c: r1 = Null
    //     0x80129c: mov             x1, NULL
    // 0x8012a0: r2 = "surface_container_high"
    //     0x8012a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13610] "surface_container_high"
    //     0x8012a4: ldr             x2, [x2, #0x610]
    // 0x8012a8: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x8012a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x8012ac: ldr             x4, [x4, #0x470]
    // 0x8012b0: r0 = DynamicColor.fromPalette()
    //     0x8012b0: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8012b4: LeaveFrame
    //     0x8012b4: mov             SP, fp
    //     0x8012b8: ldp             fp, lr, [SP], #0x10
    // 0x8012bc: ret
    //     0x8012bc: ret             
    // 0x8012c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8012c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8012c4: b               #0x801268
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8012c8, size: 0xd4
    // 0x8012c8: EnterFrame
    //     0x8012c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8012cc: mov             fp, SP
    // 0x8012d0: CheckStackOverflow
    //     0x8012d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8012d4: cmp             SP, x16
    //     0x8012d8: b.ls            #0x801384
    // 0x8012dc: ldr             x0, [fp, #0x10]
    // 0x8012e0: LoadField: r1 = r0->field_f
    //     0x8012e0: ldur            w1, [x0, #0xf]
    // 0x8012e4: DecompressPointer r1
    //     0x8012e4: add             x1, x1, HEAP, lsl #32
    // 0x8012e8: tbnz            w1, #4, #0x801318
    // 0x8012ec: r0 = ContrastCurve()
    //     0x8012ec: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8012f0: d0 = 17.000000
    //     0x8012f0: fmov            d0, #17.00000000
    // 0x8012f4: StoreField: r0->field_7 = d0
    //     0x8012f4: stur            d0, [x0, #7]
    // 0x8012f8: StoreField: r0->field_f = d0
    //     0x8012f8: stur            d0, [x0, #0xf]
    // 0x8012fc: d0 = 21.000000
    //     0x8012fc: fmov            d0, #21.00000000
    // 0x801300: ArrayStore: r0[0] = d0  ; List_8
    //     0x801300: stur            d0, [x0, #0x17]
    // 0x801304: d0 = 25.000000
    //     0x801304: fmov            d0, #25.00000000
    // 0x801308: StoreField: r0->field_1f = d0
    //     0x801308: stur            d0, [x0, #0x1f]
    // 0x80130c: mov             x1, x0
    // 0x801310: r0 = get()
    //     0x801310: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x801314: b               #0x80134c
    // 0x801318: r0 = ContrastCurve()
    //     0x801318: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x80131c: d0 = 92.000000
    //     0x80131c: add             x17, PP, #0x13, lsl #12  ; [pp+0x132a0] IMM: double(92) from 0x4057000000000000
    //     0x801320: ldr             d0, [x17, #0x2a0]
    // 0x801324: StoreField: r0->field_7 = d0
    //     0x801324: stur            d0, [x0, #7]
    // 0x801328: StoreField: r0->field_f = d0
    //     0x801328: stur            d0, [x0, #0xf]
    // 0x80132c: d0 = 88.000000
    //     0x80132c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0x801330: ldr             d0, [x17, #0xce8]
    // 0x801334: ArrayStore: r0[0] = d0  ; List_8
    //     0x801334: stur            d0, [x0, #0x17]
    // 0x801338: d0 = 85.000000
    //     0x801338: add             x17, PP, #0x13, lsl #12  ; [pp+0x13618] IMM: double(85) from 0x4055400000000000
    //     0x80133c: ldr             d0, [x17, #0x618]
    // 0x801340: StoreField: r0->field_1f = d0
    //     0x801340: stur            d0, [x0, #0x1f]
    // 0x801344: mov             x1, x0
    // 0x801348: r0 = get()
    //     0x801348: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x80134c: r0 = inline_Allocate_Double()
    //     0x80134c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x801350: add             x0, x0, #0x10
    //     0x801354: cmp             x1, x0
    //     0x801358: b.ls            #0x80138c
    //     0x80135c: str             x0, [THR, #0x60]  ; THR::top
    //     0x801360: sub             x0, x0, #0xf
    //     0x801364: movz            x1, #0xe15c
    //     0x801368: movk            x1, #0x3, lsl #16
    //     0x80136c: stur            x1, [x0, #-1]
    // 0x801370: dmb             ishst
    // 0x801374: StoreField: r0->field_7 = d0
    //     0x801374: stur            d0, [x0, #7]
    // 0x801378: LeaveFrame
    //     0x801378: mov             SP, fp
    //     0x80137c: ldp             fp, lr, [SP], #0x10
    // 0x801380: ret
    //     0x801380: ret             
    // 0x801384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801384: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801388: b               #0x8012dc
    // 0x80138c: SaveReg d0
    //     0x80138c: str             q0, [SP, #-0x10]!
    // 0x801390: r0 = AllocateDouble()
    //     0x801390: bl              #0x1035960  ; AllocateDoubleStub
    // 0x801394: RestoreReg d0
    //     0x801394: ldr             q0, [SP], #0x10
    // 0x801398: b               #0x801374
  }
  static DynamicColor surfaceContainer() {
    // ** addr: 0x80139c, size: 0x78
    // 0x80139c: EnterFrame
    //     0x80139c: stp             fp, lr, [SP, #-0x10]!
    //     0x8013a0: mov             fp, SP
    // 0x8013a4: AllocStack(0x10)
    //     0x8013a4: sub             SP, SP, #0x10
    // 0x8013a8: CheckStackOverflow
    //     0x8013a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8013ac: cmp             SP, x16
    //     0x8013b0: b.ls            #0x80140c
    // 0x8013b4: r1 = Function '<anonymous closure>': static.
    //     0x8013b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13620] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x8013b8: ldr             x1, [x1, #0x620]
    // 0x8013bc: r2 = Null
    //     0x8013bc: mov             x2, NULL
    // 0x8013c0: r0 = AllocateClosure()
    //     0x8013c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8013c4: r1 = Function '<anonymous closure>': static.
    //     0x8013c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13628] AnonymousClosure: static (0x801414), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainer (0x80139c)
    //     0x8013c8: ldr             x1, [x1, #0x628]
    // 0x8013cc: r2 = Null
    //     0x8013cc: mov             x2, NULL
    // 0x8013d0: stur            x0, [fp, #-8]
    // 0x8013d4: r0 = AllocateClosure()
    //     0x8013d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8013d8: r16 = true
    //     0x8013d8: add             x16, NULL, #0x20  ; true
    // 0x8013dc: str             x16, [SP]
    // 0x8013e0: ldur            x3, [fp, #-8]
    // 0x8013e4: mov             x5, x0
    // 0x8013e8: r1 = Null
    //     0x8013e8: mov             x1, NULL
    // 0x8013ec: r2 = "surface_container"
    //     0x8013ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13630] "surface_container"
    //     0x8013f0: ldr             x2, [x2, #0x630]
    // 0x8013f4: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x8013f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x8013f8: ldr             x4, [x4, #0x470]
    // 0x8013fc: r0 = DynamicColor.fromPalette()
    //     0x8013fc: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x801400: LeaveFrame
    //     0x801400: mov             SP, fp
    //     0x801404: ldp             fp, lr, [SP], #0x10
    // 0x801408: ret
    //     0x801408: ret             
    // 0x80140c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80140c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801410: b               #0x8013b4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801414, size: 0xd4
    // 0x801414: EnterFrame
    //     0x801414: stp             fp, lr, [SP, #-0x10]!
    //     0x801418: mov             fp, SP
    // 0x80141c: CheckStackOverflow
    //     0x80141c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801420: cmp             SP, x16
    //     0x801424: b.ls            #0x8014d0
    // 0x801428: ldr             x0, [fp, #0x10]
    // 0x80142c: LoadField: r1 = r0->field_f
    //     0x80142c: ldur            w1, [x0, #0xf]
    // 0x801430: DecompressPointer r1
    //     0x801430: add             x1, x1, HEAP, lsl #32
    // 0x801434: tbnz            w1, #4, #0x801464
    // 0x801438: r0 = ContrastCurve()
    //     0x801438: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x80143c: d0 = 12.000000
    //     0x80143c: fmov            d0, #12.00000000
    // 0x801440: StoreField: r0->field_7 = d0
    //     0x801440: stur            d0, [x0, #7]
    // 0x801444: StoreField: r0->field_f = d0
    //     0x801444: stur            d0, [x0, #0xf]
    // 0x801448: d0 = 16.000000
    //     0x801448: fmov            d0, #16.00000000
    // 0x80144c: ArrayStore: r0[0] = d0  ; List_8
    //     0x80144c: stur            d0, [x0, #0x17]
    // 0x801450: d0 = 20.000000
    //     0x801450: fmov            d0, #20.00000000
    // 0x801454: StoreField: r0->field_1f = d0
    //     0x801454: stur            d0, [x0, #0x1f]
    // 0x801458: mov             x1, x0
    // 0x80145c: r0 = get()
    //     0x80145c: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x801460: b               #0x801498
    // 0x801464: r0 = ContrastCurve()
    //     0x801464: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x801468: d0 = 94.000000
    //     0x801468: add             x17, PP, #0x13, lsl #12  ; [pp+0x13638] IMM: double(94) from 0x4057800000000000
    //     0x80146c: ldr             d0, [x17, #0x638]
    // 0x801470: StoreField: r0->field_7 = d0
    //     0x801470: stur            d0, [x0, #7]
    // 0x801474: StoreField: r0->field_f = d0
    //     0x801474: stur            d0, [x0, #0xf]
    // 0x801478: d0 = 92.000000
    //     0x801478: add             x17, PP, #0x13, lsl #12  ; [pp+0x132a0] IMM: double(92) from 0x4057000000000000
    //     0x80147c: ldr             d0, [x17, #0x2a0]
    // 0x801480: ArrayStore: r0[0] = d0  ; List_8
    //     0x801480: stur            d0, [x0, #0x17]
    // 0x801484: d0 = 90.000000
    //     0x801484: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x801488: ldr             d0, [x17, #0x478]
    // 0x80148c: StoreField: r0->field_1f = d0
    //     0x80148c: stur            d0, [x0, #0x1f]
    // 0x801490: mov             x1, x0
    // 0x801494: r0 = get()
    //     0x801494: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x801498: r0 = inline_Allocate_Double()
    //     0x801498: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x80149c: add             x0, x0, #0x10
    //     0x8014a0: cmp             x1, x0
    //     0x8014a4: b.ls            #0x8014d8
    //     0x8014a8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8014ac: sub             x0, x0, #0xf
    //     0x8014b0: movz            x1, #0xe15c
    //     0x8014b4: movk            x1, #0x3, lsl #16
    //     0x8014b8: stur            x1, [x0, #-1]
    // 0x8014bc: dmb             ishst
    // 0x8014c0: StoreField: r0->field_7 = d0
    //     0x8014c0: stur            d0, [x0, #7]
    // 0x8014c4: LeaveFrame
    //     0x8014c4: mov             SP, fp
    //     0x8014c8: ldp             fp, lr, [SP], #0x10
    // 0x8014cc: ret
    //     0x8014cc: ret             
    // 0x8014d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8014d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8014d4: b               #0x801428
    // 0x8014d8: SaveReg d0
    //     0x8014d8: str             q0, [SP, #-0x10]!
    // 0x8014dc: r0 = AllocateDouble()
    //     0x8014dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8014e0: RestoreReg d0
    //     0x8014e0: ldr             q0, [SP], #0x10
    // 0x8014e4: b               #0x8014c0
  }
  static DynamicColor surfaceContainerLow() {
    // ** addr: 0x8014e8, size: 0x78
    // 0x8014e8: EnterFrame
    //     0x8014e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8014ec: mov             fp, SP
    // 0x8014f0: AllocStack(0x10)
    //     0x8014f0: sub             SP, SP, #0x10
    // 0x8014f4: CheckStackOverflow
    //     0x8014f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8014f8: cmp             SP, x16
    //     0x8014fc: b.ls            #0x801558
    // 0x801500: r1 = Function '<anonymous closure>': static.
    //     0x801500: add             x1, PP, #0x13, lsl #12  ; [pp+0x13640] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x801504: ldr             x1, [x1, #0x640]
    // 0x801508: r2 = Null
    //     0x801508: mov             x2, NULL
    // 0x80150c: r0 = AllocateClosure()
    //     0x80150c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801510: r1 = Function '<anonymous closure>': static.
    //     0x801510: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] AnonymousClosure: static (0x801560), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLow (0x8014e8)
    //     0x801514: ldr             x1, [x1, #0x648]
    // 0x801518: r2 = Null
    //     0x801518: mov             x2, NULL
    // 0x80151c: stur            x0, [fp, #-8]
    // 0x801520: r0 = AllocateClosure()
    //     0x801520: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801524: r16 = true
    //     0x801524: add             x16, NULL, #0x20  ; true
    // 0x801528: str             x16, [SP]
    // 0x80152c: ldur            x3, [fp, #-8]
    // 0x801530: mov             x5, x0
    // 0x801534: r1 = Null
    //     0x801534: mov             x1, NULL
    // 0x801538: r2 = "surface_container_low"
    //     0x801538: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] "surface_container_low"
    //     0x80153c: ldr             x2, [x2, #0x650]
    // 0x801540: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x801540: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x801544: ldr             x4, [x4, #0x470]
    // 0x801548: r0 = DynamicColor.fromPalette()
    //     0x801548: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x80154c: LeaveFrame
    //     0x80154c: mov             SP, fp
    //     0x801550: ldp             fp, lr, [SP], #0x10
    // 0x801554: ret
    //     0x801554: ret             
    // 0x801558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80155c: b               #0x801500
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801560, size: 0xcc
    // 0x801560: EnterFrame
    //     0x801560: stp             fp, lr, [SP, #-0x10]!
    //     0x801564: mov             fp, SP
    // 0x801568: CheckStackOverflow
    //     0x801568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80156c: cmp             SP, x16
    //     0x801570: b.ls            #0x801614
    // 0x801574: ldr             x0, [fp, #0x10]
    // 0x801578: LoadField: r1 = r0->field_f
    //     0x801578: ldur            w1, [x0, #0xf]
    // 0x80157c: DecompressPointer r1
    //     0x80157c: add             x1, x1, HEAP, lsl #32
    // 0x801580: tbnz            w1, #4, #0x8015b0
    // 0x801584: r0 = ContrastCurve()
    //     0x801584: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x801588: d0 = 10.000000
    //     0x801588: fmov            d0, #10.00000000
    // 0x80158c: StoreField: r0->field_7 = d0
    //     0x80158c: stur            d0, [x0, #7]
    // 0x801590: StoreField: r0->field_f = d0
    //     0x801590: stur            d0, [x0, #0xf]
    // 0x801594: d0 = 11.000000
    //     0x801594: fmov            d0, #11.00000000
    // 0x801598: ArrayStore: r0[0] = d0  ; List_8
    //     0x801598: stur            d0, [x0, #0x17]
    // 0x80159c: d0 = 12.000000
    //     0x80159c: fmov            d0, #12.00000000
    // 0x8015a0: StoreField: r0->field_1f = d0
    //     0x8015a0: stur            d0, [x0, #0x1f]
    // 0x8015a4: mov             x1, x0
    // 0x8015a8: r0 = get()
    //     0x8015a8: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x8015ac: b               #0x8015dc
    // 0x8015b0: r0 = ContrastCurve()
    //     0x8015b0: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8015b4: d0 = 96.000000
    //     0x8015b4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0x8015b8: ldr             d0, [x17, #0x658]
    // 0x8015bc: StoreField: r0->field_7 = d0
    //     0x8015bc: stur            d0, [x0, #7]
    // 0x8015c0: StoreField: r0->field_f = d0
    //     0x8015c0: stur            d0, [x0, #0xf]
    // 0x8015c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8015c4: stur            d0, [x0, #0x17]
    // 0x8015c8: d0 = 95.000000
    //     0x8015c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13598] IMM: double(95) from 0x4057c00000000000
    //     0x8015cc: ldr             d0, [x17, #0x598]
    // 0x8015d0: StoreField: r0->field_1f = d0
    //     0x8015d0: stur            d0, [x0, #0x1f]
    // 0x8015d4: mov             x1, x0
    // 0x8015d8: r0 = get()
    //     0x8015d8: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x8015dc: r0 = inline_Allocate_Double()
    //     0x8015dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8015e0: add             x0, x0, #0x10
    //     0x8015e4: cmp             x1, x0
    //     0x8015e8: b.ls            #0x80161c
    //     0x8015ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x8015f0: sub             x0, x0, #0xf
    //     0x8015f4: movz            x1, #0xe15c
    //     0x8015f8: movk            x1, #0x3, lsl #16
    //     0x8015fc: stur            x1, [x0, #-1]
    // 0x801600: dmb             ishst
    // 0x801604: StoreField: r0->field_7 = d0
    //     0x801604: stur            d0, [x0, #7]
    // 0x801608: LeaveFrame
    //     0x801608: mov             SP, fp
    //     0x80160c: ldp             fp, lr, [SP], #0x10
    // 0x801610: ret
    //     0x801610: ret             
    // 0x801614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801618: b               #0x801574
    // 0x80161c: SaveReg d0
    //     0x80161c: str             q0, [SP, #-0x10]!
    // 0x801620: r0 = AllocateDouble()
    //     0x801620: bl              #0x1035960  ; AllocateDoubleStub
    // 0x801624: RestoreReg d0
    //     0x801624: ldr             q0, [SP], #0x10
    // 0x801628: b               #0x801604
  }
  static DynamicColor surfaceContainerLowest() {
    // ** addr: 0x80162c, size: 0x78
    // 0x80162c: EnterFrame
    //     0x80162c: stp             fp, lr, [SP, #-0x10]!
    //     0x801630: mov             fp, SP
    // 0x801634: AllocStack(0x10)
    //     0x801634: sub             SP, SP, #0x10
    // 0x801638: CheckStackOverflow
    //     0x801638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80163c: cmp             SP, x16
    //     0x801640: b.ls            #0x80169c
    // 0x801644: r1 = Function '<anonymous closure>': static.
    //     0x801644: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x801648: ldr             x1, [x1, #0x660]
    // 0x80164c: r2 = Null
    //     0x80164c: mov             x2, NULL
    // 0x801650: r0 = AllocateClosure()
    //     0x801650: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801654: r1 = Function '<anonymous closure>': static.
    //     0x801654: add             x1, PP, #0x13, lsl #12  ; [pp+0x13668] AnonymousClosure: static (0x8016a4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceContainerLowest (0x80162c)
    //     0x801658: ldr             x1, [x1, #0x668]
    // 0x80165c: r2 = Null
    //     0x80165c: mov             x2, NULL
    // 0x801660: stur            x0, [fp, #-8]
    // 0x801664: r0 = AllocateClosure()
    //     0x801664: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801668: r16 = true
    //     0x801668: add             x16, NULL, #0x20  ; true
    // 0x80166c: str             x16, [SP]
    // 0x801670: ldur            x3, [fp, #-8]
    // 0x801674: mov             x5, x0
    // 0x801678: r1 = Null
    //     0x801678: mov             x1, NULL
    // 0x80167c: r2 = "surface_container_lowest"
    //     0x80167c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13670] "surface_container_lowest"
    //     0x801680: ldr             x2, [x2, #0x670]
    // 0x801684: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x801684: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x801688: ldr             x4, [x4, #0x470]
    // 0x80168c: r0 = DynamicColor.fromPalette()
    //     0x80168c: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x801690: LeaveFrame
    //     0x801690: mov             SP, fp
    //     0x801694: ldp             fp, lr, [SP], #0x10
    // 0x801698: ret
    //     0x801698: ret             
    // 0x80169c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80169c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8016a0: b               #0x801644
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8016a4, size: 0xa4
    // 0x8016a4: EnterFrame
    //     0x8016a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8016a8: mov             fp, SP
    // 0x8016ac: CheckStackOverflow
    //     0x8016ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8016b0: cmp             SP, x16
    //     0x8016b4: b.ls            #0x801730
    // 0x8016b8: ldr             x0, [fp, #0x10]
    // 0x8016bc: LoadField: r1 = r0->field_f
    //     0x8016bc: ldur            w1, [x0, #0xf]
    // 0x8016c0: DecompressPointer r1
    //     0x8016c0: add             x1, x1, HEAP, lsl #32
    // 0x8016c4: tbnz            w1, #4, #0x8016f0
    // 0x8016c8: r0 = ContrastCurve()
    //     0x8016c8: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8016cc: d0 = 4.000000
    //     0x8016cc: fmov            d0, #4.00000000
    // 0x8016d0: StoreField: r0->field_7 = d0
    //     0x8016d0: stur            d0, [x0, #7]
    // 0x8016d4: StoreField: r0->field_f = d0
    //     0x8016d4: stur            d0, [x0, #0xf]
    // 0x8016d8: d0 = 2.000000
    //     0x8016d8: fmov            d0, #2.00000000
    // 0x8016dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8016dc: stur            d0, [x0, #0x17]
    // 0x8016e0: StoreField: r0->field_1f = rZR
    //     0x8016e0: stur            xzr, [x0, #0x1f]
    // 0x8016e4: mov             x1, x0
    // 0x8016e8: r0 = get()
    //     0x8016e8: bl              #0x65a284  ; [package:material_color_utilities/dynamiccolor/src/contrast_curve.dart] ContrastCurve::get
    // 0x8016ec: b               #0x8016f8
    // 0x8016f0: d0 = 100.000000
    //     0x8016f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8016f4: ldr             d0, [x17, #0x138]
    // 0x8016f8: r0 = inline_Allocate_Double()
    //     0x8016f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8016fc: add             x0, x0, #0x10
    //     0x801700: cmp             x1, x0
    //     0x801704: b.ls            #0x801738
    //     0x801708: str             x0, [THR, #0x60]  ; THR::top
    //     0x80170c: sub             x0, x0, #0xf
    //     0x801710: movz            x1, #0xe15c
    //     0x801714: movk            x1, #0x3, lsl #16
    //     0x801718: stur            x1, [x0, #-1]
    // 0x80171c: dmb             ishst
    // 0x801720: StoreField: r0->field_7 = d0
    //     0x801720: stur            d0, [x0, #7]
    // 0x801724: LeaveFrame
    //     0x801724: mov             SP, fp
    //     0x801728: ldp             fp, lr, [SP], #0x10
    // 0x80172c: ret
    //     0x80172c: ret             
    // 0x801730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801734: b               #0x8016b8
    // 0x801738: SaveReg d0
    //     0x801738: str             q0, [SP, #-0x10]!
    // 0x80173c: r0 = AllocateDouble()
    //     0x80173c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x801740: RestoreReg d0
    //     0x801740: ldr             q0, [SP], #0x10
    // 0x801744: b               #0x801720
  }
  static DynamicColor surface() {
    // ** addr: 0x801748, size: 0x78
    // 0x801748: EnterFrame
    //     0x801748: stp             fp, lr, [SP, #-0x10]!
    //     0x80174c: mov             fp, SP
    // 0x801750: AllocStack(0x10)
    //     0x801750: sub             SP, SP, #0x10
    // 0x801754: CheckStackOverflow
    //     0x801754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801758: cmp             SP, x16
    //     0x80175c: b.ls            #0x8017b8
    // 0x801760: r1 = Function '<anonymous closure>': static.
    //     0x801760: add             x1, PP, #0x13, lsl #12  ; [pp+0x136c0] AnonymousClosure: static (0x65a308), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x65a318)
    //     0x801764: ldr             x1, [x1, #0x6c0]
    // 0x801768: r2 = Null
    //     0x801768: mov             x2, NULL
    // 0x80176c: r0 = AllocateClosure()
    //     0x80176c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801770: r1 = Function '<anonymous closure>': static.
    //     0x801770: add             x1, PP, #0x13, lsl #12  ; [pp+0x136c8] AnonymousClosure: static (0x65a484), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::background (0x65a410)
    //     0x801774: ldr             x1, [x1, #0x6c8]
    // 0x801778: r2 = Null
    //     0x801778: mov             x2, NULL
    // 0x80177c: stur            x0, [fp, #-8]
    // 0x801780: r0 = AllocateClosure()
    //     0x801780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801784: r16 = true
    //     0x801784: add             x16, NULL, #0x20  ; true
    // 0x801788: str             x16, [SP]
    // 0x80178c: ldur            x3, [fp, #-8]
    // 0x801790: mov             x5, x0
    // 0x801794: r1 = Null
    //     0x801794: mov             x1, NULL
    // 0x801798: r2 = "surface"
    //     0x801798: add             x2, PP, #0x12, lsl #12  ; [pp+0x12f70] "surface"
    //     0x80179c: ldr             x2, [x2, #0xf70]
    // 0x8017a0: r4 = const [0, 0x5, 0x1, 0x4, isBackground, 0x4, null]
    //     0x8017a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13470] List(7) [0, 0x5, 0x1, 0x4, "isBackground", 0x4, Null]
    //     0x8017a4: ldr             x4, [x4, #0x470]
    // 0x8017a8: r0 = DynamicColor.fromPalette()
    //     0x8017a8: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8017ac: LeaveFrame
    //     0x8017ac: mov             SP, fp
    //     0x8017b0: ldp             fp, lr, [SP], #0x10
    // 0x8017b4: ret
    //     0x8017b4: ret             
    // 0x8017b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8017b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8017bc: b               #0x801760
  }
  static DynamicColor outlineVariant() {
    // ** addr: 0x8017c0, size: 0xa4
    // 0x8017c0: EnterFrame
    //     0x8017c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8017c4: mov             fp, SP
    // 0x8017c8: AllocStack(0x20)
    //     0x8017c8: sub             SP, SP, #0x20
    // 0x8017cc: CheckStackOverflow
    //     0x8017cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8017d0: cmp             SP, x16
    //     0x8017d4: b.ls            #0x80185c
    // 0x8017d8: r0 = ContrastCurve()
    //     0x8017d8: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8017dc: d0 = 1.000000
    //     0x8017dc: fmov            d0, #1.00000000
    // 0x8017e0: stur            x0, [fp, #-8]
    // 0x8017e4: StoreField: r0->field_7 = d0
    //     0x8017e4: stur            d0, [x0, #7]
    // 0x8017e8: StoreField: r0->field_f = d0
    //     0x8017e8: stur            d0, [x0, #0xf]
    // 0x8017ec: d0 = 3.000000
    //     0x8017ec: fmov            d0, #3.00000000
    // 0x8017f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8017f0: stur            d0, [x0, #0x17]
    // 0x8017f4: d0 = 4.500000
    //     0x8017f4: fmov            d0, #4.50000000
    // 0x8017f8: StoreField: r0->field_1f = d0
    //     0x8017f8: stur            d0, [x0, #0x1f]
    // 0x8017fc: r1 = Function '<anonymous closure>': static.
    //     0x8017fc: add             x1, PP, #0x13, lsl #12  ; [pp+0x136d0] AnonymousClosure: static (0x800af0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x800a08)
    //     0x801800: ldr             x1, [x1, #0x6d0]
    // 0x801804: r2 = Null
    //     0x801804: mov             x2, NULL
    // 0x801808: r0 = AllocateClosure()
    //     0x801808: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80180c: r1 = Function '<anonymous closure>': static.
    //     0x80180c: add             x1, PP, #0x13, lsl #12  ; [pp+0x136d8] AnonymousClosure: static (0x801864), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outlineVariant (0x8017c0)
    //     0x801810: ldr             x1, [x1, #0x6d8]
    // 0x801814: r2 = Null
    //     0x801814: mov             x2, NULL
    // 0x801818: stur            x0, [fp, #-0x10]
    // 0x80181c: r0 = AllocateClosure()
    //     0x80181c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801820: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x801820: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x801824: ldr             x16, [x16, #0x500]
    // 0x801828: ldur            lr, [fp, #-8]
    // 0x80182c: stp             lr, x16, [SP]
    // 0x801830: ldur            x3, [fp, #-0x10]
    // 0x801834: mov             x5, x0
    // 0x801838: r1 = Null
    //     0x801838: mov             x1, NULL
    // 0x80183c: r2 = "outline_variant"
    //     0x80183c: add             x2, PP, #0x13, lsl #12  ; [pp+0x136e0] "outline_variant"
    //     0x801840: ldr             x2, [x2, #0x6e0]
    // 0x801844: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x801844: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x801848: ldr             x4, [x4, #0x4c8]
    // 0x80184c: r0 = DynamicColor.fromPalette()
    //     0x80184c: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x801850: LeaveFrame
    //     0x801850: mov             SP, fp
    //     0x801854: ldp             fp, lr, [SP], #0x10
    // 0x801858: ret
    //     0x801858: ret             
    // 0x80185c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80185c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801860: b               #0x8017d8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801864, size: 0x70
    // 0x801864: EnterFrame
    //     0x801864: stp             fp, lr, [SP, #-0x10]!
    //     0x801868: mov             fp, SP
    // 0x80186c: ldr             x1, [fp, #0x10]
    // 0x801870: LoadField: r2 = r1->field_f
    //     0x801870: ldur            w2, [x1, #0xf]
    // 0x801874: DecompressPointer r2
    //     0x801874: add             x2, x2, HEAP, lsl #32
    // 0x801878: tbnz            w2, #4, #0x801884
    // 0x80187c: d0 = 30.000000
    //     0x80187c: fmov            d0, #30.00000000
    // 0x801880: b               #0x80188c
    // 0x801884: d0 = 80.000000
    //     0x801884: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x801888: ldr             d0, [x17, #0x520]
    // 0x80188c: r0 = inline_Allocate_Double()
    //     0x80188c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x801890: add             x0, x0, #0x10
    //     0x801894: cmp             x1, x0
    //     0x801898: b.ls            #0x8018c4
    //     0x80189c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8018a0: sub             x0, x0, #0xf
    //     0x8018a4: movz            x1, #0xe15c
    //     0x8018a8: movk            x1, #0x3, lsl #16
    //     0x8018ac: stur            x1, [x0, #-1]
    // 0x8018b0: dmb             ishst
    // 0x8018b4: StoreField: r0->field_7 = d0
    //     0x8018b4: stur            d0, [x0, #7]
    // 0x8018b8: LeaveFrame
    //     0x8018b8: mov             SP, fp
    //     0x8018bc: ldp             fp, lr, [SP], #0x10
    // 0x8018c0: ret
    //     0x8018c0: ret             
    // 0x8018c4: SaveReg d0
    //     0x8018c4: str             q0, [SP, #-0x10]!
    // 0x8018c8: r0 = AllocateDouble()
    //     0x8018c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8018cc: RestoreReg d0
    //     0x8018cc: ldr             q0, [SP], #0x10
    // 0x8018d0: b               #0x8018b4
  }
  static DynamicColor outline() {
    // ** addr: 0x8018d4, size: 0xa8
    // 0x8018d4: EnterFrame
    //     0x8018d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8018d8: mov             fp, SP
    // 0x8018dc: AllocStack(0x20)
    //     0x8018dc: sub             SP, SP, #0x20
    // 0x8018e0: CheckStackOverflow
    //     0x8018e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8018e4: cmp             SP, x16
    //     0x8018e8: b.ls            #0x801974
    // 0x8018ec: r0 = ContrastCurve()
    //     0x8018ec: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8018f0: d0 = 1.500000
    //     0x8018f0: fmov            d0, #1.50000000
    // 0x8018f4: stur            x0, [fp, #-8]
    // 0x8018f8: StoreField: r0->field_7 = d0
    //     0x8018f8: stur            d0, [x0, #7]
    // 0x8018fc: d0 = 3.000000
    //     0x8018fc: fmov            d0, #3.00000000
    // 0x801900: StoreField: r0->field_f = d0
    //     0x801900: stur            d0, [x0, #0xf]
    // 0x801904: d0 = 4.500000
    //     0x801904: fmov            d0, #4.50000000
    // 0x801908: ArrayStore: r0[0] = d0  ; List_8
    //     0x801908: stur            d0, [x0, #0x17]
    // 0x80190c: d0 = 7.000000
    //     0x80190c: fmov            d0, #7.00000000
    // 0x801910: StoreField: r0->field_1f = d0
    //     0x801910: stur            d0, [x0, #0x1f]
    // 0x801914: r1 = Function '<anonymous closure>': static.
    //     0x801914: add             x1, PP, #0x13, lsl #12  ; [pp+0x136e8] AnonymousClosure: static (0x800af0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x800a08)
    //     0x801918: ldr             x1, [x1, #0x6e8]
    // 0x80191c: r2 = Null
    //     0x80191c: mov             x2, NULL
    // 0x801920: r0 = AllocateClosure()
    //     0x801920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801924: r1 = Function '<anonymous closure>': static.
    //     0x801924: add             x1, PP, #0x13, lsl #12  ; [pp+0x136f0] AnonymousClosure: static (0x80197c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::outline (0x8018d4)
    //     0x801928: ldr             x1, [x1, #0x6f0]
    // 0x80192c: r2 = Null
    //     0x80192c: mov             x2, NULL
    // 0x801930: stur            x0, [fp, #-0x10]
    // 0x801934: r0 = AllocateClosure()
    //     0x801934: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801938: r16 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x801938: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x80193c: ldr             x16, [x16, #0x500]
    // 0x801940: ldur            lr, [fp, #-8]
    // 0x801944: stp             lr, x16, [SP]
    // 0x801948: ldur            x3, [fp, #-0x10]
    // 0x80194c: mov             x5, x0
    // 0x801950: r1 = Null
    //     0x801950: mov             x1, NULL
    // 0x801954: r2 = "outline"
    //     0x801954: add             x2, PP, #0x13, lsl #12  ; [pp+0x136f8] "outline"
    //     0x801958: ldr             x2, [x2, #0x6f8]
    // 0x80195c: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x80195c: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x801960: ldr             x4, [x4, #0x4c8]
    // 0x801964: r0 = DynamicColor.fromPalette()
    //     0x801964: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x801968: LeaveFrame
    //     0x801968: mov             SP, fp
    //     0x80196c: ldp             fp, lr, [SP], #0x10
    // 0x801970: ret
    //     0x801970: ret             
    // 0x801974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801978: b               #0x8018ec
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x80197c, size: 0x74
    // 0x80197c: EnterFrame
    //     0x80197c: stp             fp, lr, [SP, #-0x10]!
    //     0x801980: mov             fp, SP
    // 0x801984: ldr             x1, [fp, #0x10]
    // 0x801988: LoadField: r2 = r1->field_f
    //     0x801988: ldur            w2, [x1, #0xf]
    // 0x80198c: DecompressPointer r2
    //     0x80198c: add             x2, x2, HEAP, lsl #32
    // 0x801990: tbnz            w2, #4, #0x8019a0
    // 0x801994: d0 = 60.000000
    //     0x801994: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x801998: ldr             d0, [x17, #0x400]
    // 0x80199c: b               #0x8019a8
    // 0x8019a0: d0 = 50.000000
    //     0x8019a0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0x8019a4: ldr             d0, [x17, #0x270]
    // 0x8019a8: r0 = inline_Allocate_Double()
    //     0x8019a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8019ac: add             x0, x0, #0x10
    //     0x8019b0: cmp             x1, x0
    //     0x8019b4: b.ls            #0x8019e0
    //     0x8019b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8019bc: sub             x0, x0, #0xf
    //     0x8019c0: movz            x1, #0xe15c
    //     0x8019c4: movk            x1, #0x3, lsl #16
    //     0x8019c8: stur            x1, [x0, #-1]
    // 0x8019cc: dmb             ishst
    // 0x8019d0: StoreField: r0->field_7 = d0
    //     0x8019d0: stur            d0, [x0, #7]
    // 0x8019d4: LeaveFrame
    //     0x8019d4: mov             SP, fp
    //     0x8019d8: ldp             fp, lr, [SP], #0x10
    // 0x8019dc: ret
    //     0x8019dc: ret             
    // 0x8019e0: SaveReg d0
    //     0x8019e0: str             q0, [SP, #-0x10]!
    // 0x8019e4: r0 = AllocateDouble()
    //     0x8019e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8019e8: RestoreReg d0
    //     0x8019e8: ldr             q0, [SP], #0x10
    // 0x8019ec: b               #0x8019d0
  }
  static DynamicColor onErrorContainer() {
    // ** addr: 0x8019f0, size: 0xb4
    // 0x8019f0: EnterFrame
    //     0x8019f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8019f4: mov             fp, SP
    // 0x8019f8: AllocStack(0x28)
    //     0x8019f8: sub             SP, SP, #0x28
    // 0x8019fc: CheckStackOverflow
    //     0x8019fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801a00: cmp             SP, x16
    //     0x801a04: b.ls            #0x801a9c
    // 0x801a08: r0 = ContrastCurve()
    //     0x801a08: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x801a0c: d0 = 3.000000
    //     0x801a0c: fmov            d0, #3.00000000
    // 0x801a10: stur            x0, [fp, #-8]
    // 0x801a14: StoreField: r0->field_7 = d0
    //     0x801a14: stur            d0, [x0, #7]
    // 0x801a18: d0 = 4.500000
    //     0x801a18: fmov            d0, #4.50000000
    // 0x801a1c: StoreField: r0->field_f = d0
    //     0x801a1c: stur            d0, [x0, #0xf]
    // 0x801a20: d0 = 7.000000
    //     0x801a20: fmov            d0, #7.00000000
    // 0x801a24: ArrayStore: r0[0] = d0  ; List_8
    //     0x801a24: stur            d0, [x0, #0x17]
    // 0x801a28: d0 = 11.000000
    //     0x801a28: fmov            d0, #11.00000000
    // 0x801a2c: StoreField: r0->field_1f = d0
    //     0x801a2c: stur            d0, [x0, #0x1f]
    // 0x801a30: r1 = Function '<anonymous closure>': static.
    //     0x801a30: add             x1, PP, #0x13, lsl #12  ; [pp+0x13700] AnonymousClosure: static (0x801bd8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x8019f0)
    //     0x801a34: ldr             x1, [x1, #0x700]
    // 0x801a38: r2 = Null
    //     0x801a38: mov             x2, NULL
    // 0x801a3c: r0 = AllocateClosure()
    //     0x801a3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801a40: r1 = Function '<anonymous closure>': static.
    //     0x801a40: add             x1, PP, #0x13, lsl #12  ; [pp+0x13708] AnonymousClosure: static (0x801aec), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x8019f0)
    //     0x801a44: ldr             x1, [x1, #0x708]
    // 0x801a48: r2 = Null
    //     0x801a48: mov             x2, NULL
    // 0x801a4c: stur            x0, [fp, #-0x10]
    // 0x801a50: r0 = AllocateClosure()
    //     0x801a50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801a54: r1 = Function '<anonymous closure>': static.
    //     0x801a54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13710] AnonymousClosure: static (0x801aa4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x8019f0)
    //     0x801a58: ldr             x1, [x1, #0x710]
    // 0x801a5c: r2 = Null
    //     0x801a5c: mov             x2, NULL
    // 0x801a60: stur            x0, [fp, #-0x18]
    // 0x801a64: r0 = AllocateClosure()
    //     0x801a64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801a68: ldur            x16, [fp, #-8]
    // 0x801a6c: stp             x16, x0, [SP]
    // 0x801a70: ldur            x3, [fp, #-0x10]
    // 0x801a74: ldur            x5, [fp, #-0x18]
    // 0x801a78: r1 = Null
    //     0x801a78: mov             x1, NULL
    // 0x801a7c: r2 = "on_error_container"
    //     0x801a7c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13718] "on_error_container"
    //     0x801a80: ldr             x2, [x2, #0x718]
    // 0x801a84: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x801a84: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x801a88: ldr             x4, [x4, #0x4c8]
    // 0x801a8c: r0 = DynamicColor.fromPalette()
    //     0x801a8c: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x801a90: LeaveFrame
    //     0x801a90: mov             SP, fp
    //     0x801a94: ldp             fp, lr, [SP], #0x10
    // 0x801a98: ret
    //     0x801a98: ret             
    // 0x801a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801aa0: b               #0x801a08
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801aa4, size: 0x48
    // 0x801aa4: EnterFrame
    //     0x801aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x801aa8: mov             fp, SP
    // 0x801aac: CheckStackOverflow
    //     0x801aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801ab0: cmp             SP, x16
    //     0x801ab4: b.ls            #0x801ae4
    // 0x801ab8: r0 = LoadStaticField(0x10a4)
    //     0x801ab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x801abc: ldr             x0, [x0, #0x2148]
    // 0x801ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x801ac4: cmp             w0, w16
    // 0x801ac8: b.ne            #0x801ad8
    // 0x801acc: r2 = errorContainer
    //     0x801acc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13078] Field <MaterialDynamicColors.errorContainer>: static late final (offset: 0x10a4)
    //     0x801ad0: ldr             x2, [x2, #0x78]
    // 0x801ad4: r0 = InitLateFinalStaticField()
    //     0x801ad4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x801ad8: LeaveFrame
    //     0x801ad8: mov             SP, fp
    //     0x801adc: ldp             fp, lr, [SP], #0x10
    // 0x801ae0: ret
    //     0x801ae0: ret             
    // 0x801ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801ae8: b               #0x801ab8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801aec, size: 0xec
    // 0x801aec: EnterFrame
    //     0x801aec: stp             fp, lr, [SP, #-0x10]!
    //     0x801af0: mov             fp, SP
    // 0x801af4: ldr             x1, [fp, #0x10]
    // 0x801af8: LoadField: r2 = r1->field_b
    //     0x801af8: ldur            w2, [x1, #0xb]
    // 0x801afc: DecompressPointer r2
    //     0x801afc: add             x2, x2, HEAP, lsl #32
    // 0x801b00: r16 = Instance_Variant
    //     0x801b00: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x801b04: ldr             x16, [x16, #0x518]
    // 0x801b08: cmp             w2, w16
    // 0x801b0c: b.ne            #0x801b64
    // 0x801b10: LoadField: r2 = r1->field_f
    //     0x801b10: ldur            w2, [x1, #0xf]
    // 0x801b14: DecompressPointer r2
    //     0x801b14: add             x2, x2, HEAP, lsl #32
    // 0x801b18: tbnz            w2, #4, #0x801b28
    // 0x801b1c: d0 = 90.000000
    //     0x801b1c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x801b20: ldr             d0, [x17, #0x478]
    // 0x801b24: b               #0x801b2c
    // 0x801b28: d0 = 10.000000
    //     0x801b28: fmov            d0, #10.00000000
    // 0x801b2c: r0 = inline_Allocate_Double()
    //     0x801b2c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x801b30: add             x0, x0, #0x10
    //     0x801b34: cmp             x2, x0
    //     0x801b38: b.ls            #0x801bb8
    //     0x801b3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x801b40: sub             x0, x0, #0xf
    //     0x801b44: movz            x2, #0xe15c
    //     0x801b48: movk            x2, #0x3, lsl #16
    //     0x801b4c: stur            x2, [x0, #-1]
    // 0x801b50: dmb             ishst
    // 0x801b54: StoreField: r0->field_7 = d0
    //     0x801b54: stur            d0, [x0, #7]
    // 0x801b58: LeaveFrame
    //     0x801b58: mov             SP, fp
    //     0x801b5c: ldp             fp, lr, [SP], #0x10
    // 0x801b60: ret
    //     0x801b60: ret             
    // 0x801b64: LoadField: r2 = r1->field_f
    //     0x801b64: ldur            w2, [x1, #0xf]
    // 0x801b68: DecompressPointer r2
    //     0x801b68: add             x2, x2, HEAP, lsl #32
    // 0x801b6c: tbnz            w2, #4, #0x801b7c
    // 0x801b70: d0 = 90.000000
    //     0x801b70: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x801b74: ldr             d0, [x17, #0x478]
    // 0x801b78: b               #0x801b80
    // 0x801b7c: d0 = 30.000000
    //     0x801b7c: fmov            d0, #30.00000000
    // 0x801b80: r0 = inline_Allocate_Double()
    //     0x801b80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x801b84: add             x0, x0, #0x10
    //     0x801b88: cmp             x1, x0
    //     0x801b8c: b.ls            #0x801bc8
    //     0x801b90: str             x0, [THR, #0x60]  ; THR::top
    //     0x801b94: sub             x0, x0, #0xf
    //     0x801b98: movz            x1, #0xe15c
    //     0x801b9c: movk            x1, #0x3, lsl #16
    //     0x801ba0: stur            x1, [x0, #-1]
    // 0x801ba4: dmb             ishst
    // 0x801ba8: StoreField: r0->field_7 = d0
    //     0x801ba8: stur            d0, [x0, #7]
    // 0x801bac: LeaveFrame
    //     0x801bac: mov             SP, fp
    //     0x801bb0: ldp             fp, lr, [SP], #0x10
    // 0x801bb4: ret
    //     0x801bb4: ret             
    // 0x801bb8: SaveReg d0
    //     0x801bb8: str             q0, [SP, #-0x10]!
    // 0x801bbc: r0 = AllocateDouble()
    //     0x801bbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x801bc0: RestoreReg d0
    //     0x801bc0: ldr             q0, [SP], #0x10
    // 0x801bc4: b               #0x801b54
    // 0x801bc8: SaveReg d0
    //     0x801bc8: str             q0, [SP, #-0x10]!
    // 0x801bcc: r0 = AllocateDouble()
    //     0x801bcc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x801bd0: RestoreReg d0
    //     0x801bd0: ldr             q0, [SP], #0x10
    // 0x801bd4: b               #0x801ba8
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801bd8, size: 0x10
    // 0x801bd8: ldr             x1, [SP]
    // 0x801bdc: LoadField: r0 = r1->field_2f
    //     0x801bdc: ldur            w0, [x1, #0x2f]
    // 0x801be0: DecompressPointer r0
    //     0x801be0: add             x0, x0, HEAP, lsl #32
    // 0x801be4: ret
    //     0x801be4: ret             
  }
  static DynamicColor errorContainer() {
    // ** addr: 0x801be8, size: 0xc0
    // 0x801be8: EnterFrame
    //     0x801be8: stp             fp, lr, [SP, #-0x10]!
    //     0x801bec: mov             fp, SP
    // 0x801bf0: AllocStack(0x38)
    //     0x801bf0: sub             SP, SP, #0x38
    // 0x801bf4: CheckStackOverflow
    //     0x801bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801bf8: cmp             SP, x16
    //     0x801bfc: b.ls            #0x801ca0
    // 0x801c00: r0 = ContrastCurve()
    //     0x801c00: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x801c04: d0 = 1.000000
    //     0x801c04: fmov            d0, #1.00000000
    // 0x801c08: stur            x0, [fp, #-8]
    // 0x801c0c: StoreField: r0->field_7 = d0
    //     0x801c0c: stur            d0, [x0, #7]
    // 0x801c10: StoreField: r0->field_f = d0
    //     0x801c10: stur            d0, [x0, #0xf]
    // 0x801c14: d0 = 3.000000
    //     0x801c14: fmov            d0, #3.00000000
    // 0x801c18: ArrayStore: r0[0] = d0  ; List_8
    //     0x801c18: stur            d0, [x0, #0x17]
    // 0x801c1c: d0 = 4.500000
    //     0x801c1c: fmov            d0, #4.50000000
    // 0x801c20: StoreField: r0->field_1f = d0
    //     0x801c20: stur            d0, [x0, #0x1f]
    // 0x801c24: r1 = Function '<anonymous closure>': static.
    //     0x801c24: add             x1, PP, #0x13, lsl #12  ; [pp+0x13720] AnonymousClosure: static (0x801bd8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x8019f0)
    //     0x801c28: ldr             x1, [x1, #0x720]
    // 0x801c2c: r2 = Null
    //     0x801c2c: mov             x2, NULL
    // 0x801c30: r0 = AllocateClosure()
    //     0x801c30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801c34: r1 = Function '<anonymous closure>': static.
    //     0x801c34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13728] AnonymousClosure: static (0x800a80), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::surfaceVariant (0x800a08)
    //     0x801c38: ldr             x1, [x1, #0x728]
    // 0x801c3c: r2 = Null
    //     0x801c3c: mov             x2, NULL
    // 0x801c40: stur            x0, [fp, #-0x10]
    // 0x801c44: r0 = AllocateClosure()
    //     0x801c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801c48: r1 = Function '<anonymous closure>': static.
    //     0x801c48: add             x1, PP, #0x13, lsl #12  ; [pp+0x13730] AnonymousClosure: static (0x801ca8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0x801be8)
    //     0x801c4c: ldr             x1, [x1, #0x730]
    // 0x801c50: r2 = Null
    //     0x801c50: mov             x2, NULL
    // 0x801c54: stur            x0, [fp, #-0x18]
    // 0x801c58: r0 = AllocateClosure()
    //     0x801c58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801c5c: r16 = true
    //     0x801c5c: add             x16, NULL, #0x20  ; true
    // 0x801c60: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x801c60: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x801c64: ldr             lr, [lr, #0x500]
    // 0x801c68: stp             lr, x16, [SP, #0x10]
    // 0x801c6c: ldur            x16, [fp, #-8]
    // 0x801c70: stp             x0, x16, [SP]
    // 0x801c74: ldur            x3, [fp, #-0x10]
    // 0x801c78: ldur            x5, [fp, #-0x18]
    // 0x801c7c: r1 = Null
    //     0x801c7c: mov             x1, NULL
    // 0x801c80: r2 = "error_container"
    //     0x801c80: add             x2, PP, #0x13, lsl #12  ; [pp+0x13738] "error_container"
    //     0x801c84: ldr             x2, [x2, #0x738]
    // 0x801c88: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x801c88: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x801c8c: ldr             x4, [x4, #0x510]
    // 0x801c90: r0 = DynamicColor.fromPalette()
    //     0x801c90: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x801c94: LeaveFrame
    //     0x801c94: mov             SP, fp
    //     0x801c98: ldp             fp, lr, [SP], #0x10
    // 0x801c9c: ret
    //     0x801c9c: ret             
    // 0x801ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801ca4: b               #0x801c00
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801ca8, size: 0xa4
    // 0x801ca8: EnterFrame
    //     0x801ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x801cac: mov             fp, SP
    // 0x801cb0: AllocStack(0x10)
    //     0x801cb0: sub             SP, SP, #0x10
    // 0x801cb4: CheckStackOverflow
    //     0x801cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801cb8: cmp             SP, x16
    //     0x801cbc: b.ls            #0x801d44
    // 0x801cc0: r0 = LoadStaticField(0x10a4)
    //     0x801cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x801cc4: ldr             x0, [x0, #0x2148]
    // 0x801cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x801ccc: cmp             w0, w16
    // 0x801cd0: b.ne            #0x801ce0
    // 0x801cd4: r2 = errorContainer
    //     0x801cd4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13078] Field <MaterialDynamicColors.errorContainer>: static late final (offset: 0x10a4)
    //     0x801cd8: ldr             x2, [x2, #0x78]
    // 0x801cdc: r0 = InitLateFinalStaticField()
    //     0x801cdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x801ce0: stur            x0, [fp, #-8]
    // 0x801ce4: r0 = LoadStaticField(0x109c)
    //     0x801ce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x801ce8: ldr             x0, [x0, #0x2138]
    // 0x801cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x801cf0: cmp             w0, w16
    // 0x801cf4: b.ne            #0x801d04
    // 0x801cf8: r2 = error
    //     0x801cf8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13068] Field <MaterialDynamicColors.error>: static late final (offset: 0x109c)
    //     0x801cfc: ldr             x2, [x2, #0x68]
    // 0x801d00: r0 = InitLateFinalStaticField()
    //     0x801d00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x801d04: stur            x0, [fp, #-0x10]
    // 0x801d08: r0 = ToneDeltaPair()
    //     0x801d08: bl              #0x65a72c  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x801d0c: ldur            x1, [fp, #-8]
    // 0x801d10: StoreField: r0->field_7 = r1
    //     0x801d10: stur            w1, [x0, #7]
    // 0x801d14: ldur            x1, [fp, #-0x10]
    // 0x801d18: StoreField: r0->field_b = r1
    //     0x801d18: stur            w1, [x0, #0xb]
    // 0x801d1c: d0 = 10.000000
    //     0x801d1c: fmov            d0, #10.00000000
    // 0x801d20: StoreField: r0->field_f = d0
    //     0x801d20: stur            d0, [x0, #0xf]
    // 0x801d24: r1 = Instance_TonePolarity
    //     0x801d24: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e8] Obj!TonePolarity@e9e631
    //     0x801d28: ldr             x1, [x1, #0x3e8]
    // 0x801d2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x801d2c: stur            w1, [x0, #0x17]
    // 0x801d30: r1 = false
    //     0x801d30: add             x1, NULL, #0x30  ; false
    // 0x801d34: StoreField: r0->field_1b = r1
    //     0x801d34: stur            w1, [x0, #0x1b]
    // 0x801d38: LeaveFrame
    //     0x801d38: mov             SP, fp
    //     0x801d3c: ldp             fp, lr, [SP], #0x10
    // 0x801d40: ret
    //     0x801d40: ret             
    // 0x801d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801d48: b               #0x801cc0
  }
  static DynamicColor onError() {
    // ** addr: 0x801d4c, size: 0xb4
    // 0x801d4c: EnterFrame
    //     0x801d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x801d50: mov             fp, SP
    // 0x801d54: AllocStack(0x28)
    //     0x801d54: sub             SP, SP, #0x28
    // 0x801d58: CheckStackOverflow
    //     0x801d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801d5c: cmp             SP, x16
    //     0x801d60: b.ls            #0x801df8
    // 0x801d64: r0 = ContrastCurve()
    //     0x801d64: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x801d68: d0 = 4.500000
    //     0x801d68: fmov            d0, #4.50000000
    // 0x801d6c: stur            x0, [fp, #-8]
    // 0x801d70: StoreField: r0->field_7 = d0
    //     0x801d70: stur            d0, [x0, #7]
    // 0x801d74: d0 = 7.000000
    //     0x801d74: fmov            d0, #7.00000000
    // 0x801d78: StoreField: r0->field_f = d0
    //     0x801d78: stur            d0, [x0, #0xf]
    // 0x801d7c: d0 = 11.000000
    //     0x801d7c: fmov            d0, #11.00000000
    // 0x801d80: ArrayStore: r0[0] = d0  ; List_8
    //     0x801d80: stur            d0, [x0, #0x17]
    // 0x801d84: d0 = 21.000000
    //     0x801d84: fmov            d0, #21.00000000
    // 0x801d88: StoreField: r0->field_1f = d0
    //     0x801d88: stur            d0, [x0, #0x1f]
    // 0x801d8c: r1 = Function '<anonymous closure>': static.
    //     0x801d8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13740] AnonymousClosure: static (0x801bd8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x8019f0)
    //     0x801d90: ldr             x1, [x1, #0x740]
    // 0x801d94: r2 = Null
    //     0x801d94: mov             x2, NULL
    // 0x801d98: r0 = AllocateClosure()
    //     0x801d98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801d9c: r1 = Function '<anonymous closure>': static.
    //     0x801d9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13748] AnonymousClosure: static (0x801e48), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0x801d4c)
    //     0x801da0: ldr             x1, [x1, #0x748]
    // 0x801da4: r2 = Null
    //     0x801da4: mov             x2, NULL
    // 0x801da8: stur            x0, [fp, #-0x10]
    // 0x801dac: r0 = AllocateClosure()
    //     0x801dac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801db0: r1 = Function '<anonymous closure>': static.
    //     0x801db0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13750] AnonymousClosure: static (0x801e00), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onError (0x801d4c)
    //     0x801db4: ldr             x1, [x1, #0x750]
    // 0x801db8: r2 = Null
    //     0x801db8: mov             x2, NULL
    // 0x801dbc: stur            x0, [fp, #-0x18]
    // 0x801dc0: r0 = AllocateClosure()
    //     0x801dc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801dc4: ldur            x16, [fp, #-8]
    // 0x801dc8: stp             x16, x0, [SP]
    // 0x801dcc: ldur            x3, [fp, #-0x10]
    // 0x801dd0: ldur            x5, [fp, #-0x18]
    // 0x801dd4: r1 = Null
    //     0x801dd4: mov             x1, NULL
    // 0x801dd8: r2 = "on_error"
    //     0x801dd8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13758] "on_error"
    //     0x801ddc: ldr             x2, [x2, #0x758]
    // 0x801de0: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x801de0: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x801de4: ldr             x4, [x4, #0x4c8]
    // 0x801de8: r0 = DynamicColor.fromPalette()
    //     0x801de8: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x801dec: LeaveFrame
    //     0x801dec: mov             SP, fp
    //     0x801df0: ldp             fp, lr, [SP], #0x10
    // 0x801df4: ret
    //     0x801df4: ret             
    // 0x801df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801dfc: b               #0x801d64
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801e00, size: 0x48
    // 0x801e00: EnterFrame
    //     0x801e00: stp             fp, lr, [SP, #-0x10]!
    //     0x801e04: mov             fp, SP
    // 0x801e08: CheckStackOverflow
    //     0x801e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801e0c: cmp             SP, x16
    //     0x801e10: b.ls            #0x801e40
    // 0x801e14: r0 = LoadStaticField(0x109c)
    //     0x801e14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x801e18: ldr             x0, [x0, #0x2138]
    // 0x801e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x801e20: cmp             w0, w16
    // 0x801e24: b.ne            #0x801e34
    // 0x801e28: r2 = error
    //     0x801e28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13068] Field <MaterialDynamicColors.error>: static late final (offset: 0x109c)
    //     0x801e2c: ldr             x2, [x2, #0x68]
    // 0x801e30: r0 = InitLateFinalStaticField()
    //     0x801e30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x801e34: LeaveFrame
    //     0x801e34: mov             SP, fp
    //     0x801e38: ldp             fp, lr, [SP], #0x10
    // 0x801e3c: ret
    //     0x801e3c: ret             
    // 0x801e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801e44: b               #0x801e14
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801e48, size: 0x70
    // 0x801e48: EnterFrame
    //     0x801e48: stp             fp, lr, [SP, #-0x10]!
    //     0x801e4c: mov             fp, SP
    // 0x801e50: ldr             x1, [fp, #0x10]
    // 0x801e54: LoadField: r2 = r1->field_f
    //     0x801e54: ldur            w2, [x1, #0xf]
    // 0x801e58: DecompressPointer r2
    //     0x801e58: add             x2, x2, HEAP, lsl #32
    // 0x801e5c: tbnz            w2, #4, #0x801e68
    // 0x801e60: d0 = 20.000000
    //     0x801e60: fmov            d0, #20.00000000
    // 0x801e64: b               #0x801e70
    // 0x801e68: d0 = 100.000000
    //     0x801e68: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x801e6c: ldr             d0, [x17, #0x138]
    // 0x801e70: r0 = inline_Allocate_Double()
    //     0x801e70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x801e74: add             x0, x0, #0x10
    //     0x801e78: cmp             x1, x0
    //     0x801e7c: b.ls            #0x801ea8
    //     0x801e80: str             x0, [THR, #0x60]  ; THR::top
    //     0x801e84: sub             x0, x0, #0xf
    //     0x801e88: movz            x1, #0xe15c
    //     0x801e8c: movk            x1, #0x3, lsl #16
    //     0x801e90: stur            x1, [x0, #-1]
    // 0x801e94: dmb             ishst
    // 0x801e98: StoreField: r0->field_7 = d0
    //     0x801e98: stur            d0, [x0, #7]
    // 0x801e9c: LeaveFrame
    //     0x801e9c: mov             SP, fp
    //     0x801ea0: ldp             fp, lr, [SP], #0x10
    // 0x801ea4: ret
    //     0x801ea4: ret             
    // 0x801ea8: SaveReg d0
    //     0x801ea8: str             q0, [SP, #-0x10]!
    // 0x801eac: r0 = AllocateDouble()
    //     0x801eac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x801eb0: RestoreReg d0
    //     0x801eb0: ldr             q0, [SP], #0x10
    // 0x801eb4: b               #0x801e98
  }
  static DynamicColor error() {
    // ** addr: 0x801eb8, size: 0xbc
    // 0x801eb8: EnterFrame
    //     0x801eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x801ebc: mov             fp, SP
    // 0x801ec0: AllocStack(0x38)
    //     0x801ec0: sub             SP, SP, #0x38
    // 0x801ec4: CheckStackOverflow
    //     0x801ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801ec8: cmp             SP, x16
    //     0x801ecc: b.ls            #0x801f6c
    // 0x801ed0: r0 = ContrastCurve()
    //     0x801ed0: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x801ed4: d0 = 3.000000
    //     0x801ed4: fmov            d0, #3.00000000
    // 0x801ed8: stur            x0, [fp, #-8]
    // 0x801edc: StoreField: r0->field_7 = d0
    //     0x801edc: stur            d0, [x0, #7]
    // 0x801ee0: d0 = 4.500000
    //     0x801ee0: fmov            d0, #4.50000000
    // 0x801ee4: StoreField: r0->field_f = d0
    //     0x801ee4: stur            d0, [x0, #0xf]
    // 0x801ee8: d0 = 7.000000
    //     0x801ee8: fmov            d0, #7.00000000
    // 0x801eec: ArrayStore: r0[0] = d0  ; List_8
    //     0x801eec: stur            d0, [x0, #0x17]
    // 0x801ef0: StoreField: r0->field_1f = d0
    //     0x801ef0: stur            d0, [x0, #0x1f]
    // 0x801ef4: r1 = Function '<anonymous closure>': static.
    //     0x801ef4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13760] AnonymousClosure: static (0x801bd8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x8019f0)
    //     0x801ef8: ldr             x1, [x1, #0x760]
    // 0x801efc: r2 = Null
    //     0x801efc: mov             x2, NULL
    // 0x801f00: r0 = AllocateClosure()
    //     0x801f00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801f04: r1 = Function '<anonymous closure>': static.
    //     0x801f04: add             x1, PP, #0x13, lsl #12  ; [pp+0x13768] AnonymousClosure: static (0x801f74), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0x801eb8)
    //     0x801f08: ldr             x1, [x1, #0x768]
    // 0x801f0c: r2 = Null
    //     0x801f0c: mov             x2, NULL
    // 0x801f10: stur            x0, [fp, #-0x10]
    // 0x801f14: r0 = AllocateClosure()
    //     0x801f14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801f18: r1 = Function '<anonymous closure>': static.
    //     0x801f18: add             x1, PP, #0x13, lsl #12  ; [pp+0x13770] AnonymousClosure: static (0x801ca8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::errorContainer (0x801be8)
    //     0x801f1c: ldr             x1, [x1, #0x770]
    // 0x801f20: r2 = Null
    //     0x801f20: mov             x2, NULL
    // 0x801f24: stur            x0, [fp, #-0x18]
    // 0x801f28: r0 = AllocateClosure()
    //     0x801f28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x801f2c: r16 = true
    //     0x801f2c: add             x16, NULL, #0x20  ; true
    // 0x801f30: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x801f30: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x801f34: ldr             lr, [lr, #0x500]
    // 0x801f38: stp             lr, x16, [SP, #0x10]
    // 0x801f3c: ldur            x16, [fp, #-8]
    // 0x801f40: stp             x0, x16, [SP]
    // 0x801f44: ldur            x3, [fp, #-0x10]
    // 0x801f48: ldur            x5, [fp, #-0x18]
    // 0x801f4c: r1 = Null
    //     0x801f4c: mov             x1, NULL
    // 0x801f50: r2 = "error"
    //     0x801f50: ldr             x2, [PP, #0x588]  ; [pp+0x588] "error"
    // 0x801f54: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x801f54: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x801f58: ldr             x4, [x4, #0x510]
    // 0x801f5c: r0 = DynamicColor.fromPalette()
    //     0x801f5c: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x801f60: LeaveFrame
    //     0x801f60: mov             SP, fp
    //     0x801f64: ldp             fp, lr, [SP], #0x10
    // 0x801f68: ret
    //     0x801f68: ret             
    // 0x801f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801f70: b               #0x801ed0
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x801f74, size: 0x74
    // 0x801f74: EnterFrame
    //     0x801f74: stp             fp, lr, [SP, #-0x10]!
    //     0x801f78: mov             fp, SP
    // 0x801f7c: ldr             x1, [fp, #0x10]
    // 0x801f80: LoadField: r2 = r1->field_f
    //     0x801f80: ldur            w2, [x1, #0xf]
    // 0x801f84: DecompressPointer r2
    //     0x801f84: add             x2, x2, HEAP, lsl #32
    // 0x801f88: tbnz            w2, #4, #0x801f98
    // 0x801f8c: d0 = 80.000000
    //     0x801f8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x801f90: ldr             d0, [x17, #0x520]
    // 0x801f94: b               #0x801fa0
    // 0x801f98: d0 = 40.000000
    //     0x801f98: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0x801f9c: ldr             d0, [x17, #0x200]
    // 0x801fa0: r0 = inline_Allocate_Double()
    //     0x801fa0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x801fa4: add             x0, x0, #0x10
    //     0x801fa8: cmp             x1, x0
    //     0x801fac: b.ls            #0x801fd8
    //     0x801fb0: str             x0, [THR, #0x60]  ; THR::top
    //     0x801fb4: sub             x0, x0, #0xf
    //     0x801fb8: movz            x1, #0xe15c
    //     0x801fbc: movk            x1, #0x3, lsl #16
    //     0x801fc0: stur            x1, [x0, #-1]
    // 0x801fc4: dmb             ishst
    // 0x801fc8: StoreField: r0->field_7 = d0
    //     0x801fc8: stur            d0, [x0, #7]
    // 0x801fcc: LeaveFrame
    //     0x801fcc: mov             SP, fp
    //     0x801fd0: ldp             fp, lr, [SP], #0x10
    // 0x801fd4: ret
    //     0x801fd4: ret             
    // 0x801fd8: SaveReg d0
    //     0x801fd8: str             q0, [SP, #-0x10]!
    // 0x801fdc: r0 = AllocateDouble()
    //     0x801fdc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x801fe0: RestoreReg d0
    //     0x801fe0: ldr             q0, [SP], #0x10
    // 0x801fe4: b               #0x801fc8
  }
  static DynamicColor onTertiaryFixedVariant() {
    // ** addr: 0x801fe8, size: 0xd0
    // 0x801fe8: EnterFrame
    //     0x801fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x801fec: mov             fp, SP
    // 0x801ff0: AllocStack(0x38)
    //     0x801ff0: sub             SP, SP, #0x38
    // 0x801ff4: CheckStackOverflow
    //     0x801ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801ff8: cmp             SP, x16
    //     0x801ffc: b.ls            #0x8020b0
    // 0x802000: r0 = ContrastCurve()
    //     0x802000: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x802004: d0 = 3.000000
    //     0x802004: fmov            d0, #3.00000000
    // 0x802008: stur            x0, [fp, #-8]
    // 0x80200c: StoreField: r0->field_7 = d0
    //     0x80200c: stur            d0, [x0, #7]
    // 0x802010: d0 = 4.500000
    //     0x802010: fmov            d0, #4.50000000
    // 0x802014: StoreField: r0->field_f = d0
    //     0x802014: stur            d0, [x0, #0xf]
    // 0x802018: d0 = 7.000000
    //     0x802018: fmov            d0, #7.00000000
    // 0x80201c: ArrayStore: r0[0] = d0  ; List_8
    //     0x80201c: stur            d0, [x0, #0x17]
    // 0x802020: d0 = 11.000000
    //     0x802020: fmov            d0, #11.00000000
    // 0x802024: StoreField: r0->field_1f = d0
    //     0x802024: stur            d0, [x0, #0x1f]
    // 0x802028: r1 = Function '<anonymous closure>': static.
    //     0x802028: add             x1, PP, #0x13, lsl #12  ; [pp+0x13778] AnonymousClosure: static (0x8021c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x80202c: ldr             x1, [x1, #0x778]
    // 0x802030: r2 = Null
    //     0x802030: mov             x2, NULL
    // 0x802034: r0 = AllocateClosure()
    //     0x802034: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802038: r1 = Function '<anonymous closure>': static.
    //     0x802038: add             x1, PP, #0x13, lsl #12  ; [pp+0x13780] AnonymousClosure: static (0x802148), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x80203c: ldr             x1, [x1, #0x780]
    // 0x802040: r2 = Null
    //     0x802040: mov             x2, NULL
    // 0x802044: stur            x0, [fp, #-0x10]
    // 0x802048: r0 = AllocateClosure()
    //     0x802048: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80204c: r1 = Function '<anonymous closure>': static.
    //     0x80204c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13788] AnonymousClosure: static (0x802100), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x802050: ldr             x1, [x1, #0x788]
    // 0x802054: r2 = Null
    //     0x802054: mov             x2, NULL
    // 0x802058: stur            x0, [fp, #-0x18]
    // 0x80205c: r0 = AllocateClosure()
    //     0x80205c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802060: r1 = Function '<anonymous closure>': static.
    //     0x802060: add             x1, PP, #0x13, lsl #12  ; [pp+0x13790] AnonymousClosure: static (0x8020b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x802064: ldr             x1, [x1, #0x790]
    // 0x802068: r2 = Null
    //     0x802068: mov             x2, NULL
    // 0x80206c: stur            x0, [fp, #-0x20]
    // 0x802070: r0 = AllocateClosure()
    //     0x802070: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802074: ldur            x16, [fp, #-0x20]
    // 0x802078: stp             x0, x16, [SP, #8]
    // 0x80207c: ldur            x16, [fp, #-8]
    // 0x802080: str             x16, [SP]
    // 0x802084: ldur            x3, [fp, #-0x10]
    // 0x802088: ldur            x5, [fp, #-0x18]
    // 0x80208c: r1 = Null
    //     0x80208c: mov             x1, NULL
    // 0x802090: r2 = "on_tertiary_fixed_variant"
    //     0x802090: add             x2, PP, #0x13, lsl #12  ; [pp+0x13798] "on_tertiary_fixed_variant"
    //     0x802094: ldr             x2, [x2, #0x798]
    // 0x802098: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x802098: add             x4, PP, #0x13, lsl #12  ; [pp+0x137a0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x80209c: ldr             x4, [x4, #0x7a0]
    // 0x8020a0: r0 = DynamicColor.fromPalette()
    //     0x8020a0: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8020a4: LeaveFrame
    //     0x8020a4: mov             SP, fp
    //     0x8020a8: ldp             fp, lr, [SP], #0x10
    // 0x8020ac: ret
    //     0x8020ac: ret             
    // 0x8020b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8020b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8020b4: b               #0x802000
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8020b8, size: 0x48
    // 0x8020b8: EnterFrame
    //     0x8020b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8020bc: mov             fp, SP
    // 0x8020c0: CheckStackOverflow
    //     0x8020c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8020c4: cmp             SP, x16
    //     0x8020c8: b.ls            #0x8020f8
    // 0x8020cc: r0 = LoadStaticField(0x10cc)
    //     0x8020cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8020d0: ldr             x0, [x0, #0x2198]
    // 0x8020d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8020d8: cmp             w0, w16
    // 0x8020dc: b.ne            #0x8020ec
    // 0x8020e0: r2 = tertiaryFixed
    //     0x8020e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13048] Field <MaterialDynamicColors.tertiaryFixed>: static late final (offset: 0x10cc)
    //     0x8020e4: ldr             x2, [x2, #0x48]
    // 0x8020e8: r0 = InitLateFinalStaticField()
    //     0x8020e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8020ec: LeaveFrame
    //     0x8020ec: mov             SP, fp
    //     0x8020f0: ldp             fp, lr, [SP], #0x10
    // 0x8020f4: ret
    //     0x8020f4: ret             
    // 0x8020f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8020f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8020fc: b               #0x8020cc
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x802100, size: 0x48
    // 0x802100: EnterFrame
    //     0x802100: stp             fp, lr, [SP, #-0x10]!
    //     0x802104: mov             fp, SP
    // 0x802108: CheckStackOverflow
    //     0x802108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80210c: cmp             SP, x16
    //     0x802110: b.ls            #0x802140
    // 0x802114: r0 = LoadStaticField(0x10d0)
    //     0x802114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x802118: ldr             x0, [x0, #0x21a0]
    // 0x80211c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802120: cmp             w0, w16
    // 0x802124: b.ne            #0x802134
    // 0x802128: r2 = tertiaryFixedDim
    //     0x802128: add             x2, PP, #0x13, lsl #12  ; [pp+0x13050] Field <MaterialDynamicColors.tertiaryFixedDim>: static late final (offset: 0x10d0)
    //     0x80212c: ldr             x2, [x2, #0x50]
    // 0x802130: r0 = InitLateFinalStaticField()
    //     0x802130: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x802134: LeaveFrame
    //     0x802134: mov             SP, fp
    //     0x802138: ldp             fp, lr, [SP], #0x10
    // 0x80213c: ret
    //     0x80213c: ret             
    // 0x802140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802144: b               #0x802114
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x802148, size: 0x7c
    // 0x802148: EnterFrame
    //     0x802148: stp             fp, lr, [SP, #-0x10]!
    //     0x80214c: mov             fp, SP
    // 0x802150: ldr             x1, [fp, #0x10]
    // 0x802154: LoadField: r2 = r1->field_b
    //     0x802154: ldur            w2, [x1, #0xb]
    // 0x802158: DecompressPointer r2
    //     0x802158: add             x2, x2, HEAP, lsl #32
    // 0x80215c: r16 = Instance_Variant
    //     0x80215c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x802160: ldr             x16, [x16, #0x518]
    // 0x802164: cmp             w2, w16
    // 0x802168: b.ne            #0x802178
    // 0x80216c: d0 = 90.000000
    //     0x80216c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x802170: ldr             d0, [x17, #0x478]
    // 0x802174: b               #0x80217c
    // 0x802178: d0 = 30.000000
    //     0x802178: fmov            d0, #30.00000000
    // 0x80217c: r0 = inline_Allocate_Double()
    //     0x80217c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x802180: add             x0, x0, #0x10
    //     0x802184: cmp             x1, x0
    //     0x802188: b.ls            #0x8021b4
    //     0x80218c: str             x0, [THR, #0x60]  ; THR::top
    //     0x802190: sub             x0, x0, #0xf
    //     0x802194: movz            x1, #0xe15c
    //     0x802198: movk            x1, #0x3, lsl #16
    //     0x80219c: stur            x1, [x0, #-1]
    // 0x8021a0: dmb             ishst
    // 0x8021a4: StoreField: r0->field_7 = d0
    //     0x8021a4: stur            d0, [x0, #7]
    // 0x8021a8: LeaveFrame
    //     0x8021a8: mov             SP, fp
    //     0x8021ac: ldp             fp, lr, [SP], #0x10
    // 0x8021b0: ret
    //     0x8021b0: ret             
    // 0x8021b4: SaveReg d0
    //     0x8021b4: str             q0, [SP, #-0x10]!
    // 0x8021b8: r0 = AllocateDouble()
    //     0x8021b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8021bc: RestoreReg d0
    //     0x8021bc: ldr             q0, [SP], #0x10
    // 0x8021c0: b               #0x8021a4
  }
  [closure] static TonalPalette <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8021c4, size: 0x10
    // 0x8021c4: ldr             x1, [SP]
    // 0x8021c8: LoadField: r0 = r1->field_23
    //     0x8021c8: ldur            w0, [x1, #0x23]
    // 0x8021cc: DecompressPointer r0
    //     0x8021cc: add             x0, x0, HEAP, lsl #32
    // 0x8021d0: ret
    //     0x8021d0: ret             
  }
  static DynamicColor onTertiaryFixed() {
    // ** addr: 0x8021d4, size: 0xd0
    // 0x8021d4: EnterFrame
    //     0x8021d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8021d8: mov             fp, SP
    // 0x8021dc: AllocStack(0x38)
    //     0x8021dc: sub             SP, SP, #0x38
    // 0x8021e0: CheckStackOverflow
    //     0x8021e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8021e4: cmp             SP, x16
    //     0x8021e8: b.ls            #0x80229c
    // 0x8021ec: r0 = ContrastCurve()
    //     0x8021ec: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8021f0: d0 = 4.500000
    //     0x8021f0: fmov            d0, #4.50000000
    // 0x8021f4: stur            x0, [fp, #-8]
    // 0x8021f8: StoreField: r0->field_7 = d0
    //     0x8021f8: stur            d0, [x0, #7]
    // 0x8021fc: d0 = 7.000000
    //     0x8021fc: fmov            d0, #7.00000000
    // 0x802200: StoreField: r0->field_f = d0
    //     0x802200: stur            d0, [x0, #0xf]
    // 0x802204: d0 = 11.000000
    //     0x802204: fmov            d0, #11.00000000
    // 0x802208: ArrayStore: r0[0] = d0  ; List_8
    //     0x802208: stur            d0, [x0, #0x17]
    // 0x80220c: d0 = 21.000000
    //     0x80220c: fmov            d0, #21.00000000
    // 0x802210: StoreField: r0->field_1f = d0
    //     0x802210: stur            d0, [x0, #0x1f]
    // 0x802214: r1 = Function '<anonymous closure>': static.
    //     0x802214: add             x1, PP, #0x13, lsl #12  ; [pp+0x137a8] AnonymousClosure: static (0x8021c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x802218: ldr             x1, [x1, #0x7a8]
    // 0x80221c: r2 = Null
    //     0x80221c: mov             x2, NULL
    // 0x802220: r0 = AllocateClosure()
    //     0x802220: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802224: r1 = Function '<anonymous closure>': static.
    //     0x802224: add             x1, PP, #0x13, lsl #12  ; [pp+0x137b0] AnonymousClosure: static (0x8022a4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0x8021d4)
    //     0x802228: ldr             x1, [x1, #0x7b0]
    // 0x80222c: r2 = Null
    //     0x80222c: mov             x2, NULL
    // 0x802230: stur            x0, [fp, #-0x10]
    // 0x802234: r0 = AllocateClosure()
    //     0x802234: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802238: r1 = Function '<anonymous closure>': static.
    //     0x802238: add             x1, PP, #0x13, lsl #12  ; [pp+0x137b8] AnonymousClosure: static (0x802100), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x80223c: ldr             x1, [x1, #0x7b8]
    // 0x802240: r2 = Null
    //     0x802240: mov             x2, NULL
    // 0x802244: stur            x0, [fp, #-0x18]
    // 0x802248: r0 = AllocateClosure()
    //     0x802248: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80224c: r1 = Function '<anonymous closure>': static.
    //     0x80224c: add             x1, PP, #0x13, lsl #12  ; [pp+0x137c0] AnonymousClosure: static (0x8020b8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x802250: ldr             x1, [x1, #0x7c0]
    // 0x802254: r2 = Null
    //     0x802254: mov             x2, NULL
    // 0x802258: stur            x0, [fp, #-0x20]
    // 0x80225c: r0 = AllocateClosure()
    //     0x80225c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802260: ldur            x16, [fp, #-0x20]
    // 0x802264: stp             x0, x16, [SP, #8]
    // 0x802268: ldur            x16, [fp, #-8]
    // 0x80226c: str             x16, [SP]
    // 0x802270: ldur            x3, [fp, #-0x10]
    // 0x802274: ldur            x5, [fp, #-0x18]
    // 0x802278: r1 = Null
    //     0x802278: mov             x1, NULL
    // 0x80227c: r2 = "on_tertiary_fixed"
    //     0x80227c: add             x2, PP, #0x13, lsl #12  ; [pp+0x137c8] "on_tertiary_fixed"
    //     0x802280: ldr             x2, [x2, #0x7c8]
    // 0x802284: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x802284: add             x4, PP, #0x13, lsl #12  ; [pp+0x137a0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x802288: ldr             x4, [x4, #0x7a0]
    // 0x80228c: r0 = DynamicColor.fromPalette()
    //     0x80228c: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x802290: LeaveFrame
    //     0x802290: mov             SP, fp
    //     0x802294: ldp             fp, lr, [SP], #0x10
    // 0x802298: ret
    //     0x802298: ret             
    // 0x80229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80229c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8022a0: b               #0x8021ec
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8022a4, size: 0x7c
    // 0x8022a4: EnterFrame
    //     0x8022a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8022a8: mov             fp, SP
    // 0x8022ac: ldr             x1, [fp, #0x10]
    // 0x8022b0: LoadField: r2 = r1->field_b
    //     0x8022b0: ldur            w2, [x1, #0xb]
    // 0x8022b4: DecompressPointer r2
    //     0x8022b4: add             x2, x2, HEAP, lsl #32
    // 0x8022b8: r16 = Instance_Variant
    //     0x8022b8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x8022bc: ldr             x16, [x16, #0x518]
    // 0x8022c0: cmp             w2, w16
    // 0x8022c4: b.ne            #0x8022d4
    // 0x8022c8: d0 = 100.000000
    //     0x8022c8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8022cc: ldr             d0, [x17, #0x138]
    // 0x8022d0: b               #0x8022d8
    // 0x8022d4: d0 = 10.000000
    //     0x8022d4: fmov            d0, #10.00000000
    // 0x8022d8: r0 = inline_Allocate_Double()
    //     0x8022d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8022dc: add             x0, x0, #0x10
    //     0x8022e0: cmp             x1, x0
    //     0x8022e4: b.ls            #0x802310
    //     0x8022e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8022ec: sub             x0, x0, #0xf
    //     0x8022f0: movz            x1, #0xe15c
    //     0x8022f4: movk            x1, #0x3, lsl #16
    //     0x8022f8: stur            x1, [x0, #-1]
    // 0x8022fc: dmb             ishst
    // 0x802300: StoreField: r0->field_7 = d0
    //     0x802300: stur            d0, [x0, #7]
    // 0x802304: LeaveFrame
    //     0x802304: mov             SP, fp
    //     0x802308: ldp             fp, lr, [SP], #0x10
    // 0x80230c: ret
    //     0x80230c: ret             
    // 0x802310: SaveReg d0
    //     0x802310: str             q0, [SP, #-0x10]!
    // 0x802314: r0 = AllocateDouble()
    //     0x802314: bl              #0x1035960  ; AllocateDoubleStub
    // 0x802318: RestoreReg d0
    //     0x802318: ldr             q0, [SP], #0x10
    // 0x80231c: b               #0x802300
  }
  static DynamicColor tertiaryFixedDim() {
    // ** addr: 0x802320, size: 0xc0
    // 0x802320: EnterFrame
    //     0x802320: stp             fp, lr, [SP, #-0x10]!
    //     0x802324: mov             fp, SP
    // 0x802328: AllocStack(0x38)
    //     0x802328: sub             SP, SP, #0x38
    // 0x80232c: CheckStackOverflow
    //     0x80232c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802330: cmp             SP, x16
    //     0x802334: b.ls            #0x8023d8
    // 0x802338: r0 = ContrastCurve()
    //     0x802338: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x80233c: d0 = 1.000000
    //     0x80233c: fmov            d0, #1.00000000
    // 0x802340: stur            x0, [fp, #-8]
    // 0x802344: StoreField: r0->field_7 = d0
    //     0x802344: stur            d0, [x0, #7]
    // 0x802348: StoreField: r0->field_f = d0
    //     0x802348: stur            d0, [x0, #0xf]
    // 0x80234c: d0 = 3.000000
    //     0x80234c: fmov            d0, #3.00000000
    // 0x802350: ArrayStore: r0[0] = d0  ; List_8
    //     0x802350: stur            d0, [x0, #0x17]
    // 0x802354: d0 = 4.500000
    //     0x802354: fmov            d0, #4.50000000
    // 0x802358: StoreField: r0->field_1f = d0
    //     0x802358: stur            d0, [x0, #0x1f]
    // 0x80235c: r1 = Function '<anonymous closure>': static.
    //     0x80235c: add             x1, PP, #0x13, lsl #12  ; [pp+0x137d0] AnonymousClosure: static (0x8021c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x802360: ldr             x1, [x1, #0x7d0]
    // 0x802364: r2 = Null
    //     0x802364: mov             x2, NULL
    // 0x802368: r0 = AllocateClosure()
    //     0x802368: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80236c: r1 = Function '<anonymous closure>': static.
    //     0x80236c: add             x1, PP, #0x13, lsl #12  ; [pp+0x137d8] AnonymousClosure: static (0x802484), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x802320)
    //     0x802370: ldr             x1, [x1, #0x7d8]
    // 0x802374: r2 = Null
    //     0x802374: mov             x2, NULL
    // 0x802378: stur            x0, [fp, #-0x10]
    // 0x80237c: r0 = AllocateClosure()
    //     0x80237c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802380: r1 = Function '<anonymous closure>': static.
    //     0x802380: add             x1, PP, #0x13, lsl #12  ; [pp+0x137e0] AnonymousClosure: static (0x8023e0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x802320)
    //     0x802384: ldr             x1, [x1, #0x7e0]
    // 0x802388: r2 = Null
    //     0x802388: mov             x2, NULL
    // 0x80238c: stur            x0, [fp, #-0x18]
    // 0x802390: r0 = AllocateClosure()
    //     0x802390: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802394: r16 = true
    //     0x802394: add             x16, NULL, #0x20  ; true
    // 0x802398: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x802398: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x80239c: ldr             lr, [lr, #0x500]
    // 0x8023a0: stp             lr, x16, [SP, #0x10]
    // 0x8023a4: ldur            x16, [fp, #-8]
    // 0x8023a8: stp             x0, x16, [SP]
    // 0x8023ac: ldur            x3, [fp, #-0x10]
    // 0x8023b0: ldur            x5, [fp, #-0x18]
    // 0x8023b4: r1 = Null
    //     0x8023b4: mov             x1, NULL
    // 0x8023b8: r2 = "tertiary_fixed_dim"
    //     0x8023b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x137e8] "tertiary_fixed_dim"
    //     0x8023bc: ldr             x2, [x2, #0x7e8]
    // 0x8023c0: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x8023c0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x8023c4: ldr             x4, [x4, #0x510]
    // 0x8023c8: r0 = DynamicColor.fromPalette()
    //     0x8023c8: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8023cc: LeaveFrame
    //     0x8023cc: mov             SP, fp
    //     0x8023d0: ldp             fp, lr, [SP], #0x10
    // 0x8023d4: ret
    //     0x8023d4: ret             
    // 0x8023d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8023d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8023dc: b               #0x802338
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8023e0, size: 0xa4
    // 0x8023e0: EnterFrame
    //     0x8023e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8023e4: mov             fp, SP
    // 0x8023e8: AllocStack(0x10)
    //     0x8023e8: sub             SP, SP, #0x10
    // 0x8023ec: CheckStackOverflow
    //     0x8023ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8023f0: cmp             SP, x16
    //     0x8023f4: b.ls            #0x80247c
    // 0x8023f8: r0 = LoadStaticField(0x10cc)
    //     0x8023f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8023fc: ldr             x0, [x0, #0x2198]
    // 0x802400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802404: cmp             w0, w16
    // 0x802408: b.ne            #0x802418
    // 0x80240c: r2 = tertiaryFixed
    //     0x80240c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13048] Field <MaterialDynamicColors.tertiaryFixed>: static late final (offset: 0x10cc)
    //     0x802410: ldr             x2, [x2, #0x48]
    // 0x802414: r0 = InitLateFinalStaticField()
    //     0x802414: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x802418: stur            x0, [fp, #-8]
    // 0x80241c: r0 = LoadStaticField(0x10d0)
    //     0x80241c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x802420: ldr             x0, [x0, #0x21a0]
    // 0x802424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802428: cmp             w0, w16
    // 0x80242c: b.ne            #0x80243c
    // 0x802430: r2 = tertiaryFixedDim
    //     0x802430: add             x2, PP, #0x13, lsl #12  ; [pp+0x13050] Field <MaterialDynamicColors.tertiaryFixedDim>: static late final (offset: 0x10d0)
    //     0x802434: ldr             x2, [x2, #0x50]
    // 0x802438: r0 = InitLateFinalStaticField()
    //     0x802438: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x80243c: stur            x0, [fp, #-0x10]
    // 0x802440: r0 = ToneDeltaPair()
    //     0x802440: bl              #0x65a72c  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x802444: ldur            x1, [fp, #-8]
    // 0x802448: StoreField: r0->field_7 = r1
    //     0x802448: stur            w1, [x0, #7]
    // 0x80244c: ldur            x1, [fp, #-0x10]
    // 0x802450: StoreField: r0->field_b = r1
    //     0x802450: stur            w1, [x0, #0xb]
    // 0x802454: d0 = 10.000000
    //     0x802454: fmov            d0, #10.00000000
    // 0x802458: StoreField: r0->field_f = d0
    //     0x802458: stur            d0, [x0, #0xf]
    // 0x80245c: r1 = Instance_TonePolarity
    //     0x80245c: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f0] Obj!TonePolarity@e9e671
    //     0x802460: ldr             x1, [x1, #0x3f0]
    // 0x802464: ArrayStore: r0[0] = r1  ; List_4
    //     0x802464: stur            w1, [x0, #0x17]
    // 0x802468: r1 = true
    //     0x802468: add             x1, NULL, #0x20  ; true
    // 0x80246c: StoreField: r0->field_1b = r1
    //     0x80246c: stur            w1, [x0, #0x1b]
    // 0x802470: LeaveFrame
    //     0x802470: mov             SP, fp
    //     0x802474: ldp             fp, lr, [SP], #0x10
    // 0x802478: ret
    //     0x802478: ret             
    // 0x80247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80247c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802480: b               #0x8023f8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x802484, size: 0x7c
    // 0x802484: EnterFrame
    //     0x802484: stp             fp, lr, [SP, #-0x10]!
    //     0x802488: mov             fp, SP
    // 0x80248c: ldr             x1, [fp, #0x10]
    // 0x802490: LoadField: r2 = r1->field_b
    //     0x802490: ldur            w2, [x1, #0xb]
    // 0x802494: DecompressPointer r2
    //     0x802494: add             x2, x2, HEAP, lsl #32
    // 0x802498: r16 = Instance_Variant
    //     0x802498: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x80249c: ldr             x16, [x16, #0x518]
    // 0x8024a0: cmp             w2, w16
    // 0x8024a4: b.ne            #0x8024b0
    // 0x8024a8: d0 = 30.000000
    //     0x8024a8: fmov            d0, #30.00000000
    // 0x8024ac: b               #0x8024b8
    // 0x8024b0: d0 = 80.000000
    //     0x8024b0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x8024b4: ldr             d0, [x17, #0x520]
    // 0x8024b8: r0 = inline_Allocate_Double()
    //     0x8024b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8024bc: add             x0, x0, #0x10
    //     0x8024c0: cmp             x1, x0
    //     0x8024c4: b.ls            #0x8024f0
    //     0x8024c8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8024cc: sub             x0, x0, #0xf
    //     0x8024d0: movz            x1, #0xe15c
    //     0x8024d4: movk            x1, #0x3, lsl #16
    //     0x8024d8: stur            x1, [x0, #-1]
    // 0x8024dc: dmb             ishst
    // 0x8024e0: StoreField: r0->field_7 = d0
    //     0x8024e0: stur            d0, [x0, #7]
    // 0x8024e4: LeaveFrame
    //     0x8024e4: mov             SP, fp
    //     0x8024e8: ldp             fp, lr, [SP], #0x10
    // 0x8024ec: ret
    //     0x8024ec: ret             
    // 0x8024f0: SaveReg d0
    //     0x8024f0: str             q0, [SP, #-0x10]!
    // 0x8024f4: r0 = AllocateDouble()
    //     0x8024f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8024f8: RestoreReg d0
    //     0x8024f8: ldr             q0, [SP], #0x10
    // 0x8024fc: b               #0x8024e0
  }
  static DynamicColor tertiaryFixed() {
    // ** addr: 0x802500, size: 0xc0
    // 0x802500: EnterFrame
    //     0x802500: stp             fp, lr, [SP, #-0x10]!
    //     0x802504: mov             fp, SP
    // 0x802508: AllocStack(0x38)
    //     0x802508: sub             SP, SP, #0x38
    // 0x80250c: CheckStackOverflow
    //     0x80250c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802510: cmp             SP, x16
    //     0x802514: b.ls            #0x8025b8
    // 0x802518: r0 = ContrastCurve()
    //     0x802518: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x80251c: d0 = 1.000000
    //     0x80251c: fmov            d0, #1.00000000
    // 0x802520: stur            x0, [fp, #-8]
    // 0x802524: StoreField: r0->field_7 = d0
    //     0x802524: stur            d0, [x0, #7]
    // 0x802528: StoreField: r0->field_f = d0
    //     0x802528: stur            d0, [x0, #0xf]
    // 0x80252c: d0 = 3.000000
    //     0x80252c: fmov            d0, #3.00000000
    // 0x802530: ArrayStore: r0[0] = d0  ; List_8
    //     0x802530: stur            d0, [x0, #0x17]
    // 0x802534: d0 = 4.500000
    //     0x802534: fmov            d0, #4.50000000
    // 0x802538: StoreField: r0->field_1f = d0
    //     0x802538: stur            d0, [x0, #0x1f]
    // 0x80253c: r1 = Function '<anonymous closure>': static.
    //     0x80253c: add             x1, PP, #0x13, lsl #12  ; [pp+0x137f0] AnonymousClosure: static (0x8021c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x802540: ldr             x1, [x1, #0x7f0]
    // 0x802544: r2 = Null
    //     0x802544: mov             x2, NULL
    // 0x802548: r0 = AllocateClosure()
    //     0x802548: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80254c: r1 = Function '<anonymous closure>': static.
    //     0x80254c: add             x1, PP, #0x13, lsl #12  ; [pp+0x137f8] AnonymousClosure: static (0x8025c0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0x802500)
    //     0x802550: ldr             x1, [x1, #0x7f8]
    // 0x802554: r2 = Null
    //     0x802554: mov             x2, NULL
    // 0x802558: stur            x0, [fp, #-0x10]
    // 0x80255c: r0 = AllocateClosure()
    //     0x80255c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802560: r1 = Function '<anonymous closure>': static.
    //     0x802560: add             x1, PP, #0x13, lsl #12  ; [pp+0x13800] AnonymousClosure: static (0x8023e0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x802320)
    //     0x802564: ldr             x1, [x1, #0x800]
    // 0x802568: r2 = Null
    //     0x802568: mov             x2, NULL
    // 0x80256c: stur            x0, [fp, #-0x18]
    // 0x802570: r0 = AllocateClosure()
    //     0x802570: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802574: r16 = true
    //     0x802574: add             x16, NULL, #0x20  ; true
    // 0x802578: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x802578: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x80257c: ldr             lr, [lr, #0x500]
    // 0x802580: stp             lr, x16, [SP, #0x10]
    // 0x802584: ldur            x16, [fp, #-8]
    // 0x802588: stp             x0, x16, [SP]
    // 0x80258c: ldur            x3, [fp, #-0x10]
    // 0x802590: ldur            x5, [fp, #-0x18]
    // 0x802594: r1 = Null
    //     0x802594: mov             x1, NULL
    // 0x802598: r2 = "tertiary_fixed"
    //     0x802598: add             x2, PP, #0x13, lsl #12  ; [pp+0x13808] "tertiary_fixed"
    //     0x80259c: ldr             x2, [x2, #0x808]
    // 0x8025a0: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x8025a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x8025a4: ldr             x4, [x4, #0x510]
    // 0x8025a8: r0 = DynamicColor.fromPalette()
    //     0x8025a8: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8025ac: LeaveFrame
    //     0x8025ac: mov             SP, fp
    //     0x8025b0: ldp             fp, lr, [SP], #0x10
    // 0x8025b4: ret
    //     0x8025b4: ret             
    // 0x8025b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8025b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8025bc: b               #0x802518
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8025c0, size: 0x80
    // 0x8025c0: EnterFrame
    //     0x8025c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8025c4: mov             fp, SP
    // 0x8025c8: ldr             x1, [fp, #0x10]
    // 0x8025cc: LoadField: r2 = r1->field_b
    //     0x8025cc: ldur            w2, [x1, #0xb]
    // 0x8025d0: DecompressPointer r2
    //     0x8025d0: add             x2, x2, HEAP, lsl #32
    // 0x8025d4: r16 = Instance_Variant
    //     0x8025d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x8025d8: ldr             x16, [x16, #0x518]
    // 0x8025dc: cmp             w2, w16
    // 0x8025e0: b.ne            #0x8025f0
    // 0x8025e4: d0 = 40.000000
    //     0x8025e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0x8025e8: ldr             d0, [x17, #0x200]
    // 0x8025ec: b               #0x8025f8
    // 0x8025f0: d0 = 90.000000
    //     0x8025f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x8025f4: ldr             d0, [x17, #0x478]
    // 0x8025f8: r0 = inline_Allocate_Double()
    //     0x8025f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8025fc: add             x0, x0, #0x10
    //     0x802600: cmp             x1, x0
    //     0x802604: b.ls            #0x802630
    //     0x802608: str             x0, [THR, #0x60]  ; THR::top
    //     0x80260c: sub             x0, x0, #0xf
    //     0x802610: movz            x1, #0xe15c
    //     0x802614: movk            x1, #0x3, lsl #16
    //     0x802618: stur            x1, [x0, #-1]
    // 0x80261c: dmb             ishst
    // 0x802620: StoreField: r0->field_7 = d0
    //     0x802620: stur            d0, [x0, #7]
    // 0x802624: LeaveFrame
    //     0x802624: mov             SP, fp
    //     0x802628: ldp             fp, lr, [SP], #0x10
    // 0x80262c: ret
    //     0x80262c: ret             
    // 0x802630: SaveReg d0
    //     0x802630: str             q0, [SP, #-0x10]!
    // 0x802634: r0 = AllocateDouble()
    //     0x802634: bl              #0x1035960  ; AllocateDoubleStub
    // 0x802638: RestoreReg d0
    //     0x802638: ldr             q0, [SP], #0x10
    // 0x80263c: b               #0x802620
  }
  static DynamicColor onTertiaryContainer() {
    // ** addr: 0x802640, size: 0xb4
    // 0x802640: EnterFrame
    //     0x802640: stp             fp, lr, [SP, #-0x10]!
    //     0x802644: mov             fp, SP
    // 0x802648: AllocStack(0x28)
    //     0x802648: sub             SP, SP, #0x28
    // 0x80264c: CheckStackOverflow
    //     0x80264c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802650: cmp             SP, x16
    //     0x802654: b.ls            #0x8026ec
    // 0x802658: r0 = ContrastCurve()
    //     0x802658: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x80265c: d0 = 3.000000
    //     0x80265c: fmov            d0, #3.00000000
    // 0x802660: stur            x0, [fp, #-8]
    // 0x802664: StoreField: r0->field_7 = d0
    //     0x802664: stur            d0, [x0, #7]
    // 0x802668: d0 = 4.500000
    //     0x802668: fmov            d0, #4.50000000
    // 0x80266c: StoreField: r0->field_f = d0
    //     0x80266c: stur            d0, [x0, #0xf]
    // 0x802670: d0 = 7.000000
    //     0x802670: fmov            d0, #7.00000000
    // 0x802674: ArrayStore: r0[0] = d0  ; List_8
    //     0x802674: stur            d0, [x0, #0x17]
    // 0x802678: d0 = 11.000000
    //     0x802678: fmov            d0, #11.00000000
    // 0x80267c: StoreField: r0->field_1f = d0
    //     0x80267c: stur            d0, [x0, #0x1f]
    // 0x802680: r1 = Function '<anonymous closure>': static.
    //     0x802680: add             x1, PP, #0x13, lsl #12  ; [pp+0x13810] AnonymousClosure: static (0x8021c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x802684: ldr             x1, [x1, #0x810]
    // 0x802688: r2 = Null
    //     0x802688: mov             x2, NULL
    // 0x80268c: r0 = AllocateClosure()
    //     0x80268c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802690: r1 = Function '<anonymous closure>': static.
    //     0x802690: add             x1, PP, #0x13, lsl #12  ; [pp+0x13818] AnonymousClosure: static (0x80273c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0x802640)
    //     0x802694: ldr             x1, [x1, #0x818]
    // 0x802698: r2 = Null
    //     0x802698: mov             x2, NULL
    // 0x80269c: stur            x0, [fp, #-0x10]
    // 0x8026a0: r0 = AllocateClosure()
    //     0x8026a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8026a4: r1 = Function '<anonymous closure>': static.
    //     0x8026a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13820] AnonymousClosure: static (0x8026f4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryContainer (0x802640)
    //     0x8026a8: ldr             x1, [x1, #0x820]
    // 0x8026ac: r2 = Null
    //     0x8026ac: mov             x2, NULL
    // 0x8026b0: stur            x0, [fp, #-0x18]
    // 0x8026b4: r0 = AllocateClosure()
    //     0x8026b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8026b8: ldur            x16, [fp, #-8]
    // 0x8026bc: stp             x16, x0, [SP]
    // 0x8026c0: ldur            x3, [fp, #-0x10]
    // 0x8026c4: ldur            x5, [fp, #-0x18]
    // 0x8026c8: r1 = Null
    //     0x8026c8: mov             x1, NULL
    // 0x8026cc: r2 = "on_tertiary_container"
    //     0x8026cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13828] "on_tertiary_container"
    //     0x8026d0: ldr             x2, [x2, #0x828]
    // 0x8026d4: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x8026d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x8026d8: ldr             x4, [x4, #0x4c8]
    // 0x8026dc: r0 = DynamicColor.fromPalette()
    //     0x8026dc: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8026e0: LeaveFrame
    //     0x8026e0: mov             SP, fp
    //     0x8026e4: ldp             fp, lr, [SP], #0x10
    // 0x8026e8: ret
    //     0x8026e8: ret             
    // 0x8026ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8026ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8026f0: b               #0x802658
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8026f4, size: 0x48
    // 0x8026f4: EnterFrame
    //     0x8026f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8026f8: mov             fp, SP
    // 0x8026fc: CheckStackOverflow
    //     0x8026fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802700: cmp             SP, x16
    //     0x802704: b.ls            #0x802734
    // 0x802708: r0 = LoadStaticField(0x1094)
    //     0x802708: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80270c: ldr             x0, [x0, #0x2128]
    // 0x802710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802714: cmp             w0, w16
    // 0x802718: b.ne            #0x802728
    // 0x80271c: r2 = tertiaryContainer
    //     0x80271c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13038] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0x1094)
    //     0x802720: ldr             x2, [x2, #0x38]
    // 0x802724: r0 = InitLateFinalStaticField()
    //     0x802724: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x802728: LeaveFrame
    //     0x802728: mov             SP, fp
    //     0x80272c: ldp             fp, lr, [SP], #0x10
    // 0x802730: ret
    //     0x802730: ret             
    // 0x802734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802738: b               #0x802708
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x80273c, size: 0x1b8
    // 0x80273c: EnterFrame
    //     0x80273c: stp             fp, lr, [SP, #-0x10]!
    //     0x802740: mov             fp, SP
    // 0x802744: AllocStack(0x10)
    //     0x802744: sub             SP, SP, #0x10
    // 0x802748: CheckStackOverflow
    //     0x802748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80274c: cmp             SP, x16
    //     0x802750: b.ls            #0x8028bc
    // 0x802754: ldr             x0, [fp, #0x10]
    // 0x802758: LoadField: r1 = r0->field_b
    //     0x802758: ldur            w1, [x0, #0xb]
    // 0x80275c: DecompressPointer r1
    //     0x80275c: add             x1, x1, HEAP, lsl #32
    // 0x802760: r16 = Instance_Variant
    //     0x802760: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x802764: ldr             x16, [x16, #0x518]
    // 0x802768: cmp             w1, w16
    // 0x80276c: b.ne            #0x8027c4
    // 0x802770: LoadField: r1 = r0->field_f
    //     0x802770: ldur            w1, [x0, #0xf]
    // 0x802774: DecompressPointer r1
    //     0x802774: add             x1, x1, HEAP, lsl #32
    // 0x802778: tbnz            w1, #4, #0x802784
    // 0x80277c: d0 = 0.000000
    //     0x80277c: eor             v0.16b, v0.16b, v0.16b
    // 0x802780: b               #0x80278c
    // 0x802784: d0 = 100.000000
    //     0x802784: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x802788: ldr             d0, [x17, #0x138]
    // 0x80278c: r0 = inline_Allocate_Double()
    //     0x80278c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x802790: add             x0, x0, #0x10
    //     0x802794: cmp             x1, x0
    //     0x802798: b.ls            #0x8028c4
    //     0x80279c: str             x0, [THR, #0x60]  ; THR::top
    //     0x8027a0: sub             x0, x0, #0xf
    //     0x8027a4: movz            x1, #0xe15c
    //     0x8027a8: movk            x1, #0x3, lsl #16
    //     0x8027ac: stur            x1, [x0, #-1]
    // 0x8027b0: dmb             ishst
    // 0x8027b4: StoreField: r0->field_7 = d0
    //     0x8027b4: stur            d0, [x0, #7]
    // 0x8027b8: LeaveFrame
    //     0x8027b8: mov             SP, fp
    //     0x8027bc: ldp             fp, lr, [SP], #0x10
    // 0x8027c0: ret
    //     0x8027c0: ret             
    // 0x8027c4: r16 = Instance_Variant
    //     0x8027c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] Obj!Variant@e9e5f1
    //     0x8027c8: ldr             x16, [x16, #0x830]
    // 0x8027cc: cmp             w1, w16
    // 0x8027d0: b.eq            #0x802838
    // 0x8027d4: r16 = Instance_Variant
    //     0x8027d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13838] Obj!Variant@e9e5d1
    //     0x8027d8: ldr             x16, [x16, #0x838]
    // 0x8027dc: cmp             w1, w16
    // 0x8027e0: b.eq            #0x802838
    // 0x8027e4: LoadField: r1 = r0->field_f
    //     0x8027e4: ldur            w1, [x0, #0xf]
    // 0x8027e8: DecompressPointer r1
    //     0x8027e8: add             x1, x1, HEAP, lsl #32
    // 0x8027ec: tbnz            w1, #4, #0x8027fc
    // 0x8027f0: d0 = 90.000000
    //     0x8027f0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x8027f4: ldr             d0, [x17, #0x478]
    // 0x8027f8: b               #0x802800
    // 0x8027fc: d0 = 30.000000
    //     0x8027fc: fmov            d0, #30.00000000
    // 0x802800: r0 = inline_Allocate_Double()
    //     0x802800: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x802804: add             x0, x0, #0x10
    //     0x802808: cmp             x1, x0
    //     0x80280c: b.ls            #0x8028d4
    //     0x802810: str             x0, [THR, #0x60]  ; THR::top
    //     0x802814: sub             x0, x0, #0xf
    //     0x802818: movz            x1, #0xe15c
    //     0x80281c: movk            x1, #0x3, lsl #16
    //     0x802820: stur            x1, [x0, #-1]
    // 0x802824: dmb             ishst
    // 0x802828: StoreField: r0->field_7 = d0
    //     0x802828: stur            d0, [x0, #7]
    // 0x80282c: LeaveFrame
    //     0x80282c: mov             SP, fp
    //     0x802830: ldp             fp, lr, [SP], #0x10
    // 0x802834: ret
    //     0x802834: ret             
    // 0x802838: r0 = LoadStaticField(0x1094)
    //     0x802838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80283c: ldr             x0, [x0, #0x2128]
    // 0x802840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802844: cmp             w0, w16
    // 0x802848: b.ne            #0x802858
    // 0x80284c: r2 = tertiaryContainer
    //     0x80284c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13038] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0x1094)
    //     0x802850: ldr             x2, [x2, #0x38]
    // 0x802854: r0 = InitLateFinalStaticField()
    //     0x802854: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x802858: LoadField: r1 = r0->field_f
    //     0x802858: ldur            w1, [x0, #0xf]
    // 0x80285c: DecompressPointer r1
    //     0x80285c: add             x1, x1, HEAP, lsl #32
    // 0x802860: ldr             x16, [fp, #0x10]
    // 0x802864: stp             x16, x1, [SP]
    // 0x802868: mov             x0, x1
    // 0x80286c: ClosureCall
    //     0x80286c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x802870: ldur            x2, [x0, #0x1f]
    //     0x802874: blr             x2
    // 0x802878: LoadField: d0 = r0->field_7
    //     0x802878: ldur            d0, [x0, #7]
    // 0x80287c: d1 = 4.500000
    //     0x80287c: fmov            d1, #4.50000000
    // 0x802880: r0 = foregroundTone()
    //     0x802880: bl              #0x7fff60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x802884: r0 = inline_Allocate_Double()
    //     0x802884: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x802888: add             x0, x0, #0x10
    //     0x80288c: cmp             x1, x0
    //     0x802890: b.ls            #0x8028e4
    //     0x802894: str             x0, [THR, #0x60]  ; THR::top
    //     0x802898: sub             x0, x0, #0xf
    //     0x80289c: movz            x1, #0xe15c
    //     0x8028a0: movk            x1, #0x3, lsl #16
    //     0x8028a4: stur            x1, [x0, #-1]
    // 0x8028a8: dmb             ishst
    // 0x8028ac: StoreField: r0->field_7 = d0
    //     0x8028ac: stur            d0, [x0, #7]
    // 0x8028b0: LeaveFrame
    //     0x8028b0: mov             SP, fp
    //     0x8028b4: ldp             fp, lr, [SP], #0x10
    // 0x8028b8: ret
    //     0x8028b8: ret             
    // 0x8028bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8028bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8028c0: b               #0x802754
    // 0x8028c4: SaveReg d0
    //     0x8028c4: str             q0, [SP, #-0x10]!
    // 0x8028c8: r0 = AllocateDouble()
    //     0x8028c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8028cc: RestoreReg d0
    //     0x8028cc: ldr             q0, [SP], #0x10
    // 0x8028d0: b               #0x8027b4
    // 0x8028d4: SaveReg d0
    //     0x8028d4: str             q0, [SP, #-0x10]!
    // 0x8028d8: r0 = AllocateDouble()
    //     0x8028d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8028dc: RestoreReg d0
    //     0x8028dc: ldr             q0, [SP], #0x10
    // 0x8028e0: b               #0x802828
    // 0x8028e4: SaveReg d0
    //     0x8028e4: str             q0, [SP, #-0x10]!
    // 0x8028e8: r0 = AllocateDouble()
    //     0x8028e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8028ec: RestoreReg d0
    //     0x8028ec: ldr             q0, [SP], #0x10
    // 0x8028f0: b               #0x8028ac
  }
  static DynamicColor tertiaryContainer() {
    // ** addr: 0x8028f4, size: 0xc0
    // 0x8028f4: EnterFrame
    //     0x8028f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8028f8: mov             fp, SP
    // 0x8028fc: AllocStack(0x38)
    //     0x8028fc: sub             SP, SP, #0x38
    // 0x802900: CheckStackOverflow
    //     0x802900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802904: cmp             SP, x16
    //     0x802908: b.ls            #0x8029ac
    // 0x80290c: r0 = ContrastCurve()
    //     0x80290c: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x802910: d0 = 1.000000
    //     0x802910: fmov            d0, #1.00000000
    // 0x802914: stur            x0, [fp, #-8]
    // 0x802918: StoreField: r0->field_7 = d0
    //     0x802918: stur            d0, [x0, #7]
    // 0x80291c: StoreField: r0->field_f = d0
    //     0x80291c: stur            d0, [x0, #0xf]
    // 0x802920: d0 = 3.000000
    //     0x802920: fmov            d0, #3.00000000
    // 0x802924: ArrayStore: r0[0] = d0  ; List_8
    //     0x802924: stur            d0, [x0, #0x17]
    // 0x802928: d0 = 4.500000
    //     0x802928: fmov            d0, #4.50000000
    // 0x80292c: StoreField: r0->field_1f = d0
    //     0x80292c: stur            d0, [x0, #0x1f]
    // 0x802930: r1 = Function '<anonymous closure>': static.
    //     0x802930: add             x1, PP, #0x13, lsl #12  ; [pp+0x13840] AnonymousClosure: static (0x8021c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x802934: ldr             x1, [x1, #0x840]
    // 0x802938: r2 = Null
    //     0x802938: mov             x2, NULL
    // 0x80293c: r0 = AllocateClosure()
    //     0x80293c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802940: r1 = Function '<anonymous closure>': static.
    //     0x802940: add             x1, PP, #0x13, lsl #12  ; [pp+0x13848] AnonymousClosure: static (0x802a58), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x8028f4)
    //     0x802944: ldr             x1, [x1, #0x848]
    // 0x802948: r2 = Null
    //     0x802948: mov             x2, NULL
    // 0x80294c: stur            x0, [fp, #-0x10]
    // 0x802950: r0 = AllocateClosure()
    //     0x802950: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802954: r1 = Function '<anonymous closure>': static.
    //     0x802954: add             x1, PP, #0x13, lsl #12  ; [pp+0x13850] AnonymousClosure: static (0x8029b4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x8028f4)
    //     0x802958: ldr             x1, [x1, #0x850]
    // 0x80295c: r2 = Null
    //     0x80295c: mov             x2, NULL
    // 0x802960: stur            x0, [fp, #-0x18]
    // 0x802964: r0 = AllocateClosure()
    //     0x802964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802968: r16 = true
    //     0x802968: add             x16, NULL, #0x20  ; true
    // 0x80296c: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x80296c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x802970: ldr             lr, [lr, #0x500]
    // 0x802974: stp             lr, x16, [SP, #0x10]
    // 0x802978: ldur            x16, [fp, #-8]
    // 0x80297c: stp             x0, x16, [SP]
    // 0x802980: ldur            x3, [fp, #-0x10]
    // 0x802984: ldur            x5, [fp, #-0x18]
    // 0x802988: r1 = Null
    //     0x802988: mov             x1, NULL
    // 0x80298c: r2 = "tertiary_container"
    //     0x80298c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13858] "tertiary_container"
    //     0x802990: ldr             x2, [x2, #0x858]
    // 0x802994: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x802994: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x802998: ldr             x4, [x4, #0x510]
    // 0x80299c: r0 = DynamicColor.fromPalette()
    //     0x80299c: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8029a0: LeaveFrame
    //     0x8029a0: mov             SP, fp
    //     0x8029a4: ldp             fp, lr, [SP], #0x10
    // 0x8029a8: ret
    //     0x8029a8: ret             
    // 0x8029ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8029ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8029b0: b               #0x80290c
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8029b4, size: 0xa4
    // 0x8029b4: EnterFrame
    //     0x8029b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8029b8: mov             fp, SP
    // 0x8029bc: AllocStack(0x10)
    //     0x8029bc: sub             SP, SP, #0x10
    // 0x8029c0: CheckStackOverflow
    //     0x8029c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8029c4: cmp             SP, x16
    //     0x8029c8: b.ls            #0x802a50
    // 0x8029cc: r0 = LoadStaticField(0x1094)
    //     0x8029cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8029d0: ldr             x0, [x0, #0x2128]
    // 0x8029d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8029d8: cmp             w0, w16
    // 0x8029dc: b.ne            #0x8029ec
    // 0x8029e0: r2 = tertiaryContainer
    //     0x8029e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13038] Field <MaterialDynamicColors.tertiaryContainer>: static late final (offset: 0x1094)
    //     0x8029e4: ldr             x2, [x2, #0x38]
    // 0x8029e8: r0 = InitLateFinalStaticField()
    //     0x8029e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8029ec: stur            x0, [fp, #-8]
    // 0x8029f0: r0 = LoadStaticField(0x108c)
    //     0x8029f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8029f4: ldr             x0, [x0, #0x2118]
    // 0x8029f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8029fc: cmp             w0, w16
    // 0x802a00: b.ne            #0x802a10
    // 0x802a04: r2 = tertiary
    //     0x802a04: add             x2, PP, #0x13, lsl #12  ; [pp+0x13028] Field <MaterialDynamicColors.tertiary>: static late final (offset: 0x108c)
    //     0x802a08: ldr             x2, [x2, #0x28]
    // 0x802a0c: r0 = InitLateFinalStaticField()
    //     0x802a0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x802a10: stur            x0, [fp, #-0x10]
    // 0x802a14: r0 = ToneDeltaPair()
    //     0x802a14: bl              #0x65a72c  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x802a18: ldur            x1, [fp, #-8]
    // 0x802a1c: StoreField: r0->field_7 = r1
    //     0x802a1c: stur            w1, [x0, #7]
    // 0x802a20: ldur            x1, [fp, #-0x10]
    // 0x802a24: StoreField: r0->field_b = r1
    //     0x802a24: stur            w1, [x0, #0xb]
    // 0x802a28: d0 = 10.000000
    //     0x802a28: fmov            d0, #10.00000000
    // 0x802a2c: StoreField: r0->field_f = d0
    //     0x802a2c: stur            d0, [x0, #0xf]
    // 0x802a30: r1 = Instance_TonePolarity
    //     0x802a30: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e8] Obj!TonePolarity@e9e631
    //     0x802a34: ldr             x1, [x1, #0x3e8]
    // 0x802a38: ArrayStore: r0[0] = r1  ; List_4
    //     0x802a38: stur            w1, [x0, #0x17]
    // 0x802a3c: r1 = false
    //     0x802a3c: add             x1, NULL, #0x30  ; false
    // 0x802a40: StoreField: r0->field_1b = r1
    //     0x802a40: stur            w1, [x0, #0x1b]
    // 0x802a44: LeaveFrame
    //     0x802a44: mov             SP, fp
    //     0x802a48: ldp             fp, lr, [SP], #0x10
    // 0x802a4c: ret
    //     0x802a4c: ret             
    // 0x802a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802a54: b               #0x8029cc
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x802a58, size: 0x194
    // 0x802a58: EnterFrame
    //     0x802a58: stp             fp, lr, [SP, #-0x10]!
    //     0x802a5c: mov             fp, SP
    // 0x802a60: CheckStackOverflow
    //     0x802a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802a64: cmp             SP, x16
    //     0x802a68: b.ls            #0x802bac
    // 0x802a6c: ldr             x0, [fp, #0x10]
    // 0x802a70: LoadField: r1 = r0->field_b
    //     0x802a70: ldur            w1, [x0, #0xb]
    // 0x802a74: DecompressPointer r1
    //     0x802a74: add             x1, x1, HEAP, lsl #32
    // 0x802a78: r16 = Instance_Variant
    //     0x802a78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x802a7c: ldr             x16, [x16, #0x518]
    // 0x802a80: cmp             w1, w16
    // 0x802a84: b.ne            #0x802ae0
    // 0x802a88: LoadField: r1 = r0->field_f
    //     0x802a88: ldur            w1, [x0, #0xf]
    // 0x802a8c: DecompressPointer r1
    //     0x802a8c: add             x1, x1, HEAP, lsl #32
    // 0x802a90: tbnz            w1, #4, #0x802aa0
    // 0x802a94: d0 = 60.000000
    //     0x802a94: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0x802a98: ldr             d0, [x17, #0x400]
    // 0x802a9c: b               #0x802aa8
    // 0x802aa0: d0 = 49.000000
    //     0x802aa0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13408] IMM: double(49) from 0x4048800000000000
    //     0x802aa4: ldr             d0, [x17, #0x408]
    // 0x802aa8: r0 = inline_Allocate_Double()
    //     0x802aa8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x802aac: add             x0, x0, #0x10
    //     0x802ab0: cmp             x1, x0
    //     0x802ab4: b.ls            #0x802bb4
    //     0x802ab8: str             x0, [THR, #0x60]  ; THR::top
    //     0x802abc: sub             x0, x0, #0xf
    //     0x802ac0: movz            x1, #0xe15c
    //     0x802ac4: movk            x1, #0x3, lsl #16
    //     0x802ac8: stur            x1, [x0, #-1]
    // 0x802acc: dmb             ishst
    // 0x802ad0: StoreField: r0->field_7 = d0
    //     0x802ad0: stur            d0, [x0, #7]
    // 0x802ad4: LeaveFrame
    //     0x802ad4: mov             SP, fp
    //     0x802ad8: ldp             fp, lr, [SP], #0x10
    // 0x802adc: ret
    //     0x802adc: ret             
    // 0x802ae0: r16 = Instance_Variant
    //     0x802ae0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] Obj!Variant@e9e5f1
    //     0x802ae4: ldr             x16, [x16, #0x830]
    // 0x802ae8: cmp             w1, w16
    // 0x802aec: b.eq            #0x802b54
    // 0x802af0: r16 = Instance_Variant
    //     0x802af0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13838] Obj!Variant@e9e5d1
    //     0x802af4: ldr             x16, [x16, #0x838]
    // 0x802af8: cmp             w1, w16
    // 0x802afc: b.eq            #0x802b54
    // 0x802b00: LoadField: r1 = r0->field_f
    //     0x802b00: ldur            w1, [x0, #0xf]
    // 0x802b04: DecompressPointer r1
    //     0x802b04: add             x1, x1, HEAP, lsl #32
    // 0x802b08: tbnz            w1, #4, #0x802b14
    // 0x802b0c: d0 = 30.000000
    //     0x802b0c: fmov            d0, #30.00000000
    // 0x802b10: b               #0x802b1c
    // 0x802b14: d0 = 90.000000
    //     0x802b14: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x802b18: ldr             d0, [x17, #0x478]
    // 0x802b1c: r0 = inline_Allocate_Double()
    //     0x802b1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x802b20: add             x0, x0, #0x10
    //     0x802b24: cmp             x1, x0
    //     0x802b28: b.ls            #0x802bc4
    //     0x802b2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x802b30: sub             x0, x0, #0xf
    //     0x802b34: movz            x1, #0xe15c
    //     0x802b38: movk            x1, #0x3, lsl #16
    //     0x802b3c: stur            x1, [x0, #-1]
    // 0x802b40: dmb             ishst
    // 0x802b44: StoreField: r0->field_7 = d0
    //     0x802b44: stur            d0, [x0, #7]
    // 0x802b48: LeaveFrame
    //     0x802b48: mov             SP, fp
    //     0x802b4c: ldp             fp, lr, [SP], #0x10
    // 0x802b50: ret
    //     0x802b50: ret             
    // 0x802b54: LoadField: r1 = r0->field_23
    //     0x802b54: ldur            w1, [x0, #0x23]
    // 0x802b58: DecompressPointer r1
    //     0x802b58: add             x1, x1, HEAP, lsl #32
    // 0x802b5c: LoadField: r2 = r0->field_7
    //     0x802b5c: ldur            w2, [x0, #7]
    // 0x802b60: DecompressPointer r2
    //     0x802b60: add             x2, x2, HEAP, lsl #32
    // 0x802b64: LoadField: r0 = r2->field_f
    //     0x802b64: ldur            w0, [x2, #0xf]
    // 0x802b68: DecompressPointer r0
    //     0x802b68: add             x0, x0, HEAP, lsl #32
    // 0x802b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802b70: cmp             w0, w16
    // 0x802b74: b.eq            #0x802bd4
    // 0x802b78: LoadField: d0 = r0->field_7
    //     0x802b78: ldur            d0, [x0, #7]
    // 0x802b7c: r0 = getHct()
    //     0x802b7c: bl              #0x7f93d8  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::getHct
    // 0x802b80: mov             x1, x0
    // 0x802b84: r0 = fixIfDisliked()
    //     0x802b84: bl              #0x802bec  ; [package:material_color_utilities/dislike/dislike_analyzer.dart] DislikeAnalyzer::fixIfDisliked
    // 0x802b88: LoadField: r1 = r0->field_f
    //     0x802b88: ldur            w1, [x0, #0xf]
    // 0x802b8c: DecompressPointer r1
    //     0x802b8c: add             x1, x1, HEAP, lsl #32
    // 0x802b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802b94: cmp             w1, w16
    // 0x802b98: b.eq            #0x802be0
    // 0x802b9c: mov             x0, x1
    // 0x802ba0: LeaveFrame
    //     0x802ba0: mov             SP, fp
    //     0x802ba4: ldp             fp, lr, [SP], #0x10
    // 0x802ba8: ret
    //     0x802ba8: ret             
    // 0x802bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802bb0: b               #0x802a6c
    // 0x802bb4: SaveReg d0
    //     0x802bb4: str             q0, [SP, #-0x10]!
    // 0x802bb8: r0 = AllocateDouble()
    //     0x802bb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x802bbc: RestoreReg d0
    //     0x802bbc: ldr             q0, [SP], #0x10
    // 0x802bc0: b               #0x802ad0
    // 0x802bc4: SaveReg d0
    //     0x802bc4: str             q0, [SP, #-0x10]!
    // 0x802bc8: r0 = AllocateDouble()
    //     0x802bc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0x802bcc: RestoreReg d0
    //     0x802bcc: ldr             q0, [SP], #0x10
    // 0x802bd0: b               #0x802b44
    // 0x802bd4: r9 = _tone
    //     0x802bd4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13860] Field <Hct._tone@1095004467>: late (offset: 0x10)
    //     0x802bd8: ldr             x9, [x9, #0x860]
    // 0x802bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802bdc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x802be0: r9 = _tone
    //     0x802be0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13860] Field <Hct._tone@1095004467>: late (offset: 0x10)
    //     0x802be4: ldr             x9, [x9, #0x860]
    // 0x802be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x802be8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onTertiary() {
    // ** addr: 0x802f20, size: 0xb4
    // 0x802f20: EnterFrame
    //     0x802f20: stp             fp, lr, [SP, #-0x10]!
    //     0x802f24: mov             fp, SP
    // 0x802f28: AllocStack(0x28)
    //     0x802f28: sub             SP, SP, #0x28
    // 0x802f2c: CheckStackOverflow
    //     0x802f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802f30: cmp             SP, x16
    //     0x802f34: b.ls            #0x802fcc
    // 0x802f38: r0 = ContrastCurve()
    //     0x802f38: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x802f3c: d0 = 4.500000
    //     0x802f3c: fmov            d0, #4.50000000
    // 0x802f40: stur            x0, [fp, #-8]
    // 0x802f44: StoreField: r0->field_7 = d0
    //     0x802f44: stur            d0, [x0, #7]
    // 0x802f48: d0 = 7.000000
    //     0x802f48: fmov            d0, #7.00000000
    // 0x802f4c: StoreField: r0->field_f = d0
    //     0x802f4c: stur            d0, [x0, #0xf]
    // 0x802f50: d0 = 11.000000
    //     0x802f50: fmov            d0, #11.00000000
    // 0x802f54: ArrayStore: r0[0] = d0  ; List_8
    //     0x802f54: stur            d0, [x0, #0x17]
    // 0x802f58: d0 = 21.000000
    //     0x802f58: fmov            d0, #21.00000000
    // 0x802f5c: StoreField: r0->field_1f = d0
    //     0x802f5c: stur            d0, [x0, #0x1f]
    // 0x802f60: r1 = Function '<anonymous closure>': static.
    //     0x802f60: add             x1, PP, #0x13, lsl #12  ; [pp+0x13880] AnonymousClosure: static (0x8021c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x802f64: ldr             x1, [x1, #0x880]
    // 0x802f68: r2 = Null
    //     0x802f68: mov             x2, NULL
    // 0x802f6c: r0 = AllocateClosure()
    //     0x802f6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802f70: r1 = Function '<anonymous closure>': static.
    //     0x802f70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13888] AnonymousClosure: static (0x80301c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x802f20)
    //     0x802f74: ldr             x1, [x1, #0x888]
    // 0x802f78: r2 = Null
    //     0x802f78: mov             x2, NULL
    // 0x802f7c: stur            x0, [fp, #-0x10]
    // 0x802f80: r0 = AllocateClosure()
    //     0x802f80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802f84: r1 = Function '<anonymous closure>': static.
    //     0x802f84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13890] AnonymousClosure: static (0x802fd4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiary (0x802f20)
    //     0x802f88: ldr             x1, [x1, #0x890]
    // 0x802f8c: r2 = Null
    //     0x802f8c: mov             x2, NULL
    // 0x802f90: stur            x0, [fp, #-0x18]
    // 0x802f94: r0 = AllocateClosure()
    //     0x802f94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x802f98: ldur            x16, [fp, #-8]
    // 0x802f9c: stp             x16, x0, [SP]
    // 0x802fa0: ldur            x3, [fp, #-0x10]
    // 0x802fa4: ldur            x5, [fp, #-0x18]
    // 0x802fa8: r1 = Null
    //     0x802fa8: mov             x1, NULL
    // 0x802fac: r2 = "on_tertiary"
    //     0x802fac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13898] "on_tertiary"
    //     0x802fb0: ldr             x2, [x2, #0x898]
    // 0x802fb4: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x802fb4: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x802fb8: ldr             x4, [x4, #0x4c8]
    // 0x802fbc: r0 = DynamicColor.fromPalette()
    //     0x802fbc: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x802fc0: LeaveFrame
    //     0x802fc0: mov             SP, fp
    //     0x802fc4: ldp             fp, lr, [SP], #0x10
    // 0x802fc8: ret
    //     0x802fc8: ret             
    // 0x802fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x802fcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x802fd0: b               #0x802f38
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x802fd4, size: 0x48
    // 0x802fd4: EnterFrame
    //     0x802fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x802fd8: mov             fp, SP
    // 0x802fdc: CheckStackOverflow
    //     0x802fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x802fe0: cmp             SP, x16
    //     0x802fe4: b.ls            #0x803014
    // 0x802fe8: r0 = LoadStaticField(0x108c)
    //     0x802fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x802fec: ldr             x0, [x0, #0x2118]
    // 0x802ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x802ff4: cmp             w0, w16
    // 0x802ff8: b.ne            #0x803008
    // 0x802ffc: r2 = tertiary
    //     0x802ffc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13028] Field <MaterialDynamicColors.tertiary>: static late final (offset: 0x108c)
    //     0x803000: ldr             x2, [x2, #0x28]
    // 0x803004: r0 = InitLateFinalStaticField()
    //     0x803004: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x803008: LeaveFrame
    //     0x803008: mov             SP, fp
    //     0x80300c: ldp             fp, lr, [SP], #0x10
    // 0x803010: ret
    //     0x803010: ret             
    // 0x803014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803018: b               #0x802fe8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x80301c, size: 0xec
    // 0x80301c: EnterFrame
    //     0x80301c: stp             fp, lr, [SP, #-0x10]!
    //     0x803020: mov             fp, SP
    // 0x803024: ldr             x1, [fp, #0x10]
    // 0x803028: LoadField: r2 = r1->field_b
    //     0x803028: ldur            w2, [x1, #0xb]
    // 0x80302c: DecompressPointer r2
    //     0x80302c: add             x2, x2, HEAP, lsl #32
    // 0x803030: r16 = Instance_Variant
    //     0x803030: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x803034: ldr             x16, [x16, #0x518]
    // 0x803038: cmp             w2, w16
    // 0x80303c: b.ne            #0x803094
    // 0x803040: LoadField: r2 = r1->field_f
    //     0x803040: ldur            w2, [x1, #0xf]
    // 0x803044: DecompressPointer r2
    //     0x803044: add             x2, x2, HEAP, lsl #32
    // 0x803048: tbnz            w2, #4, #0x803054
    // 0x80304c: d0 = 10.000000
    //     0x80304c: fmov            d0, #10.00000000
    // 0x803050: b               #0x80305c
    // 0x803054: d0 = 90.000000
    //     0x803054: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x803058: ldr             d0, [x17, #0x478]
    // 0x80305c: r0 = inline_Allocate_Double()
    //     0x80305c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x803060: add             x0, x0, #0x10
    //     0x803064: cmp             x2, x0
    //     0x803068: b.ls            #0x8030e8
    //     0x80306c: str             x0, [THR, #0x60]  ; THR::top
    //     0x803070: sub             x0, x0, #0xf
    //     0x803074: movz            x2, #0xe15c
    //     0x803078: movk            x2, #0x3, lsl #16
    //     0x80307c: stur            x2, [x0, #-1]
    // 0x803080: dmb             ishst
    // 0x803084: StoreField: r0->field_7 = d0
    //     0x803084: stur            d0, [x0, #7]
    // 0x803088: LeaveFrame
    //     0x803088: mov             SP, fp
    //     0x80308c: ldp             fp, lr, [SP], #0x10
    // 0x803090: ret
    //     0x803090: ret             
    // 0x803094: LoadField: r2 = r1->field_f
    //     0x803094: ldur            w2, [x1, #0xf]
    // 0x803098: DecompressPointer r2
    //     0x803098: add             x2, x2, HEAP, lsl #32
    // 0x80309c: tbnz            w2, #4, #0x8030a8
    // 0x8030a0: d0 = 20.000000
    //     0x8030a0: fmov            d0, #20.00000000
    // 0x8030a4: b               #0x8030b0
    // 0x8030a8: d0 = 100.000000
    //     0x8030a8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8030ac: ldr             d0, [x17, #0x138]
    // 0x8030b0: r0 = inline_Allocate_Double()
    //     0x8030b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8030b4: add             x0, x0, #0x10
    //     0x8030b8: cmp             x1, x0
    //     0x8030bc: b.ls            #0x8030f8
    //     0x8030c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8030c4: sub             x0, x0, #0xf
    //     0x8030c8: movz            x1, #0xe15c
    //     0x8030cc: movk            x1, #0x3, lsl #16
    //     0x8030d0: stur            x1, [x0, #-1]
    // 0x8030d4: dmb             ishst
    // 0x8030d8: StoreField: r0->field_7 = d0
    //     0x8030d8: stur            d0, [x0, #7]
    // 0x8030dc: LeaveFrame
    //     0x8030dc: mov             SP, fp
    //     0x8030e0: ldp             fp, lr, [SP], #0x10
    // 0x8030e4: ret
    //     0x8030e4: ret             
    // 0x8030e8: SaveReg d0
    //     0x8030e8: str             q0, [SP, #-0x10]!
    // 0x8030ec: r0 = AllocateDouble()
    //     0x8030ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8030f0: RestoreReg d0
    //     0x8030f0: ldr             q0, [SP], #0x10
    // 0x8030f4: b               #0x803084
    // 0x8030f8: SaveReg d0
    //     0x8030f8: str             q0, [SP, #-0x10]!
    // 0x8030fc: r0 = AllocateDouble()
    //     0x8030fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803100: RestoreReg d0
    //     0x803100: ldr             q0, [SP], #0x10
    // 0x803104: b               #0x8030d8
  }
  static DynamicColor tertiary() {
    // ** addr: 0x803108, size: 0xc0
    // 0x803108: EnterFrame
    //     0x803108: stp             fp, lr, [SP, #-0x10]!
    //     0x80310c: mov             fp, SP
    // 0x803110: AllocStack(0x38)
    //     0x803110: sub             SP, SP, #0x38
    // 0x803114: CheckStackOverflow
    //     0x803114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803118: cmp             SP, x16
    //     0x80311c: b.ls            #0x8031c0
    // 0x803120: r0 = ContrastCurve()
    //     0x803120: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x803124: d0 = 3.000000
    //     0x803124: fmov            d0, #3.00000000
    // 0x803128: stur            x0, [fp, #-8]
    // 0x80312c: StoreField: r0->field_7 = d0
    //     0x80312c: stur            d0, [x0, #7]
    // 0x803130: d0 = 4.500000
    //     0x803130: fmov            d0, #4.50000000
    // 0x803134: StoreField: r0->field_f = d0
    //     0x803134: stur            d0, [x0, #0xf]
    // 0x803138: d0 = 7.000000
    //     0x803138: fmov            d0, #7.00000000
    // 0x80313c: ArrayStore: r0[0] = d0  ; List_8
    //     0x80313c: stur            d0, [x0, #0x17]
    // 0x803140: StoreField: r0->field_1f = d0
    //     0x803140: stur            d0, [x0, #0x1f]
    // 0x803144: r1 = Function '<anonymous closure>': static.
    //     0x803144: add             x1, PP, #0x13, lsl #12  ; [pp+0x138a0] AnonymousClosure: static (0x8021c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x803148: ldr             x1, [x1, #0x8a0]
    // 0x80314c: r2 = Null
    //     0x80314c: mov             x2, NULL
    // 0x803150: r0 = AllocateClosure()
    //     0x803150: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803154: r1 = Function '<anonymous closure>': static.
    //     0x803154: add             x1, PP, #0x13, lsl #12  ; [pp+0x138a8] AnonymousClosure: static (0x8031c8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiary (0x803108)
    //     0x803158: ldr             x1, [x1, #0x8a8]
    // 0x80315c: r2 = Null
    //     0x80315c: mov             x2, NULL
    // 0x803160: stur            x0, [fp, #-0x10]
    // 0x803164: r0 = AllocateClosure()
    //     0x803164: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803168: r1 = Function '<anonymous closure>': static.
    //     0x803168: add             x1, PP, #0x13, lsl #12  ; [pp+0x138b0] AnonymousClosure: static (0x8029b4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryContainer (0x8028f4)
    //     0x80316c: ldr             x1, [x1, #0x8b0]
    // 0x803170: r2 = Null
    //     0x803170: mov             x2, NULL
    // 0x803174: stur            x0, [fp, #-0x18]
    // 0x803178: r0 = AllocateClosure()
    //     0x803178: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80317c: r16 = true
    //     0x80317c: add             x16, NULL, #0x20  ; true
    // 0x803180: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x803180: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x803184: ldr             lr, [lr, #0x500]
    // 0x803188: stp             lr, x16, [SP, #0x10]
    // 0x80318c: ldur            x16, [fp, #-8]
    // 0x803190: stp             x0, x16, [SP]
    // 0x803194: ldur            x3, [fp, #-0x10]
    // 0x803198: ldur            x5, [fp, #-0x18]
    // 0x80319c: r1 = Null
    //     0x80319c: mov             x1, NULL
    // 0x8031a0: r2 = "tertiary"
    //     0x8031a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x138b8] "tertiary"
    //     0x8031a4: ldr             x2, [x2, #0x8b8]
    // 0x8031a8: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x8031a8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x8031ac: ldr             x4, [x4, #0x510]
    // 0x8031b0: r0 = DynamicColor.fromPalette()
    //     0x8031b0: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8031b4: LeaveFrame
    //     0x8031b4: mov             SP, fp
    //     0x8031b8: ldp             fp, lr, [SP], #0x10
    // 0x8031bc: ret
    //     0x8031bc: ret             
    // 0x8031c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8031c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8031c4: b               #0x803120
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8031c8, size: 0xf0
    // 0x8031c8: EnterFrame
    //     0x8031c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8031cc: mov             fp, SP
    // 0x8031d0: ldr             x1, [fp, #0x10]
    // 0x8031d4: LoadField: r2 = r1->field_b
    //     0x8031d4: ldur            w2, [x1, #0xb]
    // 0x8031d8: DecompressPointer r2
    //     0x8031d8: add             x2, x2, HEAP, lsl #32
    // 0x8031dc: r16 = Instance_Variant
    //     0x8031dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x8031e0: ldr             x16, [x16, #0x518]
    // 0x8031e4: cmp             w2, w16
    // 0x8031e8: b.ne            #0x803240
    // 0x8031ec: LoadField: r2 = r1->field_f
    //     0x8031ec: ldur            w2, [x1, #0xf]
    // 0x8031f0: DecompressPointer r2
    //     0x8031f0: add             x2, x2, HEAP, lsl #32
    // 0x8031f4: tbnz            w2, #4, #0x803204
    // 0x8031f8: d0 = 90.000000
    //     0x8031f8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x8031fc: ldr             d0, [x17, #0x478]
    // 0x803200: b               #0x803208
    // 0x803204: d0 = 25.000000
    //     0x803204: fmov            d0, #25.00000000
    // 0x803208: r0 = inline_Allocate_Double()
    //     0x803208: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x80320c: add             x0, x0, #0x10
    //     0x803210: cmp             x2, x0
    //     0x803214: b.ls            #0x803298
    //     0x803218: str             x0, [THR, #0x60]  ; THR::top
    //     0x80321c: sub             x0, x0, #0xf
    //     0x803220: movz            x2, #0xe15c
    //     0x803224: movk            x2, #0x3, lsl #16
    //     0x803228: stur            x2, [x0, #-1]
    // 0x80322c: dmb             ishst
    // 0x803230: StoreField: r0->field_7 = d0
    //     0x803230: stur            d0, [x0, #7]
    // 0x803234: LeaveFrame
    //     0x803234: mov             SP, fp
    //     0x803238: ldp             fp, lr, [SP], #0x10
    // 0x80323c: ret
    //     0x80323c: ret             
    // 0x803240: LoadField: r2 = r1->field_f
    //     0x803240: ldur            w2, [x1, #0xf]
    // 0x803244: DecompressPointer r2
    //     0x803244: add             x2, x2, HEAP, lsl #32
    // 0x803248: tbnz            w2, #4, #0x803258
    // 0x80324c: d0 = 80.000000
    //     0x80324c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x803250: ldr             d0, [x17, #0x520]
    // 0x803254: b               #0x803260
    // 0x803258: d0 = 40.000000
    //     0x803258: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0x80325c: ldr             d0, [x17, #0x200]
    // 0x803260: r0 = inline_Allocate_Double()
    //     0x803260: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x803264: add             x0, x0, #0x10
    //     0x803268: cmp             x1, x0
    //     0x80326c: b.ls            #0x8032a8
    //     0x803270: str             x0, [THR, #0x60]  ; THR::top
    //     0x803274: sub             x0, x0, #0xf
    //     0x803278: movz            x1, #0xe15c
    //     0x80327c: movk            x1, #0x3, lsl #16
    //     0x803280: stur            x1, [x0, #-1]
    // 0x803284: dmb             ishst
    // 0x803288: StoreField: r0->field_7 = d0
    //     0x803288: stur            d0, [x0, #7]
    // 0x80328c: LeaveFrame
    //     0x80328c: mov             SP, fp
    //     0x803290: ldp             fp, lr, [SP], #0x10
    // 0x803294: ret
    //     0x803294: ret             
    // 0x803298: SaveReg d0
    //     0x803298: str             q0, [SP, #-0x10]!
    // 0x80329c: r0 = AllocateDouble()
    //     0x80329c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8032a0: RestoreReg d0
    //     0x8032a0: ldr             q0, [SP], #0x10
    // 0x8032a4: b               #0x803230
    // 0x8032a8: SaveReg d0
    //     0x8032a8: str             q0, [SP, #-0x10]!
    // 0x8032ac: r0 = AllocateDouble()
    //     0x8032ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8032b0: RestoreReg d0
    //     0x8032b0: ldr             q0, [SP], #0x10
    // 0x8032b4: b               #0x803288
  }
  static DynamicColor onSecondaryFixedVariant() {
    // ** addr: 0x8032b8, size: 0xd0
    // 0x8032b8: EnterFrame
    //     0x8032b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8032bc: mov             fp, SP
    // 0x8032c0: AllocStack(0x38)
    //     0x8032c0: sub             SP, SP, #0x38
    // 0x8032c4: CheckStackOverflow
    //     0x8032c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8032c8: cmp             SP, x16
    //     0x8032cc: b.ls            #0x803380
    // 0x8032d0: r0 = ContrastCurve()
    //     0x8032d0: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8032d4: d0 = 3.000000
    //     0x8032d4: fmov            d0, #3.00000000
    // 0x8032d8: stur            x0, [fp, #-8]
    // 0x8032dc: StoreField: r0->field_7 = d0
    //     0x8032dc: stur            d0, [x0, #7]
    // 0x8032e0: d0 = 4.500000
    //     0x8032e0: fmov            d0, #4.50000000
    // 0x8032e4: StoreField: r0->field_f = d0
    //     0x8032e4: stur            d0, [x0, #0xf]
    // 0x8032e8: d0 = 7.000000
    //     0x8032e8: fmov            d0, #7.00000000
    // 0x8032ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x8032ec: stur            d0, [x0, #0x17]
    // 0x8032f0: d0 = 11.000000
    //     0x8032f0: fmov            d0, #11.00000000
    // 0x8032f4: StoreField: r0->field_1f = d0
    //     0x8032f4: stur            d0, [x0, #0x1f]
    // 0x8032f8: r1 = Function '<anonymous closure>': static.
    //     0x8032f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x138c0] Function: [dart:ffi] Array::_nestedDimensions (0x803490)
    //     0x8032fc: ldr             x1, [x1, #0x8c0]
    // 0x803300: r2 = Null
    //     0x803300: mov             x2, NULL
    // 0x803304: r0 = AllocateClosure()
    //     0x803304: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803308: r1 = Function '<anonymous closure>': static.
    //     0x803308: add             x1, PP, #0x13, lsl #12  ; [pp+0x138c8] AnonymousClosure: static (0x803418), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x8032b8)
    //     0x80330c: ldr             x1, [x1, #0x8c8]
    // 0x803310: r2 = Null
    //     0x803310: mov             x2, NULL
    // 0x803314: stur            x0, [fp, #-0x10]
    // 0x803318: r0 = AllocateClosure()
    //     0x803318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80331c: r1 = Function '<anonymous closure>': static.
    //     0x80331c: add             x1, PP, #0x13, lsl #12  ; [pp+0x138d0] AnonymousClosure: static (0x8033d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x8032b8)
    //     0x803320: ldr             x1, [x1, #0x8d0]
    // 0x803324: r2 = Null
    //     0x803324: mov             x2, NULL
    // 0x803328: stur            x0, [fp, #-0x18]
    // 0x80332c: r0 = AllocateClosure()
    //     0x80332c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803330: r1 = Function '<anonymous closure>': static.
    //     0x803330: add             x1, PP, #0x13, lsl #12  ; [pp+0x138d8] AnonymousClosure: static (0x803388), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x8032b8)
    //     0x803334: ldr             x1, [x1, #0x8d8]
    // 0x803338: r2 = Null
    //     0x803338: mov             x2, NULL
    // 0x80333c: stur            x0, [fp, #-0x20]
    // 0x803340: r0 = AllocateClosure()
    //     0x803340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803344: ldur            x16, [fp, #-0x20]
    // 0x803348: stp             x0, x16, [SP, #8]
    // 0x80334c: ldur            x16, [fp, #-8]
    // 0x803350: str             x16, [SP]
    // 0x803354: ldur            x3, [fp, #-0x10]
    // 0x803358: ldur            x5, [fp, #-0x18]
    // 0x80335c: r1 = Null
    //     0x80335c: mov             x1, NULL
    // 0x803360: r2 = "on_secondary_fixed_variant"
    //     0x803360: add             x2, PP, #0x13, lsl #12  ; [pp+0x138e0] "on_secondary_fixed_variant"
    //     0x803364: ldr             x2, [x2, #0x8e0]
    // 0x803368: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x803368: add             x4, PP, #0x13, lsl #12  ; [pp+0x137a0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x80336c: ldr             x4, [x4, #0x7a0]
    // 0x803370: r0 = DynamicColor.fromPalette()
    //     0x803370: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x803374: LeaveFrame
    //     0x803374: mov             SP, fp
    //     0x803378: ldp             fp, lr, [SP], #0x10
    // 0x80337c: ret
    //     0x80337c: ret             
    // 0x803380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803384: b               #0x8032d0
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x803388, size: 0x48
    // 0x803388: EnterFrame
    //     0x803388: stp             fp, lr, [SP, #-0x10]!
    //     0x80338c: mov             fp, SP
    // 0x803390: CheckStackOverflow
    //     0x803390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803394: cmp             SP, x16
    //     0x803398: b.ls            #0x8033c8
    // 0x80339c: r0 = LoadStaticField(0x10bc)
    //     0x80339c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8033a0: ldr             x0, [x0, #0x2178]
    // 0x8033a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8033a8: cmp             w0, w16
    // 0x8033ac: b.ne            #0x8033bc
    // 0x8033b0: r2 = secondaryFixed
    //     0x8033b0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13008] Field <MaterialDynamicColors.secondaryFixed>: static late final (offset: 0x10bc)
    //     0x8033b4: ldr             x2, [x2, #8]
    // 0x8033b8: r0 = InitLateFinalStaticField()
    //     0x8033b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8033bc: LeaveFrame
    //     0x8033bc: mov             SP, fp
    //     0x8033c0: ldp             fp, lr, [SP], #0x10
    // 0x8033c4: ret
    //     0x8033c4: ret             
    // 0x8033c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8033c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8033cc: b               #0x80339c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8033d0, size: 0x48
    // 0x8033d0: EnterFrame
    //     0x8033d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8033d4: mov             fp, SP
    // 0x8033d8: CheckStackOverflow
    //     0x8033d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8033dc: cmp             SP, x16
    //     0x8033e0: b.ls            #0x803410
    // 0x8033e4: r0 = LoadStaticField(0x10c0)
    //     0x8033e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8033e8: ldr             x0, [x0, #0x2180]
    // 0x8033ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8033f0: cmp             w0, w16
    // 0x8033f4: b.ne            #0x803404
    // 0x8033f8: r2 = secondaryFixedDim
    //     0x8033f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13010] Field <MaterialDynamicColors.secondaryFixedDim>: static late final (offset: 0x10c0)
    //     0x8033fc: ldr             x2, [x2, #0x10]
    // 0x803400: r0 = InitLateFinalStaticField()
    //     0x803400: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x803404: LeaveFrame
    //     0x803404: mov             SP, fp
    //     0x803408: ldp             fp, lr, [SP], #0x10
    // 0x80340c: ret
    //     0x80340c: ret             
    // 0x803410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803414: b               #0x8033e4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x803418, size: 0x78
    // 0x803418: EnterFrame
    //     0x803418: stp             fp, lr, [SP, #-0x10]!
    //     0x80341c: mov             fp, SP
    // 0x803420: ldr             x1, [fp, #0x10]
    // 0x803424: LoadField: r2 = r1->field_b
    //     0x803424: ldur            w2, [x1, #0xb]
    // 0x803428: DecompressPointer r2
    //     0x803428: add             x2, x2, HEAP, lsl #32
    // 0x80342c: r16 = Instance_Variant
    //     0x80342c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x803430: ldr             x16, [x16, #0x518]
    // 0x803434: cmp             w2, w16
    // 0x803438: b.ne            #0x803444
    // 0x80343c: d0 = 25.000000
    //     0x80343c: fmov            d0, #25.00000000
    // 0x803440: b               #0x803448
    // 0x803444: d0 = 30.000000
    //     0x803444: fmov            d0, #30.00000000
    // 0x803448: r0 = inline_Allocate_Double()
    //     0x803448: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x80344c: add             x0, x0, #0x10
    //     0x803450: cmp             x1, x0
    //     0x803454: b.ls            #0x803480
    //     0x803458: str             x0, [THR, #0x60]  ; THR::top
    //     0x80345c: sub             x0, x0, #0xf
    //     0x803460: movz            x1, #0xe15c
    //     0x803464: movk            x1, #0x3, lsl #16
    //     0x803468: stur            x1, [x0, #-1]
    // 0x80346c: dmb             ishst
    // 0x803470: StoreField: r0->field_7 = d0
    //     0x803470: stur            d0, [x0, #7]
    // 0x803474: LeaveFrame
    //     0x803474: mov             SP, fp
    //     0x803478: ldp             fp, lr, [SP], #0x10
    // 0x80347c: ret
    //     0x80347c: ret             
    // 0x803480: SaveReg d0
    //     0x803480: str             q0, [SP, #-0x10]!
    // 0x803484: r0 = AllocateDouble()
    //     0x803484: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803488: RestoreReg d0
    //     0x803488: ldr             q0, [SP], #0x10
    // 0x80348c: b               #0x803470
  }
  static DynamicColor onSecondaryFixed() {
    // ** addr: 0x8034a0, size: 0xd0
    // 0x8034a0: EnterFrame
    //     0x8034a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8034a4: mov             fp, SP
    // 0x8034a8: AllocStack(0x38)
    //     0x8034a8: sub             SP, SP, #0x38
    // 0x8034ac: CheckStackOverflow
    //     0x8034ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8034b0: cmp             SP, x16
    //     0x8034b4: b.ls            #0x803568
    // 0x8034b8: r0 = ContrastCurve()
    //     0x8034b8: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8034bc: d0 = 4.500000
    //     0x8034bc: fmov            d0, #4.50000000
    // 0x8034c0: stur            x0, [fp, #-8]
    // 0x8034c4: StoreField: r0->field_7 = d0
    //     0x8034c4: stur            d0, [x0, #7]
    // 0x8034c8: d0 = 7.000000
    //     0x8034c8: fmov            d0, #7.00000000
    // 0x8034cc: StoreField: r0->field_f = d0
    //     0x8034cc: stur            d0, [x0, #0xf]
    // 0x8034d0: d0 = 11.000000
    //     0x8034d0: fmov            d0, #11.00000000
    // 0x8034d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8034d4: stur            d0, [x0, #0x17]
    // 0x8034d8: d0 = 21.000000
    //     0x8034d8: fmov            d0, #21.00000000
    // 0x8034dc: StoreField: r0->field_1f = d0
    //     0x8034dc: stur            d0, [x0, #0x1f]
    // 0x8034e0: r1 = Function '<anonymous closure>': static.
    //     0x8034e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x138e8] Function: [dart:ffi] Array::_nestedDimensions (0x803490)
    //     0x8034e4: ldr             x1, [x1, #0x8e8]
    // 0x8034e8: r2 = Null
    //     0x8034e8: mov             x2, NULL
    // 0x8034ec: r0 = AllocateClosure()
    //     0x8034ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8034f0: r1 = Function '<anonymous closure>': static.
    //     0x8034f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x138f0] AnonymousClosure: static (0x803570), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixed (0x8034a0)
    //     0x8034f4: ldr             x1, [x1, #0x8f0]
    // 0x8034f8: r2 = Null
    //     0x8034f8: mov             x2, NULL
    // 0x8034fc: stur            x0, [fp, #-0x10]
    // 0x803500: r0 = AllocateClosure()
    //     0x803500: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803504: r1 = Function '<anonymous closure>': static.
    //     0x803504: add             x1, PP, #0x13, lsl #12  ; [pp+0x138f8] AnonymousClosure: static (0x8033d0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x8032b8)
    //     0x803508: ldr             x1, [x1, #0x8f8]
    // 0x80350c: r2 = Null
    //     0x80350c: mov             x2, NULL
    // 0x803510: stur            x0, [fp, #-0x18]
    // 0x803514: r0 = AllocateClosure()
    //     0x803514: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803518: r1 = Function '<anonymous closure>': static.
    //     0x803518: add             x1, PP, #0x13, lsl #12  ; [pp+0x13900] AnonymousClosure: static (0x803388), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryFixedVariant (0x8032b8)
    //     0x80351c: ldr             x1, [x1, #0x900]
    // 0x803520: r2 = Null
    //     0x803520: mov             x2, NULL
    // 0x803524: stur            x0, [fp, #-0x20]
    // 0x803528: r0 = AllocateClosure()
    //     0x803528: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80352c: ldur            x16, [fp, #-0x20]
    // 0x803530: stp             x0, x16, [SP, #8]
    // 0x803534: ldur            x16, [fp, #-8]
    // 0x803538: str             x16, [SP]
    // 0x80353c: ldur            x3, [fp, #-0x10]
    // 0x803540: ldur            x5, [fp, #-0x18]
    // 0x803544: r1 = Null
    //     0x803544: mov             x1, NULL
    // 0x803548: r2 = "on_secondary_fixed"
    //     0x803548: add             x2, PP, #0x13, lsl #12  ; [pp+0x13908] "on_secondary_fixed"
    //     0x80354c: ldr             x2, [x2, #0x908]
    // 0x803550: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x803550: add             x4, PP, #0x13, lsl #12  ; [pp+0x137a0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x803554: ldr             x4, [x4, #0x7a0]
    // 0x803558: r0 = DynamicColor.fromPalette()
    //     0x803558: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x80355c: LeaveFrame
    //     0x80355c: mov             SP, fp
    //     0x803560: ldp             fp, lr, [SP], #0x10
    // 0x803564: ret
    //     0x803564: ret             
    // 0x803568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80356c: b               #0x8034b8
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x803570, size: 0xc
    // 0x803570: r0 = 10.000000
    //     0x803570: add             x0, PP, #0x13, lsl #12  ; [pp+0x13910] 10
    //     0x803574: ldr             x0, [x0, #0x910]
    // 0x803578: ret
    //     0x803578: ret             
  }
  static DynamicColor secondaryFixedDim() {
    // ** addr: 0x80357c, size: 0xc0
    // 0x80357c: EnterFrame
    //     0x80357c: stp             fp, lr, [SP, #-0x10]!
    //     0x803580: mov             fp, SP
    // 0x803584: AllocStack(0x38)
    //     0x803584: sub             SP, SP, #0x38
    // 0x803588: CheckStackOverflow
    //     0x803588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80358c: cmp             SP, x16
    //     0x803590: b.ls            #0x803634
    // 0x803594: r0 = ContrastCurve()
    //     0x803594: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x803598: d0 = 1.000000
    //     0x803598: fmov            d0, #1.00000000
    // 0x80359c: stur            x0, [fp, #-8]
    // 0x8035a0: StoreField: r0->field_7 = d0
    //     0x8035a0: stur            d0, [x0, #7]
    // 0x8035a4: StoreField: r0->field_f = d0
    //     0x8035a4: stur            d0, [x0, #0xf]
    // 0x8035a8: d0 = 3.000000
    //     0x8035a8: fmov            d0, #3.00000000
    // 0x8035ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x8035ac: stur            d0, [x0, #0x17]
    // 0x8035b0: d0 = 4.500000
    //     0x8035b0: fmov            d0, #4.50000000
    // 0x8035b4: StoreField: r0->field_1f = d0
    //     0x8035b4: stur            d0, [x0, #0x1f]
    // 0x8035b8: r1 = Function '<anonymous closure>': static.
    //     0x8035b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13918] Function: [dart:ffi] Array::_nestedDimensions (0x803490)
    //     0x8035bc: ldr             x1, [x1, #0x918]
    // 0x8035c0: r2 = Null
    //     0x8035c0: mov             x2, NULL
    // 0x8035c4: r0 = AllocateClosure()
    //     0x8035c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8035c8: r1 = Function '<anonymous closure>': static.
    //     0x8035c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13920] AnonymousClosure: static (0x8036e0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x80357c)
    //     0x8035cc: ldr             x1, [x1, #0x920]
    // 0x8035d0: r2 = Null
    //     0x8035d0: mov             x2, NULL
    // 0x8035d4: stur            x0, [fp, #-0x10]
    // 0x8035d8: r0 = AllocateClosure()
    //     0x8035d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8035dc: r1 = Function '<anonymous closure>': static.
    //     0x8035dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13928] AnonymousClosure: static (0x80363c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x80357c)
    //     0x8035e0: ldr             x1, [x1, #0x928]
    // 0x8035e4: r2 = Null
    //     0x8035e4: mov             x2, NULL
    // 0x8035e8: stur            x0, [fp, #-0x18]
    // 0x8035ec: r0 = AllocateClosure()
    //     0x8035ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8035f0: r16 = true
    //     0x8035f0: add             x16, NULL, #0x20  ; true
    // 0x8035f4: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x8035f4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x8035f8: ldr             lr, [lr, #0x500]
    // 0x8035fc: stp             lr, x16, [SP, #0x10]
    // 0x803600: ldur            x16, [fp, #-8]
    // 0x803604: stp             x0, x16, [SP]
    // 0x803608: ldur            x3, [fp, #-0x10]
    // 0x80360c: ldur            x5, [fp, #-0x18]
    // 0x803610: r1 = Null
    //     0x803610: mov             x1, NULL
    // 0x803614: r2 = "secondary_fixed_dim"
    //     0x803614: add             x2, PP, #0x13, lsl #12  ; [pp+0x13930] "secondary_fixed_dim"
    //     0x803618: ldr             x2, [x2, #0x930]
    // 0x80361c: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x80361c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x803620: ldr             x4, [x4, #0x510]
    // 0x803624: r0 = DynamicColor.fromPalette()
    //     0x803624: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x803628: LeaveFrame
    //     0x803628: mov             SP, fp
    //     0x80362c: ldp             fp, lr, [SP], #0x10
    // 0x803630: ret
    //     0x803630: ret             
    // 0x803634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803638: b               #0x803594
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x80363c, size: 0xa4
    // 0x80363c: EnterFrame
    //     0x80363c: stp             fp, lr, [SP, #-0x10]!
    //     0x803640: mov             fp, SP
    // 0x803644: AllocStack(0x10)
    //     0x803644: sub             SP, SP, #0x10
    // 0x803648: CheckStackOverflow
    //     0x803648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80364c: cmp             SP, x16
    //     0x803650: b.ls            #0x8036d8
    // 0x803654: r0 = LoadStaticField(0x10bc)
    //     0x803654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x803658: ldr             x0, [x0, #0x2178]
    // 0x80365c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x803660: cmp             w0, w16
    // 0x803664: b.ne            #0x803674
    // 0x803668: r2 = secondaryFixed
    //     0x803668: add             x2, PP, #0x13, lsl #12  ; [pp+0x13008] Field <MaterialDynamicColors.secondaryFixed>: static late final (offset: 0x10bc)
    //     0x80366c: ldr             x2, [x2, #8]
    // 0x803670: r0 = InitLateFinalStaticField()
    //     0x803670: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x803674: stur            x0, [fp, #-8]
    // 0x803678: r0 = LoadStaticField(0x10c0)
    //     0x803678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80367c: ldr             x0, [x0, #0x2180]
    // 0x803680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x803684: cmp             w0, w16
    // 0x803688: b.ne            #0x803698
    // 0x80368c: r2 = secondaryFixedDim
    //     0x80368c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13010] Field <MaterialDynamicColors.secondaryFixedDim>: static late final (offset: 0x10c0)
    //     0x803690: ldr             x2, [x2, #0x10]
    // 0x803694: r0 = InitLateFinalStaticField()
    //     0x803694: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x803698: stur            x0, [fp, #-0x10]
    // 0x80369c: r0 = ToneDeltaPair()
    //     0x80369c: bl              #0x65a72c  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x8036a0: ldur            x1, [fp, #-8]
    // 0x8036a4: StoreField: r0->field_7 = r1
    //     0x8036a4: stur            w1, [x0, #7]
    // 0x8036a8: ldur            x1, [fp, #-0x10]
    // 0x8036ac: StoreField: r0->field_b = r1
    //     0x8036ac: stur            w1, [x0, #0xb]
    // 0x8036b0: d0 = 10.000000
    //     0x8036b0: fmov            d0, #10.00000000
    // 0x8036b4: StoreField: r0->field_f = d0
    //     0x8036b4: stur            d0, [x0, #0xf]
    // 0x8036b8: r1 = Instance_TonePolarity
    //     0x8036b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f0] Obj!TonePolarity@e9e671
    //     0x8036bc: ldr             x1, [x1, #0x3f0]
    // 0x8036c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x8036c0: stur            w1, [x0, #0x17]
    // 0x8036c4: r1 = true
    //     0x8036c4: add             x1, NULL, #0x20  ; true
    // 0x8036c8: StoreField: r0->field_1b = r1
    //     0x8036c8: stur            w1, [x0, #0x1b]
    // 0x8036cc: LeaveFrame
    //     0x8036cc: mov             SP, fp
    //     0x8036d0: ldp             fp, lr, [SP], #0x10
    // 0x8036d4: ret
    //     0x8036d4: ret             
    // 0x8036d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8036d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8036dc: b               #0x803654
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8036e0, size: 0x80
    // 0x8036e0: EnterFrame
    //     0x8036e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8036e4: mov             fp, SP
    // 0x8036e8: ldr             x1, [fp, #0x10]
    // 0x8036ec: LoadField: r2 = r1->field_b
    //     0x8036ec: ldur            w2, [x1, #0xb]
    // 0x8036f0: DecompressPointer r2
    //     0x8036f0: add             x2, x2, HEAP, lsl #32
    // 0x8036f4: r16 = Instance_Variant
    //     0x8036f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x8036f8: ldr             x16, [x16, #0x518]
    // 0x8036fc: cmp             w2, w16
    // 0x803700: b.ne            #0x803710
    // 0x803704: d0 = 70.000000
    //     0x803704: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0x803708: ldr             d0, [x17, #0x868]
    // 0x80370c: b               #0x803718
    // 0x803710: d0 = 80.000000
    //     0x803710: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x803714: ldr             d0, [x17, #0x520]
    // 0x803718: r0 = inline_Allocate_Double()
    //     0x803718: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x80371c: add             x0, x0, #0x10
    //     0x803720: cmp             x1, x0
    //     0x803724: b.ls            #0x803750
    //     0x803728: str             x0, [THR, #0x60]  ; THR::top
    //     0x80372c: sub             x0, x0, #0xf
    //     0x803730: movz            x1, #0xe15c
    //     0x803734: movk            x1, #0x3, lsl #16
    //     0x803738: stur            x1, [x0, #-1]
    // 0x80373c: dmb             ishst
    // 0x803740: StoreField: r0->field_7 = d0
    //     0x803740: stur            d0, [x0, #7]
    // 0x803744: LeaveFrame
    //     0x803744: mov             SP, fp
    //     0x803748: ldp             fp, lr, [SP], #0x10
    // 0x80374c: ret
    //     0x80374c: ret             
    // 0x803750: SaveReg d0
    //     0x803750: str             q0, [SP, #-0x10]!
    // 0x803754: r0 = AllocateDouble()
    //     0x803754: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803758: RestoreReg d0
    //     0x803758: ldr             q0, [SP], #0x10
    // 0x80375c: b               #0x803740
  }
  static DynamicColor secondaryFixed() {
    // ** addr: 0x803760, size: 0xc0
    // 0x803760: EnterFrame
    //     0x803760: stp             fp, lr, [SP, #-0x10]!
    //     0x803764: mov             fp, SP
    // 0x803768: AllocStack(0x38)
    //     0x803768: sub             SP, SP, #0x38
    // 0x80376c: CheckStackOverflow
    //     0x80376c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803770: cmp             SP, x16
    //     0x803774: b.ls            #0x803818
    // 0x803778: r0 = ContrastCurve()
    //     0x803778: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x80377c: d0 = 1.000000
    //     0x80377c: fmov            d0, #1.00000000
    // 0x803780: stur            x0, [fp, #-8]
    // 0x803784: StoreField: r0->field_7 = d0
    //     0x803784: stur            d0, [x0, #7]
    // 0x803788: StoreField: r0->field_f = d0
    //     0x803788: stur            d0, [x0, #0xf]
    // 0x80378c: d0 = 3.000000
    //     0x80378c: fmov            d0, #3.00000000
    // 0x803790: ArrayStore: r0[0] = d0  ; List_8
    //     0x803790: stur            d0, [x0, #0x17]
    // 0x803794: d0 = 4.500000
    //     0x803794: fmov            d0, #4.50000000
    // 0x803798: StoreField: r0->field_1f = d0
    //     0x803798: stur            d0, [x0, #0x1f]
    // 0x80379c: r1 = Function '<anonymous closure>': static.
    //     0x80379c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13938] Function: [dart:ffi] Array::_nestedDimensions (0x803490)
    //     0x8037a0: ldr             x1, [x1, #0x938]
    // 0x8037a4: r2 = Null
    //     0x8037a4: mov             x2, NULL
    // 0x8037a8: r0 = AllocateClosure()
    //     0x8037a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8037ac: r1 = Function '<anonymous closure>': static.
    //     0x8037ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13940] AnonymousClosure: static (0x803820), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixed (0x803760)
    //     0x8037b0: ldr             x1, [x1, #0x940]
    // 0x8037b4: r2 = Null
    //     0x8037b4: mov             x2, NULL
    // 0x8037b8: stur            x0, [fp, #-0x10]
    // 0x8037bc: r0 = AllocateClosure()
    //     0x8037bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8037c0: r1 = Function '<anonymous closure>': static.
    //     0x8037c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13948] AnonymousClosure: static (0x80363c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryFixedDim (0x80357c)
    //     0x8037c4: ldr             x1, [x1, #0x948]
    // 0x8037c8: r2 = Null
    //     0x8037c8: mov             x2, NULL
    // 0x8037cc: stur            x0, [fp, #-0x18]
    // 0x8037d0: r0 = AllocateClosure()
    //     0x8037d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8037d4: r16 = true
    //     0x8037d4: add             x16, NULL, #0x20  ; true
    // 0x8037d8: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x8037d8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x8037dc: ldr             lr, [lr, #0x500]
    // 0x8037e0: stp             lr, x16, [SP, #0x10]
    // 0x8037e4: ldur            x16, [fp, #-8]
    // 0x8037e8: stp             x0, x16, [SP]
    // 0x8037ec: ldur            x3, [fp, #-0x10]
    // 0x8037f0: ldur            x5, [fp, #-0x18]
    // 0x8037f4: r1 = Null
    //     0x8037f4: mov             x1, NULL
    // 0x8037f8: r2 = "secondary_fixed"
    //     0x8037f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13950] "secondary_fixed"
    //     0x8037fc: ldr             x2, [x2, #0x950]
    // 0x803800: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x803800: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x803804: ldr             x4, [x4, #0x510]
    // 0x803808: r0 = DynamicColor.fromPalette()
    //     0x803808: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x80380c: LeaveFrame
    //     0x80380c: mov             SP, fp
    //     0x803810: ldp             fp, lr, [SP], #0x10
    // 0x803814: ret
    //     0x803814: ret             
    // 0x803818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80381c: b               #0x803778
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x803820, size: 0x80
    // 0x803820: EnterFrame
    //     0x803820: stp             fp, lr, [SP, #-0x10]!
    //     0x803824: mov             fp, SP
    // 0x803828: ldr             x1, [fp, #0x10]
    // 0x80382c: LoadField: r2 = r1->field_b
    //     0x80382c: ldur            w2, [x1, #0xb]
    // 0x803830: DecompressPointer r2
    //     0x803830: add             x2, x2, HEAP, lsl #32
    // 0x803834: r16 = Instance_Variant
    //     0x803834: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x803838: ldr             x16, [x16, #0x518]
    // 0x80383c: cmp             w2, w16
    // 0x803840: b.ne            #0x803850
    // 0x803844: d0 = 80.000000
    //     0x803844: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0x803848: ldr             d0, [x17, #0x520]
    // 0x80384c: b               #0x803858
    // 0x803850: d0 = 90.000000
    //     0x803850: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x803854: ldr             d0, [x17, #0x478]
    // 0x803858: r0 = inline_Allocate_Double()
    //     0x803858: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x80385c: add             x0, x0, #0x10
    //     0x803860: cmp             x1, x0
    //     0x803864: b.ls            #0x803890
    //     0x803868: str             x0, [THR, #0x60]  ; THR::top
    //     0x80386c: sub             x0, x0, #0xf
    //     0x803870: movz            x1, #0xe15c
    //     0x803874: movk            x1, #0x3, lsl #16
    //     0x803878: stur            x1, [x0, #-1]
    // 0x80387c: dmb             ishst
    // 0x803880: StoreField: r0->field_7 = d0
    //     0x803880: stur            d0, [x0, #7]
    // 0x803884: LeaveFrame
    //     0x803884: mov             SP, fp
    //     0x803888: ldp             fp, lr, [SP], #0x10
    // 0x80388c: ret
    //     0x80388c: ret             
    // 0x803890: SaveReg d0
    //     0x803890: str             q0, [SP, #-0x10]!
    // 0x803894: r0 = AllocateDouble()
    //     0x803894: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803898: RestoreReg d0
    //     0x803898: ldr             q0, [SP], #0x10
    // 0x80389c: b               #0x803880
  }
  static DynamicColor onSecondaryContainer() {
    // ** addr: 0x8038a0, size: 0xb4
    // 0x8038a0: EnterFrame
    //     0x8038a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8038a4: mov             fp, SP
    // 0x8038a8: AllocStack(0x28)
    //     0x8038a8: sub             SP, SP, #0x28
    // 0x8038ac: CheckStackOverflow
    //     0x8038ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8038b0: cmp             SP, x16
    //     0x8038b4: b.ls            #0x80394c
    // 0x8038b8: r0 = ContrastCurve()
    //     0x8038b8: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8038bc: d0 = 3.000000
    //     0x8038bc: fmov            d0, #3.00000000
    // 0x8038c0: stur            x0, [fp, #-8]
    // 0x8038c4: StoreField: r0->field_7 = d0
    //     0x8038c4: stur            d0, [x0, #7]
    // 0x8038c8: d0 = 4.500000
    //     0x8038c8: fmov            d0, #4.50000000
    // 0x8038cc: StoreField: r0->field_f = d0
    //     0x8038cc: stur            d0, [x0, #0xf]
    // 0x8038d0: d0 = 7.000000
    //     0x8038d0: fmov            d0, #7.00000000
    // 0x8038d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8038d4: stur            d0, [x0, #0x17]
    // 0x8038d8: d0 = 11.000000
    //     0x8038d8: fmov            d0, #11.00000000
    // 0x8038dc: StoreField: r0->field_1f = d0
    //     0x8038dc: stur            d0, [x0, #0x1f]
    // 0x8038e0: r1 = Function '<anonymous closure>': static.
    //     0x8038e0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13958] Function: [dart:ffi] Array::_nestedDimensions (0x803490)
    //     0x8038e4: ldr             x1, [x1, #0x958]
    // 0x8038e8: r2 = Null
    //     0x8038e8: mov             x2, NULL
    // 0x8038ec: r0 = AllocateClosure()
    //     0x8038ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8038f0: r1 = Function '<anonymous closure>': static.
    //     0x8038f0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13960] AnonymousClosure: static (0x80399c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0x8038a0)
    //     0x8038f4: ldr             x1, [x1, #0x960]
    // 0x8038f8: r2 = Null
    //     0x8038f8: mov             x2, NULL
    // 0x8038fc: stur            x0, [fp, #-0x10]
    // 0x803900: r0 = AllocateClosure()
    //     0x803900: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803904: r1 = Function '<anonymous closure>': static.
    //     0x803904: add             x1, PP, #0x13, lsl #12  ; [pp+0x13968] AnonymousClosure: static (0x803954), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondaryContainer (0x8038a0)
    //     0x803908: ldr             x1, [x1, #0x968]
    // 0x80390c: r2 = Null
    //     0x80390c: mov             x2, NULL
    // 0x803910: stur            x0, [fp, #-0x18]
    // 0x803914: r0 = AllocateClosure()
    //     0x803914: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803918: ldur            x16, [fp, #-8]
    // 0x80391c: stp             x16, x0, [SP]
    // 0x803920: ldur            x3, [fp, #-0x10]
    // 0x803924: ldur            x5, [fp, #-0x18]
    // 0x803928: r1 = Null
    //     0x803928: mov             x1, NULL
    // 0x80392c: r2 = "on_secondary_container"
    //     0x80392c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13970] "on_secondary_container"
    //     0x803930: ldr             x2, [x2, #0x970]
    // 0x803934: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x803934: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x803938: ldr             x4, [x4, #0x4c8]
    // 0x80393c: r0 = DynamicColor.fromPalette()
    //     0x80393c: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x803940: LeaveFrame
    //     0x803940: mov             SP, fp
    //     0x803944: ldp             fp, lr, [SP], #0x10
    // 0x803948: ret
    //     0x803948: ret             
    // 0x80394c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80394c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803950: b               #0x8038b8
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x803954, size: 0x48
    // 0x803954: EnterFrame
    //     0x803954: stp             fp, lr, [SP, #-0x10]!
    //     0x803958: mov             fp, SP
    // 0x80395c: CheckStackOverflow
    //     0x80395c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803960: cmp             SP, x16
    //     0x803964: b.ls            #0x803994
    // 0x803968: r0 = LoadStaticField(0x1084)
    //     0x803968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80396c: ldr             x0, [x0, #0x2108]
    // 0x803970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x803974: cmp             w0, w16
    // 0x803978: b.ne            #0x803988
    // 0x80397c: r2 = secondaryContainer
    //     0x80397c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ff8] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0x1084)
    //     0x803980: ldr             x2, [x2, #0xff8]
    // 0x803984: r0 = InitLateFinalStaticField()
    //     0x803984: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x803988: LeaveFrame
    //     0x803988: mov             SP, fp
    //     0x80398c: ldp             fp, lr, [SP], #0x10
    // 0x803990: ret
    //     0x803990: ret             
    // 0x803994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803994: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803998: b               #0x803968
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x80399c, size: 0x1b8
    // 0x80399c: EnterFrame
    //     0x80399c: stp             fp, lr, [SP, #-0x10]!
    //     0x8039a0: mov             fp, SP
    // 0x8039a4: AllocStack(0x10)
    //     0x8039a4: sub             SP, SP, #0x10
    // 0x8039a8: CheckStackOverflow
    //     0x8039a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8039ac: cmp             SP, x16
    //     0x8039b0: b.ls            #0x803b1c
    // 0x8039b4: ldr             x0, [fp, #0x10]
    // 0x8039b8: LoadField: r1 = r0->field_b
    //     0x8039b8: ldur            w1, [x0, #0xb]
    // 0x8039bc: DecompressPointer r1
    //     0x8039bc: add             x1, x1, HEAP, lsl #32
    // 0x8039c0: r16 = Instance_Variant
    //     0x8039c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x8039c4: ldr             x16, [x16, #0x518]
    // 0x8039c8: cmp             w1, w16
    // 0x8039cc: b.ne            #0x803a24
    // 0x8039d0: LoadField: r1 = r0->field_f
    //     0x8039d0: ldur            w1, [x0, #0xf]
    // 0x8039d4: DecompressPointer r1
    //     0x8039d4: add             x1, x1, HEAP, lsl #32
    // 0x8039d8: tbnz            w1, #4, #0x8039e8
    // 0x8039dc: d0 = 90.000000
    //     0x8039dc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x8039e0: ldr             d0, [x17, #0x478]
    // 0x8039e4: b               #0x8039ec
    // 0x8039e8: d0 = 10.000000
    //     0x8039e8: fmov            d0, #10.00000000
    // 0x8039ec: r0 = inline_Allocate_Double()
    //     0x8039ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8039f0: add             x0, x0, #0x10
    //     0x8039f4: cmp             x1, x0
    //     0x8039f8: b.ls            #0x803b24
    //     0x8039fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x803a00: sub             x0, x0, #0xf
    //     0x803a04: movz            x1, #0xe15c
    //     0x803a08: movk            x1, #0x3, lsl #16
    //     0x803a0c: stur            x1, [x0, #-1]
    // 0x803a10: dmb             ishst
    // 0x803a14: StoreField: r0->field_7 = d0
    //     0x803a14: stur            d0, [x0, #7]
    // 0x803a18: LeaveFrame
    //     0x803a18: mov             SP, fp
    //     0x803a1c: ldp             fp, lr, [SP], #0x10
    // 0x803a20: ret
    //     0x803a20: ret             
    // 0x803a24: r16 = Instance_Variant
    //     0x803a24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] Obj!Variant@e9e5f1
    //     0x803a28: ldr             x16, [x16, #0x830]
    // 0x803a2c: cmp             w1, w16
    // 0x803a30: b.eq            #0x803a98
    // 0x803a34: r16 = Instance_Variant
    //     0x803a34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13838] Obj!Variant@e9e5d1
    //     0x803a38: ldr             x16, [x16, #0x838]
    // 0x803a3c: cmp             w1, w16
    // 0x803a40: b.eq            #0x803a98
    // 0x803a44: LoadField: r1 = r0->field_f
    //     0x803a44: ldur            w1, [x0, #0xf]
    // 0x803a48: DecompressPointer r1
    //     0x803a48: add             x1, x1, HEAP, lsl #32
    // 0x803a4c: tbnz            w1, #4, #0x803a5c
    // 0x803a50: d0 = 90.000000
    //     0x803a50: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x803a54: ldr             d0, [x17, #0x478]
    // 0x803a58: b               #0x803a60
    // 0x803a5c: d0 = 30.000000
    //     0x803a5c: fmov            d0, #30.00000000
    // 0x803a60: r0 = inline_Allocate_Double()
    //     0x803a60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x803a64: add             x0, x0, #0x10
    //     0x803a68: cmp             x1, x0
    //     0x803a6c: b.ls            #0x803b34
    //     0x803a70: str             x0, [THR, #0x60]  ; THR::top
    //     0x803a74: sub             x0, x0, #0xf
    //     0x803a78: movz            x1, #0xe15c
    //     0x803a7c: movk            x1, #0x3, lsl #16
    //     0x803a80: stur            x1, [x0, #-1]
    // 0x803a84: dmb             ishst
    // 0x803a88: StoreField: r0->field_7 = d0
    //     0x803a88: stur            d0, [x0, #7]
    // 0x803a8c: LeaveFrame
    //     0x803a8c: mov             SP, fp
    //     0x803a90: ldp             fp, lr, [SP], #0x10
    // 0x803a94: ret
    //     0x803a94: ret             
    // 0x803a98: r0 = LoadStaticField(0x1084)
    //     0x803a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x803a9c: ldr             x0, [x0, #0x2108]
    // 0x803aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x803aa4: cmp             w0, w16
    // 0x803aa8: b.ne            #0x803ab8
    // 0x803aac: r2 = secondaryContainer
    //     0x803aac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ff8] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0x1084)
    //     0x803ab0: ldr             x2, [x2, #0xff8]
    // 0x803ab4: r0 = InitLateFinalStaticField()
    //     0x803ab4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x803ab8: LoadField: r1 = r0->field_f
    //     0x803ab8: ldur            w1, [x0, #0xf]
    // 0x803abc: DecompressPointer r1
    //     0x803abc: add             x1, x1, HEAP, lsl #32
    // 0x803ac0: ldr             x16, [fp, #0x10]
    // 0x803ac4: stp             x16, x1, [SP]
    // 0x803ac8: mov             x0, x1
    // 0x803acc: ClosureCall
    //     0x803acc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x803ad0: ldur            x2, [x0, #0x1f]
    //     0x803ad4: blr             x2
    // 0x803ad8: LoadField: d0 = r0->field_7
    //     0x803ad8: ldur            d0, [x0, #7]
    // 0x803adc: d1 = 4.500000
    //     0x803adc: fmov            d1, #4.50000000
    // 0x803ae0: r0 = foregroundTone()
    //     0x803ae0: bl              #0x7fff60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x803ae4: r0 = inline_Allocate_Double()
    //     0x803ae4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x803ae8: add             x0, x0, #0x10
    //     0x803aec: cmp             x1, x0
    //     0x803af0: b.ls            #0x803b44
    //     0x803af4: str             x0, [THR, #0x60]  ; THR::top
    //     0x803af8: sub             x0, x0, #0xf
    //     0x803afc: movz            x1, #0xe15c
    //     0x803b00: movk            x1, #0x3, lsl #16
    //     0x803b04: stur            x1, [x0, #-1]
    // 0x803b08: dmb             ishst
    // 0x803b0c: StoreField: r0->field_7 = d0
    //     0x803b0c: stur            d0, [x0, #7]
    // 0x803b10: LeaveFrame
    //     0x803b10: mov             SP, fp
    //     0x803b14: ldp             fp, lr, [SP], #0x10
    // 0x803b18: ret
    //     0x803b18: ret             
    // 0x803b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803b20: b               #0x8039b4
    // 0x803b24: SaveReg d0
    //     0x803b24: str             q0, [SP, #-0x10]!
    // 0x803b28: r0 = AllocateDouble()
    //     0x803b28: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803b2c: RestoreReg d0
    //     0x803b2c: ldr             q0, [SP], #0x10
    // 0x803b30: b               #0x803a14
    // 0x803b34: SaveReg d0
    //     0x803b34: str             q0, [SP, #-0x10]!
    // 0x803b38: r0 = AllocateDouble()
    //     0x803b38: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803b3c: RestoreReg d0
    //     0x803b3c: ldr             q0, [SP], #0x10
    // 0x803b40: b               #0x803a88
    // 0x803b44: SaveReg d0
    //     0x803b44: str             q0, [SP, #-0x10]!
    // 0x803b48: r0 = AllocateDouble()
    //     0x803b48: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803b4c: RestoreReg d0
    //     0x803b4c: ldr             q0, [SP], #0x10
    // 0x803b50: b               #0x803b0c
  }
  static DynamicColor secondaryContainer() {
    // ** addr: 0x803b54, size: 0xc0
    // 0x803b54: EnterFrame
    //     0x803b54: stp             fp, lr, [SP, #-0x10]!
    //     0x803b58: mov             fp, SP
    // 0x803b5c: AllocStack(0x38)
    //     0x803b5c: sub             SP, SP, #0x38
    // 0x803b60: CheckStackOverflow
    //     0x803b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803b64: cmp             SP, x16
    //     0x803b68: b.ls            #0x803c0c
    // 0x803b6c: r0 = ContrastCurve()
    //     0x803b6c: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x803b70: d0 = 1.000000
    //     0x803b70: fmov            d0, #1.00000000
    // 0x803b74: stur            x0, [fp, #-8]
    // 0x803b78: StoreField: r0->field_7 = d0
    //     0x803b78: stur            d0, [x0, #7]
    // 0x803b7c: StoreField: r0->field_f = d0
    //     0x803b7c: stur            d0, [x0, #0xf]
    // 0x803b80: d0 = 3.000000
    //     0x803b80: fmov            d0, #3.00000000
    // 0x803b84: ArrayStore: r0[0] = d0  ; List_8
    //     0x803b84: stur            d0, [x0, #0x17]
    // 0x803b88: d0 = 4.500000
    //     0x803b88: fmov            d0, #4.50000000
    // 0x803b8c: StoreField: r0->field_1f = d0
    //     0x803b8c: stur            d0, [x0, #0x1f]
    // 0x803b90: r1 = Function '<anonymous closure>': static.
    //     0x803b90: add             x1, PP, #0x13, lsl #12  ; [pp+0x13978] Function: [dart:ffi] Array::_nestedDimensions (0x803490)
    //     0x803b94: ldr             x1, [x1, #0x978]
    // 0x803b98: r2 = Null
    //     0x803b98: mov             x2, NULL
    // 0x803b9c: r0 = AllocateClosure()
    //     0x803b9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803ba0: r1 = Function '<anonymous closure>': static.
    //     0x803ba0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] AnonymousClosure: static (0x803cb8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x803b54)
    //     0x803ba4: ldr             x1, [x1, #0x980]
    // 0x803ba8: r2 = Null
    //     0x803ba8: mov             x2, NULL
    // 0x803bac: stur            x0, [fp, #-0x10]
    // 0x803bb0: r0 = AllocateClosure()
    //     0x803bb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803bb4: r1 = Function '<anonymous closure>': static.
    //     0x803bb4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] AnonymousClosure: static (0x803c14), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x803b54)
    //     0x803bb8: ldr             x1, [x1, #0x988]
    // 0x803bbc: r2 = Null
    //     0x803bbc: mov             x2, NULL
    // 0x803bc0: stur            x0, [fp, #-0x18]
    // 0x803bc4: r0 = AllocateClosure()
    //     0x803bc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x803bc8: r16 = true
    //     0x803bc8: add             x16, NULL, #0x20  ; true
    // 0x803bcc: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x803bcc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x803bd0: ldr             lr, [lr, #0x500]
    // 0x803bd4: stp             lr, x16, [SP, #0x10]
    // 0x803bd8: ldur            x16, [fp, #-8]
    // 0x803bdc: stp             x0, x16, [SP]
    // 0x803be0: ldur            x3, [fp, #-0x10]
    // 0x803be4: ldur            x5, [fp, #-0x18]
    // 0x803be8: r1 = Null
    //     0x803be8: mov             x1, NULL
    // 0x803bec: r2 = "secondary_container"
    //     0x803bec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] "secondary_container"
    //     0x803bf0: ldr             x2, [x2, #0x990]
    // 0x803bf4: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x803bf4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x803bf8: ldr             x4, [x4, #0x510]
    // 0x803bfc: r0 = DynamicColor.fromPalette()
    //     0x803bfc: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x803c00: LeaveFrame
    //     0x803c00: mov             SP, fp
    //     0x803c04: ldp             fp, lr, [SP], #0x10
    // 0x803c08: ret
    //     0x803c08: ret             
    // 0x803c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803c10: b               #0x803b6c
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x803c14, size: 0xa4
    // 0x803c14: EnterFrame
    //     0x803c14: stp             fp, lr, [SP, #-0x10]!
    //     0x803c18: mov             fp, SP
    // 0x803c1c: AllocStack(0x10)
    //     0x803c1c: sub             SP, SP, #0x10
    // 0x803c20: CheckStackOverflow
    //     0x803c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803c24: cmp             SP, x16
    //     0x803c28: b.ls            #0x803cb0
    // 0x803c2c: r0 = LoadStaticField(0x1084)
    //     0x803c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x803c30: ldr             x0, [x0, #0x2108]
    // 0x803c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x803c38: cmp             w0, w16
    // 0x803c3c: b.ne            #0x803c4c
    // 0x803c40: r2 = secondaryContainer
    //     0x803c40: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ff8] Field <MaterialDynamicColors.secondaryContainer>: static late final (offset: 0x1084)
    //     0x803c44: ldr             x2, [x2, #0xff8]
    // 0x803c48: r0 = InitLateFinalStaticField()
    //     0x803c48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x803c4c: stur            x0, [fp, #-8]
    // 0x803c50: r0 = LoadStaticField(0x107c)
    //     0x803c50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x803c54: ldr             x0, [x0, #0x20f8]
    // 0x803c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x803c5c: cmp             w0, w16
    // 0x803c60: b.ne            #0x803c70
    // 0x803c64: r2 = secondary
    //     0x803c64: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fe8] Field <MaterialDynamicColors.secondary>: static late final (offset: 0x107c)
    //     0x803c68: ldr             x2, [x2, #0xfe8]
    // 0x803c6c: r0 = InitLateFinalStaticField()
    //     0x803c6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x803c70: stur            x0, [fp, #-0x10]
    // 0x803c74: r0 = ToneDeltaPair()
    //     0x803c74: bl              #0x65a72c  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x803c78: ldur            x1, [fp, #-8]
    // 0x803c7c: StoreField: r0->field_7 = r1
    //     0x803c7c: stur            w1, [x0, #7]
    // 0x803c80: ldur            x1, [fp, #-0x10]
    // 0x803c84: StoreField: r0->field_b = r1
    //     0x803c84: stur            w1, [x0, #0xb]
    // 0x803c88: d0 = 10.000000
    //     0x803c88: fmov            d0, #10.00000000
    // 0x803c8c: StoreField: r0->field_f = d0
    //     0x803c8c: stur            d0, [x0, #0xf]
    // 0x803c90: r1 = Instance_TonePolarity
    //     0x803c90: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e8] Obj!TonePolarity@e9e631
    //     0x803c94: ldr             x1, [x1, #0x3e8]
    // 0x803c98: ArrayStore: r0[0] = r1  ; List_4
    //     0x803c98: stur            w1, [x0, #0x17]
    // 0x803c9c: r1 = false
    //     0x803c9c: add             x1, NULL, #0x30  ; false
    // 0x803ca0: StoreField: r0->field_1b = r1
    //     0x803ca0: stur            w1, [x0, #0x1b]
    // 0x803ca4: LeaveFrame
    //     0x803ca4: mov             SP, fp
    //     0x803ca8: ldp             fp, lr, [SP], #0x10
    // 0x803cac: ret
    //     0x803cac: ret             
    // 0x803cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803cb4: b               #0x803c2c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x803cb8, size: 0x184
    // 0x803cb8: EnterFrame
    //     0x803cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x803cbc: mov             fp, SP
    // 0x803cc0: CheckStackOverflow
    //     0x803cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803cc4: cmp             SP, x16
    //     0x803cc8: b.ls            #0x803e04
    // 0x803ccc: ldr             x0, [fp, #0x10]
    // 0x803cd0: LoadField: r1 = r0->field_f
    //     0x803cd0: ldur            w1, [x0, #0xf]
    // 0x803cd4: DecompressPointer r1
    //     0x803cd4: add             x1, x1, HEAP, lsl #32
    // 0x803cd8: tbnz            w1, #4, #0x803ce4
    // 0x803cdc: d2 = 30.000000
    //     0x803cdc: fmov            d2, #30.00000000
    // 0x803ce0: b               #0x803cec
    // 0x803ce4: d2 = 90.000000
    //     0x803ce4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x803ce8: ldr             d2, [x17, #0x478]
    // 0x803cec: LoadField: r2 = r0->field_b
    //     0x803cec: ldur            w2, [x0, #0xb]
    // 0x803cf0: DecompressPointer r2
    //     0x803cf0: add             x2, x2, HEAP, lsl #32
    // 0x803cf4: r16 = Instance_Variant
    //     0x803cf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x803cf8: ldr             x16, [x16, #0x518]
    // 0x803cfc: cmp             w2, w16
    // 0x803d00: b.ne            #0x803d50
    // 0x803d04: tbnz            w1, #4, #0x803d10
    // 0x803d08: d0 = 30.000000
    //     0x803d08: fmov            d0, #30.00000000
    // 0x803d0c: b               #0x803d18
    // 0x803d10: d0 = 85.000000
    //     0x803d10: add             x17, PP, #0x13, lsl #12  ; [pp+0x13618] IMM: double(85) from 0x4055400000000000
    //     0x803d14: ldr             d0, [x17, #0x618]
    // 0x803d18: r0 = inline_Allocate_Double()
    //     0x803d18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x803d1c: add             x0, x0, #0x10
    //     0x803d20: cmp             x1, x0
    //     0x803d24: b.ls            #0x803e0c
    //     0x803d28: str             x0, [THR, #0x60]  ; THR::top
    //     0x803d2c: sub             x0, x0, #0xf
    //     0x803d30: movz            x1, #0xe15c
    //     0x803d34: movk            x1, #0x3, lsl #16
    //     0x803d38: stur            x1, [x0, #-1]
    // 0x803d3c: dmb             ishst
    // 0x803d40: StoreField: r0->field_7 = d0
    //     0x803d40: stur            d0, [x0, #7]
    // 0x803d44: LeaveFrame
    //     0x803d44: mov             SP, fp
    //     0x803d48: ldp             fp, lr, [SP], #0x10
    // 0x803d4c: ret
    //     0x803d4c: ret             
    // 0x803d50: r16 = Instance_Variant
    //     0x803d50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] Obj!Variant@e9e5f1
    //     0x803d54: ldr             x16, [x16, #0x830]
    // 0x803d58: cmp             w2, w16
    // 0x803d5c: b.eq            #0x803da8
    // 0x803d60: r16 = Instance_Variant
    //     0x803d60: add             x16, PP, #0x13, lsl #12  ; [pp+0x13838] Obj!Variant@e9e5d1
    //     0x803d64: ldr             x16, [x16, #0x838]
    // 0x803d68: cmp             w2, w16
    // 0x803d6c: b.eq            #0x803da8
    // 0x803d70: r0 = inline_Allocate_Double()
    //     0x803d70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x803d74: add             x0, x0, #0x10
    //     0x803d78: cmp             x1, x0
    //     0x803d7c: b.ls            #0x803e1c
    //     0x803d80: str             x0, [THR, #0x60]  ; THR::top
    //     0x803d84: sub             x0, x0, #0xf
    //     0x803d88: movz            x1, #0xe15c
    //     0x803d8c: movk            x1, #0x3, lsl #16
    //     0x803d90: stur            x1, [x0, #-1]
    // 0x803d94: dmb             ishst
    // 0x803d98: StoreField: r0->field_7 = d2
    //     0x803d98: stur            d2, [x0, #7]
    // 0x803d9c: LeaveFrame
    //     0x803d9c: mov             SP, fp
    //     0x803da0: ldp             fp, lr, [SP], #0x10
    // 0x803da4: ret
    //     0x803da4: ret             
    // 0x803da8: LoadField: r2 = r0->field_1f
    //     0x803da8: ldur            w2, [x0, #0x1f]
    // 0x803dac: DecompressPointer r2
    //     0x803dac: add             x2, x2, HEAP, lsl #32
    // 0x803db0: LoadField: d0 = r2->field_7
    //     0x803db0: ldur            d0, [x2, #7]
    // 0x803db4: LoadField: d1 = r2->field_f
    //     0x803db4: ldur            d1, [x2, #0xf]
    // 0x803db8: tbnz            w1, #4, #0x803dc4
    // 0x803dbc: r1 = false
    //     0x803dbc: add             x1, NULL, #0x30  ; false
    // 0x803dc0: b               #0x803dc8
    // 0x803dc4: r1 = true
    //     0x803dc4: add             x1, NULL, #0x20  ; true
    // 0x803dc8: r0 = _findDesiredChromaByTone()
    //     0x803dc8: bl              #0x803e3c  ; [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::_findDesiredChromaByTone
    // 0x803dcc: r0 = inline_Allocate_Double()
    //     0x803dcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x803dd0: add             x0, x0, #0x10
    //     0x803dd4: cmp             x1, x0
    //     0x803dd8: b.ls            #0x803e2c
    //     0x803ddc: str             x0, [THR, #0x60]  ; THR::top
    //     0x803de0: sub             x0, x0, #0xf
    //     0x803de4: movz            x1, #0xe15c
    //     0x803de8: movk            x1, #0x3, lsl #16
    //     0x803dec: stur            x1, [x0, #-1]
    // 0x803df0: dmb             ishst
    // 0x803df4: StoreField: r0->field_7 = d0
    //     0x803df4: stur            d0, [x0, #7]
    // 0x803df8: LeaveFrame
    //     0x803df8: mov             SP, fp
    //     0x803dfc: ldp             fp, lr, [SP], #0x10
    // 0x803e00: ret
    //     0x803e00: ret             
    // 0x803e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x803e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x803e08: b               #0x803ccc
    // 0x803e0c: SaveReg d0
    //     0x803e0c: str             q0, [SP, #-0x10]!
    // 0x803e10: r0 = AllocateDouble()
    //     0x803e10: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803e14: RestoreReg d0
    //     0x803e14: ldr             q0, [SP], #0x10
    // 0x803e18: b               #0x803d40
    // 0x803e1c: SaveReg d2
    //     0x803e1c: str             q2, [SP, #-0x10]!
    // 0x803e20: r0 = AllocateDouble()
    //     0x803e20: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803e24: RestoreReg d2
    //     0x803e24: ldr             q2, [SP], #0x10
    // 0x803e28: b               #0x803d98
    // 0x803e2c: SaveReg d0
    //     0x803e2c: str             q0, [SP, #-0x10]!
    // 0x803e30: r0 = AllocateDouble()
    //     0x803e30: bl              #0x1035960  ; AllocateDoubleStub
    // 0x803e34: RestoreReg d0
    //     0x803e34: ldr             q0, [SP], #0x10
    // 0x803e38: b               #0x803df4
  }
  static _ _findDesiredChromaByTone(/* No info */) {
    // ** addr: 0x803e3c, size: 0x228
    // 0x803e3c: EnterFrame
    //     0x803e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x803e40: mov             fp, SP
    // 0x803e44: AllocStack(0x48)
    //     0x803e44: sub             SP, SP, #0x48
    // 0x803e48: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d5, fp-0x28 */, dynamic _ /* d1 => d4, fp-0x30 */, dynamic _ /* d2 => d3, fp-0x38 */)
    //     0x803e48: mov             v5.16b, v0.16b
    //     0x803e4c: mov             v4.16b, v1.16b
    //     0x803e50: mov             v3.16b, v2.16b
    //     0x803e54: stur            x1, [fp, #-8]
    //     0x803e58: stur            d0, [fp, #-0x28]
    //     0x803e5c: stur            d1, [fp, #-0x30]
    //     0x803e60: stur            d2, [fp, #-0x38]
    // 0x803e64: CheckStackOverflow
    //     0x803e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803e68: cmp             SP, x16
    //     0x803e6c: b.ls            #0x80403c
    // 0x803e70: mov             v0.16b, v5.16b
    // 0x803e74: mov             v1.16b, v4.16b
    // 0x803e78: mov             v2.16b, v3.16b
    // 0x803e7c: r0 = from()
    //     0x803e7c: bl              #0x7f94ec  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x803e80: LoadField: r1 = r0->field_b
    //     0x803e80: ldur            w1, [x0, #0xb]
    // 0x803e84: DecompressPointer r1
    //     0x803e84: add             x1, x1, HEAP, lsl #32
    // 0x803e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x803e8c: cmp             w1, w16
    // 0x803e90: b.eq            #0x804044
    // 0x803e94: LoadField: d0 = r1->field_7
    //     0x803e94: ldur            d0, [x1, #7]
    // 0x803e98: ldur            d3, [fp, #-0x30]
    // 0x803e9c: fcmp            d3, d0
    // 0x803ea0: b.le            #0x80402c
    // 0x803ea4: LoadField: d1 = r1->field_7
    //     0x803ea4: ldur            d1, [x1, #7]
    // 0x803ea8: mov             v4.16b, v0.16b
    // 0x803eac: mov             v0.16b, v1.16b
    // 0x803eb0: ldur            d1, [fp, #-0x38]
    // 0x803eb4: mov             x1, x0
    // 0x803eb8: ldur            x0, [fp, #-8]
    // 0x803ebc: stur            x1, [fp, #-0x10]
    // 0x803ec0: stur            d4, [fp, #-0x48]
    // 0x803ec4: CheckStackOverflow
    //     0x803ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x803ec8: cmp             SP, x16
    //     0x803ecc: b.ls            #0x804050
    // 0x803ed0: fcmp            d3, d0
    // 0x803ed4: b.le            #0x804024
    // 0x803ed8: tbnz            w0, #4, #0x803ee4
    // 0x803edc: d0 = -1.000000
    //     0x803edc: fmov            d0, #-1.00000000
    // 0x803ee0: b               #0x803ee8
    // 0x803ee4: d0 = 1.000000
    //     0x803ee4: fmov            d0, #1.00000000
    // 0x803ee8: fadd            d5, d1, d0
    // 0x803eec: ldur            d0, [fp, #-0x28]
    // 0x803ef0: mov             v1.16b, v3.16b
    // 0x803ef4: mov             v2.16b, v5.16b
    // 0x803ef8: stur            d5, [fp, #-0x40]
    // 0x803efc: r0 = solveToInt()
    //     0x803efc: bl              #0x7fba3c  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x803f00: stur            x0, [fp, #-0x18]
    // 0x803f04: r0 = Hct()
    //     0x803f04: bl              #0x7fba30  ; AllocateHctStub -> Hct (size=0x18)
    // 0x803f08: mov             x1, x0
    // 0x803f0c: ldur            x2, [fp, #-0x18]
    // 0x803f10: stur            x0, [fp, #-0x20]
    // 0x803f14: r0 = Hct._()
    //     0x803f14: bl              #0x7f9538  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x803f18: ldur            x0, [fp, #-0x20]
    // 0x803f1c: LoadField: r1 = r0->field_b
    //     0x803f1c: ldur            w1, [x0, #0xb]
    // 0x803f20: DecompressPointer r1
    //     0x803f20: add             x1, x1, HEAP, lsl #32
    // 0x803f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x803f28: cmp             w1, w16
    // 0x803f2c: b.eq            #0x804058
    // 0x803f30: LoadField: d2 = r1->field_7
    //     0x803f30: ldur            d2, [x1, #7]
    // 0x803f34: ldur            d3, [fp, #-0x48]
    // 0x803f38: fcmp            d3, d2
    // 0x803f3c: b.gt            #0x804020
    // 0x803f40: ldur            d5, [fp, #-0x30]
    // 0x803f44: d6 = 0.000000
    //     0x803f44: eor             v6.16b, v6.16b, v6.16b
    // 0x803f48: fsub            d7, d2, d5
    // 0x803f4c: fcmp            d7, d6
    // 0x803f50: b.ne            #0x803f68
    // 0x803f54: d8 = 0.400000
    //     0x803f54: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0x803f58: ldr             d8, [x17, #0x410]
    // 0x803f5c: fcmp            d8, d6
    // 0x803f60: b.le            #0x803f90
    // 0x803f64: b               #0x804018
    // 0x803f68: d8 = 0.400000
    //     0x803f68: add             x17, PP, #0x13, lsl #12  ; [pp+0x13410] IMM: double(0.4) from 0x3fd999999999999a
    //     0x803f6c: ldr             d8, [x17, #0x410]
    // 0x803f70: fcmp            d6, d7
    // 0x803f74: b.le            #0x803f88
    // 0x803f78: fneg            d4, d7
    // 0x803f7c: fcmp            d8, d4
    // 0x803f80: b.le            #0x803f90
    // 0x803f84: b               #0x804018
    // 0x803f88: fcmp            d8, d7
    // 0x803f8c: b.gt            #0x804018
    // 0x803f90: fcmp            d7, d6
    // 0x803f94: b.ne            #0x803fa0
    // 0x803f98: d4 = 0.000000
    //     0x803f98: eor             v4.16b, v4.16b, v4.16b
    // 0x803f9c: b               #0x803fb4
    // 0x803fa0: fcmp            d6, d7
    // 0x803fa4: b.le            #0x803fb0
    // 0x803fa8: fneg            d9, d7
    // 0x803fac: mov             v7.16b, v9.16b
    // 0x803fb0: mov             v4.16b, v7.16b
    // 0x803fb4: ldur            x2, [fp, #-0x10]
    // 0x803fb8: LoadField: r3 = r2->field_b
    //     0x803fb8: ldur            w3, [x2, #0xb]
    // 0x803fbc: DecompressPointer r3
    //     0x803fbc: add             x3, x3, HEAP, lsl #32
    // 0x803fc0: LoadField: d7 = r3->field_7
    //     0x803fc0: ldur            d7, [x3, #7]
    // 0x803fc4: fsub            d9, d7, d5
    // 0x803fc8: fcmp            d9, d6
    // 0x803fcc: b.ne            #0x803fd8
    // 0x803fd0: d7 = 0.000000
    //     0x803fd0: eor             v7.16b, v7.16b, v7.16b
    // 0x803fd4: b               #0x803fec
    // 0x803fd8: fcmp            d6, d9
    // 0x803fdc: b.le            #0x803fe8
    // 0x803fe0: fneg            d7, d9
    // 0x803fe4: b               #0x803fec
    // 0x803fe8: mov             v7.16b, v9.16b
    // 0x803fec: fcmp            d7, d4
    // 0x803ff0: b.le            #0x804000
    // 0x803ff4: LoadField: d0 = r1->field_7
    //     0x803ff4: ldur            d0, [x1, #7]
    // 0x803ff8: mov             x1, x0
    // 0x803ffc: b               #0x804008
    // 0x804000: LoadField: d0 = r3->field_7
    //     0x804000: ldur            d0, [x3, #7]
    // 0x804004: mov             x1, x2
    // 0x804008: fmax            v4.2d, v3.2d, v2.2d
    // 0x80400c: ldur            d1, [fp, #-0x40]
    // 0x804010: mov             v3.16b, v5.16b
    // 0x804014: b               #0x803eb8
    // 0x804018: ldur            d1, [fp, #-0x40]
    // 0x80401c: b               #0x804024
    // 0x804020: ldur            d1, [fp, #-0x40]
    // 0x804024: mov             v0.16b, v1.16b
    // 0x804028: b               #0x804030
    // 0x80402c: ldur            d0, [fp, #-0x38]
    // 0x804030: LeaveFrame
    //     0x804030: mov             SP, fp
    //     0x804034: ldp             fp, lr, [SP], #0x10
    // 0x804038: ret
    //     0x804038: ret             
    // 0x80403c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80403c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x804040: b               #0x803e70
    // 0x804044: r9 = _chroma
    //     0x804044: add             x9, PP, #0x13, lsl #12  ; [pp+0x13450] Field <Hct._chroma@1095004467>: late (offset: 0xc)
    //     0x804048: ldr             x9, [x9, #0x450]
    // 0x80404c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80404c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x804050: r0 = StackOverflowSharedWithFPURegs()
    //     0x804050: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x804054: b               #0x803ed0
    // 0x804058: r9 = _chroma
    //     0x804058: add             x9, PP, #0x13, lsl #12  ; [pp+0x13450] Field <Hct._chroma@1095004467>: late (offset: 0xc)
    //     0x80405c: ldr             x9, [x9, #0x450]
    // 0x804060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x804060: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static DynamicColor onSecondary() {
    // ** addr: 0x804064, size: 0xb4
    // 0x804064: EnterFrame
    //     0x804064: stp             fp, lr, [SP, #-0x10]!
    //     0x804068: mov             fp, SP
    // 0x80406c: AllocStack(0x28)
    //     0x80406c: sub             SP, SP, #0x28
    // 0x804070: CheckStackOverflow
    //     0x804070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804074: cmp             SP, x16
    //     0x804078: b.ls            #0x804110
    // 0x80407c: r0 = ContrastCurve()
    //     0x80407c: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x804080: d0 = 4.500000
    //     0x804080: fmov            d0, #4.50000000
    // 0x804084: stur            x0, [fp, #-8]
    // 0x804088: StoreField: r0->field_7 = d0
    //     0x804088: stur            d0, [x0, #7]
    // 0x80408c: d0 = 7.000000
    //     0x80408c: fmov            d0, #7.00000000
    // 0x804090: StoreField: r0->field_f = d0
    //     0x804090: stur            d0, [x0, #0xf]
    // 0x804094: d0 = 11.000000
    //     0x804094: fmov            d0, #11.00000000
    // 0x804098: ArrayStore: r0[0] = d0  ; List_8
    //     0x804098: stur            d0, [x0, #0x17]
    // 0x80409c: d0 = 21.000000
    //     0x80409c: fmov            d0, #21.00000000
    // 0x8040a0: StoreField: r0->field_1f = d0
    //     0x8040a0: stur            d0, [x0, #0x1f]
    // 0x8040a4: r1 = Function '<anonymous closure>': static.
    //     0x8040a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13998] Function: [dart:ffi] Array::_nestedDimensions (0x803490)
    //     0x8040a8: ldr             x1, [x1, #0x998]
    // 0x8040ac: r2 = Null
    //     0x8040ac: mov             x2, NULL
    // 0x8040b0: r0 = AllocateClosure()
    //     0x8040b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8040b4: r1 = Function '<anonymous closure>': static.
    //     0x8040b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x139a0] AnonymousClosure: static (0x804160), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0x804064)
    //     0x8040b8: ldr             x1, [x1, #0x9a0]
    // 0x8040bc: r2 = Null
    //     0x8040bc: mov             x2, NULL
    // 0x8040c0: stur            x0, [fp, #-0x10]
    // 0x8040c4: r0 = AllocateClosure()
    //     0x8040c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8040c8: r1 = Function '<anonymous closure>': static.
    //     0x8040c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x139a8] AnonymousClosure: static (0x804118), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onSecondary (0x804064)
    //     0x8040cc: ldr             x1, [x1, #0x9a8]
    // 0x8040d0: r2 = Null
    //     0x8040d0: mov             x2, NULL
    // 0x8040d4: stur            x0, [fp, #-0x18]
    // 0x8040d8: r0 = AllocateClosure()
    //     0x8040d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8040dc: ldur            x16, [fp, #-8]
    // 0x8040e0: stp             x16, x0, [SP]
    // 0x8040e4: ldur            x3, [fp, #-0x10]
    // 0x8040e8: ldur            x5, [fp, #-0x18]
    // 0x8040ec: r1 = Null
    //     0x8040ec: mov             x1, NULL
    // 0x8040f0: r2 = "on_secondary"
    //     0x8040f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139b0] "on_secondary"
    //     0x8040f4: ldr             x2, [x2, #0x9b0]
    // 0x8040f8: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x8040f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x8040fc: ldr             x4, [x4, #0x4c8]
    // 0x804100: r0 = DynamicColor.fromPalette()
    //     0x804100: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x804104: LeaveFrame
    //     0x804104: mov             SP, fp
    //     0x804108: ldp             fp, lr, [SP], #0x10
    // 0x80410c: ret
    //     0x80410c: ret             
    // 0x804110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804114: b               #0x80407c
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x804118, size: 0x48
    // 0x804118: EnterFrame
    //     0x804118: stp             fp, lr, [SP, #-0x10]!
    //     0x80411c: mov             fp, SP
    // 0x804120: CheckStackOverflow
    //     0x804120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804124: cmp             SP, x16
    //     0x804128: b.ls            #0x804158
    // 0x80412c: r0 = LoadStaticField(0x107c)
    //     0x80412c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x804130: ldr             x0, [x0, #0x20f8]
    // 0x804134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x804138: cmp             w0, w16
    // 0x80413c: b.ne            #0x80414c
    // 0x804140: r2 = secondary
    //     0x804140: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fe8] Field <MaterialDynamicColors.secondary>: static late final (offset: 0x107c)
    //     0x804144: ldr             x2, [x2, #0xfe8]
    // 0x804148: r0 = InitLateFinalStaticField()
    //     0x804148: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x80414c: LeaveFrame
    //     0x80414c: mov             SP, fp
    //     0x804150: ldp             fp, lr, [SP], #0x10
    // 0x804154: ret
    //     0x804154: ret             
    // 0x804158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80415c: b               #0x80412c
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x804160, size: 0xec
    // 0x804160: EnterFrame
    //     0x804160: stp             fp, lr, [SP, #-0x10]!
    //     0x804164: mov             fp, SP
    // 0x804168: ldr             x1, [fp, #0x10]
    // 0x80416c: LoadField: r2 = r1->field_b
    //     0x80416c: ldur            w2, [x1, #0xb]
    // 0x804170: DecompressPointer r2
    //     0x804170: add             x2, x2, HEAP, lsl #32
    // 0x804174: r16 = Instance_Variant
    //     0x804174: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x804178: ldr             x16, [x16, #0x518]
    // 0x80417c: cmp             w2, w16
    // 0x804180: b.ne            #0x8041d8
    // 0x804184: LoadField: r2 = r1->field_f
    //     0x804184: ldur            w2, [x1, #0xf]
    // 0x804188: DecompressPointer r2
    //     0x804188: add             x2, x2, HEAP, lsl #32
    // 0x80418c: tbnz            w2, #4, #0x804198
    // 0x804190: d0 = 10.000000
    //     0x804190: fmov            d0, #10.00000000
    // 0x804194: b               #0x8041a0
    // 0x804198: d0 = 100.000000
    //     0x804198: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x80419c: ldr             d0, [x17, #0x138]
    // 0x8041a0: r0 = inline_Allocate_Double()
    //     0x8041a0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8041a4: add             x0, x0, #0x10
    //     0x8041a8: cmp             x2, x0
    //     0x8041ac: b.ls            #0x80422c
    //     0x8041b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x8041b4: sub             x0, x0, #0xf
    //     0x8041b8: movz            x2, #0xe15c
    //     0x8041bc: movk            x2, #0x3, lsl #16
    //     0x8041c0: stur            x2, [x0, #-1]
    // 0x8041c4: dmb             ishst
    // 0x8041c8: StoreField: r0->field_7 = d0
    //     0x8041c8: stur            d0, [x0, #7]
    // 0x8041cc: LeaveFrame
    //     0x8041cc: mov             SP, fp
    //     0x8041d0: ldp             fp, lr, [SP], #0x10
    // 0x8041d4: ret
    //     0x8041d4: ret             
    // 0x8041d8: LoadField: r2 = r1->field_f
    //     0x8041d8: ldur            w2, [x1, #0xf]
    // 0x8041dc: DecompressPointer r2
    //     0x8041dc: add             x2, x2, HEAP, lsl #32
    // 0x8041e0: tbnz            w2, #4, #0x8041ec
    // 0x8041e4: d0 = 20.000000
    //     0x8041e4: fmov            d0, #20.00000000
    // 0x8041e8: b               #0x8041f4
    // 0x8041ec: d0 = 100.000000
    //     0x8041ec: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x8041f0: ldr             d0, [x17, #0x138]
    // 0x8041f4: r0 = inline_Allocate_Double()
    //     0x8041f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8041f8: add             x0, x0, #0x10
    //     0x8041fc: cmp             x1, x0
    //     0x804200: b.ls            #0x80423c
    //     0x804204: str             x0, [THR, #0x60]  ; THR::top
    //     0x804208: sub             x0, x0, #0xf
    //     0x80420c: movz            x1, #0xe15c
    //     0x804210: movk            x1, #0x3, lsl #16
    //     0x804214: stur            x1, [x0, #-1]
    // 0x804218: dmb             ishst
    // 0x80421c: StoreField: r0->field_7 = d0
    //     0x80421c: stur            d0, [x0, #7]
    // 0x804220: LeaveFrame
    //     0x804220: mov             SP, fp
    //     0x804224: ldp             fp, lr, [SP], #0x10
    // 0x804228: ret
    //     0x804228: ret             
    // 0x80422c: SaveReg d0
    //     0x80422c: str             q0, [SP, #-0x10]!
    // 0x804230: r0 = AllocateDouble()
    //     0x804230: bl              #0x1035960  ; AllocateDoubleStub
    // 0x804234: RestoreReg d0
    //     0x804234: ldr             q0, [SP], #0x10
    // 0x804238: b               #0x8041c8
    // 0x80423c: SaveReg d0
    //     0x80423c: str             q0, [SP, #-0x10]!
    // 0x804240: r0 = AllocateDouble()
    //     0x804240: bl              #0x1035960  ; AllocateDoubleStub
    // 0x804244: RestoreReg d0
    //     0x804244: ldr             q0, [SP], #0x10
    // 0x804248: b               #0x80421c
  }
  static DynamicColor secondary() {
    // ** addr: 0x80424c, size: 0xc0
    // 0x80424c: EnterFrame
    //     0x80424c: stp             fp, lr, [SP, #-0x10]!
    //     0x804250: mov             fp, SP
    // 0x804254: AllocStack(0x38)
    //     0x804254: sub             SP, SP, #0x38
    // 0x804258: CheckStackOverflow
    //     0x804258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80425c: cmp             SP, x16
    //     0x804260: b.ls            #0x804304
    // 0x804264: r0 = ContrastCurve()
    //     0x804264: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x804268: d0 = 3.000000
    //     0x804268: fmov            d0, #3.00000000
    // 0x80426c: stur            x0, [fp, #-8]
    // 0x804270: StoreField: r0->field_7 = d0
    //     0x804270: stur            d0, [x0, #7]
    // 0x804274: d0 = 4.500000
    //     0x804274: fmov            d0, #4.50000000
    // 0x804278: StoreField: r0->field_f = d0
    //     0x804278: stur            d0, [x0, #0xf]
    // 0x80427c: d0 = 7.000000
    //     0x80427c: fmov            d0, #7.00000000
    // 0x804280: ArrayStore: r0[0] = d0  ; List_8
    //     0x804280: stur            d0, [x0, #0x17]
    // 0x804284: StoreField: r0->field_1f = d0
    //     0x804284: stur            d0, [x0, #0x1f]
    // 0x804288: r1 = Function '<anonymous closure>': static.
    //     0x804288: add             x1, PP, #0x13, lsl #12  ; [pp+0x139b8] Function: [dart:ffi] Array::_nestedDimensions (0x803490)
    //     0x80428c: ldr             x1, [x1, #0x9b8]
    // 0x804290: r2 = Null
    //     0x804290: mov             x2, NULL
    // 0x804294: r0 = AllocateClosure()
    //     0x804294: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x804298: r1 = Function '<anonymous closure>': static.
    //     0x804298: add             x1, PP, #0x13, lsl #12  ; [pp+0x139c0] AnonymousClosure: static (0x801f74), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::error (0x801eb8)
    //     0x80429c: ldr             x1, [x1, #0x9c0]
    // 0x8042a0: r2 = Null
    //     0x8042a0: mov             x2, NULL
    // 0x8042a4: stur            x0, [fp, #-0x10]
    // 0x8042a8: r0 = AllocateClosure()
    //     0x8042a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8042ac: r1 = Function '<anonymous closure>': static.
    //     0x8042ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x139c8] AnonymousClosure: static (0x803c14), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::secondaryContainer (0x803b54)
    //     0x8042b0: ldr             x1, [x1, #0x9c8]
    // 0x8042b4: r2 = Null
    //     0x8042b4: mov             x2, NULL
    // 0x8042b8: stur            x0, [fp, #-0x18]
    // 0x8042bc: r0 = AllocateClosure()
    //     0x8042bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8042c0: r16 = true
    //     0x8042c0: add             x16, NULL, #0x20  ; true
    // 0x8042c4: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x8042c4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x8042c8: ldr             lr, [lr, #0x500]
    // 0x8042cc: stp             lr, x16, [SP, #0x10]
    // 0x8042d0: ldur            x16, [fp, #-8]
    // 0x8042d4: stp             x0, x16, [SP]
    // 0x8042d8: ldur            x3, [fp, #-0x10]
    // 0x8042dc: ldur            x5, [fp, #-0x18]
    // 0x8042e0: r1 = Null
    //     0x8042e0: mov             x1, NULL
    // 0x8042e4: r2 = "secondary"
    //     0x8042e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] "secondary"
    //     0x8042e8: ldr             x2, [x2, #0x9d0]
    // 0x8042ec: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x8042ec: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x8042f0: ldr             x4, [x4, #0x510]
    // 0x8042f4: r0 = DynamicColor.fromPalette()
    //     0x8042f4: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8042f8: LeaveFrame
    //     0x8042f8: mov             SP, fp
    //     0x8042fc: ldp             fp, lr, [SP], #0x10
    // 0x804300: ret
    //     0x804300: ret             
    // 0x804304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804308: b               #0x804264
  }
  static DynamicColor onPrimaryFixedVariant() {
    // ** addr: 0x80430c, size: 0xd0
    // 0x80430c: EnterFrame
    //     0x80430c: stp             fp, lr, [SP, #-0x10]!
    //     0x804310: mov             fp, SP
    // 0x804314: AllocStack(0x38)
    //     0x804314: sub             SP, SP, #0x38
    // 0x804318: CheckStackOverflow
    //     0x804318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80431c: cmp             SP, x16
    //     0x804320: b.ls            #0x8043d4
    // 0x804324: r0 = ContrastCurve()
    //     0x804324: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x804328: d0 = 3.000000
    //     0x804328: fmov            d0, #3.00000000
    // 0x80432c: stur            x0, [fp, #-8]
    // 0x804330: StoreField: r0->field_7 = d0
    //     0x804330: stur            d0, [x0, #7]
    // 0x804334: d0 = 4.500000
    //     0x804334: fmov            d0, #4.50000000
    // 0x804338: StoreField: r0->field_f = d0
    //     0x804338: stur            d0, [x0, #0xf]
    // 0x80433c: d0 = 7.000000
    //     0x80433c: fmov            d0, #7.00000000
    // 0x804340: ArrayStore: r0[0] = d0  ; List_8
    //     0x804340: stur            d0, [x0, #0x17]
    // 0x804344: d0 = 11.000000
    //     0x804344: fmov            d0, #11.00000000
    // 0x804348: StoreField: r0->field_1f = d0
    //     0x804348: stur            d0, [x0, #0x1f]
    // 0x80434c: r1 = Function '<anonymous closure>': static.
    //     0x80434c: add             x1, PP, #0x13, lsl #12  ; [pp+0x139d8] Function: [dart:ffi] Array::_variableLength (0x659a1c)
    //     0x804350: ldr             x1, [x1, #0x9d8]
    // 0x804354: r2 = Null
    //     0x804354: mov             x2, NULL
    // 0x804358: r0 = AllocateClosure()
    //     0x804358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80435c: r1 = Function '<anonymous closure>': static.
    //     0x80435c: add             x1, PP, #0x13, lsl #12  ; [pp+0x139e0] AnonymousClosure: static (0x802148), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0x804360: ldr             x1, [x1, #0x9e0]
    // 0x804364: r2 = Null
    //     0x804364: mov             x2, NULL
    // 0x804368: stur            x0, [fp, #-0x10]
    // 0x80436c: r0 = AllocateClosure()
    //     0x80436c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x804370: r1 = Function '<anonymous closure>': static.
    //     0x804370: add             x1, PP, #0x13, lsl #12  ; [pp+0x139e8] AnonymousClosure: static (0x804424), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x80430c)
    //     0x804374: ldr             x1, [x1, #0x9e8]
    // 0x804378: r2 = Null
    //     0x804378: mov             x2, NULL
    // 0x80437c: stur            x0, [fp, #-0x18]
    // 0x804380: r0 = AllocateClosure()
    //     0x804380: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x804384: r1 = Function '<anonymous closure>': static.
    //     0x804384: add             x1, PP, #0x13, lsl #12  ; [pp+0x139f0] AnonymousClosure: static (0x8043dc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x80430c)
    //     0x804388: ldr             x1, [x1, #0x9f0]
    // 0x80438c: r2 = Null
    //     0x80438c: mov             x2, NULL
    // 0x804390: stur            x0, [fp, #-0x20]
    // 0x804394: r0 = AllocateClosure()
    //     0x804394: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x804398: ldur            x16, [fp, #-0x20]
    // 0x80439c: stp             x0, x16, [SP, #8]
    // 0x8043a0: ldur            x16, [fp, #-8]
    // 0x8043a4: str             x16, [SP]
    // 0x8043a8: ldur            x3, [fp, #-0x10]
    // 0x8043ac: ldur            x5, [fp, #-0x18]
    // 0x8043b0: r1 = Null
    //     0x8043b0: mov             x1, NULL
    // 0x8043b4: r2 = "on_primary_fixed_variant"
    //     0x8043b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139f8] "on_primary_fixed_variant"
    //     0x8043b8: ldr             x2, [x2, #0x9f8]
    // 0x8043bc: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x8043bc: add             x4, PP, #0x13, lsl #12  ; [pp+0x137a0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x8043c0: ldr             x4, [x4, #0x7a0]
    // 0x8043c4: r0 = DynamicColor.fromPalette()
    //     0x8043c4: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8043c8: LeaveFrame
    //     0x8043c8: mov             SP, fp
    //     0x8043cc: ldp             fp, lr, [SP], #0x10
    // 0x8043d0: ret
    //     0x8043d0: ret             
    // 0x8043d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8043d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8043d8: b               #0x804324
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8043dc, size: 0x48
    // 0x8043dc: EnterFrame
    //     0x8043dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8043e0: mov             fp, SP
    // 0x8043e4: CheckStackOverflow
    //     0x8043e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8043e8: cmp             SP, x16
    //     0x8043ec: b.ls            #0x80441c
    // 0x8043f0: r0 = LoadStaticField(0x10ac)
    //     0x8043f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8043f4: ldr             x0, [x0, #0x2158]
    // 0x8043f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8043fc: cmp             w0, w16
    // 0x804400: b.ne            #0x804410
    // 0x804404: r2 = primaryFixed
    //     0x804404: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fc8] Field <MaterialDynamicColors.primaryFixed>: static late final (offset: 0x10ac)
    //     0x804408: ldr             x2, [x2, #0xfc8]
    // 0x80440c: r0 = InitLateFinalStaticField()
    //     0x80440c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x804410: LeaveFrame
    //     0x804410: mov             SP, fp
    //     0x804414: ldp             fp, lr, [SP], #0x10
    // 0x804418: ret
    //     0x804418: ret             
    // 0x80441c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80441c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804420: b               #0x8043f0
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x804424, size: 0x48
    // 0x804424: EnterFrame
    //     0x804424: stp             fp, lr, [SP, #-0x10]!
    //     0x804428: mov             fp, SP
    // 0x80442c: CheckStackOverflow
    //     0x80442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804430: cmp             SP, x16
    //     0x804434: b.ls            #0x804464
    // 0x804438: r0 = LoadStaticField(0x10b0)
    //     0x804438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80443c: ldr             x0, [x0, #0x2160]
    // 0x804440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x804444: cmp             w0, w16
    // 0x804448: b.ne            #0x804458
    // 0x80444c: r2 = primaryFixedDim
    //     0x80444c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fd0] Field <MaterialDynamicColors.primaryFixedDim>: static late final (offset: 0x10b0)
    //     0x804450: ldr             x2, [x2, #0xfd0]
    // 0x804454: r0 = InitLateFinalStaticField()
    //     0x804454: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x804458: LeaveFrame
    //     0x804458: mov             SP, fp
    //     0x80445c: ldp             fp, lr, [SP], #0x10
    // 0x804460: ret
    //     0x804460: ret             
    // 0x804464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804468: b               #0x804438
  }
  static DynamicColor onPrimaryFixed() {
    // ** addr: 0x80446c, size: 0xd0
    // 0x80446c: EnterFrame
    //     0x80446c: stp             fp, lr, [SP, #-0x10]!
    //     0x804470: mov             fp, SP
    // 0x804474: AllocStack(0x38)
    //     0x804474: sub             SP, SP, #0x38
    // 0x804478: CheckStackOverflow
    //     0x804478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80447c: cmp             SP, x16
    //     0x804480: b.ls            #0x804534
    // 0x804484: r0 = ContrastCurve()
    //     0x804484: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x804488: d0 = 4.500000
    //     0x804488: fmov            d0, #4.50000000
    // 0x80448c: stur            x0, [fp, #-8]
    // 0x804490: StoreField: r0->field_7 = d0
    //     0x804490: stur            d0, [x0, #7]
    // 0x804494: d0 = 7.000000
    //     0x804494: fmov            d0, #7.00000000
    // 0x804498: StoreField: r0->field_f = d0
    //     0x804498: stur            d0, [x0, #0xf]
    // 0x80449c: d0 = 11.000000
    //     0x80449c: fmov            d0, #11.00000000
    // 0x8044a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8044a0: stur            d0, [x0, #0x17]
    // 0x8044a4: d0 = 21.000000
    //     0x8044a4: fmov            d0, #21.00000000
    // 0x8044a8: StoreField: r0->field_1f = d0
    //     0x8044a8: stur            d0, [x0, #0x1f]
    // 0x8044ac: r1 = Function '<anonymous closure>': static.
    //     0x8044ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a00] Function: [dart:ffi] Array::_variableLength (0x659a1c)
    //     0x8044b0: ldr             x1, [x1, #0xa00]
    // 0x8044b4: r2 = Null
    //     0x8044b4: mov             x2, NULL
    // 0x8044b8: r0 = AllocateClosure()
    //     0x8044b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8044bc: r1 = Function '<anonymous closure>': static.
    //     0x8044bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a08] AnonymousClosure: static (0x8022a4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixed (0x8021d4)
    //     0x8044c0: ldr             x1, [x1, #0xa08]
    // 0x8044c4: r2 = Null
    //     0x8044c4: mov             x2, NULL
    // 0x8044c8: stur            x0, [fp, #-0x10]
    // 0x8044cc: r0 = AllocateClosure()
    //     0x8044cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8044d0: r1 = Function '<anonymous closure>': static.
    //     0x8044d0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a10] AnonymousClosure: static (0x804424), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x80430c)
    //     0x8044d4: ldr             x1, [x1, #0xa10]
    // 0x8044d8: r2 = Null
    //     0x8044d8: mov             x2, NULL
    // 0x8044dc: stur            x0, [fp, #-0x18]
    // 0x8044e0: r0 = AllocateClosure()
    //     0x8044e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8044e4: r1 = Function '<anonymous closure>': static.
    //     0x8044e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a18] AnonymousClosure: static (0x8043dc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryFixedVariant (0x80430c)
    //     0x8044e8: ldr             x1, [x1, #0xa18]
    // 0x8044ec: r2 = Null
    //     0x8044ec: mov             x2, NULL
    // 0x8044f0: stur            x0, [fp, #-0x20]
    // 0x8044f4: r0 = AllocateClosure()
    //     0x8044f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8044f8: ldur            x16, [fp, #-0x20]
    // 0x8044fc: stp             x0, x16, [SP, #8]
    // 0x804500: ldur            x16, [fp, #-8]
    // 0x804504: str             x16, [SP]
    // 0x804508: ldur            x3, [fp, #-0x10]
    // 0x80450c: ldur            x5, [fp, #-0x18]
    // 0x804510: r1 = Null
    //     0x804510: mov             x1, NULL
    // 0x804514: r2 = "on_primary_fixed"
    //     0x804514: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a20] "on_primary_fixed"
    //     0x804518: ldr             x2, [x2, #0xa20]
    // 0x80451c: r4 = const [0, 0x7, 0x3, 0x4, background, 0x4, contrastCurve, 0x6, secondBackground, 0x5, null]
    //     0x80451c: add             x4, PP, #0x13, lsl #12  ; [pp+0x137a0] List(11) [0, 0x7, 0x3, 0x4, "background", 0x4, "contrastCurve", 0x6, "secondBackground", 0x5, Null]
    //     0x804520: ldr             x4, [x4, #0x7a0]
    // 0x804524: r0 = DynamicColor.fromPalette()
    //     0x804524: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x804528: LeaveFrame
    //     0x804528: mov             SP, fp
    //     0x80452c: ldp             fp, lr, [SP], #0x10
    // 0x804530: ret
    //     0x804530: ret             
    // 0x804534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804538: b               #0x804484
  }
  static DynamicColor primaryFixedDim() {
    // ** addr: 0x80453c, size: 0xc0
    // 0x80453c: EnterFrame
    //     0x80453c: stp             fp, lr, [SP, #-0x10]!
    //     0x804540: mov             fp, SP
    // 0x804544: AllocStack(0x38)
    //     0x804544: sub             SP, SP, #0x38
    // 0x804548: CheckStackOverflow
    //     0x804548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80454c: cmp             SP, x16
    //     0x804550: b.ls            #0x8045f4
    // 0x804554: r0 = ContrastCurve()
    //     0x804554: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x804558: d0 = 1.000000
    //     0x804558: fmov            d0, #1.00000000
    // 0x80455c: stur            x0, [fp, #-8]
    // 0x804560: StoreField: r0->field_7 = d0
    //     0x804560: stur            d0, [x0, #7]
    // 0x804564: StoreField: r0->field_f = d0
    //     0x804564: stur            d0, [x0, #0xf]
    // 0x804568: d0 = 3.000000
    //     0x804568: fmov            d0, #3.00000000
    // 0x80456c: ArrayStore: r0[0] = d0  ; List_8
    //     0x80456c: stur            d0, [x0, #0x17]
    // 0x804570: d0 = 4.500000
    //     0x804570: fmov            d0, #4.50000000
    // 0x804574: StoreField: r0->field_1f = d0
    //     0x804574: stur            d0, [x0, #0x1f]
    // 0x804578: r1 = Function '<anonymous closure>': static.
    //     0x804578: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a28] Function: [dart:ffi] Array::_variableLength (0x659a1c)
    //     0x80457c: ldr             x1, [x1, #0xa28]
    // 0x804580: r2 = Null
    //     0x804580: mov             x2, NULL
    // 0x804584: r0 = AllocateClosure()
    //     0x804584: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x804588: r1 = Function '<anonymous closure>': static.
    //     0x804588: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a30] AnonymousClosure: static (0x802484), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixedDim (0x802320)
    //     0x80458c: ldr             x1, [x1, #0xa30]
    // 0x804590: r2 = Null
    //     0x804590: mov             x2, NULL
    // 0x804594: stur            x0, [fp, #-0x10]
    // 0x804598: r0 = AllocateClosure()
    //     0x804598: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80459c: r1 = Function '<anonymous closure>': static.
    //     0x80459c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a38] AnonymousClosure: static (0x8045fc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0x80453c)
    //     0x8045a0: ldr             x1, [x1, #0xa38]
    // 0x8045a4: r2 = Null
    //     0x8045a4: mov             x2, NULL
    // 0x8045a8: stur            x0, [fp, #-0x18]
    // 0x8045ac: r0 = AllocateClosure()
    //     0x8045ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8045b0: r16 = true
    //     0x8045b0: add             x16, NULL, #0x20  ; true
    // 0x8045b4: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x8045b4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x8045b8: ldr             lr, [lr, #0x500]
    // 0x8045bc: stp             lr, x16, [SP, #0x10]
    // 0x8045c0: ldur            x16, [fp, #-8]
    // 0x8045c4: stp             x0, x16, [SP]
    // 0x8045c8: ldur            x3, [fp, #-0x10]
    // 0x8045cc: ldur            x5, [fp, #-0x18]
    // 0x8045d0: r1 = Null
    //     0x8045d0: mov             x1, NULL
    // 0x8045d4: r2 = "primary_fixed_dim"
    //     0x8045d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a40] "primary_fixed_dim"
    //     0x8045d8: ldr             x2, [x2, #0xa40]
    // 0x8045dc: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x8045dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x8045e0: ldr             x4, [x4, #0x510]
    // 0x8045e4: r0 = DynamicColor.fromPalette()
    //     0x8045e4: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x8045e8: LeaveFrame
    //     0x8045e8: mov             SP, fp
    //     0x8045ec: ldp             fp, lr, [SP], #0x10
    // 0x8045f0: ret
    //     0x8045f0: ret             
    // 0x8045f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8045f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8045f8: b               #0x804554
  }
  [closure] static ToneDeltaPair <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x8045fc, size: 0xa4
    // 0x8045fc: EnterFrame
    //     0x8045fc: stp             fp, lr, [SP, #-0x10]!
    //     0x804600: mov             fp, SP
    // 0x804604: AllocStack(0x10)
    //     0x804604: sub             SP, SP, #0x10
    // 0x804608: CheckStackOverflow
    //     0x804608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80460c: cmp             SP, x16
    //     0x804610: b.ls            #0x804698
    // 0x804614: r0 = LoadStaticField(0x10ac)
    //     0x804614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x804618: ldr             x0, [x0, #0x2158]
    // 0x80461c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x804620: cmp             w0, w16
    // 0x804624: b.ne            #0x804634
    // 0x804628: r2 = primaryFixed
    //     0x804628: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fc8] Field <MaterialDynamicColors.primaryFixed>: static late final (offset: 0x10ac)
    //     0x80462c: ldr             x2, [x2, #0xfc8]
    // 0x804630: r0 = InitLateFinalStaticField()
    //     0x804630: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x804634: stur            x0, [fp, #-8]
    // 0x804638: r0 = LoadStaticField(0x10b0)
    //     0x804638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80463c: ldr             x0, [x0, #0x2160]
    // 0x804640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x804644: cmp             w0, w16
    // 0x804648: b.ne            #0x804658
    // 0x80464c: r2 = primaryFixedDim
    //     0x80464c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fd0] Field <MaterialDynamicColors.primaryFixedDim>: static late final (offset: 0x10b0)
    //     0x804650: ldr             x2, [x2, #0xfd0]
    // 0x804654: r0 = InitLateFinalStaticField()
    //     0x804654: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x804658: stur            x0, [fp, #-0x10]
    // 0x80465c: r0 = ToneDeltaPair()
    //     0x80465c: bl              #0x65a72c  ; AllocateToneDeltaPairStub -> ToneDeltaPair (size=0x20)
    // 0x804660: ldur            x1, [fp, #-8]
    // 0x804664: StoreField: r0->field_7 = r1
    //     0x804664: stur            w1, [x0, #7]
    // 0x804668: ldur            x1, [fp, #-0x10]
    // 0x80466c: StoreField: r0->field_b = r1
    //     0x80466c: stur            w1, [x0, #0xb]
    // 0x804670: d0 = 10.000000
    //     0x804670: fmov            d0, #10.00000000
    // 0x804674: StoreField: r0->field_f = d0
    //     0x804674: stur            d0, [x0, #0xf]
    // 0x804678: r1 = Instance_TonePolarity
    //     0x804678: add             x1, PP, #0x13, lsl #12  ; [pp+0x133f0] Obj!TonePolarity@e9e671
    //     0x80467c: ldr             x1, [x1, #0x3f0]
    // 0x804680: ArrayStore: r0[0] = r1  ; List_4
    //     0x804680: stur            w1, [x0, #0x17]
    // 0x804684: r1 = true
    //     0x804684: add             x1, NULL, #0x20  ; true
    // 0x804688: StoreField: r0->field_1b = r1
    //     0x804688: stur            w1, [x0, #0x1b]
    // 0x80468c: LeaveFrame
    //     0x80468c: mov             SP, fp
    //     0x804690: ldp             fp, lr, [SP], #0x10
    // 0x804694: ret
    //     0x804694: ret             
    // 0x804698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80469c: b               #0x804614
  }
  static DynamicColor primaryFixed() {
    // ** addr: 0x8046a0, size: 0xc0
    // 0x8046a0: EnterFrame
    //     0x8046a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8046a4: mov             fp, SP
    // 0x8046a8: AllocStack(0x38)
    //     0x8046a8: sub             SP, SP, #0x38
    // 0x8046ac: CheckStackOverflow
    //     0x8046ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8046b0: cmp             SP, x16
    //     0x8046b4: b.ls            #0x804758
    // 0x8046b8: r0 = ContrastCurve()
    //     0x8046b8: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x8046bc: d0 = 1.000000
    //     0x8046bc: fmov            d0, #1.00000000
    // 0x8046c0: stur            x0, [fp, #-8]
    // 0x8046c4: StoreField: r0->field_7 = d0
    //     0x8046c4: stur            d0, [x0, #7]
    // 0x8046c8: StoreField: r0->field_f = d0
    //     0x8046c8: stur            d0, [x0, #0xf]
    // 0x8046cc: d0 = 3.000000
    //     0x8046cc: fmov            d0, #3.00000000
    // 0x8046d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x8046d0: stur            d0, [x0, #0x17]
    // 0x8046d4: d0 = 4.500000
    //     0x8046d4: fmov            d0, #4.50000000
    // 0x8046d8: StoreField: r0->field_1f = d0
    //     0x8046d8: stur            d0, [x0, #0x1f]
    // 0x8046dc: r1 = Function '<anonymous closure>': static.
    //     0x8046dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a48] Function: [dart:ffi] Array::_variableLength (0x659a1c)
    //     0x8046e0: ldr             x1, [x1, #0xa48]
    // 0x8046e4: r2 = Null
    //     0x8046e4: mov             x2, NULL
    // 0x8046e8: r0 = AllocateClosure()
    //     0x8046e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8046ec: r1 = Function '<anonymous closure>': static.
    //     0x8046ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a50] AnonymousClosure: static (0x8025c0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::tertiaryFixed (0x802500)
    //     0x8046f0: ldr             x1, [x1, #0xa50]
    // 0x8046f4: r2 = Null
    //     0x8046f4: mov             x2, NULL
    // 0x8046f8: stur            x0, [fp, #-0x10]
    // 0x8046fc: r0 = AllocateClosure()
    //     0x8046fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x804700: r1 = Function '<anonymous closure>': static.
    //     0x804700: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a58] AnonymousClosure: static (0x8045fc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::primaryFixedDim (0x80453c)
    //     0x804704: ldr             x1, [x1, #0xa58]
    // 0x804708: r2 = Null
    //     0x804708: mov             x2, NULL
    // 0x80470c: stur            x0, [fp, #-0x18]
    // 0x804710: r0 = AllocateClosure()
    //     0x804710: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x804714: r16 = true
    //     0x804714: add             x16, NULL, #0x20  ; true
    // 0x804718: r30 = Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static.
    //     0x804718: add             lr, PP, #0x13, lsl #12  ; [pp+0x13500] Closure: (DynamicScheme) => DynamicColor from Function 'highestSurface': static. (0x6fb681a0b4)
    //     0x80471c: ldr             lr, [lr, #0x500]
    // 0x804720: stp             lr, x16, [SP, #0x10]
    // 0x804724: ldur            x16, [fp, #-8]
    // 0x804728: stp             x0, x16, [SP]
    // 0x80472c: ldur            x3, [fp, #-0x10]
    // 0x804730: ldur            x5, [fp, #-0x18]
    // 0x804734: r1 = Null
    //     0x804734: mov             x1, NULL
    // 0x804738: r2 = "primary_fixed"
    //     0x804738: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a60] "primary_fixed"
    //     0x80473c: ldr             x2, [x2, #0xa60]
    // 0x804740: r4 = const [0, 0x8, 0x4, 0x4, background, 0x5, contrastCurve, 0x6, isBackground, 0x4, toneDeltaPair, 0x7, null]
    //     0x804740: add             x4, PP, #0x13, lsl #12  ; [pp+0x13510] List(13) [0, 0x8, 0x4, 0x4, "background", 0x5, "contrastCurve", 0x6, "isBackground", 0x4, "toneDeltaPair", 0x7, Null]
    //     0x804744: ldr             x4, [x4, #0x510]
    // 0x804748: r0 = DynamicColor.fromPalette()
    //     0x804748: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x80474c: LeaveFrame
    //     0x80474c: mov             SP, fp
    //     0x804750: ldp             fp, lr, [SP], #0x10
    // 0x804754: ret
    //     0x804754: ret             
    // 0x804758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80475c: b               #0x8046b8
  }
  static DynamicColor onPrimaryContainer() {
    // ** addr: 0x804760, size: 0xb4
    // 0x804760: EnterFrame
    //     0x804760: stp             fp, lr, [SP, #-0x10]!
    //     0x804764: mov             fp, SP
    // 0x804768: AllocStack(0x28)
    //     0x804768: sub             SP, SP, #0x28
    // 0x80476c: CheckStackOverflow
    //     0x80476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804770: cmp             SP, x16
    //     0x804774: b.ls            #0x80480c
    // 0x804778: r0 = ContrastCurve()
    //     0x804778: bl              #0x65a0a8  ; AllocateContrastCurveStub -> ContrastCurve (size=0x28)
    // 0x80477c: d0 = 3.000000
    //     0x80477c: fmov            d0, #3.00000000
    // 0x804780: stur            x0, [fp, #-8]
    // 0x804784: StoreField: r0->field_7 = d0
    //     0x804784: stur            d0, [x0, #7]
    // 0x804788: d0 = 4.500000
    //     0x804788: fmov            d0, #4.50000000
    // 0x80478c: StoreField: r0->field_f = d0
    //     0x80478c: stur            d0, [x0, #0xf]
    // 0x804790: d0 = 7.000000
    //     0x804790: fmov            d0, #7.00000000
    // 0x804794: ArrayStore: r0[0] = d0  ; List_8
    //     0x804794: stur            d0, [x0, #0x17]
    // 0x804798: d0 = 11.000000
    //     0x804798: fmov            d0, #11.00000000
    // 0x80479c: StoreField: r0->field_1f = d0
    //     0x80479c: stur            d0, [x0, #0x1f]
    // 0x8047a0: r1 = Function '<anonymous closure>': static.
    //     0x8047a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a68] Function: [dart:ffi] Array::_variableLength (0x659a1c)
    //     0x8047a4: ldr             x1, [x1, #0xa68]
    // 0x8047a8: r2 = Null
    //     0x8047a8: mov             x2, NULL
    // 0x8047ac: r0 = AllocateClosure()
    //     0x8047ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8047b0: r1 = Function '<anonymous closure>': static.
    //     0x8047b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a70] AnonymousClosure: static (0x80485c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0x804760)
    //     0x8047b4: ldr             x1, [x1, #0xa70]
    // 0x8047b8: r2 = Null
    //     0x8047b8: mov             x2, NULL
    // 0x8047bc: stur            x0, [fp, #-0x10]
    // 0x8047c0: r0 = AllocateClosure()
    //     0x8047c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8047c4: r1 = Function '<anonymous closure>': static.
    //     0x8047c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13a78] AnonymousClosure: static (0x804814), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onPrimaryContainer (0x804760)
    //     0x8047c8: ldr             x1, [x1, #0xa78]
    // 0x8047cc: r2 = Null
    //     0x8047cc: mov             x2, NULL
    // 0x8047d0: stur            x0, [fp, #-0x18]
    // 0x8047d4: r0 = AllocateClosure()
    //     0x8047d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8047d8: ldur            x16, [fp, #-8]
    // 0x8047dc: stp             x16, x0, [SP]
    // 0x8047e0: ldur            x3, [fp, #-0x10]
    // 0x8047e4: ldur            x5, [fp, #-0x18]
    // 0x8047e8: r1 = Null
    //     0x8047e8: mov             x1, NULL
    // 0x8047ec: r2 = "on_primary_container"
    //     0x8047ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a80] "on_primary_container"
    //     0x8047f0: ldr             x2, [x2, #0xa80]
    // 0x8047f4: r4 = const [0, 0x6, 0x2, 0x4, background, 0x4, contrastCurve, 0x5, null]
    //     0x8047f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x134c8] List(9) [0, 0x6, 0x2, 0x4, "background", 0x4, "contrastCurve", 0x5, Null]
    //     0x8047f8: ldr             x4, [x4, #0x4c8]
    // 0x8047fc: r0 = DynamicColor.fromPalette()
    //     0x8047fc: bl              #0x659aec  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::DynamicColor.fromPalette
    // 0x804800: LeaveFrame
    //     0x804800: mov             SP, fp
    //     0x804804: ldp             fp, lr, [SP], #0x10
    // 0x804808: ret
    //     0x804808: ret             
    // 0x80480c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80480c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804810: b               #0x804778
  }
  [closure] static DynamicColor <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x804814, size: 0x48
    // 0x804814: EnterFrame
    //     0x804814: stp             fp, lr, [SP, #-0x10]!
    //     0x804818: mov             fp, SP
    // 0x80481c: CheckStackOverflow
    //     0x80481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804820: cmp             SP, x16
    //     0x804824: b.ls            #0x804854
    // 0x804828: r0 = LoadStaticField(0x1070)
    //     0x804828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80482c: ldr             x0, [x0, #0x20e0]
    // 0x804830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x804834: cmp             w0, w16
    // 0x804838: b.ne            #0x804848
    // 0x80483c: r2 = primaryContainer
    //     0x80483c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fb8] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0x1070)
    //     0x804840: ldr             x2, [x2, #0xfb8]
    // 0x804844: r0 = InitLateFinalStaticField()
    //     0x804844: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x804848: LeaveFrame
    //     0x804848: mov             SP, fp
    //     0x80484c: ldp             fp, lr, [SP], #0x10
    // 0x804850: ret
    //     0x804850: ret             
    // 0x804854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804854: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804858: b               #0x804828
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0x80485c, size: 0x1c0
    // 0x80485c: EnterFrame
    //     0x80485c: stp             fp, lr, [SP, #-0x10]!
    //     0x804860: mov             fp, SP
    // 0x804864: AllocStack(0x10)
    //     0x804864: sub             SP, SP, #0x10
    // 0x804868: CheckStackOverflow
    //     0x804868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80486c: cmp             SP, x16
    //     0x804870: b.ls            #0x8049e4
    // 0x804874: ldr             x0, [fp, #0x10]
    // 0x804878: LoadField: r1 = r0->field_b
    //     0x804878: ldur            w1, [x0, #0xb]
    // 0x80487c: DecompressPointer r1
    //     0x80487c: add             x1, x1, HEAP, lsl #32
    // 0x804880: r16 = Instance_Variant
    //     0x804880: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] Obj!Variant@e9e5f1
    //     0x804884: ldr             x16, [x16, #0x830]
    // 0x804888: cmp             w1, w16
    // 0x80488c: b.eq            #0x8048a0
    // 0x804890: r16 = Instance_Variant
    //     0x804890: add             x16, PP, #0x13, lsl #12  ; [pp+0x13838] Obj!Variant@e9e5d1
    //     0x804894: ldr             x16, [x16, #0x838]
    // 0x804898: cmp             w1, w16
    // 0x80489c: b.ne            #0x804924
    // 0x8048a0: r0 = LoadStaticField(0x1070)
    //     0x8048a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8048a4: ldr             x0, [x0, #0x20e0]
    // 0x8048a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8048ac: cmp             w0, w16
    // 0x8048b0: b.ne            #0x8048c0
    // 0x8048b4: r2 = primaryContainer
    //     0x8048b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fb8] Field <MaterialDynamicColors.primaryContainer>: static late final (offset: 0x1070)
    //     0x8048b8: ldr             x2, [x2, #0xfb8]
    // 0x8048bc: r0 = InitLateFinalStaticField()
    //     0x8048bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x8048c0: LoadField: r1 = r0->field_f
    //     0x8048c0: ldur            w1, [x0, #0xf]
    // 0x8048c4: DecompressPointer r1
    //     0x8048c4: add             x1, x1, HEAP, lsl #32
    // 0x8048c8: ldr             x16, [fp, #0x10]
    // 0x8048cc: stp             x16, x1, [SP]
    // 0x8048d0: mov             x0, x1
    // 0x8048d4: ClosureCall
    //     0x8048d4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8048d8: ldur            x2, [x0, #0x1f]
    //     0x8048dc: blr             x2
    // 0x8048e0: LoadField: d0 = r0->field_7
    //     0x8048e0: ldur            d0, [x0, #7]
    // 0x8048e4: d1 = 4.500000
    //     0x8048e4: fmov            d1, #4.50000000
    // 0x8048e8: r0 = foregroundTone()
    //     0x8048e8: bl              #0x7fff60  ; [package:material_color_utilities/dynamiccolor/dynamic_color.dart] DynamicColor::foregroundTone
    // 0x8048ec: r0 = inline_Allocate_Double()
    //     0x8048ec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x8048f0: add             x0, x0, #0x10
    //     0x8048f4: cmp             x2, x0
    //     0x8048f8: b.ls            #0x8049ec
    //     0x8048fc: str             x0, [THR, #0x60]  ; THR::top
    //     0x804900: sub             x0, x0, #0xf
    //     0x804904: movz            x2, #0xe15c
    //     0x804908: movk            x2, #0x3, lsl #16
    //     0x80490c: stur            x2, [x0, #-1]
    // 0x804910: dmb             ishst
    // 0x804914: StoreField: r0->field_7 = d0
    //     0x804914: stur            d0, [x0, #7]
    // 0x804918: LeaveFrame
    //     0x804918: mov             SP, fp
    //     0x80491c: ldp             fp, lr, [SP], #0x10
    // 0x804920: ret
    //     0x804920: ret             
    // 0x804924: r16 = Instance_Variant
    //     0x804924: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] Obj!Variant@e9e5b1
    //     0x804928: ldr             x16, [x16, #0x518]
    // 0x80492c: cmp             w1, w16
    // 0x804930: b.ne            #0x80498c
    // 0x804934: ldr             x1, [fp, #0x10]
    // 0x804938: LoadField: r2 = r1->field_f
    //     0x804938: ldur            w2, [x1, #0xf]
    // 0x80493c: DecompressPointer r2
    //     0x80493c: add             x2, x2, HEAP, lsl #32
    // 0x804940: tbnz            w2, #4, #0x80494c
    // 0x804944: d0 = 0.000000
    //     0x804944: eor             v0.16b, v0.16b, v0.16b
    // 0x804948: b               #0x804954
    // 0x80494c: d0 = 100.000000
    //     0x80494c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0x804950: ldr             d0, [x17, #0x138]
    // 0x804954: r0 = inline_Allocate_Double()
    //     0x804954: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x804958: add             x0, x0, #0x10
    //     0x80495c: cmp             x2, x0
    //     0x804960: b.ls            #0x8049fc
    //     0x804964: str             x0, [THR, #0x60]  ; THR::top
    //     0x804968: sub             x0, x0, #0xf
    //     0x80496c: movz            x2, #0xe15c
    //     0x804970: movk            x2, #0x3, lsl #16
    //     0x804974: stur            x2, [x0, #-1]
    // 0x804978: dmb             ishst
    // 0x80497c: StoreField: r0->field_7 = d0
    //     0x80497c: stur            d0, [x0, #7]
    // 0x804980: LeaveFrame
    //     0x804980: mov             SP, fp
    //     0x804984: ldp             fp, lr, [SP], #0x10
    // 0x804988: ret
    //     0x804988: ret             
    // 0x80498c: ldr             x1, [fp, #0x10]
    // 0x804990: LoadField: r2 = r1->field_f
    //     0x804990: ldur            w2, [x1, #0xf]
    // 0x804994: DecompressPointer r2
    //     0x804994: add             x2, x2, HEAP, lsl #32
    // 0x804998: tbnz            w2, #4, #0x8049a8
    // 0x80499c: d0 = 90.000000
    //     0x80499c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13478] IMM: double(90) from 0x4056800000000000
    //     0x8049a0: ldr             d0, [x17, #0x478]
    // 0x8049a4: b               #0x8049ac
    // 0x8049a8: d0 = 30.000000
    //     0x8049a8: fmov            d0, #30.00000000
    // 0x8049ac: r0 = inline_Allocate_Double()
    //     0x8049ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8049b0: add             x0, x0, #0x10
    //     0x8049b4: cmp             x1, x0
    //     0x8049b8: b.ls            #0x804a0c
    //     0x8049bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8049c0: sub             x0, x0, #0xf
    //     0x8049c4: movz            x1, #0xe15c
    //     0x8049c8: movk            x1, #0x3, lsl #16
    //     0x8049cc: stur            x1, [x0, #-1]
    // 0x8049d0: dmb             ishst
    // 0x8049d4: StoreField: r0->field_7 = d0
    //     0x8049d4: stur            d0, [x0, #7]
    // 0x8049d8: LeaveFrame
    //     0x8049d8: mov             SP, fp
    //     0x8049dc: ldp             fp, lr, [SP], #0x10
    // 0x8049e0: ret
    //     0x8049e0: ret             
    // 0x8049e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8049e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8049e8: b               #0x804874
    // 0x8049ec: SaveReg d0
    //     0x8049ec: str             q0, [SP, #-0x10]!
    // 0x8049f0: r0 = AllocateDouble()
    //     0x8049f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8049f4: RestoreReg d0
    //     0x8049f4: ldr             q0, [SP], #0x10
    // 0x8049f8: b               #0x804914
    // 0x8049fc: SaveReg d0
    //     0x8049fc: str             q0, [SP, #-0x10]!
    // 0x804a00: r0 = AllocateDouble()
    //     0x804a00: bl              #0x1035960  ; AllocateDoubleStub
    // 0x804a04: RestoreReg d0
    //     0x804a04: ldr             q0, [SP], #0x10
    // 0x804a08: b               #0x80497c
    // 0x804a0c: SaveReg d0
    //     0x804a0c: str             q0, [SP, #-0x10]!
    // 0x804a10: r0 = AllocateDouble()
    //     0x804a10: bl              #0x1035960  ; AllocateDoubleStub
    // 0x804a14: RestoreReg d0
    //     0x804a14: ldr             q0, [SP], #0x10
    // 0x804a18: b               #0x8049d4
  }
  [closure] static double <anonymous closure>(dynamic, DynamicScheme) {
    // ** addr: 0xf7fd20, size: 0x8
    // 0xf7fd20: r0 = 0.000000
    //     0xf7fd20: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf7fd24: ret
    //     0xf7fd24: ret             
  }
}
