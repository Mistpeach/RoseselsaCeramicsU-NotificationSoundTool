// lib: , url: package:roselink/modules/record_opus/view/main_page.dart

// class id: 1050259, size: 0x8
class :: {
}

// class id: 4841, size: 0x18, field offset: 0x14
class _RecordPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8f1a8, size: 0x20
    // 0xb8f1a8: r0 = false
    //     0xb8f1a8: add             x0, NULL, #0x30  ; false
    // 0xb8f1ac: ldr             x1, [SP]
    // 0xb8f1b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb8f1b0: ldur            w2, [x1, #0x17]
    // 0xb8f1b4: DecompressPointer r2
    //     0xb8f1b4: add             x2, x2, HEAP, lsl #32
    // 0xb8f1b8: LoadField: r1 = r2->field_f
    //     0xb8f1b8: ldur            w1, [x2, #0xf]
    // 0xb8f1bc: DecompressPointer r1
    //     0xb8f1bc: add             x1, x1, HEAP, lsl #32
    // 0xb8f1c0: StoreField: r1->field_13 = r0
    //     0xb8f1c0: stur            w0, [x1, #0x13]
    // 0xb8f1c4: ret
    //     0xb8f1c4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8f1c8, size: 0x60
    // 0xb8f1c8: EnterFrame
    //     0xb8f1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8f1cc: mov             fp, SP
    // 0xb8f1d0: AllocStack(0x8)
    //     0xb8f1d0: sub             SP, SP, #8
    // 0xb8f1d4: SetupParameters([dynamic _ /* r0 */])
    //     0xb8f1d4: ldr             x0, [fp, #0x10]
    //     0xb8f1d8: ldur            w2, [x0, #0x17]
    //     0xb8f1dc: add             x2, x2, HEAP, lsl #32
    // 0xb8f1e0: CheckStackOverflow
    //     0xb8f1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8f1e4: cmp             SP, x16
    //     0xb8f1e8: b.ls            #0xb8f220
    // 0xb8f1ec: LoadField: r0 = r2->field_f
    //     0xb8f1ec: ldur            w0, [x2, #0xf]
    // 0xb8f1f0: DecompressPointer r0
    //     0xb8f1f0: add             x0, x0, HEAP, lsl #32
    // 0xb8f1f4: stur            x0, [fp, #-8]
    // 0xb8f1f8: r1 = Function '<anonymous closure>':.
    //     0xb8f1f8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e38] AnonymousClosure: (0xb8f1a8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xb8f1fc: ldr             x1, [x1, #0xe38]
    // 0xb8f200: r0 = AllocateClosure()
    //     0xb8f200: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb8f204: ldur            x1, [fp, #-8]
    // 0xb8f208: mov             x2, x0
    // 0xb8f20c: r0 = setState()
    //     0xb8f20c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8f210: r0 = Null
    //     0xb8f210: mov             x0, NULL
    // 0xb8f214: LeaveFrame
    //     0xb8f214: mov             SP, fp
    //     0xb8f218: ldp             fp, lr, [SP], #0x10
    // 0xb8f21c: ret
    //     0xb8f21c: ret             
    // 0xb8f220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8f220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8f224: b               #0xb8f1ec
  }
  _ build(/* No info */) {
    // ** addr: 0xc3069c, size: 0x558
    // 0xc3069c: EnterFrame
    //     0xc3069c: stp             fp, lr, [SP, #-0x10]!
    //     0xc306a0: mov             fp, SP
    // 0xc306a4: AllocStack(0x68)
    //     0xc306a4: sub             SP, SP, #0x68
    // 0xc306a8: SetupParameters(_RecordPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc306a8: mov             x0, x1
    //     0xc306ac: stur            x1, [fp, #-8]
    //     0xc306b0: mov             x1, x2
    //     0xc306b4: stur            x2, [fp, #-0x10]
    // 0xc306b8: CheckStackOverflow
    //     0xc306b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc306bc: cmp             SP, x16
    //     0xc306c0: b.ls            #0xc30bd4
    // 0xc306c4: r1 = 1
    //     0xc306c4: movz            x1, #0x1
    // 0xc306c8: r0 = AllocateContext()
    //     0xc306c8: bl              #0x1034920  ; AllocateContextStub
    // 0xc306cc: mov             x2, x0
    // 0xc306d0: ldur            x0, [fp, #-8]
    // 0xc306d4: stur            x2, [fp, #-0x18]
    // 0xc306d8: StoreField: r2->field_f = r0
    //     0xc306d8: stur            w0, [x2, #0xf]
    // 0xc306dc: ldur            x1, [fp, #-0x10]
    // 0xc306e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc306e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc306e4: r0 = _of()
    //     0xc306e4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc306e8: stur            x0, [fp, #-0x20]
    // 0xc306ec: r0 = LoadStaticField(0x150c)
    //     0xc306ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc306f0: ldr             x0, [x0, #0x2a18]
    // 0xc306f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc306f8: cmp             w0, w16
    // 0xc306fc: b.ne            #0xc3070c
    // 0xc30700: r2 = adapt
    //     0xc30700: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc30704: ldr             x2, [x2, #0x8d0]
    // 0xc30708: r0 = InitLateStaticField()
    //     0xc30708: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3070c: mov             x1, x0
    // 0xc30710: d0 = 24.000000
    //     0xc30710: fmov            d0, #24.00000000
    // 0xc30714: r0 = setRpx()
    //     0xc30714: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc30718: ldur            x1, [fp, #-0x10]
    // 0xc3071c: stur            d0, [fp, #-0x40]
    // 0xc30720: r0 = of()
    //     0xc30720: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc30724: LoadField: r2 = r0->field_5f
    //     0xc30724: ldur            w2, [x0, #0x5f]
    // 0xc30728: DecompressPointer r2
    //     0xc30728: add             x2, x2, HEAP, lsl #32
    // 0xc3072c: stur            x2, [fp, #-0x10]
    // 0xc30730: r1 = LoadStaticField(0x150c)
    //     0xc30730: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc30734: ldr             x1, [x1, #0x2a18]
    //     0xc30738: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xc3073c: ldr             d0, [x17, #0x400]
    // 0xc30740: r0 = setRpx()
    //     0xc30740: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc30744: r1 = "record_page_phone"
    //     0xc30744: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e668] "record_page_phone"
    //     0xc30748: ldr             x1, [x1, #0x668]
    // 0xc3074c: stur            d0, [fp, #-0x48]
    // 0xc30750: r0 = Trans.tr()
    //     0xc30750: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc30754: r1 = "record_page_device"
    //     0xc30754: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e678] "record_page_device"
    //     0xc30758: ldr             x1, [x1, #0x678]
    // 0xc3075c: stur            x0, [fp, #-0x28]
    // 0xc30760: r0 = DeviceTextTranslation.trDevice()
    //     0xc30760: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xc30764: stur            x0, [fp, #-0x30]
    // 0xc30768: r0 = RButtonIsSlide()
    //     0xc30768: bl              #0xc364dc  ; AllocateRButtonIsSlideStub -> RButtonIsSlide (size=0x40)
    // 0xc3076c: mov             x3, x0
    // 0xc30770: ldur            x0, [fp, #-0x28]
    // 0xc30774: stur            x3, [fp, #-0x38]
    // 0xc30778: StoreField: r3->field_b = r0
    //     0xc30778: stur            w0, [x3, #0xb]
    // 0xc3077c: ldur            x0, [fp, #-0x30]
    // 0xc30780: StoreField: r3->field_f = r0
    //     0xc30780: stur            w0, [x3, #0xf]
    // 0xc30784: ldur            d0, [fp, #-0x48]
    // 0xc30788: r0 = inline_Allocate_Double()
    //     0xc30788: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3078c: add             x0, x0, #0x10
    //     0xc30790: cmp             x1, x0
    //     0xc30794: b.ls            #0xc30bdc
    //     0xc30798: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3079c: sub             x0, x0, #0xf
    //     0xc307a0: movz            x1, #0xe15c
    //     0xc307a4: movk            x1, #0x3, lsl #16
    //     0xc307a8: stur            x1, [x0, #-1]
    // 0xc307ac: dmb             ishst
    // 0xc307b0: StoreField: r0->field_7 = d0
    //     0xc307b0: stur            d0, [x0, #7]
    // 0xc307b4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc307b4: stur            w0, [x3, #0x17]
    // 0xc307b8: ldur            x2, [fp, #-0x18]
    // 0xc307bc: r1 = Function '<anonymous closure>':.
    //     0xc307bc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40df8] AnonymousClosure: (0xc36b24), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc307c0: ldr             x1, [x1, #0xdf8]
    // 0xc307c4: r0 = AllocateClosure()
    //     0xc307c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc307c8: mov             x1, x0
    // 0xc307cc: ldur            x0, [fp, #-0x38]
    // 0xc307d0: StoreField: r0->field_37 = r1
    //     0xc307d0: stur            w1, [x0, #0x37]
    // 0xc307d4: ldur            x2, [fp, #-0x18]
    // 0xc307d8: r1 = Function '<anonymous closure>':.
    //     0xc307d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e00] AnonymousClosure: (0xb8f1c8), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::build (0xc3069c)
    //     0xc307dc: ldr             x1, [x1, #0xe00]
    // 0xc307e0: r0 = AllocateClosure()
    //     0xc307e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc307e4: mov             x1, x0
    // 0xc307e8: ldur            x0, [fp, #-0x38]
    // 0xc307ec: StoreField: r0->field_3b = r1
    //     0xc307ec: stur            w1, [x0, #0x3b]
    // 0xc307f0: ldur            x1, [fp, #-8]
    // 0xc307f4: r0 = _buildTopBarAction()
    //     0xc307f4: bl              #0xc332a4  ; [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildTopBarAction
    // 0xc307f8: r1 = Null
    //     0xc307f8: mov             x1, NULL
    // 0xc307fc: r2 = 6
    //     0xc307fc: movz            x2, #0x6
    // 0xc30800: stur            x0, [fp, #-0x18]
    // 0xc30804: r0 = AllocateArray()
    //     0xc30804: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc30808: mov             x2, x0
    // 0xc3080c: ldur            x0, [fp, #-0x38]
    // 0xc30810: stur            x2, [fp, #-0x28]
    // 0xc30814: StoreField: r2->field_f = r0
    //     0xc30814: stur            w0, [x2, #0xf]
    // 0xc30818: r16 = Instance_Spacer
    //     0xc30818: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abc8] Obj!Spacer@e98151
    //     0xc3081c: ldr             x16, [x16, #0xbc8]
    // 0xc30820: StoreField: r2->field_13 = r16
    //     0xc30820: stur            w16, [x2, #0x13]
    // 0xc30824: ldur            x0, [fp, #-0x18]
    // 0xc30828: ArrayStore: r2[0] = r0  ; List_4
    //     0xc30828: stur            w0, [x2, #0x17]
    // 0xc3082c: r1 = <Widget>
    //     0xc3082c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc30830: r0 = AllocateGrowableArray()
    //     0xc30830: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc30834: mov             x1, x0
    // 0xc30838: ldur            x0, [fp, #-0x28]
    // 0xc3083c: stur            x1, [fp, #-0x18]
    // 0xc30840: StoreField: r1->field_f = r0
    //     0xc30840: stur            w0, [x1, #0xf]
    // 0xc30844: r0 = 6
    //     0xc30844: movz            x0, #0x6
    // 0xc30848: StoreField: r1->field_b = r0
    //     0xc30848: stur            w0, [x1, #0xb]
    // 0xc3084c: r0 = Row()
    //     0xc3084c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc30850: mov             x1, x0
    // 0xc30854: r0 = Instance_Axis
    //     0xc30854: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc30858: stur            x1, [fp, #-0x28]
    // 0xc3085c: StoreField: r1->field_f = r0
    //     0xc3085c: stur            w0, [x1, #0xf]
    // 0xc30860: r0 = Instance_MainAxisAlignment
    //     0xc30860: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc30864: ldr             x0, [x0, #0xa90]
    // 0xc30868: StoreField: r1->field_13 = r0
    //     0xc30868: stur            w0, [x1, #0x13]
    // 0xc3086c: r2 = Instance_MainAxisSize
    //     0xc3086c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc30870: ldr             x2, [x2, #0xa98]
    // 0xc30874: ArrayStore: r1[0] = r2  ; List_4
    //     0xc30874: stur            w2, [x1, #0x17]
    // 0xc30878: r3 = Instance_CrossAxisAlignment
    //     0xc30878: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc3087c: ldr             x3, [x3, #0xaa0]
    // 0xc30880: StoreField: r1->field_1b = r3
    //     0xc30880: stur            w3, [x1, #0x1b]
    // 0xc30884: r4 = Instance_VerticalDirection
    //     0xc30884: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc30888: ldr             x4, [x4, #0xaa8]
    // 0xc3088c: StoreField: r1->field_23 = r4
    //     0xc3088c: stur            w4, [x1, #0x23]
    // 0xc30890: r5 = Instance_Clip
    //     0xc30890: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc30894: ldr             x5, [x5, #0x270]
    // 0xc30898: StoreField: r1->field_2b = r5
    //     0xc30898: stur            w5, [x1, #0x2b]
    // 0xc3089c: StoreField: r1->field_2f = rZR
    //     0xc3089c: stur            xzr, [x1, #0x2f]
    // 0xc308a0: ldur            x6, [fp, #-0x18]
    // 0xc308a4: StoreField: r1->field_b = r6
    //     0xc308a4: stur            w6, [x1, #0xb]
    // 0xc308a8: r0 = Container()
    //     0xc308a8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc308ac: stur            x0, [fp, #-0x18]
    // 0xc308b0: r16 = inf
    //     0xc308b0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc308b4: ldr             x16, [x16, #0x558]
    // 0xc308b8: r30 = Instance_EdgeInsets
    //     0xc308b8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40e08] Obj!EdgeInsets@e85c91
    //     0xc308bc: ldr             lr, [lr, #0xe08]
    // 0xc308c0: stp             lr, x16, [SP, #8]
    // 0xc308c4: ldur            x16, [fp, #-0x28]
    // 0xc308c8: str             x16, [SP]
    // 0xc308cc: mov             x1, x0
    // 0xc308d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xc308d0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xc308d4: ldr             x4, [x4, #0x170]
    // 0xc308d8: r0 = Container()
    //     0xc308d8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc308dc: ldur            x0, [fp, #-8]
    // 0xc308e0: LoadField: r1 = r0->field_13
    //     0xc308e0: ldur            w1, [x0, #0x13]
    // 0xc308e4: DecompressPointer r1
    //     0xc308e4: add             x1, x1, HEAP, lsl #32
    // 0xc308e8: tbnz            w1, #4, #0xc308fc
    // 0xc308ec: mov             x1, x0
    // 0xc308f0: r0 = _buildDeviceRecordSection()
    //     0xc308f0: bl              #0xc323b8  ; [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildDeviceRecordSection
    // 0xc308f4: mov             x4, x0
    // 0xc308f8: b               #0xc30908
    // 0xc308fc: ldur            x1, [fp, #-8]
    // 0xc30900: r0 = _buildPhoneRecordSection()
    //     0xc30900: bl              #0xc30c00  ; [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildPhoneRecordSection
    // 0xc30904: mov             x4, x0
    // 0xc30908: ldur            d0, [fp, #-0x40]
    // 0xc3090c: ldur            x2, [fp, #-0x10]
    // 0xc30910: ldur            x0, [fp, #-0x18]
    // 0xc30914: ldur            x3, [fp, #-0x20]
    // 0xc30918: stur            x4, [fp, #-0x28]
    // 0xc3091c: r1 = <FlexParentData>
    //     0xc3091c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc30920: ldr             x1, [x1, #0xa78]
    // 0xc30924: r0 = Expanded()
    //     0xc30924: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc30928: mov             x3, x0
    // 0xc3092c: r0 = 1
    //     0xc3092c: movz            x0, #0x1
    // 0xc30930: stur            x3, [fp, #-0x30]
    // 0xc30934: StoreField: r3->field_13 = r0
    //     0xc30934: stur            x0, [x3, #0x13]
    // 0xc30938: r0 = Instance_FlexFit
    //     0xc30938: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc3093c: ldr             x0, [x0, #0xa80]
    // 0xc30940: StoreField: r3->field_1b = r0
    //     0xc30940: stur            w0, [x3, #0x1b]
    // 0xc30944: ldur            x0, [fp, #-0x28]
    // 0xc30948: StoreField: r3->field_b = r0
    //     0xc30948: stur            w0, [x3, #0xb]
    // 0xc3094c: r1 = Null
    //     0xc3094c: mov             x1, NULL
    // 0xc30950: r2 = 4
    //     0xc30950: movz            x2, #0x4
    // 0xc30954: r0 = AllocateArray()
    //     0xc30954: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc30958: mov             x2, x0
    // 0xc3095c: ldur            x0, [fp, #-0x18]
    // 0xc30960: stur            x2, [fp, #-0x28]
    // 0xc30964: StoreField: r2->field_f = r0
    //     0xc30964: stur            w0, [x2, #0xf]
    // 0xc30968: ldur            x0, [fp, #-0x30]
    // 0xc3096c: StoreField: r2->field_13 = r0
    //     0xc3096c: stur            w0, [x2, #0x13]
    // 0xc30970: r1 = <Widget>
    //     0xc30970: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc30974: r0 = AllocateGrowableArray()
    //     0xc30974: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc30978: mov             x1, x0
    // 0xc3097c: ldur            x0, [fp, #-0x28]
    // 0xc30980: stur            x1, [fp, #-0x18]
    // 0xc30984: StoreField: r1->field_f = r0
    //     0xc30984: stur            w0, [x1, #0xf]
    // 0xc30988: r2 = 4
    //     0xc30988: movz            x2, #0x4
    // 0xc3098c: StoreField: r1->field_b = r2
    //     0xc3098c: stur            w2, [x1, #0xb]
    // 0xc30990: r0 = Column()
    //     0xc30990: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc30994: mov             x1, x0
    // 0xc30998: r0 = Instance_Axis
    //     0xc30998: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc3099c: stur            x1, [fp, #-0x28]
    // 0xc309a0: StoreField: r1->field_f = r0
    //     0xc309a0: stur            w0, [x1, #0xf]
    // 0xc309a4: r0 = Instance_MainAxisAlignment
    //     0xc309a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc309a8: ldr             x0, [x0, #0xa90]
    // 0xc309ac: StoreField: r1->field_13 = r0
    //     0xc309ac: stur            w0, [x1, #0x13]
    // 0xc309b0: r0 = Instance_MainAxisSize
    //     0xc309b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc309b4: ldr             x0, [x0, #0xa98]
    // 0xc309b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc309b8: stur            w0, [x1, #0x17]
    // 0xc309bc: r0 = Instance_CrossAxisAlignment
    //     0xc309bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc309c0: ldr             x0, [x0, #0xaa0]
    // 0xc309c4: StoreField: r1->field_1b = r0
    //     0xc309c4: stur            w0, [x1, #0x1b]
    // 0xc309c8: r0 = Instance_VerticalDirection
    //     0xc309c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc309cc: ldr             x0, [x0, #0xaa8]
    // 0xc309d0: StoreField: r1->field_23 = r0
    //     0xc309d0: stur            w0, [x1, #0x23]
    // 0xc309d4: r0 = Instance_Clip
    //     0xc309d4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc309d8: ldr             x0, [x0, #0x270]
    // 0xc309dc: StoreField: r1->field_2b = r0
    //     0xc309dc: stur            w0, [x1, #0x2b]
    // 0xc309e0: StoreField: r1->field_2f = rZR
    //     0xc309e0: stur            xzr, [x1, #0x2f]
    // 0xc309e4: ldur            x2, [fp, #-0x18]
    // 0xc309e8: StoreField: r1->field_b = r2
    //     0xc309e8: stur            w2, [x1, #0xb]
    // 0xc309ec: r0 = EdgeInsets()
    //     0xc309ec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc309f0: ldur            d0, [fp, #-0x40]
    // 0xc309f4: stur            x0, [fp, #-0x18]
    // 0xc309f8: StoreField: r0->field_7 = d0
    //     0xc309f8: stur            d0, [x0, #7]
    // 0xc309fc: StoreField: r0->field_f = rZR
    //     0xc309fc: stur            xzr, [x0, #0xf]
    // 0xc30a00: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc30a00: stur            xzr, [x0, #0x17]
    // 0xc30a04: StoreField: r0->field_1f = d0
    //     0xc30a04: stur            d0, [x0, #0x1f]
    // 0xc30a08: ldur            x1, [fp, #-0x20]
    // 0xc30a0c: LoadField: r2 = r1->field_27
    //     0xc30a0c: ldur            w2, [x1, #0x27]
    // 0xc30a10: DecompressPointer r2
    //     0xc30a10: add             x2, x2, HEAP, lsl #32
    // 0xc30a14: LoadField: d0 = r2->field_7
    //     0xc30a14: ldur            d0, [x2, #7]
    // 0xc30a18: stur            d0, [fp, #-0x50]
    // 0xc30a1c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc30a1c: ldur            d1, [x2, #0x17]
    // 0xc30a20: stur            d1, [fp, #-0x48]
    // 0xc30a24: LoadField: r2 = r1->field_2b
    //     0xc30a24: ldur            w2, [x1, #0x2b]
    // 0xc30a28: DecompressPointer r2
    //     0xc30a28: add             x2, x2, HEAP, lsl #32
    // 0xc30a2c: LoadField: d2 = r2->field_1f
    //     0xc30a2c: ldur            d2, [x2, #0x1f]
    // 0xc30a30: stur            d2, [fp, #-0x40]
    // 0xc30a34: r0 = EdgeInsets()
    //     0xc30a34: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc30a38: ldur            d0, [fp, #-0x50]
    // 0xc30a3c: stur            x0, [fp, #-0x20]
    // 0xc30a40: StoreField: r0->field_7 = d0
    //     0xc30a40: stur            d0, [x0, #7]
    // 0xc30a44: StoreField: r0->field_f = rZR
    //     0xc30a44: stur            xzr, [x0, #0xf]
    // 0xc30a48: ldur            d0, [fp, #-0x48]
    // 0xc30a4c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc30a4c: stur            d0, [x0, #0x17]
    // 0xc30a50: ldur            d0, [fp, #-0x40]
    // 0xc30a54: StoreField: r0->field_1f = d0
    //     0xc30a54: stur            d0, [x0, #0x1f]
    // 0xc30a58: r0 = LoadStaticField(0x175c)
    //     0xc30a58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc30a5c: ldr             x0, [x0, #0x2eb8]
    // 0xc30a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc30a64: cmp             w0, w16
    // 0xc30a68: b.ne            #0xc30a78
    // 0xc30a6c: r2 = opusController
    //     0xc30a6c: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc30a70: ldr             x2, [x2, #0x3e0]
    // 0xc30a74: r0 = InitLateFinalStaticField()
    //     0xc30a74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc30a78: LoadField: r3 = r0->field_37
    //     0xc30a78: ldur            w3, [x0, #0x37]
    // 0xc30a7c: DecompressPointer r3
    //     0xc30a7c: add             x3, x3, HEAP, lsl #32
    // 0xc30a80: ldur            x2, [fp, #-8]
    // 0xc30a84: stur            x3, [fp, #-0x30]
    // 0xc30a88: r1 = Function '_toggleRecord@156356024':.
    //     0xc30a88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e10] AnonymousClosure: (0xc3650c), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_toggleRecord (0xc36544)
    //     0xc30a8c: ldr             x1, [x1, #0xe10]
    // 0xc30a90: r0 = AllocateClosure()
    //     0xc30a90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc30a94: stur            x0, [fp, #-8]
    // 0xc30a98: r0 = RecordButton()
    //     0xc30a98: bl              #0xc30bf4  ; AllocateRecordButtonStub -> RecordButton (size=0x14)
    // 0xc30a9c: mov             x1, x0
    // 0xc30aa0: ldur            x0, [fp, #-8]
    // 0xc30aa4: stur            x1, [fp, #-0x38]
    // 0xc30aa8: StoreField: r1->field_b = r0
    //     0xc30aa8: stur            w0, [x1, #0xb]
    // 0xc30aac: ldur            x0, [fp, #-0x30]
    // 0xc30ab0: StoreField: r1->field_f = r0
    //     0xc30ab0: stur            w0, [x1, #0xf]
    // 0xc30ab4: r0 = DraggableView()
    //     0xc30ab4: bl              #0x9bcb90  ; AllocateDraggableViewStub -> DraggableView (size=0x30)
    // 0xc30ab8: mov             x3, x0
    // 0xc30abc: ldur            x0, [fp, #-0x38]
    // 0xc30ac0: stur            x3, [fp, #-8]
    // 0xc30ac4: StoreField: r3->field_23 = r0
    //     0xc30ac4: stur            w0, [x3, #0x23]
    // 0xc30ac8: r0 = Instance_DraggableInitPosition
    //     0xc30ac8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40d58] Obj!DraggableInitPosition@e9b7d1
    //     0xc30acc: ldr             x0, [x0, #0xd58]
    // 0xc30ad0: StoreField: r3->field_27 = r0
    //     0xc30ad0: stur            w0, [x3, #0x27]
    // 0xc30ad4: ldur            x0, [fp, #-0x18]
    // 0xc30ad8: StoreField: r3->field_2b = r0
    //     0xc30ad8: stur            w0, [x3, #0x2b]
    // 0xc30adc: r0 = true
    //     0xc30adc: add             x0, NULL, #0x20  ; true
    // 0xc30ae0: StoreField: r3->field_f = r0
    //     0xc30ae0: stur            w0, [x3, #0xf]
    // 0xc30ae4: ldur            x1, [fp, #-0x20]
    // 0xc30ae8: StoreField: r3->field_13 = r1
    //     0xc30ae8: stur            w1, [x3, #0x13]
    // 0xc30aec: r1 = Null
    //     0xc30aec: mov             x1, NULL
    // 0xc30af0: r2 = 4
    //     0xc30af0: movz            x2, #0x4
    // 0xc30af4: r0 = AllocateArray()
    //     0xc30af4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc30af8: mov             x2, x0
    // 0xc30afc: ldur            x0, [fp, #-0x28]
    // 0xc30b00: stur            x2, [fp, #-0x18]
    // 0xc30b04: StoreField: r2->field_f = r0
    //     0xc30b04: stur            w0, [x2, #0xf]
    // 0xc30b08: ldur            x0, [fp, #-8]
    // 0xc30b0c: StoreField: r2->field_13 = r0
    //     0xc30b0c: stur            w0, [x2, #0x13]
    // 0xc30b10: r1 = <Widget>
    //     0xc30b10: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc30b14: r0 = AllocateGrowableArray()
    //     0xc30b14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc30b18: mov             x1, x0
    // 0xc30b1c: ldur            x0, [fp, #-0x18]
    // 0xc30b20: stur            x1, [fp, #-8]
    // 0xc30b24: StoreField: r1->field_f = r0
    //     0xc30b24: stur            w0, [x1, #0xf]
    // 0xc30b28: r0 = 4
    //     0xc30b28: movz            x0, #0x4
    // 0xc30b2c: StoreField: r1->field_b = r0
    //     0xc30b2c: stur            w0, [x1, #0xb]
    // 0xc30b30: r0 = Stack()
    //     0xc30b30: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc30b34: mov             x1, x0
    // 0xc30b38: r0 = Instance_AlignmentDirectional
    //     0xc30b38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xc30b3c: ldr             x0, [x0, #0xb90]
    // 0xc30b40: stur            x1, [fp, #-0x18]
    // 0xc30b44: StoreField: r1->field_f = r0
    //     0xc30b44: stur            w0, [x1, #0xf]
    // 0xc30b48: r0 = Instance_StackFit
    //     0xc30b48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc30b4c: ldr             x0, [x0, #0xb98]
    // 0xc30b50: ArrayStore: r1[0] = r0  ; List_4
    //     0xc30b50: stur            w0, [x1, #0x17]
    // 0xc30b54: r0 = Instance_Clip
    //     0xc30b54: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc30b58: ldr             x0, [x0, #0x270]
    // 0xc30b5c: StoreField: r1->field_1b = r0
    //     0xc30b5c: stur            w0, [x1, #0x1b]
    // 0xc30b60: ldur            x0, [fp, #-8]
    // 0xc30b64: StoreField: r1->field_b = r0
    //     0xc30b64: stur            w0, [x1, #0xb]
    // 0xc30b68: r0 = Scaffold()
    //     0xc30b68: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc30b6c: r1 = Instance_RAppBar
    //     0xc30b6c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40d60] Obj!RAppBar@e977c1
    //     0xc30b70: ldr             x1, [x1, #0xd60]
    // 0xc30b74: ArrayStore: r0[0] = r1  ; List_4
    //     0xc30b74: stur            w1, [x0, #0x17]
    // 0xc30b78: ldur            x1, [fp, #-0x18]
    // 0xc30b7c: StoreField: r0->field_1b = r1
    //     0xc30b7c: stur            w1, [x0, #0x1b]
    // 0xc30b80: r1 = Instance_AlignmentDirectional
    //     0xc30b80: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc30b84: ldr             x1, [x1, #0xf70]
    // 0xc30b88: StoreField: r0->field_2f = r1
    //     0xc30b88: stur            w1, [x0, #0x2f]
    // 0xc30b8c: ldur            x1, [fp, #-0x10]
    // 0xc30b90: StoreField: r0->field_4f = r1
    //     0xc30b90: stur            w1, [x0, #0x4f]
    // 0xc30b94: r1 = true
    //     0xc30b94: add             x1, NULL, #0x20  ; true
    // 0xc30b98: StoreField: r0->field_5f = r1
    //     0xc30b98: stur            w1, [x0, #0x5f]
    // 0xc30b9c: r2 = Instance_DragStartBehavior
    //     0xc30b9c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc30ba0: StoreField: r0->field_63 = r2
    //     0xc30ba0: stur            w2, [x0, #0x63]
    // 0xc30ba4: r2 = false
    //     0xc30ba4: add             x2, NULL, #0x30  ; false
    // 0xc30ba8: StoreField: r0->field_b = r2
    //     0xc30ba8: stur            w2, [x0, #0xb]
    // 0xc30bac: StoreField: r0->field_f = r1
    //     0xc30bac: stur            w1, [x0, #0xf]
    // 0xc30bb0: StoreField: r0->field_13 = r2
    //     0xc30bb0: stur            w2, [x0, #0x13]
    // 0xc30bb4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc30bb4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc30bb8: ldr             x2, [x2, #0xf78]
    // 0xc30bbc: StoreField: r0->field_4b = r2
    //     0xc30bbc: stur            w2, [x0, #0x4b]
    // 0xc30bc0: StoreField: r0->field_6b = r1
    //     0xc30bc0: stur            w1, [x0, #0x6b]
    // 0xc30bc4: StoreField: r0->field_6f = r1
    //     0xc30bc4: stur            w1, [x0, #0x6f]
    // 0xc30bc8: LeaveFrame
    //     0xc30bc8: mov             SP, fp
    //     0xc30bcc: ldp             fp, lr, [SP], #0x10
    // 0xc30bd0: ret
    //     0xc30bd0: ret             
    // 0xc30bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30bd8: b               #0xc306c4
    // 0xc30bdc: SaveReg d0
    //     0xc30bdc: str             q0, [SP, #-0x10]!
    // 0xc30be0: SaveReg r3
    //     0xc30be0: str             x3, [SP, #-8]!
    // 0xc30be4: r0 = AllocateDouble()
    //     0xc30be4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc30be8: RestoreReg r3
    //     0xc30be8: ldr             x3, [SP], #8
    // 0xc30bec: RestoreReg d0
    //     0xc30bec: ldr             q0, [SP], #0x10
    // 0xc30bf0: b               #0xc307b0
  }
  _ _buildPhoneRecordSection(/* No info */) {
    // ** addr: 0xc30c00, size: 0x78
    // 0xc30c00: EnterFrame
    //     0xc30c00: stp             fp, lr, [SP, #-0x10]!
    //     0xc30c04: mov             fp, SP
    // 0xc30c08: AllocStack(0x8)
    //     0xc30c08: sub             SP, SP, #8
    // 0xc30c0c: r0 = Obx()
    //     0xc30c0c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc30c10: r1 = Function '<anonymous closure>':.
    //     0xc30c10: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e48] AnonymousClosure: (0xc30c78), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildPhoneRecordSection (0xc30c00)
    //     0xc30c14: ldr             x1, [x1, #0xe48]
    // 0xc30c18: r2 = Null
    //     0xc30c18: mov             x2, NULL
    // 0xc30c1c: stur            x0, [fp, #-8]
    // 0xc30c20: r0 = AllocateClosure()
    //     0xc30c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc30c24: mov             x1, x0
    // 0xc30c28: ldur            x0, [fp, #-8]
    // 0xc30c2c: StoreField: r0->field_b = r1
    //     0xc30c2c: stur            w1, [x0, #0xb]
    // 0xc30c30: r0 = SingleChildScrollView()
    //     0xc30c30: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc30c34: r1 = Instance_Axis
    //     0xc30c34: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc30c38: StoreField: r0->field_b = r1
    //     0xc30c38: stur            w1, [x0, #0xb]
    // 0xc30c3c: r1 = false
    //     0xc30c3c: add             x1, NULL, #0x30  ; false
    // 0xc30c40: StoreField: r0->field_f = r1
    //     0xc30c40: stur            w1, [x0, #0xf]
    // 0xc30c44: ldur            x1, [fp, #-8]
    // 0xc30c48: StoreField: r0->field_23 = r1
    //     0xc30c48: stur            w1, [x0, #0x23]
    // 0xc30c4c: r1 = Instance_DragStartBehavior
    //     0xc30c4c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc30c50: StoreField: r0->field_27 = r1
    //     0xc30c50: stur            w1, [x0, #0x27]
    // 0xc30c54: r1 = Instance_Clip
    //     0xc30c54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc30c58: ldr             x1, [x1, #0xa20]
    // 0xc30c5c: StoreField: r0->field_2b = r1
    //     0xc30c5c: stur            w1, [x0, #0x2b]
    // 0xc30c60: r1 = Instance_HitTestBehavior
    //     0xc30c60: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc30c64: ldr             x1, [x1, #0xa28]
    // 0xc30c68: StoreField: r0->field_2f = r1
    //     0xc30c68: stur            w1, [x0, #0x2f]
    // 0xc30c6c: LeaveFrame
    //     0xc30c6c: mov             SP, fp
    //     0xc30c70: ldp             fp, lr, [SP], #0x10
    // 0xc30c74: ret
    //     0xc30c74: ret             
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xc30c78, size: 0xf4
    // 0xc30c78: EnterFrame
    //     0xc30c78: stp             fp, lr, [SP, #-0x10]!
    //     0xc30c7c: mov             fp, SP
    // 0xc30c80: AllocStack(0x20)
    //     0xc30c80: sub             SP, SP, #0x20
    // 0xc30c84: CheckStackOverflow
    //     0xc30c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30c88: cmp             SP, x16
    //     0xc30c8c: b.ls            #0xc30d64
    // 0xc30c90: r0 = LoadStaticField(0x890)
    //     0xc30c90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc30c94: ldr             x0, [x0, #0x1120]
    // 0xc30c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc30c9c: cmp             w0, w16
    // 0xc30ca0: b.ne            #0xc30cac
    // 0xc30ca4: r2 = Get
    //     0xc30ca4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc30ca8: r0 = InitLateFinalStaticField()
    //     0xc30ca8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc30cac: r16 = <RecordFileInfoServer>
    //     0xc30cac: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc30cb0: str             x16, [SP]
    // 0xc30cb4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc30cb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc30cb8: r0 = Inst.find()
    //     0xc30cb8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc30cbc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc30cbc: ldur            w3, [x0, #0x17]
    // 0xc30cc0: DecompressPointer r3
    //     0xc30cc0: add             x3, x3, HEAP, lsl #32
    // 0xc30cc4: stur            x3, [fp, #-8]
    // 0xc30cc8: r1 = Function '<anonymous closure>':.
    //     0xc30cc8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e50] AnonymousClosure: (0xc30d6c), in [package:roselink/modules/record_opus/view/phone_record_page.dart] _PhoneRecordPageState::build (0xc37494)
    //     0xc30ccc: ldr             x1, [x1, #0xe50]
    // 0xc30cd0: r2 = Null
    //     0xc30cd0: mov             x2, NULL
    // 0xc30cd4: r0 = AllocateClosure()
    //     0xc30cd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc30cd8: r16 = <LocalFileItem>
    //     0xc30cd8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40db8] TypeArguments: <LocalFileItem>
    //     0xc30cdc: ldr             x16, [x16, #0xdb8]
    // 0xc30ce0: ldur            lr, [fp, #-8]
    // 0xc30ce4: stp             lr, x16, [SP, #8]
    // 0xc30ce8: str             x0, [SP]
    // 0xc30cec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc30cec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc30cf0: r0 = map()
    //     0xc30cf0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc30cf4: mov             x1, x0
    // 0xc30cf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc30cf8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc30cfc: r0 = toList()
    //     0xc30cfc: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc30d00: stur            x0, [fp, #-8]
    // 0xc30d04: r0 = Column()
    //     0xc30d04: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc30d08: r1 = Instance_Axis
    //     0xc30d08: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc30d0c: StoreField: r0->field_f = r1
    //     0xc30d0c: stur            w1, [x0, #0xf]
    // 0xc30d10: r1 = Instance_MainAxisAlignment
    //     0xc30d10: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc30d14: ldr             x1, [x1, #0xa90]
    // 0xc30d18: StoreField: r0->field_13 = r1
    //     0xc30d18: stur            w1, [x0, #0x13]
    // 0xc30d1c: r1 = Instance_MainAxisSize
    //     0xc30d1c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc30d20: ldr             x1, [x1, #0xa98]
    // 0xc30d24: ArrayStore: r0[0] = r1  ; List_4
    //     0xc30d24: stur            w1, [x0, #0x17]
    // 0xc30d28: r1 = Instance_CrossAxisAlignment
    //     0xc30d28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc30d2c: ldr             x1, [x1, #0xaa0]
    // 0xc30d30: StoreField: r0->field_1b = r1
    //     0xc30d30: stur            w1, [x0, #0x1b]
    // 0xc30d34: r1 = Instance_VerticalDirection
    //     0xc30d34: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc30d38: ldr             x1, [x1, #0xaa8]
    // 0xc30d3c: StoreField: r0->field_23 = r1
    //     0xc30d3c: stur            w1, [x0, #0x23]
    // 0xc30d40: r1 = Instance_Clip
    //     0xc30d40: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc30d44: ldr             x1, [x1, #0x270]
    // 0xc30d48: StoreField: r0->field_2b = r1
    //     0xc30d48: stur            w1, [x0, #0x2b]
    // 0xc30d4c: StoreField: r0->field_2f = rZR
    //     0xc30d4c: stur            xzr, [x0, #0x2f]
    // 0xc30d50: ldur            x1, [fp, #-8]
    // 0xc30d54: StoreField: r0->field_b = r1
    //     0xc30d54: stur            w1, [x0, #0xb]
    // 0xc30d58: LeaveFrame
    //     0xc30d58: mov             SP, fp
    //     0xc30d5c: ldp             fp, lr, [SP], #0x10
    // 0xc30d60: ret
    //     0xc30d60: ret             
    // 0xc30d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30d68: b               #0xc30c90
  }
  _ _buildDeviceRecordSection(/* No info */) {
    // ** addr: 0xc323b8, size: 0x94
    // 0xc323b8: EnterFrame
    //     0xc323b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc323bc: mov             fp, SP
    // 0xc323c0: AllocStack(0x10)
    //     0xc323c0: sub             SP, SP, #0x10
    // 0xc323c4: SetupParameters(_RecordPageState this /* r1 => r1, fp-0x8 */)
    //     0xc323c4: stur            x1, [fp, #-8]
    // 0xc323c8: r1 = 1
    //     0xc323c8: movz            x1, #0x1
    // 0xc323cc: r0 = AllocateContext()
    //     0xc323cc: bl              #0x1034920  ; AllocateContextStub
    // 0xc323d0: mov             x1, x0
    // 0xc323d4: ldur            x0, [fp, #-8]
    // 0xc323d8: stur            x1, [fp, #-0x10]
    // 0xc323dc: StoreField: r1->field_f = r0
    //     0xc323dc: stur            w0, [x1, #0xf]
    // 0xc323e0: r0 = Obx()
    //     0xc323e0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc323e4: ldur            x2, [fp, #-0x10]
    // 0xc323e8: r1 = Function '<anonymous closure>':.
    //     0xc323e8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e58] AnonymousClosure: (0xc3244c), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildDeviceRecordSection (0xc323b8)
    //     0xc323ec: ldr             x1, [x1, #0xe58]
    // 0xc323f0: stur            x0, [fp, #-8]
    // 0xc323f4: r0 = AllocateClosure()
    //     0xc323f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc323f8: mov             x1, x0
    // 0xc323fc: ldur            x0, [fp, #-8]
    // 0xc32400: StoreField: r0->field_b = r1
    //     0xc32400: stur            w1, [x0, #0xb]
    // 0xc32404: r0 = SingleChildScrollView()
    //     0xc32404: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc32408: r1 = Instance_Axis
    //     0xc32408: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc3240c: StoreField: r0->field_b = r1
    //     0xc3240c: stur            w1, [x0, #0xb]
    // 0xc32410: r1 = false
    //     0xc32410: add             x1, NULL, #0x30  ; false
    // 0xc32414: StoreField: r0->field_f = r1
    //     0xc32414: stur            w1, [x0, #0xf]
    // 0xc32418: ldur            x1, [fp, #-8]
    // 0xc3241c: StoreField: r0->field_23 = r1
    //     0xc3241c: stur            w1, [x0, #0x23]
    // 0xc32420: r1 = Instance_DragStartBehavior
    //     0xc32420: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc32424: StoreField: r0->field_27 = r1
    //     0xc32424: stur            w1, [x0, #0x27]
    // 0xc32428: r1 = Instance_Clip
    //     0xc32428: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc3242c: ldr             x1, [x1, #0xa20]
    // 0xc32430: StoreField: r0->field_2b = r1
    //     0xc32430: stur            w1, [x0, #0x2b]
    // 0xc32434: r1 = Instance_HitTestBehavior
    //     0xc32434: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc32438: ldr             x1, [x1, #0xa28]
    // 0xc3243c: StoreField: r0->field_2f = r1
    //     0xc3243c: stur            w1, [x0, #0x2f]
    // 0xc32440: LeaveFrame
    //     0xc32440: mov             SP, fp
    //     0xc32444: ldp             fp, lr, [SP], #0x10
    // 0xc32448: ret
    //     0xc32448: ret             
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xc3244c, size: 0x340
    // 0xc3244c: EnterFrame
    //     0xc3244c: stp             fp, lr, [SP, #-0x10]!
    //     0xc32450: mov             fp, SP
    // 0xc32454: AllocStack(0x28)
    //     0xc32454: sub             SP, SP, #0x28
    // 0xc32458: SetupParameters([dynamic _ /* r0 */])
    //     0xc32458: ldr             x0, [fp, #0x10]
    //     0xc3245c: ldur            w1, [x0, #0x17]
    //     0xc32460: add             x1, x1, HEAP, lsl #32
    //     0xc32464: stur            x1, [fp, #-8]
    // 0xc32468: CheckStackOverflow
    //     0xc32468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3246c: cmp             SP, x16
    //     0xc32470: b.ls            #0xc32784
    // 0xc32474: r0 = Obx()
    //     0xc32474: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc32478: r1 = Function '<anonymous closure>':.
    //     0xc32478: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e60] AnonymousClosure: (0xc331c0), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildDeviceRecordSection (0xc323b8)
    //     0xc3247c: ldr             x1, [x1, #0xe60]
    // 0xc32480: r2 = Null
    //     0xc32480: mov             x2, NULL
    // 0xc32484: stur            x0, [fp, #-0x10]
    // 0xc32488: r0 = AllocateClosure()
    //     0xc32488: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3248c: mov             x1, x0
    // 0xc32490: ldur            x0, [fp, #-0x10]
    // 0xc32494: StoreField: r0->field_b = r1
    //     0xc32494: stur            w1, [x0, #0xb]
    // 0xc32498: r0 = Obx()
    //     0xc32498: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc3249c: r1 = Function '<anonymous closure>':.
    //     0xc3249c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e68] AnonymousClosure: (0xc330ac), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildDeviceRecordSection (0xc323b8)
    //     0xc324a0: ldr             x1, [x1, #0xe68]
    // 0xc324a4: r2 = Null
    //     0xc324a4: mov             x2, NULL
    // 0xc324a8: stur            x0, [fp, #-0x18]
    // 0xc324ac: r0 = AllocateClosure()
    //     0xc324ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc324b0: mov             x1, x0
    // 0xc324b4: ldur            x0, [fp, #-0x18]
    // 0xc324b8: StoreField: r0->field_b = r1
    //     0xc324b8: stur            w1, [x0, #0xb]
    // 0xc324bc: r1 = Null
    //     0xc324bc: mov             x1, NULL
    // 0xc324c0: r2 = 4
    //     0xc324c0: movz            x2, #0x4
    // 0xc324c4: r0 = AllocateArray()
    //     0xc324c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc324c8: mov             x2, x0
    // 0xc324cc: ldur            x0, [fp, #-0x10]
    // 0xc324d0: stur            x2, [fp, #-0x20]
    // 0xc324d4: StoreField: r2->field_f = r0
    //     0xc324d4: stur            w0, [x2, #0xf]
    // 0xc324d8: ldur            x0, [fp, #-0x18]
    // 0xc324dc: StoreField: r2->field_13 = r0
    //     0xc324dc: stur            w0, [x2, #0x13]
    // 0xc324e0: r1 = <Widget>
    //     0xc324e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc324e4: r0 = AllocateGrowableArray()
    //     0xc324e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc324e8: mov             x1, x0
    // 0xc324ec: ldur            x0, [fp, #-0x20]
    // 0xc324f0: stur            x1, [fp, #-0x10]
    // 0xc324f4: StoreField: r1->field_f = r0
    //     0xc324f4: stur            w0, [x1, #0xf]
    // 0xc324f8: r0 = 4
    //     0xc324f8: movz            x0, #0x4
    // 0xc324fc: StoreField: r1->field_b = r0
    //     0xc324fc: stur            w0, [x1, #0xb]
    // 0xc32500: r0 = Row()
    //     0xc32500: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc32504: mov             x3, x0
    // 0xc32508: r0 = Instance_Axis
    //     0xc32508: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc3250c: stur            x3, [fp, #-0x18]
    // 0xc32510: StoreField: r3->field_f = r0
    //     0xc32510: stur            w0, [x3, #0xf]
    // 0xc32514: r0 = Instance_MainAxisAlignment
    //     0xc32514: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xc32518: ldr             x0, [x0, #0x3b0]
    // 0xc3251c: StoreField: r3->field_13 = r0
    //     0xc3251c: stur            w0, [x3, #0x13]
    // 0xc32520: r0 = Instance_MainAxisSize
    //     0xc32520: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc32524: ldr             x0, [x0, #0xa98]
    // 0xc32528: ArrayStore: r3[0] = r0  ; List_4
    //     0xc32528: stur            w0, [x3, #0x17]
    // 0xc3252c: r4 = Instance_CrossAxisAlignment
    //     0xc3252c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc32530: ldr             x4, [x4, #0xaa0]
    // 0xc32534: StoreField: r3->field_1b = r4
    //     0xc32534: stur            w4, [x3, #0x1b]
    // 0xc32538: r5 = Instance_VerticalDirection
    //     0xc32538: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc3253c: ldr             x5, [x5, #0xaa8]
    // 0xc32540: StoreField: r3->field_23 = r5
    //     0xc32540: stur            w5, [x3, #0x23]
    // 0xc32544: r6 = Instance_Clip
    //     0xc32544: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc32548: ldr             x6, [x6, #0x270]
    // 0xc3254c: StoreField: r3->field_2b = r6
    //     0xc3254c: stur            w6, [x3, #0x2b]
    // 0xc32550: StoreField: r3->field_2f = rZR
    //     0xc32550: stur            xzr, [x3, #0x2f]
    // 0xc32554: ldur            x1, [fp, #-0x10]
    // 0xc32558: StoreField: r3->field_b = r1
    //     0xc32558: stur            w1, [x3, #0xb]
    // 0xc3255c: r1 = Null
    //     0xc3255c: mov             x1, NULL
    // 0xc32560: r2 = 2
    //     0xc32560: movz            x2, #0x2
    // 0xc32564: r0 = AllocateArray()
    //     0xc32564: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc32568: mov             x2, x0
    // 0xc3256c: ldur            x0, [fp, #-0x18]
    // 0xc32570: stur            x2, [fp, #-0x10]
    // 0xc32574: StoreField: r2->field_f = r0
    //     0xc32574: stur            w0, [x2, #0xf]
    // 0xc32578: r1 = <Widget>
    //     0xc32578: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc3257c: r0 = AllocateGrowableArray()
    //     0xc3257c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc32580: mov             x1, x0
    // 0xc32584: ldur            x0, [fp, #-0x10]
    // 0xc32588: stur            x1, [fp, #-0x18]
    // 0xc3258c: StoreField: r1->field_f = r0
    //     0xc3258c: stur            w0, [x1, #0xf]
    // 0xc32590: r0 = 2
    //     0xc32590: movz            x0, #0x2
    // 0xc32594: StoreField: r1->field_b = r0
    //     0xc32594: stur            w0, [x1, #0xb]
    // 0xc32598: r0 = ROptionBar()
    //     0xc32598: bl              #0xb32684  ; AllocateROptionBarStub -> ROptionBar (size=0x38)
    // 0xc3259c: mov             x1, x0
    // 0xc325a0: r0 = Instance_RThemeConfigType
    //     0xc325a0: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xc325a4: ldr             x0, [x0, #0x2c8]
    // 0xc325a8: stur            x1, [fp, #-0x10]
    // 0xc325ac: StoreField: r1->field_13 = r0
    //     0xc325ac: stur            w0, [x1, #0x13]
    // 0xc325b0: r0 = false
    //     0xc325b0: add             x0, NULL, #0x30  ; false
    // 0xc325b4: StoreField: r1->field_1b = r0
    //     0xc325b4: stur            w0, [x1, #0x1b]
    // 0xc325b8: r2 = true
    //     0xc325b8: add             x2, NULL, #0x20  ; true
    // 0xc325bc: StoreField: r1->field_1f = r2
    //     0xc325bc: stur            w2, [x1, #0x1f]
    // 0xc325c0: StoreField: r1->field_23 = r2
    //     0xc325c0: stur            w2, [x1, #0x23]
    // 0xc325c4: StoreField: r1->field_27 = r2
    //     0xc325c4: stur            w2, [x1, #0x27]
    // 0xc325c8: StoreField: r1->field_2b = r0
    //     0xc325c8: stur            w0, [x1, #0x2b]
    // 0xc325cc: ldur            x0, [fp, #-0x18]
    // 0xc325d0: StoreField: r1->field_2f = r0
    //     0xc325d0: stur            w0, [x1, #0x2f]
    // 0xc325d4: r0 = const []
    //     0xc325d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xc325d8: ldr             x0, [x0, #0xa40]
    // 0xc325dc: StoreField: r1->field_33 = r0
    //     0xc325dc: stur            w0, [x1, #0x33]
    // 0xc325e0: r0 = LoadStaticField(0x175c)
    //     0xc325e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc325e4: ldr             x0, [x0, #0x2eb8]
    // 0xc325e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc325ec: cmp             w0, w16
    // 0xc325f0: b.ne            #0xc32600
    // 0xc325f4: r2 = opusController
    //     0xc325f4: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc325f8: ldr             x2, [x2, #0x3e0]
    // 0xc325fc: r0 = InitLateFinalStaticField()
    //     0xc325fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc32600: stur            x0, [fp, #-0x20]
    // 0xc32604: LoadField: r3 = r0->field_47
    //     0xc32604: ldur            w3, [x0, #0x47]
    // 0xc32608: DecompressPointer r3
    //     0xc32608: add             x3, x3, HEAP, lsl #32
    // 0xc3260c: stur            x3, [fp, #-0x18]
    // 0xc32610: r0 = LoadStaticField(0x150c)
    //     0xc32610: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc32614: ldr             x0, [x0, #0x2a18]
    // 0xc32618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3261c: cmp             w0, w16
    // 0xc32620: b.ne            #0xc32630
    // 0xc32624: r2 = adapt
    //     0xc32624: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc32628: ldr             x2, [x2, #0x8d0]
    // 0xc3262c: r0 = InitLateStaticField()
    //     0xc3262c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc32630: mov             x1, x0
    // 0xc32634: d0 = 40.000000
    //     0xc32634: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc32638: ldr             d0, [x17, #0x200]
    // 0xc3263c: r0 = setRpx()
    //     0xc3263c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc32640: r0 = deviceBaseLeft()
    //     0xc32640: bl              #0xc32ee0  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceBaseLeft
    // 0xc32644: r1 = "left"
    //     0xc32644: ldr             x1, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xc32648: stur            x0, [fp, #-0x28]
    // 0xc3264c: r0 = Trans.tr()
    //     0xc3264c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc32650: mov             x1, x0
    // 0xc32654: ldur            x0, [fp, #-8]
    // 0xc32658: LoadField: r2 = r0->field_f
    //     0xc32658: ldur            w2, [x0, #0xf]
    // 0xc3265c: DecompressPointer r2
    //     0xc3265c: add             x2, x2, HEAP, lsl #32
    // 0xc32660: mov             x5, x1
    // 0xc32664: mov             x1, x2
    // 0xc32668: ldur            x2, [fp, #-0x28]
    // 0xc3266c: ldur            x3, [fp, #-0x18]
    // 0xc32670: r0 = _buildDeviceFileSection()
    //     0xc32670: bl              #0xc32958  ; [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildDeviceFileSection
    // 0xc32674: mov             x2, x0
    // 0xc32678: ldur            x0, [fp, #-0x20]
    // 0xc3267c: stur            x2, [fp, #-0x28]
    // 0xc32680: LoadField: r3 = r0->field_4b
    //     0xc32680: ldur            w3, [x0, #0x4b]
    // 0xc32684: DecompressPointer r3
    //     0xc32684: add             x3, x3, HEAP, lsl #32
    // 0xc32688: stur            x3, [fp, #-0x18]
    // 0xc3268c: r1 = LoadStaticField(0x150c)
    //     0xc3268c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc32690: ldr             x1, [x1, #0x2a18]
    //     0xc32694: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc32698: ldr             d0, [x17, #0x200]
    // 0xc3269c: r0 = setRpx()
    //     0xc3269c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc326a0: r0 = deviceBaseRight()
    //     0xc326a0: bl              #0xc3278c  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceBaseRight
    // 0xc326a4: r1 = "right"
    //     0xc326a4: ldr             x1, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xc326a8: stur            x0, [fp, #-0x20]
    // 0xc326ac: r0 = Trans.tr()
    //     0xc326ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc326b0: mov             x1, x0
    // 0xc326b4: ldur            x0, [fp, #-8]
    // 0xc326b8: LoadField: r2 = r0->field_f
    //     0xc326b8: ldur            w2, [x0, #0xf]
    // 0xc326bc: DecompressPointer r2
    //     0xc326bc: add             x2, x2, HEAP, lsl #32
    // 0xc326c0: mov             x5, x1
    // 0xc326c4: mov             x1, x2
    // 0xc326c8: ldur            x2, [fp, #-0x20]
    // 0xc326cc: ldur            x3, [fp, #-0x18]
    // 0xc326d0: r0 = _buildDeviceFileSection()
    //     0xc326d0: bl              #0xc32958  ; [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildDeviceFileSection
    // 0xc326d4: r1 = Null
    //     0xc326d4: mov             x1, NULL
    // 0xc326d8: r2 = 6
    //     0xc326d8: movz            x2, #0x6
    // 0xc326dc: stur            x0, [fp, #-8]
    // 0xc326e0: r0 = AllocateArray()
    //     0xc326e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc326e4: mov             x2, x0
    // 0xc326e8: ldur            x0, [fp, #-0x10]
    // 0xc326ec: stur            x2, [fp, #-0x18]
    // 0xc326f0: StoreField: r2->field_f = r0
    //     0xc326f0: stur            w0, [x2, #0xf]
    // 0xc326f4: ldur            x0, [fp, #-0x28]
    // 0xc326f8: StoreField: r2->field_13 = r0
    //     0xc326f8: stur            w0, [x2, #0x13]
    // 0xc326fc: ldur            x0, [fp, #-8]
    // 0xc32700: ArrayStore: r2[0] = r0  ; List_4
    //     0xc32700: stur            w0, [x2, #0x17]
    // 0xc32704: r1 = <Widget>
    //     0xc32704: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc32708: r0 = AllocateGrowableArray()
    //     0xc32708: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc3270c: mov             x1, x0
    // 0xc32710: ldur            x0, [fp, #-0x18]
    // 0xc32714: stur            x1, [fp, #-8]
    // 0xc32718: StoreField: r1->field_f = r0
    //     0xc32718: stur            w0, [x1, #0xf]
    // 0xc3271c: r0 = 6
    //     0xc3271c: movz            x0, #0x6
    // 0xc32720: StoreField: r1->field_b = r0
    //     0xc32720: stur            w0, [x1, #0xb]
    // 0xc32724: r0 = Column()
    //     0xc32724: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc32728: r1 = Instance_Axis
    //     0xc32728: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc3272c: StoreField: r0->field_f = r1
    //     0xc3272c: stur            w1, [x0, #0xf]
    // 0xc32730: r1 = Instance_MainAxisAlignment
    //     0xc32730: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc32734: ldr             x1, [x1, #0xa90]
    // 0xc32738: StoreField: r0->field_13 = r1
    //     0xc32738: stur            w1, [x0, #0x13]
    // 0xc3273c: r1 = Instance_MainAxisSize
    //     0xc3273c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc32740: ldr             x1, [x1, #0xa98]
    // 0xc32744: ArrayStore: r0[0] = r1  ; List_4
    //     0xc32744: stur            w1, [x0, #0x17]
    // 0xc32748: r1 = Instance_CrossAxisAlignment
    //     0xc32748: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc3274c: ldr             x1, [x1, #0xaa0]
    // 0xc32750: StoreField: r0->field_1b = r1
    //     0xc32750: stur            w1, [x0, #0x1b]
    // 0xc32754: r1 = Instance_VerticalDirection
    //     0xc32754: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc32758: ldr             x1, [x1, #0xaa8]
    // 0xc3275c: StoreField: r0->field_23 = r1
    //     0xc3275c: stur            w1, [x0, #0x23]
    // 0xc32760: r1 = Instance_Clip
    //     0xc32760: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc32764: ldr             x1, [x1, #0x270]
    // 0xc32768: StoreField: r0->field_2b = r1
    //     0xc32768: stur            w1, [x0, #0x2b]
    // 0xc3276c: StoreField: r0->field_2f = rZR
    //     0xc3276c: stur            xzr, [x0, #0x2f]
    // 0xc32770: ldur            x1, [fp, #-8]
    // 0xc32774: StoreField: r0->field_b = r1
    //     0xc32774: stur            w1, [x0, #0xb]
    // 0xc32778: LeaveFrame
    //     0xc32778: mov             SP, fp
    //     0xc3277c: ldp             fp, lr, [SP], #0x10
    // 0xc32780: ret
    //     0xc32780: ret             
    // 0xc32784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32788: b               #0xc32474
  }
  _ _buildDeviceFileSection(/* No info */) {
    // ** addr: 0xc32958, size: 0x260
    // 0xc32958: EnterFrame
    //     0xc32958: stp             fp, lr, [SP, #-0x10]!
    //     0xc3295c: mov             fp, SP
    // 0xc32960: AllocStack(0x30)
    //     0xc32960: sub             SP, SP, #0x30
    // 0xc32964: SetupParameters(_RecordPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xc32964: mov             x4, x1
    //     0xc32968: mov             x0, x3
    //     0xc3296c: stur            x3, [fp, #-0x18]
    //     0xc32970: mov             x3, x5
    //     0xc32974: stur            x1, [fp, #-8]
    //     0xc32978: stur            x2, [fp, #-0x10]
    //     0xc3297c: stur            x5, [fp, #-0x20]
    // 0xc32980: CheckStackOverflow
    //     0xc32980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32984: cmp             SP, x16
    //     0xc32988: b.ls            #0xc32ba8
    // 0xc3298c: mov             x1, x0
    // 0xc32990: r0 = value()
    //     0xc32990: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc32994: r1 = LoadClassIdInstr(r0)
    //     0xc32994: ldur            x1, [x0, #-1]
    //     0xc32998: ubfx            x1, x1, #0xc, #0x14
    // 0xc3299c: str             x0, [SP]
    // 0xc329a0: mov             x0, x1
    // 0xc329a4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc329a4: movz            x17, #0xc44a
    //     0xc329a8: add             lr, x0, x17
    //     0xc329ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc329b0: blr             lr
    // 0xc329b4: cbnz            w0, #0xc329c8
    // 0xc329b8: r0 = Instance_SizedBox
    //     0xc329b8: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc329bc: LeaveFrame
    //     0xc329bc: mov             SP, fp
    //     0xc329c0: ldp             fp, lr, [SP], #0x10
    // 0xc329c4: ret
    //     0xc329c4: ret             
    // 0xc329c8: ldur            x1, [fp, #-8]
    // 0xc329cc: ldur            x2, [fp, #-0x10]
    // 0xc329d0: ldur            x3, [fp, #-0x20]
    // 0xc329d4: r0 = _buildDeviceFileHeader()
    //     0xc329d4: bl              #0xc32be8  ; [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildDeviceFileHeader
    // 0xc329d8: r1 = Null
    //     0xc329d8: mov             x1, NULL
    // 0xc329dc: r2 = 2
    //     0xc329dc: movz            x2, #0x2
    // 0xc329e0: stur            x0, [fp, #-8]
    // 0xc329e4: r0 = AllocateArray()
    //     0xc329e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc329e8: mov             x2, x0
    // 0xc329ec: ldur            x0, [fp, #-8]
    // 0xc329f0: stur            x2, [fp, #-0x10]
    // 0xc329f4: StoreField: r2->field_f = r0
    //     0xc329f4: stur            w0, [x2, #0xf]
    // 0xc329f8: r1 = <Widget>
    //     0xc329f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc329fc: r0 = AllocateGrowableArray()
    //     0xc329fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc32a00: mov             x2, x0
    // 0xc32a04: ldur            x0, [fp, #-0x10]
    // 0xc32a08: stur            x2, [fp, #-8]
    // 0xc32a0c: StoreField: r2->field_f = r0
    //     0xc32a0c: stur            w0, [x2, #0xf]
    // 0xc32a10: r0 = 2
    //     0xc32a10: movz            x0, #0x2
    // 0xc32a14: StoreField: r2->field_b = r0
    //     0xc32a14: stur            w0, [x2, #0xb]
    // 0xc32a18: ldur            x1, [fp, #-0x18]
    // 0xc32a1c: r0 = value()
    //     0xc32a1c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc32a20: r1 = LoadClassIdInstr(r0)
    //     0xc32a20: ldur            x1, [x0, #-1]
    //     0xc32a24: ubfx            x1, x1, #0xc, #0x14
    // 0xc32a28: mov             x16, x0
    // 0xc32a2c: mov             x0, x1
    // 0xc32a30: mov             x1, x16
    // 0xc32a34: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc32a34: movz            x17, #0xc4e3
    //     0xc32a38: add             lr, x0, x17
    //     0xc32a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc32a40: blr             lr
    // 0xc32a44: mov             x2, x0
    // 0xc32a48: stur            x2, [fp, #-0x10]
    // 0xc32a4c: ldur            x3, [fp, #-8]
    // 0xc32a50: CheckStackOverflow
    //     0xc32a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32a54: cmp             SP, x16
    //     0xc32a58: b.ls            #0xc32bb0
    // 0xc32a5c: r0 = LoadClassIdInstr(r2)
    //     0xc32a5c: ldur            x0, [x2, #-1]
    //     0xc32a60: ubfx            x0, x0, #0xc, #0x14
    // 0xc32a64: mov             x1, x2
    // 0xc32a68: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc32a68: movz            x17, #0x3e55
    //     0xc32a6c: movk            x17, #0x1, lsl #16
    //     0xc32a70: add             lr, x0, x17
    //     0xc32a74: ldr             lr, [x21, lr, lsl #3]
    //     0xc32a78: blr             lr
    // 0xc32a7c: tbnz            w0, #4, #0xc32b44
    // 0xc32a80: ldur            x2, [fp, #-0x10]
    // 0xc32a84: ldur            x3, [fp, #-8]
    // 0xc32a88: r0 = LoadClassIdInstr(r2)
    //     0xc32a88: ldur            x0, [x2, #-1]
    //     0xc32a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xc32a90: mov             x1, x2
    // 0xc32a94: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc32a94: movz            x17, #0x3ecb
    //     0xc32a98: movk            x17, #0x1, lsl #16
    //     0xc32a9c: add             lr, x0, x17
    //     0xc32aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xc32aa4: blr             lr
    // 0xc32aa8: stur            x0, [fp, #-0x18]
    // 0xc32aac: r0 = OpusFileItem()
    //     0xc32aac: bl              #0xc32bb8  ; AllocateOpusFileItemStub -> OpusFileItem (size=0x10)
    // 0xc32ab0: mov             x2, x0
    // 0xc32ab4: ldur            x0, [fp, #-0x18]
    // 0xc32ab8: stur            x2, [fp, #-0x20]
    // 0xc32abc: StoreField: r2->field_b = r0
    //     0xc32abc: stur            w0, [x2, #0xb]
    // 0xc32ac0: ldur            x0, [fp, #-8]
    // 0xc32ac4: LoadField: r1 = r0->field_b
    //     0xc32ac4: ldur            w1, [x0, #0xb]
    // 0xc32ac8: LoadField: r3 = r0->field_f
    //     0xc32ac8: ldur            w3, [x0, #0xf]
    // 0xc32acc: DecompressPointer r3
    //     0xc32acc: add             x3, x3, HEAP, lsl #32
    // 0xc32ad0: LoadField: r4 = r3->field_b
    //     0xc32ad0: ldur            w4, [x3, #0xb]
    // 0xc32ad4: r3 = LoadInt32Instr(r1)
    //     0xc32ad4: sbfx            x3, x1, #1, #0x1f
    // 0xc32ad8: stur            x3, [fp, #-0x28]
    // 0xc32adc: r1 = LoadInt32Instr(r4)
    //     0xc32adc: sbfx            x1, x4, #1, #0x1f
    // 0xc32ae0: cmp             x3, x1
    // 0xc32ae4: b.ne            #0xc32af0
    // 0xc32ae8: mov             x1, x0
    // 0xc32aec: r0 = _growToNextCapacity()
    //     0xc32aec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc32af0: ldur            x2, [fp, #-8]
    // 0xc32af4: ldur            x3, [fp, #-0x28]
    // 0xc32af8: add             x0, x3, #1
    // 0xc32afc: lsl             x1, x0, #1
    // 0xc32b00: StoreField: r2->field_b = r1
    //     0xc32b00: stur            w1, [x2, #0xb]
    // 0xc32b04: LoadField: r1 = r2->field_f
    //     0xc32b04: ldur            w1, [x2, #0xf]
    // 0xc32b08: DecompressPointer r1
    //     0xc32b08: add             x1, x1, HEAP, lsl #32
    // 0xc32b0c: ldur            x0, [fp, #-0x20]
    // 0xc32b10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc32b10: add             x25, x1, x3, lsl #2
    //     0xc32b14: add             x25, x25, #0xf
    //     0xc32b18: str             w0, [x25]
    //     0xc32b1c: tbz             w0, #0, #0xc32b38
    //     0xc32b20: ldurb           w16, [x1, #-1]
    //     0xc32b24: ldurb           w17, [x0, #-1]
    //     0xc32b28: and             x16, x17, x16, lsr #2
    //     0xc32b2c: tst             x16, HEAP, lsr #32
    //     0xc32b30: b.eq            #0xc32b38
    //     0xc32b34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc32b38: mov             x3, x2
    // 0xc32b3c: ldur            x2, [fp, #-0x10]
    // 0xc32b40: b               #0xc32a50
    // 0xc32b44: ldur            x2, [fp, #-8]
    // 0xc32b48: r0 = Column()
    //     0xc32b48: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc32b4c: r1 = Instance_Axis
    //     0xc32b4c: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc32b50: StoreField: r0->field_f = r1
    //     0xc32b50: stur            w1, [x0, #0xf]
    // 0xc32b54: r1 = Instance_MainAxisAlignment
    //     0xc32b54: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc32b58: ldr             x1, [x1, #0xa90]
    // 0xc32b5c: StoreField: r0->field_13 = r1
    //     0xc32b5c: stur            w1, [x0, #0x13]
    // 0xc32b60: r1 = Instance_MainAxisSize
    //     0xc32b60: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc32b64: ldr             x1, [x1, #0xa98]
    // 0xc32b68: ArrayStore: r0[0] = r1  ; List_4
    //     0xc32b68: stur            w1, [x0, #0x17]
    // 0xc32b6c: r1 = Instance_CrossAxisAlignment
    //     0xc32b6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc32b70: ldr             x1, [x1, #0xaa0]
    // 0xc32b74: StoreField: r0->field_1b = r1
    //     0xc32b74: stur            w1, [x0, #0x1b]
    // 0xc32b78: r1 = Instance_VerticalDirection
    //     0xc32b78: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc32b7c: ldr             x1, [x1, #0xaa8]
    // 0xc32b80: StoreField: r0->field_23 = r1
    //     0xc32b80: stur            w1, [x0, #0x23]
    // 0xc32b84: r1 = Instance_Clip
    //     0xc32b84: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc32b88: ldr             x1, [x1, #0x270]
    // 0xc32b8c: StoreField: r0->field_2b = r1
    //     0xc32b8c: stur            w1, [x0, #0x2b]
    // 0xc32b90: StoreField: r0->field_2f = rZR
    //     0xc32b90: stur            xzr, [x0, #0x2f]
    // 0xc32b94: ldur            x1, [fp, #-8]
    // 0xc32b98: StoreField: r0->field_b = r1
    //     0xc32b98: stur            w1, [x0, #0xb]
    // 0xc32b9c: LeaveFrame
    //     0xc32b9c: mov             SP, fp
    //     0xc32ba0: ldp             fp, lr, [SP], #0x10
    // 0xc32ba4: ret
    //     0xc32ba4: ret             
    // 0xc32ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32bac: b               #0xc3298c
    // 0xc32bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32bb4: b               #0xc32a5c
  }
  _ _buildDeviceFileHeader(/* No info */) {
    // ** addr: 0xc32be8, size: 0x2f8
    // 0xc32be8: EnterFrame
    //     0xc32be8: stp             fp, lr, [SP, #-0x10]!
    //     0xc32bec: mov             fp, SP
    // 0xc32bf0: AllocStack(0x50)
    //     0xc32bf0: sub             SP, SP, #0x50
    // 0xc32bf4: SetupParameters(_RecordPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc32bf4: stur            x1, [fp, #-8]
    //     0xc32bf8: stur            x2, [fp, #-0x10]
    //     0xc32bfc: stur            x3, [fp, #-0x18]
    // 0xc32c00: CheckStackOverflow
    //     0xc32c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32c04: cmp             SP, x16
    //     0xc32c08: b.ls            #0xc32eac
    // 0xc32c0c: r0 = LoadStaticField(0x15e8)
    //     0xc32c0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc32c10: ldr             x0, [x0, #0x2bd0]
    // 0xc32c14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc32c18: cmp             w0, w16
    // 0xc32c1c: b.ne            #0xc32c2c
    // 0xc32c20: r2 = themes
    //     0xc32c20: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc32c24: ldr             x2, [x2, #0x8c0]
    // 0xc32c28: r0 = InitLateStaticField()
    //     0xc32c28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc32c2c: r0 = LoadStaticField(0x150c)
    //     0xc32c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc32c30: ldr             x0, [x0, #0x2a18]
    // 0xc32c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc32c38: cmp             w0, w16
    // 0xc32c3c: b.ne            #0xc32c4c
    // 0xc32c40: r2 = adapt
    //     0xc32c40: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc32c44: ldr             x2, [x2, #0x8d0]
    // 0xc32c48: r0 = InitLateStaticField()
    //     0xc32c48: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc32c4c: mov             x1, x0
    // 0xc32c50: d0 = 32.000000
    //     0xc32c50: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc32c54: ldr             d0, [x17, #0x8d8]
    // 0xc32c58: r0 = setRpx()
    //     0xc32c58: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc32c5c: mov             v1.16b, v0.16b
    // 0xc32c60: stur            d1, [fp, #-0x38]
    // 0xc32c64: r1 = LoadStaticField(0x150c)
    //     0xc32c64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc32c68: ldr             x1, [x1, #0x2a18]
    // 0xc32c6c: d0 = 8.000000
    //     0xc32c6c: fmov            d0, #8.00000000
    // 0xc32c70: r0 = setRpx()
    //     0xc32c70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc32c74: mov             v1.16b, v0.16b
    // 0xc32c78: stur            d1, [fp, #-0x40]
    // 0xc32c7c: r1 = LoadStaticField(0x150c)
    //     0xc32c7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc32c80: ldr             x1, [x1, #0x2a18]
    //     0xc32c84: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc32c88: ldr             d0, [x17, #0x8d8]
    // 0xc32c8c: r0 = setRpx()
    //     0xc32c8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc32c90: mov             v1.16b, v0.16b
    // 0xc32c94: stur            d1, [fp, #-0x48]
    // 0xc32c98: r1 = LoadStaticField(0x150c)
    //     0xc32c98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc32c9c: ldr             x1, [x1, #0x2a18]
    // 0xc32ca0: d0 = 18.000000
    //     0xc32ca0: fmov            d0, #18.00000000
    // 0xc32ca4: r0 = setRpx()
    //     0xc32ca4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc32ca8: stur            d0, [fp, #-0x50]
    // 0xc32cac: r0 = EdgeInsets()
    //     0xc32cac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc32cb0: ldur            d0, [fp, #-0x38]
    // 0xc32cb4: stur            x0, [fp, #-0x20]
    // 0xc32cb8: StoreField: r0->field_7 = d0
    //     0xc32cb8: stur            d0, [x0, #7]
    // 0xc32cbc: ldur            d0, [fp, #-0x40]
    // 0xc32cc0: StoreField: r0->field_f = d0
    //     0xc32cc0: stur            d0, [x0, #0xf]
    // 0xc32cc4: ldur            d0, [fp, #-0x48]
    // 0xc32cc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc32cc8: stur            d0, [x0, #0x17]
    // 0xc32ccc: ldur            d0, [fp, #-0x50]
    // 0xc32cd0: StoreField: r0->field_1f = d0
    //     0xc32cd0: stur            d0, [x0, #0x1f]
    // 0xc32cd4: r1 = LoadStaticField(0x150c)
    //     0xc32cd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc32cd8: ldr             x1, [x1, #0x2a18]
    // 0xc32cdc: d0 = 14.000000
    //     0xc32cdc: fmov            d0, #14.00000000
    // 0xc32ce0: r0 = setRpx()
    //     0xc32ce0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc32ce4: r0 = inline_Allocate_Double()
    //     0xc32ce4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc32ce8: add             x0, x0, #0x10
    //     0xc32cec: cmp             x1, x0
    //     0xc32cf0: b.ls            #0xc32eb4
    //     0xc32cf4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc32cf8: sub             x0, x0, #0xf
    //     0xc32cfc: movz            x1, #0xe15c
    //     0xc32d00: movk            x1, #0x3, lsl #16
    //     0xc32d04: stur            x1, [x0, #-1]
    // 0xc32d08: dmb             ishst
    // 0xc32d0c: StoreField: r0->field_7 = d0
    //     0xc32d0c: stur            d0, [x0, #7]
    // 0xc32d10: stur            x0, [fp, #-0x28]
    // 0xc32d14: r0 = SizedBox()
    //     0xc32d14: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc32d18: mov             x2, x0
    // 0xc32d1c: ldur            x0, [fp, #-0x28]
    // 0xc32d20: stur            x2, [fp, #-0x30]
    // 0xc32d24: StoreField: r2->field_f = r0
    //     0xc32d24: stur            w0, [x2, #0xf]
    // 0xc32d28: ldur            x0, [fp, #-8]
    // 0xc32d2c: LoadField: r1 = r0->field_f
    //     0xc32d2c: ldur            w1, [x0, #0xf]
    // 0xc32d30: DecompressPointer r1
    //     0xc32d30: add             x1, x1, HEAP, lsl #32
    // 0xc32d34: cmp             w1, NULL
    // 0xc32d38: b.eq            #0xc32ec4
    // 0xc32d3c: r0 = of()
    //     0xc32d3c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc32d40: LoadField: r1 = r0->field_87
    //     0xc32d40: ldur            w1, [x0, #0x87]
    // 0xc32d44: DecompressPointer r1
    //     0xc32d44: add             x1, x1, HEAP, lsl #32
    // 0xc32d48: LoadField: r0 = r1->field_2b
    //     0xc32d48: ldur            w0, [x1, #0x2b]
    // 0xc32d4c: DecompressPointer r0
    //     0xc32d4c: add             x0, x0, HEAP, lsl #32
    // 0xc32d50: LoadField: r2 = r0->field_b
    //     0xc32d50: ldur            w2, [x0, #0xb]
    // 0xc32d54: DecompressPointer r2
    //     0xc32d54: add             x2, x2, HEAP, lsl #32
    // 0xc32d58: stur            x2, [fp, #-8]
    // 0xc32d5c: r1 = LoadStaticField(0x150c)
    //     0xc32d5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc32d60: ldr             x1, [x1, #0x2a18]
    // 0xc32d64: d0 = 28.000000
    //     0xc32d64: fmov            d0, #28.00000000
    // 0xc32d68: r0 = setSp()
    //     0xc32d68: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc32d6c: stur            d0, [fp, #-0x38]
    // 0xc32d70: r0 = TextStyle()
    //     0xc32d70: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc32d74: mov             x1, x0
    // 0xc32d78: r0 = true
    //     0xc32d78: add             x0, NULL, #0x20  ; true
    // 0xc32d7c: stur            x1, [fp, #-0x28]
    // 0xc32d80: StoreField: r1->field_7 = r0
    //     0xc32d80: stur            w0, [x1, #7]
    // 0xc32d84: ldur            x0, [fp, #-8]
    // 0xc32d88: StoreField: r1->field_b = r0
    //     0xc32d88: stur            w0, [x1, #0xb]
    // 0xc32d8c: ldur            d0, [fp, #-0x38]
    // 0xc32d90: r0 = inline_Allocate_Double()
    //     0xc32d90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc32d94: add             x0, x0, #0x10
    //     0xc32d98: cmp             x2, x0
    //     0xc32d9c: b.ls            #0xc32ec8
    //     0xc32da0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc32da4: sub             x0, x0, #0xf
    //     0xc32da8: movz            x2, #0xe15c
    //     0xc32dac: movk            x2, #0x3, lsl #16
    //     0xc32db0: stur            x2, [x0, #-1]
    // 0xc32db4: dmb             ishst
    // 0xc32db8: StoreField: r0->field_7 = d0
    //     0xc32db8: stur            d0, [x0, #7]
    // 0xc32dbc: StoreField: r1->field_1f = r0
    //     0xc32dbc: stur            w0, [x1, #0x1f]
    // 0xc32dc0: r0 = 1.000000
    //     0xc32dc0: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc32dc4: StoreField: r1->field_37 = r0
    //     0xc32dc4: stur            w0, [x1, #0x37]
    // 0xc32dc8: r0 = Text()
    //     0xc32dc8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc32dcc: mov             x3, x0
    // 0xc32dd0: ldur            x0, [fp, #-0x18]
    // 0xc32dd4: stur            x3, [fp, #-8]
    // 0xc32dd8: StoreField: r3->field_b = r0
    //     0xc32dd8: stur            w0, [x3, #0xb]
    // 0xc32ddc: ldur            x0, [fp, #-0x28]
    // 0xc32de0: StoreField: r3->field_13 = r0
    //     0xc32de0: stur            w0, [x3, #0x13]
    // 0xc32de4: r1 = Null
    //     0xc32de4: mov             x1, NULL
    // 0xc32de8: r2 = 6
    //     0xc32de8: movz            x2, #0x6
    // 0xc32dec: r0 = AllocateArray()
    //     0xc32dec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc32df0: mov             x2, x0
    // 0xc32df4: ldur            x0, [fp, #-0x10]
    // 0xc32df8: stur            x2, [fp, #-0x18]
    // 0xc32dfc: StoreField: r2->field_f = r0
    //     0xc32dfc: stur            w0, [x2, #0xf]
    // 0xc32e00: ldur            x0, [fp, #-0x30]
    // 0xc32e04: StoreField: r2->field_13 = r0
    //     0xc32e04: stur            w0, [x2, #0x13]
    // 0xc32e08: ldur            x0, [fp, #-8]
    // 0xc32e0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc32e0c: stur            w0, [x2, #0x17]
    // 0xc32e10: r1 = <Widget>
    //     0xc32e10: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc32e14: r0 = AllocateGrowableArray()
    //     0xc32e14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc32e18: mov             x1, x0
    // 0xc32e1c: ldur            x0, [fp, #-0x18]
    // 0xc32e20: stur            x1, [fp, #-8]
    // 0xc32e24: StoreField: r1->field_f = r0
    //     0xc32e24: stur            w0, [x1, #0xf]
    // 0xc32e28: r0 = 6
    //     0xc32e28: movz            x0, #0x6
    // 0xc32e2c: StoreField: r1->field_b = r0
    //     0xc32e2c: stur            w0, [x1, #0xb]
    // 0xc32e30: r0 = Row()
    //     0xc32e30: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc32e34: mov             x1, x0
    // 0xc32e38: r0 = Instance_Axis
    //     0xc32e38: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc32e3c: stur            x1, [fp, #-0x10]
    // 0xc32e40: StoreField: r1->field_f = r0
    //     0xc32e40: stur            w0, [x1, #0xf]
    // 0xc32e44: r0 = Instance_MainAxisAlignment
    //     0xc32e44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc32e48: ldr             x0, [x0, #0xa90]
    // 0xc32e4c: StoreField: r1->field_13 = r0
    //     0xc32e4c: stur            w0, [x1, #0x13]
    // 0xc32e50: r0 = Instance_MainAxisSize
    //     0xc32e50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc32e54: ldr             x0, [x0, #0xa98]
    // 0xc32e58: ArrayStore: r1[0] = r0  ; List_4
    //     0xc32e58: stur            w0, [x1, #0x17]
    // 0xc32e5c: r0 = Instance_CrossAxisAlignment
    //     0xc32e5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc32e60: ldr             x0, [x0, #0xaa0]
    // 0xc32e64: StoreField: r1->field_1b = r0
    //     0xc32e64: stur            w0, [x1, #0x1b]
    // 0xc32e68: r0 = Instance_VerticalDirection
    //     0xc32e68: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc32e6c: ldr             x0, [x0, #0xaa8]
    // 0xc32e70: StoreField: r1->field_23 = r0
    //     0xc32e70: stur            w0, [x1, #0x23]
    // 0xc32e74: r0 = Instance_Clip
    //     0xc32e74: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc32e78: ldr             x0, [x0, #0x270]
    // 0xc32e7c: StoreField: r1->field_2b = r0
    //     0xc32e7c: stur            w0, [x1, #0x2b]
    // 0xc32e80: StoreField: r1->field_2f = rZR
    //     0xc32e80: stur            xzr, [x1, #0x2f]
    // 0xc32e84: ldur            x0, [fp, #-8]
    // 0xc32e88: StoreField: r1->field_b = r0
    //     0xc32e88: stur            w0, [x1, #0xb]
    // 0xc32e8c: r0 = Padding()
    //     0xc32e8c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc32e90: ldur            x1, [fp, #-0x20]
    // 0xc32e94: StoreField: r0->field_f = r1
    //     0xc32e94: stur            w1, [x0, #0xf]
    // 0xc32e98: ldur            x1, [fp, #-0x10]
    // 0xc32e9c: StoreField: r0->field_b = r1
    //     0xc32e9c: stur            w1, [x0, #0xb]
    // 0xc32ea0: LeaveFrame
    //     0xc32ea0: mov             SP, fp
    //     0xc32ea4: ldp             fp, lr, [SP], #0x10
    // 0xc32ea8: ret
    //     0xc32ea8: ret             
    // 0xc32eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32eb0: b               #0xc32c0c
    // 0xc32eb4: SaveReg d0
    //     0xc32eb4: str             q0, [SP, #-0x10]!
    // 0xc32eb8: r0 = AllocateDouble()
    //     0xc32eb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc32ebc: RestoreReg d0
    //     0xc32ebc: ldr             q0, [SP], #0x10
    // 0xc32ec0: b               #0xc32d0c
    // 0xc32ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32ec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc32ec8: SaveReg d0
    //     0xc32ec8: str             q0, [SP, #-0x10]!
    // 0xc32ecc: SaveReg r1
    //     0xc32ecc: str             x1, [SP, #-8]!
    // 0xc32ed0: r0 = AllocateDouble()
    //     0xc32ed0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc32ed4: RestoreReg r1
    //     0xc32ed4: ldr             x1, [SP], #8
    // 0xc32ed8: RestoreReg d0
    //     0xc32ed8: ldr             q0, [SP], #0x10
    // 0xc32edc: b               #0xc32db8
  }
  [closure] RecordDeviceTimeBar <anonymous closure>(dynamic) {
    // ** addr: 0xc330ac, size: 0xe4
    // 0xc330ac: EnterFrame
    //     0xc330ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc330b0: mov             fp, SP
    // 0xc330b4: AllocStack(0x18)
    //     0xc330b4: sub             SP, SP, #0x18
    // 0xc330b8: CheckStackOverflow
    //     0xc330b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc330bc: cmp             SP, x16
    //     0xc330c0: b.ls            #0xc33188
    // 0xc330c4: r0 = LoadStaticField(0x175c)
    //     0xc330c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc330c8: ldr             x0, [x0, #0x2eb8]
    // 0xc330cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc330d0: cmp             w0, w16
    // 0xc330d4: b.ne            #0xc330e4
    // 0xc330d8: r2 = opusController
    //     0xc330d8: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc330dc: ldr             x2, [x2, #0x3e0]
    // 0xc330e0: r0 = InitLateFinalStaticField()
    //     0xc330e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc330e4: stur            x0, [fp, #-8]
    // 0xc330e8: LoadField: r1 = r0->field_27
    //     0xc330e8: ldur            w1, [x0, #0x27]
    // 0xc330ec: DecompressPointer r1
    //     0xc330ec: add             x1, x1, HEAP, lsl #32
    // 0xc330f0: r0 = value()
    //     0xc330f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc330f4: mov             x2, x0
    // 0xc330f8: ldur            x0, [fp, #-8]
    // 0xc330fc: stur            x2, [fp, #-0x10]
    // 0xc33100: LoadField: r1 = r0->field_2b
    //     0xc33100: ldur            w1, [x0, #0x2b]
    // 0xc33104: DecompressPointer r1
    //     0xc33104: add             x1, x1, HEAP, lsl #32
    // 0xc33108: r0 = value()
    //     0xc33108: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3310c: stur            x0, [fp, #-8]
    // 0xc33110: r0 = LoadStaticField(0x150c)
    //     0xc33110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33114: ldr             x0, [x0, #0x2a18]
    // 0xc33118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3311c: cmp             w0, w16
    // 0xc33120: b.ne            #0xc33130
    // 0xc33124: r2 = adapt
    //     0xc33124: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc33128: ldr             x2, [x2, #0x8d0]
    // 0xc3312c: r0 = InitLateStaticField()
    //     0xc3312c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc33130: mov             x1, x0
    // 0xc33134: d0 = 40.000000
    //     0xc33134: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc33138: ldr             d0, [x17, #0x200]
    // 0xc3313c: r0 = setRpx()
    //     0xc3313c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc33140: r0 = deviceBaseRight()
    //     0xc33140: bl              #0xc3278c  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceBaseRight
    // 0xc33144: stur            x0, [fp, #-0x18]
    // 0xc33148: r0 = RecordDeviceTimeBar()
    //     0xc33148: bl              #0xc33190  ; AllocateRecordDeviceTimeBarStub -> RecordDeviceTimeBar (size=0x20)
    // 0xc3314c: ldur            x1, [fp, #-0x18]
    // 0xc33150: StoreField: r0->field_b = r1
    //     0xc33150: stur            w1, [x0, #0xb]
    // 0xc33154: ldur            x1, [fp, #-0x10]
    // 0xc33158: r2 = LoadInt32Instr(r1)
    //     0xc33158: sbfx            x2, x1, #1, #0x1f
    //     0xc3315c: tbz             w1, #0, #0xc33164
    //     0xc33160: ldur            x2, [x1, #7]
    // 0xc33164: StoreField: r0->field_f = r2
    //     0xc33164: stur            x2, [x0, #0xf]
    // 0xc33168: ldur            x1, [fp, #-8]
    // 0xc3316c: r2 = LoadInt32Instr(r1)
    //     0xc3316c: sbfx            x2, x1, #1, #0x1f
    //     0xc33170: tbz             w1, #0, #0xc33178
    //     0xc33174: ldur            x2, [x1, #7]
    // 0xc33178: ArrayStore: r0[0] = r2  ; List_8
    //     0xc33178: stur            x2, [x0, #0x17]
    // 0xc3317c: LeaveFrame
    //     0xc3317c: mov             SP, fp
    //     0xc33180: ldp             fp, lr, [SP], #0x10
    // 0xc33184: ret
    //     0xc33184: ret             
    // 0xc33188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3318c: b               #0xc330c4
  }
  [closure] RecordDeviceTimeBar <anonymous closure>(dynamic) {
    // ** addr: 0xc331c0, size: 0xe4
    // 0xc331c0: EnterFrame
    //     0xc331c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc331c4: mov             fp, SP
    // 0xc331c8: AllocStack(0x18)
    //     0xc331c8: sub             SP, SP, #0x18
    // 0xc331cc: CheckStackOverflow
    //     0xc331cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc331d0: cmp             SP, x16
    //     0xc331d4: b.ls            #0xc3329c
    // 0xc331d8: r0 = LoadStaticField(0x175c)
    //     0xc331d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc331dc: ldr             x0, [x0, #0x2eb8]
    // 0xc331e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc331e4: cmp             w0, w16
    // 0xc331e8: b.ne            #0xc331f8
    // 0xc331ec: r2 = opusController
    //     0xc331ec: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc331f0: ldr             x2, [x2, #0x3e0]
    // 0xc331f4: r0 = InitLateFinalStaticField()
    //     0xc331f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc331f8: stur            x0, [fp, #-8]
    // 0xc331fc: LoadField: r1 = r0->field_1f
    //     0xc331fc: ldur            w1, [x0, #0x1f]
    // 0xc33200: DecompressPointer r1
    //     0xc33200: add             x1, x1, HEAP, lsl #32
    // 0xc33204: r0 = value()
    //     0xc33204: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc33208: mov             x2, x0
    // 0xc3320c: ldur            x0, [fp, #-8]
    // 0xc33210: stur            x2, [fp, #-0x10]
    // 0xc33214: LoadField: r1 = r0->field_23
    //     0xc33214: ldur            w1, [x0, #0x23]
    // 0xc33218: DecompressPointer r1
    //     0xc33218: add             x1, x1, HEAP, lsl #32
    // 0xc3321c: r0 = value()
    //     0xc3321c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc33220: stur            x0, [fp, #-8]
    // 0xc33224: r0 = LoadStaticField(0x150c)
    //     0xc33224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33228: ldr             x0, [x0, #0x2a18]
    // 0xc3322c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33230: cmp             w0, w16
    // 0xc33234: b.ne            #0xc33244
    // 0xc33238: r2 = adapt
    //     0xc33238: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc3323c: ldr             x2, [x2, #0x8d0]
    // 0xc33240: r0 = InitLateStaticField()
    //     0xc33240: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc33244: mov             x1, x0
    // 0xc33248: d0 = 40.000000
    //     0xc33248: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc3324c: ldr             d0, [x17, #0x200]
    // 0xc33250: r0 = setRpx()
    //     0xc33250: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc33254: r0 = deviceBaseLeft()
    //     0xc33254: bl              #0xc32ee0  ; [package:roselink/widgets/icons/icons.dart] RIcons::deviceBaseLeft
    // 0xc33258: stur            x0, [fp, #-0x18]
    // 0xc3325c: r0 = RecordDeviceTimeBar()
    //     0xc3325c: bl              #0xc33190  ; AllocateRecordDeviceTimeBarStub -> RecordDeviceTimeBar (size=0x20)
    // 0xc33260: ldur            x1, [fp, #-0x18]
    // 0xc33264: StoreField: r0->field_b = r1
    //     0xc33264: stur            w1, [x0, #0xb]
    // 0xc33268: ldur            x1, [fp, #-0x10]
    // 0xc3326c: r2 = LoadInt32Instr(r1)
    //     0xc3326c: sbfx            x2, x1, #1, #0x1f
    //     0xc33270: tbz             w1, #0, #0xc33278
    //     0xc33274: ldur            x2, [x1, #7]
    // 0xc33278: StoreField: r0->field_f = r2
    //     0xc33278: stur            x2, [x0, #0xf]
    // 0xc3327c: ldur            x1, [fp, #-8]
    // 0xc33280: r2 = LoadInt32Instr(r1)
    //     0xc33280: sbfx            x2, x1, #1, #0x1f
    //     0xc33284: tbz             w1, #0, #0xc3328c
    //     0xc33288: ldur            x2, [x1, #7]
    // 0xc3328c: ArrayStore: r0[0] = r2  ; List_8
    //     0xc3328c: stur            x2, [x0, #0x17]
    // 0xc33290: LeaveFrame
    //     0xc33290: mov             SP, fp
    //     0xc33294: ldp             fp, lr, [SP], #0x10
    // 0xc33298: ret
    //     0xc33298: ret             
    // 0xc3329c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3329c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc332a0: b               #0xc331d8
  }
  _ _buildTopBarAction(/* No info */) {
    // ** addr: 0xc332a4, size: 0x1c4
    // 0xc332a4: EnterFrame
    //     0xc332a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc332a8: mov             fp, SP
    // 0xc332ac: AllocStack(0x20)
    //     0xc332ac: sub             SP, SP, #0x20
    // 0xc332b0: SetupParameters(_RecordPageState this /* r1 => r0, fp-0x8 */)
    //     0xc332b0: mov             x0, x1
    //     0xc332b4: stur            x1, [fp, #-8]
    // 0xc332b8: CheckStackOverflow
    //     0xc332b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc332bc: cmp             SP, x16
    //     0xc332c0: b.ls            #0xc33440
    // 0xc332c4: LoadField: r1 = r0->field_f
    //     0xc332c4: ldur            w1, [x0, #0xf]
    // 0xc332c8: DecompressPointer r1
    //     0xc332c8: add             x1, x1, HEAP, lsl #32
    // 0xc332cc: cmp             w1, NULL
    // 0xc332d0: b.eq            #0xc33448
    // 0xc332d4: r0 = of()
    //     0xc332d4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc332d8: r17 = 303
    //     0xc332d8: movz            x17, #0x12f
    // 0xc332dc: ldr             w1, [x0, x17]
    // 0xc332e0: DecompressPointer r1
    //     0xc332e0: add             x1, x1, HEAP, lsl #32
    // 0xc332e4: LoadField: r0 = r1->field_b
    //     0xc332e4: ldur            w0, [x1, #0xb]
    // 0xc332e8: DecompressPointer r0
    //     0xc332e8: add             x0, x0, HEAP, lsl #32
    // 0xc332ec: cmp             w0, NULL
    // 0xc332f0: b.ne            #0xc33318
    // 0xc332f4: ldur            x0, [fp, #-8]
    // 0xc332f8: LoadField: r1 = r0->field_f
    //     0xc332f8: ldur            w1, [x0, #0xf]
    // 0xc332fc: DecompressPointer r1
    //     0xc332fc: add             x1, x1, HEAP, lsl #32
    // 0xc33300: cmp             w1, NULL
    // 0xc33304: b.eq            #0xc3344c
    // 0xc33308: r0 = of()
    //     0xc33308: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc3330c: LoadField: r1 = r0->field_5b
    //     0xc3330c: ldur            w1, [x0, #0x5b]
    // 0xc33310: DecompressPointer r1
    //     0xc33310: add             x1, x1, HEAP, lsl #32
    // 0xc33314: b               #0xc3331c
    // 0xc33318: mov             x1, x0
    // 0xc3331c: ldur            x0, [fp, #-8]
    // 0xc33320: stur            x1, [fp, #-0x10]
    // 0xc33324: r1 = 1
    //     0xc33324: movz            x1, #0x1
    // 0xc33328: r0 = AllocateContext()
    //     0xc33328: bl              #0x1034920  ; AllocateContextStub
    // 0xc3332c: mov             x1, x0
    // 0xc33330: ldur            x0, [fp, #-0x10]
    // 0xc33334: stur            x1, [fp, #-0x18]
    // 0xc33338: StoreField: r1->field_f = r0
    //     0xc33338: stur            w0, [x1, #0xf]
    // 0xc3333c: ldur            x2, [fp, #-8]
    // 0xc33340: LoadField: r3 = r2->field_13
    //     0xc33340: ldur            w3, [x2, #0x13]
    // 0xc33344: DecompressPointer r3
    //     0xc33344: add             x3, x3, HEAP, lsl #32
    // 0xc33348: tbnz            w3, #4, #0xc3337c
    // 0xc3334c: r0 = Obx()
    //     0xc3334c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc33350: ldur            x2, [fp, #-0x18]
    // 0xc33354: r1 = Function '<anonymous closure>':.
    //     0xc33354: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e88] AnonymousClosure: (0xc33468), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildTopBarAction (0xc332a4)
    //     0xc33358: ldr             x1, [x1, #0xe88]
    // 0xc3335c: stur            x0, [fp, #-8]
    // 0xc33360: r0 = AllocateClosure()
    //     0xc33360: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc33364: mov             x1, x0
    // 0xc33368: ldur            x0, [fp, #-8]
    // 0xc3336c: StoreField: r0->field_b = r1
    //     0xc3336c: stur            w1, [x0, #0xb]
    // 0xc33370: LeaveFrame
    //     0xc33370: mov             SP, fp
    //     0xc33374: ldp             fp, lr, [SP], #0x10
    // 0xc33378: ret
    //     0xc33378: ret             
    // 0xc3337c: r0 = LoadStaticField(0x150c)
    //     0xc3337c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33380: ldr             x0, [x0, #0x2a18]
    // 0xc33384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33388: cmp             w0, w16
    // 0xc3338c: b.ne            #0xc3339c
    // 0xc33390: r2 = adapt
    //     0xc33390: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc33394: ldr             x2, [x2, #0x8d0]
    // 0xc33398: r0 = InitLateStaticField()
    //     0xc33398: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3339c: mov             x1, x0
    // 0xc333a0: d0 = 44.000000
    //     0xc333a0: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xc333a4: ldr             d0, [x17, #0xe90]
    // 0xc333a8: r0 = setRpx()
    //     0xc333a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc333ac: stur            d0, [fp, #-0x20]
    // 0xc333b0: r0 = Icon()
    //     0xc333b0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc333b4: mov             x1, x0
    // 0xc333b8: r0 = Instance_IconData
    //     0xc333b8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xc333bc: ldr             x0, [x0, #0xda0]
    // 0xc333c0: stur            x1, [fp, #-8]
    // 0xc333c4: StoreField: r1->field_b = r0
    //     0xc333c4: stur            w0, [x1, #0xb]
    // 0xc333c8: ldur            d0, [fp, #-0x20]
    // 0xc333cc: r0 = inline_Allocate_Double()
    //     0xc333cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc333d0: add             x0, x0, #0x10
    //     0xc333d4: cmp             x2, x0
    //     0xc333d8: b.ls            #0xc33450
    //     0xc333dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc333e0: sub             x0, x0, #0xf
    //     0xc333e4: movz            x2, #0xe15c
    //     0xc333e8: movk            x2, #0x3, lsl #16
    //     0xc333ec: stur            x2, [x0, #-1]
    // 0xc333f0: dmb             ishst
    // 0xc333f4: StoreField: r0->field_7 = d0
    //     0xc333f4: stur            d0, [x0, #7]
    // 0xc333f8: StoreField: r1->field_f = r0
    //     0xc333f8: stur            w0, [x1, #0xf]
    // 0xc333fc: ldur            x0, [fp, #-0x10]
    // 0xc33400: StoreField: r1->field_23 = r0
    //     0xc33400: stur            w0, [x1, #0x23]
    // 0xc33404: r0 = RButtonIcon()
    //     0xc33404: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc33408: mov             x3, x0
    // 0xc3340c: ldur            x0, [fp, #-8]
    // 0xc33410: stur            x3, [fp, #-0x10]
    // 0xc33414: StoreField: r3->field_b = r0
    //     0xc33414: stur            w0, [x3, #0xb]
    // 0xc33418: r1 = Function '<anonymous closure>':.
    //     0xc33418: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e98] AnonymousClosure: (0xc310f4), in [package:roselink/modules/record_opus/view/phone_record_page.dart] _PhoneRecordPageState::build (0xc37494)
    //     0xc3341c: ldr             x1, [x1, #0xe98]
    // 0xc33420: r2 = Null
    //     0xc33420: mov             x2, NULL
    // 0xc33424: r0 = AllocateClosure()
    //     0xc33424: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc33428: mov             x1, x0
    // 0xc3342c: ldur            x0, [fp, #-0x10]
    // 0xc33430: StoreField: r0->field_f = r1
    //     0xc33430: stur            w1, [x0, #0xf]
    // 0xc33434: LeaveFrame
    //     0xc33434: mov             SP, fp
    //     0xc33438: ldp             fp, lr, [SP], #0x10
    // 0xc3343c: ret
    //     0xc3343c: ret             
    // 0xc33440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33444: b               #0xc332c4
    // 0xc33448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc33448: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc3344c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3344c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc33450: SaveReg d0
    //     0xc33450: str             q0, [SP, #-0x10]!
    // 0xc33454: SaveReg r1
    //     0xc33454: str             x1, [SP, #-8]!
    // 0xc33458: r0 = AllocateDouble()
    //     0xc33458: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc3345c: RestoreReg r1
    //     0xc3345c: ldr             x1, [SP], #8
    // 0xc33460: RestoreReg d0
    //     0xc33460: ldr             q0, [SP], #0x10
    // 0xc33464: b               #0xc333f4
  }
  [closure] GestureDetector <anonymous closure>(dynamic) {
    // ** addr: 0xc33468, size: 0x294
    // 0xc33468: EnterFrame
    //     0xc33468: stp             fp, lr, [SP, #-0x10]!
    //     0xc3346c: mov             fp, SP
    // 0xc33470: AllocStack(0x48)
    //     0xc33470: sub             SP, SP, #0x48
    // 0xc33474: SetupParameters([dynamic _ /* r0 */])
    //     0xc33474: ldr             x0, [fp, #0x10]
    //     0xc33478: ldur            w1, [x0, #0x17]
    //     0xc3347c: add             x1, x1, HEAP, lsl #32
    //     0xc33480: stur            x1, [fp, #-8]
    // 0xc33484: CheckStackOverflow
    //     0xc33484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33488: cmp             SP, x16
    //     0xc3348c: b.ls            #0xc336dc
    // 0xc33490: r0 = LoadStaticField(0x175c)
    //     0xc33490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33494: ldr             x0, [x0, #0x2eb8]
    // 0xc33498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3349c: cmp             w0, w16
    // 0xc334a0: b.ne            #0xc334b0
    // 0xc334a4: r2 = opusController
    //     0xc334a4: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc334a8: ldr             x2, [x2, #0x3e0]
    // 0xc334ac: r0 = InitLateFinalStaticField()
    //     0xc334ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc334b0: stur            x0, [fp, #-0x10]
    // 0xc334b4: LoadField: r1 = r0->field_67
    //     0xc334b4: ldur            w1, [x0, #0x67]
    // 0xc334b8: DecompressPointer r1
    //     0xc334b8: add             x1, x1, HEAP, lsl #32
    // 0xc334bc: r0 = value()
    //     0xc334bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc334c0: tbnz            w0, #4, #0xc33544
    // 0xc334c4: ldur            x0, [fp, #-0x10]
    // 0xc334c8: r1 = Null
    //     0xc334c8: mov             x1, NULL
    // 0xc334cc: r2 = 4
    //     0xc334cc: movz            x2, #0x4
    // 0xc334d0: r0 = AllocateArray()
    //     0xc334d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc334d4: stur            x0, [fp, #-0x18]
    // 0xc334d8: r16 = "progress"
    //     0xc334d8: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    // 0xc334dc: StoreField: r0->field_f = r16
    //     0xc334dc: stur            w16, [x0, #0xf]
    // 0xc334e0: ldur            x1, [fp, #-0x10]
    // 0xc334e4: LoadField: r2 = r1->field_6b
    //     0xc334e4: ldur            w2, [x1, #0x6b]
    // 0xc334e8: DecompressPointer r2
    //     0xc334e8: add             x2, x2, HEAP, lsl #32
    // 0xc334ec: mov             x1, x2
    // 0xc334f0: r0 = value()
    //     0xc334f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc334f4: ldur            x1, [fp, #-0x18]
    // 0xc334f8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc334f8: add             x25, x1, #0x13
    //     0xc334fc: str             w0, [x25]
    //     0xc33500: tbz             w0, #0, #0xc3351c
    //     0xc33504: ldurb           w16, [x1, #-1]
    //     0xc33508: ldurb           w17, [x0, #-1]
    //     0xc3350c: and             x16, x17, x16, lsr #2
    //     0xc33510: tst             x16, HEAP, lsr #32
    //     0xc33514: b.eq            #0xc3351c
    //     0xc33518: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3351c: r16 = <String, String>
    //     0xc3351c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc33520: ldur            lr, [fp, #-0x18]
    // 0xc33524: stp             lr, x16, [SP]
    // 0xc33528: r0 = Map._fromLiteral()
    //     0xc33528: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc3352c: mov             x2, x0
    // 0xc33530: r1 = "record_batch_downloading"
    //     0xc33530: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e718] "record_batch_downloading"
    //     0xc33534: ldr             x1, [x1, #0x718]
    // 0xc33538: r0 = Trans.trParams()
    //     0xc33538: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc3353c: mov             x1, x0
    // 0xc33540: b               #0xc33554
    // 0xc33544: r1 = "record_save_all_to_phone"
    //     0xc33544: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e728] "record_save_all_to_phone"
    //     0xc33548: ldr             x1, [x1, #0x728]
    // 0xc3354c: r0 = Trans.tr()
    //     0xc3354c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc33550: mov             x1, x0
    // 0xc33554: ldur            x0, [fp, #-8]
    // 0xc33558: stur            x1, [fp, #-0x10]
    // 0xc3355c: r0 = LoadStaticField(0x150c)
    //     0xc3355c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33560: ldr             x0, [x0, #0x2a18]
    // 0xc33564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33568: cmp             w0, w16
    // 0xc3356c: b.ne            #0xc3357c
    // 0xc33570: r2 = adapt
    //     0xc33570: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc33574: ldr             x2, [x2, #0x8d0]
    // 0xc33578: r0 = InitLateStaticField()
    //     0xc33578: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3357c: mov             x1, x0
    // 0xc33580: d0 = 12.000000
    //     0xc33580: fmov            d0, #12.00000000
    // 0xc33584: r0 = setRpx()
    //     0xc33584: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc33588: mov             v1.16b, v0.16b
    // 0xc3358c: stur            d1, [fp, #-0x28]
    // 0xc33590: r1 = LoadStaticField(0x150c)
    //     0xc33590: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc33594: ldr             x1, [x1, #0x2a18]
    // 0xc33598: d0 = 10.000000
    //     0xc33598: fmov            d0, #10.00000000
    // 0xc3359c: r0 = setRpx()
    //     0xc3359c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc335a0: stur            d0, [fp, #-0x30]
    // 0xc335a4: r0 = EdgeInsets()
    //     0xc335a4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc335a8: ldur            d0, [fp, #-0x28]
    // 0xc335ac: stur            x0, [fp, #-0x18]
    // 0xc335b0: StoreField: r0->field_7 = d0
    //     0xc335b0: stur            d0, [x0, #7]
    // 0xc335b4: ldur            d1, [fp, #-0x30]
    // 0xc335b8: StoreField: r0->field_f = d1
    //     0xc335b8: stur            d1, [x0, #0xf]
    // 0xc335bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc335bc: stur            d0, [x0, #0x17]
    // 0xc335c0: StoreField: r0->field_1f = d1
    //     0xc335c0: stur            d1, [x0, #0x1f]
    // 0xc335c4: r0 = LoadStaticField(0x15e8)
    //     0xc335c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc335c8: ldr             x0, [x0, #0x2bd0]
    // 0xc335cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc335d0: cmp             w0, w16
    // 0xc335d4: b.ne            #0xc335e4
    // 0xc335d8: r2 = themes
    //     0xc335d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc335dc: ldr             x2, [x2, #0x8c0]
    // 0xc335e0: r0 = InitLateStaticField()
    //     0xc335e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc335e4: r1 = LoadStaticField(0x150c)
    //     0xc335e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc335e8: ldr             x1, [x1, #0x2a18]
    // 0xc335ec: d0 = 28.000000
    //     0xc335ec: fmov            d0, #28.00000000
    // 0xc335f0: r0 = setSp()
    //     0xc335f0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc335f4: ldur            x0, [fp, #-8]
    // 0xc335f8: stur            d0, [fp, #-0x28]
    // 0xc335fc: LoadField: r1 = r0->field_f
    //     0xc335fc: ldur            w1, [x0, #0xf]
    // 0xc33600: DecompressPointer r1
    //     0xc33600: add             x1, x1, HEAP, lsl #32
    // 0xc33604: stur            x1, [fp, #-0x20]
    // 0xc33608: r0 = TextStyle()
    //     0xc33608: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc3360c: mov             x1, x0
    // 0xc33610: r0 = true
    //     0xc33610: add             x0, NULL, #0x20  ; true
    // 0xc33614: stur            x1, [fp, #-8]
    // 0xc33618: StoreField: r1->field_7 = r0
    //     0xc33618: stur            w0, [x1, #7]
    // 0xc3361c: ldur            x0, [fp, #-0x20]
    // 0xc33620: StoreField: r1->field_b = r0
    //     0xc33620: stur            w0, [x1, #0xb]
    // 0xc33624: ldur            d0, [fp, #-0x28]
    // 0xc33628: r0 = inline_Allocate_Double()
    //     0xc33628: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc3362c: add             x0, x0, #0x10
    //     0xc33630: cmp             x2, x0
    //     0xc33634: b.ls            #0xc336e4
    //     0xc33638: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3363c: sub             x0, x0, #0xf
    //     0xc33640: movz            x2, #0xe15c
    //     0xc33644: movk            x2, #0x3, lsl #16
    //     0xc33648: stur            x2, [x0, #-1]
    // 0xc3364c: dmb             ishst
    // 0xc33650: StoreField: r0->field_7 = d0
    //     0xc33650: stur            d0, [x0, #7]
    // 0xc33654: StoreField: r1->field_1f = r0
    //     0xc33654: stur            w0, [x1, #0x1f]
    // 0xc33658: r0 = Text()
    //     0xc33658: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3365c: mov             x1, x0
    // 0xc33660: ldur            x0, [fp, #-0x10]
    // 0xc33664: stur            x1, [fp, #-0x20]
    // 0xc33668: StoreField: r1->field_b = r0
    //     0xc33668: stur            w0, [x1, #0xb]
    // 0xc3366c: ldur            x0, [fp, #-8]
    // 0xc33670: StoreField: r1->field_13 = r0
    //     0xc33670: stur            w0, [x1, #0x13]
    // 0xc33674: r0 = Padding()
    //     0xc33674: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc33678: mov             x1, x0
    // 0xc3367c: ldur            x0, [fp, #-0x18]
    // 0xc33680: stur            x1, [fp, #-8]
    // 0xc33684: StoreField: r1->field_f = r0
    //     0xc33684: stur            w0, [x1, #0xf]
    // 0xc33688: ldur            x0, [fp, #-0x20]
    // 0xc3368c: StoreField: r1->field_b = r0
    //     0xc3368c: stur            w0, [x1, #0xb]
    // 0xc33690: r0 = GestureDetector()
    //     0xc33690: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc33694: r1 = Function '<anonymous closure>':.
    //     0xc33694: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ea0] AnonymousClosure: (0xc336fc), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_buildTopBarAction (0xc332a4)
    //     0xc33698: ldr             x1, [x1, #0xea0]
    // 0xc3369c: r2 = Null
    //     0xc3369c: mov             x2, NULL
    // 0xc336a0: stur            x0, [fp, #-0x10]
    // 0xc336a4: r0 = AllocateClosure()
    //     0xc336a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc336a8: r16 = Instance_HitTestBehavior
    //     0xc336a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc336ac: ldr             x16, [x16, #0xa28]
    // 0xc336b0: stp             x0, x16, [SP, #8]
    // 0xc336b4: ldur            x16, [fp, #-8]
    // 0xc336b8: str             x16, [SP]
    // 0xc336bc: ldur            x1, [fp, #-0x10]
    // 0xc336c0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc336c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc336c4: ldr             x4, [x4, #0xff0]
    // 0xc336c8: r0 = GestureDetector()
    //     0xc336c8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc336cc: ldur            x0, [fp, #-0x10]
    // 0xc336d0: LeaveFrame
    //     0xc336d0: mov             SP, fp
    //     0xc336d4: ldp             fp, lr, [SP], #0x10
    // 0xc336d8: ret
    //     0xc336d8: ret             
    // 0xc336dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc336dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc336e0: b               #0xc33490
    // 0xc336e4: SaveReg d0
    //     0xc336e4: str             q0, [SP, #-0x10]!
    // 0xc336e8: SaveReg r1
    //     0xc336e8: str             x1, [SP, #-8]!
    // 0xc336ec: r0 = AllocateDouble()
    //     0xc336ec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc336f0: RestoreReg r1
    //     0xc336f0: ldr             x1, [SP], #8
    // 0xc336f4: RestoreReg d0
    //     0xc336f4: ldr             q0, [SP], #0x10
    // 0xc336f8: b               #0xc33650
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc336fc, size: 0x68
    // 0xc336fc: EnterFrame
    //     0xc336fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc33700: mov             fp, SP
    // 0xc33704: AllocStack(0x8)
    //     0xc33704: sub             SP, SP, #8
    // 0xc33708: CheckStackOverflow
    //     0xc33708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3370c: cmp             SP, x16
    //     0xc33710: b.ls            #0xc3375c
    // 0xc33714: r0 = LoadStaticField(0x175c)
    //     0xc33714: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33718: ldr             x0, [x0, #0x2eb8]
    // 0xc3371c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33720: cmp             w0, w16
    // 0xc33724: b.ne            #0xc33734
    // 0xc33728: r2 = opusController
    //     0xc33728: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc3372c: ldr             x2, [x2, #0x3e0]
    // 0xc33730: r0 = InitLateFinalStaticField()
    //     0xc33730: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc33734: mov             x1, x0
    // 0xc33738: stur            x0, [fp, #-8]
    // 0xc3373c: r0 = opusObjectList()
    //     0xc3373c: bl              #0xc36474  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::opusObjectList
    // 0xc33740: ldur            x1, [fp, #-8]
    // 0xc33744: mov             x2, x0
    // 0xc33748: r0 = addListToDownloadQueue()
    //     0xc33748: bl              #0xc33764  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::addListToDownloadQueue
    // 0xc3374c: r0 = Null
    //     0xc3374c: mov             x0, NULL
    // 0xc33750: LeaveFrame
    //     0xc33750: mov             SP, fp
    //     0xc33754: ldp             fp, lr, [SP], #0x10
    // 0xc33758: ret
    //     0xc33758: ret             
    // 0xc3375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3375c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33760: b               #0xc33714
  }
  [closure] void _toggleRecord(dynamic) {
    // ** addr: 0xc3650c, size: 0x38
    // 0xc3650c: EnterFrame
    //     0xc3650c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36510: mov             fp, SP
    // 0xc36514: ldr             x0, [fp, #0x10]
    // 0xc36518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc36518: ldur            w1, [x0, #0x17]
    // 0xc3651c: DecompressPointer r1
    //     0xc3651c: add             x1, x1, HEAP, lsl #32
    // 0xc36520: CheckStackOverflow
    //     0xc36520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36524: cmp             SP, x16
    //     0xc36528: b.ls            #0xc3653c
    // 0xc3652c: r0 = _toggleRecord()
    //     0xc3652c: bl              #0xc36544  ; [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::_toggleRecord
    // 0xc36530: LeaveFrame
    //     0xc36530: mov             SP, fp
    //     0xc36534: ldp             fp, lr, [SP], #0x10
    // 0xc36538: ret
    //     0xc36538: ret             
    // 0xc3653c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3653c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36540: b               #0xc3652c
  }
  _ _toggleRecord(/* No info */) {
    // ** addr: 0xc36544, size: 0x78
    // 0xc36544: EnterFrame
    //     0xc36544: stp             fp, lr, [SP, #-0x10]!
    //     0xc36548: mov             fp, SP
    // 0xc3654c: AllocStack(0x8)
    //     0xc3654c: sub             SP, SP, #8
    // 0xc36550: CheckStackOverflow
    //     0xc36550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36554: cmp             SP, x16
    //     0xc36558: b.ls            #0xc365b4
    // 0xc3655c: r0 = LoadStaticField(0x175c)
    //     0xc3655c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36560: ldr             x0, [x0, #0x2eb8]
    // 0xc36564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc36568: cmp             w0, w16
    // 0xc3656c: b.ne            #0xc3657c
    // 0xc36570: r2 = opusController
    //     0xc36570: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xc36574: ldr             x2, [x2, #0x3e0]
    // 0xc36578: r0 = InitLateFinalStaticField()
    //     0xc36578: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3657c: stur            x0, [fp, #-8]
    // 0xc36580: LoadField: r1 = r0->field_37
    //     0xc36580: ldur            w1, [x0, #0x37]
    // 0xc36584: DecompressPointer r1
    //     0xc36584: add             x1, x1, HEAP, lsl #32
    // 0xc36588: r0 = value()
    //     0xc36588: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3658c: tbnz            w0, #4, #0xc3659c
    // 0xc36590: ldur            x1, [fp, #-8]
    // 0xc36594: r0 = stopRecord()
    //     0xc36594: bl              #0xc366e0  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::stopRecord
    // 0xc36598: b               #0xc365a4
    // 0xc3659c: ldur            x1, [fp, #-8]
    // 0xc365a0: r0 = startRecord()
    //     0xc365a0: bl              #0xc365e8  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::startRecord
    // 0xc365a4: r0 = Null
    //     0xc365a4: mov             x0, NULL
    // 0xc365a8: LeaveFrame
    //     0xc365a8: mov             SP, fp
    //     0xc365ac: ldp             fp, lr, [SP], #0x10
    // 0xc365b0: ret
    //     0xc365b0: ret             
    // 0xc365b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc365b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc365b8: b               #0xc3655c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc36b24, size: 0x60
    // 0xc36b24: EnterFrame
    //     0xc36b24: stp             fp, lr, [SP, #-0x10]!
    //     0xc36b28: mov             fp, SP
    // 0xc36b2c: AllocStack(0x8)
    //     0xc36b2c: sub             SP, SP, #8
    // 0xc36b30: SetupParameters([dynamic _ /* r0 */])
    //     0xc36b30: ldr             x0, [fp, #0x10]
    //     0xc36b34: ldur            w2, [x0, #0x17]
    //     0xc36b38: add             x2, x2, HEAP, lsl #32
    // 0xc36b3c: CheckStackOverflow
    //     0xc36b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36b40: cmp             SP, x16
    //     0xc36b44: b.ls            #0xc36b7c
    // 0xc36b48: LoadField: r0 = r2->field_f
    //     0xc36b48: ldur            w0, [x2, #0xf]
    // 0xc36b4c: DecompressPointer r0
    //     0xc36b4c: add             x0, x0, HEAP, lsl #32
    // 0xc36b50: stur            x0, [fp, #-8]
    // 0xc36b54: r1 = Function '<anonymous closure>':.
    //     0xc36b54: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e40] AnonymousClosure: (0xb8f3a4), in [package:roselink/modules/device_control/view/normal_ear_tip_fit_test.dart] _NormalEarTipFitTestPageState::_startFromPrepare (0xb8f3c4)
    //     0xc36b58: ldr             x1, [x1, #0xe40]
    // 0xc36b5c: r0 = AllocateClosure()
    //     0xc36b5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc36b60: ldur            x1, [fp, #-8]
    // 0xc36b64: mov             x2, x0
    // 0xc36b68: r0 = setState()
    //     0xc36b68: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc36b6c: r0 = Null
    //     0xc36b6c: mov             x0, NULL
    // 0xc36b70: LeaveFrame
    //     0xc36b70: mov             SP, fp
    //     0xc36b74: ldp             fp, lr, [SP], #0x10
    // 0xc36b78: ret
    //     0xc36b78: ret             
    // 0xc36b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36b80: b               #0xc36b48
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc599c, size: 0x118
    // 0xcc599c: EnterFrame
    //     0xcc599c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc59a0: mov             fp, SP
    // 0xcc59a4: AllocStack(0x18)
    //     0xcc59a4: sub             SP, SP, #0x18
    // 0xcc59a8: CheckStackOverflow
    //     0xcc59a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc59ac: cmp             SP, x16
    //     0xcc59b0: b.ls            #0xcc5aa8
    // 0xcc59b4: r0 = LoadStaticField(0x4f4)
    //     0xcc59b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc59b8: ldr             x0, [x0, #0x9e8]
    // 0xcc59bc: cmp             w0, NULL
    // 0xcc59c0: b.eq            #0xcc5ab0
    // 0xcc59c4: LoadField: r3 = r0->field_53
    //     0xcc59c4: ldur            w3, [x0, #0x53]
    // 0xcc59c8: DecompressPointer r3
    //     0xcc59c8: add             x3, x3, HEAP, lsl #32
    // 0xcc59cc: stur            x3, [fp, #-0x10]
    // 0xcc59d0: LoadField: r0 = r3->field_7
    //     0xcc59d0: ldur            w0, [x3, #7]
    // 0xcc59d4: DecompressPointer r0
    //     0xcc59d4: add             x0, x0, HEAP, lsl #32
    // 0xcc59d8: stur            x0, [fp, #-8]
    // 0xcc59dc: r1 = Function '<anonymous closure>':.
    //     0xcc59dc: add             x1, PP, #0x41, lsl #12  ; [pp+0x410a0] AnonymousClosure: (0xcc5ab4), in [package:roselink/modules/record_opus/view/main_page.dart] _RecordPageState::initState (0xcc599c)
    //     0xcc59e0: ldr             x1, [x1, #0xa0]
    // 0xcc59e4: r2 = Null
    //     0xcc59e4: mov             x2, NULL
    // 0xcc59e8: r0 = AllocateClosure()
    //     0xcc59e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc59ec: ldur            x2, [fp, #-8]
    // 0xcc59f0: mov             x3, x0
    // 0xcc59f4: r1 = Null
    //     0xcc59f4: mov             x1, NULL
    // 0xcc59f8: stur            x3, [fp, #-8]
    // 0xcc59fc: cmp             w2, NULL
    // 0xcc5a00: b.eq            #0xcc5a20
    // 0xcc5a04: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcc5a04: ldur            w4, [x2, #0x17]
    // 0xcc5a08: DecompressPointer r4
    //     0xcc5a08: add             x4, x4, HEAP, lsl #32
    // 0xcc5a0c: r8 = X0
    //     0xcc5a0c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcc5a10: LoadField: r9 = r4->field_7
    //     0xcc5a10: ldur            x9, [x4, #7]
    // 0xcc5a14: r3 = Null
    //     0xcc5a14: add             x3, PP, #0x41, lsl #12  ; [pp+0x410a8] Null
    //     0xcc5a18: ldr             x3, [x3, #0xa8]
    // 0xcc5a1c: blr             x9
    // 0xcc5a20: ldur            x0, [fp, #-0x10]
    // 0xcc5a24: LoadField: r1 = r0->field_b
    //     0xcc5a24: ldur            w1, [x0, #0xb]
    // 0xcc5a28: LoadField: r2 = r0->field_f
    //     0xcc5a28: ldur            w2, [x0, #0xf]
    // 0xcc5a2c: DecompressPointer r2
    //     0xcc5a2c: add             x2, x2, HEAP, lsl #32
    // 0xcc5a30: LoadField: r3 = r2->field_b
    //     0xcc5a30: ldur            w3, [x2, #0xb]
    // 0xcc5a34: r2 = LoadInt32Instr(r1)
    //     0xcc5a34: sbfx            x2, x1, #1, #0x1f
    // 0xcc5a38: stur            x2, [fp, #-0x18]
    // 0xcc5a3c: r1 = LoadInt32Instr(r3)
    //     0xcc5a3c: sbfx            x1, x3, #1, #0x1f
    // 0xcc5a40: cmp             x2, x1
    // 0xcc5a44: b.ne            #0xcc5a50
    // 0xcc5a48: mov             x1, x0
    // 0xcc5a4c: r0 = _growToNextCapacity()
    //     0xcc5a4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcc5a50: ldur            x2, [fp, #-0x10]
    // 0xcc5a54: ldur            x3, [fp, #-0x18]
    // 0xcc5a58: add             x4, x3, #1
    // 0xcc5a5c: lsl             x5, x4, #1
    // 0xcc5a60: StoreField: r2->field_b = r5
    //     0xcc5a60: stur            w5, [x2, #0xb]
    // 0xcc5a64: LoadField: r1 = r2->field_f
    //     0xcc5a64: ldur            w1, [x2, #0xf]
    // 0xcc5a68: DecompressPointer r1
    //     0xcc5a68: add             x1, x1, HEAP, lsl #32
    // 0xcc5a6c: ldur            x0, [fp, #-8]
    // 0xcc5a70: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcc5a70: add             x25, x1, x3, lsl #2
    //     0xcc5a74: add             x25, x25, #0xf
    //     0xcc5a78: str             w0, [x25]
    //     0xcc5a7c: tbz             w0, #0, #0xcc5a98
    //     0xcc5a80: ldurb           w16, [x1, #-1]
    //     0xcc5a84: ldurb           w17, [x0, #-1]
    //     0xcc5a88: and             x16, x17, x16, lsr #2
    //     0xcc5a8c: tst             x16, HEAP, lsr #32
    //     0xcc5a90: b.eq            #0xcc5a98
    //     0xcc5a94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc5a98: r0 = Null
    //     0xcc5a98: mov             x0, NULL
    // 0xcc5a9c: LeaveFrame
    //     0xcc5a9c: mov             SP, fp
    //     0xcc5aa0: ldp             fp, lr, [SP], #0x10
    // 0xcc5aa4: ret
    //     0xcc5aa4: ret             
    // 0xcc5aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5aa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5aac: b               #0xcc59b4
    // 0xcc5ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc5ab0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0xcc5ab4, size: 0x98
    // 0xcc5ab4: EnterFrame
    //     0xcc5ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5ab8: mov             fp, SP
    // 0xcc5abc: AllocStack(0x20)
    //     0xcc5abc: sub             SP, SP, #0x20
    // 0xcc5ac0: SetupParameters(_RecordPageState this /* r1 */)
    //     0xcc5ac0: stur            NULL, [fp, #-8]
    //     0xcc5ac4: movz            x0, #0
    //     0xcc5ac8: add             x1, fp, w0, sxtw #2
    //     0xcc5acc: ldr             x1, [x1, #0x18]
    //     0xcc5ad0: ldur            w2, [x1, #0x17]
    //     0xcc5ad4: add             x2, x2, HEAP, lsl #32
    //     0xcc5ad8: stur            x2, [fp, #-0x10]
    // 0xcc5adc: CheckStackOverflow
    //     0xcc5adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5ae0: cmp             SP, x16
    //     0xcc5ae4: b.ls            #0xcc5b44
    // 0xcc5ae8: InitAsync() -> Future<void?>
    //     0xcc5ae8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc5aec: bl              #0x65d990  ; InitAsyncStub
    // 0xcc5af0: r0 = LoadStaticField(0x175c)
    //     0xcc5af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc5af4: ldr             x0, [x0, #0x2eb8]
    // 0xcc5af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc5afc: cmp             w0, w16
    // 0xcc5b00: b.ne            #0xcc5b10
    // 0xcc5b04: r2 = opusController
    //     0xcc5b04: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xcc5b08: ldr             x2, [x2, #0x3e0]
    // 0xcc5b0c: r0 = InitLateFinalStaticField()
    //     0xcc5b0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc5b10: mov             x1, x0
    // 0xcc5b14: stur            x0, [fp, #-0x18]
    // 0xcc5b18: r0 = clearData()
    //     0xcc5b18: bl              #0xcc5b4c  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::clearData
    // 0xcc5b1c: mov             x1, x0
    // 0xcc5b20: stur            x1, [fp, #-0x20]
    // 0xcc5b24: r0 = Await()
    //     0xcc5b24: bl              #0x65d74c  ; AwaitStub
    // 0xcc5b28: ldur            x1, [fp, #-0x18]
    // 0xcc5b2c: r0 = fetchData()
    //     0xcc5b2c: bl              #0xc36888  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::fetchData
    // 0xcc5b30: mov             x1, x0
    // 0xcc5b34: stur            x1, [fp, #-0x18]
    // 0xcc5b38: r0 = Await()
    //     0xcc5b38: bl              #0x65d74c  ; AwaitStub
    // 0xcc5b3c: r0 = Null
    //     0xcc5b3c: mov             x0, NULL
    // 0xcc5b40: r0 = ReturnAsyncNotFuture()
    //     0xcc5b40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc5b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5b48: b               #0xcc5ae8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf7b6c, size: 0xc0
    // 0xcf7b6c: EnterFrame
    //     0xcf7b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7b70: mov             fp, SP
    // 0xcf7b74: AllocStack(0x10)
    //     0xcf7b74: sub             SP, SP, #0x10
    // 0xcf7b78: CheckStackOverflow
    //     0xcf7b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7b7c: cmp             SP, x16
    //     0xcf7b80: b.ls            #0xcf7c24
    // 0xcf7b84: r0 = LoadStaticField(0x175c)
    //     0xcf7b84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7b88: ldr             x0, [x0, #0x2eb8]
    // 0xcf7b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7b90: cmp             w0, w16
    // 0xcf7b94: b.ne            #0xcf7ba4
    // 0xcf7b98: r2 = opusController
    //     0xcf7b98: add             x2, PP, #0x20, lsl #12  ; [pp+0x203e0] Field <::.opusController>: static late final (offset: 0x175c)
    //     0xcf7b9c: ldr             x2, [x2, #0x3e0]
    // 0xcf7ba0: r0 = InitLateFinalStaticField()
    //     0xcf7ba0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7ba4: mov             x1, x0
    // 0xcf7ba8: r0 = clearData()
    //     0xcf7ba8: bl              #0xcc5b4c  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::clearData
    // 0xcf7bac: r0 = LoadStaticField(0x1740)
    //     0xcf7bac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7bb0: ldr             x0, [x0, #0x2e80]
    // 0xcf7bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7bb8: cmp             w0, w16
    // 0xcf7bbc: b.ne            #0xcf7bcc
    // 0xcf7bc0: r2 = recordController
    //     0xcf7bc0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xcf7bc4: ldr             x2, [x2, #0x500]
    // 0xcf7bc8: r0 = InitLateFinalStaticField()
    //     0xcf7bc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7bcc: stur            x0, [fp, #-0x10]
    // 0xcf7bd0: LoadField: r2 = r0->field_27
    //     0xcf7bd0: ldur            w2, [x0, #0x27]
    // 0xcf7bd4: DecompressPointer r2
    //     0xcf7bd4: add             x2, x2, HEAP, lsl #32
    // 0xcf7bd8: mov             x1, x2
    // 0xcf7bdc: stur            x2, [fp, #-8]
    // 0xcf7be0: r0 = value()
    //     0xcf7be0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf7be4: LoadField: r1 = r0->field_7
    //     0xcf7be4: ldur            w1, [x0, #7]
    // 0xcf7be8: cbnz            w1, #0xcf7c00
    // 0xcf7bec: ldur            x0, [fp, #-0x10]
    // 0xcf7bf0: LoadField: r1 = r0->field_2b
    //     0xcf7bf0: ldur            w1, [x0, #0x2b]
    // 0xcf7bf4: DecompressPointer r1
    //     0xcf7bf4: add             x1, x1, HEAP, lsl #32
    // 0xcf7bf8: r0 = value()
    //     0xcf7bf8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf7bfc: tbnz            w0, #4, #0xcf7c14
    // 0xcf7c00: ldur            x1, [fp, #-0x10]
    // 0xcf7c04: r0 = stop()
    //     0xcf7c04: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xcf7c08: ldur            x1, [fp, #-8]
    // 0xcf7c0c: r2 = ""
    //     0xcf7c0c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcf7c10: r0 = value=()
    //     0xcf7c10: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf7c14: r0 = Null
    //     0xcf7c14: mov             x0, NULL
    // 0xcf7c18: LeaveFrame
    //     0xcf7c18: mov             SP, fp
    //     0xcf7c1c: ldp             fp, lr, [SP], #0x10
    // 0xcf7c20: ret
    //     0xcf7c20: ret             
    // 0xcf7c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7c28: b               #0xcf7b84
  }
}

// class id: 5355, size: 0xc, field offset: 0xc
//   const constructor, 
class RecordPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb7e8, size: 0x2c
    // 0xceb7e8: EnterFrame
    //     0xceb7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xceb7ec: mov             fp, SP
    // 0xceb7f0: mov             x0, x1
    // 0xceb7f4: r1 = <RecordPage>
    //     0xceb7f4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29768] TypeArguments: <RecordPage>
    //     0xceb7f8: ldr             x1, [x1, #0x768]
    // 0xceb7fc: r0 = _RecordPageState()
    //     0xceb7fc: bl              #0xceb814  ; Allocate_RecordPageStateStub -> _RecordPageState (size=0x18)
    // 0xceb800: r1 = false
    //     0xceb800: add             x1, NULL, #0x30  ; false
    // 0xceb804: StoreField: r0->field_13 = r1
    //     0xceb804: stur            w1, [x0, #0x13]
    // 0xceb808: LeaveFrame
    //     0xceb808: mov             SP, fp
    //     0xceb80c: ldp             fp, lr, [SP], #0x10
    // 0xceb810: ret
    //     0xceb810: ret             
  }
}
