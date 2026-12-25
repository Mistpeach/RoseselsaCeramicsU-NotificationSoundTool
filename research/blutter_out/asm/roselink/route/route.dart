// lib: , url: package:roselink/route/route.dart

// class id: 1050440, size: 0x8
class :: {

  static late final GlobalController c; // offset: 0x85c
  static late final VolceAlogForwarder _volceAlogForwarder; // offset: 0x864

  static GlobalController c() {
    // ** addr: 0x72fac8, size: 0x58
    // 0x72fac8: EnterFrame
    //     0x72fac8: stp             fp, lr, [SP, #-0x10]!
    //     0x72facc: mov             fp, SP
    // 0x72fad0: AllocStack(0x8)
    //     0x72fad0: sub             SP, SP, #8
    // 0x72fad4: CheckStackOverflow
    //     0x72fad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72fad8: cmp             SP, x16
    //     0x72fadc: b.ls            #0x72fb18
    // 0x72fae0: r0 = LoadStaticField(0x890)
    //     0x72fae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72fae4: ldr             x0, [x0, #0x1120]
    // 0x72fae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72faec: cmp             w0, w16
    // 0x72faf0: b.ne            #0x72fafc
    // 0x72faf4: r2 = Get
    //     0x72faf4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72faf8: r0 = InitLateFinalStaticField()
    //     0x72faf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72fafc: r16 = <GlobalController>
    //     0x72fafc: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x72fb00: str             x16, [SP]
    // 0x72fb04: r4 = const [0x1, 0, 0, 0, null]
    //     0x72fb04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72fb08: r0 = Inst.find()
    //     0x72fb08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72fb0c: LeaveFrame
    //     0x72fb0c: mov             SP, fp
    //     0x72fb10: ldp             fp, lr, [SP], #0x10
    // 0x72fb14: ret
    //     0x72fb14: ret             
    // 0x72fb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fb18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fb1c: b               #0x72fae0
  }
  static VolceAlogForwarder _volceAlogForwarder() {
    // ** addr: 0xcd946c, size: 0x5c
    // 0xcd946c: EnterFrame
    //     0xcd946c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9470: mov             fp, SP
    // 0xcd9474: AllocStack(0x8)
    //     0xcd9474: sub             SP, SP, #8
    // 0xcd9478: CheckStackOverflow
    //     0xcd9478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd947c: cmp             SP, x16
    //     0xcd9480: b.ls            #0xcd94c0
    // 0xcd9484: r1 = <Map<String, Object?>>
    //     0xcd9484: add             x1, PP, #0x17, lsl #12  ; [pp+0x179a0] TypeArguments: <Map<String, Object?>>
    //     0xcd9488: ldr             x1, [x1, #0x9a0]
    // 0xcd948c: r2 = 0
    //     0xcd948c: movz            x2, #0
    // 0xcd9490: r0 = _GrowableList()
    //     0xcd9490: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd9494: stur            x0, [fp, #-8]
    // 0xcd9498: r0 = VolceAlogForwarder()
    //     0xcd9498: bl              #0xcd94c8  ; AllocateVolceAlogForwarderStub -> VolceAlogForwarder (size=0x1c)
    // 0xcd949c: ldur            x1, [fp, #-8]
    // 0xcd94a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xcd94a0: stur            w1, [x0, #0x17]
    // 0xcd94a4: r1 = 200
    //     0xcd94a4: movz            x1, #0xc8
    // 0xcd94a8: StoreField: r0->field_7 = r1
    //     0xcd94a8: stur            x1, [x0, #7]
    // 0xcd94ac: r1 = Instance_Duration
    //     0xcd94ac: ldr             x1, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xcd94b0: StoreField: r0->field_f = r1
    //     0xcd94b0: stur            w1, [x0, #0xf]
    // 0xcd94b4: LeaveFrame
    //     0xcd94b4: mov             SP, fp
    //     0xcd94b8: ldp             fp, lr, [SP], #0x10
    // 0xcd94bc: ret
    //     0xcd94bc: ret             
    // 0xcd94c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd94c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd94c4: b               #0xcd9484
  }
}

// class id: 4802, size: 0x14, field offset: 0x14
class _RoutePageState extends State<dynamic> {

