// lib: , url: package:roselink/core/theme/custom/theme_config/theme_config_rose.dart

// class id: 1050081, size: 0x8
class :: {

  static late RThemeSet themeByRose; // offset: 0x161c
  static late RThemeSet themeByRoseEQ; // offset: 0x1620

  static RThemeSet themeByRoseEQ() {
    // ** addr: 0xb02af4, size: 0xc
    // 0xb02af4: r0 = Instance_RThemeSet
    //     0xb02af4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b58] Obj!RThemeSet@e80631
    //     0xb02af8: ldr             x0, [x0, #0xb58]
    // 0xb02afc: ret
    //     0xb02afc: ret             
  }
  static RThemeSet themeByRose() {
    // ** addr: 0xb02b00, size: 0x7fc
    // 0xb02b00: EnterFrame
    //     0xb02b00: stp             fp, lr, [SP, #-0x10]!
    //     0xb02b04: mov             fp, SP
    // 0xb02b08: AllocStack(0x78)
    //     0xb02b08: sub             SP, SP, #0x78
    // 0xb02b0c: CheckStackOverflow
    //     0xb02b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb02b10: cmp             SP, x16
    //     0xb02b14: b.ls            #0xb032e4
    // 0xb02b18: r1 = Null
    //     0xb02b18: mov             x1, NULL
    // 0xb02b1c: r2 = 8
    //     0xb02b1c: movz            x2, #0x8
    // 0xb02b20: r0 = AllocateArray()
    //     0xb02b20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb02b24: stur            x0, [fp, #-8]
    // 0xb02b28: r16 = "device_display"
    //     0xb02b28: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b60] "device_display"
    //     0xb02b2c: ldr             x16, [x16, #0xb60]
    // 0xb02b30: StoreField: r0->field_f = r16
    //     0xb02b30: stur            w16, [x0, #0xf]
    // 0xb02b34: r0 = LoadStaticField(0x150c)
    //     0xb02b34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb02b38: ldr             x0, [x0, #0x2a18]
    // 0xb02b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02b40: cmp             w0, w16
    // 0xb02b44: b.ne            #0xb02b54
    // 0xb02b48: r2 = adapt
    //     0xb02b48: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb02b4c: ldr             x2, [x2, #0x8d0]
    // 0xb02b50: r0 = InitLateStaticField()
    //     0xb02b50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb02b54: mov             x1, x0
    // 0xb02b58: d0 = 46.000000
    //     0xb02b58: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xb02b5c: ldr             d0, [x17, #0xb68]
    // 0xb02b60: r0 = setRpx()
    //     0xb02b60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb02b64: stur            d0, [fp, #-0x50]
    // 0xb02b68: r0 = EdgeInsets()
    //     0xb02b68: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb02b6c: stur            x0, [fp, #-0x10]
    // 0xb02b70: StoreField: r0->field_7 = rZR
    //     0xb02b70: stur            xzr, [x0, #7]
    // 0xb02b74: StoreField: r0->field_f = rZR
    //     0xb02b74: stur            xzr, [x0, #0xf]
    // 0xb02b78: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb02b78: stur            xzr, [x0, #0x17]
    // 0xb02b7c: ldur            d0, [fp, #-0x50]
    // 0xb02b80: StoreField: r0->field_1f = d0
    //     0xb02b80: stur            d0, [x0, #0x1f]
    // 0xb02b84: r16 = 0.300000
    //     0xb02b84: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b70] 0.3
    //     0xb02b88: ldr             x16, [x16, #0xb70]
    // 0xb02b8c: str             x16, [SP]
    // 0xb02b90: r1 = Instance_Color
    //     0xb02b90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb02b94: ldr             x1, [x1, #0xb10]
    // 0xb02b98: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb02b98: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb02b9c: ldr             x4, [x4, #0x6e0]
    // 0xb02ba0: r0 = withValues()
    //     0xb02ba0: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb02ba4: mov             x1, x0
    // 0xb02ba8: r0 = roseDeviceDisplayLeft()
    //     0xb02ba8: bl              #0xb03cdc  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseDeviceDisplayLeft
    // 0xb02bac: stur            x0, [fp, #-0x18]
    // 0xb02bb0: r0 = Container()
    //     0xb02bb0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb02bb4: stur            x0, [fp, #-0x20]
    // 0xb02bb8: r16 = inf
    //     0xb02bb8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb02bbc: ldr             x16, [x16, #0x558]
    // 0xb02bc0: r30 = inf
    //     0xb02bc0: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb02bc4: ldr             lr, [lr, #0x558]
    // 0xb02bc8: stp             lr, x16, [SP, #0x18]
    // 0xb02bcc: r16 = Instance_Alignment
    //     0xb02bcc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b78] Obj!Alignment@e862c1
    //     0xb02bd0: ldr             x16, [x16, #0xb78]
    // 0xb02bd4: ldur            lr, [fp, #-0x10]
    // 0xb02bd8: stp             lr, x16, [SP, #8]
    // 0xb02bdc: ldur            x16, [fp, #-0x18]
    // 0xb02be0: str             x16, [SP]
    // 0xb02be4: mov             x1, x0
    // 0xb02be8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0xb02be8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xb02bec: ldr             x4, [x4, #0xb80]
    // 0xb02bf0: r0 = Container()
    //     0xb02bf0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb02bf4: r1 = LoadStaticField(0x150c)
    //     0xb02bf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb02bf8: ldr             x1, [x1, #0x2a18]
    //     0xb02bfc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xb02c00: ldr             d0, [x17, #0xb68]
    // 0xb02c04: r0 = setRpx()
    //     0xb02c04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb02c08: stur            d0, [fp, #-0x50]
    // 0xb02c0c: r0 = EdgeInsets()
    //     0xb02c0c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb02c10: stur            x0, [fp, #-0x10]
    // 0xb02c14: StoreField: r0->field_7 = rZR
    //     0xb02c14: stur            xzr, [x0, #7]
    // 0xb02c18: ldur            d0, [fp, #-0x50]
    // 0xb02c1c: StoreField: r0->field_f = d0
    //     0xb02c1c: stur            d0, [x0, #0xf]
    // 0xb02c20: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb02c20: stur            xzr, [x0, #0x17]
    // 0xb02c24: StoreField: r0->field_1f = rZR
    //     0xb02c24: stur            xzr, [x0, #0x1f]
    // 0xb02c28: r16 = 0.300000
    //     0xb02c28: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b70] 0.3
    //     0xb02c2c: ldr             x16, [x16, #0xb70]
    // 0xb02c30: str             x16, [SP]
    // 0xb02c34: r1 = Instance_Color
    //     0xb02c34: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb02c38: ldr             x1, [x1, #0xb10]
    // 0xb02c3c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb02c3c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb02c40: ldr             x4, [x4, #0x6e0]
    // 0xb02c44: r0 = withValues()
    //     0xb02c44: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xb02c48: mov             x1, x0
    // 0xb02c4c: r0 = roseDeviceDisplayRight()
    //     0xb02c4c: bl              #0xb03bd4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseDeviceDisplayRight
    // 0xb02c50: stur            x0, [fp, #-0x18]
    // 0xb02c54: r0 = Container()
    //     0xb02c54: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb02c58: stur            x0, [fp, #-0x28]
    // 0xb02c5c: r16 = inf
    //     0xb02c5c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb02c60: ldr             x16, [x16, #0x558]
    // 0xb02c64: r30 = inf
    //     0xb02c64: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb02c68: ldr             lr, [lr, #0x558]
    // 0xb02c6c: stp             lr, x16, [SP, #0x18]
    // 0xb02c70: r16 = Instance_Alignment
    //     0xb02c70: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xb02c74: ldr             x16, [x16, #0xb88]
    // 0xb02c78: ldur            lr, [fp, #-0x10]
    // 0xb02c7c: stp             lr, x16, [SP, #8]
    // 0xb02c80: ldur            x16, [fp, #-0x18]
    // 0xb02c84: str             x16, [SP]
    // 0xb02c88: mov             x1, x0
    // 0xb02c8c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0xb02c8c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25b80] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xb02c90: ldr             x4, [x4, #0xb80]
    // 0xb02c94: r0 = Container()
    //     0xb02c94: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb02c98: r1 = Null
    //     0xb02c98: mov             x1, NULL
    // 0xb02c9c: r2 = 4
    //     0xb02c9c: movz            x2, #0x4
    // 0xb02ca0: r0 = AllocateArray()
    //     0xb02ca0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb02ca4: mov             x2, x0
    // 0xb02ca8: ldur            x0, [fp, #-0x20]
    // 0xb02cac: stur            x2, [fp, #-0x10]
    // 0xb02cb0: StoreField: r2->field_f = r0
    //     0xb02cb0: stur            w0, [x2, #0xf]
    // 0xb02cb4: ldur            x0, [fp, #-0x28]
    // 0xb02cb8: StoreField: r2->field_13 = r0
    //     0xb02cb8: stur            w0, [x2, #0x13]
    // 0xb02cbc: r1 = <Widget>
    //     0xb02cbc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb02cc0: r0 = AllocateGrowableArray()
    //     0xb02cc0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb02cc4: mov             x1, x0
    // 0xb02cc8: ldur            x0, [fp, #-0x10]
    // 0xb02ccc: stur            x1, [fp, #-0x18]
    // 0xb02cd0: StoreField: r1->field_f = r0
    //     0xb02cd0: stur            w0, [x1, #0xf]
    // 0xb02cd4: r0 = 4
    //     0xb02cd4: movz            x0, #0x4
    // 0xb02cd8: StoreField: r1->field_b = r0
    //     0xb02cd8: stur            w0, [x1, #0xb]
    // 0xb02cdc: r0 = Stack()
    //     0xb02cdc: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb02ce0: mov             x1, x0
    // 0xb02ce4: r0 = Instance_AlignmentDirectional
    //     0xb02ce4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb02ce8: ldr             x0, [x0, #0xb90]
    // 0xb02cec: StoreField: r1->field_f = r0
    //     0xb02cec: stur            w0, [x1, #0xf]
    // 0xb02cf0: r0 = Instance_StackFit
    //     0xb02cf0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb02cf4: ldr             x0, [x0, #0xb98]
    // 0xb02cf8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb02cf8: stur            w0, [x1, #0x17]
    // 0xb02cfc: r0 = Instance_Clip
    //     0xb02cfc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb02d00: ldr             x0, [x0, #0xa20]
    // 0xb02d04: StoreField: r1->field_1b = r0
    //     0xb02d04: stur            w0, [x1, #0x1b]
    // 0xb02d08: ldur            x0, [fp, #-0x18]
    // 0xb02d0c: StoreField: r1->field_b = r0
    //     0xb02d0c: stur            w0, [x1, #0xb]
    // 0xb02d10: mov             x0, x1
    // 0xb02d14: ldur            x1, [fp, #-8]
    // 0xb02d18: ArrayStore: r1[1] = r0  ; List_4
    //     0xb02d18: add             x25, x1, #0x13
    //     0xb02d1c: str             w0, [x25]
    //     0xb02d20: tbz             w0, #0, #0xb02d3c
    //     0xb02d24: ldurb           w16, [x1, #-1]
    //     0xb02d28: ldurb           w17, [x0, #-1]
    //     0xb02d2c: and             x16, x17, x16, lsr #2
    //     0xb02d30: tst             x16, HEAP, lsr #32
    //     0xb02d34: b.eq            #0xb02d3c
    //     0xb02d38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb02d3c: ldur            x0, [fp, #-8]
    // 0xb02d40: r16 = "EQ_Bar"
    //     0xb02d40: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ba0] "EQ_Bar"
    //     0xb02d44: ldr             x16, [x16, #0xba0]
    // 0xb02d48: ArrayStore: r0[0] = r16  ; List_4
    //     0xb02d48: stur            w16, [x0, #0x17]
    // 0xb02d4c: r1 = LoadStaticField(0x150c)
    //     0xb02d4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb02d50: ldr             x1, [x1, #0x2a18]
    // 0xb02d54: d0 = 2.000000
    //     0xb02d54: fmov            d0, #2.00000000
    // 0xb02d58: r0 = setRpx()
    //     0xb02d58: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb02d5c: r0 = inline_Allocate_Double()
    //     0xb02d5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb02d60: add             x0, x0, #0x10
    //     0xb02d64: cmp             x1, x0
    //     0xb02d68: b.ls            #0xb032ec
    //     0xb02d6c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb02d70: sub             x0, x0, #0xf
    //     0xb02d74: movz            x1, #0xe15c
    //     0xb02d78: movk            x1, #0x3, lsl #16
    //     0xb02d7c: stur            x1, [x0, #-1]
    // 0xb02d80: dmb             ishst
    // 0xb02d84: StoreField: r0->field_7 = d0
    //     0xb02d84: stur            d0, [x0, #7]
    // 0xb02d88: str             x0, [SP]
    // 0xb02d8c: r1 = Null
    //     0xb02d8c: mov             x1, NULL
    // 0xb02d90: r2 = Instance_Color
    //     0xb02d90: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb02d94: ldr             x2, [x2, #0xb10]
    // 0xb02d98: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb02d98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb02d9c: ldr             x4, [x4, #0xba8]
    // 0xb02da0: r0 = Border.all()
    //     0xb02da0: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb02da4: stur            x0, [fp, #-0x10]
    // 0xb02da8: r0 = LoadStaticField(0x15e8)
    //     0xb02da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb02dac: ldr             x0, [x0, #0x2bd0]
    // 0xb02db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb02db4: cmp             w0, w16
    // 0xb02db8: b.ne            #0xb02dc8
    // 0xb02dbc: r2 = themes
    //     0xb02dbc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb02dc0: ldr             x2, [x2, #0x8c0]
    // 0xb02dc4: r0 = InitLateStaticField()
    //     0xb02dc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb02dc8: mov             x1, x0
    // 0xb02dcc: r0 = radiusSize()
    //     0xb02dcc: bl              #0xad9400  ; [package:roselink/core/theme/theme_config.dart] ThemeConfig::radiusSize
    // 0xb02dd0: stur            d0, [fp, #-0x50]
    // 0xb02dd4: r0 = Radius()
    //     0xb02dd4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb02dd8: ldur            d0, [fp, #-0x50]
    // 0xb02ddc: stur            x0, [fp, #-0x18]
    // 0xb02de0: StoreField: r0->field_7 = d0
    //     0xb02de0: stur            d0, [x0, #7]
    // 0xb02de4: StoreField: r0->field_f = d0
    //     0xb02de4: stur            d0, [x0, #0xf]
    // 0xb02de8: r0 = BorderRadius()
    //     0xb02de8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb02dec: mov             x1, x0
    // 0xb02df0: ldur            x0, [fp, #-0x18]
    // 0xb02df4: stur            x1, [fp, #-0x20]
    // 0xb02df8: StoreField: r1->field_7 = r0
    //     0xb02df8: stur            w0, [x1, #7]
    // 0xb02dfc: StoreField: r1->field_b = r0
    //     0xb02dfc: stur            w0, [x1, #0xb]
    // 0xb02e00: StoreField: r1->field_f = r0
    //     0xb02e00: stur            w0, [x1, #0xf]
    // 0xb02e04: StoreField: r1->field_13 = r0
    //     0xb02e04: stur            w0, [x1, #0x13]
    // 0xb02e08: r0 = BoxDecoration()
    //     0xb02e08: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb02e0c: mov             x1, x0
    // 0xb02e10: ldur            x0, [fp, #-0x10]
    // 0xb02e14: stur            x1, [fp, #-0x18]
    // 0xb02e18: StoreField: r1->field_f = r0
    //     0xb02e18: stur            w0, [x1, #0xf]
    // 0xb02e1c: ldur            x0, [fp, #-0x20]
    // 0xb02e20: StoreField: r1->field_13 = r0
    //     0xb02e20: stur            w0, [x1, #0x13]
    // 0xb02e24: r0 = Instance_BoxShape
    //     0xb02e24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb02e28: ldr             x0, [x0, #0xbb0]
    // 0xb02e2c: StoreField: r1->field_23 = r0
    //     0xb02e2c: stur            w0, [x1, #0x23]
    // 0xb02e30: r0 = Container()
    //     0xb02e30: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb02e34: stur            x0, [fp, #-0x10]
    // 0xb02e38: r16 = inf
    //     0xb02e38: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb02e3c: ldr             x16, [x16, #0x558]
    // 0xb02e40: r30 = inf
    //     0xb02e40: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb02e44: ldr             lr, [lr, #0x558]
    // 0xb02e48: stp             lr, x16, [SP, #8]
    // 0xb02e4c: ldur            x16, [fp, #-0x18]
    // 0xb02e50: str             x16, [SP]
    // 0xb02e54: mov             x1, x0
    // 0xb02e58: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb02e58: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb02e5c: ldr             x4, [x4, #0xbb8]
    // 0xb02e60: r0 = Container()
    //     0xb02e60: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb02e64: ldur            x1, [fp, #-8]
    // 0xb02e68: ldur            x0, [fp, #-0x10]
    // 0xb02e6c: ArrayStore: r1[3] = r0  ; List_4
    //     0xb02e6c: add             x25, x1, #0x1b
    //     0xb02e70: str             w0, [x25]
    //     0xb02e74: tbz             w0, #0, #0xb02e90
    //     0xb02e78: ldurb           w16, [x1, #-1]
    //     0xb02e7c: ldurb           w17, [x0, #-1]
    //     0xb02e80: and             x16, x17, x16, lsr #2
    //     0xb02e84: tst             x16, HEAP, lsr #32
    //     0xb02e88: b.eq            #0xb02e90
    //     0xb02e8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb02e90: r16 = <String, Widget>
    //     0xb02e90: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b08] TypeArguments: <String, Widget>
    //     0xb02e94: ldr             x16, [x16, #0xb08]
    // 0xb02e98: ldur            lr, [fp, #-8]
    // 0xb02e9c: stp             lr, x16, [SP]
    // 0xb02ea0: r0 = Map._fromLiteral()
    //     0xb02ea0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb02ea4: stur            x0, [fp, #-8]
    // 0xb02ea8: r0 = Container()
    //     0xb02ea8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb02eac: stur            x0, [fp, #-0x10]
    // 0xb02eb0: r16 = inf
    //     0xb02eb0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb02eb4: ldr             x16, [x16, #0x558]
    // 0xb02eb8: r30 = inf
    //     0xb02eb8: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb02ebc: ldr             lr, [lr, #0x558]
    // 0xb02ec0: stp             lr, x16, [SP, #0x10]
    // 0xb02ec4: r16 = Instance_Alignment
    //     0xb02ec4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb02ec8: ldr             x16, [x16, #0xb70]
    // 0xb02ecc: r30 = Instance_BoxDecoration
    //     0xb02ecc: add             lr, PP, #0x25, lsl #12  ; [pp+0x25bc0] Obj!BoxDecoration@e95be1
    //     0xb02ed0: ldr             lr, [lr, #0xbc0]
    // 0xb02ed4: stp             lr, x16, [SP]
    // 0xb02ed8: mov             x1, x0
    // 0xb02edc: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xb02edc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bc8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xb02ee0: ldr             x4, [x4, #0xbc8]
    // 0xb02ee4: r0 = Container()
    //     0xb02ee4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb02ee8: r1 = LoadStaticField(0x150c)
    //     0xb02ee8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb02eec: ldr             x1, [x1, #0x2a18]
    //     0xb02ef0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xb02ef4: ldr             d0, [x17, #0x868]
    // 0xb02ef8: r0 = setRpx()
    //     0xb02ef8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb02efc: stur            d0, [fp, #-0x50]
    // 0xb02f00: r0 = roseBounceItem()
    //     0xb02f00: bl              #0xb03a98  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseBounceItem
    // 0xb02f04: stur            x0, [fp, #-0x18]
    // 0xb02f08: r0 = RAnimatedScrollBar()
    //     0xb02f08: bl              #0xb03a8c  ; AllocateRAnimatedScrollBarStub -> RAnimatedScrollBar (size=0x20)
    // 0xb02f0c: mov             x1, x0
    // 0xb02f10: r0 = Instance_Duration
    //     0xb02f10: add             x0, PP, #0x11, lsl #12  ; [pp+0x11338] Obj!Duration@ea75c1
    //     0xb02f14: ldr             x0, [x0, #0x338]
    // 0xb02f18: stur            x1, [fp, #-0x20]
    // 0xb02f1c: StoreField: r1->field_b = r0
    //     0xb02f1c: stur            w0, [x1, #0xb]
    // 0xb02f20: ldur            d0, [fp, #-0x50]
    // 0xb02f24: StoreField: r1->field_13 = d0
    //     0xb02f24: stur            d0, [x1, #0x13]
    // 0xb02f28: ldur            x0, [fp, #-0x18]
    // 0xb02f2c: StoreField: r1->field_1b = r0
    //     0xb02f2c: stur            w0, [x1, #0x1b]
    // 0xb02f30: r0 = RThemePage()
    //     0xb02f30: bl              #0xb02980  ; AllocateRThemePageStub -> RThemePage (size=0x50)
    // 0xb02f34: mov             x1, x0
    // 0xb02f38: ldur            x0, [fp, #-0x10]
    // 0xb02f3c: stur            x1, [fp, #-0x18]
    // 0xb02f40: StoreField: r1->field_7 = r0
    //     0xb02f40: stur            w0, [x1, #7]
    // 0xb02f44: ldur            x0, [fp, #-0x20]
    // 0xb02f48: StoreField: r1->field_f = r0
    //     0xb02f48: stur            w0, [x1, #0xf]
    // 0xb02f4c: r0 = roseBatteryLeft()
    //     0xb02f4c: bl              #0xb03918  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseBatteryLeft
    // 0xb02f50: stur            x0, [fp, #-0x10]
    // 0xb02f54: r0 = roseBatteryRight()
    //     0xb02f54: bl              #0xb037a4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseBatteryRight
    // 0xb02f58: stur            x0, [fp, #-0x20]
    // 0xb02f5c: r0 = roseBatteryCase()
    //     0xb02f5c: bl              #0xb03660  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseBatteryCase
    // 0xb02f60: stur            x0, [fp, #-0x28]
    // 0xb02f64: r0 = RThemeComponentOfDeviceDisplay()
    //     0xb02f64: bl              #0xb0268c  ; AllocateRThemeComponentOfDeviceDisplayStub -> RThemeComponentOfDeviceDisplay (size=0x50)
    // 0xb02f68: mov             x1, x0
    // 0xb02f6c: r0 = true
    //     0xb02f6c: add             x0, NULL, #0x20  ; true
    // 0xb02f70: stur            x1, [fp, #-0x30]
    // 0xb02f74: StoreField: r1->field_7 = r0
    //     0xb02f74: stur            w0, [x1, #7]
    // 0xb02f78: r2 = Instance_Color
    //     0xb02f78: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb02f7c: ldr             x2, [x2, #0xb10]
    // 0xb02f80: StoreField: r1->field_b = r2
    //     0xb02f80: stur            w2, [x1, #0xb]
    // 0xb02f84: r3 = Instance_Color
    //     0xb02f84: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bd0] Obj!Color@e8a781
    //     0xb02f88: ldr             x3, [x3, #0xbd0]
    // 0xb02f8c: StoreField: r1->field_f = r3
    //     0xb02f8c: stur            w3, [x1, #0xf]
    // 0xb02f90: r3 = Instance_Color
    //     0xb02f90: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bd8] Obj!Color@e8a751
    //     0xb02f94: ldr             x3, [x3, #0xbd8]
    // 0xb02f98: StoreField: r1->field_13 = r3
    //     0xb02f98: stur            w3, [x1, #0x13]
    // 0xb02f9c: r3 = Instance_Color
    //     0xb02f9c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25be0] Obj!Color@e8a721
    //     0xb02fa0: ldr             x3, [x3, #0xbe0]
    // 0xb02fa4: ArrayStore: r1[0] = r3  ; List_4
    //     0xb02fa4: stur            w3, [x1, #0x17]
    // 0xb02fa8: StoreField: r1->field_1b = r2
    //     0xb02fa8: stur            w2, [x1, #0x1b]
    // 0xb02fac: r3 = Instance_TextStyle
    //     0xb02fac: add             x3, PP, #0x25, lsl #12  ; [pp+0x25be8] Obj!TextStyle@e93391
    //     0xb02fb0: ldr             x3, [x3, #0xbe8]
    // 0xb02fb4: StoreField: r1->field_23 = r3
    //     0xb02fb4: stur            w3, [x1, #0x23]
    // 0xb02fb8: r4 = Instance_TextStyle
    //     0xb02fb8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bf0] Obj!TextStyle@e93321
    //     0xb02fbc: ldr             x4, [x4, #0xbf0]
    // 0xb02fc0: StoreField: r1->field_27 = r4
    //     0xb02fc0: stur            w4, [x1, #0x27]
    // 0xb02fc4: ldur            x4, [fp, #-0x10]
    // 0xb02fc8: StoreField: r1->field_2b = r4
    //     0xb02fc8: stur            w4, [x1, #0x2b]
    // 0xb02fcc: ldur            x4, [fp, #-0x20]
    // 0xb02fd0: StoreField: r1->field_2f = r4
    //     0xb02fd0: stur            w4, [x1, #0x2f]
    // 0xb02fd4: ldur            x4, [fp, #-0x28]
    // 0xb02fd8: StoreField: r1->field_33 = r4
    //     0xb02fd8: stur            w4, [x1, #0x33]
    // 0xb02fdc: StoreField: r1->field_3b = rZR
    //     0xb02fdc: stur            xzr, [x1, #0x3b]
    // 0xb02fe0: StoreField: r1->field_47 = rZR
    //     0xb02fe0: stur            xzr, [x1, #0x47]
    // 0xb02fe4: r4 = LoadStaticField(0x14f8)
    //     0xb02fe4: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xb02fe8: ldr             x4, [x4, #0x29f0]
    // 0xb02fec: cmp             w4, NULL
    // 0xb02ff0: b.ne            #0xb02ffc
    // 0xb02ff4: r4 = Null
    //     0xb02ff4: mov             x4, NULL
    // 0xb02ff8: b               #0xb03008
    // 0xb02ffc: LoadField: r5 = r4->field_53
    //     0xb02ffc: ldur            w5, [x4, #0x53]
    // 0xb03000: DecompressPointer r5
    //     0xb03000: add             x5, x5, HEAP, lsl #32
    // 0xb03004: mov             x4, x5
    // 0xb03008: cmp             w4, NULL
    // 0xb0300c: b.ne            #0xb03018
    // 0xb03010: r4 = Instance_Color
    //     0xb03010: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb03014: ldr             x4, [x4, #0xdb0]
    // 0xb03018: stur            x4, [fp, #-0x10]
    // 0xb0301c: r0 = TextStyle()
    //     0xb0301c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb03020: mov             x1, x0
    // 0xb03024: r0 = true
    //     0xb03024: add             x0, NULL, #0x20  ; true
    // 0xb03028: stur            x1, [fp, #-0x20]
    // 0xb0302c: StoreField: r1->field_7 = r0
    //     0xb0302c: stur            w0, [x1, #7]
    // 0xb03030: ldur            x2, [fp, #-0x10]
    // 0xb03034: StoreField: r1->field_b = r2
    //     0xb03034: stur            w2, [x1, #0xb]
    // 0xb03038: r0 = Container()
    //     0xb03038: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb0303c: stur            x0, [fp, #-0x10]
    // 0xb03040: r16 = Instance_Color
    //     0xb03040: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb03044: ldr             x16, [x16, #0xb10]
    // 0xb03048: str             x16, [SP]
    // 0xb0304c: mov             x1, x0
    // 0xb03050: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xb03050: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xb03054: ldr             x4, [x4, #0xc98]
    // 0xb03058: r0 = Container()
    //     0xb03058: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0305c: r0 = RThemeComponentOfAnc()
    //     0xb0305c: bl              #0xb024a8  ; AllocateRThemeComponentOfAncStub -> RThemeComponentOfAnc (size=0x3c)
    // 0xb03060: mov             x1, x0
    // 0xb03064: r0 = true
    //     0xb03064: add             x0, NULL, #0x20  ; true
    // 0xb03068: stur            x1, [fp, #-0x28]
    // 0xb0306c: StoreField: r1->field_b = r0
    //     0xb0306c: stur            w0, [x1, #0xb]
    // 0xb03070: r2 = Instance_Color
    //     0xb03070: add             x2, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb03074: ldr             x2, [x2, #0xb10]
    // 0xb03078: StoreField: r1->field_f = r2
    //     0xb03078: stur            w2, [x1, #0xf]
    // 0xb0307c: ldur            x3, [fp, #-0x20]
    // 0xb03080: StoreField: r1->field_13 = r3
    //     0xb03080: stur            w3, [x1, #0x13]
    // 0xb03084: r3 = Instance_TextStyle
    //     0xb03084: add             x3, PP, #0x25, lsl #12  ; [pp+0x25be8] Obj!TextStyle@e93391
    //     0xb03088: ldr             x3, [x3, #0xbe8]
    // 0xb0308c: ArrayStore: r1[0] = r3  ; List_4
    //     0xb0308c: stur            w3, [x1, #0x17]
    // 0xb03090: d0 = 1.000000
    //     0xb03090: fmov            d0, #1.00000000
    // 0xb03094: StoreField: r1->field_2b = d0
    //     0xb03094: stur            d0, [x1, #0x2b]
    // 0xb03098: ldur            x4, [fp, #-0x10]
    // 0xb0309c: StoreField: r1->field_27 = r4
    //     0xb0309c: stur            w4, [x1, #0x27]
    // 0xb030a0: StoreField: r1->field_7 = r3
    //     0xb030a0: stur            w3, [x1, #7]
    // 0xb030a4: r0 = roseDialogTitleAfter()
    //     0xb030a4: bl              #0xb03558  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseDialogTitleAfter
    // 0xb030a8: stur            x0, [fp, #-0x10]
    // 0xb030ac: r0 = roseDialogTitleBefore()
    //     0xb030ac: bl              #0xb03450  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseDialogTitleBefore
    // 0xb030b0: stur            x0, [fp, #-0x20]
    // 0xb030b4: r1 = LoadStaticField(0x150c)
    //     0xb030b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb030b8: ldr             x1, [x1, #0x2a18]
    // 0xb030bc: d0 = 24.000000
    //     0xb030bc: fmov            d0, #24.00000000
    // 0xb030c0: r0 = setRpx()
    //     0xb030c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb030c4: stur            d0, [fp, #-0x50]
    // 0xb030c8: r0 = RThemeComponentOfDialogBar()
    //     0xb030c8: bl              #0xb0200c  ; AllocateRThemeComponentOfDialogBarStub -> RThemeComponentOfDialogBar (size=0x20)
    // 0xb030cc: mov             x1, x0
    // 0xb030d0: r0 = Instance_SizedBox
    //     0xb030d0: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb030d4: stur            x1, [fp, #-0x38]
    // 0xb030d8: StoreField: r1->field_7 = r0
    //     0xb030d8: stur            w0, [x1, #7]
    // 0xb030dc: ldur            x0, [fp, #-0x10]
    // 0xb030e0: StoreField: r1->field_b = r0
    //     0xb030e0: stur            w0, [x1, #0xb]
    // 0xb030e4: ldur            x0, [fp, #-0x20]
    // 0xb030e8: StoreField: r1->field_f = r0
    //     0xb030e8: stur            w0, [x1, #0xf]
    // 0xb030ec: r0 = Instance_TextStyle
    //     0xb030ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25be8] Obj!TextStyle@e93391
    //     0xb030f0: ldr             x0, [x0, #0xbe8]
    // 0xb030f4: StoreField: r1->field_13 = r0
    //     0xb030f4: stur            w0, [x1, #0x13]
    // 0xb030f8: ldur            d0, [fp, #-0x50]
    // 0xb030fc: ArrayStore: r1[0] = d0  ; List_8
    //     0xb030fc: stur            d0, [x1, #0x17]
    // 0xb03100: r2 = LoadStaticField(0x14f8)
    //     0xb03100: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb03104: ldr             x2, [x2, #0x29f0]
    // 0xb03108: cmp             w2, NULL
    // 0xb0310c: b.ne            #0xb03118
    // 0xb03110: r2 = Null
    //     0xb03110: mov             x2, NULL
    // 0xb03114: b               #0xb03124
    // 0xb03118: LoadField: r3 = r2->field_53
    //     0xb03118: ldur            w3, [x2, #0x53]
    // 0xb0311c: DecompressPointer r3
    //     0xb0311c: add             x3, x3, HEAP, lsl #32
    // 0xb03120: mov             x2, x3
    // 0xb03124: cmp             w2, NULL
    // 0xb03128: b.ne            #0xb03134
    // 0xb0312c: r2 = Instance_Color
    //     0xb0312c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb03130: ldr             x2, [x2, #0xdb0]
    // 0xb03134: stur            x2, [fp, #-0x10]
    // 0xb03138: r0 = TextStyle()
    //     0xb03138: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb0313c: mov             x2, x0
    // 0xb03140: r0 = true
    //     0xb03140: add             x0, NULL, #0x20  ; true
    // 0xb03144: stur            x2, [fp, #-0x20]
    // 0xb03148: StoreField: r2->field_7 = r0
    //     0xb03148: stur            w0, [x2, #7]
    // 0xb0314c: ldur            x0, [fp, #-0x10]
    // 0xb03150: StoreField: r2->field_b = r0
    //     0xb03150: stur            w0, [x2, #0xb]
    // 0xb03154: r1 = Instance_Color
    //     0xb03154: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb03158: ldr             x1, [x1, #0xb10]
    // 0xb0315c: r0 = roseOptionSwitch()
    //     0xb0315c: bl              #0xb03308  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseOptionSwitch
    // 0xb03160: stur            x0, [fp, #-0x10]
    // 0xb03164: r1 = LoadStaticField(0x14f8)
    //     0xb03164: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb03168: ldr             x1, [x1, #0x29f0]
    // 0xb0316c: cmp             w1, NULL
    // 0xb03170: b.ne            #0xb0317c
    // 0xb03174: r1 = Null
    //     0xb03174: mov             x1, NULL
    // 0xb03178: b               #0xb03188
    // 0xb0317c: LoadField: r2 = r1->field_53
    //     0xb0317c: ldur            w2, [x1, #0x53]
    // 0xb03180: DecompressPointer r2
    //     0xb03180: add             x2, x2, HEAP, lsl #32
    // 0xb03184: mov             x1, x2
    // 0xb03188: cmp             w1, NULL
    // 0xb0318c: b.ne            #0xb03198
    // 0xb03190: r1 = Instance_Color
    //     0xb03190: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb03194: ldr             x1, [x1, #0xdb0]
    // 0xb03198: ldur            x7, [fp, #-8]
    // 0xb0319c: ldur            x6, [fp, #-0x18]
    // 0xb031a0: ldur            x5, [fp, #-0x30]
    // 0xb031a4: ldur            x4, [fp, #-0x28]
    // 0xb031a8: ldur            x3, [fp, #-0x38]
    // 0xb031ac: ldur            x2, [fp, #-0x20]
    // 0xb031b0: r0 = roseOptionSwitch()
    //     0xb031b0: bl              #0xb03308  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseOptionSwitch
    // 0xb031b4: stur            x0, [fp, #-0x40]
    // 0xb031b8: r0 = RThemeComponentOfDialogItem()
    //     0xb031b8: bl              #0xb01f3c  ; AllocateRThemeComponentOfDialogItemStub -> RThemeComponentOfDialogItem (size=0x28)
    // 0xb031bc: mov             x2, x0
    // 0xb031c0: ldur            x0, [fp, #-0x20]
    // 0xb031c4: stur            x2, [fp, #-0x48]
    // 0xb031c8: StoreField: r2->field_7 = r0
    //     0xb031c8: stur            w0, [x2, #7]
    // 0xb031cc: r0 = Instance_TextStyle
    //     0xb031cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25be8] Obj!TextStyle@e93391
    //     0xb031d0: ldr             x0, [x0, #0xbe8]
    // 0xb031d4: StoreField: r2->field_b = r0
    //     0xb031d4: stur            w0, [x2, #0xb]
    // 0xb031d8: r0 = Instance_TextStyle
    //     0xb031d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bf8] Obj!TextStyle@e932b1
    //     0xb031dc: ldr             x0, [x0, #0xbf8]
    // 0xb031e0: StoreField: r2->field_13 = r0
    //     0xb031e0: stur            w0, [x2, #0x13]
    // 0xb031e4: r0 = Instance_Color
    //     0xb031e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb031e8: ldr             x0, [x0, #0xb10]
    // 0xb031ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb031ec: stur            w0, [x2, #0x17]
    // 0xb031f0: ldur            x1, [fp, #-0x10]
    // 0xb031f4: StoreField: r2->field_1b = r1
    //     0xb031f4: stur            w1, [x2, #0x1b]
    // 0xb031f8: ldur            x1, [fp, #-0x40]
    // 0xb031fc: StoreField: r2->field_1f = r1
    //     0xb031fc: stur            w1, [x2, #0x1f]
    // 0xb03200: r3 = Instance_Color
    //     0xb03200: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb03204: ldr             x3, [x3, #0xdb0]
    // 0xb03208: StoreField: r2->field_23 = r3
    //     0xb03208: stur            w3, [x2, #0x23]
    // 0xb0320c: r1 = Instance_Color
    //     0xb0320c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xb03210: ldr             x1, [x1, #0xc88]
    // 0xb03214: r0 = roseOptionSwitch()
    //     0xb03214: bl              #0xb03308  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseOptionSwitch
    // 0xb03218: r1 = Instance_Color
    //     0xb03218: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb0321c: ldr             x1, [x1, #0xb10]
    // 0xb03220: stur            x0, [fp, #-0x10]
    // 0xb03224: r0 = roseOptionSwitch()
    //     0xb03224: bl              #0xb03308  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::roseOptionSwitch
    // 0xb03228: stur            x0, [fp, #-0x20]
    // 0xb0322c: r0 = RThemeComponentOfOptionItem()
    //     0xb0322c: bl              #0xb0224c  ; AllocateRThemeComponentOfOptionItemStub -> RThemeComponentOfOptionItem (size=0x40)
    // 0xb03230: mov             x1, x0
    // 0xb03234: r0 = Instance_Color
    //     0xb03234: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb03238: ldr             x0, [x0, #0xdb0]
    // 0xb0323c: stur            x1, [fp, #-0x40]
    // 0xb03240: StoreField: r1->field_13 = r0
    //     0xb03240: stur            w0, [x1, #0x13]
    // 0xb03244: ArrayStore: r1[0] = r0  ; List_4
    //     0xb03244: stur            w0, [x1, #0x17]
    // 0xb03248: ldur            x0, [fp, #-0x10]
    // 0xb0324c: StoreField: r1->field_1b = r0
    //     0xb0324c: stur            w0, [x1, #0x1b]
    // 0xb03250: ldur            x0, [fp, #-0x20]
    // 0xb03254: StoreField: r1->field_1f = r0
    //     0xb03254: stur            w0, [x1, #0x1f]
    // 0xb03258: r0 = Instance_Color
    //     0xb03258: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b10] Obj!Color@e8a6f1
    //     0xb0325c: ldr             x0, [x0, #0xb10]
    // 0xb03260: StoreField: r1->field_27 = r0
    //     0xb03260: stur            w0, [x1, #0x27]
    // 0xb03264: r0 = RThemeDevice()
    //     0xb03264: bl              #0xb01d2c  ; AllocateRThemeDeviceStub -> RThemeDevice (size=0x3c)
    // 0xb03268: mov             x1, x0
    // 0xb0326c: r0 = Instance_RThemeAppBar
    //     0xb0326c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c00] Obj!RThemeAppBar@e80591
    //     0xb03270: ldr             x0, [x0, #0xc00]
    // 0xb03274: stur            x1, [fp, #-0x10]
    // 0xb03278: StoreField: r1->field_7 = r0
    //     0xb03278: stur            w0, [x1, #7]
    // 0xb0327c: StoreField: r1->field_b = r0
    //     0xb0327c: stur            w0, [x1, #0xb]
    // 0xb03280: ldur            x0, [fp, #-0x18]
    // 0xb03284: StoreField: r1->field_f = r0
    //     0xb03284: stur            w0, [x1, #0xf]
    // 0xb03288: ldur            x0, [fp, #-8]
    // 0xb0328c: StoreField: r1->field_1b = r0
    //     0xb0328c: stur            w0, [x1, #0x1b]
    // 0xb03290: ldur            x0, [fp, #-0x30]
    // 0xb03294: StoreField: r1->field_1f = r0
    //     0xb03294: stur            w0, [x1, #0x1f]
    // 0xb03298: ldur            x0, [fp, #-0x28]
    // 0xb0329c: StoreField: r1->field_23 = r0
    //     0xb0329c: stur            w0, [x1, #0x23]
    // 0xb032a0: r0 = Instance_RThemeComponentOfOptionBar
    //     0xb032a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c08] Obj!RThemeComponentOfOptionBar@e80431
    //     0xb032a4: ldr             x0, [x0, #0xc08]
    // 0xb032a8: StoreField: r1->field_27 = r0
    //     0xb032a8: stur            w0, [x1, #0x27]
    // 0xb032ac: ldur            x0, [fp, #-0x40]
    // 0xb032b0: StoreField: r1->field_2b = r0
    //     0xb032b0: stur            w0, [x1, #0x2b]
    // 0xb032b4: ldur            x0, [fp, #-0x38]
    // 0xb032b8: StoreField: r1->field_2f = r0
    //     0xb032b8: stur            w0, [x1, #0x2f]
    // 0xb032bc: ldur            x0, [fp, #-0x48]
    // 0xb032c0: StoreField: r1->field_33 = r0
    //     0xb032c0: stur            w0, [x1, #0x33]
    // 0xb032c4: r0 = RThemeSet()
    //     0xb032c4: bl              #0xb032fc  ; AllocateRThemeSetStub -> RThemeSet (size=0x14)
    // 0xb032c8: ldur            x1, [fp, #-0x10]
    // 0xb032cc: StoreField: r0->field_7 = r1
    //     0xb032cc: stur            w1, [x0, #7]
    // 0xb032d0: r1 = false
    //     0xb032d0: add             x1, NULL, #0x30  ; false
    // 0xb032d4: StoreField: r0->field_f = r1
    //     0xb032d4: stur            w1, [x0, #0xf]
    // 0xb032d8: LeaveFrame
    //     0xb032d8: mov             SP, fp
    //     0xb032dc: ldp             fp, lr, [SP], #0x10
    // 0xb032e0: ret
    //     0xb032e0: ret             
    // 0xb032e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb032e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb032e8: b               #0xb02b18
    // 0xb032ec: SaveReg d0
    //     0xb032ec: str             q0, [SP, #-0x10]!
    // 0xb032f0: r0 = AllocateDouble()
    //     0xb032f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb032f4: RestoreReg d0
    //     0xb032f4: ldr             q0, [SP], #0x10
    // 0xb032f8: b               #0xb02d84
  }
}