  _ _resolveVolceTraceDeviceId(/* No info */) {
    // ** addr: 0xbde660, size: 0x4c
    // 0xbde660: EnterFrame
    //     0xbde660: stp             fp, lr, [SP, #-0x10]!
    //     0xbde664: mov             fp, SP
    // 0xbde668: CheckStackOverflow
    //     0xbde668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde66c: cmp             SP, x16
    //     0xbde670: b.ls            #0xbde6a4
    // 0xbde674: r0 = LoadStaticField(0x1500)
    //     0xbde674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbde678: ldr             x0, [x0, #0x2a00]
    // 0xbde67c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbde680: cmp             w0, w16
    // 0xbde684: b.ne            #0xbde690
    // 0xbde688: r2 = commonUtil
    //     0xbde688: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbde68c: r0 = InitLateStaticField()
    //     0xbde68c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbde690: mov             x1, x0
    // 0xbde694: r0 = deviceIdentifier()
    //     0xbde694: bl              #0x72cd1c  ; [package:roselink/lib/common_util.dart] CommonUtil::deviceIdentifier
    // 0xbde698: LeaveFrame
    //     0xbde698: mov             SP, fp
    //     0xbde69c: ldp             fp, lr, [SP], #0x10
    // 0xbde6a0: ret
    //     0xbde6a0: ret             
    // 0xbde6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde6a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde6a8: b               #0xbde674
  }
  _ build(/* No info */) {
    // ** addr: 0xc96c08, size: 0x588
    // 0xc96c08: EnterFrame
    //     0xc96c08: stp             fp, lr, [SP, #-0x10]!
    //     0xc96c0c: mov             fp, SP
    // 0xc96c10: AllocStack(0x60)
    //     0xc96c10: sub             SP, SP, #0x60
    // 0xc96c14: SetupParameters(_RoutePageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc96c14: mov             x0, x1
    //     0xc96c18: mov             x1, x2
    //     0xc96c1c: stur            x2, [fp, #-8]
    // 0xc96c20: CheckStackOverflow
    //     0xc96c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96c24: cmp             SP, x16
    //     0xc96c28: b.ls            #0xc9711c
    // 0xc96c2c: r0 = indicatorColor()
    //     0xc96c2c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc96c30: stur            x0, [fp, #-0x10]
    // 0xc96c34: r0 = LoadStaticField(0x150c)
    //     0xc96c34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc96c38: ldr             x0, [x0, #0x2a18]
    // 0xc96c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc96c40: cmp             w0, w16
    // 0xc96c44: b.ne            #0xc96c54
    // 0xc96c48: r2 = adapt
    //     0xc96c48: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc96c4c: ldr             x2, [x2, #0x8d0]
    // 0xc96c50: r0 = InitLateStaticField()
    //     0xc96c50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc96c54: mov             x1, x0
    // 0xc96c58: d0 = 140.000000
    //     0xc96c58: add             x17, PP, #0x25, lsl #12  ; [pp+0x25c60] IMM: double(140) from 0x4061800000000000
    //     0xc96c5c: ldr             d0, [x17, #0xc60]
    // 0xc96c60: r0 = setRpx()
    //     0xc96c60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc96c64: mov             v1.16b, v0.16b
    // 0xc96c68: stur            d1, [fp, #-0x38]
    // 0xc96c6c: r1 = LoadStaticField(0x150c)
    //     0xc96c6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc96c70: ldr             x1, [x1, #0x2a18]
    //     0xc96c74: add             x17, PP, #0x42, lsl #12  ; [pp+0x42988] IMM: double(160.8) from 0x406419999999999a
    //     0xc96c78: ldr             d0, [x17, #0x988]
    // 0xc96c7c: r0 = setRpx()
    //     0xc96c7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc96c80: ldur            x1, [fp, #-8]
    // 0xc96c84: stur            d0, [fp, #-0x40]
    // 0xc96c88: r0 = of()
    //     0xc96c88: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc96c8c: LoadField: r1 = r0->field_3b
    //     0xc96c8c: ldur            w1, [x0, #0x3b]
    // 0xc96c90: DecompressPointer r1
    //     0xc96c90: add             x1, x1, HEAP, lsl #32
    // 0xc96c94: stur            x1, [fp, #-8]
    // 0xc96c98: r0 = ColorFilter()
    //     0xc96c98: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xc96c9c: mov             x1, x0
    // 0xc96ca0: ldur            x0, [fp, #-8]
    // 0xc96ca4: stur            x1, [fp, #-0x20]
    // 0xc96ca8: StoreField: r1->field_7 = r0
    //     0xc96ca8: stur            w0, [x1, #7]
    // 0xc96cac: r0 = Instance_BlendMode
    //     0xc96cac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xc96cb0: ldr             x0, [x0, #0xc10]
    // 0xc96cb4: StoreField: r1->field_b = r0
    //     0xc96cb4: stur            w0, [x1, #0xb]
    // 0xc96cb8: r0 = 1
    //     0xc96cb8: movz            x0, #0x1
    // 0xc96cbc: StoreField: r1->field_13 = r0
    //     0xc96cbc: stur            x0, [x1, #0x13]
    // 0xc96cc0: ldur            d0, [fp, #-0x38]
    // 0xc96cc4: r0 = inline_Allocate_Double()
    //     0xc96cc4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc96cc8: add             x0, x0, #0x10
    //     0xc96ccc: cmp             x2, x0
    //     0xc96cd0: b.ls            #0xc97124
    //     0xc96cd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc96cd8: sub             x0, x0, #0xf
    //     0xc96cdc: movz            x2, #0xe15c
    //     0xc96ce0: movk            x2, #0x3, lsl #16
    //     0xc96ce4: stur            x2, [x0, #-1]
    // 0xc96ce8: dmb             ishst
    // 0xc96cec: StoreField: r0->field_7 = d0
    //     0xc96cec: stur            d0, [x0, #7]
    // 0xc96cf0: ldur            d0, [fp, #-0x40]
    // 0xc96cf4: stur            x0, [fp, #-0x18]
    // 0xc96cf8: r2 = inline_Allocate_Double()
    //     0xc96cf8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc96cfc: add             x2, x2, #0x10
    //     0xc96d00: cmp             x3, x2
    //     0xc96d04: b.ls            #0xc9713c
    //     0xc96d08: str             x2, [THR, #0x60]  ; THR::top
    //     0xc96d0c: sub             x2, x2, #0xf
    //     0xc96d10: movz            x3, #0xe15c
    //     0xc96d14: movk            x3, #0x3, lsl #16
    //     0xc96d18: stur            x3, [x2, #-1]
    // 0xc96d1c: dmb             ishst
    // 0xc96d20: StoreField: r2->field_7 = d0
    //     0xc96d20: stur            d0, [x2, #7]
    // 0xc96d24: stur            x2, [fp, #-8]
    // 0xc96d28: r0 = SvgPicture()
    //     0xc96d28: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xc96d2c: stur            x0, [fp, #-0x28]
    // 0xc96d30: ldur            x16, [fp, #-0x18]
    // 0xc96d34: ldur            lr, [fp, #-8]
    // 0xc96d38: stp             lr, x16, [SP, #8]
    // 0xc96d3c: ldur            x16, [fp, #-0x20]
    // 0xc96d40: str             x16, [SP]
    // 0xc96d44: mov             x1, x0
    // 0xc96d48: r2 = "assets/images/pageLogo.svg"
    //     0xc96d48: add             x2, PP, #0x27, lsl #12  ; [pp+0x27390] "assets/images/pageLogo.svg"
    //     0xc96d4c: ldr             x2, [x2, #0x390]
    // 0xc96d50: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xc96d50: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc96d54: ldr             x4, [x4, #0xc20]
    // 0xc96d58: r0 = SvgPicture.asset()
    //     0xc96d58: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xc96d5c: r1 = LoadStaticField(0x150c)
    //     0xc96d5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc96d60: ldr             x1, [x1, #0x2a18]
    // 0xc96d64: d0 = 20.000000
    //     0xc96d64: fmov            d0, #20.00000000
    // 0xc96d68: r0 = setRpx()
    //     0xc96d68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc96d6c: stur            d0, [fp, #-0x38]
    // 0xc96d70: r0 = EdgeInsets()
    //     0xc96d70: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc96d74: stur            x0, [fp, #-0x18]
    // 0xc96d78: StoreField: r0->field_7 = rZR
    //     0xc96d78: stur            xzr, [x0, #7]
    // 0xc96d7c: ldur            d0, [fp, #-0x38]
    // 0xc96d80: StoreField: r0->field_f = d0
    //     0xc96d80: stur            d0, [x0, #0xf]
    // 0xc96d84: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc96d84: stur            xzr, [x0, #0x17]
    // 0xc96d88: StoreField: r0->field_1f = rZR
    //     0xc96d88: stur            xzr, [x0, #0x1f]
    // 0xc96d8c: r1 = LoadStaticField(0x14f8)
    //     0xc96d8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc96d90: ldr             x1, [x1, #0x29f0]
    // 0xc96d94: cmp             w1, NULL
    // 0xc96d98: b.ne            #0xc96da4
    // 0xc96d9c: r1 = Null
    //     0xc96d9c: mov             x1, NULL
    // 0xc96da0: b               #0xc96db0
    // 0xc96da4: LoadField: r2 = r1->field_3b
    //     0xc96da4: ldur            w2, [x1, #0x3b]
    // 0xc96da8: DecompressPointer r2
    //     0xc96da8: add             x2, x2, HEAP, lsl #32
    // 0xc96dac: mov             x1, x2
    // 0xc96db0: cmp             w1, NULL
    // 0xc96db4: b.ne            #0xc96dc0
    // 0xc96db8: r1 = Instance_Color
    //     0xc96db8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc96dbc: ldr             x1, [x1, #0xdb0]
    // 0xc96dc0: stur            x1, [fp, #-8]
    // 0xc96dc4: r0 = LoadStaticField(0x15e8)
    //     0xc96dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc96dc8: ldr             x0, [x0, #0x2bd0]
    // 0xc96dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc96dd0: cmp             w0, w16
    // 0xc96dd4: b.ne            #0xc96de4
    // 0xc96dd8: r2 = themes
    //     0xc96dd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc96ddc: ldr             x2, [x2, #0x8c0]
    // 0xc96de0: r0 = InitLateStaticField()
    //     0xc96de0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc96de4: r1 = LoadStaticField(0x150c)
    //     0xc96de4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc96de8: ldr             x1, [x1, #0x2a18]
    // 0xc96dec: d0 = 28.000000
    //     0xc96dec: fmov            d0, #28.00000000
    // 0xc96df0: r0 = setSp()
    //     0xc96df0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc96df4: stur            d0, [fp, #-0x38]
    // 0xc96df8: r0 = TextStyle()
    //     0xc96df8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc96dfc: mov             x1, x0
    // 0xc96e00: r0 = true
    //     0xc96e00: add             x0, NULL, #0x20  ; true
    // 0xc96e04: stur            x1, [fp, #-0x20]
    // 0xc96e08: StoreField: r1->field_7 = r0
    //     0xc96e08: stur            w0, [x1, #7]
    // 0xc96e0c: ldur            x2, [fp, #-8]
    // 0xc96e10: StoreField: r1->field_b = r2
    //     0xc96e10: stur            w2, [x1, #0xb]
    // 0xc96e14: ldur            d0, [fp, #-0x38]
    // 0xc96e18: r2 = inline_Allocate_Double()
    //     0xc96e18: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc96e1c: add             x2, x2, #0x10
    //     0xc96e20: cmp             x3, x2
    //     0xc96e24: b.ls            #0xc97158
    //     0xc96e28: str             x2, [THR, #0x60]  ; THR::top
    //     0xc96e2c: sub             x2, x2, #0xf
    //     0xc96e30: movz            x3, #0xe15c
    //     0xc96e34: movk            x3, #0x3, lsl #16
    //     0xc96e38: stur            x3, [x2, #-1]
    // 0xc96e3c: dmb             ishst
    // 0xc96e40: StoreField: r2->field_7 = d0
    //     0xc96e40: stur            d0, [x2, #7]
    // 0xc96e44: StoreField: r1->field_1f = r2
    //     0xc96e44: stur            w2, [x1, #0x1f]
    // 0xc96e48: r0 = Text()
    //     0xc96e48: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc96e4c: mov             x1, x0
    // 0xc96e50: r0 = "ROSELINK"
    //     0xc96e50: add             x0, PP, #0x48, lsl #12  ; [pp+0x485b0] "ROSELINK"
    //     0xc96e54: ldr             x0, [x0, #0x5b0]
    // 0xc96e58: stur            x1, [fp, #-8]
    // 0xc96e5c: StoreField: r1->field_b = r0
    //     0xc96e5c: stur            w0, [x1, #0xb]
    // 0xc96e60: ldur            x0, [fp, #-0x20]
    // 0xc96e64: StoreField: r1->field_13 = r0
    //     0xc96e64: stur            w0, [x1, #0x13]
    // 0xc96e68: r0 = Padding()
    //     0xc96e68: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc96e6c: mov             x2, x0
    // 0xc96e70: ldur            x0, [fp, #-0x18]
    // 0xc96e74: stur            x2, [fp, #-0x20]
    // 0xc96e78: StoreField: r2->field_f = r0
    //     0xc96e78: stur            w0, [x2, #0xf]
    // 0xc96e7c: ldur            x0, [fp, #-8]
    // 0xc96e80: StoreField: r2->field_b = r0
    //     0xc96e80: stur            w0, [x2, #0xb]
    // 0xc96e84: r1 = LoadStaticField(0x150c)
    //     0xc96e84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc96e88: ldr             x1, [x1, #0x2a18]
    //     0xc96e8c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xc96e90: ldr             d0, [x17, #0x690]
    // 0xc96e94: r0 = setRpx()
    //     0xc96e94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc96e98: stur            d0, [fp, #-0x38]
    // 0xc96e9c: r0 = EdgeInsets()
    //     0xc96e9c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc96ea0: stur            x0, [fp, #-0x18]
    // 0xc96ea4: StoreField: r0->field_7 = rZR
    //     0xc96ea4: stur            xzr, [x0, #7]
    // 0xc96ea8: ldur            d0, [fp, #-0x38]
    // 0xc96eac: StoreField: r0->field_f = d0
    //     0xc96eac: stur            d0, [x0, #0xf]
    // 0xc96eb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc96eb0: stur            xzr, [x0, #0x17]
    // 0xc96eb4: StoreField: r0->field_1f = rZR
    //     0xc96eb4: stur            xzr, [x0, #0x1f]
    // 0xc96eb8: r1 = LoadStaticField(0x14f8)
    //     0xc96eb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc96ebc: ldr             x1, [x1, #0x29f0]
    // 0xc96ec0: cmp             w1, NULL
    // 0xc96ec4: b.ne            #0xc96ed0
    // 0xc96ec8: r1 = Null
    //     0xc96ec8: mov             x1, NULL
    // 0xc96ecc: b               #0xc96edc
    // 0xc96ed0: LoadField: r2 = r1->field_3b
    //     0xc96ed0: ldur            w2, [x1, #0x3b]
    // 0xc96ed4: DecompressPointer r2
    //     0xc96ed4: add             x2, x2, HEAP, lsl #32
    // 0xc96ed8: mov             x1, x2
    // 0xc96edc: cmp             w1, NULL
    // 0xc96ee0: b.ne            #0xc96ef0
    // 0xc96ee4: r4 = Instance_Color
    //     0xc96ee4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc96ee8: ldr             x4, [x4, #0xdb0]
    // 0xc96eec: b               #0xc96ef4
    // 0xc96ef0: mov             x4, x1
    // 0xc96ef4: ldur            x3, [fp, #-0x28]
    // 0xc96ef8: ldur            x2, [fp, #-0x20]
    // 0xc96efc: stur            x4, [fp, #-8]
    // 0xc96f00: r1 = LoadStaticField(0x150c)
    //     0xc96f00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc96f04: ldr             x1, [x1, #0x2a18]
    // 0xc96f08: d0 = 24.000000
    //     0xc96f08: fmov            d0, #24.00000000
    // 0xc96f0c: r0 = setSp()
    //     0xc96f0c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc96f10: stur            d0, [fp, #-0x38]
    // 0xc96f14: r0 = TextStyle()
    //     0xc96f14: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc96f18: mov             x1, x0
    // 0xc96f1c: r0 = true
    //     0xc96f1c: add             x0, NULL, #0x20  ; true
    // 0xc96f20: stur            x1, [fp, #-0x30]
    // 0xc96f24: StoreField: r1->field_7 = r0
    //     0xc96f24: stur            w0, [x1, #7]
    // 0xc96f28: ldur            x2, [fp, #-8]
    // 0xc96f2c: StoreField: r1->field_b = r2
    //     0xc96f2c: stur            w2, [x1, #0xb]
    // 0xc96f30: ldur            d0, [fp, #-0x38]
    // 0xc96f34: r2 = inline_Allocate_Double()
    //     0xc96f34: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc96f38: add             x2, x2, #0x10
    //     0xc96f3c: cmp             x3, x2
    //     0xc96f40: b.ls            #0xc97174
    //     0xc96f44: str             x2, [THR, #0x60]  ; THR::top
    //     0xc96f48: sub             x2, x2, #0xf
    //     0xc96f4c: movz            x3, #0xe15c
    //     0xc96f50: movk            x3, #0x3, lsl #16
    //     0xc96f54: stur            x3, [x2, #-1]
    // 0xc96f58: dmb             ishst
    // 0xc96f5c: StoreField: r2->field_7 = d0
    //     0xc96f5c: stur            d0, [x2, #7]
    // 0xc96f60: StoreField: r1->field_1f = r2
    //     0xc96f60: stur            w2, [x1, #0x1f]
    // 0xc96f64: r0 = Text()
    //     0xc96f64: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc96f68: mov             x1, x0
    // 0xc96f6c: r0 = "欢迎加入弱水时砂"
    //     0xc96f6c: add             x0, PP, #0x48, lsl #12  ; [pp+0x485b8] "欢迎加入弱水时砂"
    //     0xc96f70: ldr             x0, [x0, #0x5b8]
    // 0xc96f74: stur            x1, [fp, #-8]
    // 0xc96f78: StoreField: r1->field_b = r0
    //     0xc96f78: stur            w0, [x1, #0xb]
    // 0xc96f7c: ldur            x0, [fp, #-0x30]
    // 0xc96f80: StoreField: r1->field_13 = r0
    //     0xc96f80: stur            w0, [x1, #0x13]
    // 0xc96f84: r0 = Padding()
    //     0xc96f84: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc96f88: mov             x3, x0
    // 0xc96f8c: ldur            x0, [fp, #-0x18]
    // 0xc96f90: stur            x3, [fp, #-0x30]
    // 0xc96f94: StoreField: r3->field_f = r0
    //     0xc96f94: stur            w0, [x3, #0xf]
    // 0xc96f98: ldur            x0, [fp, #-8]
    // 0xc96f9c: StoreField: r3->field_b = r0
    //     0xc96f9c: stur            w0, [x3, #0xb]
    // 0xc96fa0: r1 = Null
    //     0xc96fa0: mov             x1, NULL
    // 0xc96fa4: r2 = 6
    //     0xc96fa4: movz            x2, #0x6
    // 0xc96fa8: r0 = AllocateArray()
    //     0xc96fa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc96fac: mov             x2, x0
    // 0xc96fb0: ldur            x0, [fp, #-0x28]
    // 0xc96fb4: stur            x2, [fp, #-8]
    // 0xc96fb8: StoreField: r2->field_f = r0
    //     0xc96fb8: stur            w0, [x2, #0xf]
    // 0xc96fbc: ldur            x0, [fp, #-0x20]
    // 0xc96fc0: StoreField: r2->field_13 = r0
    //     0xc96fc0: stur            w0, [x2, #0x13]
    // 0xc96fc4: ldur            x0, [fp, #-0x30]
    // 0xc96fc8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc96fc8: stur            w0, [x2, #0x17]
    // 0xc96fcc: r1 = <Widget>
    //     0xc96fcc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc96fd0: r0 = AllocateGrowableArray()
    //     0xc96fd0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc96fd4: mov             x1, x0
    // 0xc96fd8: ldur            x0, [fp, #-8]
    // 0xc96fdc: stur            x1, [fp, #-0x18]
    // 0xc96fe0: StoreField: r1->field_f = r0
    //     0xc96fe0: stur            w0, [x1, #0xf]
    // 0xc96fe4: r0 = 6
    //     0xc96fe4: movz            x0, #0x6
    // 0xc96fe8: StoreField: r1->field_b = r0
    //     0xc96fe8: stur            w0, [x1, #0xb]
    // 0xc96fec: r0 = Column()
    //     0xc96fec: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc96ff0: mov             x1, x0
    // 0xc96ff4: r0 = Instance_Axis
    //     0xc96ff4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc96ff8: stur            x1, [fp, #-8]
    // 0xc96ffc: StoreField: r1->field_f = r0
    //     0xc96ffc: stur            w0, [x1, #0xf]
    // 0xc97000: r0 = Instance_MainAxisAlignment
    //     0xc97000: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc97004: ldr             x0, [x0, #0x3a0]
    // 0xc97008: StoreField: r1->field_13 = r0
    //     0xc97008: stur            w0, [x1, #0x13]
    // 0xc9700c: r0 = Instance_MainAxisSize
    //     0xc9700c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc97010: ldr             x0, [x0, #0xa98]
    // 0xc97014: ArrayStore: r1[0] = r0  ; List_4
    //     0xc97014: stur            w0, [x1, #0x17]
    // 0xc97018: r0 = Instance_CrossAxisAlignment
    //     0xc97018: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc9701c: ldr             x0, [x0, #0xaa0]
    // 0xc97020: StoreField: r1->field_1b = r0
    //     0xc97020: stur            w0, [x1, #0x1b]
    // 0xc97024: r0 = Instance_VerticalDirection
    //     0xc97024: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc97028: ldr             x0, [x0, #0xaa8]
    // 0xc9702c: StoreField: r1->field_23 = r0
    //     0xc9702c: stur            w0, [x1, #0x23]
    // 0xc97030: r0 = Instance_Clip
    //     0xc97030: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc97034: ldr             x0, [x0, #0x270]
    // 0xc97038: StoreField: r1->field_2b = r0
    //     0xc97038: stur            w0, [x1, #0x2b]
    // 0xc9703c: StoreField: r1->field_2f = rZR
    //     0xc9703c: stur            xzr, [x1, #0x2f]
    // 0xc97040: ldur            x0, [fp, #-0x18]
    // 0xc97044: StoreField: r1->field_b = r0
    //     0xc97044: stur            w0, [x1, #0xb]
    // 0xc97048: r0 = Container()
    //     0xc97048: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc9704c: stur            x0, [fp, #-0x18]
    // 0xc97050: r16 = inf
    //     0xc97050: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc97054: ldr             x16, [x16, #0x558]
    // 0xc97058: r30 = inf
    //     0xc97058: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc9705c: ldr             lr, [lr, #0x558]
    // 0xc97060: stp             lr, x16, [SP, #0x10]
    // 0xc97064: ldur            x16, [fp, #-0x10]
    // 0xc97068: ldur            lr, [fp, #-8]
    // 0xc9706c: stp             lr, x16, [SP]
    // 0xc97070: mov             x1, x0
    // 0xc97074: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xc97074: add             x4, PP, #0x47, lsl #12  ; [pp+0x47540] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc97078: ldr             x4, [x4, #0x540]
    // 0xc9707c: r0 = Container()
    //     0xc9707c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc97080: r0 = Scaffold()
    //     0xc97080: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc97084: mov             x2, x0
    // 0xc97088: ldur            x0, [fp, #-0x18]
    // 0xc9708c: stur            x2, [fp, #-8]
    // 0xc97090: StoreField: r2->field_1b = r0
    //     0xc97090: stur            w0, [x2, #0x1b]
    // 0xc97094: r0 = Instance_AlignmentDirectional
    //     0xc97094: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc97098: ldr             x0, [x0, #0xf70]
    // 0xc9709c: StoreField: r2->field_2f = r0
    //     0xc9709c: stur            w0, [x2, #0x2f]
    // 0xc970a0: r0 = true
    //     0xc970a0: add             x0, NULL, #0x20  ; true
    // 0xc970a4: StoreField: r2->field_5f = r0
    //     0xc970a4: stur            w0, [x2, #0x5f]
    // 0xc970a8: r1 = Instance_DragStartBehavior
    //     0xc970a8: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc970ac: StoreField: r2->field_63 = r1
    //     0xc970ac: stur            w1, [x2, #0x63]
    // 0xc970b0: r3 = false
    //     0xc970b0: add             x3, NULL, #0x30  ; false
    // 0xc970b4: StoreField: r2->field_b = r3
    //     0xc970b4: stur            w3, [x2, #0xb]
    // 0xc970b8: StoreField: r2->field_f = r0
    //     0xc970b8: stur            w0, [x2, #0xf]
    // 0xc970bc: StoreField: r2->field_13 = r3
    //     0xc970bc: stur            w3, [x2, #0x13]
    // 0xc970c0: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc970c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc970c4: ldr             x1, [x1, #0xf78]
    // 0xc970c8: StoreField: r2->field_4b = r1
    //     0xc970c8: stur            w1, [x2, #0x4b]
    // 0xc970cc: StoreField: r2->field_6b = r0
    //     0xc970cc: stur            w0, [x2, #0x6b]
    // 0xc970d0: StoreField: r2->field_6f = r0
    //     0xc970d0: stur            w0, [x2, #0x6f]
    // 0xc970d4: r1 = <bool>
    //     0xc970d4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc970d8: r0 = PopScope()
    //     0xc970d8: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xc970dc: mov             x3, x0
    // 0xc970e0: ldur            x0, [fp, #-8]
    // 0xc970e4: stur            x3, [fp, #-0x10]
    // 0xc970e8: StoreField: r3->field_f = r0
    //     0xc970e8: stur            w0, [x3, #0xf]
    // 0xc970ec: r0 = false
    //     0xc970ec: add             x0, NULL, #0x30  ; false
    // 0xc970f0: StoreField: r3->field_1b = r0
    //     0xc970f0: stur            w0, [x3, #0x1b]
    // 0xc970f4: r1 = Function '<anonymous closure>':.
    //     0xc970f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x485c0] AnonymousClosure: (0xc4ec54), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc970f8: ldr             x1, [x1, #0x5c0]
    // 0xc970fc: r2 = Null
    //     0xc970fc: mov             x2, NULL
    // 0xc97100: r0 = AllocateClosure()
    //     0xc97100: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc97104: mov             x1, x0
    // 0xc97108: ldur            x0, [fp, #-0x10]
    // 0xc9710c: StoreField: r0->field_13 = r1
    //     0xc9710c: stur            w1, [x0, #0x13]
    // 0xc97110: LeaveFrame
    //     0xc97110: mov             SP, fp
    //     0xc97114: ldp             fp, lr, [SP], #0x10
    // 0xc97118: ret
    //     0xc97118: ret             
    // 0xc9711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9711c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97120: b               #0xc96c2c
    // 0xc97124: SaveReg d0
    //     0xc97124: str             q0, [SP, #-0x10]!
    // 0xc97128: SaveReg r1
    //     0xc97128: str             x1, [SP, #-8]!
    // 0xc9712c: r0 = AllocateDouble()
    //     0xc9712c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc97130: RestoreReg r1
    //     0xc97130: ldr             x1, [SP], #8
    // 0xc97134: RestoreReg d0
    //     0xc97134: ldr             q0, [SP], #0x10
    // 0xc97138: b               #0xc96cec
    // 0xc9713c: SaveReg d0
    //     0xc9713c: str             q0, [SP, #-0x10]!
    // 0xc97140: stp             x0, x1, [SP, #-0x10]!
    // 0xc97144: r0 = AllocateDouble()
    //     0xc97144: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc97148: mov             x2, x0
    // 0xc9714c: ldp             x0, x1, [SP], #0x10
    // 0xc97150: RestoreReg d0
    //     0xc97150: ldr             q0, [SP], #0x10
    // 0xc97154: b               #0xc96d20
    // 0xc97158: SaveReg d0
    //     0xc97158: str             q0, [SP, #-0x10]!
    // 0xc9715c: stp             x0, x1, [SP, #-0x10]!
    // 0xc97160: r0 = AllocateDouble()
    //     0xc97160: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc97164: mov             x2, x0
    // 0xc97168: ldp             x0, x1, [SP], #0x10
    // 0xc9716c: RestoreReg d0
    //     0xc9716c: ldr             q0, [SP], #0x10
    // 0xc97170: b               #0xc96e40
    // 0xc97174: SaveReg d0
    //     0xc97174: str             q0, [SP, #-0x10]!
    // 0xc97178: stp             x0, x1, [SP, #-0x10]!
    // 0xc9717c: r0 = AllocateDouble()
    //     0xc9717c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc97180: mov             x2, x0
    // 0xc97184: ldp             x0, x1, [SP], #0x10
    // 0xc97188: RestoreReg d0
    //     0xc97188: ldr             q0, [SP], #0x10
    // 0xc9718c: b               #0xc96f5c
  }
  _ initState(/* No info */) {
    // ** addr: 0xccc938, size: 0x244
    // 0xccc938: EnterFrame
    //     0xccc938: stp             fp, lr, [SP, #-0x10]!
    //     0xccc93c: mov             fp, SP
    // 0xccc940: AllocStack(0x20)
    //     0xccc940: sub             SP, SP, #0x20
    // 0xccc944: SetupParameters(_RoutePageState this /* r1 => r1, fp-0x8 */)
    //     0xccc944: stur            x1, [fp, #-8]
    // 0xccc948: CheckStackOverflow
    //     0xccc948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccc94c: cmp             SP, x16
    //     0xccc950: b.ls            #0xcccb70
    // 0xccc954: r1 = 1
    //     0xccc954: movz            x1, #0x1
    // 0xccc958: r0 = AllocateContext()
    //     0xccc958: bl              #0x1034920  ; AllocateContextStub
    // 0xccc95c: mov             x1, x0
    // 0xccc960: ldur            x0, [fp, #-8]
    // 0xccc964: stur            x1, [fp, #-0x10]
    // 0xccc968: StoreField: r1->field_f = r0
    //     0xccc968: stur            w0, [x1, #0xf]
    // 0xccc96c: r0 = LoadStaticField(0x7f4)
    //     0xccc96c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccc970: ldr             x0, [x0, #0xfe8]
    // 0xccc974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccc978: cmp             w0, w16
    // 0xccc97c: b.ne            #0xccc988
    // 0xccc980: r2 = rsbt
    //     0xccc980: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xccc984: r0 = InitLateFinalStaticField()
    //     0xccc984: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccc988: stur            x0, [fp, #-8]
    // 0xccc98c: r0 = NormalEventHandler()
    //     0xccc98c: bl              #0xccd568  ; AllocateNormalEventHandlerStub -> NormalEventHandler (size=0x1c)
    // 0xccc990: mov             x1, x0
    // 0xccc994: r0 = Instance_ControlConnectionPhase
    //     0xccc994: add             x0, PP, #8, lsl #12  ; [pp+0x8e20] Obj!ControlConnectionPhase@e9ae31
    //     0xccc998: ldr             x0, [x0, #0xe20]
    // 0xccc99c: StoreField: r1->field_7 = r0
    //     0xccc99c: stur            w0, [x1, #7]
    // 0xccc9a0: r0 = Instance_DeviceConnectionState
    //     0xccc9a0: add             x0, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xccc9a4: ldr             x0, [x0, #0xe10]
    // 0xccc9a8: StoreField: r1->field_b = r0
    //     0xccc9a8: stur            w0, [x1, #0xb]
    // 0xccc9ac: mov             x0, x1
    // 0xccc9b0: ldur            x1, [fp, #-8]
    // 0xccc9b4: StoreField: r1->field_1b = r0
    //     0xccc9b4: stur            w0, [x1, #0x1b]
    //     0xccc9b8: ldurb           w16, [x1, #-1]
    //     0xccc9bc: ldurb           w17, [x0, #-1]
    //     0xccc9c0: and             x16, x17, x16, lsr #2
    //     0xccc9c4: tst             x16, HEAP, lsr #32
    //     0xccc9c8: b.eq            #0xccc9d0
    //     0xccc9cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccc9d0: r0 = NormalHintManager()
    //     0xccc9d0: bl              #0xccd55c  ; AllocateNormalHintManagerStub -> NormalHintManager (size=0x8)
    // 0xccc9d4: ldur            x1, [fp, #-8]
    // 0xccc9d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xccc9d8: stur            w0, [x1, #0x17]
    //     0xccc9dc: ldurb           w16, [x1, #-1]
    //     0xccc9e0: ldurb           w17, [x0, #-1]
    //     0xccc9e4: and             x16, x17, x16, lsr #2
    //     0xccc9e8: tst             x16, HEAP, lsr #32
    //     0xccc9ec: b.eq            #0xccc9f4
    //     0xccc9f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xccc9f4: r0 = LoadStaticField(0x814)
    //     0xccc9f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccc9f8: ldr             x0, [x0, #0x1028]
    // 0xccc9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccca00: cmp             w0, w16
    // 0xccca04: b.ne            #0xccca10
    // 0xccca08: r2 = logger
    //     0xccca08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xccca0c: r0 = InitLateStaticField()
    //     0xccca0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccca10: ldur            x2, [fp, #-8]
    // 0xccca14: StoreField: r2->field_1f = r0
    //     0xccca14: stur            w0, [x2, #0x1f]
    //     0xccca18: ldurb           w16, [x2, #-1]
    //     0xccca1c: ldurb           w17, [x0, #-1]
    //     0xccca20: and             x16, x17, x16, lsr #2
    //     0xccca24: tst             x16, HEAP, lsr #32
    //     0xccca28: b.eq            #0xccca30
    //     0xccca2c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xccca30: LoadField: r1 = r2->field_7
    //     0xccca30: ldur            w1, [x2, #7]
    // 0xccca34: DecompressPointer r1
    //     0xccca34: add             x1, x1, HEAP, lsl #32
    // 0xccca38: r0 = configureProtocolReadiness()
    //     0xccca38: bl              #0xccd4b8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::configureProtocolReadiness
    // 0xccca3c: ldur            x0, [fp, #-8]
    // 0xccca40: LoadField: r1 = r0->field_f
    //     0xccca40: ldur            w1, [x0, #0xf]
    // 0xccca44: DecompressPointer r1
    //     0xccca44: add             x1, x1, HEAP, lsl #32
    // 0xccca48: stur            x1, [fp, #-0x18]
    // 0xccca4c: r0 = kUsbHidAllowedVendorIds()
    //     0xccca4c: bl              #0xccd424  ; [package:roselink/constant/usb_hid_config.dart] ::kUsbHidAllowedVendorIds
    // 0xccca50: ldur            x1, [fp, #-0x18]
    // 0xccca54: mov             x2, x0
    // 0xccca58: r0 = allowedVendorIds=()
    //     0xccca58: bl              #0xccd2e4  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::allowedVendorIds=
    // 0xccca5c: ldur            x0, [fp, #-8]
    // 0xccca60: LoadField: r1 = r0->field_f
    //     0xccca60: ldur            w1, [x0, #0xf]
    // 0xccca64: DecompressPointer r1
    //     0xccca64: add             x1, x1, HEAP, lsl #32
    // 0xccca68: stur            x1, [fp, #-0x18]
    // 0xccca6c: r0 = kUsbHidAllowedUsagePages()
    //     0xccca6c: bl              #0xccce2c  ; [package:roselink/constant/usb_hid_config.dart] ::kUsbHidAllowedUsagePages
    // 0xccca70: ldur            x1, [fp, #-0x18]
    // 0xccca74: mov             x2, x0
    // 0xccca78: r0 = allowedUsagePages=()
    //     0xccca78: bl              #0xcccb7c  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::allowedUsagePages=
    // 0xccca7c: r0 = LoadStaticField(0x4f4)
    //     0xccca7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccca80: ldr             x0, [x0, #0x9e8]
    // 0xccca84: cmp             w0, NULL
    // 0xccca88: b.eq            #0xcccb78
    // 0xccca8c: LoadField: r3 = r0->field_53
    //     0xccca8c: ldur            w3, [x0, #0x53]
    // 0xccca90: DecompressPointer r3
    //     0xccca90: add             x3, x3, HEAP, lsl #32
    // 0xccca94: stur            x3, [fp, #-0x18]
    // 0xccca98: LoadField: r0 = r3->field_7
    //     0xccca98: ldur            w0, [x3, #7]
    // 0xccca9c: DecompressPointer r0
    //     0xccca9c: add             x0, x0, HEAP, lsl #32
    // 0xcccaa0: ldur            x2, [fp, #-0x10]
    // 0xcccaa4: stur            x0, [fp, #-8]
    // 0xcccaa8: r1 = Function '<anonymous closure>':.
    //     0xcccaa8: add             x1, PP, #0x48, lsl #12  ; [pp+0x485c8] AnonymousClosure: (0xccd574), in [package:roselink/route/route.dart] _RoutePageState::initState (0xccc938)
    //     0xcccaac: ldr             x1, [x1, #0x5c8]
    // 0xcccab0: r0 = AllocateClosure()
    //     0xcccab0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcccab4: ldur            x2, [fp, #-8]
    // 0xcccab8: mov             x3, x0
    // 0xcccabc: r1 = Null
    //     0xcccabc: mov             x1, NULL
    // 0xcccac0: stur            x3, [fp, #-8]
    // 0xcccac4: cmp             w2, NULL
    // 0xcccac8: b.eq            #0xcccae8
    // 0xcccacc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcccacc: ldur            w4, [x2, #0x17]
    // 0xcccad0: DecompressPointer r4
    //     0xcccad0: add             x4, x4, HEAP, lsl #32
    // 0xcccad4: r8 = X0
    //     0xcccad4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcccad8: LoadField: r9 = r4->field_7
    //     0xcccad8: ldur            x9, [x4, #7]
    // 0xcccadc: r3 = Null
    //     0xcccadc: add             x3, PP, #0x48, lsl #12  ; [pp+0x485d0] Null
    //     0xcccae0: ldr             x3, [x3, #0x5d0]
    // 0xcccae4: blr             x9
    // 0xcccae8: ldur            x0, [fp, #-0x18]
    // 0xcccaec: LoadField: r1 = r0->field_b
    //     0xcccaec: ldur            w1, [x0, #0xb]
    // 0xcccaf0: LoadField: r2 = r0->field_f
    //     0xcccaf0: ldur            w2, [x0, #0xf]
    // 0xcccaf4: DecompressPointer r2
    //     0xcccaf4: add             x2, x2, HEAP, lsl #32
    // 0xcccaf8: LoadField: r3 = r2->field_b
    //     0xcccaf8: ldur            w3, [x2, #0xb]
    // 0xcccafc: r2 = LoadInt32Instr(r1)
    //     0xcccafc: sbfx            x2, x1, #1, #0x1f
    // 0xcccb00: stur            x2, [fp, #-0x20]
    // 0xcccb04: r1 = LoadInt32Instr(r3)
    //     0xcccb04: sbfx            x1, x3, #1, #0x1f
    // 0xcccb08: cmp             x2, x1
    // 0xcccb0c: b.ne            #0xcccb18
    // 0xcccb10: mov             x1, x0
    // 0xcccb14: r0 = _growToNextCapacity()
    //     0xcccb14: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcccb18: ldur            x2, [fp, #-0x18]
    // 0xcccb1c: ldur            x3, [fp, #-0x20]
    // 0xcccb20: add             x4, x3, #1
    // 0xcccb24: lsl             x5, x4, #1
    // 0xcccb28: StoreField: r2->field_b = r5
    //     0xcccb28: stur            w5, [x2, #0xb]
    // 0xcccb2c: LoadField: r1 = r2->field_f
    //     0xcccb2c: ldur            w1, [x2, #0xf]
    // 0xcccb30: DecompressPointer r1
    //     0xcccb30: add             x1, x1, HEAP, lsl #32
    // 0xcccb34: ldur            x0, [fp, #-8]
    // 0xcccb38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcccb38: add             x25, x1, x3, lsl #2
    //     0xcccb3c: add             x25, x25, #0xf
    //     0xcccb40: str             w0, [x25]
    //     0xcccb44: tbz             w0, #0, #0xcccb60
    //     0xcccb48: ldurb           w16, [x1, #-1]
    //     0xcccb4c: ldurb           w17, [x0, #-1]
    //     0xcccb50: and             x16, x17, x16, lsr #2
    //     0xcccb54: tst             x16, HEAP, lsr #32
    //     0xcccb58: b.eq            #0xcccb60
    //     0xcccb5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcccb60: r0 = Null
    //     0xcccb60: mov             x0, NULL
    // 0xcccb64: LeaveFrame
    //     0xcccb64: mov             SP, fp
    //     0xcccb68: ldp             fp, lr, [SP], #0x10
    // 0xcccb6c: ret
    //     0xcccb6c: ret             
    // 0xcccb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcccb70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcccb74: b               #0xccc954
    // 0xcccb78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcccb78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0xccd574, size: 0xb4
    // 0xccd574: EnterFrame
    //     0xccd574: stp             fp, lr, [SP, #-0x10]!
    //     0xccd578: mov             fp, SP
    // 0xccd57c: AllocStack(0x28)
    //     0xccd57c: sub             SP, SP, #0x28
    // 0xccd580: SetupParameters(_RoutePageState this /* r1 */)
    //     0xccd580: stur            NULL, [fp, #-8]
    //     0xccd584: movz            x0, #0
    //     0xccd588: add             x1, fp, w0, sxtw #2
    //     0xccd58c: ldr             x1, [x1, #0x18]
    //     0xccd590: ldur            w2, [x1, #0x17]
    //     0xccd594: add             x2, x2, HEAP, lsl #32
    //     0xccd598: stur            x2, [fp, #-0x10]
    // 0xccd59c: CheckStackOverflow
    //     0xccd59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd5a0: cmp             SP, x16
    //     0xccd5a4: b.ls            #0xccd620
    // 0xccd5a8: InitAsync() -> Future<void?>
    //     0xccd5a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xccd5ac: bl              #0x65d990  ; InitAsyncStub
    // 0xccd5b0: r0 = LoadStaticField(0x814)
    //     0xccd5b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccd5b4: ldr             x0, [x0, #0x1028]
    // 0xccd5b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccd5bc: cmp             w0, w16
    // 0xccd5c0: b.ne            #0xccd5cc
    // 0xccd5c4: r2 = logger
    //     0xccd5c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xccd5c8: r0 = InitLateStaticField()
    //     0xccd5c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccd5cc: mov             x1, x0
    // 0xccd5d0: r2 = "process privacy"
    //     0xccd5d0: add             x2, PP, #0x48, lsl #12  ; [pp+0x485e0] "process privacy"
    //     0xccd5d4: ldr             x2, [x2, #0x5e0]
    // 0xccd5d8: r0 = i()
    //     0xccd5d8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xccd5dc: ldur            x2, [fp, #-0x10]
    // 0xccd5e0: LoadField: r1 = r2->field_f
    //     0xccd5e0: ldur            w1, [x2, #0xf]
    // 0xccd5e4: DecompressPointer r1
    //     0xccd5e4: add             x1, x1, HEAP, lsl #32
    // 0xccd5e8: r0 = processPrivacy()
    //     0xccd5e8: bl              #0xccd628  ; [package:roselink/route/route.dart] _RoutePageState::processPrivacy
    // 0xccd5ec: ldur            x2, [fp, #-0x10]
    // 0xccd5f0: r1 = Function '<anonymous closure>':.
    //     0xccd5f0: add             x1, PP, #0x48, lsl #12  ; [pp+0x485e8] AnonymousClosure: (0xccdfcc), in [package:roselink/route/route.dart] _RoutePageState::initState (0xccc938)
    //     0xccd5f4: ldr             x1, [x1, #0x5e8]
    // 0xccd5f8: stur            x0, [fp, #-0x10]
    // 0xccd5fc: r0 = AllocateClosure()
    //     0xccd5fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccd600: r16 = <Null?>
    //     0xccd600: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xccd604: ldur            lr, [fp, #-0x10]
    // 0xccd608: stp             lr, x16, [SP, #8]
    // 0xccd60c: str             x0, [SP]
    // 0xccd610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xccd610: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xccd614: r0 = then()
    //     0xccd614: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xccd618: r0 = Null
    //     0xccd618: mov             x0, NULL
    // 0xccd61c: r0 = ReturnAsyncNotFuture()
    //     0xccd61c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccd620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd624: b               #0xccd5a8
  }
  _ processPrivacy(/* No info */) async {
    // ** addr: 0xccd628, size: 0x28c
    // 0xccd628: EnterFrame
    //     0xccd628: stp             fp, lr, [SP, #-0x10]!
    //     0xccd62c: mov             fp, SP
    // 0xccd630: AllocStack(0x28)
    //     0xccd630: sub             SP, SP, #0x28
    // 0xccd634: SetupParameters(_RoutePageState this /* r1 => r1, fp-0x10 */)
    //     0xccd634: stur            NULL, [fp, #-8]
    //     0xccd638: stur            x1, [fp, #-0x10]
    // 0xccd63c: CheckStackOverflow
    //     0xccd63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd640: cmp             SP, x16
    //     0xccd644: b.ls            #0xccd8ac
    // 0xccd648: InitAsync() -> Future<bool>
    //     0xccd648: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xccd64c: bl              #0x65d990  ; InitAsyncStub
    // 0xccd650: r0 = LoadStaticField(0x890)
    //     0xccd650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccd654: ldr             x0, [x0, #0x1120]
    // 0xccd658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccd65c: cmp             w0, w16
    // 0xccd660: b.ne            #0xccd66c
    // 0xccd664: r2 = Get
    //     0xccd664: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xccd668: r0 = InitLateFinalStaticField()
    //     0xccd668: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccd66c: r16 = <SystemService>
    //     0xccd66c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xccd670: str             x16, [SP]
    // 0xccd674: r4 = const [0x1, 0, 0, 0, null]
    //     0xccd674: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xccd678: r0 = Inst.find()
    //     0xccd678: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xccd67c: mov             x1, x0
    // 0xccd680: r0 = agreeApp()
    //     0xccd680: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xccd684: tbnz            w0, #4, #0xccd690
    // 0xccd688: r0 = true
    //     0xccd688: add             x0, NULL, #0x20  ; true
    // 0xccd68c: r0 = ReturnAsyncNotFuture()
    //     0xccd68c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccd690: ldur            x0, [fp, #-0x10]
    // 0xccd694: LoadField: r1 = r0->field_f
    //     0xccd694: ldur            w1, [x0, #0xf]
    // 0xccd698: DecompressPointer r1
    //     0xccd698: add             x1, x1, HEAP, lsl #32
    // 0xccd69c: cmp             w1, NULL
    // 0xccd6a0: b.ne            #0xccd6b0
    // 0xccd6a4: r0 = pop()
    //     0xccd6a4: bl              #0xccdf20  ; [package:roselink/route/route_util.dart] RouteUtil::pop
    // 0xccd6a8: r0 = false
    //     0xccd6a8: add             x0, NULL, #0x30  ; false
    // 0xccd6ac: r0 = ReturnAsyncNotFuture()
    //     0xccd6ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccd6b0: r0 = LoadStaticField(0x874)
    //     0xccd6b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccd6b4: ldr             x0, [x0, #0x10e8]
    // 0xccd6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccd6bc: cmp             w0, w16
    // 0xccd6c0: b.ne            #0xccd6d0
    // 0xccd6c4: r2 = rHints
    //     0xccd6c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xccd6c8: ldr             x2, [x2, #0xaf0]
    // 0xccd6cc: r0 = InitLateStaticField()
    //     0xccd6cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccd6d0: mov             x1, x0
    // 0xccd6d4: r0 = showPrivacyBox()
    //     0xccd6d4: bl              #0xccdc68  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacyBox
    // 0xccd6d8: mov             x1, x0
    // 0xccd6dc: stur            x1, [fp, #-0x18]
    // 0xccd6e0: r0 = Await()
    //     0xccd6e0: bl              #0x65d74c  ; AwaitStub
    // 0xccd6e4: stur            x0, [fp, #-0x18]
    // 0xccd6e8: r0 = LoadStaticField(0x814)
    //     0xccd6e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccd6ec: ldr             x0, [x0, #0x1028]
    // 0xccd6f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccd6f4: cmp             w0, w16
    // 0xccd6f8: b.ne            #0xccd704
    // 0xccd6fc: r2 = logger
    //     0xccd6fc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xccd700: r0 = InitLateStaticField()
    //     0xccd700: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccd704: r1 = Null
    //     0xccd704: mov             x1, NULL
    // 0xccd708: r2 = 4
    //     0xccd708: movz            x2, #0x4
    // 0xccd70c: stur            x0, [fp, #-0x20]
    // 0xccd710: r0 = AllocateArray()
    //     0xccd710: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccd714: r16 = "flag1 is "
    //     0xccd714: add             x16, PP, #0x49, lsl #12  ; [pp+0x49190] "flag1 is "
    //     0xccd718: ldr             x16, [x16, #0x190]
    // 0xccd71c: StoreField: r0->field_f = r16
    //     0xccd71c: stur            w16, [x0, #0xf]
    // 0xccd720: ldur            x1, [fp, #-0x18]
    // 0xccd724: StoreField: r0->field_13 = r1
    //     0xccd724: stur            w1, [x0, #0x13]
    // 0xccd728: str             x0, [SP]
    // 0xccd72c: r0 = _interpolate()
    //     0xccd72c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccd730: ldur            x1, [fp, #-0x20]
    // 0xccd734: mov             x2, x0
    // 0xccd738: r0 = i()
    //     0xccd738: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xccd73c: ldur            x0, [fp, #-0x18]
    // 0xccd740: r2 = Null
    //     0xccd740: mov             x2, NULL
    // 0xccd744: r1 = Null
    //     0xccd744: mov             x1, NULL
    // 0xccd748: r4 = 60
    //     0xccd748: movz            x4, #0x3c
    // 0xccd74c: branchIfSmi(r0, 0xccd758)
    //     0xccd74c: tbz             w0, #0, #0xccd758
    // 0xccd750: r4 = LoadClassIdInstr(r0)
    //     0xccd750: ldur            x4, [x0, #-1]
    //     0xccd754: ubfx            x4, x4, #0xc, #0x14
    // 0xccd758: cmp             x4, #0x3f
    // 0xccd75c: b.eq            #0xccd770
    // 0xccd760: r8 = bool
    //     0xccd760: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xccd764: r3 = Null
    //     0xccd764: add             x3, PP, #0x49, lsl #12  ; [pp+0x49198] Null
    //     0xccd768: ldr             x3, [x3, #0x198]
    // 0xccd76c: r0 = bool()
    //     0xccd76c: bl              #0x103a854  ; IsType_bool_Stub
    // 0xccd770: ldur            x0, [fp, #-0x18]
    // 0xccd774: tbnz            w0, #4, #0xccd798
    // 0xccd778: r1 = LoadStaticField(0x814)
    //     0xccd778: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xccd77c: ldr             x1, [x1, #0x1028]
    //     0xccd780: add             x2, PP, #0x49, lsl #12  ; [pp+0x491a8] "[privacy] 用户同意隐私协议（首弹窗）"
    //     0xccd784: ldr             x2, [x2, #0x1a8]
    // 0xccd788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccd788: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccd78c: r0 = d()
    //     0xccd78c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xccd790: r0 = true
    //     0xccd790: add             x0, NULL, #0x20  ; true
    // 0xccd794: r0 = ReturnAsyncNotFuture()
    //     0xccd794: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccd798: ldur            x0, [fp, #-0x10]
    // 0xccd79c: LoadField: r1 = r0->field_f
    //     0xccd79c: ldur            w1, [x0, #0xf]
    // 0xccd7a0: DecompressPointer r1
    //     0xccd7a0: add             x1, x1, HEAP, lsl #32
    // 0xccd7a4: cmp             w1, NULL
    // 0xccd7a8: b.ne            #0xccd7d0
    // 0xccd7ac: r1 = LoadStaticField(0x814)
    //     0xccd7ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xccd7b0: ldr             x1, [x1, #0x1028]
    //     0xccd7b4: add             x2, PP, #0x49, lsl #12  ; [pp+0x491b0] "[privacy] 用户拒绝隐私协议（首弹窗），页面已销毁，直接退出"
    //     0xccd7b8: ldr             x2, [x2, #0x1b0]
    // 0xccd7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccd7bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccd7c0: r0 = w()
    //     0xccd7c0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xccd7c4: r0 = pop()
    //     0xccd7c4: bl              #0xccdf20  ; [package:roselink/route/route_util.dart] RouteUtil::pop
    // 0xccd7c8: r0 = false
    //     0xccd7c8: add             x0, NULL, #0x30  ; false
    // 0xccd7cc: r0 = ReturnAsyncNotFuture()
    //     0xccd7cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccd7d0: r1 = LoadStaticField(0x874)
    //     0xccd7d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xccd7d4: ldr             x1, [x1, #0x10e8]
    // 0xccd7d8: r0 = showPrivacySecondBox()
    //     0xccd7d8: bl              #0xccd8b4  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showPrivacySecondBox
    // 0xccd7dc: mov             x1, x0
    // 0xccd7e0: stur            x1, [fp, #-0x10]
    // 0xccd7e4: r0 = Await()
    //     0xccd7e4: bl              #0x65d74c  ; AwaitStub
    // 0xccd7e8: stur            x0, [fp, #-0x18]
    // 0xccd7ec: r3 = LoadStaticField(0x814)
    //     0xccd7ec: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xccd7f0: ldr             x3, [x3, #0x1028]
    // 0xccd7f4: stur            x3, [fp, #-0x10]
    // 0xccd7f8: r1 = Null
    //     0xccd7f8: mov             x1, NULL
    // 0xccd7fc: r2 = 4
    //     0xccd7fc: movz            x2, #0x4
    // 0xccd800: r0 = AllocateArray()
    //     0xccd800: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccd804: r16 = "flag2 is "
    //     0xccd804: add             x16, PP, #0x49, lsl #12  ; [pp+0x491b8] "flag2 is "
    //     0xccd808: ldr             x16, [x16, #0x1b8]
    // 0xccd80c: StoreField: r0->field_f = r16
    //     0xccd80c: stur            w16, [x0, #0xf]
    // 0xccd810: ldur            x1, [fp, #-0x18]
    // 0xccd814: StoreField: r0->field_13 = r1
    //     0xccd814: stur            w1, [x0, #0x13]
    // 0xccd818: str             x0, [SP]
    // 0xccd81c: r0 = _interpolate()
    //     0xccd81c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccd820: ldur            x1, [fp, #-0x10]
    // 0xccd824: mov             x2, x0
    // 0xccd828: r0 = i()
    //     0xccd828: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xccd82c: ldur            x0, [fp, #-0x18]
    // 0xccd830: r2 = Null
    //     0xccd830: mov             x2, NULL
    // 0xccd834: r1 = Null
    //     0xccd834: mov             x1, NULL
    // 0xccd838: r4 = 60
    //     0xccd838: movz            x4, #0x3c
    // 0xccd83c: branchIfSmi(r0, 0xccd848)
    //     0xccd83c: tbz             w0, #0, #0xccd848
    // 0xccd840: r4 = LoadClassIdInstr(r0)
    //     0xccd840: ldur            x4, [x0, #-1]
    //     0xccd844: ubfx            x4, x4, #0xc, #0x14
    // 0xccd848: cmp             x4, #0x3f
    // 0xccd84c: b.eq            #0xccd860
    // 0xccd850: r8 = bool
    //     0xccd850: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xccd854: r3 = Null
    //     0xccd854: add             x3, PP, #0x49, lsl #12  ; [pp+0x491c0] Null
    //     0xccd858: ldr             x3, [x3, #0x1c0]
    // 0xccd85c: r0 = bool()
    //     0xccd85c: bl              #0x103a854  ; IsType_bool_Stub
    // 0xccd860: ldur            x0, [fp, #-0x18]
    // 0xccd864: tbnz            w0, #4, #0xccd888
    // 0xccd868: r1 = LoadStaticField(0x814)
    //     0xccd868: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xccd86c: ldr             x1, [x1, #0x1028]
    //     0xccd870: add             x2, PP, #0x49, lsl #12  ; [pp+0x491d0] "[privacy] 用户同意隐私协议（二次确认弹窗）"
    //     0xccd874: ldr             x2, [x2, #0x1d0]
    // 0xccd878: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccd878: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccd87c: r0 = d()
    //     0xccd87c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xccd880: r0 = true
    //     0xccd880: add             x0, NULL, #0x20  ; true
    // 0xccd884: r0 = ReturnAsyncNotFuture()
    //     0xccd884: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccd888: r1 = LoadStaticField(0x814)
    //     0xccd888: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xccd88c: ldr             x1, [x1, #0x1028]
    //     0xccd890: add             x2, PP, #0x49, lsl #12  ; [pp+0x491d8] "[privacy] 用户拒绝隐私协议（二次确认弹窗），退出应用"
    //     0xccd894: ldr             x2, [x2, #0x1d8]
    // 0xccd898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xccd898: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xccd89c: r0 = w()
    //     0xccd89c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xccd8a0: r0 = pop()
    //     0xccd8a0: bl              #0xccdf20  ; [package:roselink/route/route_util.dart] RouteUtil::pop
    // 0xccd8a4: r0 = false
    //     0xccd8a4: add             x0, NULL, #0x30  ; false
    // 0xccd8a8: r0 = ReturnAsyncNotFuture()
    //     0xccd8a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccd8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd8ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd8b0: b               #0xccd648
  }
  [closure] Future<Null> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0xccdfcc, size: 0x2d4
    // 0xccdfcc: EnterFrame
    //     0xccdfcc: stp             fp, lr, [SP, #-0x10]!
    //     0xccdfd0: mov             fp, SP
    // 0xccdfd4: AllocStack(0x38)
    //     0xccdfd4: sub             SP, SP, #0x38
    // 0xccdfd8: SetupParameters(_RoutePageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xccdfd8: stur            NULL, [fp, #-8]
    //     0xccdfdc: movz            x0, #0
    //     0xccdfe0: add             x1, fp, w0, sxtw #2
    //     0xccdfe4: ldr             x1, [x1, #0x18]
    //     0xccdfe8: add             x2, fp, w0, sxtw #2
    //     0xccdfec: ldr             x2, [x2, #0x10]
    //     0xccdff0: stur            x2, [fp, #-0x18]
    //     0xccdff4: ldur            w3, [x1, #0x17]
    //     0xccdff8: add             x3, x3, HEAP, lsl #32
    //     0xccdffc: stur            x3, [fp, #-0x10]
    // 0xcce000: CheckStackOverflow
    //     0xcce000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce004: cmp             SP, x16
    //     0xcce008: b.ls            #0xcce298
    // 0xcce00c: InitAsync() -> Future<Null?>
    //     0xcce00c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xcce010: bl              #0x65d990  ; InitAsyncStub
    // 0xcce014: r0 = LoadStaticField(0x814)
    //     0xcce014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce018: ldr             x0, [x0, #0x1028]
    // 0xcce01c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce020: cmp             w0, w16
    // 0xcce024: b.ne            #0xcce030
    // 0xcce028: r2 = logger
    //     0xcce028: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcce02c: r0 = InitLateStaticField()
    //     0xcce02c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcce030: r1 = Null
    //     0xcce030: mov             x1, NULL
    // 0xcce034: r2 = 4
    //     0xcce034: movz            x2, #0x4
    // 0xcce038: stur            x0, [fp, #-0x20]
    // 0xcce03c: r0 = AllocateArray()
    //     0xcce03c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcce040: r16 = "flag is "
    //     0xcce040: add             x16, PP, #0x48, lsl #12  ; [pp+0x485f0] "flag is "
    //     0xcce044: ldr             x16, [x16, #0x5f0]
    // 0xcce048: StoreField: r0->field_f = r16
    //     0xcce048: stur            w16, [x0, #0xf]
    // 0xcce04c: ldur            x1, [fp, #-0x18]
    // 0xcce050: StoreField: r0->field_13 = r1
    //     0xcce050: stur            w1, [x0, #0x13]
    // 0xcce054: str             x0, [SP]
    // 0xcce058: r0 = _interpolate()
    //     0xcce058: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcce05c: ldur            x1, [fp, #-0x20]
    // 0xcce060: mov             x2, x0
    // 0xcce064: r0 = i()
    //     0xcce064: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcce068: ldur            x0, [fp, #-0x18]
    // 0xcce06c: tbnz            w0, #4, #0xcce290
    // 0xcce070: ldur            x0, [fp, #-0x10]
    // 0xcce074: r0 = LoadStaticField(0x7f4)
    //     0xcce074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce078: ldr             x0, [x0, #0xfe8]
    // 0xcce07c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce080: cmp             w0, w16
    // 0xcce084: b.ne            #0xcce090
    // 0xcce088: r2 = rsbt
    //     0xcce088: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcce08c: r0 = InitLateFinalStaticField()
    //     0xcce08c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce090: stur            x0, [fp, #-0x18]
    // 0xcce094: r0 = configureBlePlatformOptions()
    //     0xcce094: bl              #0xbb8a70  ; [package:roselink_bluetooth/src/ble_platform_options.dart] ::configureBlePlatformOptions
    // 0xcce098: mov             x1, x0
    // 0xcce09c: stur            x1, [fp, #-0x20]
    // 0xcce0a0: r0 = Await()
    //     0xcce0a0: bl              #0x65d74c  ; AwaitStub
    // 0xcce0a4: r0 = LoadStaticField(0x15d0)
    //     0xcce0a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce0a8: ldr             x0, [x0, #0x2ba0]
    // 0xcce0ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce0b0: cmp             w0, w16
    // 0xcce0b4: b.ne            #0xcce0c0
    // 0xcce0b8: r2 = _defaultInstance
    //     0xcce0b8: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Field <ForegroundTaskService._defaultInstance@1667032049>: static late final (offset: 0x15d0)
    // 0xcce0bc: r0 = InitLateFinalStaticField()
    //     0xcce0bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce0c0: mov             x1, x0
    // 0xcce0c4: ldur            x0, [fp, #-0x18]
    // 0xcce0c8: LoadField: r2 = r0->field_7
    //     0xcce0c8: ldur            w2, [x0, #7]
    // 0xcce0cc: DecompressPointer r2
    //     0xcce0cc: add             x2, x2, HEAP, lsl #32
    // 0xcce0d0: r0 = bindBluetooth()
    //     0xcce0d0: bl              #0xcdaabc  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::bindBluetooth
    // 0xcce0d4: r0 = LoadStaticField(0x15c8)
    //     0xcce0d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce0d8: ldr             x0, [x0, #0x2b90]
    // 0xcce0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce0e0: cmp             w0, w16
    // 0xcce0e4: b.ne            #0xcce0f4
    // 0xcce0e8: r2 = instance
    //     0xcce0e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11de0] Field <AiKeyWakeStandbyCoordinator.instance>: static late final (offset: 0x15c8)
    //     0xcce0ec: ldr             x2, [x2, #0xde0]
    // 0xcce0f0: r0 = InitLateFinalStaticField()
    //     0xcce0f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce0f4: mov             x1, x0
    // 0xcce0f8: r0 = bind()
    //     0xcce0f8: bl              #0xcda1b0  ; [package:roselink/core/services/foreground/ai_key_wake_standby.dart] AiKeyWakeStandbyCoordinator::bind
    // 0xcce0fc: r0 = LoadStaticField(0x1528)
    //     0xcce0fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce100: ldr             x0, [x0, #0x2a50]
    // 0xcce104: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce108: cmp             w0, w16
    // 0xcce10c: b.ne            #0xcce11c
    // 0xcce110: r2 = instance
    //     0xcce110: add             x2, PP, #0x11, lsl #12  ; [pp+0x118a8] Field <AuthDeviceInfo.instance>: static late final (offset: 0x1528)
    //     0xcce114: ldr             x2, [x2, #0x8a8]
    // 0xcce118: r0 = InitLateFinalStaticField()
    //     0xcce118: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce11c: mov             x1, x0
    // 0xcce120: r0 = init()
    //     0xcce120: bl              #0xa5b678  ; [package:roselink/core/services/account/auth_device_info.dart] AuthDeviceInfo::init
    // 0xcce124: mov             x1, x0
    // 0xcce128: stur            x1, [fp, #-0x18]
    // 0xcce12c: r0 = Await()
    //     0xcce12c: bl              #0x65d74c  ; AwaitStub
    // 0xcce130: ldur            x0, [fp, #-0x10]
    // 0xcce134: LoadField: r1 = r0->field_f
    //     0xcce134: ldur            w1, [x0, #0xf]
    // 0xcce138: DecompressPointer r1
    //     0xcce138: add             x1, x1, HEAP, lsl #32
    // 0xcce13c: r0 = _initRemoteConfig()
    //     0xcce13c: bl              #0xcd95b8  ; [package:roselink/route/route.dart] _RoutePageState::_initRemoteConfig
    // 0xcce140: ldur            x0, [fp, #-0x10]
    // 0xcce144: LoadField: r1 = r0->field_f
    //     0xcce144: ldur            w1, [x0, #0xf]
    // 0xcce148: DecompressPointer r1
    //     0xcce148: add             x1, x1, HEAP, lsl #32
    // 0xcce14c: r0 = _initVolceTrace()
    //     0xcce14c: bl              #0xcd8a70  ; [package:roselink/route/route.dart] _RoutePageState::_initVolceTrace
    // 0xcce150: r0 = LoadStaticField(0x890)
    //     0xcce150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce154: ldr             x0, [x0, #0x1120]
    // 0xcce158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce15c: cmp             w0, w16
    // 0xcce160: b.ne            #0xcce16c
    // 0xcce164: r2 = Get
    //     0xcce164: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcce168: r0 = InitLateFinalStaticField()
    //     0xcce168: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce16c: r0 = AppPushService()
    //     0xcce16c: bl              #0xcd8a64  ; AllocateAppPushServiceStub -> AppPushService (size=0x54)
    // 0xcce170: mov             x1, x0
    // 0xcce174: stur            x0, [fp, #-0x18]
    // 0xcce178: r0 = AppPushService()
    //     0xcce178: bl              #0xcd8890  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::AppPushService
    // 0xcce17c: r16 = <AppPushService>
    //     0xcce17c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xcce180: ldr             x16, [x16, #0x798]
    // 0xcce184: ldur            lr, [fp, #-0x18]
    // 0xcce188: stp             lr, x16, [SP, #8]
    // 0xcce18c: r16 = true
    //     0xcce18c: add             x16, NULL, #0x20  ; true
    // 0xcce190: str             x16, [SP]
    // 0xcce194: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcce194: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcce198: r0 = Inst.put()
    //     0xcce198: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcce19c: r16 = <AppPushService>
    //     0xcce19c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xcce1a0: ldr             x16, [x16, #0x798]
    // 0xcce1a4: str             x16, [SP]
    // 0xcce1a8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcce1a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcce1ac: r0 = Inst.find()
    //     0xcce1ac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcce1b0: mov             x1, x0
    // 0xcce1b4: r0 = init()
    //     0xcce1b4: bl              #0xcd7f58  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::init
    // 0xcce1b8: mov             x1, x0
    // 0xcce1bc: stur            x1, [fp, #-0x18]
    // 0xcce1c0: r0 = Await()
    //     0xcce1c0: bl              #0x65d74c  ; AwaitStub
    // 0xcce1c4: r16 = <AppPushService>
    //     0xcce1c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xcce1c8: ldr             x16, [x16, #0x798]
    // 0xcce1cc: str             x16, [SP]
    // 0xcce1d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcce1d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcce1d4: r0 = Inst.find()
    //     0xcce1d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcce1d8: mov             x1, x0
    // 0xcce1dc: r0 = start()
    //     0xcce1dc: bl              #0xcd4e10  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::start
    // 0xcce1e0: ldur            x0, [fp, #-0x10]
    // 0xcce1e4: LoadField: r1 = r0->field_f
    //     0xcce1e4: ldur            w1, [x0, #0xf]
    // 0xcce1e8: DecompressPointer r1
    //     0xcce1e8: add             x1, x1, HEAP, lsl #32
    // 0xcce1ec: r0 = _buildLog()
    //     0xcce1ec: bl              #0xcd4bbc  ; [package:roselink/route/route.dart] _RoutePageState::_buildLog
    // 0xcce1f0: r0 = to()
    //     0xcce1f0: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcce1f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcce1f4: ldur            w1, [x0, #0x17]
    // 0xcce1f8: DecompressPointer r1
    //     0xcce1f8: add             x1, x1, HEAP, lsl #32
    // 0xcce1fc: mov             x2, x1
    // 0xcce200: StoreStaticField(0x860, r2)
    //     0xcce200: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce204: str             x2, [x0, #0x10c0]
    // 0xcce208: r0 = isEmpty()
    //     0xcce208: bl              #0xcfafd0  ; [dart:collection] ListBase::isEmpty
    // 0xcce20c: r0 = LoadStaticField(0x86c)
    //     0xcce20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce210: ldr             x0, [x0, #0x10d8]
    // 0xcce214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce218: cmp             w0, w16
    // 0xcce21c: b.ne            #0xcce22c
    // 0xcce220: r2 = deviceConfig
    //     0xcce220: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe00] Field <::.deviceConfig>: static late (offset: 0x86c)
    //     0xcce224: ldr             x2, [x2, #0xe00]
    // 0xcce228: r0 = InitLateStaticField()
    //     0xcce228: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcce22c: mov             x1, x0
    // 0xcce230: r0 = updateLocalStorage()
    //     0xcce230: bl              #0xcd26d4  ; [package:roselink/constant/device_config.dart] DeviceConfig::updateLocalStorage
    // 0xcce234: mov             x1, x0
    // 0xcce238: stur            x1, [fp, #-0x18]
    // 0xcce23c: r0 = Await()
    //     0xcce23c: bl              #0x65d74c  ; AwaitStub
    // 0xcce240: r16 = <DeviceService>
    //     0xcce240: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xcce244: str             x16, [SP]
    // 0xcce248: r4 = const [0x1, 0, 0, 0, null]
    //     0xcce248: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcce24c: r0 = Inst.find()
    //     0xcce24c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcce250: mov             x1, x0
    // 0xcce254: r0 = refreshDeviceHistoryNicknames()
    //     0xcce254: bl              #0xcd2534  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshDeviceHistoryNicknames
    // 0xcce258: mov             x1, x0
    // 0xcce25c: stur            x1, [fp, #-0x18]
    // 0xcce260: r0 = Await()
    //     0xcce260: bl              #0x65d74c  ; AwaitStub
    // 0xcce264: ldur            x0, [fp, #-0x10]
    // 0xcce268: LoadField: r1 = r0->field_f
    //     0xcce268: ldur            w1, [x0, #0xf]
    // 0xcce26c: DecompressPointer r1
    //     0xcce26c: add             x1, x1, HEAP, lsl #32
    // 0xcce270: r0 = _scheduleStartupBackgroundTasks()
    //     0xcce270: bl              #0xcce7ac  ; [package:roselink/route/route.dart] _RoutePageState::_scheduleStartupBackgroundTasks
    // 0xcce274: ldur            x0, [fp, #-0x10]
    // 0xcce278: LoadField: r1 = r0->field_f
    //     0xcce278: ldur            w1, [x0, #0xf]
    // 0xcce27c: DecompressPointer r1
    //     0xcce27c: add             x1, x1, HEAP, lsl #32
    // 0xcce280: r0 = gotoPage()
    //     0xcce280: bl              #0xcce2a0  ; [package:roselink/route/route.dart] _RoutePageState::gotoPage
    // 0xcce284: mov             x1, x0
    // 0xcce288: stur            x1, [fp, #-0x18]
    // 0xcce28c: r0 = Await()
    //     0xcce28c: bl              #0x65d74c  ; AwaitStub
    // 0xcce290: r0 = Null
    //     0xcce290: mov             x0, NULL
    // 0xcce294: r0 = ReturnAsyncNotFuture()
    //     0xcce294: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcce298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce29c: b               #0xcce00c
  }
  _ gotoPage(/* No info */) async {
    // ** addr: 0xcce2a0, size: 0x1c8
    // 0xcce2a0: EnterFrame
    //     0xcce2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcce2a4: mov             fp, SP
    // 0xcce2a8: AllocStack(0x20)
    //     0xcce2a8: sub             SP, SP, #0x20
    // 0xcce2ac: SetupParameters(_RoutePageState this /* r1 => r1, fp-0x10 */)
    //     0xcce2ac: stur            NULL, [fp, #-8]
    //     0xcce2b0: stur            x1, [fp, #-0x10]
    // 0xcce2b4: CheckStackOverflow
    //     0xcce2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce2b8: cmp             SP, x16
    //     0xcce2bc: b.ls            #0xcce460
    // 0xcce2c0: InitAsync() -> Future
    //     0xcce2c0: mov             x0, NULL
    //     0xcce2c4: bl              #0x65d990  ; InitAsyncStub
    // 0xcce2c8: r0 = to()
    //     0xcce2c8: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcce2cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcce2cc: ldur            w2, [x0, #0x17]
    // 0xcce2d0: DecompressPointer r2
    //     0xcce2d0: add             x2, x2, HEAP, lsl #32
    // 0xcce2d4: StoreStaticField(0x860, r2)
    //     0xcce2d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce2d8: str             x2, [x0, #0x10c0]
    // 0xcce2dc: r1 = Function '<anonymous closure>':.
    //     0xcce2dc: add             x1, PP, #0x48, lsl #12  ; [pp+0x485f8] AnonymousClosure: (0xcce740), in [package:roselink/route/route.dart] _RoutePageState::gotoPage (0xcce2a0)
    //     0xcce2e0: ldr             x1, [x1, #0x5f8]
    // 0xcce2e4: r2 = Null
    //     0xcce2e4: mov             x2, NULL
    // 0xcce2e8: r0 = AllocateClosure()
    //     0xcce2e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcce2ec: str             x0, [SP]
    // 0xcce2f0: r1 = <Null?>
    //     0xcce2f0: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xcce2f4: r2 = Instance_Duration
    //     0xcce2f4: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xcce2f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcce2f8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcce2fc: r0 = Future.delayed()
    //     0xcce2fc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcce300: r1 = LoadStaticField(0x860)
    //     0xcce300: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcce304: ldr             x1, [x1, #0x10c0]
    // 0xcce308: r0 = LoadClassIdInstr(r1)
    //     0xcce308: ldur            x0, [x1, #-1]
    //     0xcce30c: ubfx            x0, x0, #0xc, #0x14
    // 0xcce310: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xcce310: movz            x17, #0xc5ba
    //     0xcce314: add             lr, x0, x17
    //     0xcce318: ldr             lr, [x21, lr, lsl #3]
    //     0xcce31c: blr             lr
    // 0xcce320: tbnz            w0, #4, #0xcce360
    // 0xcce324: r0 = LoadStaticField(0x890)
    //     0xcce324: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce328: ldr             x0, [x0, #0x1120]
    // 0xcce32c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce330: cmp             w0, w16
    // 0xcce334: b.ne            #0xcce340
    // 0xcce338: r2 = Get
    //     0xcce338: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcce33c: r0 = InitLateFinalStaticField()
    //     0xcce33c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce340: r1 = Function '<anonymous closure>':.
    //     0xcce340: add             x1, PP, #0x48, lsl #12  ; [pp+0x48600] AnonymousClosure: (0xcce734), in [package:roselink/route/route.dart] _RoutePageState::gotoPage (0xcce2a0)
    //     0xcce344: ldr             x1, [x1, #0x600]
    // 0xcce348: r2 = Null
    //     0xcce348: mov             x2, NULL
    // 0xcce34c: r0 = AllocateClosure()
    //     0xcce34c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcce350: stp             x0, NULL, [SP]
    // 0xcce354: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcce354: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcce358: r0 = GetNavigation.offAll()
    //     0xcce358: bl              #0xbad088  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.offAll
    // 0xcce35c: b               #0xcce398
    // 0xcce360: r0 = LoadStaticField(0x890)
    //     0xcce360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce364: ldr             x0, [x0, #0x1120]
    // 0xcce368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce36c: cmp             w0, w16
    // 0xcce370: b.ne            #0xcce37c
    // 0xcce374: r2 = Get
    //     0xcce374: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcce378: r0 = InitLateFinalStaticField()
    //     0xcce378: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce37c: r1 = Function '<anonymous closure>':.
    //     0xcce37c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48608] AnonymousClosure: (0xcce72c), in [package:roselink/route/route.dart] _RoutePageState::gotoPage (0xcce2a0)
    //     0xcce380: ldr             x1, [x1, #0x608]
    // 0xcce384: r2 = Null
    //     0xcce384: mov             x2, NULL
    // 0xcce388: r0 = AllocateClosure()
    //     0xcce388: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcce38c: stp             x0, NULL, [SP]
    // 0xcce390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcce390: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcce394: r0 = GetNavigation.offAll()
    //     0xcce394: bl              #0xbad088  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.offAll
    // 0xcce398: r0 = LoadStaticField(0x15ec)
    //     0xcce398: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce39c: ldr             x0, [x0, #0x2bd8]
    // 0xcce3a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce3a4: cmp             w0, w16
    // 0xcce3a8: b.ne            #0xcce3b8
    // 0xcce3ac: r2 = localStorage
    //     0xcce3ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xcce3b0: ldr             x2, [x2, #0xf78]
    // 0xcce3b4: r0 = InitLateStaticField()
    //     0xcce3b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcce3b8: mov             x1, x0
    // 0xcce3bc: r0 = checkPermission()
    //     0xcce3bc: bl              #0xb5a00c  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::checkPermission
    // 0xcce3c0: mov             x1, x0
    // 0xcce3c4: stur            x1, [fp, #-0x10]
    // 0xcce3c8: r0 = Await()
    //     0xcce3c8: bl              #0x65d74c  ; AwaitStub
    // 0xcce3cc: r16 = true
    //     0xcce3cc: add             x16, NULL, #0x20  ; true
    // 0xcce3d0: cmp             w0, w16
    // 0xcce3d4: b.ne            #0xcce404
    // 0xcce3d8: r0 = LoadStaticField(0x1610)
    //     0xcce3d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce3dc: ldr             x0, [x0, #0x2c20]
    // 0xcce3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce3e4: cmp             w0, w16
    // 0xcce3e8: b.ne            #0xcce3f8
    // 0xcce3ec: r2 = instance
    //     0xcce3ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xcce3f0: ldr             x2, [x2, #0x7b0]
    // 0xcce3f4: r0 = InitLateFinalStaticField()
    //     0xcce3f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce3f8: mov             x1, x0
    // 0xcce3fc: r0 = start()
    //     0xcce3fc: bl              #0xbb5a14  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::start
    // 0xcce400: b               #0xcce458
    // 0xcce404: r0 = LoadStaticField(0x1610)
    //     0xcce404: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce408: ldr             x0, [x0, #0x2c20]
    // 0xcce40c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce410: cmp             w0, w16
    // 0xcce414: b.ne            #0xcce424
    // 0xcce418: r2 = instance
    //     0xcce418: add             x2, PP, #0x12, lsl #12  ; [pp+0x127b0] Field <UsbHidAutoConnectService.instance>: static late final (offset: 0x1610)
    //     0xcce41c: ldr             x2, [x2, #0x7b0]
    // 0xcce420: r0 = InitLateFinalStaticField()
    //     0xcce420: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce424: mov             x1, x0
    // 0xcce428: r0 = stop()
    //     0xcce428: bl              #0xcce468  ; [package:roselink/core/services/usb_hid_auto_connect_service.dart] UsbHidAutoConnectService::stop
    // 0xcce42c: r0 = LoadStaticField(0x814)
    //     0xcce42c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce430: ldr             x0, [x0, #0x1028]
    // 0xcce434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce438: cmp             w0, w16
    // 0xcce43c: b.ne            #0xcce448
    // 0xcce440: r2 = logger
    //     0xcce440: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcce444: r0 = InitLateStaticField()
    //     0xcce444: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcce448: mov             x1, x0
    // 0xcce44c: r2 = "[usb-hid-auto] base-permission 未授权，暂不启动后台监听"
    //     0xcce44c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48610] "[usb-hid-auto] base-permission 未授权，暂不启动后台监听"
    //     0xcce450: ldr             x2, [x2, #0x610]
    // 0xcce454: r0 = i()
    //     0xcce454: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcce458: r0 = Null
    //     0xcce458: mov             x0, NULL
    // 0xcce45c: r0 = ReturnAsyncNotFuture()
    //     0xcce45c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcce460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce464: b               #0xcce2c0
  }
  [closure] MyTabBar <anonymous closure>(dynamic) {
    // ** addr: 0xcce72c, size: 0x8
    // 0xcce72c: r0 = Instance_MyTabBar
    //     0xcce72c: ldr             x0, [PP, #0x7cc0]  ; [pp+0x7cc0] Obj!MyTabBar@e96c91
    // 0xcce730: ret
    //     0xcce730: ret             
  }
  [closure] MyTabBar <anonymous closure>(dynamic) {
    // ** addr: 0xcce734, size: 0xc
    // 0xcce734: r0 = Instance_MyTabBar
    //     0xcce734: add             x0, PP, #0x48, lsl #12  ; [pp+0x48618] Obj!MyTabBar@e96cb1
    //     0xcce738: ldr             x0, [x0, #0x618]
    // 0xcce73c: ret
    //     0xcce73c: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcce740, size: 0x6c
    // 0xcce740: EnterFrame
    //     0xcce740: stp             fp, lr, [SP, #-0x10]!
    //     0xcce744: mov             fp, SP
    // 0xcce748: AllocStack(0x8)
    //     0xcce748: sub             SP, SP, #8
    // 0xcce74c: CheckStackOverflow
    //     0xcce74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce750: cmp             SP, x16
    //     0xcce754: b.ls            #0xcce7a4
    // 0xcce758: r0 = LoadStaticField(0x1500)
    //     0xcce758: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce75c: ldr             x0, [x0, #0x2a00]
    // 0xcce760: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce764: cmp             w0, w16
    // 0xcce768: b.ne            #0xcce774
    // 0xcce76c: r2 = commonUtil
    //     0xcce76c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xcce770: r0 = InitLateStaticField()
    //     0xcce770: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcce774: r16 = true
    //     0xcce774: add             x16, NULL, #0x20  ; true
    // 0xcce778: str             x16, [SP]
    // 0xcce77c: mov             x1, x0
    // 0xcce780: r2 = "startup"
    //     0xcce780: add             x2, PP, #0x48, lsl #12  ; [pp+0x48620] "startup"
    //     0xcce784: ldr             x2, [x2, #0x620]
    // 0xcce788: r4 = const [0, 0x3, 0x1, 0x2, checkCurrentConnections, 0x2, null]
    //     0xcce788: add             x4, PP, #0x48, lsl #12  ; [pp+0x48628] List(7) [0, 0x3, 0x1, 0x2, "checkCurrentConnections", 0x2, Null]
    //     0xcce78c: ldr             x4, [x4, #0x628]
    // 0xcce790: r0 = ensureA2dpSystemListenerStarted()
    //     0xcce790: bl              #0xb72488  ; [package:roselink/lib/common_util.dart] CommonUtil::ensureA2dpSystemListenerStarted
    // 0xcce794: r0 = Null
    //     0xcce794: mov             x0, NULL
    // 0xcce798: LeaveFrame
    //     0xcce798: mov             SP, fp
    //     0xcce79c: ldp             fp, lr, [SP], #0x10
    // 0xcce7a0: ret
    //     0xcce7a0: ret             
    // 0xcce7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce7a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce7a8: b               #0xcce758
  }
  _ _scheduleStartupBackgroundTasks(/* No info */) {
    // ** addr: 0xcce7ac, size: 0x110
    // 0xcce7ac: EnterFrame
    //     0xcce7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcce7b0: mov             fp, SP
    // 0xcce7b4: AllocStack(0x10)
    //     0xcce7b4: sub             SP, SP, #0x10
    // 0xcce7b8: SetupParameters(_RoutePageState this /* r1 => r0, fp-0x8 */)
    //     0xcce7b8: mov             x0, x1
    //     0xcce7bc: stur            x1, [fp, #-8]
    // 0xcce7c0: CheckStackOverflow
    //     0xcce7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce7c4: cmp             SP, x16
    //     0xcce7c8: b.ls            #0xcce8b4
    // 0xcce7cc: mov             x1, x0
    // 0xcce7d0: r0 = processEarLang()
    //     0xcce7d0: bl              #0xccea48  ; [package:roselink/route/route.dart] _RoutePageState::processEarLang
    // 0xcce7d4: r0 = LoadStaticField(0x890)
    //     0xcce7d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce7d8: ldr             x0, [x0, #0x1120]
    // 0xcce7dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce7e0: cmp             w0, w16
    // 0xcce7e4: b.ne            #0xcce7f0
    // 0xcce7e8: r2 = Get
    //     0xcce7e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcce7ec: r0 = InitLateFinalStaticField()
    //     0xcce7ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcce7f0: r16 = <FileService>
    //     0xcce7f0: ldr             x16, [PP, #0x7ba8]  ; [pp+0x7ba8] TypeArguments: <FileService>
    // 0xcce7f4: str             x16, [SP]
    // 0xcce7f8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcce7f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcce7fc: r0 = Inst.find()
    //     0xcce7fc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcce800: mov             x2, x0
    // 0xcce804: r1 = Function 'getAppBannerList':.
    //     0xcce804: add             x1, PP, #0x48, lsl #12  ; [pp+0x48638] AnonymousClosure: (0xccf7a8), in [package:roselink/core/services/file/file_service.dart] FileService::getAppBannerList (0xccf7e0)
    //     0xcce808: ldr             x1, [x1, #0x638]
    // 0xcce80c: r0 = AllocateClosure()
    //     0xcce80c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcce810: ldur            x1, [fp, #-8]
    // 0xcce814: mov             x5, x0
    // 0xcce818: r2 = "banner:list"
    //     0xcce818: add             x2, PP, #0x48, lsl #12  ; [pp+0x48640] "banner:list"
    //     0xcce81c: ldr             x2, [x2, #0x640]
    // 0xcce820: r3 = Instance_Duration
    //     0xcce820: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ec0] Obj!Duration@ea75a1
    //     0xcce824: ldr             x3, [x3, #0xec0]
    // 0xcce828: r0 = _runDeferredStartupTask()
    //     0xcce828: bl              #0xcce8bc  ; [package:roselink/route/route.dart] _RoutePageState::_runDeferredStartupTask
    // 0xcce82c: r0 = LoadStaticField(0x15b0)
    //     0xcce82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce830: ldr             x0, [x0, #0x2b60]
    // 0xcce834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce838: cmp             w0, w16
    // 0xcce83c: b.ne            #0xcce84c
    // 0xcce840: r2 = earResourceManager
    //     0xcce840: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xcce844: ldr             x2, [x2, #0xa0]
    // 0xcce848: r0 = InitLateStaticField()
    //     0xcce848: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcce84c: mov             x2, x0
    // 0xcce850: r1 = Function 'updateResourceByList':.
    //     0xcce850: add             x1, PP, #0x48, lsl #12  ; [pp+0x48648] AnonymousClosure: (0xccf2f0), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::updateResourceByList (0xccf328)
    //     0xcce854: ldr             x1, [x1, #0x648]
    // 0xcce858: r0 = AllocateClosure()
    //     0xcce858: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcce85c: ldur            x1, [fp, #-8]
    // 0xcce860: mov             x5, x0
    // 0xcce864: r2 = "ear-resource:list"
    //     0xcce864: add             x2, PP, #0x48, lsl #12  ; [pp+0x48650] "ear-resource:list"
    //     0xcce868: ldr             x2, [x2, #0x650]
    // 0xcce86c: r3 = Instance_Duration
    //     0xcce86c: add             x3, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xcce870: ldr             x3, [x3, #0x758]
    // 0xcce874: r0 = _runDeferredStartupTask()
    //     0xcce874: bl              #0xcce8bc  ; [package:roselink/route/route.dart] _RoutePageState::_runDeferredStartupTask
    // 0xcce878: ldur            x2, [fp, #-8]
    // 0xcce87c: r1 = Function '_checkDeviceNum@139405746':.
    //     0xcce87c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48658] AnonymousClosure: (0xcceb70), in [package:roselink/route/route.dart] _RoutePageState::_checkDeviceNum (0xcceba8)
    //     0xcce880: ldr             x1, [x1, #0x658]
    // 0xcce884: r0 = AllocateClosure()
    //     0xcce884: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcce888: ldur            x1, [fp, #-8]
    // 0xcce88c: mov             x5, x0
    // 0xcce890: r2 = "phone-details:push"
    //     0xcce890: add             x2, PP, #0x48, lsl #12  ; [pp+0x48660] "phone-details:push"
    //     0xcce894: ldr             x2, [x2, #0x660]
    // 0xcce898: r3 = Instance_Duration
    //     0xcce898: add             x3, PP, #0x11, lsl #12  ; [pp+0x11338] Obj!Duration@ea75c1
    //     0xcce89c: ldr             x3, [x3, #0x338]
    // 0xcce8a0: r0 = _runDeferredStartupTask()
    //     0xcce8a0: bl              #0xcce8bc  ; [package:roselink/route/route.dart] _RoutePageState::_runDeferredStartupTask
    // 0xcce8a4: r0 = Null
    //     0xcce8a4: mov             x0, NULL
    // 0xcce8a8: LeaveFrame
    //     0xcce8a8: mov             SP, fp
    //     0xcce8ac: ldp             fp, lr, [SP], #0x10
    // 0xcce8b0: ret
    //     0xcce8b0: ret             
    // 0xcce8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce8b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce8b8: b               #0xcce7cc
  }
  _ _runDeferredStartupTask(/* No info */) {
    // ** addr: 0xcce8bc, size: 0x84
    // 0xcce8bc: EnterFrame
    //     0xcce8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcce8c0: mov             fp, SP
    // 0xcce8c4: AllocStack(0x20)
    //     0xcce8c4: sub             SP, SP, #0x20
    // 0xcce8c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xcce8c8: mov             x0, x2
    //     0xcce8cc: stur            x2, [fp, #-8]
    //     0xcce8d0: mov             x2, x3
    //     0xcce8d4: stur            x3, [fp, #-0x10]
    //     0xcce8d8: stur            x5, [fp, #-0x18]
    // 0xcce8dc: CheckStackOverflow
    //     0xcce8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce8e0: cmp             SP, x16
    //     0xcce8e4: b.ls            #0xcce938
    // 0xcce8e8: r1 = 2
    //     0xcce8e8: movz            x1, #0x2
    // 0xcce8ec: r0 = AllocateContext()
    //     0xcce8ec: bl              #0x1034920  ; AllocateContextStub
    // 0xcce8f0: mov             x1, x0
    // 0xcce8f4: ldur            x0, [fp, #-8]
    // 0xcce8f8: StoreField: r1->field_f = r0
    //     0xcce8f8: stur            w0, [x1, #0xf]
    // 0xcce8fc: ldur            x0, [fp, #-0x18]
    // 0xcce900: StoreField: r1->field_13 = r0
    //     0xcce900: stur            w0, [x1, #0x13]
    // 0xcce904: mov             x2, x1
    // 0xcce908: r1 = Function '<anonymous closure>':.
    //     0xcce908: add             x1, PP, #0x48, lsl #12  ; [pp+0x48940] AnonymousClosure: (0xcce940), in [package:roselink/route/route.dart] _RoutePageState::_runDeferredStartupTask (0xcce8bc)
    //     0xcce90c: ldr             x1, [x1, #0x940]
    // 0xcce910: r0 = AllocateClosure()
    //     0xcce910: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcce914: str             x0, [SP]
    // 0xcce918: ldur            x2, [fp, #-0x10]
    // 0xcce91c: r1 = <void?>
    //     0xcce91c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcce920: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcce920: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcce924: r0 = Future.delayed()
    //     0xcce924: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcce928: r0 = Null
    //     0xcce928: mov             x0, NULL
    // 0xcce92c: LeaveFrame
    //     0xcce92c: mov             SP, fp
    //     0xcce930: ldp             fp, lr, [SP], #0x10
    // 0xcce934: ret
    //     0xcce934: ret             
    // 0xcce938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcce938: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcce93c: b               #0xcce8e8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xcce940, size: 0x108
    // 0xcce940: EnterFrame
    //     0xcce940: stp             fp, lr, [SP, #-0x10]!
    //     0xcce944: mov             fp, SP
    // 0xcce948: AllocStack(0x88)
    //     0xcce948: sub             SP, SP, #0x88
    // 0xcce94c: SetupParameters(_RoutePageState this /* r1 */)
    //     0xcce94c: stur            NULL, [fp, #-8]
    //     0xcce950: movz            x0, #0
    //     0xcce954: add             x1, fp, w0, sxtw #2
    //     0xcce958: ldr             x1, [x1, #0x10]
    //     0xcce95c: ldur            w2, [x1, #0x17]
    //     0xcce960: add             x2, x2, HEAP, lsl #32
    //     0xcce964: stur            x2, [fp, #-0x60]
    // 0xcce968: CheckStackOverflow
    //     0xcce968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcce96c: cmp             SP, x16
    //     0xcce970: b.ls            #0xccea40
    // 0xcce974: InitAsync() -> Future<void?>
    //     0xcce974: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcce978: bl              #0x65d990  ; InitAsyncStub
    // 0xcce97c: ldur            x1, [fp, #-0x60]
    // 0xcce980: LoadField: r2 = r1->field_13
    //     0xcce980: ldur            w2, [x1, #0x13]
    // 0xcce984: DecompressPointer r2
    //     0xcce984: add             x2, x2, HEAP, lsl #32
    // 0xcce988: stur            x2, [fp, #-0x68]
    // 0xcce98c: str             x2, [SP]
    // 0xcce990: mov             x0, x2
    // 0xcce994: ClosureCall
    //     0xcce994: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcce998: ldur            x2, [x0, #0x1f]
    //     0xcce99c: blr             x2
    // 0xcce9a0: mov             x1, x0
    // 0xcce9a4: stur            x1, [fp, #-0x68]
    // 0xcce9a8: r0 = Await()
    //     0xcce9a8: bl              #0x65d74c  ; AwaitStub
    // 0xcce9ac: b               #0xccea38
    // 0xcce9b0: sub             SP, fp, #0x88
    // 0xcce9b4: ldur            x2, [fp, #-0x60]
    // 0xcce9b8: stur            x0, [fp, #-0x68]
    // 0xcce9bc: stur            x1, [fp, #-0x70]
    // 0xcce9c0: r0 = LoadStaticField(0x814)
    //     0xcce9c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcce9c4: ldr             x0, [x0, #0x1028]
    // 0xcce9c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcce9cc: cmp             w0, w16
    // 0xcce9d0: b.ne            #0xcce9dc
    // 0xcce9d4: r2 = logger
    //     0xcce9d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcce9d8: r0 = InitLateStaticField()
    //     0xcce9d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcce9dc: r1 = Null
    //     0xcce9dc: mov             x1, NULL
    // 0xcce9e0: r2 = 6
    //     0xcce9e0: movz            x2, #0x6
    // 0xcce9e4: stur            x0, [fp, #-0x78]
    // 0xcce9e8: r0 = AllocateArray()
    //     0xcce9e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcce9ec: r16 = "[startup-background] "
    //     0xcce9ec: add             x16, PP, #0x48, lsl #12  ; [pp+0x48948] "[startup-background] "
    //     0xcce9f0: ldr             x16, [x16, #0x948]
    // 0xcce9f4: StoreField: r0->field_f = r16
    //     0xcce9f4: stur            w16, [x0, #0xf]
    // 0xcce9f8: ldur            x1, [fp, #-0x60]
    // 0xcce9fc: LoadField: r2 = r1->field_f
    //     0xcce9fc: ldur            w2, [x1, #0xf]
    // 0xccea00: DecompressPointer r2
    //     0xccea00: add             x2, x2, HEAP, lsl #32
    // 0xccea04: StoreField: r0->field_13 = r2
    //     0xccea04: stur            w2, [x0, #0x13]
    // 0xccea08: r16 = " failed"
    //     0xccea08: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaa0] " failed"
    //     0xccea0c: ldr             x16, [x16, #0xaa0]
    // 0xccea10: ArrayStore: r0[0] = r16  ; List_4
    //     0xccea10: stur            w16, [x0, #0x17]
    // 0xccea14: str             x0, [SP]
    // 0xccea18: r0 = _interpolate()
    //     0xccea18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccea1c: ldur            x16, [fp, #-0x68]
    // 0xccea20: ldur            lr, [fp, #-0x70]
    // 0xccea24: stp             lr, x16, [SP]
    // 0xccea28: ldur            x1, [fp, #-0x78]
    // 0xccea2c: mov             x2, x0
    // 0xccea30: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xccea30: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xccea34: r0 = e()
    //     0xccea34: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xccea38: r0 = Null
    //     0xccea38: mov             x0, NULL
    // 0xccea3c: r0 = ReturnAsyncNotFuture()
    //     0xccea3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccea40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccea40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccea44: b               #0xcce974
  }
  _ processEarLang(/* No info */) async {
    // ** addr: 0xccea48, size: 0xc8
    // 0xccea48: EnterFrame
    //     0xccea48: stp             fp, lr, [SP, #-0x10]!
    //     0xccea4c: mov             fp, SP
    // 0xccea50: AllocStack(0x18)
    //     0xccea50: sub             SP, SP, #0x18
    // 0xccea54: SetupParameters(_RoutePageState this /* r1 => r1, fp-0x10 */)
    //     0xccea54: stur            NULL, [fp, #-8]
    //     0xccea58: stur            x1, [fp, #-0x10]
    // 0xccea5c: CheckStackOverflow
    //     0xccea5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccea60: cmp             SP, x16
    //     0xccea64: b.ls            #0xcceb08
    // 0xccea68: InitAsync() -> Future<void?>
    //     0xccea68: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xccea6c: bl              #0x65d990  ; InitAsyncStub
    // 0xccea70: r0 = LoadStaticField(0x15ec)
    //     0xccea70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccea74: ldr             x0, [x0, #0x2bd8]
    // 0xccea78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccea7c: cmp             w0, w16
    // 0xccea80: b.ne            #0xccea90
    // 0xccea84: r2 = localStorage
    //     0xccea84: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xccea88: ldr             x2, [x2, #0xf78]
    // 0xccea8c: r0 = InitLateStaticField()
    //     0xccea8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccea90: mov             x1, x0
    // 0xccea94: r0 = getEarLanguage()
    //     0xccea94: bl              #0xcceb10  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getEarLanguage
    // 0xccea98: mov             x1, x0
    // 0xccea9c: stur            x1, [fp, #-0x18]
    // 0xcceaa0: r0 = Await()
    //     0xcceaa0: bl              #0x65d74c  ; AwaitStub
    // 0xcceaa4: stur            x0, [fp, #-0x10]
    // 0xcceaa8: r0 = LoadStaticField(0x7fc)
    //     0xcceaa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcceaac: ldr             x0, [x0, #0xff8]
    // 0xcceab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcceab4: cmp             w0, w16
    // 0xcceab8: b.ne            #0xcceac4
    // 0xcceabc: r2 = deviceController
    //     0xcceabc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xcceac0: r0 = InitLateFinalStaticField()
    //     0xcceac0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcceac4: LoadField: r2 = r0->field_a3
    //     0xcceac4: ldur            w2, [x0, #0xa3]
    // 0xcceac8: DecompressPointer r2
    //     0xcceac8: add             x2, x2, HEAP, lsl #32
    // 0xcceacc: ldur            x1, [fp, #-0x10]
    // 0xccead0: stur            x2, [fp, #-0x18]
    // 0xccead4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xccead4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xccead8: r0 = parse()
    //     0xccead8: bl              #0x68154c  ; [dart:core] int::parse
    // 0xcceadc: mov             x2, x0
    // 0xcceae0: r0 = BoxInt64Instr(r2)
    //     0xcceae0: sbfiz           x0, x2, #1, #0x1f
    //     0xcceae4: cmp             x2, x0, asr #1
    //     0xcceae8: b.eq            #0xcceaf4
    //     0xcceaec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcceaf0: stur            x2, [x0, #7]
    // 0xcceaf4: ldur            x1, [fp, #-0x18]
    // 0xcceaf8: mov             x2, x0
    // 0xcceafc: r0 = value=()
    //     0xcceafc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcceb00: r0 = Null
    //     0xcceb00: mov             x0, NULL
    // 0xcceb04: r0 = ReturnAsyncNotFuture()
    //     0xcceb04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcceb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcceb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcceb0c: b               #0xccea68
  }
  [closure] Future<void> _checkDeviceNum(dynamic) {
    // ** addr: 0xcceb70, size: 0x38
    // 0xcceb70: EnterFrame
    //     0xcceb70: stp             fp, lr, [SP, #-0x10]!
    //     0xcceb74: mov             fp, SP
    // 0xcceb78: ldr             x0, [fp, #0x10]
    // 0xcceb7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcceb7c: ldur            w1, [x0, #0x17]
    // 0xcceb80: DecompressPointer r1
    //     0xcceb80: add             x1, x1, HEAP, lsl #32
    // 0xcceb84: CheckStackOverflow
    //     0xcceb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcceb88: cmp             SP, x16
    //     0xcceb8c: b.ls            #0xcceba0
    // 0xcceb90: r0 = _checkDeviceNum()
    //     0xcceb90: bl              #0xcceba8  ; [package:roselink/route/route.dart] _RoutePageState::_checkDeviceNum
    // 0xcceb94: LeaveFrame
    //     0xcceb94: mov             SP, fp
    //     0xcceb98: ldp             fp, lr, [SP], #0x10
    // 0xcceb9c: ret
    //     0xcceb9c: ret             
    // 0xcceba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcceba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcceba4: b               #0xcceb90
  }
  _ _checkDeviceNum(/* No info */) async {
    // ** addr: 0xcceba8, size: 0x68
    // 0xcceba8: EnterFrame
    //     0xcceba8: stp             fp, lr, [SP, #-0x10]!
    //     0xccebac: mov             fp, SP
    // 0xccebb0: AllocStack(0x18)
    //     0xccebb0: sub             SP, SP, #0x18
    // 0xccebb4: SetupParameters(_RoutePageState this /* r1 => r1, fp-0x10 */)
    //     0xccebb4: stur            NULL, [fp, #-8]
    //     0xccebb8: stur            x1, [fp, #-0x10]
    // 0xccebbc: CheckStackOverflow
    //     0xccebbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccebc0: cmp             SP, x16
    //     0xccebc4: b.ls            #0xccec08
    // 0xccebc8: InitAsync() -> Future<void?>
    //     0xccebc8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xccebcc: bl              #0x65d990  ; InitAsyncStub
    // 0xccebd0: r0 = LoadStaticField(0x1500)
    //     0xccebd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccebd4: ldr             x0, [x0, #0x2a00]
    // 0xccebd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccebdc: cmp             w0, w16
    // 0xccebe0: b.ne            #0xccebec
    // 0xccebe4: r2 = commonUtil
    //     0xccebe4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xccebe8: r0 = InitLateStaticField()
    //     0xccebe8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xccebec: mov             x1, x0
    // 0xccebf0: r0 = deviceDetails()
    //     0xccebf0: bl              #0xccec10  ; [package:roselink/lib/common_util.dart] CommonUtil::deviceDetails
    // 0xccebf4: mov             x1, x0
    // 0xccebf8: stur            x1, [fp, #-0x18]
    // 0xccebfc: r0 = Await()
    //     0xccebfc: bl              #0x65d74c  ; AwaitStub
    // 0xccec00: r0 = Null
    //     0xccec00: mov             x0, NULL
    // 0xccec04: r0 = ReturnAsyncNotFuture()
    //     0xccec04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccec08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccec08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccec0c: b               #0xccebc8
  }
  _ _buildLog(/* No info */) async {
    // ** addr: 0xcd4bbc, size: 0x1f4
    // 0xcd4bbc: EnterFrame
    //     0xcd4bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4bc0: mov             fp, SP
    // 0xcd4bc4: AllocStack(0x28)
    //     0xcd4bc4: sub             SP, SP, #0x28
    // 0xcd4bc8: SetupParameters(_RoutePageState this /* r1 => r1, fp-0x10 */)
    //     0xcd4bc8: stur            NULL, [fp, #-8]
    //     0xcd4bcc: stur            x1, [fp, #-0x10]
    // 0xcd4bd0: CheckStackOverflow
    //     0xcd4bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4bd4: cmp             SP, x16
    //     0xcd4bd8: b.ls            #0xcd4da8
    // 0xcd4bdc: InitAsync() -> Future<void?>
    //     0xcd4bdc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd4be0: bl              #0x65d990  ; InitAsyncStub
    // 0xcd4be4: r0 = LoadStaticField(0x15ec)
    //     0xcd4be4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd4be8: ldr             x0, [x0, #0x2bd8]
    // 0xcd4bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd4bf0: cmp             w0, w16
    // 0xcd4bf4: b.ne            #0xcd4c04
    // 0xcd4bf8: r2 = localStorage
    //     0xcd4bf8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xcd4bfc: ldr             x2, [x2, #0xf78]
    // 0xcd4c00: r0 = InitLateStaticField()
    //     0xcd4c00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd4c04: mov             x1, x0
    // 0xcd4c08: r0 = getLog()
    //     0xcd4c08: bl              #0xcd4db0  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::getLog
    // 0xcd4c0c: mov             x1, x0
    // 0xcd4c10: stur            x1, [fp, #-0x18]
    // 0xcd4c14: r0 = Await()
    //     0xcd4c14: bl              #0x65d74c  ; AwaitStub
    // 0xcd4c18: stur            x0, [fp, #-0x10]
    // 0xcd4c1c: r0 = LoadStaticField(0x85c)
    //     0xcd4c1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd4c20: ldr             x0, [x0, #0x10b8]
    // 0xcd4c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd4c28: cmp             w0, w16
    // 0xcd4c2c: b.ne            #0xcd4c3c
    // 0xcd4c30: r2 = c
    //     0xcd4c30: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcd4c34: ldr             x2, [x2, #0x388]
    // 0xcd4c38: r0 = InitLateFinalStaticField()
    //     0xcd4c38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd4c3c: r1 = Null
    //     0xcd4c3c: mov             x1, NULL
    // 0xcd4c40: r2 = 16
    //     0xcd4c40: movz            x2, #0x10
    // 0xcd4c44: stur            x0, [fp, #-0x18]
    // 0xcd4c48: r0 = AllocateArray()
    //     0xcd4c48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd4c4c: mov             x1, x0
    // 0xcd4c50: ldur            x0, [fp, #-0x10]
    // 0xcd4c54: stur            x1, [fp, #-0x20]
    // 0xcd4c58: StoreField: r1->field_f = r0
    //     0xcd4c58: stur            w0, [x1, #0xf]
    // 0xcd4c5c: r16 = " \n---------- END ----------  \n ---------- "
    //     0xcd4c5c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a28] " \n---------- END ----------  \n ---------- "
    //     0xcd4c60: ldr             x16, [x16, #0xa28]
    // 0xcd4c64: StoreField: r1->field_13 = r16
    //     0xcd4c64: stur            w16, [x1, #0x13]
    // 0xcd4c68: r0 = DateTime()
    //     0xcd4c68: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcd4c6c: mov             x1, x0
    // 0xcd4c70: r0 = true
    //     0xcd4c70: add             x0, NULL, #0x20  ; true
    // 0xcd4c74: stur            x1, [fp, #-0x10]
    // 0xcd4c78: StoreField: r1->field_7 = r0
    //     0xcd4c78: stur            w0, [x1, #7]
    // 0xcd4c7c: r0 = _getCurrentMicros()
    //     0xcd4c7c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcd4c80: r1 = LoadInt32Instr(r0)
    //     0xcd4c80: sbfx            x1, x0, #1, #0x1f
    //     0xcd4c84: tbz             w0, #0, #0xcd4c8c
    //     0xcd4c88: ldur            x1, [x0, #7]
    // 0xcd4c8c: ldur            x0, [fp, #-0x10]
    // 0xcd4c90: StoreField: r0->field_b = r1
    //     0xcd4c90: stur            x1, [x0, #0xb]
    // 0xcd4c94: ldur            x1, [fp, #-0x20]
    // 0xcd4c98: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd4c98: add             x25, x1, #0x17
    //     0xcd4c9c: str             w0, [x25]
    //     0xcd4ca0: tbz             w0, #0, #0xcd4cbc
    //     0xcd4ca4: ldurb           w16, [x1, #-1]
    //     0xcd4ca8: ldurb           w17, [x0, #-1]
    //     0xcd4cac: and             x16, x17, x16, lsr #2
    //     0xcd4cb0: tst             x16, HEAP, lsr #32
    //     0xcd4cb4: b.eq            #0xcd4cbc
    //     0xcd4cb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd4cbc: ldur            x1, [fp, #-0x20]
    // 0xcd4cc0: r16 = " AppVersion "
    //     0xcd4cc0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a30] " AppVersion "
    //     0xcd4cc4: ldr             x16, [x16, #0xa30]
    // 0xcd4cc8: StoreField: r1->field_1b = r16
    //     0xcd4cc8: stur            w16, [x1, #0x1b]
    // 0xcd4ccc: r0 = LoadStaticField(0x890)
    //     0xcd4ccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd4cd0: ldr             x0, [x0, #0x1120]
    // 0xcd4cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd4cd8: cmp             w0, w16
    // 0xcd4cdc: b.ne            #0xcd4ce8
    // 0xcd4ce0: r2 = Get
    //     0xcd4ce0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd4ce4: r0 = InitLateFinalStaticField()
    //     0xcd4ce4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd4ce8: r16 = <SystemService>
    //     0xcd4ce8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xcd4cec: str             x16, [SP]
    // 0xcd4cf0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd4cf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd4cf4: r0 = Inst.find()
    //     0xcd4cf4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd4cf8: LoadField: r1 = r0->field_23
    //     0xcd4cf8: ldur            w1, [x0, #0x23]
    // 0xcd4cfc: DecompressPointer r1
    //     0xcd4cfc: add             x1, x1, HEAP, lsl #32
    // 0xcd4d00: r0 = value()
    //     0xcd4d00: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd4d04: ldur            x1, [fp, #-0x20]
    // 0xcd4d08: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd4d08: add             x25, x1, #0x1f
    //     0xcd4d0c: str             w0, [x25]
    //     0xcd4d10: tbz             w0, #0, #0xcd4d2c
    //     0xcd4d14: ldurb           w16, [x1, #-1]
    //     0xcd4d18: ldurb           w17, [x0, #-1]
    //     0xcd4d1c: and             x16, x17, x16, lsr #2
    //     0xcd4d20: tst             x16, HEAP, lsr #32
    //     0xcd4d24: b.eq            #0xcd4d2c
    //     0xcd4d28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd4d2c: ldur            x1, [fp, #-0x20]
    // 0xcd4d30: r16 = " "
    //     0xcd4d30: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xcd4d34: StoreField: r1->field_23 = r16
    //     0xcd4d34: stur            w16, [x1, #0x23]
    // 0xcd4d38: r16 = <SystemService>
    //     0xcd4d38: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xcd4d3c: str             x16, [SP]
    // 0xcd4d40: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd4d40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd4d44: r0 = Inst.find()
    //     0xcd4d44: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd4d48: LoadField: r1 = r0->field_1f
    //     0xcd4d48: ldur            w1, [x0, #0x1f]
    // 0xcd4d4c: DecompressPointer r1
    //     0xcd4d4c: add             x1, x1, HEAP, lsl #32
    // 0xcd4d50: r0 = value()
    //     0xcd4d50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd4d54: ldur            x1, [fp, #-0x20]
    // 0xcd4d58: ArrayStore: r1[6] = r0  ; List_4
    //     0xcd4d58: add             x25, x1, #0x27
    //     0xcd4d5c: str             w0, [x25]
    //     0xcd4d60: tbz             w0, #0, #0xcd4d7c
    //     0xcd4d64: ldurb           w16, [x1, #-1]
    //     0xcd4d68: ldurb           w17, [x0, #-1]
    //     0xcd4d6c: and             x16, x17, x16, lsr #2
    //     0xcd4d70: tst             x16, HEAP, lsr #32
    //     0xcd4d74: b.eq            #0xcd4d7c
    //     0xcd4d78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd4d7c: ldur            x0, [fp, #-0x20]
    // 0xcd4d80: r16 = " ---------- \n"
    //     0xcd4d80: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a38] " ---------- \n"
    //     0xcd4d84: ldr             x16, [x16, #0xa38]
    // 0xcd4d88: StoreField: r0->field_2b = r16
    //     0xcd4d88: stur            w16, [x0, #0x2b]
    // 0xcd4d8c: str             x0, [SP]
    // 0xcd4d90: r0 = _interpolate()
    //     0xcd4d90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd4d94: ldur            x1, [fp, #-0x18]
    // 0xcd4d98: mov             x2, x0
    // 0xcd4d9c: r0 = pushLog()
    //     0xcd4d9c: bl              #0x7d9f9c  ; [package:roselink/lib/global_controller.dart] GlobalController::pushLog
    // 0xcd4da0: r0 = Null
    //     0xcd4da0: mov             x0, NULL
    // 0xcd4da4: r0 = ReturnAsyncNotFuture()
    //     0xcd4da4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd4da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd4da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd4dac: b               #0xcd4bdc
  }
  _ _initVolceTrace(/* No info */) async {
    // ** addr: 0xcd8a70, size: 0x3e0
    // 0xcd8a70: EnterFrame
    //     0xcd8a70: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8a74: mov             fp, SP
    // 0xcd8a78: AllocStack(0xd8)
    //     0xcd8a78: sub             SP, SP, #0xd8
    // 0xcd8a7c: SetupParameters(_RoutePageState this /* r1 => r1, fp-0x88 */)
    //     0xcd8a7c: stur            NULL, [fp, #-8]
    //     0xcd8a80: stur            x1, [fp, #-0x88]
    // 0xcd8a84: CheckStackOverflow
    //     0xcd8a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8a88: cmp             SP, x16
    //     0xcd8a8c: b.ls            #0xcd8e3c
    // 0xcd8a90: InitAsync() -> Future<void?>
    //     0xcd8a90: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd8a94: bl              #0x65d990  ; InitAsyncStub
    // 0xcd8a98: r3 = 1
    //     0xcd8a98: movz            x3, #0x1
    // 0xcd8a9c: r2 = Null
    //     0xcd8a9c: mov             x2, NULL
    // 0xcd8aa0: r0 = Null
    //     0xcd8aa0: mov             x0, NULL
    // 0xcd8aa4: stur            x3, [fp, #-0xa8]
    // 0xcd8aa8: stur            x2, [fp, #-0xb8]
    // 0xcd8aac: stur            x0, [fp, #-0xc0]
    // 0xcd8ab0: CheckStackOverflow
    //     0xcd8ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8ab4: cmp             SP, x16
    //     0xcd8ab8: b.ls            #0xcd8e44
    // 0xcd8abc: cmp             x3, #3
    // 0xcd8ac0: b.gt            #0xcd8e34
    // 0xcd8ac4: b               #0xcd8c30
    // 0xcd8ac8: sub             SP, fp, #0xd8
    // 0xcd8acc: ldur            x3, [fp, #-0xa8]
    // 0xcd8ad0: mov             x2, x0
    // 0xcd8ad4: stur            x0, [fp, #-0x98]
    // 0xcd8ad8: mov             x0, x1
    // 0xcd8adc: stur            x1, [fp, #-0xa0]
    // 0xcd8ae0: cmp             x3, #3
    // 0xcd8ae4: r16 = true
    //     0xcd8ae4: add             x16, NULL, #0x20  ; true
    // 0xcd8ae8: r17 = false
    //     0xcd8ae8: add             x17, NULL, #0x30  ; false
    // 0xcd8aec: csel            x1, x16, x17, eq
    // 0xcd8af0: stur            x1, [fp, #-0x90]
    // 0xcd8af4: r0 = LoadStaticField(0x814)
    //     0xcd8af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8af8: ldr             x0, [x0, #0x1028]
    // 0xcd8afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8b00: cmp             w0, w16
    // 0xcd8b04: b.ne            #0xcd8b10
    // 0xcd8b08: r2 = logger
    //     0xcd8b08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd8b0c: r0 = InitLateStaticField()
    //     0xcd8b0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd8b10: r1 = Null
    //     0xcd8b10: mov             x1, NULL
    // 0xcd8b14: r2 = 14
    //     0xcd8b14: movz            x2, #0xe
    // 0xcd8b18: stur            x0, [fp, #-0xb0]
    // 0xcd8b1c: r0 = AllocateArray()
    //     0xcd8b1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd8b20: mov             x2, x0
    // 0xcd8b24: r16 = "[startup] volce_trace init failed (attempt "
    //     0xcd8b24: add             x16, PP, #0x49, lsl #12  ; [pp+0x49038] "[startup] volce_trace init failed (attempt "
    //     0xcd8b28: ldr             x16, [x16, #0x38]
    // 0xcd8b2c: StoreField: r2->field_f = r16
    //     0xcd8b2c: stur            w16, [x2, #0xf]
    // 0xcd8b30: ldur            x3, [fp, #-0xa8]
    // 0xcd8b34: r0 = BoxInt64Instr(r3)
    //     0xcd8b34: sbfiz           x0, x3, #1, #0x1f
    //     0xcd8b38: cmp             x3, x0, asr #1
    //     0xcd8b3c: b.eq            #0xcd8b48
    //     0xcd8b40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd8b44: stur            x3, [x0, #7]
    // 0xcd8b48: StoreField: r2->field_13 = r0
    //     0xcd8b48: stur            w0, [x2, #0x13]
    // 0xcd8b4c: r16 = "/"
    //     0xcd8b4c: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xcd8b50: ArrayStore: r2[0] = r16  ; List_4
    //     0xcd8b50: stur            w16, [x2, #0x17]
    // 0xcd8b54: r16 = 6
    //     0xcd8b54: movz            x16, #0x6
    // 0xcd8b58: StoreField: r2->field_1b = r16
    //     0xcd8b58: stur            w16, [x2, #0x1b]
    // 0xcd8b5c: ldur            x0, [fp, #-0x90]
    // 0xcd8b60: tbnz            w0, #4, #0xcd8b70
    // 0xcd8b64: r1 = "，放弃重试"
    //     0xcd8b64: add             x1, PP, #0x49, lsl #12  ; [pp+0x49040] "，放弃重试"
    //     0xcd8b68: ldr             x1, [x1, #0x40]
    // 0xcd8b6c: b               #0xcd8b78
    // 0xcd8b70: r1 = "，准备重试"
    //     0xcd8b70: add             x1, PP, #0x49, lsl #12  ; [pp+0x49048] "，准备重试"
    //     0xcd8b74: ldr             x1, [x1, #0x48]
    // 0xcd8b78: StoreField: r2->field_1f = r1
    //     0xcd8b78: stur            w1, [x2, #0x1f]
    // 0xcd8b7c: r16 = ")"
    //     0xcd8b7c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xcd8b80: StoreField: r2->field_23 = r16
    //     0xcd8b80: stur            w16, [x2, #0x23]
    // 0xcd8b84: tbnz            w0, #4, #0xcd8b94
    // 0xcd8b88: r1 = "：本次启动日志转发与诊断事件上报均不可用"
    //     0xcd8b88: add             x1, PP, #0x49, lsl #12  ; [pp+0x49050] "：本次启动日志转发与诊断事件上报均不可用"
    //     0xcd8b8c: ldr             x1, [x1, #0x50]
    // 0xcd8b90: b               #0xcd8b98
    // 0xcd8b94: r1 = ""
    //     0xcd8b94: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd8b98: StoreField: r2->field_27 = r1
    //     0xcd8b98: stur            w1, [x2, #0x27]
    // 0xcd8b9c: str             x2, [SP]
    // 0xcd8ba0: r0 = _interpolate()
    //     0xcd8ba0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd8ba4: ldur            x16, [fp, #-0x98]
    // 0xcd8ba8: ldur            lr, [fp, #-0xa0]
    // 0xcd8bac: stp             lr, x16, [SP]
    // 0xcd8bb0: ldur            x1, [fp, #-0xb0]
    // 0xcd8bb4: mov             x2, x0
    // 0xcd8bb8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcd8bb8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcd8bbc: r0 = e()
    //     0xcd8bbc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcd8bc0: ldur            x0, [fp, #-0x90]
    // 0xcd8bc4: tbz             w0, #4, #0xcd8c28
    // 0xcd8bc8: ldur            x3, [fp, #-0xa8]
    // 0xcd8bcc: r4 = const [Instance of 'Duration', Instance of 'Duration']
    //     0xcd8bcc: add             x4, PP, #0x49, lsl #12  ; [pp+0x49058] List<Duration>(2)
    //     0xcd8bd0: ldr             x4, [x4, #0x58]
    // 0xcd8bd4: sub             x2, x3, #1
    // 0xcd8bd8: mov             x1, x2
    // 0xcd8bdc: r0 = 2
    //     0xcd8bdc: movz            x0, #0x2
    // 0xcd8be0: cmp             x1, x0
    // 0xcd8be4: b.hs            #0xcd8e4c
    // 0xcd8be8: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0xcd8be8: add             x16, x4, x2, lsl #2
    //     0xcd8bec: ldur            w0, [x16, #0xf]
    // 0xcd8bf0: DecompressPointer r0
    //     0xcd8bf0: add             x0, x0, HEAP, lsl #32
    // 0xcd8bf4: mov             x2, x0
    // 0xcd8bf8: r1 = <void?>
    //     0xcd8bf8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcd8bfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd8bfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd8c00: r0 = Future.delayed()
    //     0xcd8c00: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcd8c04: mov             x1, x0
    // 0xcd8c08: stur            x1, [fp, #-0x90]
    // 0xcd8c0c: r0 = Await()
    //     0xcd8c0c: bl              #0x65d74c  ; AwaitStub
    // 0xcd8c10: ldur            x3, [fp, #-0xa8]
    // 0xcd8c14: add             x1, x3, #1
    // 0xcd8c18: mov             x3, x1
    // 0xcd8c1c: ldur            x2, [fp, #-0x98]
    // 0xcd8c20: ldur            x0, [fp, #-0xa0]
    // 0xcd8c24: b               #0xcd8aa4
    // 0xcd8c28: r0 = Null
    //     0xcd8c28: mov             x0, NULL
    // 0xcd8c2c: r0 = ReturnAsyncNotFuture()
    //     0xcd8c2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd8c30: ldur            x1, [fp, #-0x88]
    // 0xcd8c34: r0 = _resolveVolceTraceDeviceId()
    //     0xcd8c34: bl              #0xbde660  ; [package:roselink/route/route.dart] _RoutePageState::_resolveVolceTraceDeviceId
    // 0xcd8c38: mov             x1, x0
    // 0xcd8c3c: stur            x1, [fp, #-0x90]
    // 0xcd8c40: r0 = Await()
    //     0xcd8c40: bl              #0x65d74c  ; AwaitStub
    // 0xcd8c44: stur            x0, [fp, #-0x90]
    // 0xcd8c48: r0 = LoadStaticField(0x890)
    //     0xcd8c48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8c4c: ldr             x0, [x0, #0x1120]
    // 0xcd8c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8c54: cmp             w0, w16
    // 0xcd8c58: b.ne            #0xcd8c64
    // 0xcd8c5c: r2 = Get
    //     0xcd8c5c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd8c60: r0 = InitLateFinalStaticField()
    //     0xcd8c60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd8c64: r16 = <UserService>
    //     0xcd8c64: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcd8c68: str             x16, [SP]
    // 0xcd8c6c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd8c6c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd8c70: r0 = Inst.find()
    //     0xcd8c70: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd8c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd8c74: ldur            w1, [x0, #0x17]
    // 0xcd8c78: DecompressPointer r1
    //     0xcd8c78: add             x1, x1, HEAP, lsl #32
    // 0xcd8c7c: r0 = value()
    //     0xcd8c7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd8c80: cmp             w0, NULL
    // 0xcd8c84: b.ne            #0xcd8c90
    // 0xcd8c88: r0 = Null
    //     0xcd8c88: mov             x0, NULL
    // 0xcd8c8c: b               #0xcd8c9c
    // 0xcd8c90: LoadField: r1 = r0->field_7
    //     0xcd8c90: ldur            w1, [x0, #7]
    // 0xcd8c94: DecompressPointer r1
    //     0xcd8c94: add             x1, x1, HEAP, lsl #32
    // 0xcd8c98: mov             x0, x1
    // 0xcd8c9c: ldur            x1, [fp, #-0x90]
    // 0xcd8ca0: mov             x2, x0
    // 0xcd8ca4: stur            x0, [fp, #-0x98]
    // 0xcd8ca8: r0 = init()
    //     0xcd8ca8: bl              #0xcd9378  ; [package:volce_trace/src/volce_trace.dart] VolceTrace::init
    // 0xcd8cac: mov             x1, x0
    // 0xcd8cb0: stur            x1, [fp, #-0xa0]
    // 0xcd8cb4: r0 = Await()
    //     0xcd8cb4: bl              #0x65d74c  ; AwaitStub
    // 0xcd8cb8: r16 = <UserService>
    //     0xcd8cb8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcd8cbc: str             x16, [SP]
    // 0xcd8cc0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd8cc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd8cc4: r0 = Inst.find()
    //     0xcd8cc4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd8cc8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcd8cc8: ldur            w3, [x0, #0x17]
    // 0xcd8ccc: DecompressPointer r3
    //     0xcd8ccc: add             x3, x3, HEAP, lsl #32
    // 0xcd8cd0: stur            x3, [fp, #-0x88]
    // 0xcd8cd4: r1 = Function '<anonymous closure>':.
    //     0xcd8cd4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49060] AnonymousClosure: (0xcd94d4), in [package:roselink/route/route.dart] _RoutePageState::_initVolceTrace (0xcd8a70)
    //     0xcd8cd8: ldr             x1, [x1, #0x60]
    // 0xcd8cdc: r2 = Null
    //     0xcd8cdc: mov             x2, NULL
    // 0xcd8ce0: r0 = AllocateClosure()
    //     0xcd8ce0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd8ce4: r16 = <UserDetails?>
    //     0xcd8ce4: add             x16, PP, #8, lsl #12  ; [pp+0x8ee8] TypeArguments: <UserDetails?>
    //     0xcd8ce8: ldr             x16, [x16, #0xee8]
    // 0xcd8cec: ldur            lr, [fp, #-0x88]
    // 0xcd8cf0: stp             lr, x16, [SP, #8]
    // 0xcd8cf4: str             x0, [SP]
    // 0xcd8cf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8cf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8cfc: r0 = ever()
    //     0xcd8cfc: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcd8d00: r0 = LoadStaticField(0x864)
    //     0xcd8d00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8d04: ldr             x0, [x0, #0x10c8]
    // 0xcd8d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8d0c: cmp             w0, w16
    // 0xcd8d10: b.ne            #0xcd8d20
    // 0xcd8d14: r2 = _volceAlogForwarder
    //     0xcd8d14: add             x2, PP, #0x49, lsl #12  ; [pp+0x49068] Field <::._volceAlogForwarder@139405746>: static late final (offset: 0x864)
    //     0xcd8d18: ldr             x2, [x2, #0x68]
    // 0xcd8d1c: r0 = InitLateFinalStaticField()
    //     0xcd8d1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd8d20: mov             x1, x0
    // 0xcd8d24: r0 = start()
    //     0xcd8d24: bl              #0xcd8f24  ; [package:roselink/logger/volce_alog_forwarder.dart] VolceAlogForwarder::start
    // 0xcd8d28: r0 = LoadStaticField(0x1550)
    //     0xcd8d28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8d2c: ldr             x0, [x0, #0x2aa0]
    // 0xcd8d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8d34: cmp             w0, w16
    // 0xcd8d38: b.ne            #0xcd8d44
    // 0xcd8d3c: r2 = deviceFailureReporter
    //     0xcd8d3c: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0xcd8d40: r0 = InitLateFinalStaticField()
    //     0xcd8d40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd8d44: mov             x1, x0
    // 0xcd8d48: r0 = start()
    //     0xcd8d48: bl              #0xcd8e50  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::start
    // 0xcd8d4c: mov             x1, x0
    // 0xcd8d50: stur            x1, [fp, #-0x88]
    // 0xcd8d54: r0 = Await()
    //     0xcd8d54: bl              #0x65d74c  ; AwaitStub
    // 0xcd8d58: b               #0xcd8da4
    // 0xcd8d5c: sub             SP, fp, #0xd8
    // 0xcd8d60: stur            x0, [fp, #-0x88]
    // 0xcd8d64: stur            x1, [fp, #-0x90]
    // 0xcd8d68: r0 = LoadStaticField(0x814)
    //     0xcd8d68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8d6c: ldr             x0, [x0, #0x1028]
    // 0xcd8d70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8d74: cmp             w0, w16
    // 0xcd8d78: b.ne            #0xcd8d84
    // 0xcd8d7c: r2 = logger
    //     0xcd8d7c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd8d80: r0 = InitLateStaticField()
    //     0xcd8d80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd8d84: ldur            x16, [fp, #-0x88]
    // 0xcd8d88: ldur            lr, [fp, #-0x90]
    // 0xcd8d8c: stp             lr, x16, [SP]
    // 0xcd8d90: mov             x1, x0
    // 0xcd8d94: r2 = "[startup] device_failure_reporter start failed"
    //     0xcd8d94: add             x2, PP, #0x49, lsl #12  ; [pp+0x49070] "[startup] device_failure_reporter start failed"
    //     0xcd8d98: ldr             x2, [x2, #0x70]
    // 0xcd8d9c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcd8d9c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcd8da0: r0 = e()
    //     0xcd8da0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcd8da4: ldur            x0, [fp, #-0xa8]
    // 0xcd8da8: r0 = LoadStaticField(0x814)
    //     0xcd8da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8dac: ldr             x0, [x0, #0x1028]
    // 0xcd8db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8db4: cmp             w0, w16
    // 0xcd8db8: b.ne            #0xcd8dc4
    // 0xcd8dbc: r2 = logger
    //     0xcd8dbc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd8dc0: r0 = InitLateStaticField()
    //     0xcd8dc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd8dc4: r1 = Null
    //     0xcd8dc4: mov             x1, NULL
    // 0xcd8dc8: r2 = 10
    //     0xcd8dc8: movz            x2, #0xa
    // 0xcd8dcc: stur            x0, [fp, #-0x88]
    // 0xcd8dd0: r0 = AllocateArray()
    //     0xcd8dd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd8dd4: mov             x2, x0
    // 0xcd8dd8: r16 = "[startup] volce_trace ready (attempt "
    //     0xcd8dd8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49078] "[startup] volce_trace ready (attempt "
    //     0xcd8ddc: ldr             x16, [x16, #0x78]
    // 0xcd8de0: StoreField: r2->field_f = r16
    //     0xcd8de0: stur            w16, [x2, #0xf]
    // 0xcd8de4: ldur            x3, [fp, #-0xa8]
    // 0xcd8de8: r0 = BoxInt64Instr(r3)
    //     0xcd8de8: sbfiz           x0, x3, #1, #0x1f
    //     0xcd8dec: cmp             x3, x0, asr #1
    //     0xcd8df0: b.eq            #0xcd8dfc
    //     0xcd8df4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd8df8: stur            x3, [x0, #7]
    // 0xcd8dfc: StoreField: r2->field_13 = r0
    //     0xcd8dfc: stur            w0, [x2, #0x13]
    // 0xcd8e00: r16 = "/"
    //     0xcd8e00: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xcd8e04: ArrayStore: r2[0] = r16  ; List_4
    //     0xcd8e04: stur            w16, [x2, #0x17]
    // 0xcd8e08: r16 = 6
    //     0xcd8e08: movz            x16, #0x6
    // 0xcd8e0c: StoreField: r2->field_1b = r16
    //     0xcd8e0c: stur            w16, [x2, #0x1b]
    // 0xcd8e10: r16 = ")"
    //     0xcd8e10: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xcd8e14: StoreField: r2->field_1f = r16
    //     0xcd8e14: stur            w16, [x2, #0x1f]
    // 0xcd8e18: str             x2, [SP]
    // 0xcd8e1c: r0 = _interpolate()
    //     0xcd8e1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd8e20: ldur            x1, [fp, #-0x88]
    // 0xcd8e24: mov             x2, x0
    // 0xcd8e28: r0 = i()
    //     0xcd8e28: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd8e2c: r0 = Null
    //     0xcd8e2c: mov             x0, NULL
    // 0xcd8e30: r0 = ReturnAsyncNotFuture()
    //     0xcd8e30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd8e34: r0 = Null
    //     0xcd8e34: mov             x0, NULL
    // 0xcd8e38: r0 = ReturnAsyncNotFuture()
    //     0xcd8e38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd8e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8e40: b               #0xcd8a90
    // 0xcd8e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8e48: b               #0xcd8abc
    // 0xcd8e4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8e4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, UserDetails?) {
    // ** addr: 0xcd94d4, size: 0x64
    // 0xcd94d4: EnterFrame
    //     0xcd94d4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd94d8: mov             fp, SP
    // 0xcd94dc: CheckStackOverflow
    //     0xcd94dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd94e0: cmp             SP, x16
    //     0xcd94e4: b.ls            #0xcd9530
    // 0xcd94e8: ldr             x0, [fp, #0x10]
    // 0xcd94ec: cmp             w0, NULL
    // 0xcd94f0: b.ne            #0xcd94fc
    // 0xcd94f4: r0 = Null
    //     0xcd94f4: mov             x0, NULL
    // 0xcd94f8: b               #0xcd9508
    // 0xcd94fc: LoadField: r1 = r0->field_7
    //     0xcd94fc: ldur            w1, [x0, #7]
    // 0xcd9500: DecompressPointer r1
    //     0xcd9500: add             x1, x1, HEAP, lsl #32
    // 0xcd9504: mov             x0, x1
    // 0xcd9508: cmp             w0, NULL
    // 0xcd950c: b.ne            #0xcd9518
    // 0xcd9510: r1 = ""
    //     0xcd9510: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd9514: b               #0xcd951c
    // 0xcd9518: mov             x1, x0
    // 0xcd951c: r0 = setUserId()
    //     0xcd951c: bl              #0xcd9538  ; [package:volce_trace/src/volce_trace.dart] VolceTrace::setUserId
    // 0xcd9520: r0 = Null
    //     0xcd9520: mov             x0, NULL
    // 0xcd9524: LeaveFrame
    //     0xcd9524: mov             SP, fp
    //     0xcd9528: ldp             fp, lr, [SP], #0x10
    // 0xcd952c: ret
    //     0xcd952c: ret             
    // 0xcd9530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9534: b               #0xcd94e8
  }
  _ _initRemoteConfig(/* No info */) async {
    // ** addr: 0xcd95b8, size: 0x150
    // 0xcd95b8: EnterFrame
    //     0xcd95b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd95bc: mov             fp, SP
    // 0xcd95c0: AllocStack(0x80)
    //     0xcd95c0: sub             SP, SP, #0x80
    // 0xcd95c4: SetupParameters(_RoutePageState this /* r1 => r1, fp-0x60 */)
    //     0xcd95c4: stur            NULL, [fp, #-8]
    //     0xcd95c8: stur            x1, [fp, #-0x60]
    // 0xcd95cc: CheckStackOverflow
    //     0xcd95cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd95d0: cmp             SP, x16
    //     0xcd95d4: b.ls            #0xcd9700
    // 0xcd95d8: InitAsync() -> Future<void?>
    //     0xcd95d8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd95dc: bl              #0x65d990  ; InitAsyncStub
    // 0xcd95e0: r0 = LoadStaticField(0x890)
    //     0xcd95e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd95e4: ldr             x0, [x0, #0x1120]
    // 0xcd95e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd95ec: cmp             w0, w16
    // 0xcd95f0: b.ne            #0xcd95fc
    // 0xcd95f4: r2 = Get
    //     0xcd95f4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd95f8: r0 = InitLateFinalStaticField()
    //     0xcd95f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd95fc: stur            x0, [fp, #-0x60]
    // 0xcd9600: r16 = <RemoteConfigService>
    //     0xcd9600: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xcd9604: ldr             x16, [x16, #0xca8]
    // 0xcd9608: str             x16, [SP]
    // 0xcd960c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd960c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd9610: r0 = Inst.isRegistered()
    //     0xcd9610: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcd9614: tbz             w0, #4, #0xcd9648
    // 0xcd9618: r0 = RemoteConfigService()
    //     0xcd9618: bl              #0xcda1a4  ; AllocateRemoteConfigServiceStub -> RemoteConfigService (size=0x50)
    // 0xcd961c: mov             x1, x0
    // 0xcd9620: stur            x0, [fp, #-0x68]
    // 0xcd9624: r0 = RemoteConfigService()
    //     0xcd9624: bl              #0xcd9fac  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::RemoteConfigService
    // 0xcd9628: r16 = <RemoteConfigService>
    //     0xcd9628: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xcd962c: ldr             x16, [x16, #0xca8]
    // 0xcd9630: ldur            lr, [fp, #-0x68]
    // 0xcd9634: stp             lr, x16, [SP, #8]
    // 0xcd9638: r16 = true
    //     0xcd9638: add             x16, NULL, #0x20  ; true
    // 0xcd963c: str             x16, [SP]
    // 0xcd9640: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcd9640: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcd9644: r0 = Inst.put()
    //     0xcd9644: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcd9648: r16 = <RemoteConfigService>
    //     0xcd9648: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xcd964c: ldr             x16, [x16, #0xca8]
    // 0xcd9650: str             x16, [SP]
    // 0xcd9654: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd9654: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd9658: r0 = Inst.find()
    //     0xcd9658: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd965c: mov             x1, x0
    // 0xcd9660: r0 = init()
    //     0xcd9660: bl              #0xcd9708  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::init
    // 0xcd9664: mov             x1, x0
    // 0xcd9668: stur            x1, [fp, #-0x68]
    // 0xcd966c: r0 = Await()
    //     0xcd966c: bl              #0x65d74c  ; AwaitStub
    // 0xcd9670: r16 = <ApoService>
    //     0xcd9670: ldr             x16, [PP, #0x7c20]  ; [pp+0x7c20] TypeArguments: <ApoService>
    // 0xcd9674: str             x16, [SP]
    // 0xcd9678: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd9678: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd967c: r0 = Inst.isRegistered()
    //     0xcd967c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcd9680: tbnz            w0, #4, #0xcd96f8
    // 0xcd9684: r0 = to()
    //     0xcd9684: bl              #0xaf5e44  ; [package:roselink/core/services/apo/apo_service.dart] ApoService::to
    // 0xcd9688: stur            x0, [fp, #-0x60]
    // 0xcd968c: r16 = <RemoteConfigService>
    //     0xcd968c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xcd9690: ldr             x16, [x16, #0xca8]
    // 0xcd9694: str             x16, [SP]
    // 0xcd9698: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd9698: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd969c: r0 = Inst.find()
    //     0xcd969c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd96a0: ldur            x1, [fp, #-0x60]
    // 0xcd96a4: mov             x2, x0
    // 0xcd96a8: r0 = _NativeScene._()
    //     0xcd96a8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xcd96ac: b               #0xcd96f8
    // 0xcd96b0: sub             SP, fp, #0x80
    // 0xcd96b4: stur            x0, [fp, #-0x60]
    // 0xcd96b8: stur            x1, [fp, #-0x68]
    // 0xcd96bc: r0 = LoadStaticField(0x814)
    //     0xcd96bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd96c0: ldr             x0, [x0, #0x1028]
    // 0xcd96c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd96c8: cmp             w0, w16
    // 0xcd96cc: b.ne            #0xcd96d8
    // 0xcd96d0: r2 = logger
    //     0xcd96d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd96d4: r0 = InitLateStaticField()
    //     0xcd96d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd96d8: ldur            x16, [fp, #-0x60]
    // 0xcd96dc: ldur            lr, [fp, #-0x68]
    // 0xcd96e0: stp             lr, x16, [SP]
    // 0xcd96e4: mov             x1, x0
    // 0xcd96e8: r2 = "[startup] RemoteConfigService init failed"
    //     0xcd96e8: add             x2, PP, #0x49, lsl #12  ; [pp+0x490c8] "[startup] RemoteConfigService init failed"
    //     0xcd96ec: ldr             x2, [x2, #0xc8]
    // 0xcd96f0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcd96f0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcd96f4: r0 = e()
    //     0xcd96f4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcd96f8: r0 = Null
    //     0xcd96f8: mov             x0, NULL
    // 0xcd96fc: r0 = ReturnAsyncNotFuture()
    //     0xcd96fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd9700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9704: b               #0xcd95d8
  }
}

// class id: 5304, size: 0xc, field offset: 0xc
//   const constructor, 
class RoutePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceca50, size: 0x24
    // 0xceca50: EnterFrame
    //     0xceca50: stp             fp, lr, [SP, #-0x10]!
    //     0xceca54: mov             fp, SP
    // 0xceca58: mov             x0, x1
    // 0xceca5c: r1 = <RoutePage>
    //     0xceca5c: add             x1, PP, #0x41, lsl #12  ; [pp+0x410b8] TypeArguments: <RoutePage>
    //     0xceca60: ldr             x1, [x1, #0xb8]
    // 0xceca64: r0 = _RoutePageState()
    //     0xceca64: bl              #0xceca74  ; Allocate_RoutePageStateStub -> _RoutePageState (size=0x14)
    // 0xceca68: LeaveFrame
    //     0xceca68: mov             SP, fp
    //     0xceca6c: ldp             fp, lr, [SP], #0x10
    // 0xceca70: ret
    //     0xceca70: ret             
  }
}
