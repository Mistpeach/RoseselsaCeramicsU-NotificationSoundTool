// lib: , url: package:roselink/modules/device_control/view/device_personalization_page.dart

// class id: 1050146, size: 0x8
class :: {
}

// class id: 4875, size: 0x20, field offset: 0x14
class _DeviceConnectedSheetThemeDetailPageState extends State<dynamic> {

  late final TextEditingController _nameController; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xbc262c, size: 0x64
    // 0xbc262c: EnterFrame
    //     0xbc262c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2630: mov             fp, SP
    // 0xbc2634: AllocStack(0x18)
    //     0xbc2634: sub             SP, SP, #0x18
    // 0xbc2638: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc2638: stur            x1, [fp, #-8]
    //     0xbc263c: stur            x2, [fp, #-0x10]
    // 0xbc2640: r1 = 2
    //     0xbc2640: movz            x1, #0x2
    // 0xbc2644: r0 = AllocateContext()
    //     0xbc2644: bl              #0x1034920  ; AllocateContextStub
    // 0xbc2648: mov             x1, x0
    // 0xbc264c: ldur            x0, [fp, #-8]
    // 0xbc2650: stur            x1, [fp, #-0x18]
    // 0xbc2654: StoreField: r1->field_f = r0
    //     0xbc2654: stur            w0, [x1, #0xf]
    // 0xbc2658: ldur            x0, [fp, #-0x10]
    // 0xbc265c: StoreField: r1->field_13 = r0
    //     0xbc265c: stur            w0, [x1, #0x13]
    // 0xbc2660: r0 = Obx()
    //     0xbc2660: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbc2664: ldur            x2, [fp, #-0x18]
    // 0xbc2668: r1 = Function '<anonymous closure>':.
    //     0xbc2668: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c2f8] AnonymousClosure: (0xbc26b4), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::build (0xbc262c)
    //     0xbc266c: ldr             x1, [x1, #0x2f8]
    // 0xbc2670: stur            x0, [fp, #-8]
    // 0xbc2674: r0 = AllocateClosure()
    //     0xbc2674: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc2678: mov             x1, x0
    // 0xbc267c: ldur            x0, [fp, #-8]
    // 0xbc2680: StoreField: r0->field_b = r1
    //     0xbc2680: stur            w1, [x0, #0xb]
    // 0xbc2684: LeaveFrame
    //     0xbc2684: mov             SP, fp
    //     0xbc2688: ldp             fp, lr, [SP], #0x10
    // 0xbc268c: ret
    //     0xbc268c: ret             
  }
  [closure] Scaffold <anonymous closure>(dynamic) {
    // ** addr: 0xbc26b4, size: 0x758
    // 0xbc26b4: EnterFrame
    //     0xbc26b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc26b8: mov             fp, SP
    // 0xbc26bc: AllocStack(0xa0)
    //     0xbc26bc: sub             SP, SP, #0xa0
    // 0xbc26c0: SetupParameters([dynamic _ /* r0 */])
    //     0xbc26c0: ldr             x0, [fp, #0x10]
    //     0xbc26c4: ldur            w2, [x0, #0x17]
    //     0xbc26c8: add             x2, x2, HEAP, lsl #32
    //     0xbc26cc: stur            x2, [fp, #-8]
    // 0xbc26d0: CheckStackOverflow
    //     0xbc26d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc26d4: cmp             SP, x16
    //     0xbc26d8: b.ls            #0xbc2dfc
    // 0xbc26dc: LoadField: r1 = r2->field_f
    //     0xbc26dc: ldur            w1, [x2, #0xf]
    // 0xbc26e0: DecompressPointer r1
    //     0xbc26e0: add             x1, x1, HEAP, lsl #32
    // 0xbc26e4: r0 = _preset()
    //     0xbc26e4: bl              #0xbc6aac  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_preset
    // 0xbc26e8: mov             x2, x0
    // 0xbc26ec: ldur            x0, [fp, #-8]
    // 0xbc26f0: stur            x2, [fp, #-0x10]
    // 0xbc26f4: LoadField: r1 = r0->field_f
    //     0xbc26f4: ldur            w1, [x0, #0xf]
    // 0xbc26f8: DecompressPointer r1
    //     0xbc26f8: add             x1, x1, HEAP, lsl #32
    // 0xbc26fc: r0 = _isPersisted()
    //     0xbc26fc: bl              #0xbc6990  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_isPersisted
    // 0xbc2700: stur            x0, [fp, #-0x18]
    // 0xbc2704: tbnz            w0, #4, #0xbc277c
    // 0xbc2708: ldur            x3, [fp, #-0x10]
    // 0xbc270c: r0 = LoadStaticField(0x890)
    //     0xbc270c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc2710: ldr             x0, [x0, #0x1120]
    // 0xbc2714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc2718: cmp             w0, w16
    // 0xbc271c: b.ne            #0xbc2728
    // 0xbc2720: r2 = Get
    //     0xbc2720: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc2724: r0 = InitLateFinalStaticField()
    //     0xbc2724: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc2728: r16 = <DeviceService>
    //     0xbc2728: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbc272c: str             x16, [SP]
    // 0xbc2730: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc2730: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc2734: r0 = Inst.find()
    //     0xbc2734: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc2738: LoadField: r1 = r0->field_63
    //     0xbc2738: ldur            w1, [x0, #0x63]
    // 0xbc273c: DecompressPointer r1
    //     0xbc273c: add             x1, x1, HEAP, lsl #32
    // 0xbc2740: r0 = value()
    //     0xbc2740: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc2744: LoadField: r1 = r0->field_7
    //     0xbc2744: ldur            w1, [x0, #7]
    // 0xbc2748: DecompressPointer r1
    //     0xbc2748: add             x1, x1, HEAP, lsl #32
    // 0xbc274c: ldur            x3, [fp, #-0x10]
    // 0xbc2750: LoadField: r0 = r3->field_7
    //     0xbc2750: ldur            w0, [x3, #7]
    // 0xbc2754: DecompressPointer r0
    //     0xbc2754: add             x0, x0, HEAP, lsl #32
    // 0xbc2758: r2 = LoadClassIdInstr(r1)
    //     0xbc2758: ldur            x2, [x1, #-1]
    //     0xbc275c: ubfx            x2, x2, #0xc, #0x14
    // 0xbc2760: stp             x0, x1, [SP]
    // 0xbc2764: mov             x0, x2
    // 0xbc2768: mov             lr, x0
    // 0xbc276c: ldr             lr, [x21, lr, lsl #3]
    // 0xbc2770: blr             lr
    // 0xbc2774: mov             x6, x0
    // 0xbc2778: b               #0xbc2780
    // 0xbc277c: r6 = false
    //     0xbc277c: add             x6, NULL, #0x30  ; false
    // 0xbc2780: ldur            x4, [fp, #-8]
    // 0xbc2784: ldur            x0, [fp, #-0x10]
    // 0xbc2788: stur            x6, [fp, #-0x20]
    // 0xbc278c: LoadField: r1 = r4->field_f
    //     0xbc278c: ldur            w1, [x4, #0xf]
    // 0xbc2790: DecompressPointer r1
    //     0xbc2790: add             x1, x1, HEAP, lsl #32
    // 0xbc2794: LoadField: r2 = r4->field_13
    //     0xbc2794: ldur            w2, [x4, #0x13]
    // 0xbc2798: DecompressPointer r2
    //     0xbc2798: add             x2, x2, HEAP, lsl #32
    // 0xbc279c: mov             x3, x0
    // 0xbc27a0: mov             x5, x6
    // 0xbc27a4: r0 = _buildInfoCard()
    //     0xbc27a4: bl              #0xbc5c6c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_buildInfoCard
    // 0xbc27a8: r1 = Null
    //     0xbc27a8: mov             x1, NULL
    // 0xbc27ac: r2 = 2
    //     0xbc27ac: movz            x2, #0x2
    // 0xbc27b0: stur            x0, [fp, #-0x28]
    // 0xbc27b4: r0 = AllocateArray()
    //     0xbc27b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc27b8: mov             x2, x0
    // 0xbc27bc: ldur            x0, [fp, #-0x28]
    // 0xbc27c0: stur            x2, [fp, #-0x30]
    // 0xbc27c4: StoreField: r2->field_f = r0
    //     0xbc27c4: stur            w0, [x2, #0xf]
    // 0xbc27c8: r1 = <Widget>
    //     0xbc27c8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc27cc: r0 = AllocateGrowableArray()
    //     0xbc27cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc27d0: mov             x3, x0
    // 0xbc27d4: ldur            x0, [fp, #-0x30]
    // 0xbc27d8: stur            x3, [fp, #-0x28]
    // 0xbc27dc: StoreField: r3->field_f = r0
    //     0xbc27dc: stur            w0, [x3, #0xf]
    // 0xbc27e0: r0 = 2
    //     0xbc27e0: movz            x0, #0x2
    // 0xbc27e4: StoreField: r3->field_b = r0
    //     0xbc27e4: stur            w0, [x3, #0xb]
    // 0xbc27e8: ldur            x0, [fp, #-8]
    // 0xbc27ec: LoadField: r1 = r0->field_f
    //     0xbc27ec: ldur            w1, [x0, #0xf]
    // 0xbc27f0: DecompressPointer r1
    //     0xbc27f0: add             x1, x1, HEAP, lsl #32
    // 0xbc27f4: ldur            x2, [fp, #-0x10]
    // 0xbc27f8: r0 = _visibleAssetRoles()
    //     0xbc27f8: bl              #0xbc5a2c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_visibleAssetRoles
    // 0xbc27fc: r1 = LoadClassIdInstr(r0)
    //     0xbc27fc: ldur            x1, [x0, #-1]
    //     0xbc2800: ubfx            x1, x1, #0xc, #0x14
    // 0xbc2804: mov             x16, x0
    // 0xbc2808: mov             x0, x1
    // 0xbc280c: mov             x1, x16
    // 0xbc2810: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xbc2810: movz            x17, #0xc4e3
    //     0xbc2814: add             lr, x0, x17
    //     0xbc2818: ldr             lr, [x21, lr, lsl #3]
    //     0xbc281c: blr             lr
    // 0xbc2820: mov             x3, x0
    // 0xbc2824: ldur            x2, [fp, #-0x10]
    // 0xbc2828: stur            x3, [fp, #-0x48]
    // 0xbc282c: LoadField: r4 = r2->field_33
    //     0xbc282c: ldur            w4, [x2, #0x33]
    // 0xbc2830: DecompressPointer r4
    //     0xbc2830: add             x4, x4, HEAP, lsl #32
    // 0xbc2834: stur            x4, [fp, #-0x40]
    // 0xbc2838: LoadField: r5 = r2->field_1b
    //     0xbc2838: ldur            w5, [x2, #0x1b]
    // 0xbc283c: DecompressPointer r5
    //     0xbc283c: add             x5, x5, HEAP, lsl #32
    // 0xbc2840: stur            x5, [fp, #-0x38]
    // 0xbc2844: LoadField: r6 = r2->field_13
    //     0xbc2844: ldur            w6, [x2, #0x13]
    // 0xbc2848: DecompressPointer r6
    //     0xbc2848: add             x6, x6, HEAP, lsl #32
    // 0xbc284c: stur            x6, [fp, #-0x30]
    // 0xbc2850: ldur            x7, [fp, #-0x28]
    // 0xbc2854: ldur            x8, [fp, #-8]
    // 0xbc2858: CheckStackOverflow
    //     0xbc2858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc285c: cmp             SP, x16
    //     0xbc2860: b.ls            #0xbc2e04
    // 0xbc2864: r0 = LoadClassIdInstr(r3)
    //     0xbc2864: ldur            x0, [x3, #-1]
    //     0xbc2868: ubfx            x0, x0, #0xc, #0x14
    // 0xbc286c: mov             x1, x3
    // 0xbc2870: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xbc2870: movz            x17, #0x3e55
    //     0xbc2874: movk            x17, #0x1, lsl #16
    //     0xbc2878: add             lr, x0, x17
    //     0xbc287c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc2880: blr             lr
    // 0xbc2884: tbnz            w0, #4, #0xbc2cb4
    // 0xbc2888: ldur            x0, [fp, #-8]
    // 0xbc288c: ldur            x1, [fp, #-0x48]
    // 0xbc2890: r1 = 1
    //     0xbc2890: movz            x1, #0x1
    // 0xbc2894: r0 = AllocateContext()
    //     0xbc2894: bl              #0x1034920  ; AllocateContextStub
    // 0xbc2898: mov             x3, x0
    // 0xbc289c: ldur            x2, [fp, #-8]
    // 0xbc28a0: stur            x3, [fp, #-0x50]
    // 0xbc28a4: StoreField: r3->field_b = r2
    //     0xbc28a4: stur            w2, [x3, #0xb]
    // 0xbc28a8: ldur            x4, [fp, #-0x48]
    // 0xbc28ac: r0 = LoadClassIdInstr(r4)
    //     0xbc28ac: ldur            x0, [x4, #-1]
    //     0xbc28b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc28b4: mov             x1, x4
    // 0xbc28b8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xbc28b8: movz            x17, #0x3ecb
    //     0xbc28bc: movk            x17, #0x1, lsl #16
    //     0xbc28c0: add             lr, x0, x17
    //     0xbc28c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc28c8: blr             lr
    // 0xbc28cc: mov             x1, x0
    // 0xbc28d0: ldur            x2, [fp, #-0x50]
    // 0xbc28d4: stur            x1, [fp, #-0x60]
    // 0xbc28d8: StoreField: r2->field_f = r0
    //     0xbc28d8: stur            w0, [x2, #0xf]
    //     0xbc28dc: ldurb           w16, [x2, #-1]
    //     0xbc28e0: ldurb           w17, [x0, #-1]
    //     0xbc28e4: and             x16, x17, x16, lsr #2
    //     0xbc28e8: tst             x16, HEAP, lsr #32
    //     0xbc28ec: b.eq            #0xbc28f4
    //     0xbc28f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbc28f4: ldur            x0, [fp, #-8]
    // 0xbc28f8: LoadField: r3 = r0->field_13
    //     0xbc28f8: ldur            w3, [x0, #0x13]
    // 0xbc28fc: DecompressPointer r3
    //     0xbc28fc: add             x3, x3, HEAP, lsl #32
    // 0xbc2900: stur            x3, [fp, #-0x58]
    // 0xbc2904: r0 = LoadStaticField(0x85c)
    //     0xbc2904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc2908: ldr             x0, [x0, #0x10b8]
    // 0xbc290c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc2910: cmp             w0, w16
    // 0xbc2914: b.ne            #0xbc2924
    // 0xbc2918: r2 = c
    //     0xbc2918: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbc291c: ldr             x2, [x2, #0x388]
    // 0xbc2920: r0 = InitLateFinalStaticField()
    //     0xbc2920: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc2924: LoadField: r1 = r0->field_3f
    //     0xbc2924: ldur            w1, [x0, #0x3f]
    // 0xbc2928: DecompressPointer r1
    //     0xbc2928: add             x1, x1, HEAP, lsl #32
    // 0xbc292c: r0 = value()
    //     0xbc292c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc2930: r16 = Instance_RDeviceType
    //     0xbc2930: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] Obj!RDeviceType@ea6d31
    //     0xbc2934: ldr             x16, [x16, #0xa60]
    // 0xbc2938: cmp             w0, w16
    // 0xbc293c: b.eq            #0xbc294c
    // 0xbc2940: r2 = Instance_TOptionPanelStyle
    //     0xbc2940: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xbc2944: ldr             x2, [x2, #0x210]
    // 0xbc2948: b               #0xbc2970
    // 0xbc294c: ldur            x1, [fp, #-0x58]
    // 0xbc2950: r2 = Instance_RThemeConfigType
    //     0xbc2950: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xbc2954: ldr             x2, [x2, #0xc28]
    // 0xbc2958: r0 = of()
    //     0xbc2958: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xbc295c: mov             x1, x0
    // 0xbc2960: r2 = "status_2"
    //     0xbc2960: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c60] "status_2"
    //     0xbc2964: ldr             x2, [x2, #0xc60]
    // 0xbc2968: r0 = fromTheme()
    //     0xbc2968: bl              #0xb06ee8  ; [package:roselink/widgets/base_widget/option_panel.dart] TOptionPanelStyle::fromTheme
    // 0xbc296c: mov             x2, x0
    // 0xbc2970: ldur            x0, [fp, #-0x60]
    // 0xbc2974: stur            x2, [fp, #-0x70]
    // 0xbc2978: LoadField: r3 = r0->field_7
    //     0xbc2978: ldur            x3, [x0, #7]
    // 0xbc297c: stur            x3, [fp, #-0x68]
    // 0xbc2980: cmp             x3, #1
    // 0xbc2984: b.gt            #0xbc29a8
    // 0xbc2988: cmp             x3, #0
    // 0xbc298c: b.gt            #0xbc299c
    // 0xbc2990: r4 = "device-personalization-popup-left-image"
    //     0xbc2990: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d6c0] "device-personalization-popup-left-image"
    //     0xbc2994: ldr             x4, [x4, #0x6c0]
    // 0xbc2998: b               #0xbc29c4
    // 0xbc299c: r4 = "device-personalization-popup-right-image"
    //     0xbc299c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d6d0] "device-personalization-popup-right-image"
    //     0xbc29a0: ldr             x4, [x4, #0x6d0]
    // 0xbc29a4: b               #0xbc29c4
    // 0xbc29a8: cmp             x3, #2
    // 0xbc29ac: b.gt            #0xbc29bc
    // 0xbc29b0: r4 = "device-personalization-popup-charge-image"
    //     0xbc29b0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d6e0] "device-personalization-popup-charge-image"
    //     0xbc29b4: ldr             x4, [x4, #0x6e0]
    // 0xbc29b8: b               #0xbc29c4
    // 0xbc29bc: r4 = "device-personalization-popup-background"
    //     0xbc29bc: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d4c0] "device-personalization-popup-background"
    //     0xbc29c0: ldr             x4, [x4, #0x4c0]
    // 0xbc29c4: stur            x4, [fp, #-0x58]
    // 0xbc29c8: cmp             x3, #1
    // 0xbc29cc: b.gt            #0xbc29e8
    // 0xbc29d0: cmp             x3, #0
    // 0xbc29d4: b.gt            #0xbc29e0
    // 0xbc29d8: ldur            x0, [fp, #-0x30]
    // 0xbc29dc: b               #0xbc2a00
    // 0xbc29e0: ldur            x0, [fp, #-0x38]
    // 0xbc29e4: b               #0xbc2a00
    // 0xbc29e8: cmp             x3, #2
    // 0xbc29ec: b.gt            #0xbc29fc
    // 0xbc29f0: ldur            x1, [fp, #-0x10]
    // 0xbc29f4: r0 = effectiveChargeImagePath()
    //     0xbc29f4: bl              #0x98e2dc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::effectiveChargeImagePath
    // 0xbc29f8: b               #0xbc2a00
    // 0xbc29fc: ldur            x0, [fp, #-0x40]
    // 0xbc2a00: LoadField: r1 = r0->field_7
    //     0xbc2a00: ldur            w1, [x0, #7]
    // 0xbc2a04: cbnz            w1, #0xbc2a14
    // 0xbc2a08: r0 = "device-personalization-popup-default"
    //     0xbc2a08: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1b8] "device-personalization-popup-default"
    //     0xbc2a0c: ldr             x0, [x0, #0x1b8]
    // 0xbc2a10: b               #0xbc2a1c
    // 0xbc2a14: r0 = "device-personalization-popup-customized"
    //     0xbc2a14: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d4f0] "device-personalization-popup-customized"
    //     0xbc2a18: ldr             x0, [x0, #0x4f0]
    // 0xbc2a1c: ldur            x1, [fp, #-0x10]
    // 0xbc2a20: stur            x0, [fp, #-0x78]
    // 0xbc2a24: r0 = isCustom()
    //     0xbc2a24: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0xbc2a28: tbz             w0, #4, #0xbc2a38
    // 0xbc2a2c: ldur            x0, [fp, #-0x60]
    // 0xbc2a30: r2 = false
    //     0xbc2a30: add             x2, NULL, #0x30  ; false
    // 0xbc2a34: b               #0xbc2abc
    // 0xbc2a38: r0 = LoadStaticField(0x1500)
    //     0xbc2a38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc2a3c: ldr             x0, [x0, #0x2a00]
    // 0xbc2a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc2a44: cmp             w0, w16
    // 0xbc2a48: b.ne            #0xbc2a54
    // 0xbc2a4c: r2 = commonUtil
    //     0xbc2a4c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbc2a50: r0 = InitLateStaticField()
    //     0xbc2a50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc2a54: mov             x1, x0
    // 0xbc2a58: r0 = checkIsTws()
    //     0xbc2a58: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xbc2a5c: tbz             w0, #4, #0xbc2a9c
    // 0xbc2a60: ldur            x0, [fp, #-0x60]
    // 0xbc2a64: r16 = Instance__ConnectionSheetImageRole
    //     0xbc2a64: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c300] Obj!_ConnectionSheetImageRole@e9d1f1
    //     0xbc2a68: ldr             x16, [x16, #0x300]
    // 0xbc2a6c: cmp             w0, w16
    // 0xbc2a70: b.ne            #0xbc2a7c
    // 0xbc2a74: r1 = true
    //     0xbc2a74: add             x1, NULL, #0x20  ; true
    // 0xbc2a78: b               #0xbc2a94
    // 0xbc2a7c: r16 = Instance__ConnectionSheetImageRole
    //     0xbc2a7c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c308] Obj!_ConnectionSheetImageRole@e9d1d1
    //     0xbc2a80: ldr             x16, [x16, #0x308]
    // 0xbc2a84: cmp             w0, w16
    // 0xbc2a88: r16 = true
    //     0xbc2a88: add             x16, NULL, #0x20  ; true
    // 0xbc2a8c: r17 = false
    //     0xbc2a8c: add             x17, NULL, #0x30  ; false
    // 0xbc2a90: csel            x1, x16, x17, eq
    // 0xbc2a94: mov             x2, x1
    // 0xbc2a98: b               #0xbc2abc
    // 0xbc2a9c: ldur            x0, [fp, #-0x60]
    // 0xbc2aa0: r16 = Instance__ConnectionSheetImageRole
    //     0xbc2aa0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c308] Obj!_ConnectionSheetImageRole@e9d1d1
    //     0xbc2aa4: ldr             x16, [x16, #0x308]
    // 0xbc2aa8: cmp             w0, w16
    // 0xbc2aac: r16 = true
    //     0xbc2aac: add             x16, NULL, #0x20  ; true
    // 0xbc2ab0: r17 = false
    //     0xbc2ab0: add             x17, NULL, #0x30  ; false
    // 0xbc2ab4: csel            x1, x16, x17, eq
    // 0xbc2ab8: mov             x2, x1
    // 0xbc2abc: ldur            x1, [fp, #-0x68]
    // 0xbc2ac0: stur            x2, [fp, #-0x80]
    // 0xbc2ac4: cmp             x1, #1
    // 0xbc2ac8: b.gt            #0xbc2ae4
    // 0xbc2acc: cmp             x1, #0
    // 0xbc2ad0: b.gt            #0xbc2adc
    // 0xbc2ad4: ldur            x0, [fp, #-0x30]
    // 0xbc2ad8: b               #0xbc2afc
    // 0xbc2adc: ldur            x0, [fp, #-0x38]
    // 0xbc2ae0: b               #0xbc2afc
    // 0xbc2ae4: cmp             x1, #2
    // 0xbc2ae8: b.gt            #0xbc2af8
    // 0xbc2aec: ldur            x1, [fp, #-0x10]
    // 0xbc2af0: r0 = effectiveChargeImagePath()
    //     0xbc2af0: bl              #0x98e2dc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::effectiveChargeImagePath
    // 0xbc2af4: b               #0xbc2afc
    // 0xbc2af8: ldur            x0, [fp, #-0x40]
    // 0xbc2afc: LoadField: r1 = r0->field_7
    //     0xbc2afc: ldur            w1, [x0, #7]
    // 0xbc2b00: cbnz            w1, #0xbc2b0c
    // 0xbc2b04: ldur            x0, [fp, #-0x60]
    // 0xbc2b08: b               #0xbc2b84
    // 0xbc2b0c: ldur            x1, [fp, #-0x10]
    // 0xbc2b10: r0 = isCustom()
    //     0xbc2b10: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0xbc2b14: tbz             w0, #4, #0xbc2b20
    // 0xbc2b18: ldur            x0, [fp, #-0x60]
    // 0xbc2b1c: b               #0xbc2b84
    // 0xbc2b20: r0 = LoadStaticField(0x1500)
    //     0xbc2b20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc2b24: ldr             x0, [x0, #0x2a00]
    // 0xbc2b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc2b2c: cmp             w0, w16
    // 0xbc2b30: b.ne            #0xbc2b3c
    // 0xbc2b34: r2 = commonUtil
    //     0xbc2b34: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbc2b38: r0 = InitLateStaticField()
    //     0xbc2b38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc2b3c: mov             x1, x0
    // 0xbc2b40: r0 = checkIsTws()
    //     0xbc2b40: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xbc2b44: tbz             w0, #4, #0xbc2b70
    // 0xbc2b48: ldur            x0, [fp, #-0x60]
    // 0xbc2b4c: r16 = Instance__ConnectionSheetImageRole
    //     0xbc2b4c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c300] Obj!_ConnectionSheetImageRole@e9d1f1
    //     0xbc2b50: ldr             x16, [x16, #0x300]
    // 0xbc2b54: cmp             w0, w16
    // 0xbc2b58: b.eq            #0xbc2b8c
    // 0xbc2b5c: r16 = Instance__ConnectionSheetImageRole
    //     0xbc2b5c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c308] Obj!_ConnectionSheetImageRole@e9d1d1
    //     0xbc2b60: ldr             x16, [x16, #0x308]
    // 0xbc2b64: cmp             w0, w16
    // 0xbc2b68: b.eq            #0xbc2b8c
    // 0xbc2b6c: b               #0xbc2b84
    // 0xbc2b70: ldur            x0, [fp, #-0x60]
    // 0xbc2b74: r16 = Instance__ConnectionSheetImageRole
    //     0xbc2b74: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c308] Obj!_ConnectionSheetImageRole@e9d1d1
    //     0xbc2b78: ldr             x16, [x16, #0x308]
    // 0xbc2b7c: cmp             w0, w16
    // 0xbc2b80: b.eq            #0xbc2b8c
    // 0xbc2b84: r7 = Null
    //     0xbc2b84: mov             x7, NULL
    // 0xbc2b88: b               #0xbc2ba4
    // 0xbc2b8c: ldur            x2, [fp, #-0x50]
    // 0xbc2b90: r1 = Function '<anonymous closure>':.
    //     0xbc2b90: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c310] AnonymousClosure: (0xbc8464), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::build (0xbc262c)
    //     0xbc2b94: ldr             x1, [x1, #0x310]
    // 0xbc2b98: r0 = AllocateClosure()
    //     0xbc2b98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc2b9c: mov             x7, x0
    // 0xbc2ba0: ldur            x0, [fp, #-0x60]
    // 0xbc2ba4: ldur            x5, [fp, #-0x10]
    // 0xbc2ba8: ldur            x3, [fp, #-0x70]
    // 0xbc2bac: ldur            x4, [fp, #-0x58]
    // 0xbc2bb0: ldur            x2, [fp, #-0x78]
    // 0xbc2bb4: ldur            x1, [fp, #-0x80]
    // 0xbc2bb8: ldur            x6, [fp, #-0x28]
    // 0xbc2bbc: stur            x7, [fp, #-0x88]
    // 0xbc2bc0: r0 = _ConnectionSheetAssetCard()
    //     0xbc2bc0: bl              #0xbc5a20  ; Allocate_ConnectionSheetAssetCardStub -> _ConnectionSheetAssetCard (size=0x2c)
    // 0xbc2bc4: mov             x3, x0
    // 0xbc2bc8: ldur            x0, [fp, #-0x70]
    // 0xbc2bcc: stur            x3, [fp, #-0x90]
    // 0xbc2bd0: StoreField: r3->field_b = r0
    //     0xbc2bd0: stur            w0, [x3, #0xb]
    // 0xbc2bd4: ldur            x0, [fp, #-0x58]
    // 0xbc2bd8: StoreField: r3->field_f = r0
    //     0xbc2bd8: stur            w0, [x3, #0xf]
    // 0xbc2bdc: ldur            x0, [fp, #-0x78]
    // 0xbc2be0: StoreField: r3->field_13 = r0
    //     0xbc2be0: stur            w0, [x3, #0x13]
    // 0xbc2be4: ldur            x0, [fp, #-0x10]
    // 0xbc2be8: ArrayStore: r3[0] = r0  ; List_4
    //     0xbc2be8: stur            w0, [x3, #0x17]
    // 0xbc2bec: ldur            x1, [fp, #-0x60]
    // 0xbc2bf0: StoreField: r3->field_1b = r1
    //     0xbc2bf0: stur            w1, [x3, #0x1b]
    // 0xbc2bf4: ldur            x1, [fp, #-0x80]
    // 0xbc2bf8: StoreField: r3->field_1f = r1
    //     0xbc2bf8: stur            w1, [x3, #0x1f]
    // 0xbc2bfc: ldur            x2, [fp, #-0x50]
    // 0xbc2c00: r1 = Function '<anonymous closure>':.
    //     0xbc2c00: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c318] AnonymousClosure: (0xbc6c50), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::build (0xbc262c)
    //     0xbc2c04: ldr             x1, [x1, #0x318]
    // 0xbc2c08: r0 = AllocateClosure()
    //     0xbc2c08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc2c0c: mov             x1, x0
    // 0xbc2c10: ldur            x0, [fp, #-0x90]
    // 0xbc2c14: StoreField: r0->field_23 = r1
    //     0xbc2c14: stur            w1, [x0, #0x23]
    // 0xbc2c18: ldur            x1, [fp, #-0x88]
    // 0xbc2c1c: StoreField: r0->field_27 = r1
    //     0xbc2c1c: stur            w1, [x0, #0x27]
    // 0xbc2c20: ldur            x2, [fp, #-0x28]
    // 0xbc2c24: LoadField: r1 = r2->field_b
    //     0xbc2c24: ldur            w1, [x2, #0xb]
    // 0xbc2c28: LoadField: r3 = r2->field_f
    //     0xbc2c28: ldur            w3, [x2, #0xf]
    // 0xbc2c2c: DecompressPointer r3
    //     0xbc2c2c: add             x3, x3, HEAP, lsl #32
    // 0xbc2c30: LoadField: r4 = r3->field_b
    //     0xbc2c30: ldur            w4, [x3, #0xb]
    // 0xbc2c34: r3 = LoadInt32Instr(r1)
    //     0xbc2c34: sbfx            x3, x1, #1, #0x1f
    // 0xbc2c38: stur            x3, [fp, #-0x68]
    // 0xbc2c3c: r1 = LoadInt32Instr(r4)
    //     0xbc2c3c: sbfx            x1, x4, #1, #0x1f
    // 0xbc2c40: cmp             x3, x1
    // 0xbc2c44: b.ne            #0xbc2c50
    // 0xbc2c48: mov             x1, x2
    // 0xbc2c4c: r0 = _growToNextCapacity()
    //     0xbc2c4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc2c50: ldur            x4, [fp, #-0x28]
    // 0xbc2c54: ldur            x2, [fp, #-0x68]
    // 0xbc2c58: add             x0, x2, #1
    // 0xbc2c5c: lsl             x1, x0, #1
    // 0xbc2c60: StoreField: r4->field_b = r1
    //     0xbc2c60: stur            w1, [x4, #0xb]
    // 0xbc2c64: LoadField: r1 = r4->field_f
    //     0xbc2c64: ldur            w1, [x4, #0xf]
    // 0xbc2c68: DecompressPointer r1
    //     0xbc2c68: add             x1, x1, HEAP, lsl #32
    // 0xbc2c6c: ldur            x0, [fp, #-0x90]
    // 0xbc2c70: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc2c70: add             x25, x1, x2, lsl #2
    //     0xbc2c74: add             x25, x25, #0xf
    //     0xbc2c78: str             w0, [x25]
    //     0xbc2c7c: tbz             w0, #0, #0xbc2c98
    //     0xbc2c80: ldurb           w16, [x1, #-1]
    //     0xbc2c84: ldurb           w17, [x0, #-1]
    //     0xbc2c88: and             x16, x17, x16, lsr #2
    //     0xbc2c8c: tst             x16, HEAP, lsr #32
    //     0xbc2c90: b.eq            #0xbc2c98
    //     0xbc2c94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc2c98: ldur            x2, [fp, #-0x10]
    // 0xbc2c9c: ldur            x3, [fp, #-0x48]
    // 0xbc2ca0: mov             x7, x4
    // 0xbc2ca4: ldur            x4, [fp, #-0x40]
    // 0xbc2ca8: ldur            x5, [fp, #-0x38]
    // 0xbc2cac: ldur            x6, [fp, #-0x30]
    // 0xbc2cb0: b               #0xbc2854
    // 0xbc2cb4: ldur            x0, [fp, #-8]
    // 0xbc2cb8: ldur            x4, [fp, #-0x28]
    // 0xbc2cbc: LoadField: r1 = r0->field_f
    //     0xbc2cbc: ldur            w1, [x0, #0xf]
    // 0xbc2cc0: DecompressPointer r1
    //     0xbc2cc0: add             x1, x1, HEAP, lsl #32
    // 0xbc2cc4: LoadField: r2 = r0->field_13
    //     0xbc2cc4: ldur            w2, [x0, #0x13]
    // 0xbc2cc8: DecompressPointer r2
    //     0xbc2cc8: add             x2, x2, HEAP, lsl #32
    // 0xbc2ccc: ldur            x3, [fp, #-0x10]
    // 0xbc2cd0: ldur            x5, [fp, #-0x20]
    // 0xbc2cd4: ldur            x6, [fp, #-0x18]
    // 0xbc2cd8: r0 = _buildActionCard()
    //     0xbc2cd8: bl              #0xbc2ee4  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_buildActionCard
    // 0xbc2cdc: mov             x2, x0
    // 0xbc2ce0: ldur            x0, [fp, #-0x28]
    // 0xbc2ce4: stur            x2, [fp, #-8]
    // 0xbc2ce8: LoadField: r1 = r0->field_b
    //     0xbc2ce8: ldur            w1, [x0, #0xb]
    // 0xbc2cec: LoadField: r3 = r0->field_f
    //     0xbc2cec: ldur            w3, [x0, #0xf]
    // 0xbc2cf0: DecompressPointer r3
    //     0xbc2cf0: add             x3, x3, HEAP, lsl #32
    // 0xbc2cf4: LoadField: r4 = r3->field_b
    //     0xbc2cf4: ldur            w4, [x3, #0xb]
    // 0xbc2cf8: r3 = LoadInt32Instr(r1)
    //     0xbc2cf8: sbfx            x3, x1, #1, #0x1f
    // 0xbc2cfc: stur            x3, [fp, #-0x68]
    // 0xbc2d00: r1 = LoadInt32Instr(r4)
    //     0xbc2d00: sbfx            x1, x4, #1, #0x1f
    // 0xbc2d04: cmp             x3, x1
    // 0xbc2d08: b.ne            #0xbc2d14
    // 0xbc2d0c: mov             x1, x0
    // 0xbc2d10: r0 = _growToNextCapacity()
    //     0xbc2d10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc2d14: ldur            x2, [fp, #-0x28]
    // 0xbc2d18: ldur            x3, [fp, #-0x68]
    // 0xbc2d1c: add             x0, x3, #1
    // 0xbc2d20: lsl             x1, x0, #1
    // 0xbc2d24: StoreField: r2->field_b = r1
    //     0xbc2d24: stur            w1, [x2, #0xb]
    // 0xbc2d28: LoadField: r1 = r2->field_f
    //     0xbc2d28: ldur            w1, [x2, #0xf]
    // 0xbc2d2c: DecompressPointer r1
    //     0xbc2d2c: add             x1, x1, HEAP, lsl #32
    // 0xbc2d30: ldur            x0, [fp, #-8]
    // 0xbc2d34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc2d34: add             x25, x1, x3, lsl #2
    //     0xbc2d38: add             x25, x25, #0xf
    //     0xbc2d3c: str             w0, [x25]
    //     0xbc2d40: tbz             w0, #0, #0xbc2d5c
    //     0xbc2d44: ldurb           w16, [x1, #-1]
    //     0xbc2d48: ldurb           w17, [x0, #-1]
    //     0xbc2d4c: and             x16, x17, x16, lsr #2
    //     0xbc2d50: tst             x16, HEAP, lsr #32
    //     0xbc2d54: b.eq            #0xbc2d5c
    //     0xbc2d58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc2d5c: r0 = RPage()
    //     0xbc2d5c: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xbc2d60: mov             x1, x0
    // 0xbc2d64: r0 = Instance_TPageStyle
    //     0xbc2d64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbc2d68: ldr             x0, [x0, #0xfb0]
    // 0xbc2d6c: stur            x1, [fp, #-8]
    // 0xbc2d70: StoreField: r1->field_b = r0
    //     0xbc2d70: stur            w0, [x1, #0xb]
    // 0xbc2d74: r0 = true
    //     0xbc2d74: add             x0, NULL, #0x20  ; true
    // 0xbc2d78: StoreField: r1->field_f = r0
    //     0xbc2d78: stur            w0, [x1, #0xf]
    // 0xbc2d7c: ldur            x2, [fp, #-0x28]
    // 0xbc2d80: StoreField: r1->field_13 = r2
    //     0xbc2d80: stur            w2, [x1, #0x13]
    // 0xbc2d84: StoreField: r1->field_1b = rZR
    //     0xbc2d84: stur            xzr, [x1, #0x1b]
    // 0xbc2d88: StoreField: r1->field_23 = r0
    //     0xbc2d88: stur            w0, [x1, #0x23]
    // 0xbc2d8c: r2 = false
    //     0xbc2d8c: add             x2, NULL, #0x30  ; false
    // 0xbc2d90: StoreField: r1->field_33 = r2
    //     0xbc2d90: stur            w2, [x1, #0x33]
    // 0xbc2d94: StoreField: r1->field_3b = r0
    //     0xbc2d94: stur            w0, [x1, #0x3b]
    // 0xbc2d98: r0 = Scaffold()
    //     0xbc2d98: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbc2d9c: r1 = Instance_RAppBar
    //     0xbc2d9c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c320] Obj!RAppBar@e97551
    //     0xbc2da0: ldr             x1, [x1, #0x320]
    // 0xbc2da4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc2da4: stur            w1, [x0, #0x17]
    // 0xbc2da8: ldur            x1, [fp, #-8]
    // 0xbc2dac: StoreField: r0->field_1b = r1
    //     0xbc2dac: stur            w1, [x0, #0x1b]
    // 0xbc2db0: r1 = Instance_AlignmentDirectional
    //     0xbc2db0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbc2db4: ldr             x1, [x1, #0xf70]
    // 0xbc2db8: StoreField: r0->field_2f = r1
    //     0xbc2db8: stur            w1, [x0, #0x2f]
    // 0xbc2dbc: r1 = true
    //     0xbc2dbc: add             x1, NULL, #0x20  ; true
    // 0xbc2dc0: StoreField: r0->field_5f = r1
    //     0xbc2dc0: stur            w1, [x0, #0x5f]
    // 0xbc2dc4: r2 = Instance_DragStartBehavior
    //     0xbc2dc4: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbc2dc8: StoreField: r0->field_63 = r2
    //     0xbc2dc8: stur            w2, [x0, #0x63]
    // 0xbc2dcc: r2 = false
    //     0xbc2dcc: add             x2, NULL, #0x30  ; false
    // 0xbc2dd0: StoreField: r0->field_b = r2
    //     0xbc2dd0: stur            w2, [x0, #0xb]
    // 0xbc2dd4: StoreField: r0->field_f = r1
    //     0xbc2dd4: stur            w1, [x0, #0xf]
    // 0xbc2dd8: StoreField: r0->field_13 = r2
    //     0xbc2dd8: stur            w2, [x0, #0x13]
    // 0xbc2ddc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbc2ddc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbc2de0: ldr             x2, [x2, #0xf78]
    // 0xbc2de4: StoreField: r0->field_4b = r2
    //     0xbc2de4: stur            w2, [x0, #0x4b]
    // 0xbc2de8: StoreField: r0->field_6b = r1
    //     0xbc2de8: stur            w1, [x0, #0x6b]
    // 0xbc2dec: StoreField: r0->field_6f = r1
    //     0xbc2dec: stur            w1, [x0, #0x6f]
    // 0xbc2df0: LeaveFrame
    //     0xbc2df0: mov             SP, fp
    //     0xbc2df4: ldp             fp, lr, [SP], #0x10
    // 0xbc2df8: ret
    //     0xbc2df8: ret             
    // 0xbc2dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2e00: b               #0xbc26dc
    // 0xbc2e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2e08: b               #0xbc2864
  }
  _ _canEditRole(/* No info */) {
    // ** addr: 0xbc2e0c, size: 0xd8
    // 0xbc2e0c: EnterFrame
    //     0xbc2e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2e10: mov             fp, SP
    // 0xbc2e14: AllocStack(0x8)
    //     0xbc2e14: sub             SP, SP, #8
    // 0xbc2e18: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xbc2e18: mov             x0, x1
    //     0xbc2e1c: mov             x1, x2
    //     0xbc2e20: stur            x3, [fp, #-8]
    // 0xbc2e24: CheckStackOverflow
    //     0xbc2e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2e28: cmp             SP, x16
    //     0xbc2e2c: b.ls            #0xbc2edc
    // 0xbc2e30: r0 = isCustom()
    //     0xbc2e30: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0xbc2e34: tbz             w0, #4, #0xbc2e48
    // 0xbc2e38: r0 = false
    //     0xbc2e38: add             x0, NULL, #0x30  ; false
    // 0xbc2e3c: LeaveFrame
    //     0xbc2e3c: mov             SP, fp
    //     0xbc2e40: ldp             fp, lr, [SP], #0x10
    // 0xbc2e44: ret
    //     0xbc2e44: ret             
    // 0xbc2e48: r0 = LoadStaticField(0x1500)
    //     0xbc2e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc2e4c: ldr             x0, [x0, #0x2a00]
    // 0xbc2e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc2e54: cmp             w0, w16
    // 0xbc2e58: b.ne            #0xbc2e64
    // 0xbc2e5c: r2 = commonUtil
    //     0xbc2e5c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbc2e60: r0 = InitLateStaticField()
    //     0xbc2e60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc2e64: mov             x1, x0
    // 0xbc2e68: r0 = checkIsTws()
    //     0xbc2e68: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xbc2e6c: tbz             w0, #4, #0xbc2eb4
    // 0xbc2e70: ldur            x1, [fp, #-8]
    // 0xbc2e74: r16 = Instance__ConnectionSheetImageRole
    //     0xbc2e74: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c300] Obj!_ConnectionSheetImageRole@e9d1f1
    //     0xbc2e78: ldr             x16, [x16, #0x300]
    // 0xbc2e7c: cmp             w1, w16
    // 0xbc2e80: b.ne            #0xbc2e8c
    // 0xbc2e84: r0 = true
    //     0xbc2e84: add             x0, NULL, #0x20  ; true
    // 0xbc2e88: b               #0xbc2ea8
    // 0xbc2e8c: r16 = Instance__ConnectionSheetImageRole
    //     0xbc2e8c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c308] Obj!_ConnectionSheetImageRole@e9d1d1
    //     0xbc2e90: ldr             x16, [x16, #0x308]
    // 0xbc2e94: cmp             w1, w16
    // 0xbc2e98: r16 = true
    //     0xbc2e98: add             x16, NULL, #0x20  ; true
    // 0xbc2e9c: r17 = false
    //     0xbc2e9c: add             x17, NULL, #0x30  ; false
    // 0xbc2ea0: csel            x2, x16, x17, eq
    // 0xbc2ea4: mov             x0, x2
    // 0xbc2ea8: LeaveFrame
    //     0xbc2ea8: mov             SP, fp
    //     0xbc2eac: ldp             fp, lr, [SP], #0x10
    // 0xbc2eb0: ret
    //     0xbc2eb0: ret             
    // 0xbc2eb4: ldur            x1, [fp, #-8]
    // 0xbc2eb8: r16 = Instance__ConnectionSheetImageRole
    //     0xbc2eb8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c308] Obj!_ConnectionSheetImageRole@e9d1d1
    //     0xbc2ebc: ldr             x16, [x16, #0x308]
    // 0xbc2ec0: cmp             w1, w16
    // 0xbc2ec4: r16 = true
    //     0xbc2ec4: add             x16, NULL, #0x20  ; true
    // 0xbc2ec8: r17 = false
    //     0xbc2ec8: add             x17, NULL, #0x30  ; false
    // 0xbc2ecc: csel            x0, x16, x17, eq
    // 0xbc2ed0: LeaveFrame
    //     0xbc2ed0: mov             SP, fp
    //     0xbc2ed4: ldp             fp, lr, [SP], #0x10
    // 0xbc2ed8: ret
    //     0xbc2ed8: ret             
    // 0xbc2edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2ee0: b               #0xbc2e30
  }
  _ _buildActionCard(/* No info */) {
    // ** addr: 0xbc2ee4, size: 0x664
    // 0xbc2ee4: EnterFrame
    //     0xbc2ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2ee8: mov             fp, SP
    // 0xbc2eec: AllocStack(0x48)
    //     0xbc2eec: sub             SP, SP, #0x48
    // 0xbc2ef0: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xbc2ef0: stur            x1, [fp, #-8]
    //     0xbc2ef4: stur            x2, [fp, #-0x10]
    //     0xbc2ef8: stur            x3, [fp, #-0x18]
    //     0xbc2efc: stur            x5, [fp, #-0x20]
    //     0xbc2f00: stur            x6, [fp, #-0x28]
    // 0xbc2f04: CheckStackOverflow
    //     0xbc2f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2f08: cmp             SP, x16
    //     0xbc2f0c: b.ls            #0xbc3510
    // 0xbc2f10: r1 = 2
    //     0xbc2f10: movz            x1, #0x2
    // 0xbc2f14: r0 = AllocateContext()
    //     0xbc2f14: bl              #0x1034920  ; AllocateContextStub
    // 0xbc2f18: mov             x3, x0
    // 0xbc2f1c: ldur            x0, [fp, #-8]
    // 0xbc2f20: stur            x3, [fp, #-0x30]
    // 0xbc2f24: StoreField: r3->field_f = r0
    //     0xbc2f24: stur            w0, [x3, #0xf]
    // 0xbc2f28: ldur            x1, [fp, #-0x18]
    // 0xbc2f2c: StoreField: r3->field_13 = r1
    //     0xbc2f2c: stur            w1, [x3, #0x13]
    // 0xbc2f30: ldur            x4, [fp, #-0x28]
    // 0xbc2f34: tbnz            w4, #4, #0xbc2f48
    // 0xbc2f38: ldur            x1, [fp, #-0x20]
    // 0xbc2f3c: eor             x2, x1, #0x10
    // 0xbc2f40: mov             x5, x2
    // 0xbc2f44: b               #0xbc2f4c
    // 0xbc2f48: r5 = false
    //     0xbc2f48: add             x5, NULL, #0x30  ; false
    // 0xbc2f4c: mov             x1, x0
    // 0xbc2f50: ldur            x2, [fp, #-0x10]
    // 0xbc2f54: stur            x5, [fp, #-0x18]
    // 0xbc2f58: r0 = _optionPanelStyle()
    //     0xbc2f58: bl              #0xb06e40  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelStyle
    // 0xbc2f5c: r1 = <Widget>
    //     0xbc2f5c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc2f60: r2 = 0
    //     0xbc2f60: movz            x2, #0
    // 0xbc2f64: stur            x0, [fp, #-0x10]
    // 0xbc2f68: r0 = _GrowableList()
    //     0xbc2f68: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc2f6c: ldur            x2, [fp, #-0x30]
    // 0xbc2f70: stur            x0, [fp, #-0x20]
    // 0xbc2f74: LoadField: r1 = r2->field_13
    //     0xbc2f74: ldur            w1, [x2, #0x13]
    // 0xbc2f78: DecompressPointer r1
    //     0xbc2f78: add             x1, x1, HEAP, lsl #32
    // 0xbc2f7c: r0 = isCustom()
    //     0xbc2f7c: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0xbc2f80: tbnz            w0, #4, #0xbc30b8
    // 0xbc2f84: ldur            x2, [fp, #-8]
    // 0xbc2f88: LoadField: r0 = r2->field_1b
    //     0xbc2f88: ldur            w0, [x2, #0x1b]
    // 0xbc2f8c: DecompressPointer r0
    //     0xbc2f8c: add             x0, x0, HEAP, lsl #32
    // 0xbc2f90: stur            x0, [fp, #-0x38]
    // 0xbc2f94: tbnz            w0, #4, #0xbc2fa0
    // 0xbc2f98: r1 = Null
    //     0xbc2f98: mov             x1, NULL
    // 0xbc2f9c: b               #0xbc2fb4
    // 0xbc2fa0: r1 = Function '_saveTheme@164419172':.
    //     0xbc2fa0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3c8] AnonymousClosure: (0xbc48e8), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_saveTheme (0xbc4920)
    //     0xbc2fa4: ldr             x1, [x1, #0x3c8]
    // 0xbc2fa8: r0 = AllocateClosure()
    //     0xbc2fa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc2fac: mov             x1, x0
    // 0xbc2fb0: ldur            x0, [fp, #-0x38]
    // 0xbc2fb4: stur            x1, [fp, #-8]
    // 0xbc2fb8: r0 = _ConnectionSheetDetailActionButton()
    //     0xbc2fb8: bl              #0xbc3548  ; Allocate_ConnectionSheetDetailActionButtonStub -> _ConnectionSheetDetailActionButton (size=0x24)
    // 0xbc2fbc: mov             x1, x0
    // 0xbc2fc0: r0 = "device-personalization-popup-theme-save"
    //     0xbc2fc0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d610] "device-personalization-popup-theme-save"
    //     0xbc2fc4: ldr             x0, [x0, #0x610]
    // 0xbc2fc8: stur            x1, [fp, #-0x40]
    // 0xbc2fcc: StoreField: r1->field_b = r0
    //     0xbc2fcc: stur            w0, [x1, #0xb]
    // 0xbc2fd0: r0 = Instance_IconData
    //     0xbc2fd0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51fd8] Obj!IconData@e83341
    //     0xbc2fd4: ldr             x0, [x0, #0xfd8]
    // 0xbc2fd8: StoreField: r1->field_f = r0
    //     0xbc2fd8: stur            w0, [x1, #0xf]
    // 0xbc2fdc: ldur            x0, [fp, #-8]
    // 0xbc2fe0: StoreField: r1->field_13 = r0
    //     0xbc2fe0: stur            w0, [x1, #0x13]
    // 0xbc2fe4: r0 = true
    //     0xbc2fe4: add             x0, NULL, #0x20  ; true
    // 0xbc2fe8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc2fe8: stur            w0, [x1, #0x17]
    // 0xbc2fec: r2 = false
    //     0xbc2fec: add             x2, NULL, #0x30  ; false
    // 0xbc2ff0: StoreField: r1->field_1b = r2
    //     0xbc2ff0: stur            w2, [x1, #0x1b]
    // 0xbc2ff4: ldur            x3, [fp, #-0x38]
    // 0xbc2ff8: StoreField: r1->field_1f = r3
    //     0xbc2ff8: stur            w3, [x1, #0x1f]
    // 0xbc2ffc: r0 = LoadStaticField(0x150c)
    //     0xbc2ffc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc3000: ldr             x0, [x0, #0x2a18]
    // 0xbc3004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc3008: cmp             w0, w16
    // 0xbc300c: b.ne            #0xbc301c
    // 0xbc3010: r2 = adapt
    //     0xbc3010: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc3014: ldr             x2, [x2, #0x8d0]
    // 0xbc3018: r0 = InitLateStaticField()
    //     0xbc3018: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc301c: mov             x1, x0
    // 0xbc3020: d0 = 18.000000
    //     0xbc3020: fmov            d0, #18.00000000
    // 0xbc3024: r0 = setRpx()
    //     0xbc3024: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc3028: r0 = inline_Allocate_Double()
    //     0xbc3028: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc302c: add             x0, x0, #0x10
    //     0xbc3030: cmp             x1, x0
    //     0xbc3034: b.ls            #0xbc3518
    //     0xbc3038: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc303c: sub             x0, x0, #0xf
    //     0xbc3040: movz            x1, #0xe15c
    //     0xbc3044: movk            x1, #0x3, lsl #16
    //     0xbc3048: stur            x1, [x0, #-1]
    // 0xbc304c: dmb             ishst
    // 0xbc3050: StoreField: r0->field_7 = d0
    //     0xbc3050: stur            d0, [x0, #7]
    // 0xbc3054: stur            x0, [fp, #-8]
    // 0xbc3058: r0 = SizedBox()
    //     0xbc3058: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc305c: mov             x3, x0
    // 0xbc3060: ldur            x0, [fp, #-8]
    // 0xbc3064: stur            x3, [fp, #-0x38]
    // 0xbc3068: StoreField: r3->field_13 = r0
    //     0xbc3068: stur            w0, [x3, #0x13]
    // 0xbc306c: r1 = Null
    //     0xbc306c: mov             x1, NULL
    // 0xbc3070: r2 = 4
    //     0xbc3070: movz            x2, #0x4
    // 0xbc3074: r0 = AllocateArray()
    //     0xbc3074: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc3078: mov             x2, x0
    // 0xbc307c: ldur            x0, [fp, #-0x40]
    // 0xbc3080: stur            x2, [fp, #-8]
    // 0xbc3084: StoreField: r2->field_f = r0
    //     0xbc3084: stur            w0, [x2, #0xf]
    // 0xbc3088: ldur            x0, [fp, #-0x38]
    // 0xbc308c: StoreField: r2->field_13 = r0
    //     0xbc308c: stur            w0, [x2, #0x13]
    // 0xbc3090: r1 = <Widget>
    //     0xbc3090: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc3094: r0 = AllocateGrowableArray()
    //     0xbc3094: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc3098: mov             x1, x0
    // 0xbc309c: ldur            x0, [fp, #-8]
    // 0xbc30a0: StoreField: r1->field_f = r0
    //     0xbc30a0: stur            w0, [x1, #0xf]
    // 0xbc30a4: r0 = 4
    //     0xbc30a4: movz            x0, #0x4
    // 0xbc30a8: StoreField: r1->field_b = r0
    //     0xbc30a8: stur            w0, [x1, #0xb]
    // 0xbc30ac: mov             x2, x1
    // 0xbc30b0: ldur            x1, [fp, #-0x20]
    // 0xbc30b4: r0 = addAll()
    //     0xbc30b4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbc30b8: ldur            x0, [fp, #-0x18]
    // 0xbc30bc: r0 = _ConnectionSheetDetailActionButton()
    //     0xbc30bc: bl              #0xbc3548  ; Allocate_ConnectionSheetDetailActionButtonStub -> _ConnectionSheetDetailActionButton (size=0x24)
    // 0xbc30c0: mov             x3, x0
    // 0xbc30c4: r0 = "device-personalization-popup-preview"
    //     0xbc30c4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d730] "device-personalization-popup-preview"
    //     0xbc30c8: ldr             x0, [x0, #0x730]
    // 0xbc30cc: stur            x3, [fp, #-8]
    // 0xbc30d0: StoreField: r3->field_b = r0
    //     0xbc30d0: stur            w0, [x3, #0xb]
    // 0xbc30d4: r0 = Instance_IconData
    //     0xbc30d4: add             x0, PP, #0x54, lsl #12  ; [pp+0x546b0] Obj!IconData@e83801
    //     0xbc30d8: ldr             x0, [x0, #0x6b0]
    // 0xbc30dc: StoreField: r3->field_f = r0
    //     0xbc30dc: stur            w0, [x3, #0xf]
    // 0xbc30e0: ldur            x2, [fp, #-0x30]
    // 0xbc30e4: r1 = Function '<anonymous closure>':.
    //     0xbc30e4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3d0] AnonymousClosure: (0xbc3a1c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_buildActionCard (0xbc2ee4)
    //     0xbc30e8: ldr             x1, [x1, #0x3d0]
    // 0xbc30ec: r0 = AllocateClosure()
    //     0xbc30ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc30f0: mov             x1, x0
    // 0xbc30f4: ldur            x0, [fp, #-8]
    // 0xbc30f8: StoreField: r0->field_13 = r1
    //     0xbc30f8: stur            w1, [x0, #0x13]
    // 0xbc30fc: r2 = false
    //     0xbc30fc: add             x2, NULL, #0x30  ; false
    // 0xbc3100: ArrayStore: r0[0] = r2  ; List_4
    //     0xbc3100: stur            w2, [x0, #0x17]
    // 0xbc3104: StoreField: r0->field_1b = r2
    //     0xbc3104: stur            w2, [x0, #0x1b]
    // 0xbc3108: StoreField: r0->field_1f = r2
    //     0xbc3108: stur            w2, [x0, #0x1f]
    // 0xbc310c: r1 = <FlexParentData>
    //     0xbc310c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbc3110: ldr             x1, [x1, #0xa78]
    // 0xbc3114: r0 = Expanded()
    //     0xbc3114: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc3118: mov             x3, x0
    // 0xbc311c: r0 = 1
    //     0xbc311c: movz            x0, #0x1
    // 0xbc3120: stur            x3, [fp, #-0x38]
    // 0xbc3124: StoreField: r3->field_13 = r0
    //     0xbc3124: stur            x0, [x3, #0x13]
    // 0xbc3128: r4 = Instance_FlexFit
    //     0xbc3128: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbc312c: ldr             x4, [x4, #0xa80]
    // 0xbc3130: StoreField: r3->field_1b = r4
    //     0xbc3130: stur            w4, [x3, #0x1b]
    // 0xbc3134: ldur            x1, [fp, #-8]
    // 0xbc3138: StoreField: r3->field_b = r1
    //     0xbc3138: stur            w1, [x3, #0xb]
    // 0xbc313c: r1 = Null
    //     0xbc313c: mov             x1, NULL
    // 0xbc3140: r2 = 2
    //     0xbc3140: movz            x2, #0x2
    // 0xbc3144: r0 = AllocateArray()
    //     0xbc3144: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc3148: mov             x2, x0
    // 0xbc314c: ldur            x0, [fp, #-0x38]
    // 0xbc3150: stur            x2, [fp, #-8]
    // 0xbc3154: StoreField: r2->field_f = r0
    //     0xbc3154: stur            w0, [x2, #0xf]
    // 0xbc3158: r1 = <Widget>
    //     0xbc3158: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc315c: r0 = AllocateGrowableArray()
    //     0xbc315c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc3160: mov             x1, x0
    // 0xbc3164: ldur            x0, [fp, #-8]
    // 0xbc3168: stur            x1, [fp, #-0x38]
    // 0xbc316c: StoreField: r1->field_f = r0
    //     0xbc316c: stur            w0, [x1, #0xf]
    // 0xbc3170: r0 = 2
    //     0xbc3170: movz            x0, #0x2
    // 0xbc3174: StoreField: r1->field_b = r0
    //     0xbc3174: stur            w0, [x1, #0xb]
    // 0xbc3178: ldur            x0, [fp, #-0x18]
    // 0xbc317c: tbnz            w0, #4, #0xbc32c0
    // 0xbc3180: r0 = LoadStaticField(0x150c)
    //     0xbc3180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc3184: ldr             x0, [x0, #0x2a18]
    // 0xbc3188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc318c: cmp             w0, w16
    // 0xbc3190: b.ne            #0xbc31a0
    // 0xbc3194: r2 = adapt
    //     0xbc3194: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc3198: ldr             x2, [x2, #0x8d0]
    // 0xbc319c: r0 = InitLateStaticField()
    //     0xbc319c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc31a0: mov             x1, x0
    // 0xbc31a4: d0 = 18.000000
    //     0xbc31a4: fmov            d0, #18.00000000
    // 0xbc31a8: r0 = setRpx()
    //     0xbc31a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc31ac: r0 = inline_Allocate_Double()
    //     0xbc31ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc31b0: add             x0, x0, #0x10
    //     0xbc31b4: cmp             x1, x0
    //     0xbc31b8: b.ls            #0xbc3528
    //     0xbc31bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc31c0: sub             x0, x0, #0xf
    //     0xbc31c4: movz            x1, #0xe15c
    //     0xbc31c8: movk            x1, #0x3, lsl #16
    //     0xbc31cc: stur            x1, [x0, #-1]
    // 0xbc31d0: dmb             ishst
    // 0xbc31d4: StoreField: r0->field_7 = d0
    //     0xbc31d4: stur            d0, [x0, #7]
    // 0xbc31d8: stur            x0, [fp, #-8]
    // 0xbc31dc: r0 = SizedBox()
    //     0xbc31dc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc31e0: mov             x1, x0
    // 0xbc31e4: ldur            x0, [fp, #-8]
    // 0xbc31e8: stur            x1, [fp, #-0x18]
    // 0xbc31ec: StoreField: r1->field_f = r0
    //     0xbc31ec: stur            w0, [x1, #0xf]
    // 0xbc31f0: r0 = _ConnectionSheetDetailActionButton()
    //     0xbc31f0: bl              #0xbc3548  ; Allocate_ConnectionSheetDetailActionButtonStub -> _ConnectionSheetDetailActionButton (size=0x24)
    // 0xbc31f4: mov             x3, x0
    // 0xbc31f8: r0 = "device-personalization-popup-theme-apply"
    //     0xbc31f8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d670] "device-personalization-popup-theme-apply"
    //     0xbc31fc: ldr             x0, [x0, #0x670]
    // 0xbc3200: stur            x3, [fp, #-8]
    // 0xbc3204: StoreField: r3->field_b = r0
    //     0xbc3204: stur            w0, [x3, #0xb]
    // 0xbc3208: r0 = Instance_IconData
    //     0xbc3208: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a010] Obj!IconData@e837e1
    //     0xbc320c: ldr             x0, [x0, #0x10]
    // 0xbc3210: StoreField: r3->field_f = r0
    //     0xbc3210: stur            w0, [x3, #0xf]
    // 0xbc3214: ldur            x2, [fp, #-0x30]
    // 0xbc3218: r1 = Function '<anonymous closure>':.
    //     0xbc3218: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3d8] AnonymousClosure: (0xbc3994), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_buildActionCard (0xbc2ee4)
    //     0xbc321c: ldr             x1, [x1, #0x3d8]
    // 0xbc3220: r0 = AllocateClosure()
    //     0xbc3220: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc3224: mov             x1, x0
    // 0xbc3228: ldur            x0, [fp, #-8]
    // 0xbc322c: StoreField: r0->field_13 = r1
    //     0xbc322c: stur            w1, [x0, #0x13]
    // 0xbc3230: r2 = true
    //     0xbc3230: add             x2, NULL, #0x20  ; true
    // 0xbc3234: ArrayStore: r0[0] = r2  ; List_4
    //     0xbc3234: stur            w2, [x0, #0x17]
    // 0xbc3238: r3 = false
    //     0xbc3238: add             x3, NULL, #0x30  ; false
    // 0xbc323c: StoreField: r0->field_1b = r3
    //     0xbc323c: stur            w3, [x0, #0x1b]
    // 0xbc3240: StoreField: r0->field_1f = r3
    //     0xbc3240: stur            w3, [x0, #0x1f]
    // 0xbc3244: r1 = <FlexParentData>
    //     0xbc3244: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbc3248: ldr             x1, [x1, #0xa78]
    // 0xbc324c: r0 = Expanded()
    //     0xbc324c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc3250: mov             x3, x0
    // 0xbc3254: r0 = 1
    //     0xbc3254: movz            x0, #0x1
    // 0xbc3258: stur            x3, [fp, #-0x40]
    // 0xbc325c: StoreField: r3->field_13 = r0
    //     0xbc325c: stur            x0, [x3, #0x13]
    // 0xbc3260: r0 = Instance_FlexFit
    //     0xbc3260: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbc3264: ldr             x0, [x0, #0xa80]
    // 0xbc3268: StoreField: r3->field_1b = r0
    //     0xbc3268: stur            w0, [x3, #0x1b]
    // 0xbc326c: ldur            x0, [fp, #-8]
    // 0xbc3270: StoreField: r3->field_b = r0
    //     0xbc3270: stur            w0, [x3, #0xb]
    // 0xbc3274: r1 = Null
    //     0xbc3274: mov             x1, NULL
    // 0xbc3278: r2 = 4
    //     0xbc3278: movz            x2, #0x4
    // 0xbc327c: r0 = AllocateArray()
    //     0xbc327c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc3280: mov             x2, x0
    // 0xbc3284: ldur            x0, [fp, #-0x18]
    // 0xbc3288: stur            x2, [fp, #-8]
    // 0xbc328c: StoreField: r2->field_f = r0
    //     0xbc328c: stur            w0, [x2, #0xf]
    // 0xbc3290: ldur            x0, [fp, #-0x40]
    // 0xbc3294: StoreField: r2->field_13 = r0
    //     0xbc3294: stur            w0, [x2, #0x13]
    // 0xbc3298: r1 = <Widget>
    //     0xbc3298: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc329c: r0 = AllocateGrowableArray()
    //     0xbc329c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc32a0: mov             x1, x0
    // 0xbc32a4: ldur            x0, [fp, #-8]
    // 0xbc32a8: StoreField: r1->field_f = r0
    //     0xbc32a8: stur            w0, [x1, #0xf]
    // 0xbc32ac: r0 = 4
    //     0xbc32ac: movz            x0, #0x4
    // 0xbc32b0: StoreField: r1->field_b = r0
    //     0xbc32b0: stur            w0, [x1, #0xb]
    // 0xbc32b4: mov             x2, x1
    // 0xbc32b8: ldur            x1, [fp, #-0x38]
    // 0xbc32bc: r0 = addAll()
    //     0xbc32bc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbc32c0: ldur            x1, [fp, #-0x20]
    // 0xbc32c4: ldur            x0, [fp, #-0x38]
    // 0xbc32c8: r0 = Row()
    //     0xbc32c8: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc32cc: mov             x2, x0
    // 0xbc32d0: r0 = Instance_Axis
    //     0xbc32d0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbc32d4: stur            x2, [fp, #-8]
    // 0xbc32d8: StoreField: r2->field_f = r0
    //     0xbc32d8: stur            w0, [x2, #0xf]
    // 0xbc32dc: r0 = Instance_MainAxisAlignment
    //     0xbc32dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc32e0: ldr             x0, [x0, #0xa90]
    // 0xbc32e4: StoreField: r2->field_13 = r0
    //     0xbc32e4: stur            w0, [x2, #0x13]
    // 0xbc32e8: r0 = Instance_MainAxisSize
    //     0xbc32e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc32ec: ldr             x0, [x0, #0xa98]
    // 0xbc32f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc32f0: stur            w0, [x2, #0x17]
    // 0xbc32f4: r0 = Instance_CrossAxisAlignment
    //     0xbc32f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbc32f8: ldr             x0, [x0, #0xaa0]
    // 0xbc32fc: StoreField: r2->field_1b = r0
    //     0xbc32fc: stur            w0, [x2, #0x1b]
    // 0xbc3300: r0 = Instance_VerticalDirection
    //     0xbc3300: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc3304: ldr             x0, [x0, #0xaa8]
    // 0xbc3308: StoreField: r2->field_23 = r0
    //     0xbc3308: stur            w0, [x2, #0x23]
    // 0xbc330c: r0 = Instance_Clip
    //     0xbc330c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc3310: ldr             x0, [x0, #0x270]
    // 0xbc3314: StoreField: r2->field_2b = r0
    //     0xbc3314: stur            w0, [x2, #0x2b]
    // 0xbc3318: StoreField: r2->field_2f = rZR
    //     0xbc3318: stur            xzr, [x2, #0x2f]
    // 0xbc331c: ldur            x0, [fp, #-0x38]
    // 0xbc3320: StoreField: r2->field_b = r0
    //     0xbc3320: stur            w0, [x2, #0xb]
    // 0xbc3324: ldur            x0, [fp, #-0x20]
    // 0xbc3328: LoadField: r1 = r0->field_b
    //     0xbc3328: ldur            w1, [x0, #0xb]
    // 0xbc332c: LoadField: r3 = r0->field_f
    //     0xbc332c: ldur            w3, [x0, #0xf]
    // 0xbc3330: DecompressPointer r3
    //     0xbc3330: add             x3, x3, HEAP, lsl #32
    // 0xbc3334: LoadField: r4 = r3->field_b
    //     0xbc3334: ldur            w4, [x3, #0xb]
    // 0xbc3338: r3 = LoadInt32Instr(r1)
    //     0xbc3338: sbfx            x3, x1, #1, #0x1f
    // 0xbc333c: stur            x3, [fp, #-0x48]
    // 0xbc3340: r1 = LoadInt32Instr(r4)
    //     0xbc3340: sbfx            x1, x4, #1, #0x1f
    // 0xbc3344: cmp             x3, x1
    // 0xbc3348: b.ne            #0xbc3354
    // 0xbc334c: mov             x1, x0
    // 0xbc3350: r0 = _growToNextCapacity()
    //     0xbc3350: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc3354: ldur            x4, [fp, #-0x28]
    // 0xbc3358: ldur            x2, [fp, #-0x20]
    // 0xbc335c: ldur            x3, [fp, #-0x48]
    // 0xbc3360: add             x0, x3, #1
    // 0xbc3364: lsl             x1, x0, #1
    // 0xbc3368: StoreField: r2->field_b = r1
    //     0xbc3368: stur            w1, [x2, #0xb]
    // 0xbc336c: LoadField: r1 = r2->field_f
    //     0xbc336c: ldur            w1, [x2, #0xf]
    // 0xbc3370: DecompressPointer r1
    //     0xbc3370: add             x1, x1, HEAP, lsl #32
    // 0xbc3374: ldur            x0, [fp, #-8]
    // 0xbc3378: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc3378: add             x25, x1, x3, lsl #2
    //     0xbc337c: add             x25, x25, #0xf
    //     0xbc3380: str             w0, [x25]
    //     0xbc3384: tbz             w0, #0, #0xbc33a0
    //     0xbc3388: ldurb           w16, [x1, #-1]
    //     0xbc338c: ldurb           w17, [x0, #-1]
    //     0xbc3390: and             x16, x17, x16, lsr #2
    //     0xbc3394: tst             x16, HEAP, lsr #32
    //     0xbc3398: b.eq            #0xbc33a0
    //     0xbc339c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc33a0: tbnz            w4, #4, #0xbc34c8
    // 0xbc33a4: ldur            x0, [fp, #-0x30]
    // 0xbc33a8: LoadField: r1 = r0->field_13
    //     0xbc33a8: ldur            w1, [x0, #0x13]
    // 0xbc33ac: DecompressPointer r1
    //     0xbc33ac: add             x1, x1, HEAP, lsl #32
    // 0xbc33b0: r0 = isCustom()
    //     0xbc33b0: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0xbc33b4: tbnz            w0, #4, #0xbc34c8
    // 0xbc33b8: r0 = LoadStaticField(0x150c)
    //     0xbc33b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc33bc: ldr             x0, [x0, #0x2a18]
    // 0xbc33c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc33c4: cmp             w0, w16
    // 0xbc33c8: b.ne            #0xbc33d8
    // 0xbc33cc: r2 = adapt
    //     0xbc33cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc33d0: ldr             x2, [x2, #0x8d0]
    // 0xbc33d4: r0 = InitLateStaticField()
    //     0xbc33d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc33d8: mov             x1, x0
    // 0xbc33dc: d0 = 18.000000
    //     0xbc33dc: fmov            d0, #18.00000000
    // 0xbc33e0: r0 = setRpx()
    //     0xbc33e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc33e4: r0 = inline_Allocate_Double()
    //     0xbc33e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc33e8: add             x0, x0, #0x10
    //     0xbc33ec: cmp             x1, x0
    //     0xbc33f0: b.ls            #0xbc3538
    //     0xbc33f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc33f8: sub             x0, x0, #0xf
    //     0xbc33fc: movz            x1, #0xe15c
    //     0xbc3400: movk            x1, #0x3, lsl #16
    //     0xbc3404: stur            x1, [x0, #-1]
    // 0xbc3408: dmb             ishst
    // 0xbc340c: StoreField: r0->field_7 = d0
    //     0xbc340c: stur            d0, [x0, #7]
    // 0xbc3410: stur            x0, [fp, #-8]
    // 0xbc3414: r0 = SizedBox()
    //     0xbc3414: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc3418: mov             x1, x0
    // 0xbc341c: ldur            x0, [fp, #-8]
    // 0xbc3420: stur            x1, [fp, #-0x18]
    // 0xbc3424: StoreField: r1->field_13 = r0
    //     0xbc3424: stur            w0, [x1, #0x13]
    // 0xbc3428: r0 = _ConnectionSheetDetailActionButton()
    //     0xbc3428: bl              #0xbc3548  ; Allocate_ConnectionSheetDetailActionButtonStub -> _ConnectionSheetDetailActionButton (size=0x24)
    // 0xbc342c: mov             x3, x0
    // 0xbc3430: r0 = "device-personalization-popup-theme-delete"
    //     0xbc3430: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d680] "device-personalization-popup-theme-delete"
    //     0xbc3434: ldr             x0, [x0, #0x680]
    // 0xbc3438: stur            x3, [fp, #-8]
    // 0xbc343c: StoreField: r3->field_b = r0
    //     0xbc343c: stur            w0, [x3, #0xb]
    // 0xbc3440: r0 = Instance_IconData
    //     0xbc3440: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd0] Obj!IconData@e83601
    //     0xbc3444: ldr             x0, [x0, #0xfd0]
    // 0xbc3448: StoreField: r3->field_f = r0
    //     0xbc3448: stur            w0, [x3, #0xf]
    // 0xbc344c: ldur            x2, [fp, #-0x30]
    // 0xbc3450: r1 = Function '<anonymous closure>':.
    //     0xbc3450: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3e0] AnonymousClosure: (0xbc3554), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_buildActionCard (0xbc2ee4)
    //     0xbc3454: ldr             x1, [x1, #0x3e0]
    // 0xbc3458: r0 = AllocateClosure()
    //     0xbc3458: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc345c: mov             x1, x0
    // 0xbc3460: ldur            x0, [fp, #-8]
    // 0xbc3464: StoreField: r0->field_13 = r1
    //     0xbc3464: stur            w1, [x0, #0x13]
    // 0xbc3468: r3 = false
    //     0xbc3468: add             x3, NULL, #0x30  ; false
    // 0xbc346c: ArrayStore: r0[0] = r3  ; List_4
    //     0xbc346c: stur            w3, [x0, #0x17]
    // 0xbc3470: r4 = true
    //     0xbc3470: add             x4, NULL, #0x20  ; true
    // 0xbc3474: StoreField: r0->field_1b = r4
    //     0xbc3474: stur            w4, [x0, #0x1b]
    // 0xbc3478: StoreField: r0->field_1f = r3
    //     0xbc3478: stur            w3, [x0, #0x1f]
    // 0xbc347c: r1 = Null
    //     0xbc347c: mov             x1, NULL
    // 0xbc3480: r2 = 4
    //     0xbc3480: movz            x2, #0x4
    // 0xbc3484: r0 = AllocateArray()
    //     0xbc3484: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc3488: mov             x2, x0
    // 0xbc348c: ldur            x0, [fp, #-0x18]
    // 0xbc3490: stur            x2, [fp, #-0x28]
    // 0xbc3494: StoreField: r2->field_f = r0
    //     0xbc3494: stur            w0, [x2, #0xf]
    // 0xbc3498: ldur            x0, [fp, #-8]
    // 0xbc349c: StoreField: r2->field_13 = r0
    //     0xbc349c: stur            w0, [x2, #0x13]
    // 0xbc34a0: r1 = <Widget>
    //     0xbc34a0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc34a4: r0 = AllocateGrowableArray()
    //     0xbc34a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc34a8: mov             x1, x0
    // 0xbc34ac: ldur            x0, [fp, #-0x28]
    // 0xbc34b0: StoreField: r1->field_f = r0
    //     0xbc34b0: stur            w0, [x1, #0xf]
    // 0xbc34b4: r0 = 4
    //     0xbc34b4: movz            x0, #0x4
    // 0xbc34b8: StoreField: r1->field_b = r0
    //     0xbc34b8: stur            w0, [x1, #0xb]
    // 0xbc34bc: mov             x2, x1
    // 0xbc34c0: ldur            x1, [fp, #-0x20]
    // 0xbc34c4: r0 = addAll()
    //     0xbc34c4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbc34c8: ldur            x1, [fp, #-0x10]
    // 0xbc34cc: ldur            x0, [fp, #-0x20]
    // 0xbc34d0: r0 = ROptionPanel()
    //     0xbc34d0: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xbc34d4: ldur            x1, [fp, #-0x10]
    // 0xbc34d8: StoreField: r0->field_b = r1
    //     0xbc34d8: stur            w1, [x0, #0xb]
    // 0xbc34dc: r1 = "device-personalization-popup-theme-preview"
    //     0xbc34dc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d570] "device-personalization-popup-theme-preview"
    //     0xbc34e0: ldr             x1, [x1, #0x570]
    // 0xbc34e4: StoreField: r0->field_f = r1
    //     0xbc34e4: stur            w1, [x0, #0xf]
    // 0xbc34e8: r1 = false
    //     0xbc34e8: add             x1, NULL, #0x30  ; false
    // 0xbc34ec: StoreField: r0->field_23 = r1
    //     0xbc34ec: stur            w1, [x0, #0x23]
    // 0xbc34f0: r1 = true
    //     0xbc34f0: add             x1, NULL, #0x20  ; true
    // 0xbc34f4: StoreField: r0->field_27 = r1
    //     0xbc34f4: stur            w1, [x0, #0x27]
    // 0xbc34f8: StoreField: r0->field_2b = r1
    //     0xbc34f8: stur            w1, [x0, #0x2b]
    // 0xbc34fc: ldur            x1, [fp, #-0x20]
    // 0xbc3500: StoreField: r0->field_2f = r1
    //     0xbc3500: stur            w1, [x0, #0x2f]
    // 0xbc3504: LeaveFrame
    //     0xbc3504: mov             SP, fp
    //     0xbc3508: ldp             fp, lr, [SP], #0x10
    // 0xbc350c: ret
    //     0xbc350c: ret             
    // 0xbc3510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3514: b               #0xbc2f10
    // 0xbc3518: SaveReg d0
    //     0xbc3518: str             q0, [SP, #-0x10]!
    // 0xbc351c: r0 = AllocateDouble()
    //     0xbc351c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc3520: RestoreReg d0
    //     0xbc3520: ldr             q0, [SP], #0x10
    // 0xbc3524: b               #0xbc3050
    // 0xbc3528: SaveReg d0
    //     0xbc3528: str             q0, [SP, #-0x10]!
    // 0xbc352c: r0 = AllocateDouble()
    //     0xbc352c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc3530: RestoreReg d0
    //     0xbc3530: ldr             q0, [SP], #0x10
    // 0xbc3534: b               #0xbc31d4
    // 0xbc3538: SaveReg d0
    //     0xbc3538: str             q0, [SP, #-0x10]!
    // 0xbc353c: r0 = AllocateDouble()
    //     0xbc353c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc3540: RestoreReg d0
    //     0xbc3540: ldr             q0, [SP], #0x10
    // 0xbc3544: b               #0xbc340c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc3554, size: 0x4c
    // 0xbc3554: EnterFrame
    //     0xbc3554: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3558: mov             fp, SP
    // 0xbc355c: ldr             x0, [fp, #0x10]
    // 0xbc3560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc3560: ldur            w1, [x0, #0x17]
    // 0xbc3564: DecompressPointer r1
    //     0xbc3564: add             x1, x1, HEAP, lsl #32
    // 0xbc3568: CheckStackOverflow
    //     0xbc3568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc356c: cmp             SP, x16
    //     0xbc3570: b.ls            #0xbc3598
    // 0xbc3574: LoadField: r0 = r1->field_f
    //     0xbc3574: ldur            w0, [x1, #0xf]
    // 0xbc3578: DecompressPointer r0
    //     0xbc3578: add             x0, x0, HEAP, lsl #32
    // 0xbc357c: LoadField: r2 = r1->field_13
    //     0xbc357c: ldur            w2, [x1, #0x13]
    // 0xbc3580: DecompressPointer r2
    //     0xbc3580: add             x2, x2, HEAP, lsl #32
    // 0xbc3584: mov             x1, x0
    // 0xbc3588: r0 = _deletePreset()
    //     0xbc3588: bl              #0xbc35a0  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_deletePreset
    // 0xbc358c: LeaveFrame
    //     0xbc358c: mov             SP, fp
    //     0xbc3590: ldp             fp, lr, [SP], #0x10
    // 0xbc3594: ret
    //     0xbc3594: ret             
    // 0xbc3598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc359c: b               #0xbc3574
  }
  _ _deletePreset(/* No info */) async {
    // ** addr: 0xbc35a0, size: 0xa8
    // 0xbc35a0: EnterFrame
    //     0xbc35a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc35a4: mov             fp, SP
    // 0xbc35a8: AllocStack(0x20)
    //     0xbc35a8: sub             SP, SP, #0x20
    // 0xbc35ac: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc35ac: stur            NULL, [fp, #-8]
    //     0xbc35b0: stur            x1, [fp, #-0x10]
    //     0xbc35b4: stur            x2, [fp, #-0x18]
    // 0xbc35b8: CheckStackOverflow
    //     0xbc35b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc35bc: cmp             SP, x16
    //     0xbc35c0: b.ls            #0xbc3640
    // 0xbc35c4: InitAsync() -> Future<void?>
    //     0xbc35c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc35c8: bl              #0x65d990  ; InitAsyncStub
    // 0xbc35cc: r0 = LoadStaticField(0x890)
    //     0xbc35cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc35d0: ldr             x0, [x0, #0x1120]
    // 0xbc35d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc35d8: cmp             w0, w16
    // 0xbc35dc: b.ne            #0xbc35e8
    // 0xbc35e0: r2 = Get
    //     0xbc35e0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc35e4: r0 = InitLateFinalStaticField()
    //     0xbc35e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc35e8: r16 = <DeviceService>
    //     0xbc35e8: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbc35ec: str             x16, [SP]
    // 0xbc35f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc35f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc35f4: r0 = Inst.find()
    //     0xbc35f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc35f8: mov             x1, x0
    // 0xbc35fc: ldur            x0, [fp, #-0x18]
    // 0xbc3600: LoadField: r2 = r0->field_7
    //     0xbc3600: ldur            w2, [x0, #7]
    // 0xbc3604: DecompressPointer r2
    //     0xbc3604: add             x2, x2, HEAP, lsl #32
    // 0xbc3608: r0 = deleteDeviceConnectedSheetPreset()
    //     0xbc3608: bl              #0xbc3648  ; [package:roselink/core/services/device/device_service.dart] DeviceService::deleteDeviceConnectedSheetPreset
    // 0xbc360c: mov             x1, x0
    // 0xbc3610: stur            x1, [fp, #-0x18]
    // 0xbc3614: r0 = Await()
    //     0xbc3614: bl              #0x65d74c  ; AwaitStub
    // 0xbc3618: ldur            x0, [fp, #-0x10]
    // 0xbc361c: LoadField: r1 = r0->field_f
    //     0xbc361c: ldur            w1, [x0, #0xf]
    // 0xbc3620: DecompressPointer r1
    //     0xbc3620: add             x1, x1, HEAP, lsl #32
    // 0xbc3624: cmp             w1, NULL
    // 0xbc3628: b.eq            #0xbc3638
    // 0xbc362c: str             NULL, [SP]
    // 0xbc3630: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc3630: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc3634: r0 = GetNavigation.back()
    //     0xbc3634: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xbc3638: r0 = Null
    //     0xbc3638: mov             x0, NULL
    // 0xbc363c: r0 = ReturnAsyncNotFuture()
    //     0xbc363c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc3640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3644: b               #0xbc35c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc3994, size: 0x88
    // 0xbc3994: EnterFrame
    //     0xbc3994: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3998: mov             fp, SP
    // 0xbc399c: AllocStack(0x10)
    //     0xbc399c: sub             SP, SP, #0x10
    // 0xbc39a0: SetupParameters([dynamic _ /* r0 */])
    //     0xbc39a0: ldr             x0, [fp, #0x10]
    //     0xbc39a4: ldur            w1, [x0, #0x17]
    //     0xbc39a8: add             x1, x1, HEAP, lsl #32
    //     0xbc39ac: stur            x1, [fp, #-8]
    // 0xbc39b0: CheckStackOverflow
    //     0xbc39b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc39b4: cmp             SP, x16
    //     0xbc39b8: b.ls            #0xbc3a14
    // 0xbc39bc: r0 = LoadStaticField(0x890)
    //     0xbc39bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc39c0: ldr             x0, [x0, #0x1120]
    // 0xbc39c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc39c8: cmp             w0, w16
    // 0xbc39cc: b.ne            #0xbc39d8
    // 0xbc39d0: r2 = Get
    //     0xbc39d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc39d4: r0 = InitLateFinalStaticField()
    //     0xbc39d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc39d8: r16 = <DeviceService>
    //     0xbc39d8: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbc39dc: str             x16, [SP]
    // 0xbc39e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc39e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc39e4: r0 = Inst.find()
    //     0xbc39e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc39e8: mov             x1, x0
    // 0xbc39ec: ldur            x0, [fp, #-8]
    // 0xbc39f0: LoadField: r2 = r0->field_13
    //     0xbc39f0: ldur            w2, [x0, #0x13]
    // 0xbc39f4: DecompressPointer r2
    //     0xbc39f4: add             x2, x2, HEAP, lsl #32
    // 0xbc39f8: LoadField: r0 = r2->field_7
    //     0xbc39f8: ldur            w0, [x2, #7]
    // 0xbc39fc: DecompressPointer r0
    //     0xbc39fc: add             x0, x0, HEAP, lsl #32
    // 0xbc3a00: mov             x2, x0
    // 0xbc3a04: r0 = selectCurrentDeviceConnectedSheetPreset()
    //     0xbc3a04: bl              #0x9856c4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::selectCurrentDeviceConnectedSheetPreset
    // 0xbc3a08: LeaveFrame
    //     0xbc3a08: mov             SP, fp
    //     0xbc3a0c: ldp             fp, lr, [SP], #0x10
    // 0xbc3a10: ret
    //     0xbc3a10: ret             
    // 0xbc3a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3a18: b               #0xbc39bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc3a1c, size: 0x50
    // 0xbc3a1c: EnterFrame
    //     0xbc3a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3a20: mov             fp, SP
    // 0xbc3a24: ldr             x0, [fp, #0x10]
    // 0xbc3a28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc3a28: ldur            w1, [x0, #0x17]
    // 0xbc3a2c: DecompressPointer r1
    //     0xbc3a2c: add             x1, x1, HEAP, lsl #32
    // 0xbc3a30: CheckStackOverflow
    //     0xbc3a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3a34: cmp             SP, x16
    //     0xbc3a38: b.ls            #0xbc3a64
    // 0xbc3a3c: LoadField: r0 = r1->field_f
    //     0xbc3a3c: ldur            w0, [x1, #0xf]
    // 0xbc3a40: DecompressPointer r0
    //     0xbc3a40: add             x0, x0, HEAP, lsl #32
    // 0xbc3a44: mov             x1, x0
    // 0xbc3a48: r0 = _presetWithCurrentName()
    //     0xbc3a48: bl              #0xbc3ff0  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_presetWithCurrentName
    // 0xbc3a4c: mov             x1, x0
    // 0xbc3a50: r0 = showPreview()
    //     0xbc3a50: bl              #0xbc3a6c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::showPreview
    // 0xbc3a54: r0 = Null
    //     0xbc3a54: mov             x0, NULL
    // 0xbc3a58: LeaveFrame
    //     0xbc3a58: mov             SP, fp
    //     0xbc3a5c: ldp             fp, lr, [SP], #0x10
    // 0xbc3a60: ret
    //     0xbc3a60: ret             
    // 0xbc3a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3a64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3a68: b               #0xbc3a3c
  }
  _ _presetWithCurrentName(/* No info */) {
    // ** addr: 0xbc3ff0, size: 0xc0
    // 0xbc3ff0: EnterFrame
    //     0xbc3ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3ff4: mov             fp, SP
    // 0xbc3ff8: AllocStack(0x18)
    //     0xbc3ff8: sub             SP, SP, #0x18
    // 0xbc3ffc: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xbc3ffc: mov             x0, x1
    //     0xbc4000: stur            x1, [fp, #-8]
    // 0xbc4004: CheckStackOverflow
    //     0xbc4004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4008: cmp             SP, x16
    //     0xbc400c: b.ls            #0xbc409c
    // 0xbc4010: mov             x1, x0
    // 0xbc4014: r0 = _preset()
    //     0xbc4014: bl              #0xbc6aac  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_preset
    // 0xbc4018: mov             x1, x0
    // 0xbc401c: stur            x0, [fp, #-0x10]
    // 0xbc4020: r0 = isCustom()
    //     0xbc4020: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0xbc4024: tbz             w0, #4, #0xbc4038
    // 0xbc4028: ldur            x0, [fp, #-0x10]
    // 0xbc402c: LeaveFrame
    //     0xbc402c: mov             SP, fp
    //     0xbc4030: ldp             fp, lr, [SP], #0x10
    // 0xbc4034: ret
    //     0xbc4034: ret             
    // 0xbc4038: ldur            x0, [fp, #-8]
    // 0xbc403c: LoadField: r1 = r0->field_13
    //     0xbc403c: ldur            w1, [x0, #0x13]
    // 0xbc4040: DecompressPointer r1
    //     0xbc4040: add             x1, x1, HEAP, lsl #32
    // 0xbc4044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc4048: cmp             w1, w16
    // 0xbc404c: b.eq            #0xbc40a4
    // 0xbc4050: LoadField: r0 = r1->field_27
    //     0xbc4050: ldur            w0, [x1, #0x27]
    // 0xbc4054: DecompressPointer r0
    //     0xbc4054: add             x0, x0, HEAP, lsl #32
    // 0xbc4058: LoadField: r1 = r0->field_7
    //     0xbc4058: ldur            w1, [x0, #7]
    // 0xbc405c: DecompressPointer r1
    //     0xbc405c: add             x1, x1, HEAP, lsl #32
    // 0xbc4060: r0 = trim()
    //     0xbc4060: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbc4064: LoadField: r1 = r0->field_7
    //     0xbc4064: ldur            w1, [x0, #7]
    // 0xbc4068: cbnz            w1, #0xbc407c
    // 0xbc406c: ldur            x1, [fp, #-0x10]
    // 0xbc4070: LoadField: r0 = r1->field_b
    //     0xbc4070: ldur            w0, [x1, #0xb]
    // 0xbc4074: DecompressPointer r0
    //     0xbc4074: add             x0, x0, HEAP, lsl #32
    // 0xbc4078: b               #0xbc4080
    // 0xbc407c: ldur            x1, [fp, #-0x10]
    // 0xbc4080: str             x0, [SP]
    // 0xbc4084: r4 = const [0, 0x2, 0x1, 0x1, name, 0x1, null]
    //     0xbc4084: add             x4, PP, #0x46, lsl #12  ; [pp+0x46ca8] List(7) [0, 0x2, 0x1, 0x1, "name", 0x1, Null]
    //     0xbc4088: ldr             x4, [x4, #0xca8]
    // 0xbc408c: r0 = copyWith()
    //     0xbc408c: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc4090: LeaveFrame
    //     0xbc4090: mov             SP, fp
    //     0xbc4094: ldp             fp, lr, [SP], #0x10
    // 0xbc4098: ret
    //     0xbc4098: ret             
    // 0xbc409c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc409c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc40a0: b               #0xbc4010
    // 0xbc40a4: r9 = _nameController
    //     0xbc40a4: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c398] Field <_DeviceConnectedSheetThemeDetailPageState@164419172._nameController@164419172>: late final (offset: 0x14)
    //     0xbc40a8: ldr             x9, [x9, #0x398]
    // 0xbc40ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc40ac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _saveTheme(dynamic) {
    // ** addr: 0xbc48e8, size: 0x38
    // 0xbc48e8: EnterFrame
    //     0xbc48e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc48ec: mov             fp, SP
    // 0xbc48f0: ldr             x0, [fp, #0x10]
    // 0xbc48f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc48f4: ldur            w1, [x0, #0x17]
    // 0xbc48f8: DecompressPointer r1
    //     0xbc48f8: add             x1, x1, HEAP, lsl #32
    // 0xbc48fc: CheckStackOverflow
    //     0xbc48fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4900: cmp             SP, x16
    //     0xbc4904: b.ls            #0xbc4918
    // 0xbc4908: r0 = _saveTheme()
    //     0xbc4908: bl              #0xbc4920  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_saveTheme
    // 0xbc490c: LeaveFrame
    //     0xbc490c: mov             SP, fp
    //     0xbc4910: ldp             fp, lr, [SP], #0x10
    // 0xbc4914: ret
    //     0xbc4914: ret             
    // 0xbc4918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc491c: b               #0xbc4908
  }
  _ _saveTheme(/* No info */) async {
    // ** addr: 0xbc4920, size: 0x29c
    // 0xbc4920: EnterFrame
    //     0xbc4920: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4924: mov             fp, SP
    // 0xbc4928: AllocStack(0x98)
    //     0xbc4928: sub             SP, SP, #0x98
    // 0xbc492c: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r1, fp-0x70 */)
    //     0xbc492c: stur            NULL, [fp, #-8]
    //     0xbc4930: stur            x1, [fp, #-0x70]
    // 0xbc4934: CheckStackOverflow
    //     0xbc4934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4938: cmp             SP, x16
    //     0xbc493c: b.ls            #0xbc4ba8
    // 0xbc4940: r1 = 2
    //     0xbc4940: movz            x1, #0x2
    // 0xbc4944: r0 = AllocateContext()
    //     0xbc4944: bl              #0x1034920  ; AllocateContextStub
    // 0xbc4948: mov             x2, x0
    // 0xbc494c: ldur            x1, [fp, #-0x70]
    // 0xbc4950: stur            x2, [fp, #-0x78]
    // 0xbc4954: StoreField: r2->field_f = r1
    //     0xbc4954: stur            w1, [x2, #0xf]
    // 0xbc4958: InitAsync() -> Future<void?>
    //     0xbc4958: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc495c: bl              #0x65d990  ; InitAsyncStub
    // 0xbc4960: ldur            x1, [fp, #-0x70]
    // 0xbc4964: r0 = _presetWithCurrentName()
    //     0xbc4964: bl              #0xbc3ff0  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_presetWithCurrentName
    // 0xbc4968: mov             x1, x0
    // 0xbc496c: stur            x0, [fp, #-0x80]
    // 0xbc4970: r0 = isCustom()
    //     0xbc4970: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0xbc4974: tbnz            w0, #4, #0xbc4988
    // 0xbc4978: ldur            x0, [fp, #-0x70]
    // 0xbc497c: LoadField: r1 = r0->field_1b
    //     0xbc497c: ldur            w1, [x0, #0x1b]
    // 0xbc4980: DecompressPointer r1
    //     0xbc4980: add             x1, x1, HEAP, lsl #32
    // 0xbc4984: tbnz            w1, #4, #0xbc4990
    // 0xbc4988: r0 = Null
    //     0xbc4988: mov             x0, NULL
    // 0xbc498c: r0 = ReturnAsyncNotFuture()
    //     0xbc498c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc4990: LoadField: r1 = r0->field_13
    //     0xbc4990: ldur            w1, [x0, #0x13]
    // 0xbc4994: DecompressPointer r1
    //     0xbc4994: add             x1, x1, HEAP, lsl #32
    // 0xbc4998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc499c: cmp             w1, w16
    // 0xbc49a0: b.eq            #0xbc4bb0
    // 0xbc49a4: LoadField: r2 = r1->field_27
    //     0xbc49a4: ldur            w2, [x1, #0x27]
    // 0xbc49a8: DecompressPointer r2
    //     0xbc49a8: add             x2, x2, HEAP, lsl #32
    // 0xbc49ac: LoadField: r1 = r2->field_7
    //     0xbc49ac: ldur            w1, [x2, #7]
    // 0xbc49b0: DecompressPointer r1
    //     0xbc49b0: add             x1, x1, HEAP, lsl #32
    // 0xbc49b4: r0 = trim()
    //     0xbc49b4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbc49b8: stur            x0, [fp, #-0x90]
    // 0xbc49bc: LoadField: r1 = r0->field_7
    //     0xbc49bc: ldur            w1, [x0, #7]
    // 0xbc49c0: cbnz            w1, #0xbc4a08
    // 0xbc49c4: r0 = LoadStaticField(0x874)
    //     0xbc49c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc49c8: ldr             x0, [x0, #0x10e8]
    // 0xbc49cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc49d0: cmp             w0, w16
    // 0xbc49d4: b.ne            #0xbc49e4
    // 0xbc49d8: r2 = rHints
    //     0xbc49d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbc49dc: ldr             x2, [x2, #0xaf0]
    // 0xbc49e0: r0 = InitLateStaticField()
    //     0xbc49e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc49e4: r1 = "device-personalization-popup-theme-name-empty"
    //     0xbc49e4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5f0] "device-personalization-popup-theme-name-empty"
    //     0xbc49e8: ldr             x1, [x1, #0x5f0]
    // 0xbc49ec: stur            x0, [fp, #-0x88]
    // 0xbc49f0: r0 = Trans.tr()
    //     0xbc49f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc49f4: ldur            x1, [fp, #-0x88]
    // 0xbc49f8: mov             x2, x0
    // 0xbc49fc: r0 = showToast()
    //     0xbc49fc: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbc4a00: r0 = Null
    //     0xbc4a00: mov             x0, NULL
    // 0xbc4a04: r0 = ReturnAsyncNotFuture()
    //     0xbc4a04: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc4a08: ldur            x2, [fp, #-0x78]
    // 0xbc4a0c: r1 = Function '<anonymous closure>':.
    //     0xbc4a0c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c450] AnonymousClosure: (0xbc59fc), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_saveTheme (0xbc4920)
    //     0xbc4a10: ldr             x1, [x1, #0x450]
    // 0xbc4a14: r0 = AllocateClosure()
    //     0xbc4a14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc4a18: ldur            x1, [fp, #-0x70]
    // 0xbc4a1c: mov             x2, x0
    // 0xbc4a20: r0 = setState()
    //     0xbc4a20: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc4a24: ldur            x1, [fp, #-0x70]
    // 0xbc4a28: ldur            x2, [fp, #-0x78]
    // 0xbc4a2c: r0 = LoadStaticField(0x890)
    //     0xbc4a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc4a30: ldr             x0, [x0, #0x1120]
    // 0xbc4a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc4a38: cmp             w0, w16
    // 0xbc4a3c: b.ne            #0xbc4a48
    // 0xbc4a40: r2 = Get
    //     0xbc4a40: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc4a44: r0 = InitLateFinalStaticField()
    //     0xbc4a44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc4a48: r16 = <DeviceService>
    //     0xbc4a48: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbc4a4c: str             x16, [SP]
    // 0xbc4a50: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc4a50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc4a54: r0 = Inst.find()
    //     0xbc4a54: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc4a58: stur            x0, [fp, #-0x88]
    // 0xbc4a5c: ldur            x16, [fp, #-0x90]
    // 0xbc4a60: str             x16, [SP]
    // 0xbc4a64: ldur            x1, [fp, #-0x80]
    // 0xbc4a68: r4 = const [0, 0x2, 0x1, 0x1, name, 0x1, null]
    //     0xbc4a68: add             x4, PP, #0x46, lsl #12  ; [pp+0x46ca8] List(7) [0, 0x2, 0x1, 0x1, "name", 0x1, Null]
    //     0xbc4a6c: ldr             x4, [x4, #0xca8]
    // 0xbc4a70: r0 = copyWith()
    //     0xbc4a70: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc4a74: ldur            x1, [fp, #-0x88]
    // 0xbc4a78: mov             x2, x0
    // 0xbc4a7c: r0 = saveDeviceConnectedSheetPreset()
    //     0xbc4a7c: bl              #0xbc4bbc  ; [package:roselink/core/services/device/device_service.dart] DeviceService::saveDeviceConnectedSheetPreset
    // 0xbc4a80: mov             x1, x0
    // 0xbc4a84: stur            x1, [fp, #-0x88]
    // 0xbc4a88: r0 = Await()
    //     0xbc4a88: bl              #0x65d74c  ; AwaitStub
    // 0xbc4a8c: ldur            x3, [fp, #-0x78]
    // 0xbc4a90: StoreField: r3->field_13 = r0
    //     0xbc4a90: stur            w0, [x3, #0x13]
    //     0xbc4a94: tbz             w0, #0, #0xbc4ab0
    //     0xbc4a98: ldurb           w16, [x3, #-1]
    //     0xbc4a9c: ldurb           w17, [x0, #-1]
    //     0xbc4aa0: and             x16, x17, x16, lsr #2
    //     0xbc4aa4: tst             x16, HEAP, lsr #32
    //     0xbc4aa8: b.eq            #0xbc4ab0
    //     0xbc4aac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbc4ab0: ldur            x0, [fp, #-0x70]
    // 0xbc4ab4: LoadField: r1 = r0->field_f
    //     0xbc4ab4: ldur            w1, [x0, #0xf]
    // 0xbc4ab8: DecompressPointer r1
    //     0xbc4ab8: add             x1, x1, HEAP, lsl #32
    // 0xbc4abc: cmp             w1, NULL
    // 0xbc4ac0: b.eq            #0xbc4ae0
    // 0xbc4ac4: mov             x2, x3
    // 0xbc4ac8: r1 = Function '<anonymous closure>':.
    //     0xbc4ac8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c458] AnonymousClosure: (0x68cf4c), in [package:roselink/screen/common/hints/device_connected_sheet.dart] _DeviceConnectedOverlayAppState::_handlePayloadUpdate (0x68cf94)
    //     0xbc4acc: ldr             x1, [x1, #0x458]
    // 0xbc4ad0: r0 = AllocateClosure()
    //     0xbc4ad0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc4ad4: ldur            x1, [fp, #-0x70]
    // 0xbc4ad8: mov             x2, x0
    // 0xbc4adc: r0 = setState()
    //     0xbc4adc: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc4ae0: r0 = LoadStaticField(0x874)
    //     0xbc4ae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc4ae4: ldr             x0, [x0, #0x10e8]
    // 0xbc4ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc4aec: cmp             w0, w16
    // 0xbc4af0: b.ne            #0xbc4b00
    // 0xbc4af4: r2 = rHints
    //     0xbc4af4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbc4af8: ldr             x2, [x2, #0xaf0]
    // 0xbc4afc: r0 = InitLateStaticField()
    //     0xbc4afc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc4b00: r1 = "device-personalization-popup-theme-saved"
    //     0xbc4b00: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d600] "device-personalization-popup-theme-saved"
    //     0xbc4b04: ldr             x1, [x1, #0x600]
    // 0xbc4b08: stur            x0, [fp, #-0x80]
    // 0xbc4b0c: r0 = Trans.tr()
    //     0xbc4b0c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc4b10: ldur            x1, [fp, #-0x80]
    // 0xbc4b14: mov             x2, x0
    // 0xbc4b18: r0 = showToast()
    //     0xbc4b18: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbc4b1c: ldur            x0, [fp, #-0x70]
    // 0xbc4b20: LoadField: r1 = r0->field_f
    //     0xbc4b20: ldur            w1, [x0, #0xf]
    // 0xbc4b24: DecompressPointer r1
    //     0xbc4b24: add             x1, x1, HEAP, lsl #32
    // 0xbc4b28: cmp             w1, NULL
    // 0xbc4b2c: b.eq            #0xbc4b4c
    // 0xbc4b30: ldur            x2, [fp, #-0x78]
    // 0xbc4b34: r1 = Function '<anonymous closure>':.
    //     0xbc4b34: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c460] AnonymousClosure: (0xa57f00), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_toggleEditText (0xa57f24)
    //     0xbc4b38: ldr             x1, [x1, #0x460]
    // 0xbc4b3c: r0 = AllocateClosure()
    //     0xbc4b3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc4b40: ldur            x1, [fp, #-0x70]
    // 0xbc4b44: mov             x2, x0
    // 0xbc4b48: r0 = setState()
    //     0xbc4b48: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc4b4c: r0 = Null
    //     0xbc4b4c: mov             x0, NULL
    // 0xbc4b50: r0 = ReturnAsyncNotFuture()
    //     0xbc4b50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc4b54: sub             SP, fp, #0x98
    // 0xbc4b58: ldur            x3, [fp, #-0x70]
    // 0xbc4b5c: mov             x4, x0
    // 0xbc4b60: stur            x0, [fp, #-0x80]
    // 0xbc4b64: mov             x0, x1
    // 0xbc4b68: stur            x1, [fp, #-0x88]
    // 0xbc4b6c: LoadField: r1 = r3->field_f
    //     0xbc4b6c: ldur            w1, [x3, #0xf]
    // 0xbc4b70: DecompressPointer r1
    //     0xbc4b70: add             x1, x1, HEAP, lsl #32
    // 0xbc4b74: cmp             w1, NULL
    // 0xbc4b78: b.eq            #0xbc4b98
    // 0xbc4b7c: ldur            x2, [fp, #-0x78]
    // 0xbc4b80: r1 = Function '<anonymous closure>':.
    //     0xbc4b80: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c460] AnonymousClosure: (0xa57f00), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_toggleEditText (0xa57f24)
    //     0xbc4b84: ldr             x1, [x1, #0x460]
    // 0xbc4b88: r0 = AllocateClosure()
    //     0xbc4b88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc4b8c: ldur            x1, [fp, #-0x70]
    // 0xbc4b90: mov             x2, x0
    // 0xbc4b94: r0 = setState()
    //     0xbc4b94: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc4b98: ldur            x0, [fp, #-0x80]
    // 0xbc4b9c: ldur            x1, [fp, #-0x88]
    // 0xbc4ba0: r0 = ReThrow()
    //     0xbc4ba0: bl              #0x1033be8  ; ReThrowStub
    // 0xbc4ba4: brk             #0
    // 0xbc4ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4bac: b               #0xbc4940
    // 0xbc4bb0: r9 = _nameController
    //     0xbc4bb0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c398] Field <_DeviceConnectedSheetThemeDetailPageState@164419172._nameController@164419172>: late final (offset: 0x14)
    //     0xbc4bb4: ldr             x9, [x9, #0x398]
    // 0xbc4bb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc4bb8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc59fc, size: 0x24
    // 0xbc59fc: r1 = true
    //     0xbc59fc: add             x1, NULL, #0x20  ; true
    // 0xbc5a00: ldr             x2, [SP]
    // 0xbc5a04: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbc5a04: ldur            w3, [x2, #0x17]
    // 0xbc5a08: DecompressPointer r3
    //     0xbc5a08: add             x3, x3, HEAP, lsl #32
    // 0xbc5a0c: LoadField: r2 = r3->field_f
    //     0xbc5a0c: ldur            w2, [x3, #0xf]
    // 0xbc5a10: DecompressPointer r2
    //     0xbc5a10: add             x2, x2, HEAP, lsl #32
    // 0xbc5a14: StoreField: r2->field_1b = r1
    //     0xbc5a14: stur            w1, [x2, #0x1b]
    // 0xbc5a18: r0 = Null
    //     0xbc5a18: mov             x0, NULL
    // 0xbc5a1c: ret
    //     0xbc5a1c: ret             
  }
  _ _visibleAssetRoles(/* No info */) {
    // ** addr: 0xbc5a2c, size: 0x21c
    // 0xbc5a2c: EnterFrame
    //     0xbc5a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5a30: mov             fp, SP
    // 0xbc5a34: AllocStack(0x50)
    //     0xbc5a34: sub             SP, SP, #0x50
    // 0xbc5a38: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xbc5a38: mov             x0, x1
    //     0xbc5a3c: mov             x1, x2
    //     0xbc5a40: stur            x2, [fp, #-8]
    // 0xbc5a44: CheckStackOverflow
    //     0xbc5a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5a48: cmp             SP, x16
    //     0xbc5a4c: b.ls            #0xbc5c38
    // 0xbc5a50: LoadField: r0 = r1->field_f
    //     0xbc5a50: ldur            w0, [x1, #0xf]
    // 0xbc5a54: DecompressPointer r0
    //     0xbc5a54: add             x0, x0, HEAP, lsl #32
    // 0xbc5a58: r16 = "official"
    //     0xbc5a58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0xbc5a5c: ldr             x16, [x16]
    // 0xbc5a60: stp             x16, x0, [SP]
    // 0xbc5a64: r0 = ==()
    //     0xbc5a64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbc5a68: tbnz            w0, #4, #0xbc5be8
    // 0xbc5a6c: ldur            x0, [fp, #-8]
    // 0xbc5a70: r1 = <_ConnectionSheetImageRole>
    //     0xbc5a70: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c488] TypeArguments: <_ConnectionSheetImageRole>
    //     0xbc5a74: ldr             x1, [x1, #0x488]
    // 0xbc5a78: r2 = 0
    //     0xbc5a78: movz            x2, #0
    // 0xbc5a7c: r0 = _GrowableList()
    //     0xbc5a7c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc5a80: mov             x2, x0
    // 0xbc5a84: ldur            x0, [fp, #-8]
    // 0xbc5a88: stur            x2, [fp, #-0x38]
    // 0xbc5a8c: LoadField: r3 = r0->field_33
    //     0xbc5a8c: ldur            w3, [x0, #0x33]
    // 0xbc5a90: DecompressPointer r3
    //     0xbc5a90: add             x3, x3, HEAP, lsl #32
    // 0xbc5a94: stur            x3, [fp, #-0x30]
    // 0xbc5a98: LoadField: r4 = r0->field_1b
    //     0xbc5a98: ldur            w4, [x0, #0x1b]
    // 0xbc5a9c: DecompressPointer r4
    //     0xbc5a9c: add             x4, x4, HEAP, lsl #32
    // 0xbc5aa0: stur            x4, [fp, #-0x28]
    // 0xbc5aa4: LoadField: r5 = r0->field_13
    //     0xbc5aa4: ldur            w5, [x0, #0x13]
    // 0xbc5aa8: DecompressPointer r5
    //     0xbc5aa8: add             x5, x5, HEAP, lsl #32
    // 0xbc5aac: stur            x5, [fp, #-0x20]
    // 0xbc5ab0: r1 = 0
    //     0xbc5ab0: movz            x1, #0
    // 0xbc5ab4: r6 = const [Instance of '_ConnectionSheetImageRole', Instance of '_ConnectionSheetImageRole', Instance of '_ConnectionSheetImageRole', Instance of '_ConnectionSheetImageRole']
    //     0xbc5ab4: add             x6, PP, #0x5c, lsl #12  ; [pp+0x5c490] List<_ConnectionSheetImageRole>(4)
    //     0xbc5ab8: ldr             x6, [x6, #0x490]
    // 0xbc5abc: CheckStackOverflow
    //     0xbc5abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5ac0: cmp             SP, x16
    //     0xbc5ac4: b.ls            #0xbc5c40
    // 0xbc5ac8: cmp             x1, #4
    // 0xbc5acc: b.ge            #0xbc5bc4
    // 0xbc5ad0: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0xbc5ad0: add             x16, x6, x1, lsl #2
    //     0xbc5ad4: ldur            w7, [x16, #0xf]
    // 0xbc5ad8: DecompressPointer r7
    //     0xbc5ad8: add             x7, x7, HEAP, lsl #32
    // 0xbc5adc: stur            x7, [fp, #-0x18]
    // 0xbc5ae0: add             x8, x1, #1
    // 0xbc5ae4: stur            x8, [fp, #-0x10]
    // 0xbc5ae8: LoadField: r1 = r7->field_7
    //     0xbc5ae8: ldur            x1, [x7, #7]
    // 0xbc5aec: cmp             x1, #1
    // 0xbc5af0: b.gt            #0xbc5b0c
    // 0xbc5af4: cmp             x1, #0
    // 0xbc5af8: b.gt            #0xbc5b04
    // 0xbc5afc: mov             x0, x5
    // 0xbc5b00: b               #0xbc5b24
    // 0xbc5b04: mov             x0, x4
    // 0xbc5b08: b               #0xbc5b24
    // 0xbc5b0c: cmp             x1, #2
    // 0xbc5b10: b.gt            #0xbc5b20
    // 0xbc5b14: mov             x1, x0
    // 0xbc5b18: r0 = effectiveChargeImagePath()
    //     0xbc5b18: bl              #0x98e2dc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::effectiveChargeImagePath
    // 0xbc5b1c: b               #0xbc5b24
    // 0xbc5b20: ldur            x0, [fp, #-0x30]
    // 0xbc5b24: LoadField: r1 = r0->field_7
    //     0xbc5b24: ldur            w1, [x0, #7]
    // 0xbc5b28: cbz             w1, #0xbc5ba8
    // 0xbc5b2c: ldur            x0, [fp, #-0x38]
    // 0xbc5b30: LoadField: r1 = r0->field_b
    //     0xbc5b30: ldur            w1, [x0, #0xb]
    // 0xbc5b34: LoadField: r2 = r0->field_f
    //     0xbc5b34: ldur            w2, [x0, #0xf]
    // 0xbc5b38: DecompressPointer r2
    //     0xbc5b38: add             x2, x2, HEAP, lsl #32
    // 0xbc5b3c: LoadField: r3 = r2->field_b
    //     0xbc5b3c: ldur            w3, [x2, #0xb]
    // 0xbc5b40: r2 = LoadInt32Instr(r1)
    //     0xbc5b40: sbfx            x2, x1, #1, #0x1f
    // 0xbc5b44: stur            x2, [fp, #-0x40]
    // 0xbc5b48: r1 = LoadInt32Instr(r3)
    //     0xbc5b48: sbfx            x1, x3, #1, #0x1f
    // 0xbc5b4c: cmp             x2, x1
    // 0xbc5b50: b.ne            #0xbc5b5c
    // 0xbc5b54: mov             x1, x0
    // 0xbc5b58: r0 = _growToNextCapacity()
    //     0xbc5b58: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc5b5c: ldur            x2, [fp, #-0x38]
    // 0xbc5b60: ldur            x3, [fp, #-0x40]
    // 0xbc5b64: add             x0, x3, #1
    // 0xbc5b68: lsl             x1, x0, #1
    // 0xbc5b6c: StoreField: r2->field_b = r1
    //     0xbc5b6c: stur            w1, [x2, #0xb]
    // 0xbc5b70: LoadField: r1 = r2->field_f
    //     0xbc5b70: ldur            w1, [x2, #0xf]
    // 0xbc5b74: DecompressPointer r1
    //     0xbc5b74: add             x1, x1, HEAP, lsl #32
    // 0xbc5b78: ldur            x0, [fp, #-0x18]
    // 0xbc5b7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc5b7c: add             x25, x1, x3, lsl #2
    //     0xbc5b80: add             x25, x25, #0xf
    //     0xbc5b84: str             w0, [x25]
    //     0xbc5b88: tbz             w0, #0, #0xbc5ba4
    //     0xbc5b8c: ldurb           w16, [x1, #-1]
    //     0xbc5b90: ldurb           w17, [x0, #-1]
    //     0xbc5b94: and             x16, x17, x16, lsr #2
    //     0xbc5b98: tst             x16, HEAP, lsr #32
    //     0xbc5b9c: b.eq            #0xbc5ba4
    //     0xbc5ba0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc5ba4: b               #0xbc5bac
    // 0xbc5ba8: ldur            x2, [fp, #-0x38]
    // 0xbc5bac: ldur            x1, [fp, #-0x10]
    // 0xbc5bb0: ldur            x0, [fp, #-8]
    // 0xbc5bb4: ldur            x3, [fp, #-0x30]
    // 0xbc5bb8: ldur            x4, [fp, #-0x28]
    // 0xbc5bbc: ldur            x5, [fp, #-0x20]
    // 0xbc5bc0: b               #0xbc5ab4
    // 0xbc5bc4: LoadField: r0 = r2->field_b
    //     0xbc5bc4: ldur            w0, [x2, #0xb]
    // 0xbc5bc8: cbnz            w0, #0xbc5bd8
    // 0xbc5bcc: r0 = const [Instance of '_ConnectionSheetImageRole']
    //     0xbc5bcc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c498] List<_ConnectionSheetImageRole>(1)
    //     0xbc5bd0: ldr             x0, [x0, #0x498]
    // 0xbc5bd4: b               #0xbc5bdc
    // 0xbc5bd8: mov             x0, x2
    // 0xbc5bdc: LeaveFrame
    //     0xbc5bdc: mov             SP, fp
    //     0xbc5be0: ldp             fp, lr, [SP], #0x10
    // 0xbc5be4: ret
    //     0xbc5be4: ret             
    // 0xbc5be8: r0 = LoadStaticField(0x1500)
    //     0xbc5be8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc5bec: ldr             x0, [x0, #0x2a00]
    // 0xbc5bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc5bf4: cmp             w0, w16
    // 0xbc5bf8: b.ne            #0xbc5c04
    // 0xbc5bfc: r2 = commonUtil
    //     0xbc5bfc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbc5c00: r0 = InitLateStaticField()
    //     0xbc5c00: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc5c04: mov             x1, x0
    // 0xbc5c08: r0 = checkIsTws()
    //     0xbc5c08: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xbc5c0c: tbnz            w0, #4, #0xbc5c24
    // 0xbc5c10: r0 = const [Instance of '_ConnectionSheetImageRole']
    //     0xbc5c10: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c498] List<_ConnectionSheetImageRole>(1)
    //     0xbc5c14: ldr             x0, [x0, #0x498]
    // 0xbc5c18: LeaveFrame
    //     0xbc5c18: mov             SP, fp
    //     0xbc5c1c: ldp             fp, lr, [SP], #0x10
    // 0xbc5c20: ret
    //     0xbc5c20: ret             
    // 0xbc5c24: r0 = const [Instance of '_ConnectionSheetImageRole', Instance of '_ConnectionSheetImageRole']
    //     0xbc5c24: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c4a0] List<_ConnectionSheetImageRole>(2)
    //     0xbc5c28: ldr             x0, [x0, #0x4a0]
    // 0xbc5c2c: LeaveFrame
    //     0xbc5c2c: mov             SP, fp
    //     0xbc5c30: ldp             fp, lr, [SP], #0x10
    // 0xbc5c34: ret
    //     0xbc5c34: ret             
    // 0xbc5c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5c3c: b               #0xbc5a50
    // 0xbc5c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5c44: b               #0xbc5ac8
  }
  _ _buildInfoCard(/* No info */) {
    // ** addr: 0xbc5c6c, size: 0xc88
    // 0xbc5c6c: EnterFrame
    //     0xbc5c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5c70: mov             fp, SP
    // 0xbc5c74: AllocStack(0x90)
    //     0xbc5c74: sub             SP, SP, #0x90
    // 0xbc5c78: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xbc5c78: mov             x4, x1
    //     0xbc5c7c: mov             x0, x3
    //     0xbc5c80: stur            x3, [fp, #-0x18]
    //     0xbc5c84: mov             x3, x2
    //     0xbc5c88: stur            x1, [fp, #-8]
    //     0xbc5c8c: stur            x2, [fp, #-0x10]
    //     0xbc5c90: stur            x5, [fp, #-0x20]
    // 0xbc5c94: CheckStackOverflow
    //     0xbc5c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5c98: cmp             SP, x16
    //     0xbc5c9c: b.ls            #0xbc6808
    // 0xbc5ca0: mov             x1, x4
    // 0xbc5ca4: mov             x2, x3
    // 0xbc5ca8: r0 = _optionPanelStyle()
    //     0xbc5ca8: bl              #0xb06e40  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelStyle
    // 0xbc5cac: r1 = <Widget>
    //     0xbc5cac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc5cb0: r2 = 0
    //     0xbc5cb0: movz            x2, #0
    // 0xbc5cb4: stur            x0, [fp, #-0x28]
    // 0xbc5cb8: r0 = _GrowableList()
    //     0xbc5cb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc5cbc: ldur            x1, [fp, #-0x18]
    // 0xbc5cc0: stur            x0, [fp, #-0x30]
    // 0xbc5cc4: r0 = isDefault()
    //     0xbc5cc4: bl              #0x98fe28  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isDefault
    // 0xbc5cc8: tbnz            w0, #4, #0xbc5d78
    // 0xbc5ccc: ldur            x2, [fp, #-0x18]
    // 0xbc5cd0: ldur            x1, [fp, #-0x30]
    // 0xbc5cd4: LoadField: r0 = r2->field_b
    //     0xbc5cd4: ldur            w0, [x2, #0xb]
    // 0xbc5cd8: DecompressPointer r0
    //     0xbc5cd8: add             x0, x0, HEAP, lsl #32
    // 0xbc5cdc: stur            x0, [fp, #-0x38]
    // 0xbc5ce0: r0 = _ConnectionSheetReadOnlyField()
    //     0xbc5ce0: bl              #0xbc6984  ; Allocate_ConnectionSheetReadOnlyFieldStub -> _ConnectionSheetReadOnlyField (size=0x14)
    // 0xbc5ce4: r1 = "device-personalization-popup-theme-name"
    //     0xbc5ce4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5e0] "device-personalization-popup-theme-name"
    //     0xbc5ce8: ldr             x1, [x1, #0x5e0]
    // 0xbc5cec: stur            x0, [fp, #-0x48]
    // 0xbc5cf0: StoreField: r0->field_b = r1
    //     0xbc5cf0: stur            w1, [x0, #0xb]
    // 0xbc5cf4: ldur            x1, [fp, #-0x38]
    // 0xbc5cf8: StoreField: r0->field_f = r1
    //     0xbc5cf8: stur            w1, [x0, #0xf]
    // 0xbc5cfc: ldur            x2, [fp, #-0x30]
    // 0xbc5d00: LoadField: r1 = r2->field_b
    //     0xbc5d00: ldur            w1, [x2, #0xb]
    // 0xbc5d04: LoadField: r3 = r2->field_f
    //     0xbc5d04: ldur            w3, [x2, #0xf]
    // 0xbc5d08: DecompressPointer r3
    //     0xbc5d08: add             x3, x3, HEAP, lsl #32
    // 0xbc5d0c: LoadField: r4 = r3->field_b
    //     0xbc5d0c: ldur            w4, [x3, #0xb]
    // 0xbc5d10: r3 = LoadInt32Instr(r1)
    //     0xbc5d10: sbfx            x3, x1, #1, #0x1f
    // 0xbc5d14: stur            x3, [fp, #-0x40]
    // 0xbc5d18: r1 = LoadInt32Instr(r4)
    //     0xbc5d18: sbfx            x1, x4, #1, #0x1f
    // 0xbc5d1c: cmp             x3, x1
    // 0xbc5d20: b.ne            #0xbc5d2c
    // 0xbc5d24: mov             x1, x2
    // 0xbc5d28: r0 = _growToNextCapacity()
    //     0xbc5d28: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc5d2c: ldur            x2, [fp, #-0x30]
    // 0xbc5d30: ldur            x3, [fp, #-0x40]
    // 0xbc5d34: add             x0, x3, #1
    // 0xbc5d38: lsl             x1, x0, #1
    // 0xbc5d3c: StoreField: r2->field_b = r1
    //     0xbc5d3c: stur            w1, [x2, #0xb]
    // 0xbc5d40: LoadField: r1 = r2->field_f
    //     0xbc5d40: ldur            w1, [x2, #0xf]
    // 0xbc5d44: DecompressPointer r1
    //     0xbc5d44: add             x1, x1, HEAP, lsl #32
    // 0xbc5d48: ldur            x0, [fp, #-0x48]
    // 0xbc5d4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc5d4c: add             x25, x1, x3, lsl #2
    //     0xbc5d50: add             x25, x25, #0xf
    //     0xbc5d54: str             w0, [x25]
    //     0xbc5d58: tbz             w0, #0, #0xbc5d74
    //     0xbc5d5c: ldurb           w16, [x1, #-1]
    //     0xbc5d60: ldurb           w17, [x0, #-1]
    //     0xbc5d64: and             x16, x17, x16, lsr #2
    //     0xbc5d68: tst             x16, HEAP, lsr #32
    //     0xbc5d6c: b.eq            #0xbc5d74
    //     0xbc5d70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc5d74: b               #0xbc6210
    // 0xbc5d78: ldur            x0, [fp, #-8]
    // 0xbc5d7c: ldur            x2, [fp, #-0x30]
    // 0xbc5d80: r1 = "device-personalization-popup-theme-name"
    //     0xbc5d80: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5e0] "device-personalization-popup-theme-name"
    //     0xbc5d84: ldr             x1, [x1, #0x5e0]
    // 0xbc5d88: r0 = Trans.tr()
    //     0xbc5d88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc5d8c: ldur            x1, [fp, #-0x10]
    // 0xbc5d90: stur            x0, [fp, #-0x38]
    // 0xbc5d94: r0 = of()
    //     0xbc5d94: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc5d98: LoadField: r1 = r0->field_5b
    //     0xbc5d98: ldur            w1, [x0, #0x5b]
    // 0xbc5d9c: DecompressPointer r1
    //     0xbc5d9c: add             x1, x1, HEAP, lsl #32
    // 0xbc5da0: stur            x1, [fp, #-0x48]
    // 0xbc5da4: r0 = LoadStaticField(0x15e8)
    //     0xbc5da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc5da8: ldr             x0, [x0, #0x2bd0]
    // 0xbc5dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc5db0: cmp             w0, w16
    // 0xbc5db4: b.ne            #0xbc5dc4
    // 0xbc5db8: r2 = themes
    //     0xbc5db8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbc5dbc: ldr             x2, [x2, #0x8c0]
    // 0xbc5dc0: r0 = InitLateStaticField()
    //     0xbc5dc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc5dc4: r0 = LoadStaticField(0x150c)
    //     0xbc5dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc5dc8: ldr             x0, [x0, #0x2a18]
    // 0xbc5dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc5dd0: cmp             w0, w16
    // 0xbc5dd4: b.ne            #0xbc5de4
    // 0xbc5dd8: r2 = adapt
    //     0xbc5dd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc5ddc: ldr             x2, [x2, #0x8d0]
    // 0xbc5de0: r0 = InitLateStaticField()
    //     0xbc5de0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc5de4: mov             x1, x0
    // 0xbc5de8: d0 = 32.000000
    //     0xbc5de8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbc5dec: ldr             d0, [x17, #0x8d8]
    // 0xbc5df0: r0 = setSp()
    //     0xbc5df0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbc5df4: stur            d0, [fp, #-0x78]
    // 0xbc5df8: r0 = TextStyle()
    //     0xbc5df8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbc5dfc: mov             x1, x0
    // 0xbc5e00: r0 = true
    //     0xbc5e00: add             x0, NULL, #0x20  ; true
    // 0xbc5e04: stur            x1, [fp, #-0x50]
    // 0xbc5e08: StoreField: r1->field_7 = r0
    //     0xbc5e08: stur            w0, [x1, #7]
    // 0xbc5e0c: ldur            x2, [fp, #-0x48]
    // 0xbc5e10: StoreField: r1->field_b = r2
    //     0xbc5e10: stur            w2, [x1, #0xb]
    // 0xbc5e14: ldur            d0, [fp, #-0x78]
    // 0xbc5e18: r2 = inline_Allocate_Double()
    //     0xbc5e18: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbc5e1c: add             x2, x2, #0x10
    //     0xbc5e20: cmp             x3, x2
    //     0xbc5e24: b.ls            #0xbc6810
    //     0xbc5e28: str             x2, [THR, #0x60]  ; THR::top
    //     0xbc5e2c: sub             x2, x2, #0xf
    //     0xbc5e30: movz            x3, #0xe15c
    //     0xbc5e34: movk            x3, #0x3, lsl #16
    //     0xbc5e38: stur            x3, [x2, #-1]
    // 0xbc5e3c: dmb             ishst
    // 0xbc5e40: StoreField: r2->field_7 = d0
    //     0xbc5e40: stur            d0, [x2, #7]
    // 0xbc5e44: StoreField: r1->field_1f = r2
    //     0xbc5e44: stur            w2, [x1, #0x1f]
    // 0xbc5e48: r2 = Instance_FontWeight
    //     0xbc5e48: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xbc5e4c: ldr             x2, [x2, #0x3a8]
    // 0xbc5e50: StoreField: r1->field_23 = r2
    //     0xbc5e50: stur            w2, [x1, #0x23]
    // 0xbc5e54: r0 = Text()
    //     0xbc5e54: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc5e58: mov             x2, x0
    // 0xbc5e5c: ldur            x0, [fp, #-0x38]
    // 0xbc5e60: stur            x2, [fp, #-0x48]
    // 0xbc5e64: StoreField: r2->field_b = r0
    //     0xbc5e64: stur            w0, [x2, #0xb]
    // 0xbc5e68: ldur            x0, [fp, #-0x50]
    // 0xbc5e6c: StoreField: r2->field_13 = r0
    //     0xbc5e6c: stur            w0, [x2, #0x13]
    // 0xbc5e70: r1 = LoadStaticField(0x150c)
    //     0xbc5e70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc5e74: ldr             x1, [x1, #0x2a18]
    // 0xbc5e78: d0 = 18.000000
    //     0xbc5e78: fmov            d0, #18.00000000
    // 0xbc5e7c: r0 = setRpx()
    //     0xbc5e7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc5e80: r0 = inline_Allocate_Double()
    //     0xbc5e80: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc5e84: add             x0, x0, #0x10
    //     0xbc5e88: cmp             x1, x0
    //     0xbc5e8c: b.ls            #0xbc682c
    //     0xbc5e90: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc5e94: sub             x0, x0, #0xf
    //     0xbc5e98: movz            x1, #0xe15c
    //     0xbc5e9c: movk            x1, #0x3, lsl #16
    //     0xbc5ea0: stur            x1, [x0, #-1]
    // 0xbc5ea4: dmb             ishst
    // 0xbc5ea8: StoreField: r0->field_7 = d0
    //     0xbc5ea8: stur            d0, [x0, #7]
    // 0xbc5eac: stur            x0, [fp, #-0x38]
    // 0xbc5eb0: r0 = SizedBox()
    //     0xbc5eb0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc5eb4: mov             x2, x0
    // 0xbc5eb8: ldur            x0, [fp, #-0x38]
    // 0xbc5ebc: stur            x2, [fp, #-0x50]
    // 0xbc5ec0: StoreField: r2->field_13 = r0
    //     0xbc5ec0: stur            w0, [x2, #0x13]
    // 0xbc5ec4: ldur            x0, [fp, #-8]
    // 0xbc5ec8: LoadField: r3 = r0->field_13
    //     0xbc5ec8: ldur            w3, [x0, #0x13]
    // 0xbc5ecc: DecompressPointer r3
    //     0xbc5ecc: add             x3, x3, HEAP, lsl #32
    // 0xbc5ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc5ed4: cmp             w3, w16
    // 0xbc5ed8: b.eq            #0xbc683c
    // 0xbc5edc: ldur            x1, [fp, #-0x10]
    // 0xbc5ee0: stur            x3, [fp, #-0x38]
    // 0xbc5ee4: r0 = of()
    //     0xbc5ee4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc5ee8: r17 = 303
    //     0xbc5ee8: movz            x17, #0x12f
    // 0xbc5eec: ldr             w1, [x0, x17]
    // 0xbc5ef0: DecompressPointer r1
    //     0xbc5ef0: add             x1, x1, HEAP, lsl #32
    // 0xbc5ef4: LoadField: r0 = r1->field_b
    //     0xbc5ef4: ldur            w0, [x1, #0xb]
    // 0xbc5ef8: DecompressPointer r0
    //     0xbc5ef8: add             x0, x0, HEAP, lsl #32
    // 0xbc5efc: stur            x0, [fp, #-0x58]
    // 0xbc5f00: cmp             w0, NULL
    // 0xbc5f04: b.eq            #0xbc6848
    // 0xbc5f08: ldur            x1, [fp, #-0x10]
    // 0xbc5f0c: r0 = of()
    //     0xbc5f0c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc5f10: LoadField: r2 = r0->field_5b
    //     0xbc5f10: ldur            w2, [x0, #0x5b]
    // 0xbc5f14: DecompressPointer r2
    //     0xbc5f14: add             x2, x2, HEAP, lsl #32
    // 0xbc5f18: stur            x2, [fp, #-0x60]
    // 0xbc5f1c: r1 = LoadStaticField(0x150c)
    //     0xbc5f1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc5f20: ldr             x1, [x1, #0x2a18]
    //     0xbc5f24: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbc5f28: ldr             d0, [x17, #0x8d8]
    // 0xbc5f2c: r0 = setSp()
    //     0xbc5f2c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbc5f30: stur            d0, [fp, #-0x78]
    // 0xbc5f34: r0 = TextStyle()
    //     0xbc5f34: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbc5f38: mov             x2, x0
    // 0xbc5f3c: r0 = true
    //     0xbc5f3c: add             x0, NULL, #0x20  ; true
    // 0xbc5f40: stur            x2, [fp, #-0x68]
    // 0xbc5f44: StoreField: r2->field_7 = r0
    //     0xbc5f44: stur            w0, [x2, #7]
    // 0xbc5f48: ldur            x1, [fp, #-0x60]
    // 0xbc5f4c: StoreField: r2->field_b = r1
    //     0xbc5f4c: stur            w1, [x2, #0xb]
    // 0xbc5f50: ldur            d0, [fp, #-0x78]
    // 0xbc5f54: r1 = inline_Allocate_Double()
    //     0xbc5f54: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xbc5f58: add             x1, x1, #0x10
    //     0xbc5f5c: cmp             x3, x1
    //     0xbc5f60: b.ls            #0xbc684c
    //     0xbc5f64: str             x1, [THR, #0x60]  ; THR::top
    //     0xbc5f68: sub             x1, x1, #0xf
    //     0xbc5f6c: movz            x3, #0xe15c
    //     0xbc5f70: movk            x3, #0x3, lsl #16
    //     0xbc5f74: stur            x3, [x1, #-1]
    // 0xbc5f78: dmb             ishst
    // 0xbc5f7c: StoreField: r1->field_7 = d0
    //     0xbc5f7c: stur            d0, [x1, #7]
    // 0xbc5f80: StoreField: r2->field_1f = r1
    //     0xbc5f80: stur            w1, [x2, #0x1f]
    // 0xbc5f84: r1 = LoadStaticField(0x150c)
    //     0xbc5f84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc5f88: ldr             x1, [x1, #0x2a18]
    // 0xbc5f8c: d0 = 24.000000
    //     0xbc5f8c: fmov            d0, #24.00000000
    // 0xbc5f90: r0 = setRpx()
    //     0xbc5f90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc5f94: mov             v1.16b, v0.16b
    // 0xbc5f98: stur            d1, [fp, #-0x78]
    // 0xbc5f9c: r1 = LoadStaticField(0x150c)
    //     0xbc5f9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc5fa0: ldr             x1, [x1, #0x2a18]
    // 0xbc5fa4: d0 = 18.000000
    //     0xbc5fa4: fmov            d0, #18.00000000
    // 0xbc5fa8: r0 = setRpx()
    //     0xbc5fa8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc5fac: stur            d0, [fp, #-0x80]
    // 0xbc5fb0: r0 = EdgeInsets()
    //     0xbc5fb0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbc5fb4: ldur            d0, [fp, #-0x78]
    // 0xbc5fb8: StoreField: r0->field_7 = d0
    //     0xbc5fb8: stur            d0, [x0, #7]
    // 0xbc5fbc: ldur            d1, [fp, #-0x80]
    // 0xbc5fc0: StoreField: r0->field_f = d1
    //     0xbc5fc0: stur            d1, [x0, #0xf]
    // 0xbc5fc4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbc5fc4: stur            d0, [x0, #0x17]
    // 0xbc5fc8: StoreField: r0->field_1f = d1
    //     0xbc5fc8: stur            d1, [x0, #0x1f]
    // 0xbc5fcc: r16 = ""
    //     0xbc5fcc: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc5fd0: stp             x0, x16, [SP]
    // 0xbc5fd4: ldur            x1, [fp, #-0x10]
    // 0xbc5fd8: r4 = const [0, 0x3, 0x2, 0x1, contentPadding, 0x2, counterText, 0x1, null]
    //     0xbc5fd8: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c4a8] List(9) [0, 0x3, 0x2, 0x1, "contentPadding", 0x2, "counterText", 0x1, Null]
    //     0xbc5fdc: ldr             x4, [x4, #0x4a8]
    // 0xbc5fe0: r0 = hintInputDecoration()
    //     0xbc5fe0: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xbc5fe4: stur            x0, [fp, #-0x60]
    // 0xbc5fe8: r0 = TextField()
    //     0xbc5fe8: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xbc5fec: mov             x3, x0
    // 0xbc5ff0: r0 = EditableText
    //     0xbc5ff0: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xbc5ff4: stur            x3, [fp, #-0x70]
    // 0xbc5ff8: StoreField: r3->field_f = r0
    //     0xbc5ff8: stur            w0, [x3, #0xf]
    // 0xbc5ffc: ldur            x0, [fp, #-0x38]
    // 0xbc6000: StoreField: r3->field_13 = r0
    //     0xbc6000: stur            w0, [x3, #0x13]
    // 0xbc6004: ldur            x0, [fp, #-0x60]
    // 0xbc6008: StoreField: r3->field_1b = r0
    //     0xbc6008: stur            w0, [x3, #0x1b]
    // 0xbc600c: r0 = Instance_TextCapitalization
    //     0xbc600c: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xbc6010: StoreField: r3->field_27 = r0
    //     0xbc6010: stur            w0, [x3, #0x27]
    // 0xbc6014: ldur            x0, [fp, #-0x68]
    // 0xbc6018: StoreField: r3->field_2b = r0
    //     0xbc6018: stur            w0, [x3, #0x2b]
    // 0xbc601c: r0 = Instance_TextAlign
    //     0xbc601c: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xbc6020: StoreField: r3->field_33 = r0
    //     0xbc6020: stur            w0, [x3, #0x33]
    // 0xbc6024: r0 = false
    //     0xbc6024: add             x0, NULL, #0x30  ; false
    // 0xbc6028: StoreField: r3->field_6b = r0
    //     0xbc6028: stur            w0, [x3, #0x6b]
    // 0xbc602c: StoreField: r3->field_3f = r0
    //     0xbc602c: stur            w0, [x3, #0x3f]
    // 0xbc6030: r1 = "•"
    //     0xbc6030: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xbc6034: ldr             x1, [x1, #0x3c8]
    // 0xbc6038: StoreField: r3->field_47 = r1
    //     0xbc6038: stur            w1, [x3, #0x47]
    // 0xbc603c: StoreField: r3->field_4b = r0
    //     0xbc603c: stur            w0, [x3, #0x4b]
    // 0xbc6040: r4 = true
    //     0xbc6040: add             x4, NULL, #0x20  ; true
    // 0xbc6044: StoreField: r3->field_5b = r4
    //     0xbc6044: stur            w4, [x3, #0x5b]
    // 0xbc6048: r1 = 2
    //     0xbc6048: movz            x1, #0x2
    // 0xbc604c: StoreField: r3->field_5f = r1
    //     0xbc604c: stur            w1, [x3, #0x5f]
    // 0xbc6050: StoreField: r3->field_67 = r0
    //     0xbc6050: stur            w0, [x3, #0x67]
    // 0xbc6054: r1 = 48
    //     0xbc6054: movz            x1, #0x30
    // 0xbc6058: StoreField: r3->field_77 = r1
    //     0xbc6058: stur            w1, [x3, #0x77]
    // 0xbc605c: d0 = 2.000000
    //     0xbc605c: fmov            d0, #2.00000000
    // 0xbc6060: StoreField: r3->field_9b = d0
    //     0xbc6060: stur            d0, [x3, #0x9b]
    // 0xbc6064: ldur            x1, [fp, #-0x58]
    // 0xbc6068: StoreField: r3->field_af = r1
    //     0xbc6068: stur            w1, [x3, #0xaf]
    // 0xbc606c: r1 = Instance_EdgeInsets
    //     0xbc606c: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xbc6070: ldr             x1, [x1, #0x3d0]
    // 0xbc6074: StoreField: r3->field_c3 = r1
    //     0xbc6074: stur            w1, [x3, #0xc3]
    // 0xbc6078: r1 = Instance_DragStartBehavior
    //     0xbc6078: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbc607c: StoreField: r3->field_d3 = r1
    //     0xbc607c: stur            w1, [x3, #0xd3]
    // 0xbc6080: StoreField: r3->field_db = r0
    //     0xbc6080: stur            w0, [x3, #0xdb]
    // 0xbc6084: r1 = const []
    //     0xbc6084: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xbc6088: StoreField: r3->field_f7 = r1
    //     0xbc6088: stur            w1, [x3, #0xf7]
    // 0xbc608c: r1 = Instance_Clip
    //     0xbc608c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbc6090: ldr             x1, [x1, #0xa20]
    // 0xbc6094: StoreField: r3->field_fb = r1
    //     0xbc6094: stur            w1, [x3, #0xfb]
    // 0xbc6098: r17 = 259
    //     0xbc6098: movz            x17, #0x103
    // 0xbc609c: str             w4, [x3, x17]
    // 0xbc60a0: r17 = 263
    //     0xbc60a0: movz            x17, #0x107
    // 0xbc60a4: str             w4, [x3, x17]
    // 0xbc60a8: r17 = 267
    //     0xbc60a8: movz            x17, #0x10b
    // 0xbc60ac: str             w4, [x3, x17]
    // 0xbc60b0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xbc60b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xbc60b4: ldr             x1, [x1, #0x3d8]
    // 0xbc60b8: r17 = 275
    //     0xbc60b8: movz            x17, #0x113
    // 0xbc60bc: str             w1, [x3, x17]
    // 0xbc60c0: r17 = 279
    //     0xbc60c0: movz            x17, #0x117
    // 0xbc60c4: str             w4, [x3, x17]
    // 0xbc60c8: r1 = Instance_SmartDashesType
    //     0xbc60c8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xbc60cc: ldr             x1, [x1, #0x3e0]
    // 0xbc60d0: StoreField: r3->field_53 = r1
    //     0xbc60d0: stur            w1, [x3, #0x53]
    // 0xbc60d4: r1 = Instance_SmartQuotesType
    //     0xbc60d4: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xbc60d8: ldr             x1, [x1, #0x3e8]
    // 0xbc60dc: StoreField: r3->field_57 = r1
    //     0xbc60dc: stur            w1, [x3, #0x57]
    // 0xbc60e0: r1 = Instance_TextInputType
    //     0xbc60e0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xbc60e4: ldr             x1, [x1, #0x3f0]
    // 0xbc60e8: StoreField: r3->field_1f = r1
    //     0xbc60e8: stur            w1, [x3, #0x1f]
    // 0xbc60ec: StoreField: r3->field_c7 = r4
    //     0xbc60ec: stur            w4, [x3, #0xc7]
    // 0xbc60f0: r1 = Null
    //     0xbc60f0: mov             x1, NULL
    // 0xbc60f4: r2 = 6
    //     0xbc60f4: movz            x2, #0x6
    // 0xbc60f8: r0 = AllocateArray()
    //     0xbc60f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc60fc: mov             x2, x0
    // 0xbc6100: ldur            x0, [fp, #-0x48]
    // 0xbc6104: stur            x2, [fp, #-0x38]
    // 0xbc6108: StoreField: r2->field_f = r0
    //     0xbc6108: stur            w0, [x2, #0xf]
    // 0xbc610c: ldur            x0, [fp, #-0x50]
    // 0xbc6110: StoreField: r2->field_13 = r0
    //     0xbc6110: stur            w0, [x2, #0x13]
    // 0xbc6114: ldur            x0, [fp, #-0x70]
    // 0xbc6118: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc6118: stur            w0, [x2, #0x17]
    // 0xbc611c: r1 = <Widget>
    //     0xbc611c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc6120: r0 = AllocateGrowableArray()
    //     0xbc6120: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc6124: mov             x1, x0
    // 0xbc6128: ldur            x0, [fp, #-0x38]
    // 0xbc612c: stur            x1, [fp, #-0x48]
    // 0xbc6130: StoreField: r1->field_f = r0
    //     0xbc6130: stur            w0, [x1, #0xf]
    // 0xbc6134: r0 = 6
    //     0xbc6134: movz            x0, #0x6
    // 0xbc6138: StoreField: r1->field_b = r0
    //     0xbc6138: stur            w0, [x1, #0xb]
    // 0xbc613c: r0 = Column()
    //     0xbc613c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc6140: mov             x2, x0
    // 0xbc6144: r0 = Instance_Axis
    //     0xbc6144: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbc6148: stur            x2, [fp, #-0x38]
    // 0xbc614c: StoreField: r2->field_f = r0
    //     0xbc614c: stur            w0, [x2, #0xf]
    // 0xbc6150: r0 = Instance_MainAxisAlignment
    //     0xbc6150: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc6154: ldr             x0, [x0, #0xa90]
    // 0xbc6158: StoreField: r2->field_13 = r0
    //     0xbc6158: stur            w0, [x2, #0x13]
    // 0xbc615c: r0 = Instance_MainAxisSize
    //     0xbc615c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc6160: ldr             x0, [x0, #0xa98]
    // 0xbc6164: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc6164: stur            w0, [x2, #0x17]
    // 0xbc6168: r0 = Instance_CrossAxisAlignment
    //     0xbc6168: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xbc616c: ldr             x0, [x0]
    // 0xbc6170: StoreField: r2->field_1b = r0
    //     0xbc6170: stur            w0, [x2, #0x1b]
    // 0xbc6174: r0 = Instance_VerticalDirection
    //     0xbc6174: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc6178: ldr             x0, [x0, #0xaa8]
    // 0xbc617c: StoreField: r2->field_23 = r0
    //     0xbc617c: stur            w0, [x2, #0x23]
    // 0xbc6180: r0 = Instance_Clip
    //     0xbc6180: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc6184: ldr             x0, [x0, #0x270]
    // 0xbc6188: StoreField: r2->field_2b = r0
    //     0xbc6188: stur            w0, [x2, #0x2b]
    // 0xbc618c: StoreField: r2->field_2f = rZR
    //     0xbc618c: stur            xzr, [x2, #0x2f]
    // 0xbc6190: ldur            x0, [fp, #-0x48]
    // 0xbc6194: StoreField: r2->field_b = r0
    //     0xbc6194: stur            w0, [x2, #0xb]
    // 0xbc6198: ldur            x0, [fp, #-0x30]
    // 0xbc619c: LoadField: r1 = r0->field_b
    //     0xbc619c: ldur            w1, [x0, #0xb]
    // 0xbc61a0: LoadField: r3 = r0->field_f
    //     0xbc61a0: ldur            w3, [x0, #0xf]
    // 0xbc61a4: DecompressPointer r3
    //     0xbc61a4: add             x3, x3, HEAP, lsl #32
    // 0xbc61a8: LoadField: r4 = r3->field_b
    //     0xbc61a8: ldur            w4, [x3, #0xb]
    // 0xbc61ac: r3 = LoadInt32Instr(r1)
    //     0xbc61ac: sbfx            x3, x1, #1, #0x1f
    // 0xbc61b0: stur            x3, [fp, #-0x40]
    // 0xbc61b4: r1 = LoadInt32Instr(r4)
    //     0xbc61b4: sbfx            x1, x4, #1, #0x1f
    // 0xbc61b8: cmp             x3, x1
    // 0xbc61bc: b.ne            #0xbc61c8
    // 0xbc61c0: mov             x1, x0
    // 0xbc61c4: r0 = _growToNextCapacity()
    //     0xbc61c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc61c8: ldur            x2, [fp, #-0x30]
    // 0xbc61cc: ldur            x3, [fp, #-0x40]
    // 0xbc61d0: add             x0, x3, #1
    // 0xbc61d4: lsl             x1, x0, #1
    // 0xbc61d8: StoreField: r2->field_b = r1
    //     0xbc61d8: stur            w1, [x2, #0xb]
    // 0xbc61dc: LoadField: r1 = r2->field_f
    //     0xbc61dc: ldur            w1, [x2, #0xf]
    // 0xbc61e0: DecompressPointer r1
    //     0xbc61e0: add             x1, x1, HEAP, lsl #32
    // 0xbc61e4: ldur            x0, [fp, #-0x38]
    // 0xbc61e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc61e8: add             x25, x1, x3, lsl #2
    //     0xbc61ec: add             x25, x25, #0xf
    //     0xbc61f0: str             w0, [x25]
    //     0xbc61f4: tbz             w0, #0, #0xbc6210
    //     0xbc61f8: ldurb           w16, [x1, #-1]
    //     0xbc61fc: ldurb           w17, [x0, #-1]
    //     0xbc6200: and             x16, x17, x16, lsr #2
    //     0xbc6204: tst             x16, HEAP, lsr #32
    //     0xbc6208: b.eq            #0xbc6210
    //     0xbc620c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc6210: ldur            x0, [fp, #-0x20]
    // 0xbc6214: tbnz            w0, #4, #0xbc63b8
    // 0xbc6218: r0 = LoadStaticField(0x150c)
    //     0xbc6218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc621c: ldr             x0, [x0, #0x2a18]
    // 0xbc6220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc6224: cmp             w0, w16
    // 0xbc6228: b.ne            #0xbc6238
    // 0xbc622c: r2 = adapt
    //     0xbc622c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc6230: ldr             x2, [x2, #0x8d0]
    // 0xbc6234: r0 = InitLateStaticField()
    //     0xbc6234: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc6238: mov             x1, x0
    // 0xbc623c: d0 = 18.000000
    //     0xbc623c: fmov            d0, #18.00000000
    // 0xbc6240: r0 = setRpx()
    //     0xbc6240: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc6244: r0 = inline_Allocate_Double()
    //     0xbc6244: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc6248: add             x0, x0, #0x10
    //     0xbc624c: cmp             x1, x0
    //     0xbc6250: b.ls            #0xbc6868
    //     0xbc6254: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc6258: sub             x0, x0, #0xf
    //     0xbc625c: movz            x1, #0xe15c
    //     0xbc6260: movk            x1, #0x3, lsl #16
    //     0xbc6264: stur            x1, [x0, #-1]
    // 0xbc6268: dmb             ishst
    // 0xbc626c: StoreField: r0->field_7 = d0
    //     0xbc626c: stur            d0, [x0, #7]
    // 0xbc6270: stur            x0, [fp, #-0x20]
    // 0xbc6274: r0 = SizedBox()
    //     0xbc6274: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc6278: mov             x2, x0
    // 0xbc627c: ldur            x0, [fp, #-0x20]
    // 0xbc6280: stur            x2, [fp, #-0x38]
    // 0xbc6284: StoreField: r2->field_13 = r0
    //     0xbc6284: stur            w0, [x2, #0x13]
    // 0xbc6288: r1 = "device-personalization-popup-theme-selected"
    //     0xbc6288: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d650] "device-personalization-popup-theme-selected"
    //     0xbc628c: ldr             x1, [x1, #0x650]
    // 0xbc6290: r0 = Trans.tr()
    //     0xbc6290: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc6294: ldur            x1, [fp, #-0x10]
    // 0xbc6298: stur            x0, [fp, #-0x20]
    // 0xbc629c: r0 = of()
    //     0xbc629c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc62a0: r17 = 303
    //     0xbc62a0: movz            x17, #0x12f
    // 0xbc62a4: ldr             w1, [x0, x17]
    // 0xbc62a8: DecompressPointer r1
    //     0xbc62a8: add             x1, x1, HEAP, lsl #32
    // 0xbc62ac: LoadField: r0 = r1->field_b
    //     0xbc62ac: ldur            w0, [x1, #0xb]
    // 0xbc62b0: DecompressPointer r0
    //     0xbc62b0: add             x0, x0, HEAP, lsl #32
    // 0xbc62b4: stur            x0, [fp, #-0x48]
    // 0xbc62b8: cmp             w0, NULL
    // 0xbc62bc: b.eq            #0xbc6878
    // 0xbc62c0: r0 = LoadStaticField(0x15e8)
    //     0xbc62c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc62c4: ldr             x0, [x0, #0x2bd0]
    // 0xbc62c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc62cc: cmp             w0, w16
    // 0xbc62d0: b.ne            #0xbc62e0
    // 0xbc62d4: r2 = themes
    //     0xbc62d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbc62d8: ldr             x2, [x2, #0x8c0]
    // 0xbc62dc: r0 = InitLateStaticField()
    //     0xbc62dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc62e0: r1 = LoadStaticField(0x150c)
    //     0xbc62e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc62e4: ldr             x1, [x1, #0x2a18]
    // 0xbc62e8: d0 = 28.000000
    //     0xbc62e8: fmov            d0, #28.00000000
    // 0xbc62ec: r0 = setSp()
    //     0xbc62ec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbc62f0: stur            d0, [fp, #-0x78]
    // 0xbc62f4: r0 = TextStyle()
    //     0xbc62f4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbc62f8: mov             x1, x0
    // 0xbc62fc: r0 = true
    //     0xbc62fc: add             x0, NULL, #0x20  ; true
    // 0xbc6300: stur            x1, [fp, #-0x50]
    // 0xbc6304: StoreField: r1->field_7 = r0
    //     0xbc6304: stur            w0, [x1, #7]
    // 0xbc6308: ldur            x2, [fp, #-0x48]
    // 0xbc630c: StoreField: r1->field_b = r2
    //     0xbc630c: stur            w2, [x1, #0xb]
    // 0xbc6310: ldur            d0, [fp, #-0x78]
    // 0xbc6314: r2 = inline_Allocate_Double()
    //     0xbc6314: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbc6318: add             x2, x2, #0x10
    //     0xbc631c: cmp             x3, x2
    //     0xbc6320: b.ls            #0xbc687c
    //     0xbc6324: str             x2, [THR, #0x60]  ; THR::top
    //     0xbc6328: sub             x2, x2, #0xf
    //     0xbc632c: movz            x3, #0xe15c
    //     0xbc6330: movk            x3, #0x3, lsl #16
    //     0xbc6334: stur            x3, [x2, #-1]
    // 0xbc6338: dmb             ishst
    // 0xbc633c: StoreField: r2->field_7 = d0
    //     0xbc633c: stur            d0, [x2, #7]
    // 0xbc6340: StoreField: r1->field_1f = r2
    //     0xbc6340: stur            w2, [x1, #0x1f]
    // 0xbc6344: r2 = Instance_FontWeight
    //     0xbc6344: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xbc6348: ldr             x2, [x2, #0x3a8]
    // 0xbc634c: StoreField: r1->field_23 = r2
    //     0xbc634c: stur            w2, [x1, #0x23]
    // 0xbc6350: r0 = Text()
    //     0xbc6350: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc6354: mov             x3, x0
    // 0xbc6358: ldur            x0, [fp, #-0x20]
    // 0xbc635c: stur            x3, [fp, #-0x48]
    // 0xbc6360: StoreField: r3->field_b = r0
    //     0xbc6360: stur            w0, [x3, #0xb]
    // 0xbc6364: ldur            x0, [fp, #-0x50]
    // 0xbc6368: StoreField: r3->field_13 = r0
    //     0xbc6368: stur            w0, [x3, #0x13]
    // 0xbc636c: r1 = Null
    //     0xbc636c: mov             x1, NULL
    // 0xbc6370: r2 = 4
    //     0xbc6370: movz            x2, #0x4
    // 0xbc6374: r0 = AllocateArray()
    //     0xbc6374: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc6378: mov             x2, x0
    // 0xbc637c: ldur            x0, [fp, #-0x38]
    // 0xbc6380: stur            x2, [fp, #-0x20]
    // 0xbc6384: StoreField: r2->field_f = r0
    //     0xbc6384: stur            w0, [x2, #0xf]
    // 0xbc6388: ldur            x0, [fp, #-0x48]
    // 0xbc638c: StoreField: r2->field_13 = r0
    //     0xbc638c: stur            w0, [x2, #0x13]
    // 0xbc6390: r1 = <Widget>
    //     0xbc6390: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc6394: r0 = AllocateGrowableArray()
    //     0xbc6394: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc6398: mov             x1, x0
    // 0xbc639c: ldur            x0, [fp, #-0x20]
    // 0xbc63a0: StoreField: r1->field_f = r0
    //     0xbc63a0: stur            w0, [x1, #0xf]
    // 0xbc63a4: r0 = 4
    //     0xbc63a4: movz            x0, #0x4
    // 0xbc63a8: StoreField: r1->field_b = r0
    //     0xbc63a8: stur            w0, [x1, #0xb]
    // 0xbc63ac: mov             x2, x1
    // 0xbc63b0: ldur            x1, [fp, #-0x30]
    // 0xbc63b4: r0 = addAll()
    //     0xbc63b4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbc63b8: ldur            x1, [fp, #-0x30]
    // 0xbc63bc: r0 = LoadStaticField(0x150c)
    //     0xbc63bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc63c0: ldr             x0, [x0, #0x2a18]
    // 0xbc63c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc63c8: cmp             w0, w16
    // 0xbc63cc: b.ne            #0xbc63dc
    // 0xbc63d0: r2 = adapt
    //     0xbc63d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc63d4: ldr             x2, [x2, #0x8d0]
    // 0xbc63d8: r0 = InitLateStaticField()
    //     0xbc63d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc63dc: mov             x1, x0
    // 0xbc63e0: d0 = 18.000000
    //     0xbc63e0: fmov            d0, #18.00000000
    // 0xbc63e4: r0 = setRpx()
    //     0xbc63e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc63e8: r0 = inline_Allocate_Double()
    //     0xbc63e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc63ec: add             x0, x0, #0x10
    //     0xbc63f0: cmp             x1, x0
    //     0xbc63f4: b.ls            #0xbc6898
    //     0xbc63f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc63fc: sub             x0, x0, #0xf
    //     0xbc6400: movz            x1, #0xe15c
    //     0xbc6404: movk            x1, #0x3, lsl #16
    //     0xbc6408: stur            x1, [x0, #-1]
    // 0xbc640c: dmb             ishst
    // 0xbc6410: StoreField: r0->field_7 = d0
    //     0xbc6410: stur            d0, [x0, #7]
    // 0xbc6414: stur            x0, [fp, #-0x20]
    // 0xbc6418: r0 = SizedBox()
    //     0xbc6418: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc641c: mov             x2, x0
    // 0xbc6420: ldur            x0, [fp, #-0x20]
    // 0xbc6424: stur            x2, [fp, #-0x38]
    // 0xbc6428: StoreField: r2->field_13 = r0
    //     0xbc6428: stur            w0, [x2, #0x13]
    // 0xbc642c: ldur            x0, [fp, #-0x30]
    // 0xbc6430: LoadField: r1 = r0->field_b
    //     0xbc6430: ldur            w1, [x0, #0xb]
    // 0xbc6434: LoadField: r3 = r0->field_f
    //     0xbc6434: ldur            w3, [x0, #0xf]
    // 0xbc6438: DecompressPointer r3
    //     0xbc6438: add             x3, x3, HEAP, lsl #32
    // 0xbc643c: LoadField: r4 = r3->field_b
    //     0xbc643c: ldur            w4, [x3, #0xb]
    // 0xbc6440: r3 = LoadInt32Instr(r1)
    //     0xbc6440: sbfx            x3, x1, #1, #0x1f
    // 0xbc6444: stur            x3, [fp, #-0x40]
    // 0xbc6448: r1 = LoadInt32Instr(r4)
    //     0xbc6448: sbfx            x1, x4, #1, #0x1f
    // 0xbc644c: cmp             x3, x1
    // 0xbc6450: b.ne            #0xbc645c
    // 0xbc6454: mov             x1, x0
    // 0xbc6458: r0 = _growToNextCapacity()
    //     0xbc6458: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc645c: ldur            x4, [fp, #-0x18]
    // 0xbc6460: ldur            x3, [fp, #-0x30]
    // 0xbc6464: ldur            x2, [fp, #-0x40]
    // 0xbc6468: add             x0, x2, #1
    // 0xbc646c: lsl             x1, x0, #1
    // 0xbc6470: StoreField: r3->field_b = r1
    //     0xbc6470: stur            w1, [x3, #0xb]
    // 0xbc6474: LoadField: r1 = r3->field_f
    //     0xbc6474: ldur            w1, [x3, #0xf]
    // 0xbc6478: DecompressPointer r1
    //     0xbc6478: add             x1, x1, HEAP, lsl #32
    // 0xbc647c: ldur            x0, [fp, #-0x38]
    // 0xbc6480: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc6480: add             x25, x1, x2, lsl #2
    //     0xbc6484: add             x25, x25, #0xf
    //     0xbc6488: str             w0, [x25]
    //     0xbc648c: tbz             w0, #0, #0xbc64a8
    //     0xbc6490: ldurb           w16, [x1, #-1]
    //     0xbc6494: ldurb           w17, [x0, #-1]
    //     0xbc6498: and             x16, x17, x16, lsr #2
    //     0xbc649c: tst             x16, HEAP, lsr #32
    //     0xbc64a0: b.eq            #0xbc64a8
    //     0xbc64a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc64a8: ldur            x1, [fp, #-8]
    // 0xbc64ac: mov             x2, x4
    // 0xbc64b0: r0 = _themeTypeLabel()
    //     0xbc64b0: bl              #0xbc68f4  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_themeTypeLabel
    // 0xbc64b4: mov             x1, x0
    // 0xbc64b8: r0 = Trans.tr()
    //     0xbc64b8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc64bc: mov             x1, x0
    // 0xbc64c0: ldur            x0, [fp, #-0x18]
    // 0xbc64c4: stur            x1, [fp, #-0x20]
    // 0xbc64c8: LoadField: r2 = r0->field_f
    //     0xbc64c8: ldur            w2, [x0, #0xf]
    // 0xbc64cc: DecompressPointer r2
    //     0xbc64cc: add             x2, x2, HEAP, lsl #32
    // 0xbc64d0: stur            x2, [fp, #-8]
    // 0xbc64d4: r16 = "official"
    //     0xbc64d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0xbc64d8: ldr             x16, [x16]
    // 0xbc64dc: stp             x16, x2, [SP]
    // 0xbc64e0: r0 = ==()
    //     0xbc64e0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbc64e4: tbnz            w0, #4, #0xbc6514
    // 0xbc64e8: ldur            x1, [fp, #-0x10]
    // 0xbc64ec: r0 = of()
    //     0xbc64ec: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc64f0: r17 = 303
    //     0xbc64f0: movz            x17, #0x12f
    // 0xbc64f4: ldr             w1, [x0, x17]
    // 0xbc64f8: DecompressPointer r1
    //     0xbc64f8: add             x1, x1, HEAP, lsl #32
    // 0xbc64fc: LoadField: r0 = r1->field_b
    //     0xbc64fc: ldur            w0, [x1, #0xb]
    // 0xbc6500: DecompressPointer r0
    //     0xbc6500: add             x0, x0, HEAP, lsl #32
    // 0xbc6504: cmp             w0, NULL
    // 0xbc6508: b.eq            #0xbc68a8
    // 0xbc650c: mov             x2, x0
    // 0xbc6510: b               #0xbc6528
    // 0xbc6514: ldur            x1, [fp, #-0x10]
    // 0xbc6518: r0 = of()
    //     0xbc6518: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc651c: LoadField: r1 = r0->field_53
    //     0xbc651c: ldur            w1, [x0, #0x53]
    // 0xbc6520: DecompressPointer r1
    //     0xbc6520: add             x1, x1, HEAP, lsl #32
    // 0xbc6524: mov             x2, x1
    // 0xbc6528: ldur            x1, [fp, #-0x30]
    // 0xbc652c: ldur            x0, [fp, #-0x20]
    // 0xbc6530: stur            x2, [fp, #-0x18]
    // 0xbc6534: r0 = LoadStaticField(0x15e8)
    //     0xbc6534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc6538: ldr             x0, [x0, #0x2bd0]
    // 0xbc653c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc6540: cmp             w0, w16
    // 0xbc6544: b.ne            #0xbc6554
    // 0xbc6548: r2 = themes
    //     0xbc6548: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbc654c: ldr             x2, [x2, #0x8c0]
    // 0xbc6550: r0 = InitLateStaticField()
    //     0xbc6550: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc6554: r1 = LoadStaticField(0x150c)
    //     0xbc6554: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc6558: ldr             x1, [x1, #0x2a18]
    // 0xbc655c: d0 = 28.000000
    //     0xbc655c: fmov            d0, #28.00000000
    // 0xbc6560: r0 = setSp()
    //     0xbc6560: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbc6564: stur            d0, [fp, #-0x78]
    // 0xbc6568: r0 = TextStyle()
    //     0xbc6568: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbc656c: mov             x1, x0
    // 0xbc6570: r0 = true
    //     0xbc6570: add             x0, NULL, #0x20  ; true
    // 0xbc6574: stur            x1, [fp, #-0x38]
    // 0xbc6578: StoreField: r1->field_7 = r0
    //     0xbc6578: stur            w0, [x1, #7]
    // 0xbc657c: ldur            x2, [fp, #-0x18]
    // 0xbc6580: StoreField: r1->field_b = r2
    //     0xbc6580: stur            w2, [x1, #0xb]
    // 0xbc6584: ldur            d0, [fp, #-0x78]
    // 0xbc6588: r2 = inline_Allocate_Double()
    //     0xbc6588: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbc658c: add             x2, x2, #0x10
    //     0xbc6590: cmp             x3, x2
    //     0xbc6594: b.ls            #0xbc68ac
    //     0xbc6598: str             x2, [THR, #0x60]  ; THR::top
    //     0xbc659c: sub             x2, x2, #0xf
    //     0xbc65a0: movz            x3, #0xe15c
    //     0xbc65a4: movk            x3, #0x3, lsl #16
    //     0xbc65a8: stur            x3, [x2, #-1]
    // 0xbc65ac: dmb             ishst
    // 0xbc65b0: StoreField: r2->field_7 = d0
    //     0xbc65b0: stur            d0, [x2, #7]
    // 0xbc65b4: StoreField: r1->field_1f = r2
    //     0xbc65b4: stur            w2, [x1, #0x1f]
    // 0xbc65b8: r2 = Instance_FontWeight
    //     0xbc65b8: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xbc65bc: ldr             x2, [x2, #0x3a8]
    // 0xbc65c0: StoreField: r1->field_23 = r2
    //     0xbc65c0: stur            w2, [x1, #0x23]
    // 0xbc65c4: r0 = Text()
    //     0xbc65c4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc65c8: mov             x2, x0
    // 0xbc65cc: ldur            x0, [fp, #-0x20]
    // 0xbc65d0: stur            x2, [fp, #-0x18]
    // 0xbc65d4: StoreField: r2->field_b = r0
    //     0xbc65d4: stur            w0, [x2, #0xb]
    // 0xbc65d8: ldur            x0, [fp, #-0x38]
    // 0xbc65dc: StoreField: r2->field_13 = r0
    //     0xbc65dc: stur            w0, [x2, #0x13]
    // 0xbc65e0: ldur            x0, [fp, #-0x30]
    // 0xbc65e4: LoadField: r1 = r0->field_b
    //     0xbc65e4: ldur            w1, [x0, #0xb]
    // 0xbc65e8: LoadField: r3 = r0->field_f
    //     0xbc65e8: ldur            w3, [x0, #0xf]
    // 0xbc65ec: DecompressPointer r3
    //     0xbc65ec: add             x3, x3, HEAP, lsl #32
    // 0xbc65f0: LoadField: r4 = r3->field_b
    //     0xbc65f0: ldur            w4, [x3, #0xb]
    // 0xbc65f4: r3 = LoadInt32Instr(r1)
    //     0xbc65f4: sbfx            x3, x1, #1, #0x1f
    // 0xbc65f8: stur            x3, [fp, #-0x40]
    // 0xbc65fc: r1 = LoadInt32Instr(r4)
    //     0xbc65fc: sbfx            x1, x4, #1, #0x1f
    // 0xbc6600: cmp             x3, x1
    // 0xbc6604: b.ne            #0xbc6610
    // 0xbc6608: mov             x1, x0
    // 0xbc660c: r0 = _growToNextCapacity()
    //     0xbc660c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc6610: ldur            x2, [fp, #-0x30]
    // 0xbc6614: ldur            x3, [fp, #-0x40]
    // 0xbc6618: add             x0, x3, #1
    // 0xbc661c: lsl             x1, x0, #1
    // 0xbc6620: StoreField: r2->field_b = r1
    //     0xbc6620: stur            w1, [x2, #0xb]
    // 0xbc6624: LoadField: r1 = r2->field_f
    //     0xbc6624: ldur            w1, [x2, #0xf]
    // 0xbc6628: DecompressPointer r1
    //     0xbc6628: add             x1, x1, HEAP, lsl #32
    // 0xbc662c: ldur            x0, [fp, #-0x18]
    // 0xbc6630: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc6630: add             x25, x1, x3, lsl #2
    //     0xbc6634: add             x25, x25, #0xf
    //     0xbc6638: str             w0, [x25]
    //     0xbc663c: tbz             w0, #0, #0xbc6658
    //     0xbc6640: ldurb           w16, [x1, #-1]
    //     0xbc6644: ldurb           w17, [x0, #-1]
    //     0xbc6648: and             x16, x17, x16, lsr #2
    //     0xbc664c: tst             x16, HEAP, lsr #32
    //     0xbc6650: b.eq            #0xbc6658
    //     0xbc6654: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc6658: ldur            x16, [fp, #-8]
    // 0xbc665c: r30 = "official"
    //     0xbc665c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0xbc6660: ldr             lr, [lr]
    // 0xbc6664: stp             lr, x16, [SP]
    // 0xbc6668: r0 = ==()
    //     0xbc6668: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbc666c: tbnz            w0, #4, #0xbc67c0
    // 0xbc6670: r1 = LoadStaticField(0x150c)
    //     0xbc6670: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc6674: ldr             x1, [x1, #0x2a18]
    // 0xbc6678: d0 = 10.000000
    //     0xbc6678: fmov            d0, #10.00000000
    // 0xbc667c: r0 = setRpx()
    //     0xbc667c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc6680: r0 = inline_Allocate_Double()
    //     0xbc6680: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc6684: add             x0, x0, #0x10
    //     0xbc6688: cmp             x1, x0
    //     0xbc668c: b.ls            #0xbc68c8
    //     0xbc6690: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc6694: sub             x0, x0, #0xf
    //     0xbc6698: movz            x1, #0xe15c
    //     0xbc669c: movk            x1, #0x3, lsl #16
    //     0xbc66a0: stur            x1, [x0, #-1]
    // 0xbc66a4: dmb             ishst
    // 0xbc66a8: StoreField: r0->field_7 = d0
    //     0xbc66a8: stur            d0, [x0, #7]
    // 0xbc66ac: stur            x0, [fp, #-8]
    // 0xbc66b0: r0 = SizedBox()
    //     0xbc66b0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc66b4: mov             x2, x0
    // 0xbc66b8: ldur            x0, [fp, #-8]
    // 0xbc66bc: stur            x2, [fp, #-0x18]
    // 0xbc66c0: StoreField: r2->field_13 = r0
    //     0xbc66c0: stur            w0, [x2, #0x13]
    // 0xbc66c4: r1 = "device-personalization-popup-theme-readonly"
    //     0xbc66c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5b8] "device-personalization-popup-theme-readonly"
    //     0xbc66c8: ldr             x1, [x1, #0x5b8]
    // 0xbc66cc: r0 = Trans.tr()
    //     0xbc66cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc66d0: ldur            x1, [fp, #-0x10]
    // 0xbc66d4: stur            x0, [fp, #-8]
    // 0xbc66d8: r0 = of()
    //     0xbc66d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc66dc: LoadField: r2 = r0->field_53
    //     0xbc66dc: ldur            w2, [x0, #0x53]
    // 0xbc66e0: DecompressPointer r2
    //     0xbc66e0: add             x2, x2, HEAP, lsl #32
    // 0xbc66e4: stur            x2, [fp, #-0x10]
    // 0xbc66e8: r1 = LoadStaticField(0x150c)
    //     0xbc66e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc66ec: ldr             x1, [x1, #0x2a18]
    // 0xbc66f0: d0 = 24.000000
    //     0xbc66f0: fmov            d0, #24.00000000
    // 0xbc66f4: r0 = setSp()
    //     0xbc66f4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbc66f8: stur            d0, [fp, #-0x78]
    // 0xbc66fc: r0 = TextStyle()
    //     0xbc66fc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbc6700: mov             x1, x0
    // 0xbc6704: r0 = true
    //     0xbc6704: add             x0, NULL, #0x20  ; true
    // 0xbc6708: stur            x1, [fp, #-0x20]
    // 0xbc670c: StoreField: r1->field_7 = r0
    //     0xbc670c: stur            w0, [x1, #7]
    // 0xbc6710: ldur            x2, [fp, #-0x10]
    // 0xbc6714: StoreField: r1->field_b = r2
    //     0xbc6714: stur            w2, [x1, #0xb]
    // 0xbc6718: ldur            d0, [fp, #-0x78]
    // 0xbc671c: r2 = inline_Allocate_Double()
    //     0xbc671c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbc6720: add             x2, x2, #0x10
    //     0xbc6724: cmp             x3, x2
    //     0xbc6728: b.ls            #0xbc68d8
    //     0xbc672c: str             x2, [THR, #0x60]  ; THR::top
    //     0xbc6730: sub             x2, x2, #0xf
    //     0xbc6734: movz            x3, #0xe15c
    //     0xbc6738: movk            x3, #0x3, lsl #16
    //     0xbc673c: stur            x3, [x2, #-1]
    // 0xbc6740: dmb             ishst
    // 0xbc6744: StoreField: r2->field_7 = d0
    //     0xbc6744: stur            d0, [x2, #7]
    // 0xbc6748: StoreField: r1->field_1f = r2
    //     0xbc6748: stur            w2, [x1, #0x1f]
    // 0xbc674c: r2 = 1.300000
    //     0xbc674c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xbc6750: ldr             x2, [x2, #0x4d0]
    // 0xbc6754: StoreField: r1->field_37 = r2
    //     0xbc6754: stur            w2, [x1, #0x37]
    // 0xbc6758: r0 = Text()
    //     0xbc6758: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbc675c: mov             x3, x0
    // 0xbc6760: ldur            x0, [fp, #-8]
    // 0xbc6764: stur            x3, [fp, #-0x10]
    // 0xbc6768: StoreField: r3->field_b = r0
    //     0xbc6768: stur            w0, [x3, #0xb]
    // 0xbc676c: ldur            x0, [fp, #-0x20]
    // 0xbc6770: StoreField: r3->field_13 = r0
    //     0xbc6770: stur            w0, [x3, #0x13]
    // 0xbc6774: r1 = Null
    //     0xbc6774: mov             x1, NULL
    // 0xbc6778: r2 = 4
    //     0xbc6778: movz            x2, #0x4
    // 0xbc677c: r0 = AllocateArray()
    //     0xbc677c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc6780: mov             x2, x0
    // 0xbc6784: ldur            x0, [fp, #-0x18]
    // 0xbc6788: stur            x2, [fp, #-8]
    // 0xbc678c: StoreField: r2->field_f = r0
    //     0xbc678c: stur            w0, [x2, #0xf]
    // 0xbc6790: ldur            x0, [fp, #-0x10]
    // 0xbc6794: StoreField: r2->field_13 = r0
    //     0xbc6794: stur            w0, [x2, #0x13]
    // 0xbc6798: r1 = <Widget>
    //     0xbc6798: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc679c: r0 = AllocateGrowableArray()
    //     0xbc679c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc67a0: mov             x1, x0
    // 0xbc67a4: ldur            x0, [fp, #-8]
    // 0xbc67a8: StoreField: r1->field_f = r0
    //     0xbc67a8: stur            w0, [x1, #0xf]
    // 0xbc67ac: r0 = 4
    //     0xbc67ac: movz            x0, #0x4
    // 0xbc67b0: StoreField: r1->field_b = r0
    //     0xbc67b0: stur            w0, [x1, #0xb]
    // 0xbc67b4: mov             x2, x1
    // 0xbc67b8: ldur            x1, [fp, #-0x30]
    // 0xbc67bc: r0 = addAll()
    //     0xbc67bc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbc67c0: ldur            x1, [fp, #-0x28]
    // 0xbc67c4: ldur            x0, [fp, #-0x30]
    // 0xbc67c8: r0 = ROptionPanel()
    //     0xbc67c8: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xbc67cc: ldur            x1, [fp, #-0x28]
    // 0xbc67d0: StoreField: r0->field_b = r1
    //     0xbc67d0: stur            w1, [x0, #0xb]
    // 0xbc67d4: r1 = "device-personalization-popup-theme-info"
    //     0xbc67d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d560] "device-personalization-popup-theme-info"
    //     0xbc67d8: ldr             x1, [x1, #0x560]
    // 0xbc67dc: StoreField: r0->field_f = r1
    //     0xbc67dc: stur            w1, [x0, #0xf]
    // 0xbc67e0: r1 = false
    //     0xbc67e0: add             x1, NULL, #0x30  ; false
    // 0xbc67e4: StoreField: r0->field_23 = r1
    //     0xbc67e4: stur            w1, [x0, #0x23]
    // 0xbc67e8: r1 = true
    //     0xbc67e8: add             x1, NULL, #0x20  ; true
    // 0xbc67ec: StoreField: r0->field_27 = r1
    //     0xbc67ec: stur            w1, [x0, #0x27]
    // 0xbc67f0: StoreField: r0->field_2b = r1
    //     0xbc67f0: stur            w1, [x0, #0x2b]
    // 0xbc67f4: ldur            x1, [fp, #-0x30]
    // 0xbc67f8: StoreField: r0->field_2f = r1
    //     0xbc67f8: stur            w1, [x0, #0x2f]
    // 0xbc67fc: LeaveFrame
    //     0xbc67fc: mov             SP, fp
    //     0xbc6800: ldp             fp, lr, [SP], #0x10
    // 0xbc6804: ret
    //     0xbc6804: ret             
    // 0xbc6808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc680c: b               #0xbc5ca0
    // 0xbc6810: SaveReg d0
    //     0xbc6810: str             q0, [SP, #-0x10]!
    // 0xbc6814: stp             x0, x1, [SP, #-0x10]!
    // 0xbc6818: r0 = AllocateDouble()
    //     0xbc6818: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc681c: mov             x2, x0
    // 0xbc6820: ldp             x0, x1, [SP], #0x10
    // 0xbc6824: RestoreReg d0
    //     0xbc6824: ldr             q0, [SP], #0x10
    // 0xbc6828: b               #0xbc5e40
    // 0xbc682c: SaveReg d0
    //     0xbc682c: str             q0, [SP, #-0x10]!
    // 0xbc6830: r0 = AllocateDouble()
    //     0xbc6830: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc6834: RestoreReg d0
    //     0xbc6834: ldr             q0, [SP], #0x10
    // 0xbc6838: b               #0xbc5ea8
    // 0xbc683c: r9 = _nameController
    //     0xbc683c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c398] Field <_DeviceConnectedSheetThemeDetailPageState@164419172._nameController@164419172>: late final (offset: 0x14)
    //     0xbc6840: ldr             x9, [x9, #0x398]
    // 0xbc6844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6844: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc6848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc6848: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc684c: SaveReg d0
    //     0xbc684c: str             q0, [SP, #-0x10]!
    // 0xbc6850: stp             x0, x2, [SP, #-0x10]!
    // 0xbc6854: r0 = AllocateDouble()
    //     0xbc6854: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc6858: mov             x1, x0
    // 0xbc685c: ldp             x0, x2, [SP], #0x10
    // 0xbc6860: RestoreReg d0
    //     0xbc6860: ldr             q0, [SP], #0x10
    // 0xbc6864: b               #0xbc5f7c
    // 0xbc6868: SaveReg d0
    //     0xbc6868: str             q0, [SP, #-0x10]!
    // 0xbc686c: r0 = AllocateDouble()
    //     0xbc686c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc6870: RestoreReg d0
    //     0xbc6870: ldr             q0, [SP], #0x10
    // 0xbc6874: b               #0xbc626c
    // 0xbc6878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc6878: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc687c: SaveReg d0
    //     0xbc687c: str             q0, [SP, #-0x10]!
    // 0xbc6880: stp             x0, x1, [SP, #-0x10]!
    // 0xbc6884: r0 = AllocateDouble()
    //     0xbc6884: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc6888: mov             x2, x0
    // 0xbc688c: ldp             x0, x1, [SP], #0x10
    // 0xbc6890: RestoreReg d0
    //     0xbc6890: ldr             q0, [SP], #0x10
    // 0xbc6894: b               #0xbc633c
    // 0xbc6898: SaveReg d0
    //     0xbc6898: str             q0, [SP, #-0x10]!
    // 0xbc689c: r0 = AllocateDouble()
    //     0xbc689c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc68a0: RestoreReg d0
    //     0xbc68a0: ldr             q0, [SP], #0x10
    // 0xbc68a4: b               #0xbc6410
    // 0xbc68a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc68a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc68ac: SaveReg d0
    //     0xbc68ac: str             q0, [SP, #-0x10]!
    // 0xbc68b0: stp             x0, x1, [SP, #-0x10]!
    // 0xbc68b4: r0 = AllocateDouble()
    //     0xbc68b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc68b8: mov             x2, x0
    // 0xbc68bc: ldp             x0, x1, [SP], #0x10
    // 0xbc68c0: RestoreReg d0
    //     0xbc68c0: ldr             q0, [SP], #0x10
    // 0xbc68c4: b               #0xbc65b0
    // 0xbc68c8: SaveReg d0
    //     0xbc68c8: str             q0, [SP, #-0x10]!
    // 0xbc68cc: r0 = AllocateDouble()
    //     0xbc68cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc68d0: RestoreReg d0
    //     0xbc68d0: ldr             q0, [SP], #0x10
    // 0xbc68d4: b               #0xbc66a8
    // 0xbc68d8: SaveReg d0
    //     0xbc68d8: str             q0, [SP, #-0x10]!
    // 0xbc68dc: stp             x0, x1, [SP, #-0x10]!
    // 0xbc68e0: r0 = AllocateDouble()
    //     0xbc68e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc68e4: mov             x2, x0
    // 0xbc68e8: ldp             x0, x1, [SP], #0x10
    // 0xbc68ec: RestoreReg d0
    //     0xbc68ec: ldr             q0, [SP], #0x10
    // 0xbc68f0: b               #0xbc6744
  }
  _ _themeTypeLabel(/* No info */) {
    // ** addr: 0xbc68f4, size: 0x90
    // 0xbc68f4: EnterFrame
    //     0xbc68f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc68f8: mov             fp, SP
    // 0xbc68fc: AllocStack(0x18)
    //     0xbc68fc: sub             SP, SP, #0x18
    // 0xbc6900: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbc6900: mov             x0, x2
    //     0xbc6904: stur            x2, [fp, #-8]
    // 0xbc6908: CheckStackOverflow
    //     0xbc6908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc690c: cmp             SP, x16
    //     0xbc6910: b.ls            #0xbc697c
    // 0xbc6914: mov             x1, x0
    // 0xbc6918: r0 = isDefault()
    //     0xbc6918: bl              #0x98fe28  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isDefault
    // 0xbc691c: tbnz            w0, #4, #0xbc6934
    // 0xbc6920: r0 = "device-personalization-popup-theme-default"
    //     0xbc6920: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe30] "device-personalization-popup-theme-default"
    //     0xbc6924: ldr             x0, [x0, #0xe30]
    // 0xbc6928: LeaveFrame
    //     0xbc6928: mov             SP, fp
    //     0xbc692c: ldp             fp, lr, [SP], #0x10
    // 0xbc6930: ret
    //     0xbc6930: ret             
    // 0xbc6934: ldur            x0, [fp, #-8]
    // 0xbc6938: LoadField: r1 = r0->field_f
    //     0xbc6938: ldur            w1, [x0, #0xf]
    // 0xbc693c: DecompressPointer r1
    //     0xbc693c: add             x1, x1, HEAP, lsl #32
    // 0xbc6940: r16 = "official"
    //     0xbc6940: add             x16, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0xbc6944: ldr             x16, [x16]
    // 0xbc6948: stp             x16, x1, [SP]
    // 0xbc694c: r0 = ==()
    //     0xbc694c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbc6950: tbnz            w0, #4, #0xbc6968
    // 0xbc6954: r0 = "device-personalization-popup-theme-official"
    //     0xbc6954: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d598] "device-personalization-popup-theme-official"
    //     0xbc6958: ldr             x0, [x0, #0x598]
    // 0xbc695c: LeaveFrame
    //     0xbc695c: mov             SP, fp
    //     0xbc6960: ldp             fp, lr, [SP], #0x10
    // 0xbc6964: ret
    //     0xbc6964: ret             
    // 0xbc6968: r0 = "device-personalization-popup-theme-custom"
    //     0xbc6968: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d5a8] "device-personalization-popup-theme-custom"
    //     0xbc696c: ldr             x0, [x0, #0x5a8]
    // 0xbc6970: LeaveFrame
    //     0xbc6970: mov             SP, fp
    //     0xbc6974: ldp             fp, lr, [SP], #0x10
    // 0xbc6978: ret
    //     0xbc6978: ret             
    // 0xbc697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc697c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6980: b               #0xbc6914
  }
  get _ _isPersisted(/* No info */) {
    // ** addr: 0xbc6990, size: 0x9c
    // 0xbc6990: EnterFrame
    //     0xbc6990: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6994: mov             fp, SP
    // 0xbc6998: AllocStack(0x18)
    //     0xbc6998: sub             SP, SP, #0x18
    // 0xbc699c: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc699c: stur            x1, [fp, #-8]
    // 0xbc69a0: CheckStackOverflow
    //     0xbc69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc69a4: cmp             SP, x16
    //     0xbc69a8: b.ls            #0xbc6a24
    // 0xbc69ac: r1 = 1
    //     0xbc69ac: movz            x1, #0x1
    // 0xbc69b0: r0 = AllocateContext()
    //     0xbc69b0: bl              #0x1034920  ; AllocateContextStub
    // 0xbc69b4: mov             x1, x0
    // 0xbc69b8: ldur            x0, [fp, #-8]
    // 0xbc69bc: stur            x1, [fp, #-0x10]
    // 0xbc69c0: StoreField: r1->field_f = r0
    //     0xbc69c0: stur            w0, [x1, #0xf]
    // 0xbc69c4: r0 = LoadStaticField(0x890)
    //     0xbc69c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc69c8: ldr             x0, [x0, #0x1120]
    // 0xbc69cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc69d0: cmp             w0, w16
    // 0xbc69d4: b.ne            #0xbc69e0
    // 0xbc69d8: r2 = Get
    //     0xbc69d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc69dc: r0 = InitLateFinalStaticField()
    //     0xbc69dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc69e0: r16 = <DeviceService>
    //     0xbc69e0: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbc69e4: str             x16, [SP]
    // 0xbc69e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc69e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc69ec: r0 = Inst.find()
    //     0xbc69ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc69f0: LoadField: r3 = r0->field_67
    //     0xbc69f0: ldur            w3, [x0, #0x67]
    // 0xbc69f4: DecompressPointer r3
    //     0xbc69f4: add             x3, x3, HEAP, lsl #32
    // 0xbc69f8: ldur            x2, [fp, #-0x10]
    // 0xbc69fc: stur            x3, [fp, #-8]
    // 0xbc6a00: r1 = Function '<anonymous closure>':.
    //     0xbc6a00: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4b0] AnonymousClosure: (0xbc6a2c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_isPersisted (0xbc6990)
    //     0xbc6a04: ldr             x1, [x1, #0x4b0]
    // 0xbc6a08: r0 = AllocateClosure()
    //     0xbc6a08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc6a0c: ldur            x1, [fp, #-8]
    // 0xbc6a10: mov             x2, x0
    // 0xbc6a14: r0 = any()
    //     0xbc6a14: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbc6a18: LeaveFrame
    //     0xbc6a18: mov             SP, fp
    //     0xbc6a1c: ldp             fp, lr, [SP], #0x10
    // 0xbc6a20: ret
    //     0xbc6a20: ret             
    // 0xbc6a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6a28: b               #0xbc69ac
  }
  [closure] bool <anonymous closure>(dynamic, DeviceConnectedSheetPreset) {
    // ** addr: 0xbc6a2c, size: 0x80
    // 0xbc6a2c: EnterFrame
    //     0xbc6a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6a30: mov             fp, SP
    // 0xbc6a34: AllocStack(0x18)
    //     0xbc6a34: sub             SP, SP, #0x18
    // 0xbc6a38: SetupParameters([dynamic _ /* r0 */])
    //     0xbc6a38: ldr             x0, [fp, #0x18]
    //     0xbc6a3c: ldur            w1, [x0, #0x17]
    //     0xbc6a40: add             x1, x1, HEAP, lsl #32
    // 0xbc6a44: CheckStackOverflow
    //     0xbc6a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6a48: cmp             SP, x16
    //     0xbc6a4c: b.ls            #0xbc6aa4
    // 0xbc6a50: ldr             x0, [fp, #0x10]
    // 0xbc6a54: LoadField: r2 = r0->field_7
    //     0xbc6a54: ldur            w2, [x0, #7]
    // 0xbc6a58: DecompressPointer r2
    //     0xbc6a58: add             x2, x2, HEAP, lsl #32
    // 0xbc6a5c: stur            x2, [fp, #-8]
    // 0xbc6a60: LoadField: r0 = r1->field_f
    //     0xbc6a60: ldur            w0, [x1, #0xf]
    // 0xbc6a64: DecompressPointer r0
    //     0xbc6a64: add             x0, x0, HEAP, lsl #32
    // 0xbc6a68: mov             x1, x0
    // 0xbc6a6c: r0 = _preset()
    //     0xbc6a6c: bl              #0xbc6aac  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_preset
    // 0xbc6a70: LoadField: r1 = r0->field_7
    //     0xbc6a70: ldur            w1, [x0, #7]
    // 0xbc6a74: DecompressPointer r1
    //     0xbc6a74: add             x1, x1, HEAP, lsl #32
    // 0xbc6a78: ldur            x0, [fp, #-8]
    // 0xbc6a7c: r2 = LoadClassIdInstr(r0)
    //     0xbc6a7c: ldur            x2, [x0, #-1]
    //     0xbc6a80: ubfx            x2, x2, #0xc, #0x14
    // 0xbc6a84: stp             x1, x0, [SP]
    // 0xbc6a88: mov             x0, x2
    // 0xbc6a8c: mov             lr, x0
    // 0xbc6a90: ldr             lr, [x21, lr, lsl #3]
    // 0xbc6a94: blr             lr
    // 0xbc6a98: LeaveFrame
    //     0xbc6a98: mov             SP, fp
    //     0xbc6a9c: ldp             fp, lr, [SP], #0x10
    // 0xbc6aa0: ret
    //     0xbc6aa0: ret             
    // 0xbc6aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6aa8: b               #0xbc6a50
  }
  get _ _preset(/* No info */) {
    // ** addr: 0xbc6aac, size: 0x64
    // 0xbc6aac: EnterFrame
    //     0xbc6aac: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6ab0: mov             fp, SP
    // 0xbc6ab4: CheckStackOverflow
    //     0xbc6ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6ab8: cmp             SP, x16
    //     0xbc6abc: b.ls            #0xbc6b04
    // 0xbc6ac0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbc6ac0: ldur            w0, [x1, #0x17]
    // 0xbc6ac4: DecompressPointer r0
    //     0xbc6ac4: add             x0, x0, HEAP, lsl #32
    // 0xbc6ac8: cmp             w0, NULL
    // 0xbc6acc: b.ne            #0xbc6aec
    // 0xbc6ad0: LoadField: r0 = r1->field_b
    //     0xbc6ad0: ldur            w0, [x1, #0xb]
    // 0xbc6ad4: DecompressPointer r0
    //     0xbc6ad4: add             x0, x0, HEAP, lsl #32
    // 0xbc6ad8: cmp             w0, NULL
    // 0xbc6adc: b.eq            #0xbc6b0c
    // 0xbc6ae0: LoadField: r2 = r0->field_f
    //     0xbc6ae0: ldur            w2, [x0, #0xf]
    // 0xbc6ae4: DecompressPointer r2
    //     0xbc6ae4: add             x2, x2, HEAP, lsl #32
    // 0xbc6ae8: mov             x0, x2
    // 0xbc6aec: cmp             w0, NULL
    // 0xbc6af0: b.ne            #0xbc6af8
    // 0xbc6af4: r0 = _storedPreset()
    //     0xbc6af4: bl              #0xbc6b10  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_storedPreset
    // 0xbc6af8: LeaveFrame
    //     0xbc6af8: mov             SP, fp
    //     0xbc6afc: ldp             fp, lr, [SP], #0x10
    // 0xbc6b00: ret
    //     0xbc6b00: ret             
    // 0xbc6b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6b08: b               #0xbc6ac0
    // 0xbc6b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc6b0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _storedPreset(/* No info */) {
    // ** addr: 0xbc6b10, size: 0xbc
    // 0xbc6b10: EnterFrame
    //     0xbc6b10: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6b14: mov             fp, SP
    // 0xbc6b18: AllocStack(0x18)
    //     0xbc6b18: sub             SP, SP, #0x18
    // 0xbc6b1c: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc6b1c: stur            x1, [fp, #-8]
    // 0xbc6b20: CheckStackOverflow
    //     0xbc6b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6b24: cmp             SP, x16
    //     0xbc6b28: b.ls            #0xbc6bc4
    // 0xbc6b2c: r1 = 1
    //     0xbc6b2c: movz            x1, #0x1
    // 0xbc6b30: r0 = AllocateContext()
    //     0xbc6b30: bl              #0x1034920  ; AllocateContextStub
    // 0xbc6b34: mov             x1, x0
    // 0xbc6b38: ldur            x0, [fp, #-8]
    // 0xbc6b3c: stur            x1, [fp, #-0x10]
    // 0xbc6b40: StoreField: r1->field_f = r0
    //     0xbc6b40: stur            w0, [x1, #0xf]
    // 0xbc6b44: r0 = LoadStaticField(0x890)
    //     0xbc6b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc6b48: ldr             x0, [x0, #0x1120]
    // 0xbc6b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc6b50: cmp             w0, w16
    // 0xbc6b54: b.ne            #0xbc6b60
    // 0xbc6b58: r2 = Get
    //     0xbc6b58: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc6b5c: r0 = InitLateFinalStaticField()
    //     0xbc6b5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc6b60: r16 = <DeviceService>
    //     0xbc6b60: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbc6b64: str             x16, [SP]
    // 0xbc6b68: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc6b68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc6b6c: r0 = Inst.find()
    //     0xbc6b6c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc6b70: LoadField: r3 = r0->field_67
    //     0xbc6b70: ldur            w3, [x0, #0x67]
    // 0xbc6b74: DecompressPointer r3
    //     0xbc6b74: add             x3, x3, HEAP, lsl #32
    // 0xbc6b78: ldur            x2, [fp, #-0x10]
    // 0xbc6b7c: stur            x3, [fp, #-8]
    // 0xbc6b80: r1 = Function '<anonymous closure>':.
    //     0xbc6b80: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4b8] AnonymousClosure: (0xbc6bcc), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_storedPreset (0xbc6b10)
    //     0xbc6b84: ldr             x1, [x1, #0x4b8]
    // 0xbc6b88: r0 = AllocateClosure()
    //     0xbc6b88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc6b8c: r1 = Function '<anonymous closure>':.
    //     0xbc6b8c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4c0] AnonymousClosure: (0x990d30), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets (0x990c50)
    //     0xbc6b90: ldr             x1, [x1, #0x4c0]
    // 0xbc6b94: r2 = Null
    //     0xbc6b94: mov             x2, NULL
    // 0xbc6b98: stur            x0, [fp, #-0x10]
    // 0xbc6b9c: r0 = AllocateClosure()
    //     0xbc6b9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc6ba0: str             x0, [SP]
    // 0xbc6ba4: ldur            x1, [fp, #-8]
    // 0xbc6ba8: ldur            x2, [fp, #-0x10]
    // 0xbc6bac: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xbc6bac: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xbc6bb0: ldr             x4, [x4, #0x2a0]
    // 0xbc6bb4: r0 = firstWhere()
    //     0xbc6bb4: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xbc6bb8: LeaveFrame
    //     0xbc6bb8: mov             SP, fp
    //     0xbc6bbc: ldp             fp, lr, [SP], #0x10
    // 0xbc6bc0: ret
    //     0xbc6bc0: ret             
    // 0xbc6bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6bc8: b               #0xbc6b2c
  }
  [closure] bool <anonymous closure>(dynamic, DeviceConnectedSheetPreset) {
    // ** addr: 0xbc6bcc, size: 0x84
    // 0xbc6bcc: EnterFrame
    //     0xbc6bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6bd0: mov             fp, SP
    // 0xbc6bd4: AllocStack(0x10)
    //     0xbc6bd4: sub             SP, SP, #0x10
    // 0xbc6bd8: SetupParameters([dynamic _ /* r0 */])
    //     0xbc6bd8: ldr             x0, [fp, #0x18]
    //     0xbc6bdc: ldur            w1, [x0, #0x17]
    //     0xbc6be0: add             x1, x1, HEAP, lsl #32
    // 0xbc6be4: CheckStackOverflow
    //     0xbc6be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6be8: cmp             SP, x16
    //     0xbc6bec: b.ls            #0xbc6c44
    // 0xbc6bf0: ldr             x0, [fp, #0x10]
    // 0xbc6bf4: LoadField: r2 = r0->field_7
    //     0xbc6bf4: ldur            w2, [x0, #7]
    // 0xbc6bf8: DecompressPointer r2
    //     0xbc6bf8: add             x2, x2, HEAP, lsl #32
    // 0xbc6bfc: LoadField: r0 = r1->field_f
    //     0xbc6bfc: ldur            w0, [x1, #0xf]
    // 0xbc6c00: DecompressPointer r0
    //     0xbc6c00: add             x0, x0, HEAP, lsl #32
    // 0xbc6c04: LoadField: r1 = r0->field_b
    //     0xbc6c04: ldur            w1, [x0, #0xb]
    // 0xbc6c08: DecompressPointer r1
    //     0xbc6c08: add             x1, x1, HEAP, lsl #32
    // 0xbc6c0c: cmp             w1, NULL
    // 0xbc6c10: b.eq            #0xbc6c4c
    // 0xbc6c14: LoadField: r0 = r1->field_b
    //     0xbc6c14: ldur            w0, [x1, #0xb]
    // 0xbc6c18: DecompressPointer r0
    //     0xbc6c18: add             x0, x0, HEAP, lsl #32
    // 0xbc6c1c: r1 = LoadClassIdInstr(r2)
    //     0xbc6c1c: ldur            x1, [x2, #-1]
    //     0xbc6c20: ubfx            x1, x1, #0xc, #0x14
    // 0xbc6c24: stp             x0, x2, [SP]
    // 0xbc6c28: mov             x0, x1
    // 0xbc6c2c: mov             lr, x0
    // 0xbc6c30: ldr             lr, [x21, lr, lsl #3]
    // 0xbc6c34: blr             lr
    // 0xbc6c38: LeaveFrame
    //     0xbc6c38: mov             SP, fp
    //     0xbc6c3c: ldp             fp, lr, [SP], #0x10
    // 0xbc6c40: ret
    //     0xbc6c40: ret             
    // 0xbc6c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6c48: b               #0xbc6bf0
    // 0xbc6c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc6c4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc6c50, size: 0x58
    // 0xbc6c50: EnterFrame
    //     0xbc6c50: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6c54: mov             fp, SP
    // 0xbc6c58: ldr             x0, [fp, #0x10]
    // 0xbc6c5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc6c5c: ldur            w1, [x0, #0x17]
    // 0xbc6c60: DecompressPointer r1
    //     0xbc6c60: add             x1, x1, HEAP, lsl #32
    // 0xbc6c64: CheckStackOverflow
    //     0xbc6c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6c68: cmp             SP, x16
    //     0xbc6c6c: b.ls            #0xbc6ca0
    // 0xbc6c70: LoadField: r0 = r1->field_b
    //     0xbc6c70: ldur            w0, [x1, #0xb]
    // 0xbc6c74: DecompressPointer r0
    //     0xbc6c74: add             x0, x0, HEAP, lsl #32
    // 0xbc6c78: LoadField: r2 = r0->field_f
    //     0xbc6c78: ldur            w2, [x0, #0xf]
    // 0xbc6c7c: DecompressPointer r2
    //     0xbc6c7c: add             x2, x2, HEAP, lsl #32
    // 0xbc6c80: LoadField: r0 = r1->field_f
    //     0xbc6c80: ldur            w0, [x1, #0xf]
    // 0xbc6c84: DecompressPointer r0
    //     0xbc6c84: add             x0, x0, HEAP, lsl #32
    // 0xbc6c88: mov             x1, x2
    // 0xbc6c8c: mov             x2, x0
    // 0xbc6c90: r0 = _pickImage()
    //     0xbc6c90: bl              #0xbc6ca8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_pickImage
    // 0xbc6c94: LeaveFrame
    //     0xbc6c94: mov             SP, fp
    //     0xbc6c98: ldp             fp, lr, [SP], #0x10
    // 0xbc6c9c: ret
    //     0xbc6c9c: ret             
    // 0xbc6ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6ca4: b               #0xbc6c70
  }
  _ _pickImage(/* No info */) async {
    // ** addr: 0xbc6ca8, size: 0x2fc
    // 0xbc6ca8: EnterFrame
    //     0xbc6ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6cac: mov             fp, SP
    // 0xbc6cb0: AllocStack(0x30)
    //     0xbc6cb0: sub             SP, SP, #0x30
    // 0xbc6cb4: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc6cb4: stur            NULL, [fp, #-8]
    //     0xbc6cb8: stur            x1, [fp, #-0x10]
    //     0xbc6cbc: stur            x2, [fp, #-0x18]
    // 0xbc6cc0: CheckStackOverflow
    //     0xbc6cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6cc4: cmp             SP, x16
    //     0xbc6cc8: b.ls            #0xbc6f9c
    // 0xbc6ccc: r1 = 4
    //     0xbc6ccc: movz            x1, #0x4
    // 0xbc6cd0: r0 = AllocateContext()
    //     0xbc6cd0: bl              #0x1034920  ; AllocateContextStub
    // 0xbc6cd4: mov             x2, x0
    // 0xbc6cd8: ldur            x1, [fp, #-0x10]
    // 0xbc6cdc: stur            x2, [fp, #-0x20]
    // 0xbc6ce0: StoreField: r2->field_f = r1
    //     0xbc6ce0: stur            w1, [x2, #0xf]
    // 0xbc6ce4: ldur            x0, [fp, #-0x18]
    // 0xbc6ce8: StoreField: r2->field_13 = r0
    //     0xbc6ce8: stur            w0, [x2, #0x13]
    // 0xbc6cec: InitAsync() -> Future<void?>
    //     0xbc6cec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc6cf0: bl              #0x65d990  ; InitAsyncStub
    // 0xbc6cf4: ldur            x1, [fp, #-0x10]
    // 0xbc6cf8: r0 = _preset()
    //     0xbc6cf8: bl              #0xbc6aac  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_preset
    // 0xbc6cfc: mov             x1, x0
    // 0xbc6d00: ldur            x0, [fp, #-0x20]
    // 0xbc6d04: LoadField: r3 = r0->field_13
    //     0xbc6d04: ldur            w3, [x0, #0x13]
    // 0xbc6d08: DecompressPointer r3
    //     0xbc6d08: add             x3, x3, HEAP, lsl #32
    // 0xbc6d0c: mov             x2, x1
    // 0xbc6d10: ldur            x1, [fp, #-0x10]
    // 0xbc6d14: r0 = _canEditRole()
    //     0xbc6d14: bl              #0xbc2e0c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_canEditRole
    // 0xbc6d18: tbz             w0, #4, #0xbc6d24
    // 0xbc6d1c: r0 = Null
    //     0xbc6d1c: mov             x0, NULL
    // 0xbc6d20: r0 = ReturnAsyncNotFuture()
    //     0xbc6d20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc6d24: ldur            x1, [fp, #-0x10]
    // 0xbc6d28: r0 = _pickLocalImageFile()
    //     0xbc6d28: bl              #0xbc8014  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_pickLocalImageFile
    // 0xbc6d2c: mov             x1, x0
    // 0xbc6d30: stur            x1, [fp, #-0x18]
    // 0xbc6d34: r0 = Await()
    //     0xbc6d34: bl              #0x65d74c  ; AwaitStub
    // 0xbc6d38: mov             x2, x0
    // 0xbc6d3c: stur            x2, [fp, #-0x18]
    // 0xbc6d40: cmp             w2, NULL
    // 0xbc6d44: b.ne            #0xbc6d50
    // 0xbc6d48: r0 = Null
    //     0xbc6d48: mov             x0, NULL
    // 0xbc6d4c: r0 = ReturnAsyncNotFuture()
    //     0xbc6d4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc6d50: r0 = LoadClassIdInstr(r2)
    //     0xbc6d50: ldur            x0, [x2, #-1]
    //     0xbc6d54: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6d58: mov             x1, x2
    // 0xbc6d5c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xbc6d5c: sub             lr, x0, #0xfe2
    //     0xbc6d60: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6d64: blr             lr
    // 0xbc6d68: mov             x1, x0
    // 0xbc6d6c: stur            x1, [fp, #-0x28]
    // 0xbc6d70: r0 = Await()
    //     0xbc6d70: bl              #0x65d74c  ; AwaitStub
    // 0xbc6d74: r16 = true
    //     0xbc6d74: add             x16, NULL, #0x20  ; true
    // 0xbc6d78: cmp             w0, w16
    // 0xbc6d7c: b.eq            #0xbc6dc4
    // 0xbc6d80: r0 = LoadStaticField(0x874)
    //     0xbc6d80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc6d84: ldr             x0, [x0, #0x10e8]
    // 0xbc6d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc6d8c: cmp             w0, w16
    // 0xbc6d90: b.ne            #0xbc6da0
    // 0xbc6d94: r2 = rHints
    //     0xbc6d94: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbc6d98: ldr             x2, [x2, #0xaf0]
    // 0xbc6d9c: r0 = InitLateStaticField()
    //     0xbc6d9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc6da0: r1 = "device-personalization-popup-image-invalid"
    //     0xbc6da0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d500] "device-personalization-popup-image-invalid"
    //     0xbc6da4: ldr             x1, [x1, #0x500]
    // 0xbc6da8: stur            x0, [fp, #-0x28]
    // 0xbc6dac: r0 = Trans.tr()
    //     0xbc6dac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc6db0: ldur            x1, [fp, #-0x28]
    // 0xbc6db4: mov             x2, x0
    // 0xbc6db8: r0 = showToast()
    //     0xbc6db8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbc6dbc: r0 = Null
    //     0xbc6dbc: mov             x0, NULL
    // 0xbc6dc0: r0 = ReturnAsyncNotFuture()
    //     0xbc6dc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc6dc4: r16 = const [jpg, jpeg, png, gif]
    //     0xbc6dc4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c328] List<String>(4)
    //     0xbc6dc8: ldr             x16, [x16, #0x328]
    // 0xbc6dcc: str             x16, [SP]
    // 0xbc6dd0: ldur            x1, [fp, #-0x18]
    // 0xbc6dd4: r4 = const [0, 0x2, 0x1, 0x1, allowedExtensions, 0x1, null]
    //     0xbc6dd4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c330] List(7) [0, 0x2, 0x1, 0x1, "allowedExtensions", 0x1, Null]
    //     0xbc6dd8: ldr             x4, [x4, #0x330]
    // 0xbc6ddc: r0 = isAllowedImageFile()
    //     0xbc6ddc: bl              #0xbc72b8  ; [package:roselink/widgets/image_picker/system_image_picker.dart] ::isAllowedImageFile
    // 0xbc6de0: mov             x1, x0
    // 0xbc6de4: stur            x1, [fp, #-0x28]
    // 0xbc6de8: r0 = Await()
    //     0xbc6de8: bl              #0x65d74c  ; AwaitStub
    // 0xbc6dec: r16 = true
    //     0xbc6dec: add             x16, NULL, #0x20  ; true
    // 0xbc6df0: cmp             w0, w16
    // 0xbc6df4: b.eq            #0xbc6e00
    // 0xbc6df8: r0 = Null
    //     0xbc6df8: mov             x0, NULL
    // 0xbc6dfc: r0 = ReturnAsyncNotFuture()
    //     0xbc6dfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc6e00: ldur            x2, [fp, #-0x20]
    // 0xbc6e04: ldur            x1, [fp, #-0x10]
    // 0xbc6e08: r0 = _presetWithCurrentName()
    //     0xbc6e08: bl              #0xbc3ff0  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_presetWithCurrentName
    // 0xbc6e0c: mov             x1, x0
    // 0xbc6e10: ldur            x2, [fp, #-0x20]
    // 0xbc6e14: stur            x1, [fp, #-0x28]
    // 0xbc6e18: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc6e18: stur            w0, [x2, #0x17]
    //     0xbc6e1c: ldurb           w16, [x2, #-1]
    //     0xbc6e20: ldurb           w17, [x0, #-1]
    //     0xbc6e24: and             x16, x17, x16, lsr #2
    //     0xbc6e28: tst             x16, HEAP, lsr #32
    //     0xbc6e2c: b.eq            #0xbc6e34
    //     0xbc6e30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbc6e34: r0 = LoadStaticField(0x890)
    //     0xbc6e34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc6e38: ldr             x0, [x0, #0x1120]
    // 0xbc6e3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc6e40: cmp             w0, w16
    // 0xbc6e44: b.ne            #0xbc6e50
    // 0xbc6e48: r2 = Get
    //     0xbc6e48: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc6e4c: r0 = InitLateFinalStaticField()
    //     0xbc6e4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc6e50: r16 = <DeviceService>
    //     0xbc6e50: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xbc6e54: str             x16, [SP]
    // 0xbc6e58: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc6e58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc6e5c: r0 = Inst.find()
    //     0xbc6e5c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc6e60: mov             x1, x0
    // 0xbc6e64: ldur            x0, [fp, #-0x20]
    // 0xbc6e68: LoadField: r2 = r0->field_13
    //     0xbc6e68: ldur            w2, [x0, #0x13]
    // 0xbc6e6c: DecompressPointer r2
    //     0xbc6e6c: add             x2, x2, HEAP, lsl #32
    // 0xbc6e70: LoadField: r3 = r2->field_7
    //     0xbc6e70: ldur            x3, [x2, #7]
    // 0xbc6e74: cmp             x3, #1
    // 0xbc6e78: b.gt            #0xbc6e94
    // 0xbc6e7c: cmp             x3, #0
    // 0xbc6e80: b.gt            #0xbc6e8c
    // 0xbc6e84: r3 = "left"
    //     0xbc6e84: ldr             x3, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xbc6e88: b               #0xbc6eac
    // 0xbc6e8c: r3 = "right"
    //     0xbc6e8c: ldr             x3, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xbc6e90: b               #0xbc6eac
    // 0xbc6e94: cmp             x3, #2
    // 0xbc6e98: b.gt            #0xbc6ea8
    // 0xbc6e9c: r3 = "charge"
    //     0xbc6e9c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb8] "charge"
    //     0xbc6ea0: ldr             x3, [x3, #0xdb8]
    // 0xbc6ea4: b               #0xbc6eac
    // 0xbc6ea8: r3 = "background"
    //     0xbc6ea8: ldr             x3, [PP, #0x4a48]  ; [pp+0x4a48] "background"
    // 0xbc6eac: ldur            x2, [fp, #-0x28]
    // 0xbc6eb0: LoadField: r5 = r2->field_7
    //     0xbc6eb0: ldur            w5, [x2, #7]
    // 0xbc6eb4: DecompressPointer r5
    //     0xbc6eb4: add             x5, x5, HEAP, lsl #32
    // 0xbc6eb8: ldur            x2, [fp, #-0x18]
    // 0xbc6ebc: r0 = _persistConnectionSheetImage()
    //     0xbc6ebc: bl              #0xbc6fa4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_persistConnectionSheetImage
    // 0xbc6ec0: mov             x1, x0
    // 0xbc6ec4: stur            x1, [fp, #-0x18]
    // 0xbc6ec8: r0 = Await()
    //     0xbc6ec8: bl              #0x65d74c  ; AwaitStub
    // 0xbc6ecc: mov             x1, x0
    // 0xbc6ed0: ldur            x2, [fp, #-0x20]
    // 0xbc6ed4: StoreField: r2->field_1b = r0
    //     0xbc6ed4: stur            w0, [x2, #0x1b]
    //     0xbc6ed8: tbz             w0, #0, #0xbc6ef4
    //     0xbc6edc: ldurb           w16, [x2, #-1]
    //     0xbc6ee0: ldurb           w17, [x0, #-1]
    //     0xbc6ee4: and             x16, x17, x16, lsr #2
    //     0xbc6ee8: tst             x16, HEAP, lsr #32
    //     0xbc6eec: b.eq            #0xbc6ef4
    //     0xbc6ef0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbc6ef4: LoadField: r0 = r1->field_7
    //     0xbc6ef4: ldur            w0, [x1, #7]
    // 0xbc6ef8: cbnz            w0, #0xbc6f40
    // 0xbc6efc: r0 = LoadStaticField(0x874)
    //     0xbc6efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc6f00: ldr             x0, [x0, #0x10e8]
    // 0xbc6f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc6f08: cmp             w0, w16
    // 0xbc6f0c: b.ne            #0xbc6f1c
    // 0xbc6f10: r2 = rHints
    //     0xbc6f10: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbc6f14: ldr             x2, [x2, #0xaf0]
    // 0xbc6f18: r0 = InitLateStaticField()
    //     0xbc6f18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc6f1c: r1 = "device-personalization-popup-image-invalid"
    //     0xbc6f1c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d500] "device-personalization-popup-image-invalid"
    //     0xbc6f20: ldr             x1, [x1, #0x500]
    // 0xbc6f24: stur            x0, [fp, #-0x18]
    // 0xbc6f28: r0 = Trans.tr()
    //     0xbc6f28: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc6f2c: ldur            x1, [fp, #-0x18]
    // 0xbc6f30: mov             x2, x0
    // 0xbc6f34: r0 = showToast()
    //     0xbc6f34: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbc6f38: r0 = Null
    //     0xbc6f38: mov             x0, NULL
    // 0xbc6f3c: r0 = ReturnAsyncNotFuture()
    //     0xbc6f3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc6f40: r1 = Function '<anonymous closure>':.
    //     0xbc6f40: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c338] AnonymousClosure: (0xbc830c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_pickImage (0xbc6ca8)
    //     0xbc6f44: ldr             x1, [x1, #0x338]
    // 0xbc6f48: r0 = AllocateClosure()
    //     0xbc6f48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc6f4c: ldur            x1, [fp, #-0x10]
    // 0xbc6f50: mov             x2, x0
    // 0xbc6f54: r0 = setState()
    //     0xbc6f54: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc6f58: r0 = LoadStaticField(0x874)
    //     0xbc6f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc6f5c: ldr             x0, [x0, #0x10e8]
    // 0xbc6f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc6f64: cmp             w0, w16
    // 0xbc6f68: b.ne            #0xbc6f78
    // 0xbc6f6c: r2 = rHints
    //     0xbc6f6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbc6f70: ldr             x2, [x2, #0xaf0]
    // 0xbc6f74: r0 = InitLateStaticField()
    //     0xbc6f74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc6f78: r1 = "device-personalization-popup-theme-draft-updated"
    //     0xbc6f78: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d620] "device-personalization-popup-theme-draft-updated"
    //     0xbc6f7c: ldr             x1, [x1, #0x620]
    // 0xbc6f80: stur            x0, [fp, #-0x10]
    // 0xbc6f84: r0 = Trans.tr()
    //     0xbc6f84: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc6f88: ldur            x1, [fp, #-0x10]
    // 0xbc6f8c: mov             x2, x0
    // 0xbc6f90: r0 = showToast()
    //     0xbc6f90: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbc6f94: r0 = Null
    //     0xbc6f94: mov             x0, NULL
    // 0xbc6f98: r0 = ReturnAsyncNotFuture()
    //     0xbc6f98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc6f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6f9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6fa0: b               #0xbc6ccc
  }
  _ _pickLocalImageFile(/* No info */) async {
    // ** addr: 0xbc8014, size: 0xb0
    // 0xbc8014: EnterFrame
    //     0xbc8014: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8018: mov             fp, SP
    // 0xbc801c: AllocStack(0x18)
    //     0xbc801c: sub             SP, SP, #0x18
    // 0xbc8020: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0xbc8020: stur            NULL, [fp, #-8]
    //     0xbc8024: stur            x1, [fp, #-0x10]
    // 0xbc8028: CheckStackOverflow
    //     0xbc8028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc802c: cmp             SP, x16
    //     0xbc8030: b.ls            #0xbc80bc
    // 0xbc8034: InitAsync() -> Future<File?>
    //     0xbc8034: add             x0, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0xbc8038: ldr             x0, [x0, #0x960]
    //     0xbc803c: bl              #0x65d990  ; InitAsyncStub
    // 0xbc8040: r0 = ImagePicker()
    //     0xbc8040: bl              #0xbc8300  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0xbc8044: mov             x1, x0
    // 0xbc8048: r0 = pickMedia()
    //     0xbc8048: bl              #0xbc80c4  ; [package:image_picker/image_picker.dart] ImagePicker::pickMedia
    // 0xbc804c: mov             x1, x0
    // 0xbc8050: stur            x1, [fp, #-0x18]
    // 0xbc8054: r0 = Await()
    //     0xbc8054: bl              #0x65d74c  ; AwaitStub
    // 0xbc8058: cmp             w0, NULL
    // 0xbc805c: b.ne            #0xbc8068
    // 0xbc8060: r0 = Null
    //     0xbc8060: mov             x0, NULL
    // 0xbc8064: b               #0xbc80b8
    // 0xbc8068: LoadField: r1 = r0->field_7
    //     0xbc8068: ldur            w1, [x0, #7]
    // 0xbc806c: DecompressPointer r1
    //     0xbc806c: add             x1, x1, HEAP, lsl #32
    // 0xbc8070: LoadField: r0 = r1->field_7
    //     0xbc8070: ldur            w0, [x1, #7]
    // 0xbc8074: DecompressPointer r0
    //     0xbc8074: add             x0, x0, HEAP, lsl #32
    // 0xbc8078: stur            x0, [fp, #-0x10]
    // 0xbc807c: r0 = current()
    //     0xbc807c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xbc8080: r0 = _File()
    //     0xbc8080: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbc8084: ldur            x1, [fp, #-0x10]
    // 0xbc8088: stur            x0, [fp, #-0x18]
    // 0xbc808c: StoreField: r0->field_7 = r1
    //     0xbc808c: stur            w1, [x0, #7]
    // 0xbc8090: r0 = _toUtf8Array()
    //     0xbc8090: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbc8094: ldur            x1, [fp, #-0x18]
    // 0xbc8098: StoreField: r1->field_b = r0
    //     0xbc8098: stur            w0, [x1, #0xb]
    //     0xbc809c: ldurb           w16, [x1, #-1]
    //     0xbc80a0: ldurb           w17, [x0, #-1]
    //     0xbc80a4: and             x16, x17, x16, lsr #2
    //     0xbc80a8: tst             x16, HEAP, lsr #32
    //     0xbc80ac: b.eq            #0xbc80b4
    //     0xbc80b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbc80b4: mov             x0, x1
    // 0xbc80b8: r0 = ReturnAsyncNotFuture()
    //     0xbc80b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc80bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc80bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc80c0: b               #0xbc8034
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc830c, size: 0x88
    // 0xbc830c: EnterFrame
    //     0xbc830c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8310: mov             fp, SP
    // 0xbc8314: AllocStack(0x8)
    //     0xbc8314: sub             SP, SP, #8
    // 0xbc8318: SetupParameters([dynamic _ /* r0 */])
    //     0xbc8318: ldr             x0, [fp, #0x10]
    //     0xbc831c: ldur            w1, [x0, #0x17]
    //     0xbc8320: add             x1, x1, HEAP, lsl #32
    // 0xbc8324: CheckStackOverflow
    //     0xbc8324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8328: cmp             SP, x16
    //     0xbc832c: b.ls            #0xbc838c
    // 0xbc8330: LoadField: r0 = r1->field_f
    //     0xbc8330: ldur            w0, [x1, #0xf]
    // 0xbc8334: DecompressPointer r0
    //     0xbc8334: add             x0, x0, HEAP, lsl #32
    // 0xbc8338: stur            x0, [fp, #-8]
    // 0xbc833c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbc833c: ldur            w2, [x1, #0x17]
    // 0xbc8340: DecompressPointer r2
    //     0xbc8340: add             x2, x2, HEAP, lsl #32
    // 0xbc8344: LoadField: r3 = r1->field_13
    //     0xbc8344: ldur            w3, [x1, #0x13]
    // 0xbc8348: DecompressPointer r3
    //     0xbc8348: add             x3, x3, HEAP, lsl #32
    // 0xbc834c: LoadField: r5 = r1->field_1b
    //     0xbc834c: ldur            w5, [x1, #0x1b]
    // 0xbc8350: DecompressPointer r5
    //     0xbc8350: add             x5, x5, HEAP, lsl #32
    // 0xbc8354: mov             x1, x0
    // 0xbc8358: r0 = _presetWithImage()
    //     0xbc8358: bl              #0xbc8394  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_presetWithImage
    // 0xbc835c: ldur            x1, [fp, #-8]
    // 0xbc8360: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc8360: stur            w0, [x1, #0x17]
    //     0xbc8364: ldurb           w16, [x1, #-1]
    //     0xbc8368: ldurb           w17, [x0, #-1]
    //     0xbc836c: and             x16, x17, x16, lsr #2
    //     0xbc8370: tst             x16, HEAP, lsr #32
    //     0xbc8374: b.eq            #0xbc837c
    //     0xbc8378: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbc837c: r0 = Null
    //     0xbc837c: mov             x0, NULL
    // 0xbc8380: LeaveFrame
    //     0xbc8380: mov             SP, fp
    //     0xbc8384: ldp             fp, lr, [SP], #0x10
    // 0xbc8388: ret
    //     0xbc8388: ret             
    // 0xbc838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc838c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8390: b               #0xbc8330
  }
  _ _presetWithImage(/* No info */) {
    // ** addr: 0xbc8394, size: 0xd0
    // 0xbc8394: EnterFrame
    //     0xbc8394: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8398: mov             fp, SP
    // 0xbc839c: AllocStack(0x20)
    //     0xbc839c: sub             SP, SP, #0x20
    // 0xbc83a0: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xbc83a0: mov             x0, x1
    //     0xbc83a4: mov             x1, x2
    // 0xbc83a8: CheckStackOverflow
    //     0xbc83a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc83ac: cmp             SP, x16
    //     0xbc83b0: b.ls            #0xbc845c
    // 0xbc83b4: LoadField: r0 = r3->field_7
    //     0xbc83b4: ldur            x0, [x3, #7]
    // 0xbc83b8: cmp             x0, #1
    // 0xbc83bc: b.gt            #0xbc8408
    // 0xbc83c0: cmp             x0, #0
    // 0xbc83c4: b.gt            #0xbc83e8
    // 0xbc83c8: r16 = "file"
    //     0xbc83c8: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xbc83cc: stp             x16, x5, [SP]
    // 0xbc83d0: r4 = const [0, 0x3, 0x2, 0x1, leftImagePath, 0x1, leftImageSource, 0x2, null]
    //     0xbc83d0: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c340] List(9) [0, 0x3, 0x2, 0x1, "leftImagePath", 0x1, "leftImageSource", 0x2, Null]
    //     0xbc83d4: ldr             x4, [x4, #0x340]
    // 0xbc83d8: r0 = copyWith()
    //     0xbc83d8: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc83dc: LeaveFrame
    //     0xbc83dc: mov             SP, fp
    //     0xbc83e0: ldp             fp, lr, [SP], #0x10
    // 0xbc83e4: ret
    //     0xbc83e4: ret             
    // 0xbc83e8: r16 = "file"
    //     0xbc83e8: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xbc83ec: stp             x16, x5, [SP]
    // 0xbc83f0: r4 = const [0, 0x3, 0x2, 0x1, rightImagePath, 0x1, rightImageSource, 0x2, null]
    //     0xbc83f0: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c348] List(9) [0, 0x3, 0x2, 0x1, "rightImagePath", 0x1, "rightImageSource", 0x2, Null]
    //     0xbc83f4: ldr             x4, [x4, #0x348]
    // 0xbc83f8: r0 = copyWith()
    //     0xbc83f8: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc83fc: LeaveFrame
    //     0xbc83fc: mov             SP, fp
    //     0xbc8400: ldp             fp, lr, [SP], #0x10
    // 0xbc8404: ret
    //     0xbc8404: ret             
    // 0xbc8408: cmp             x0, #2
    // 0xbc840c: b.gt            #0xbc843c
    // 0xbc8410: r16 = "file"
    //     0xbc8410: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xbc8414: stp             x16, x5, [SP, #0x10]
    // 0xbc8418: r16 = ""
    //     0xbc8418: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc841c: r30 = ""
    //     0xbc841c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc8420: stp             lr, x16, [SP]
    // 0xbc8424: r4 = const [0, 0x5, 0x4, 0x1, chargeImagePath, 0x1, chargeImageSource, 0x2, deviceImagePath, 0x3, deviceImageSource, 0x4, null]
    //     0xbc8424: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c350] List(13) [0, 0x5, 0x4, 0x1, "chargeImagePath", 0x1, "chargeImageSource", 0x2, "deviceImagePath", 0x3, "deviceImageSource", 0x4, Null]
    //     0xbc8428: ldr             x4, [x4, #0x350]
    // 0xbc842c: r0 = copyWith()
    //     0xbc842c: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc8430: LeaveFrame
    //     0xbc8430: mov             SP, fp
    //     0xbc8434: ldp             fp, lr, [SP], #0x10
    // 0xbc8438: ret
    //     0xbc8438: ret             
    // 0xbc843c: r16 = "file"
    //     0xbc843c: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0xbc8440: stp             x16, x5, [SP]
    // 0xbc8444: r4 = const [0, 0x3, 0x2, 0x1, backgroundImagePath, 0x1, backgroundImageSource, 0x2, null]
    //     0xbc8444: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c358] List(9) [0, 0x3, 0x2, 0x1, "backgroundImagePath", 0x1, "backgroundImageSource", 0x2, Null]
    //     0xbc8448: ldr             x4, [x4, #0x358]
    // 0xbc844c: r0 = copyWith()
    //     0xbc844c: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc8450: LeaveFrame
    //     0xbc8450: mov             SP, fp
    //     0xbc8454: ldp             fp, lr, [SP], #0x10
    // 0xbc8458: ret
    //     0xbc8458: ret             
    // 0xbc845c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc845c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8460: b               #0xbc83b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc8464, size: 0x5c
    // 0xbc8464: EnterFrame
    //     0xbc8464: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8468: mov             fp, SP
    // 0xbc846c: ldr             x0, [fp, #0x10]
    // 0xbc8470: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc8470: ldur            w1, [x0, #0x17]
    // 0xbc8474: DecompressPointer r1
    //     0xbc8474: add             x1, x1, HEAP, lsl #32
    // 0xbc8478: CheckStackOverflow
    //     0xbc8478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc847c: cmp             SP, x16
    //     0xbc8480: b.ls            #0xbc84b8
    // 0xbc8484: LoadField: r0 = r1->field_b
    //     0xbc8484: ldur            w0, [x1, #0xb]
    // 0xbc8488: DecompressPointer r0
    //     0xbc8488: add             x0, x0, HEAP, lsl #32
    // 0xbc848c: LoadField: r2 = r0->field_f
    //     0xbc848c: ldur            w2, [x0, #0xf]
    // 0xbc8490: DecompressPointer r2
    //     0xbc8490: add             x2, x2, HEAP, lsl #32
    // 0xbc8494: LoadField: r0 = r1->field_f
    //     0xbc8494: ldur            w0, [x1, #0xf]
    // 0xbc8498: DecompressPointer r0
    //     0xbc8498: add             x0, x0, HEAP, lsl #32
    // 0xbc849c: mov             x1, x2
    // 0xbc84a0: mov             x2, x0
    // 0xbc84a4: r0 = _clearImage()
    //     0xbc84a4: bl              #0xbc84c0  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_clearImage
    // 0xbc84a8: r0 = Null
    //     0xbc84a8: mov             x0, NULL
    // 0xbc84ac: LeaveFrame
    //     0xbc84ac: mov             SP, fp
    //     0xbc84b0: ldp             fp, lr, [SP], #0x10
    // 0xbc84b4: ret
    //     0xbc84b4: ret             
    // 0xbc84b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc84b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc84bc: b               #0xbc8484
  }
  _ _clearImage(/* No info */) {
    // ** addr: 0xbc84c0, size: 0xd4
    // 0xbc84c0: EnterFrame
    //     0xbc84c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc84c4: mov             fp, SP
    // 0xbc84c8: AllocStack(0x18)
    //     0xbc84c8: sub             SP, SP, #0x18
    // 0xbc84cc: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc84cc: stur            x1, [fp, #-8]
    //     0xbc84d0: stur            x2, [fp, #-0x10]
    // 0xbc84d4: CheckStackOverflow
    //     0xbc84d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc84d8: cmp             SP, x16
    //     0xbc84dc: b.ls            #0xbc858c
    // 0xbc84e0: r1 = 3
    //     0xbc84e0: movz            x1, #0x3
    // 0xbc84e4: r0 = AllocateContext()
    //     0xbc84e4: bl              #0x1034920  ; AllocateContextStub
    // 0xbc84e8: mov             x2, x0
    // 0xbc84ec: ldur            x0, [fp, #-8]
    // 0xbc84f0: stur            x2, [fp, #-0x18]
    // 0xbc84f4: StoreField: r2->field_f = r0
    //     0xbc84f4: stur            w0, [x2, #0xf]
    // 0xbc84f8: ldur            x1, [fp, #-0x10]
    // 0xbc84fc: StoreField: r2->field_13 = r1
    //     0xbc84fc: stur            w1, [x2, #0x13]
    // 0xbc8500: mov             x1, x0
    // 0xbc8504: r0 = _preset()
    //     0xbc8504: bl              #0xbc6aac  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_preset
    // 0xbc8508: mov             x1, x0
    // 0xbc850c: ldur            x0, [fp, #-0x18]
    // 0xbc8510: LoadField: r3 = r0->field_13
    //     0xbc8510: ldur            w3, [x0, #0x13]
    // 0xbc8514: DecompressPointer r3
    //     0xbc8514: add             x3, x3, HEAP, lsl #32
    // 0xbc8518: mov             x2, x1
    // 0xbc851c: ldur            x1, [fp, #-8]
    // 0xbc8520: r0 = _canEditRole()
    //     0xbc8520: bl              #0xbc2e0c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_canEditRole
    // 0xbc8524: tbz             w0, #4, #0xbc8538
    // 0xbc8528: r0 = Null
    //     0xbc8528: mov             x0, NULL
    // 0xbc852c: LeaveFrame
    //     0xbc852c: mov             SP, fp
    //     0xbc8530: ldp             fp, lr, [SP], #0x10
    // 0xbc8534: ret
    //     0xbc8534: ret             
    // 0xbc8538: ldur            x2, [fp, #-0x18]
    // 0xbc853c: ldur            x1, [fp, #-8]
    // 0xbc8540: r0 = _presetWithCurrentName()
    //     0xbc8540: bl              #0xbc3ff0  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_presetWithCurrentName
    // 0xbc8544: ldur            x2, [fp, #-0x18]
    // 0xbc8548: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc8548: stur            w0, [x2, #0x17]
    //     0xbc854c: ldurb           w16, [x2, #-1]
    //     0xbc8550: ldurb           w17, [x0, #-1]
    //     0xbc8554: and             x16, x17, x16, lsr #2
    //     0xbc8558: tst             x16, HEAP, lsr #32
    //     0xbc855c: b.eq            #0xbc8564
    //     0xbc8560: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbc8564: r1 = Function '<anonymous closure>':.
    //     0xbc8564: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3a0] AnonymousClosure: (0xbc8594), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_clearImage (0xbc84c0)
    //     0xbc8568: ldr             x1, [x1, #0x3a0]
    // 0xbc856c: r0 = AllocateClosure()
    //     0xbc856c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc8570: ldur            x1, [fp, #-8]
    // 0xbc8574: mov             x2, x0
    // 0xbc8578: r0 = setState()
    //     0xbc8578: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc857c: r0 = Null
    //     0xbc857c: mov             x0, NULL
    // 0xbc8580: LeaveFrame
    //     0xbc8580: mov             SP, fp
    //     0xbc8584: ldp             fp, lr, [SP], #0x10
    // 0xbc8588: ret
    //     0xbc8588: ret             
    // 0xbc858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc858c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8590: b               #0xbc84e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc8594, size: 0x80
    // 0xbc8594: EnterFrame
    //     0xbc8594: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8598: mov             fp, SP
    // 0xbc859c: AllocStack(0x8)
    //     0xbc859c: sub             SP, SP, #8
    // 0xbc85a0: SetupParameters([dynamic _ /* r0 */])
    //     0xbc85a0: ldr             x0, [fp, #0x10]
    //     0xbc85a4: ldur            w1, [x0, #0x17]
    //     0xbc85a8: add             x1, x1, HEAP, lsl #32
    // 0xbc85ac: CheckStackOverflow
    //     0xbc85ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc85b0: cmp             SP, x16
    //     0xbc85b4: b.ls            #0xbc860c
    // 0xbc85b8: LoadField: r0 = r1->field_f
    //     0xbc85b8: ldur            w0, [x1, #0xf]
    // 0xbc85bc: DecompressPointer r0
    //     0xbc85bc: add             x0, x0, HEAP, lsl #32
    // 0xbc85c0: stur            x0, [fp, #-8]
    // 0xbc85c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbc85c4: ldur            w2, [x1, #0x17]
    // 0xbc85c8: DecompressPointer r2
    //     0xbc85c8: add             x2, x2, HEAP, lsl #32
    // 0xbc85cc: LoadField: r3 = r1->field_13
    //     0xbc85cc: ldur            w3, [x1, #0x13]
    // 0xbc85d0: DecompressPointer r3
    //     0xbc85d0: add             x3, x3, HEAP, lsl #32
    // 0xbc85d4: mov             x1, x0
    // 0xbc85d8: r0 = _presetClearingImage()
    //     0xbc85d8: bl              #0xbc8614  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_presetClearingImage
    // 0xbc85dc: ldur            x1, [fp, #-8]
    // 0xbc85e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc85e0: stur            w0, [x1, #0x17]
    //     0xbc85e4: ldurb           w16, [x1, #-1]
    //     0xbc85e8: ldurb           w17, [x0, #-1]
    //     0xbc85ec: and             x16, x17, x16, lsr #2
    //     0xbc85f0: tst             x16, HEAP, lsr #32
    //     0xbc85f4: b.eq            #0xbc85fc
    //     0xbc85f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbc85fc: r0 = Null
    //     0xbc85fc: mov             x0, NULL
    // 0xbc8600: LeaveFrame
    //     0xbc8600: mov             SP, fp
    //     0xbc8604: ldp             fp, lr, [SP], #0x10
    // 0xbc8608: ret
    //     0xbc8608: ret             
    // 0xbc860c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc860c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8610: b               #0xbc85b8
  }
  _ _presetClearingImage(/* No info */) {
    // ** addr: 0xbc8614, size: 0xc4
    // 0xbc8614: EnterFrame
    //     0xbc8614: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8618: mov             fp, SP
    // 0xbc861c: AllocStack(0x8)
    //     0xbc861c: sub             SP, SP, #8
    // 0xbc8620: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xbc8620: mov             x0, x1
    //     0xbc8624: mov             x1, x2
    // 0xbc8628: CheckStackOverflow
    //     0xbc8628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc862c: cmp             SP, x16
    //     0xbc8630: b.ls            #0xbc86d0
    // 0xbc8634: LoadField: r0 = r3->field_7
    //     0xbc8634: ldur            x0, [x3, #7]
    // 0xbc8638: cmp             x0, #1
    // 0xbc863c: b.gt            #0xbc8688
    // 0xbc8640: cmp             x0, #0
    // 0xbc8644: b.gt            #0xbc8668
    // 0xbc8648: r16 = true
    //     0xbc8648: add             x16, NULL, #0x20  ; true
    // 0xbc864c: str             x16, [SP]
    // 0xbc8650: r4 = const [0, 0x2, 0x1, 0x1, clearLeftImage, 0x1, null]
    //     0xbc8650: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c3a8] List(7) [0, 0x2, 0x1, 0x1, "clearLeftImage", 0x1, Null]
    //     0xbc8654: ldr             x4, [x4, #0x3a8]
    // 0xbc8658: r0 = copyWith()
    //     0xbc8658: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc865c: LeaveFrame
    //     0xbc865c: mov             SP, fp
    //     0xbc8660: ldp             fp, lr, [SP], #0x10
    // 0xbc8664: ret
    //     0xbc8664: ret             
    // 0xbc8668: r16 = true
    //     0xbc8668: add             x16, NULL, #0x20  ; true
    // 0xbc866c: str             x16, [SP]
    // 0xbc8670: r4 = const [0, 0x2, 0x1, 0x1, clearRightImage, 0x1, null]
    //     0xbc8670: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c3b0] List(7) [0, 0x2, 0x1, 0x1, "clearRightImage", 0x1, Null]
    //     0xbc8674: ldr             x4, [x4, #0x3b0]
    // 0xbc8678: r0 = copyWith()
    //     0xbc8678: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc867c: LeaveFrame
    //     0xbc867c: mov             SP, fp
    //     0xbc8680: ldp             fp, lr, [SP], #0x10
    // 0xbc8684: ret
    //     0xbc8684: ret             
    // 0xbc8688: cmp             x0, #2
    // 0xbc868c: b.gt            #0xbc86b0
    // 0xbc8690: r16 = true
    //     0xbc8690: add             x16, NULL, #0x20  ; true
    // 0xbc8694: str             x16, [SP]
    // 0xbc8698: r4 = const [0, 0x2, 0x1, 0x1, clearChargeImage, 0x1, null]
    //     0xbc8698: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c3b8] List(7) [0, 0x2, 0x1, 0x1, "clearChargeImage", 0x1, Null]
    //     0xbc869c: ldr             x4, [x4, #0x3b8]
    // 0xbc86a0: r0 = copyWith()
    //     0xbc86a0: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc86a4: LeaveFrame
    //     0xbc86a4: mov             SP, fp
    //     0xbc86a8: ldp             fp, lr, [SP], #0x10
    // 0xbc86ac: ret
    //     0xbc86ac: ret             
    // 0xbc86b0: r16 = true
    //     0xbc86b0: add             x16, NULL, #0x20  ; true
    // 0xbc86b4: str             x16, [SP]
    // 0xbc86b8: r4 = const [0, 0x2, 0x1, 0x1, clearBackgroundImage, 0x1, null]
    //     0xbc86b8: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] List(7) [0, 0x2, 0x1, 0x1, "clearBackgroundImage", 0x1, Null]
    //     0xbc86bc: ldr             x4, [x4, #0x3c0]
    // 0xbc86c0: r0 = copyWith()
    //     0xbc86c0: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc86c4: LeaveFrame
    //     0xbc86c4: mov             SP, fp
    //     0xbc86c8: ldp             fp, lr, [SP], #0x10
    // 0xbc86cc: ret
    //     0xbc86cc: ret             
    // 0xbc86d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc86d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc86d4: b               #0xbc8634
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc0bd8, size: 0x114
    // 0xcc0bd8: EnterFrame
    //     0xcc0bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0bdc: mov             fp, SP
    // 0xcc0be0: AllocStack(0x18)
    //     0xcc0be0: sub             SP, SP, #0x18
    // 0xcc0be4: SetupParameters(_DeviceConnectedSheetThemeDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xcc0be4: mov             x0, x1
    //     0xcc0be8: stur            x1, [fp, #-8]
    // 0xcc0bec: CheckStackOverflow
    //     0xcc0bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0bf0: cmp             SP, x16
    //     0xcc0bf4: b.ls            #0xcc0ce0
    // 0xcc0bf8: r1 = <TextEditingValue>
    //     0xcc0bf8: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcc0bfc: r0 = TextEditingController()
    //     0xcc0bfc: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcc0c00: mov             x1, x0
    // 0xcc0c04: stur            x0, [fp, #-0x10]
    // 0xcc0c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcc0c08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcc0c0c: r0 = TextEditingController()
    //     0xcc0c0c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcc0c10: ldur            x2, [fp, #-8]
    // 0xcc0c14: LoadField: r0 = r2->field_13
    //     0xcc0c14: ldur            w0, [x2, #0x13]
    // 0xcc0c18: DecompressPointer r0
    //     0xcc0c18: add             x0, x0, HEAP, lsl #32
    // 0xcc0c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0c20: cmp             w0, w16
    // 0xcc0c24: b.ne            #0xcc0ccc
    // 0xcc0c28: ldur            x0, [fp, #-0x10]
    // 0xcc0c2c: StoreField: r2->field_13 = r0
    //     0xcc0c2c: stur            w0, [x2, #0x13]
    //     0xcc0c30: ldurb           w16, [x2, #-1]
    //     0xcc0c34: ldurb           w17, [x0, #-1]
    //     0xcc0c38: and             x16, x17, x16, lsr #2
    //     0xcc0c3c: tst             x16, HEAP, lsr #32
    //     0xcc0c40: b.eq            #0xcc0c48
    //     0xcc0c44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc0c48: LoadField: r0 = r2->field_b
    //     0xcc0c48: ldur            w0, [x2, #0xb]
    // 0xcc0c4c: DecompressPointer r0
    //     0xcc0c4c: add             x0, x0, HEAP, lsl #32
    // 0xcc0c50: cmp             w0, NULL
    // 0xcc0c54: b.eq            #0xcc0ce8
    // 0xcc0c58: LoadField: r1 = r0->field_f
    //     0xcc0c58: ldur            w1, [x0, #0xf]
    // 0xcc0c5c: DecompressPointer r1
    //     0xcc0c5c: add             x1, x1, HEAP, lsl #32
    // 0xcc0c60: cmp             w1, NULL
    // 0xcc0c64: b.ne            #0xcc0c78
    // 0xcc0c68: mov             x1, x2
    // 0xcc0c6c: r0 = _storedPreset()
    //     0xcc0c6c: bl              #0xbc6b10  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_storedPreset
    // 0xcc0c70: mov             x2, x0
    // 0xcc0c74: b               #0xcc0c7c
    // 0xcc0c78: mov             x2, x1
    // 0xcc0c7c: ldur            x1, [fp, #-8]
    // 0xcc0c80: mov             x0, x2
    // 0xcc0c84: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc0c84: stur            w0, [x1, #0x17]
    //     0xcc0c88: ldurb           w16, [x1, #-1]
    //     0xcc0c8c: ldurb           w17, [x0, #-1]
    //     0xcc0c90: and             x16, x17, x16, lsr #2
    //     0xcc0c94: tst             x16, HEAP, lsr #32
    //     0xcc0c98: b.eq            #0xcc0ca0
    //     0xcc0c9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc0ca0: LoadField: r0 = r1->field_13
    //     0xcc0ca0: ldur            w0, [x1, #0x13]
    // 0xcc0ca4: DecompressPointer r0
    //     0xcc0ca4: add             x0, x0, HEAP, lsl #32
    // 0xcc0ca8: LoadField: r1 = r2->field_b
    //     0xcc0ca8: ldur            w1, [x2, #0xb]
    // 0xcc0cac: DecompressPointer r1
    //     0xcc0cac: add             x1, x1, HEAP, lsl #32
    // 0xcc0cb0: mov             x2, x1
    // 0xcc0cb4: mov             x1, x0
    // 0xcc0cb8: r0 = text=()
    //     0xcc0cb8: bl              #0x9987a0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xcc0cbc: r0 = Null
    //     0xcc0cbc: mov             x0, NULL
    // 0xcc0cc0: LeaveFrame
    //     0xcc0cc0: mov             SP, fp
    //     0xcc0cc4: ldp             fp, lr, [SP], #0x10
    // 0xcc0cc8: ret
    //     0xcc0cc8: ret             
    // 0xcc0ccc: r16 = "_nameController@164419172"
    //     0xcc0ccc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c4c8] "_nameController@164419172"
    //     0xcc0cd0: ldr             x16, [x16, #0x4c8]
    // 0xcc0cd4: str             x16, [SP]
    // 0xcc0cd8: r0 = _throwFieldAlreadyInitialized()
    //     0xcc0cd8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc0cdc: brk             #0
    // 0xcc0ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0ce4: b               #0xcc0bf8
    // 0xcc0ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc0ce8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf68d8, size: 0x54
    // 0xcf68d8: EnterFrame
    //     0xcf68d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf68dc: mov             fp, SP
    // 0xcf68e0: CheckStackOverflow
    //     0xcf68e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf68e4: cmp             SP, x16
    //     0xcf68e8: b.ls            #0xcf6918
    // 0xcf68ec: LoadField: r0 = r1->field_13
    //     0xcf68ec: ldur            w0, [x1, #0x13]
    // 0xcf68f0: DecompressPointer r0
    //     0xcf68f0: add             x0, x0, HEAP, lsl #32
    // 0xcf68f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf68f8: cmp             w0, w16
    // 0xcf68fc: b.eq            #0xcf6920
    // 0xcf6900: mov             x1, x0
    // 0xcf6904: r0 = dispose()
    //     0xcf6904: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf6908: r0 = Null
    //     0xcf6908: mov             x0, NULL
    // 0xcf690c: LeaveFrame
    //     0xcf690c: mov             SP, fp
    //     0xcf6910: ldp             fp, lr, [SP], #0x10
    // 0xcf6914: ret
    //     0xcf6914: ret             
    // 0xcf6918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf691c: b               #0xcf68ec
    // 0xcf6920: r9 = _nameController
    //     0xcf6920: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5c398] Field <_DeviceConnectedSheetThemeDetailPageState@164419172._nameController@164419172>: late final (offset: 0x14)
    //     0xcf6924: ldr             x9, [x9, #0x398]
    // 0xcf6928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf6928: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4876, size: 0x1c, field offset: 0x14
class _DeviceNicknameEditorState extends State<dynamic> {

  late final TextEditingController _controller; // offset: 0x14

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb949b4, size: 0x24
    // 0xb949b4: r1 = false
    //     0xb949b4: add             x1, NULL, #0x30  ; false
    // 0xb949b8: ldr             x2, [SP]
    // 0xb949bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb949bc: ldur            w3, [x2, #0x17]
    // 0xb949c0: DecompressPointer r3
    //     0xb949c0: add             x3, x3, HEAP, lsl #32
    // 0xb949c4: LoadField: r2 = r3->field_f
    //     0xb949c4: ldur            w2, [x3, #0xf]
    // 0xb949c8: DecompressPointer r2
    //     0xb949c8: add             x2, x2, HEAP, lsl #32
    // 0xb949cc: ArrayStore: r2[0] = r1  ; List_4
    //     0xb949cc: stur            w1, [x2, #0x17]
    // 0xb949d0: r0 = Null
    //     0xb949d0: mov             x0, NULL
    // 0xb949d4: ret
    //     0xb949d4: ret             
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xb949d8, size: 0x184
    // 0xb949d8: EnterFrame
    //     0xb949d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb949dc: mov             fp, SP
    // 0xb949e0: AllocStack(0x98)
    //     0xb949e0: sub             SP, SP, #0x98
    // 0xb949e4: SetupParameters(_DeviceNicknameEditorState this /* r1 => r1, fp-0x68 */)
    //     0xb949e4: stur            NULL, [fp, #-8]
    //     0xb949e8: stur            x1, [fp, #-0x68]
    // 0xb949ec: CheckStackOverflow
    //     0xb949ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb949f0: cmp             SP, x16
    //     0xb949f4: b.ls            #0xb94b44
    // 0xb949f8: r1 = 1
    //     0xb949f8: movz            x1, #0x1
    // 0xb949fc: r0 = AllocateContext()
    //     0xb949fc: bl              #0x1034920  ; AllocateContextStub
    // 0xb94a00: mov             x2, x0
    // 0xb94a04: ldur            x1, [fp, #-0x68]
    // 0xb94a08: stur            x2, [fp, #-0x70]
    // 0xb94a0c: StoreField: r2->field_f = r1
    //     0xb94a0c: stur            w1, [x2, #0xf]
    // 0xb94a10: InitAsync() -> Future<void?>
    //     0xb94a10: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb94a14: bl              #0x65d990  ; InitAsyncStub
    // 0xb94a18: ldur            x0, [fp, #-0x68]
    // 0xb94a1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb94a1c: ldur            w1, [x0, #0x17]
    // 0xb94a20: DecompressPointer r1
    //     0xb94a20: add             x1, x1, HEAP, lsl #32
    // 0xb94a24: tbnz            w1, #4, #0xb94a30
    // 0xb94a28: r0 = Null
    //     0xb94a28: mov             x0, NULL
    // 0xb94a2c: r0 = ReturnAsyncNotFuture()
    //     0xb94a2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb94a30: ldur            x2, [fp, #-0x70]
    // 0xb94a34: r1 = Function '<anonymous closure>':.
    //     0xb94a34: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ae8] AnonymousClosure: (0xb94b5c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceNicknameEditorState::_submit (0xb949d8)
    //     0xb94a38: ldr             x1, [x1, #0xae8]
    // 0xb94a3c: r0 = AllocateClosure()
    //     0xb94a3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb94a40: ldur            x1, [fp, #-0x68]
    // 0xb94a44: mov             x2, x0
    // 0xb94a48: r0 = setState()
    //     0xb94a48: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb94a4c: ldur            x1, [fp, #-0x68]
    // 0xb94a50: LoadField: r2 = r1->field_b
    //     0xb94a50: ldur            w2, [x1, #0xb]
    // 0xb94a54: DecompressPointer r2
    //     0xb94a54: add             x2, x2, HEAP, lsl #32
    // 0xb94a58: stur            x2, [fp, #-0x88]
    // 0xb94a5c: cmp             w2, NULL
    // 0xb94a60: b.eq            #0xb94b4c
    // 0xb94a64: LoadField: r0 = r1->field_13
    //     0xb94a64: ldur            w0, [x1, #0x13]
    // 0xb94a68: DecompressPointer r0
    //     0xb94a68: add             x0, x0, HEAP, lsl #32
    // 0xb94a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb94a70: cmp             w0, w16
    // 0xb94a74: b.eq            #0xb94b50
    // 0xb94a78: LoadField: r3 = r0->field_27
    //     0xb94a78: ldur            w3, [x0, #0x27]
    // 0xb94a7c: DecompressPointer r3
    //     0xb94a7c: add             x3, x3, HEAP, lsl #32
    // 0xb94a80: LoadField: r4 = r3->field_7
    //     0xb94a80: ldur            w4, [x3, #7]
    // 0xb94a84: DecompressPointer r4
    //     0xb94a84: add             x4, x4, HEAP, lsl #32
    // 0xb94a88: stur            x4, [fp, #-0x80]
    // 0xb94a8c: LoadField: r3 = r2->field_f
    //     0xb94a8c: ldur            w3, [x2, #0xf]
    // 0xb94a90: DecompressPointer r3
    //     0xb94a90: add             x3, x3, HEAP, lsl #32
    // 0xb94a94: stur            x3, [fp, #-0x78]
    // 0xb94a98: stp             x4, x3, [SP]
    // 0xb94a9c: mov             x0, x3
    // 0xb94aa0: ClosureCall
    //     0xb94aa0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb94aa4: ldur            x2, [x0, #0x1f]
    //     0xb94aa8: blr             x2
    // 0xb94aac: mov             x1, x0
    // 0xb94ab0: stur            x1, [fp, #-0x78]
    // 0xb94ab4: r0 = Await()
    //     0xb94ab4: bl              #0x65d74c  ; AwaitStub
    // 0xb94ab8: ldur            x0, [fp, #-0x68]
    // 0xb94abc: LoadField: r1 = r0->field_f
    //     0xb94abc: ldur            w1, [x0, #0xf]
    // 0xb94ac0: DecompressPointer r1
    //     0xb94ac0: add             x1, x1, HEAP, lsl #32
    // 0xb94ac4: cmp             w1, NULL
    // 0xb94ac8: b.eq            #0xb94ae8
    // 0xb94acc: ldur            x2, [fp, #-0x70]
    // 0xb94ad0: r1 = Function '<anonymous closure>':.
    //     0xb94ad0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52af0] AnonymousClosure: (0xb949b4), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceNicknameEditorState::_submit (0xb949d8)
    //     0xb94ad4: ldr             x1, [x1, #0xaf0]
    // 0xb94ad8: r0 = AllocateClosure()
    //     0xb94ad8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb94adc: ldur            x1, [fp, #-0x68]
    // 0xb94ae0: mov             x2, x0
    // 0xb94ae4: r0 = setState()
    //     0xb94ae4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb94ae8: r0 = Null
    //     0xb94ae8: mov             x0, NULL
    // 0xb94aec: r0 = ReturnAsyncNotFuture()
    //     0xb94aec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb94af0: sub             SP, fp, #0x98
    // 0xb94af4: ldur            x3, [fp, #-0x68]
    // 0xb94af8: mov             x4, x0
    // 0xb94afc: stur            x0, [fp, #-0x78]
    // 0xb94b00: mov             x0, x1
    // 0xb94b04: stur            x1, [fp, #-0x80]
    // 0xb94b08: LoadField: r1 = r3->field_f
    //     0xb94b08: ldur            w1, [x3, #0xf]
    // 0xb94b0c: DecompressPointer r1
    //     0xb94b0c: add             x1, x1, HEAP, lsl #32
    // 0xb94b10: cmp             w1, NULL
    // 0xb94b14: b.eq            #0xb94b34
    // 0xb94b18: ldur            x2, [fp, #-0x70]
    // 0xb94b1c: r1 = Function '<anonymous closure>':.
    //     0xb94b1c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52af0] AnonymousClosure: (0xb949b4), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceNicknameEditorState::_submit (0xb949d8)
    //     0xb94b20: ldr             x1, [x1, #0xaf0]
    // 0xb94b24: r0 = AllocateClosure()
    //     0xb94b24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb94b28: ldur            x1, [fp, #-0x68]
    // 0xb94b2c: mov             x2, x0
    // 0xb94b30: r0 = setState()
    //     0xb94b30: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb94b34: ldur            x0, [fp, #-0x78]
    // 0xb94b38: ldur            x1, [fp, #-0x80]
    // 0xb94b3c: r0 = ReThrow()
    //     0xb94b3c: bl              #0x1033be8  ; ReThrowStub
    // 0xb94b40: brk             #0
    // 0xb94b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94b48: b               #0xb949f8
    // 0xb94b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb94b4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb94b50: r9 = _controller
    //     0xb94b50: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ae0] Field <_DeviceNicknameEditorState@164419172._controller@164419172>: late final (offset: 0x14)
    //     0xb94b54: ldr             x9, [x9, #0xae0]
    // 0xb94b58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb94b58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb94b5c, size: 0x24
    // 0xb94b5c: r1 = true
    //     0xb94b5c: add             x1, NULL, #0x20  ; true
    // 0xb94b60: ldr             x2, [SP]
    // 0xb94b64: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb94b64: ldur            w3, [x2, #0x17]
    // 0xb94b68: DecompressPointer r3
    //     0xb94b68: add             x3, x3, HEAP, lsl #32
    // 0xb94b6c: LoadField: r2 = r3->field_f
    //     0xb94b6c: ldur            w2, [x3, #0xf]
    // 0xb94b70: DecompressPointer r2
    //     0xb94b70: add             x2, x2, HEAP, lsl #32
    // 0xb94b74: ArrayStore: r2[0] = r1  ; List_4
    //     0xb94b74: stur            w1, [x2, #0x17]
    // 0xb94b78: r0 = Null
    //     0xb94b78: mov             x0, NULL
    // 0xb94b7c: ret
    //     0xb94b7c: ret             
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xb94b80, size: 0x38
    // 0xb94b80: EnterFrame
    //     0xb94b80: stp             fp, lr, [SP, #-0x10]!
    //     0xb94b84: mov             fp, SP
    // 0xb94b88: ldr             x0, [fp, #0x10]
    // 0xb94b8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb94b8c: ldur            w1, [x0, #0x17]
    // 0xb94b90: DecompressPointer r1
    //     0xb94b90: add             x1, x1, HEAP, lsl #32
    // 0xb94b94: CheckStackOverflow
    //     0xb94b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94b98: cmp             SP, x16
    //     0xb94b9c: b.ls            #0xb94bb0
    // 0xb94ba0: r0 = _submit()
    //     0xb94ba0: bl              #0xb949d8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceNicknameEditorState::_submit
    // 0xb94ba4: LeaveFrame
    //     0xb94ba4: mov             SP, fp
    //     0xb94ba8: ldp             fp, lr, [SP], #0x10
    // 0xb94bac: ret
    //     0xb94bac: ret             
    // 0xb94bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94bb4: b               #0xb94ba0
  }
  _ build(/* No info */) {
    // ** addr: 0xbc1f50, size: 0x694
    // 0xbc1f50: EnterFrame
    //     0xbc1f50: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1f54: mov             fp, SP
    // 0xbc1f58: AllocStack(0x48)
    //     0xbc1f58: sub             SP, SP, #0x48
    // 0xbc1f5c: SetupParameters(_DeviceNicknameEditorState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbc1f5c: mov             x0, x2
    //     0xbc1f60: stur            x2, [fp, #-0x18]
    //     0xbc1f64: mov             x2, x1
    //     0xbc1f68: stur            x1, [fp, #-0x10]
    // 0xbc1f6c: CheckStackOverflow
    //     0xbc1f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1f70: cmp             SP, x16
    //     0xbc1f74: b.ls            #0xbc258c
    // 0xbc1f78: LoadField: r3 = r2->field_13
    //     0xbc1f78: ldur            w3, [x2, #0x13]
    // 0xbc1f7c: DecompressPointer r3
    //     0xbc1f7c: add             x3, x3, HEAP, lsl #32
    // 0xbc1f80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc1f84: cmp             w3, w16
    // 0xbc1f88: b.eq            #0xbc2594
    // 0xbc1f8c: mov             x1, x0
    // 0xbc1f90: stur            x3, [fp, #-8]
    // 0xbc1f94: r0 = of()
    //     0xbc1f94: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc1f98: r17 = 303
    //     0xbc1f98: movz            x17, #0x12f
    // 0xbc1f9c: ldr             w1, [x0, x17]
    // 0xbc1fa0: DecompressPointer r1
    //     0xbc1fa0: add             x1, x1, HEAP, lsl #32
    // 0xbc1fa4: LoadField: r0 = r1->field_b
    //     0xbc1fa4: ldur            w0, [x1, #0xb]
    // 0xbc1fa8: DecompressPointer r0
    //     0xbc1fa8: add             x0, x0, HEAP, lsl #32
    // 0xbc1fac: stur            x0, [fp, #-0x20]
    // 0xbc1fb0: cmp             w0, NULL
    // 0xbc1fb4: b.eq            #0xbc25a0
    // 0xbc1fb8: ldur            x1, [fp, #-0x18]
    // 0xbc1fbc: r0 = of()
    //     0xbc1fbc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc1fc0: LoadField: r1 = r0->field_5b
    //     0xbc1fc0: ldur            w1, [x0, #0x5b]
    // 0xbc1fc4: DecompressPointer r1
    //     0xbc1fc4: add             x1, x1, HEAP, lsl #32
    // 0xbc1fc8: stur            x1, [fp, #-0x28]
    // 0xbc1fcc: r0 = LoadStaticField(0x15e8)
    //     0xbc1fcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc1fd0: ldr             x0, [x0, #0x2bd0]
    // 0xbc1fd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc1fd8: cmp             w0, w16
    // 0xbc1fdc: b.ne            #0xbc1fec
    // 0xbc1fe0: r2 = themes
    //     0xbc1fe0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbc1fe4: ldr             x2, [x2, #0x8c0]
    // 0xbc1fe8: r0 = InitLateStaticField()
    //     0xbc1fe8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc1fec: r0 = LoadStaticField(0x150c)
    //     0xbc1fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc1ff0: ldr             x0, [x0, #0x2a18]
    // 0xbc1ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc1ff8: cmp             w0, w16
    // 0xbc1ffc: b.ne            #0xbc200c
    // 0xbc2000: r2 = adapt
    //     0xbc2000: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc2004: ldr             x2, [x2, #0x8d0]
    // 0xbc2008: r0 = InitLateStaticField()
    //     0xbc2008: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc200c: mov             x1, x0
    // 0xbc2010: d0 = 32.000000
    //     0xbc2010: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbc2014: ldr             d0, [x17, #0x8d8]
    // 0xbc2018: r0 = setSp()
    //     0xbc2018: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbc201c: stur            d0, [fp, #-0x40]
    // 0xbc2020: r0 = TextStyle()
    //     0xbc2020: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbc2024: mov             x1, x0
    // 0xbc2028: r0 = true
    //     0xbc2028: add             x0, NULL, #0x20  ; true
    // 0xbc202c: stur            x1, [fp, #-0x30]
    // 0xbc2030: StoreField: r1->field_7 = r0
    //     0xbc2030: stur            w0, [x1, #7]
    // 0xbc2034: ldur            x2, [fp, #-0x28]
    // 0xbc2038: StoreField: r1->field_b = r2
    //     0xbc2038: stur            w2, [x1, #0xb]
    // 0xbc203c: ldur            d0, [fp, #-0x40]
    // 0xbc2040: r2 = inline_Allocate_Double()
    //     0xbc2040: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbc2044: add             x2, x2, #0x10
    //     0xbc2048: cmp             x3, x2
    //     0xbc204c: b.ls            #0xbc25a4
    //     0xbc2050: str             x2, [THR, #0x60]  ; THR::top
    //     0xbc2054: sub             x2, x2, #0xf
    //     0xbc2058: movz            x3, #0xe15c
    //     0xbc205c: movk            x3, #0x3, lsl #16
    //     0xbc2060: stur            x3, [x2, #-1]
    // 0xbc2064: dmb             ishst
    // 0xbc2068: StoreField: r2->field_7 = d0
    //     0xbc2068: stur            d0, [x2, #7]
    // 0xbc206c: StoreField: r1->field_1f = r2
    //     0xbc206c: stur            w2, [x1, #0x1f]
    // 0xbc2070: r0 = LengthLimitingTextInputFormatter()
    //     0xbc2070: bl              #0xa63904  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0xbc2074: mov             x3, x0
    // 0xbc2078: r0 = 48
    //     0xbc2078: movz            x0, #0x30
    // 0xbc207c: stur            x3, [fp, #-0x28]
    // 0xbc2080: StoreField: r3->field_7 = r0
    //     0xbc2080: stur            w0, [x3, #7]
    // 0xbc2084: r1 = Null
    //     0xbc2084: mov             x1, NULL
    // 0xbc2088: r2 = 2
    //     0xbc2088: movz            x2, #0x2
    // 0xbc208c: r0 = AllocateArray()
    //     0xbc208c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc2090: mov             x2, x0
    // 0xbc2094: ldur            x0, [fp, #-0x28]
    // 0xbc2098: stur            x2, [fp, #-0x38]
    // 0xbc209c: StoreField: r2->field_f = r0
    //     0xbc209c: stur            w0, [x2, #0xf]
    // 0xbc20a0: r1 = <TextInputFormatter>
    //     0xbc20a0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e00] TypeArguments: <TextInputFormatter>
    //     0xbc20a4: ldr             x1, [x1, #0xe00]
    // 0xbc20a8: r0 = AllocateGrowableArray()
    //     0xbc20a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc20ac: mov             x2, x0
    // 0xbc20b0: ldur            x0, [fp, #-0x38]
    // 0xbc20b4: stur            x2, [fp, #-0x28]
    // 0xbc20b8: StoreField: r2->field_f = r0
    //     0xbc20b8: stur            w0, [x2, #0xf]
    // 0xbc20bc: r0 = 2
    //     0xbc20bc: movz            x0, #0x2
    // 0xbc20c0: StoreField: r2->field_b = r0
    //     0xbc20c0: stur            w0, [x2, #0xb]
    // 0xbc20c4: ldur            x3, [fp, #-0x10]
    // 0xbc20c8: LoadField: r1 = r3->field_b
    //     0xbc20c8: ldur            w1, [x3, #0xb]
    // 0xbc20cc: DecompressPointer r1
    //     0xbc20cc: add             x1, x1, HEAP, lsl #32
    // 0xbc20d0: cmp             w1, NULL
    // 0xbc20d4: b.eq            #0xbc25c0
    // 0xbc20d8: LoadField: r4 = r1->field_b
    //     0xbc20d8: ldur            w4, [x1, #0xb]
    // 0xbc20dc: DecompressPointer r4
    //     0xbc20dc: add             x4, x4, HEAP, lsl #32
    // 0xbc20e0: str             x4, [SP]
    // 0xbc20e4: ldur            x1, [fp, #-0x18]
    // 0xbc20e8: r4 = const [0, 0x2, 0x1, 0x1, hintText, 0x1, null]
    //     0xbc20e8: add             x4, PP, #0x27, lsl #12  ; [pp+0x27e10] List(7) [0, 0x2, 0x1, 0x1, "hintText", 0x1, Null]
    //     0xbc20ec: ldr             x4, [x4, #0xe10]
    // 0xbc20f0: r0 = hintInputDecoration()
    //     0xbc20f0: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xbc20f4: r16 = ""
    //     0xbc20f4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc20f8: str             x16, [SP]
    // 0xbc20fc: mov             x1, x0
    // 0xbc2100: r4 = const [0, 0x2, 0x1, 0x1, counterText, 0x1, null]
    //     0xbc2100: add             x4, PP, #0x52, lsl #12  ; [pp+0x52ac8] List(7) [0, 0x2, 0x1, 0x1, "counterText", 0x1, Null]
    //     0xbc2104: ldr             x4, [x4, #0xac8]
    // 0xbc2108: r0 = copyWith()
    //     0xbc2108: bl              #0xa418cc  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0xbc210c: stur            x0, [fp, #-0x18]
    // 0xbc2110: r0 = TextField()
    //     0xbc2110: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xbc2114: mov             x2, x0
    // 0xbc2118: r0 = EditableText
    //     0xbc2118: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xbc211c: stur            x2, [fp, #-0x38]
    // 0xbc2120: StoreField: r2->field_f = r0
    //     0xbc2120: stur            w0, [x2, #0xf]
    // 0xbc2124: ldur            x0, [fp, #-8]
    // 0xbc2128: StoreField: r2->field_13 = r0
    //     0xbc2128: stur            w0, [x2, #0x13]
    // 0xbc212c: ldur            x0, [fp, #-0x18]
    // 0xbc2130: StoreField: r2->field_1b = r0
    //     0xbc2130: stur            w0, [x2, #0x1b]
    // 0xbc2134: r0 = Instance_TextCapitalization
    //     0xbc2134: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xbc2138: StoreField: r2->field_27 = r0
    //     0xbc2138: stur            w0, [x2, #0x27]
    // 0xbc213c: ldur            x0, [fp, #-0x30]
    // 0xbc2140: StoreField: r2->field_2b = r0
    //     0xbc2140: stur            w0, [x2, #0x2b]
    // 0xbc2144: r0 = Instance_TextAlign
    //     0xbc2144: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xbc2148: StoreField: r2->field_33 = r0
    //     0xbc2148: stur            w0, [x2, #0x33]
    // 0xbc214c: r0 = false
    //     0xbc214c: add             x0, NULL, #0x30  ; false
    // 0xbc2150: StoreField: r2->field_6b = r0
    //     0xbc2150: stur            w0, [x2, #0x6b]
    // 0xbc2154: r1 = true
    //     0xbc2154: add             x1, NULL, #0x20  ; true
    // 0xbc2158: StoreField: r2->field_3f = r1
    //     0xbc2158: stur            w1, [x2, #0x3f]
    // 0xbc215c: r3 = "•"
    //     0xbc215c: add             x3, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xbc2160: ldr             x3, [x3, #0x3c8]
    // 0xbc2164: StoreField: r2->field_47 = r3
    //     0xbc2164: stur            w3, [x2, #0x47]
    // 0xbc2168: StoreField: r2->field_4b = r0
    //     0xbc2168: stur            w0, [x2, #0x4b]
    // 0xbc216c: StoreField: r2->field_5b = r1
    //     0xbc216c: stur            w1, [x2, #0x5b]
    // 0xbc2170: r3 = 2
    //     0xbc2170: movz            x3, #0x2
    // 0xbc2174: StoreField: r2->field_5f = r3
    //     0xbc2174: stur            w3, [x2, #0x5f]
    // 0xbc2178: StoreField: r2->field_67 = r0
    //     0xbc2178: stur            w0, [x2, #0x67]
    // 0xbc217c: r3 = 48
    //     0xbc217c: movz            x3, #0x30
    // 0xbc2180: StoreField: r2->field_77 = r3
    //     0xbc2180: stur            w3, [x2, #0x77]
    // 0xbc2184: ldur            x3, [fp, #-0x28]
    // 0xbc2188: StoreField: r2->field_8f = r3
    //     0xbc2188: stur            w3, [x2, #0x8f]
    // 0xbc218c: d0 = 2.000000
    //     0xbc218c: fmov            d0, #2.00000000
    // 0xbc2190: StoreField: r2->field_9b = d0
    //     0xbc2190: stur            d0, [x2, #0x9b]
    // 0xbc2194: StoreField: r2->field_ab = r1
    //     0xbc2194: stur            w1, [x2, #0xab]
    // 0xbc2198: ldur            x3, [fp, #-0x20]
    // 0xbc219c: StoreField: r2->field_af = r3
    //     0xbc219c: stur            w3, [x2, #0xaf]
    // 0xbc21a0: r3 = Instance_EdgeInsets
    //     0xbc21a0: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xbc21a4: ldr             x3, [x3, #0x3d0]
    // 0xbc21a8: StoreField: r2->field_c3 = r3
    //     0xbc21a8: stur            w3, [x2, #0xc3]
    // 0xbc21ac: r3 = Instance_DragStartBehavior
    //     0xbc21ac: ldr             x3, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbc21b0: StoreField: r2->field_d3 = r3
    //     0xbc21b0: stur            w3, [x2, #0xd3]
    // 0xbc21b4: StoreField: r2->field_db = r0
    //     0xbc21b4: stur            w0, [x2, #0xdb]
    // 0xbc21b8: r3 = const []
    //     0xbc21b8: ldr             x3, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xbc21bc: StoreField: r2->field_f7 = r3
    //     0xbc21bc: stur            w3, [x2, #0xf7]
    // 0xbc21c0: r3 = Instance_Clip
    //     0xbc21c0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbc21c4: ldr             x3, [x3, #0xa20]
    // 0xbc21c8: StoreField: r2->field_fb = r3
    //     0xbc21c8: stur            w3, [x2, #0xfb]
    // 0xbc21cc: r17 = 259
    //     0xbc21cc: movz            x17, #0x103
    // 0xbc21d0: str             w1, [x2, x17]
    // 0xbc21d4: r17 = 263
    //     0xbc21d4: movz            x17, #0x107
    // 0xbc21d8: str             w1, [x2, x17]
    // 0xbc21dc: r17 = 267
    //     0xbc21dc: movz            x17, #0x10b
    // 0xbc21e0: str             w1, [x2, x17]
    // 0xbc21e4: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xbc21e4: add             x3, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xbc21e8: ldr             x3, [x3, #0x3d8]
    // 0xbc21ec: r17 = 275
    //     0xbc21ec: movz            x17, #0x113
    // 0xbc21f0: str             w3, [x2, x17]
    // 0xbc21f4: r17 = 279
    //     0xbc21f4: movz            x17, #0x117
    // 0xbc21f8: str             w1, [x2, x17]
    // 0xbc21fc: r3 = Instance_SmartDashesType
    //     0xbc21fc: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xbc2200: ldr             x3, [x3, #0x3e0]
    // 0xbc2204: StoreField: r2->field_53 = r3
    //     0xbc2204: stur            w3, [x2, #0x53]
    // 0xbc2208: r3 = Instance_SmartQuotesType
    //     0xbc2208: add             x3, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xbc220c: ldr             x3, [x3, #0x3e8]
    // 0xbc2210: StoreField: r2->field_57 = r3
    //     0xbc2210: stur            w3, [x2, #0x57]
    // 0xbc2214: r3 = Instance_TextInputType
    //     0xbc2214: add             x3, PP, #0x26, lsl #12  ; [pp+0x263f0] Obj!TextInputType@e849b1
    //     0xbc2218: ldr             x3, [x3, #0x3f0]
    // 0xbc221c: StoreField: r2->field_1f = r3
    //     0xbc221c: stur            w3, [x2, #0x1f]
    // 0xbc2220: StoreField: r2->field_c7 = r1
    //     0xbc2220: stur            w1, [x2, #0xc7]
    // 0xbc2224: r1 = LoadStaticField(0x150c)
    //     0xbc2224: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc2228: ldr             x1, [x1, #0x2a18]
    // 0xbc222c: d0 = 30.000000
    //     0xbc222c: fmov            d0, #30.00000000
    // 0xbc2230: r0 = setRpx()
    //     0xbc2230: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc2234: r0 = inline_Allocate_Double()
    //     0xbc2234: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc2238: add             x0, x0, #0x10
    //     0xbc223c: cmp             x1, x0
    //     0xbc2240: b.ls            #0xbc25c4
    //     0xbc2244: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc2248: sub             x0, x0, #0xf
    //     0xbc224c: movz            x1, #0xe15c
    //     0xbc2250: movk            x1, #0x3, lsl #16
    //     0xbc2254: stur            x1, [x0, #-1]
    // 0xbc2258: dmb             ishst
    // 0xbc225c: StoreField: r0->field_7 = d0
    //     0xbc225c: stur            d0, [x0, #7]
    // 0xbc2260: stur            x0, [fp, #-8]
    // 0xbc2264: r0 = SizedBox()
    //     0xbc2264: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc2268: mov             x1, x0
    // 0xbc226c: ldur            x0, [fp, #-8]
    // 0xbc2270: stur            x1, [fp, #-0x18]
    // 0xbc2274: StoreField: r1->field_13 = r0
    //     0xbc2274: stur            w0, [x1, #0x13]
    // 0xbc2278: r0 = LoadStaticField(0x14f8)
    //     0xbc2278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc227c: ldr             x0, [x0, #0x29f0]
    // 0xbc2280: cmp             w0, NULL
    // 0xbc2284: b.ne            #0xbc2290
    // 0xbc2288: r0 = Null
    //     0xbc2288: mov             x0, NULL
    // 0xbc228c: b               #0xbc229c
    // 0xbc2290: LoadField: r2 = r0->field_5f
    //     0xbc2290: ldur            w2, [x0, #0x5f]
    // 0xbc2294: DecompressPointer r2
    //     0xbc2294: add             x2, x2, HEAP, lsl #32
    // 0xbc2298: mov             x0, x2
    // 0xbc229c: cmp             w0, NULL
    // 0xbc22a0: b.ne            #0xbc22b0
    // 0xbc22a4: r3 = Instance_Color
    //     0xbc22a4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbc22a8: ldr             x3, [x3, #0xdb0]
    // 0xbc22ac: b               #0xbc22b4
    // 0xbc22b0: mov             x3, x0
    // 0xbc22b4: ldur            x2, [fp, #-0x10]
    // 0xbc22b8: ldur            x0, [fp, #-0x38]
    // 0xbc22bc: stur            x3, [fp, #-8]
    // 0xbc22c0: r0 = Container()
    //     0xbc22c0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbc22c4: stur            x0, [fp, #-0x20]
    // 0xbc22c8: ldur            x16, [fp, #-8]
    // 0xbc22cc: str             x16, [SP]
    // 0xbc22d0: mov             x1, x0
    // 0xbc22d4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xbc22d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xbc22d8: ldr             x4, [x4, #0xc98]
    // 0xbc22dc: r0 = Container()
    //     0xbc22dc: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbc22e0: r0 = TButtonNormalStyle()
    //     0xbc22e0: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xbc22e4: mov             x1, x0
    // 0xbc22e8: ldur            x0, [fp, #-0x20]
    // 0xbc22ec: stur            x1, [fp, #-8]
    // 0xbc22f0: StoreField: r1->field_7 = r0
    //     0xbc22f0: stur            w0, [x1, #7]
    // 0xbc22f4: r0 = RButton()
    //     0xbc22f4: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbc22f8: mov             x3, x0
    // 0xbc22fc: ldur            x0, [fp, #-8]
    // 0xbc2300: stur            x3, [fp, #-0x20]
    // 0xbc2304: StoreField: r3->field_b = r0
    //     0xbc2304: stur            w0, [x3, #0xb]
    // 0xbc2308: r0 = "cancel-text"
    //     0xbc2308: add             x0, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xbc230c: ldr             x0, [x0, #0x238]
    // 0xbc2310: StoreField: r3->field_f = r0
    //     0xbc2310: stur            w0, [x3, #0xf]
    // 0xbc2314: r1 = Function '<anonymous closure>':.
    //     0xbc2314: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ad0] AnonymousClosure: (0xbc25e4), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceNicknameEditorState::build (0xbc1f50)
    //     0xbc2318: ldr             x1, [x1, #0xad0]
    // 0xbc231c: r2 = Null
    //     0xbc231c: mov             x2, NULL
    // 0xbc2320: r0 = AllocateClosure()
    //     0xbc2320: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc2324: mov             x1, x0
    // 0xbc2328: ldur            x0, [fp, #-0x20]
    // 0xbc232c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc232c: stur            w1, [x0, #0x17]
    // 0xbc2330: r1 = false
    //     0xbc2330: add             x1, NULL, #0x30  ; false
    // 0xbc2334: StoreField: r0->field_23 = r1
    //     0xbc2334: stur            w1, [x0, #0x23]
    // 0xbc2338: r1 = <FlexParentData>
    //     0xbc2338: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbc233c: ldr             x1, [x1, #0xa78]
    // 0xbc2340: r0 = Expanded()
    //     0xbc2340: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc2344: mov             x2, x0
    // 0xbc2348: r0 = 1
    //     0xbc2348: movz            x0, #0x1
    // 0xbc234c: stur            x2, [fp, #-8]
    // 0xbc2350: StoreField: r2->field_13 = r0
    //     0xbc2350: stur            x0, [x2, #0x13]
    // 0xbc2354: r3 = Instance_FlexFit
    //     0xbc2354: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbc2358: ldr             x3, [x3, #0xa80]
    // 0xbc235c: StoreField: r2->field_1b = r3
    //     0xbc235c: stur            w3, [x2, #0x1b]
    // 0xbc2360: ldur            x1, [fp, #-0x20]
    // 0xbc2364: StoreField: r2->field_b = r1
    //     0xbc2364: stur            w1, [x2, #0xb]
    // 0xbc2368: r1 = LoadStaticField(0x150c)
    //     0xbc2368: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc236c: ldr             x1, [x1, #0x2a18]
    // 0xbc2370: d0 = 30.000000
    //     0xbc2370: fmov            d0, #30.00000000
    // 0xbc2374: r0 = setRpx()
    //     0xbc2374: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc2378: r0 = inline_Allocate_Double()
    //     0xbc2378: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc237c: add             x0, x0, #0x10
    //     0xbc2380: cmp             x1, x0
    //     0xbc2384: b.ls            #0xbc25d4
    //     0xbc2388: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc238c: sub             x0, x0, #0xf
    //     0xbc2390: movz            x1, #0xe15c
    //     0xbc2394: movk            x1, #0x3, lsl #16
    //     0xbc2398: stur            x1, [x0, #-1]
    // 0xbc239c: dmb             ishst
    // 0xbc23a0: StoreField: r0->field_7 = d0
    //     0xbc23a0: stur            d0, [x0, #7]
    // 0xbc23a4: stur            x0, [fp, #-0x20]
    // 0xbc23a8: r0 = SizedBox()
    //     0xbc23a8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc23ac: mov             x1, x0
    // 0xbc23b0: ldur            x0, [fp, #-0x20]
    // 0xbc23b4: stur            x1, [fp, #-0x28]
    // 0xbc23b8: StoreField: r1->field_f = r0
    //     0xbc23b8: stur            w0, [x1, #0xf]
    // 0xbc23bc: ldur            x2, [fp, #-0x10]
    // 0xbc23c0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbc23c0: ldur            w0, [x2, #0x17]
    // 0xbc23c4: DecompressPointer r0
    //     0xbc23c4: add             x0, x0, HEAP, lsl #32
    // 0xbc23c8: stur            x0, [fp, #-0x20]
    // 0xbc23cc: r0 = RButton()
    //     0xbc23cc: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbc23d0: mov             x3, x0
    // 0xbc23d4: r0 = "confirm-text"
    //     0xbc23d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbda8] "confirm-text"
    //     0xbc23d8: ldr             x0, [x0, #0xda8]
    // 0xbc23dc: stur            x3, [fp, #-0x30]
    // 0xbc23e0: StoreField: r3->field_f = r0
    //     0xbc23e0: stur            w0, [x3, #0xf]
    // 0xbc23e4: ldur            x2, [fp, #-0x10]
    // 0xbc23e8: r1 = Function '_submit@164419172':.
    //     0xbc23e8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ad8] AnonymousClosure: (0xb94b80), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceNicknameEditorState::_submit (0xb949d8)
    //     0xbc23ec: ldr             x1, [x1, #0xad8]
    // 0xbc23f0: r0 = AllocateClosure()
    //     0xbc23f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc23f4: mov             x1, x0
    // 0xbc23f8: ldur            x0, [fp, #-0x30]
    // 0xbc23fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc23fc: stur            w1, [x0, #0x17]
    // 0xbc2400: ldur            x1, [fp, #-0x20]
    // 0xbc2404: StoreField: r0->field_23 = r1
    //     0xbc2404: stur            w1, [x0, #0x23]
    // 0xbc2408: r1 = <FlexParentData>
    //     0xbc2408: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbc240c: ldr             x1, [x1, #0xa78]
    // 0xbc2410: r0 = Expanded()
    //     0xbc2410: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc2414: mov             x3, x0
    // 0xbc2418: r0 = 1
    //     0xbc2418: movz            x0, #0x1
    // 0xbc241c: stur            x3, [fp, #-0x10]
    // 0xbc2420: StoreField: r3->field_13 = r0
    //     0xbc2420: stur            x0, [x3, #0x13]
    // 0xbc2424: r0 = Instance_FlexFit
    //     0xbc2424: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbc2428: ldr             x0, [x0, #0xa80]
    // 0xbc242c: StoreField: r3->field_1b = r0
    //     0xbc242c: stur            w0, [x3, #0x1b]
    // 0xbc2430: ldur            x0, [fp, #-0x30]
    // 0xbc2434: StoreField: r3->field_b = r0
    //     0xbc2434: stur            w0, [x3, #0xb]
    // 0xbc2438: r1 = Null
    //     0xbc2438: mov             x1, NULL
    // 0xbc243c: r2 = 6
    //     0xbc243c: movz            x2, #0x6
    // 0xbc2440: r0 = AllocateArray()
    //     0xbc2440: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc2444: mov             x2, x0
    // 0xbc2448: ldur            x0, [fp, #-8]
    // 0xbc244c: stur            x2, [fp, #-0x20]
    // 0xbc2450: StoreField: r2->field_f = r0
    //     0xbc2450: stur            w0, [x2, #0xf]
    // 0xbc2454: ldur            x0, [fp, #-0x28]
    // 0xbc2458: StoreField: r2->field_13 = r0
    //     0xbc2458: stur            w0, [x2, #0x13]
    // 0xbc245c: ldur            x0, [fp, #-0x10]
    // 0xbc2460: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc2460: stur            w0, [x2, #0x17]
    // 0xbc2464: r1 = <Widget>
    //     0xbc2464: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc2468: r0 = AllocateGrowableArray()
    //     0xbc2468: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc246c: mov             x1, x0
    // 0xbc2470: ldur            x0, [fp, #-0x20]
    // 0xbc2474: stur            x1, [fp, #-8]
    // 0xbc2478: StoreField: r1->field_f = r0
    //     0xbc2478: stur            w0, [x1, #0xf]
    // 0xbc247c: r2 = 6
    //     0xbc247c: movz            x2, #0x6
    // 0xbc2480: StoreField: r1->field_b = r2
    //     0xbc2480: stur            w2, [x1, #0xb]
    // 0xbc2484: r0 = Row()
    //     0xbc2484: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc2488: mov             x3, x0
    // 0xbc248c: r0 = Instance_Axis
    //     0xbc248c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbc2490: stur            x3, [fp, #-0x10]
    // 0xbc2494: StoreField: r3->field_f = r0
    //     0xbc2494: stur            w0, [x3, #0xf]
    // 0xbc2498: r0 = Instance_MainAxisAlignment
    //     0xbc2498: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc249c: ldr             x0, [x0, #0xa90]
    // 0xbc24a0: StoreField: r3->field_13 = r0
    //     0xbc24a0: stur            w0, [x3, #0x13]
    // 0xbc24a4: r4 = Instance_MainAxisSize
    //     0xbc24a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc24a8: ldr             x4, [x4, #0xa98]
    // 0xbc24ac: ArrayStore: r3[0] = r4  ; List_4
    //     0xbc24ac: stur            w4, [x3, #0x17]
    // 0xbc24b0: r5 = Instance_CrossAxisAlignment
    //     0xbc24b0: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbc24b4: ldr             x5, [x5, #0xaa0]
    // 0xbc24b8: StoreField: r3->field_1b = r5
    //     0xbc24b8: stur            w5, [x3, #0x1b]
    // 0xbc24bc: r6 = Instance_VerticalDirection
    //     0xbc24bc: add             x6, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc24c0: ldr             x6, [x6, #0xaa8]
    // 0xbc24c4: StoreField: r3->field_23 = r6
    //     0xbc24c4: stur            w6, [x3, #0x23]
    // 0xbc24c8: r7 = Instance_Clip
    //     0xbc24c8: add             x7, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc24cc: ldr             x7, [x7, #0x270]
    // 0xbc24d0: StoreField: r3->field_2b = r7
    //     0xbc24d0: stur            w7, [x3, #0x2b]
    // 0xbc24d4: StoreField: r3->field_2f = rZR
    //     0xbc24d4: stur            xzr, [x3, #0x2f]
    // 0xbc24d8: ldur            x1, [fp, #-8]
    // 0xbc24dc: StoreField: r3->field_b = r1
    //     0xbc24dc: stur            w1, [x3, #0xb]
    // 0xbc24e0: r1 = Null
    //     0xbc24e0: mov             x1, NULL
    // 0xbc24e4: r2 = 6
    //     0xbc24e4: movz            x2, #0x6
    // 0xbc24e8: r0 = AllocateArray()
    //     0xbc24e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc24ec: mov             x2, x0
    // 0xbc24f0: ldur            x0, [fp, #-0x38]
    // 0xbc24f4: stur            x2, [fp, #-8]
    // 0xbc24f8: StoreField: r2->field_f = r0
    //     0xbc24f8: stur            w0, [x2, #0xf]
    // 0xbc24fc: ldur            x0, [fp, #-0x18]
    // 0xbc2500: StoreField: r2->field_13 = r0
    //     0xbc2500: stur            w0, [x2, #0x13]
    // 0xbc2504: ldur            x0, [fp, #-0x10]
    // 0xbc2508: ArrayStore: r2[0] = r0  ; List_4
    //     0xbc2508: stur            w0, [x2, #0x17]
    // 0xbc250c: r1 = <Widget>
    //     0xbc250c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc2510: r0 = AllocateGrowableArray()
    //     0xbc2510: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc2514: mov             x1, x0
    // 0xbc2518: ldur            x0, [fp, #-8]
    // 0xbc251c: stur            x1, [fp, #-0x10]
    // 0xbc2520: StoreField: r1->field_f = r0
    //     0xbc2520: stur            w0, [x1, #0xf]
    // 0xbc2524: r0 = 6
    //     0xbc2524: movz            x0, #0x6
    // 0xbc2528: StoreField: r1->field_b = r0
    //     0xbc2528: stur            w0, [x1, #0xb]
    // 0xbc252c: r0 = Column()
    //     0xbc252c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc2530: r1 = Instance_Axis
    //     0xbc2530: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbc2534: StoreField: r0->field_f = r1
    //     0xbc2534: stur            w1, [x0, #0xf]
    // 0xbc2538: r1 = Instance_MainAxisAlignment
    //     0xbc2538: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc253c: ldr             x1, [x1, #0xa90]
    // 0xbc2540: StoreField: r0->field_13 = r1
    //     0xbc2540: stur            w1, [x0, #0x13]
    // 0xbc2544: r1 = Instance_MainAxisSize
    //     0xbc2544: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc2548: ldr             x1, [x1, #0xa98]
    // 0xbc254c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc254c: stur            w1, [x0, #0x17]
    // 0xbc2550: r1 = Instance_CrossAxisAlignment
    //     0xbc2550: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbc2554: ldr             x1, [x1, #0xaa0]
    // 0xbc2558: StoreField: r0->field_1b = r1
    //     0xbc2558: stur            w1, [x0, #0x1b]
    // 0xbc255c: r1 = Instance_VerticalDirection
    //     0xbc255c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc2560: ldr             x1, [x1, #0xaa8]
    // 0xbc2564: StoreField: r0->field_23 = r1
    //     0xbc2564: stur            w1, [x0, #0x23]
    // 0xbc2568: r1 = Instance_Clip
    //     0xbc2568: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc256c: ldr             x1, [x1, #0x270]
    // 0xbc2570: StoreField: r0->field_2b = r1
    //     0xbc2570: stur            w1, [x0, #0x2b]
    // 0xbc2574: StoreField: r0->field_2f = rZR
    //     0xbc2574: stur            xzr, [x0, #0x2f]
    // 0xbc2578: ldur            x1, [fp, #-0x10]
    // 0xbc257c: StoreField: r0->field_b = r1
    //     0xbc257c: stur            w1, [x0, #0xb]
    // 0xbc2580: LeaveFrame
    //     0xbc2580: mov             SP, fp
    //     0xbc2584: ldp             fp, lr, [SP], #0x10
    // 0xbc2588: ret
    //     0xbc2588: ret             
    // 0xbc258c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc258c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2590: b               #0xbc1f78
    // 0xbc2594: r9 = _controller
    //     0xbc2594: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ae0] Field <_DeviceNicknameEditorState@164419172._controller@164419172>: late final (offset: 0x14)
    //     0xbc2598: ldr             x9, [x9, #0xae0]
    // 0xbc259c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc259c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc25a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc25a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc25a4: SaveReg d0
    //     0xbc25a4: str             q0, [SP, #-0x10]!
    // 0xbc25a8: stp             x0, x1, [SP, #-0x10]!
    // 0xbc25ac: r0 = AllocateDouble()
    //     0xbc25ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc25b0: mov             x2, x0
    // 0xbc25b4: ldp             x0, x1, [SP], #0x10
    // 0xbc25b8: RestoreReg d0
    //     0xbc25b8: ldr             q0, [SP], #0x10
    // 0xbc25bc: b               #0xbc2068
    // 0xbc25c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc25c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc25c4: SaveReg d0
    //     0xbc25c4: str             q0, [SP, #-0x10]!
    // 0xbc25c8: r0 = AllocateDouble()
    //     0xbc25c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc25cc: RestoreReg d0
    //     0xbc25cc: ldr             q0, [SP], #0x10
    // 0xbc25d0: b               #0xbc225c
    // 0xbc25d4: SaveReg d0
    //     0xbc25d4: str             q0, [SP, #-0x10]!
    // 0xbc25d8: r0 = AllocateDouble()
    //     0xbc25d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc25dc: RestoreReg d0
    //     0xbc25dc: ldr             q0, [SP], #0x10
    // 0xbc25e0: b               #0xbc23a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc25e4, size: 0x48
    // 0xbc25e4: EnterFrame
    //     0xbc25e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc25e8: mov             fp, SP
    // 0xbc25ec: AllocStack(0x10)
    //     0xbc25ec: sub             SP, SP, #0x10
    // 0xbc25f0: CheckStackOverflow
    //     0xbc25f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc25f4: cmp             SP, x16
    //     0xbc25f8: b.ls            #0xbc2624
    // 0xbc25fc: r16 = "setting_equip_name"
    //     0xbc25fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1a0] "setting_equip_name"
    //     0xbc2600: ldr             x16, [x16, #0x1a0]
    // 0xbc2604: stp             x16, NULL, [SP]
    // 0xbc2608: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xbc2608: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xbc260c: ldr             x4, [x4, #0xf18]
    // 0xbc2610: r0 = dismiss()
    //     0xbc2610: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xbc2614: r0 = Null
    //     0xbc2614: mov             x0, NULL
    // 0xbc2618: LeaveFrame
    //     0xbc2618: mov             SP, fp
    //     0xbc261c: ldp             fp, lr, [SP], #0x10
    // 0xbc2620: ret
    //     0xbc2620: ret             
    // 0xbc2624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2628: b               #0xbc25fc
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc0ab0, size: 0x128
    // 0xcc0ab0: EnterFrame
    //     0xcc0ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0ab4: mov             fp, SP
    // 0xcc0ab8: AllocStack(0x20)
    //     0xcc0ab8: sub             SP, SP, #0x20
    // 0xcc0abc: SetupParameters(_DeviceNicknameEditorState this /* r1 => r0, fp-0x10 */)
    //     0xcc0abc: mov             x0, x1
    //     0xcc0ac0: stur            x1, [fp, #-0x10]
    // 0xcc0ac4: CheckStackOverflow
    //     0xcc0ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0ac8: cmp             SP, x16
    //     0xcc0acc: b.ls            #0xcc0bc8
    // 0xcc0ad0: LoadField: r1 = r0->field_b
    //     0xcc0ad0: ldur            w1, [x0, #0xb]
    // 0xcc0ad4: DecompressPointer r1
    //     0xcc0ad4: add             x1, x1, HEAP, lsl #32
    // 0xcc0ad8: cmp             w1, NULL
    // 0xcc0adc: b.eq            #0xcc0bd0
    // 0xcc0ae0: LoadField: r2 = r1->field_b
    //     0xcc0ae0: ldur            w2, [x1, #0xb]
    // 0xcc0ae4: DecompressPointer r2
    //     0xcc0ae4: add             x2, x2, HEAP, lsl #32
    // 0xcc0ae8: stur            x2, [fp, #-8]
    // 0xcc0aec: r1 = <TextEditingValue>
    //     0xcc0aec: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcc0af0: r0 = TextEditingController()
    //     0xcc0af0: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcc0af4: stur            x0, [fp, #-0x18]
    // 0xcc0af8: ldur            x16, [fp, #-8]
    // 0xcc0afc: str             x16, [SP]
    // 0xcc0b00: mov             x1, x0
    // 0xcc0b04: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xcc0b04: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xcc0b08: ldr             x4, [x4, #0xcb8]
    // 0xcc0b0c: r0 = TextEditingController()
    //     0xcc0b0c: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcc0b10: ldur            x1, [fp, #-0x10]
    // 0xcc0b14: LoadField: r0 = r1->field_13
    //     0xcc0b14: ldur            w0, [x1, #0x13]
    // 0xcc0b18: DecompressPointer r0
    //     0xcc0b18: add             x0, x0, HEAP, lsl #32
    // 0xcc0b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0b20: cmp             w0, w16
    // 0xcc0b24: b.ne            #0xcc0bb4
    // 0xcc0b28: ldur            x0, [fp, #-0x18]
    // 0xcc0b2c: StoreField: r1->field_13 = r0
    //     0xcc0b2c: stur            w0, [x1, #0x13]
    //     0xcc0b30: ldurb           w16, [x1, #-1]
    //     0xcc0b34: ldurb           w17, [x0, #-1]
    //     0xcc0b38: and             x16, x17, x16, lsr #2
    //     0xcc0b3c: tst             x16, HEAP, lsr #32
    //     0xcc0b40: b.eq            #0xcc0b48
    //     0xcc0b44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc0b48: LoadField: r0 = r1->field_b
    //     0xcc0b48: ldur            w0, [x1, #0xb]
    // 0xcc0b4c: DecompressPointer r0
    //     0xcc0b4c: add             x0, x0, HEAP, lsl #32
    // 0xcc0b50: cmp             w0, NULL
    // 0xcc0b54: b.eq            #0xcc0bd4
    // 0xcc0b58: LoadField: r1 = r0->field_b
    //     0xcc0b58: ldur            w1, [x0, #0xb]
    // 0xcc0b5c: DecompressPointer r1
    //     0xcc0b5c: add             x1, x1, HEAP, lsl #32
    // 0xcc0b60: LoadField: r0 = r1->field_7
    //     0xcc0b60: ldur            w0, [x1, #7]
    // 0xcc0b64: stur            x0, [fp, #-8]
    // 0xcc0b68: r0 = TextSelection()
    //     0xcc0b68: bl              #0x6b9e0c  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xcc0b6c: mov             x1, x0
    // 0xcc0b70: r0 = Instance_TextAffinity
    //     0xcc0b70: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAffinity@ea5811
    // 0xcc0b74: StoreField: r1->field_27 = r0
    //     0xcc0b74: stur            w0, [x1, #0x27]
    // 0xcc0b78: ldur            x0, [fp, #-8]
    // 0xcc0b7c: r2 = LoadInt32Instr(r0)
    //     0xcc0b7c: sbfx            x2, x0, #1, #0x1f
    // 0xcc0b80: ArrayStore: r1[0] = r2  ; List_8
    //     0xcc0b80: stur            x2, [x1, #0x17]
    // 0xcc0b84: StoreField: r1->field_1f = r2
    //     0xcc0b84: stur            x2, [x1, #0x1f]
    // 0xcc0b88: r0 = false
    //     0xcc0b88: add             x0, NULL, #0x30  ; false
    // 0xcc0b8c: StoreField: r1->field_2b = r0
    //     0xcc0b8c: stur            w0, [x1, #0x2b]
    // 0xcc0b90: StoreField: r1->field_7 = r2
    //     0xcc0b90: stur            x2, [x1, #7]
    // 0xcc0b94: StoreField: r1->field_f = r2
    //     0xcc0b94: stur            x2, [x1, #0xf]
    // 0xcc0b98: mov             x2, x1
    // 0xcc0b9c: ldur            x1, [fp, #-0x18]
    // 0xcc0ba0: r0 = selection=()
    //     0xcc0ba0: bl              #0x6ced54  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xcc0ba4: r0 = Null
    //     0xcc0ba4: mov             x0, NULL
    // 0xcc0ba8: LeaveFrame
    //     0xcc0ba8: mov             SP, fp
    //     0xcc0bac: ldp             fp, lr, [SP], #0x10
    // 0xcc0bb0: ret
    //     0xcc0bb0: ret             
    // 0xcc0bb4: r16 = "_controller@164419172"
    //     0xcc0bb4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52af8] "_controller@164419172"
    //     0xcc0bb8: ldr             x16, [x16, #0xaf8]
    // 0xcc0bbc: str             x16, [SP]
    // 0xcc0bc0: r0 = _throwFieldAlreadyInitialized()
    //     0xcc0bc0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc0bc4: brk             #0
    // 0xcc0bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0bcc: b               #0xcc0ad0
    // 0xcc0bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc0bd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcc0bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc0bd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6884, size: 0x54
    // 0xcf6884: EnterFrame
    //     0xcf6884: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6888: mov             fp, SP
    // 0xcf688c: CheckStackOverflow
    //     0xcf688c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6890: cmp             SP, x16
    //     0xcf6894: b.ls            #0xcf68c4
    // 0xcf6898: LoadField: r0 = r1->field_13
    //     0xcf6898: ldur            w0, [x1, #0x13]
    // 0xcf689c: DecompressPointer r0
    //     0xcf689c: add             x0, x0, HEAP, lsl #32
    // 0xcf68a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf68a4: cmp             w0, w16
    // 0xcf68a8: b.eq            #0xcf68cc
    // 0xcf68ac: mov             x1, x0
    // 0xcf68b0: r0 = dispose()
    //     0xcf68b0: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf68b4: r0 = Null
    //     0xcf68b4: mov             x0, NULL
    // 0xcf68b8: LeaveFrame
    //     0xcf68b8: mov             SP, fp
    //     0xcf68bc: ldp             fp, lr, [SP], #0x10
    // 0xcf68c0: ret
    //     0xcf68c0: ret             
    // 0xcf68c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf68c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf68c8: b               #0xcf6898
    // 0xcf68cc: r9 = _controller
    //     0xcf68cc: add             x9, PP, #0x52, lsl #12  ; [pp+0x52ae0] Field <_DeviceNicknameEditorState@164419172._controller@164419172>: late final (offset: 0x14)
    //     0xcf68d0: ldr             x9, [x9, #0xae0]
    // 0xcf68d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf68d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5039, size: 0x28, field offset: 0x14
class _DevicePersonalizationPageState extends _MixinApplication363&State&WidgetsBindingObserver {

  late final TapGestureRecognizer _overlaySettingsTapRecognizer; // offset: 0x14

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x72bfb8, size: 0x3c
    // 0x72bfb8: EnterFrame
    //     0x72bfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x72bfbc: mov             fp, SP
    // 0x72bfc0: CheckStackOverflow
    //     0x72bfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bfc4: cmp             SP, x16
    //     0x72bfc8: b.ls            #0x72bfec
    // 0x72bfcc: r16 = Instance_AppLifecycleState
    //     0x72bfcc: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x72bfd0: cmp             w2, w16
    // 0x72bfd4: b.ne            #0x72bfdc
    // 0x72bfd8: r0 = _refreshAndroidStatusesAfterSettings()
    //     0x72bfd8: bl              #0x72c018  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_refreshAndroidStatusesAfterSettings
    // 0x72bfdc: r0 = Null
    //     0x72bfdc: mov             x0, NULL
    // 0x72bfe0: LeaveFrame
    //     0x72bfe0: mov             SP, fp
    //     0x72bfe4: ldp             fp, lr, [SP], #0x10
    // 0x72bfe8: ret
    //     0x72bfe8: ret             
    // 0x72bfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bfec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bff0: b               #0x72bfcc
  }
  _ _refreshAndroidStatusesAfterSettings(/* No info */) async {
    // ** addr: 0x72c018, size: 0xfc
    // 0x72c018: EnterFrame
    //     0x72c018: stp             fp, lr, [SP, #-0x10]!
    //     0x72c01c: mov             fp, SP
    // 0x72c020: AllocStack(0x20)
    //     0x72c020: sub             SP, SP, #0x20
    // 0x72c024: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0x72c024: stur            NULL, [fp, #-8]
    //     0x72c028: stur            x1, [fp, #-0x10]
    // 0x72c02c: CheckStackOverflow
    //     0x72c02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c030: cmp             SP, x16
    //     0x72c034: b.ls            #0x72c10c
    // 0x72c038: InitAsync() -> Future<void?>
    //     0x72c038: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x72c03c: bl              #0x65d990  ; InitAsyncStub
    // 0x72c040: r0 = LoadStaticField(0x890)
    //     0x72c040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72c044: ldr             x0, [x0, #0x1120]
    // 0x72c048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72c04c: cmp             w0, w16
    // 0x72c050: b.ne            #0x72c05c
    // 0x72c054: r2 = Get
    //     0x72c054: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72c058: r0 = InitLateFinalStaticField()
    //     0x72c058: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72c05c: r16 = <AndroidSystemService>
    //     0x72c05c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x72c060: str             x16, [SP]
    // 0x72c064: r4 = const [0x1, 0, 0, 0, null]
    //     0x72c064: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72c068: r0 = Inst.find()
    //     0x72c068: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72c06c: mov             x1, x0
    // 0x72c070: r0 = refreshStatuses()
    //     0x72c070: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0x72c074: mov             x1, x0
    // 0x72c078: stur            x1, [fp, #-0x18]
    // 0x72c07c: r0 = Await()
    //     0x72c07c: bl              #0x65d74c  ; AwaitStub
    // 0x72c080: r1 = <void?>
    //     0x72c080: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72c084: r2 = Instance_Duration
    //     0x72c084: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b10] Obj!Duration@ea7331
    //     0x72c088: ldr             x2, [x2, #0xb10]
    // 0x72c08c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72c08c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72c090: r0 = Future.delayed()
    //     0x72c090: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x72c094: mov             x1, x0
    // 0x72c098: stur            x1, [fp, #-0x18]
    // 0x72c09c: r0 = Await()
    //     0x72c09c: bl              #0x65d74c  ; AwaitStub
    // 0x72c0a0: r16 = <AndroidSystemService>
    //     0x72c0a0: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x72c0a4: str             x16, [SP]
    // 0x72c0a8: r4 = const [0x1, 0, 0, 0, null]
    //     0x72c0a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72c0ac: r0 = Inst.find()
    //     0x72c0ac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72c0b0: mov             x1, x0
    // 0x72c0b4: r0 = refreshStatuses()
    //     0x72c0b4: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0x72c0b8: mov             x1, x0
    // 0x72c0bc: stur            x1, [fp, #-0x18]
    // 0x72c0c0: r0 = Await()
    //     0x72c0c0: bl              #0x65d74c  ; AwaitStub
    // 0x72c0c4: r1 = <void?>
    //     0x72c0c4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72c0c8: r2 = Instance_Duration
    //     0x72c0c8: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x72c0cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72c0cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72c0d0: r0 = Future.delayed()
    //     0x72c0d0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x72c0d4: mov             x1, x0
    // 0x72c0d8: stur            x1, [fp, #-0x18]
    // 0x72c0dc: r0 = Await()
    //     0x72c0dc: bl              #0x65d74c  ; AwaitStub
    // 0x72c0e0: r16 = <AndroidSystemService>
    //     0x72c0e0: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x72c0e4: str             x16, [SP]
    // 0x72c0e8: r4 = const [0x1, 0, 0, 0, null]
    //     0x72c0e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72c0ec: r0 = Inst.find()
    //     0x72c0ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72c0f0: mov             x1, x0
    // 0x72c0f4: r0 = refreshStatuses()
    //     0x72c0f4: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0x72c0f8: mov             x1, x0
    // 0x72c0fc: stur            x1, [fp, #-0x10]
    // 0x72c100: r0 = Await()
    //     0x72c100: bl              #0x65d74c  ; AwaitStub
    // 0x72c104: r0 = Null
    //     0x72c104: mov             x0, NULL
    // 0x72c108: r0 = ReturnAsyncNotFuture()
    //     0x72c108: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72c10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c110: b               #0x72c038
  }
  _ build(/* No info */) {
    // ** addr: 0xb00088, size: 0x108
    // 0xb00088: EnterFrame
    //     0xb00088: stp             fp, lr, [SP, #-0x10]!
    //     0xb0008c: mov             fp, SP
    // 0xb00090: AllocStack(0x18)
    //     0xb00090: sub             SP, SP, #0x18
    // 0xb00094: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb00094: stur            x1, [fp, #-8]
    //     0xb00098: stur            x2, [fp, #-0x10]
    // 0xb0009c: CheckStackOverflow
    //     0xb0009c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb000a0: cmp             SP, x16
    //     0xb000a4: b.ls            #0xb00188
    // 0xb000a8: r1 = 2
    //     0xb000a8: movz            x1, #0x2
    // 0xb000ac: r0 = AllocateContext()
    //     0xb000ac: bl              #0x1034920  ; AllocateContextStub
    // 0xb000b0: mov             x2, x0
    // 0xb000b4: ldur            x0, [fp, #-8]
    // 0xb000b8: stur            x2, [fp, #-0x18]
    // 0xb000bc: StoreField: r2->field_f = r0
    //     0xb000bc: stur            w0, [x2, #0xf]
    // 0xb000c0: ldur            x0, [fp, #-0x10]
    // 0xb000c4: StoreField: r2->field_13 = r0
    //     0xb000c4: stur            w0, [x2, #0x13]
    // 0xb000c8: r1 = "device-personalization-settings"
    //     0xb000c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3a0] "device-personalization-settings"
    //     0xb000cc: ldr             x1, [x1, #0x3a0]
    // 0xb000d0: r0 = DeviceTextTranslation.trDevice()
    //     0xb000d0: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb000d4: stur            x0, [fp, #-8]
    // 0xb000d8: r0 = RAppBar()
    //     0xb000d8: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xb000dc: mov             x1, x0
    // 0xb000e0: r0 = Instance_TAppBarStyle
    //     0xb000e0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xb000e4: ldr             x0, [x0, #0xad8]
    // 0xb000e8: stur            x1, [fp, #-0x10]
    // 0xb000ec: StoreField: r1->field_b = r0
    //     0xb000ec: stur            w0, [x1, #0xb]
    // 0xb000f0: r0 = true
    //     0xb000f0: add             x0, NULL, #0x20  ; true
    // 0xb000f4: StoreField: r1->field_f = r0
    //     0xb000f4: stur            w0, [x1, #0xf]
    // 0xb000f8: ldur            x2, [fp, #-8]
    // 0xb000fc: StoreField: r1->field_13 = r2
    //     0xb000fc: stur            w2, [x1, #0x13]
    // 0xb00100: StoreField: r1->field_1b = r0
    //     0xb00100: stur            w0, [x1, #0x1b]
    // 0xb00104: r0 = Obx()
    //     0xb00104: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb00108: ldur            x2, [fp, #-0x18]
    // 0xb0010c: r1 = Function '<anonymous closure>':.
    //     0xb0010c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40a98] AnonymousClosure: (0xb0019c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::build (0xb00088)
    //     0xb00110: ldr             x1, [x1, #0xa98]
    // 0xb00114: stur            x0, [fp, #-8]
    // 0xb00118: r0 = AllocateClosure()
    //     0xb00118: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0011c: mov             x1, x0
    // 0xb00120: ldur            x0, [fp, #-8]
    // 0xb00124: StoreField: r0->field_b = r1
    //     0xb00124: stur            w1, [x0, #0xb]
    // 0xb00128: r0 = Scaffold()
    //     0xb00128: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xb0012c: ldur            x1, [fp, #-0x10]
    // 0xb00130: ArrayStore: r0[0] = r1  ; List_4
    //     0xb00130: stur            w1, [x0, #0x17]
    // 0xb00134: ldur            x1, [fp, #-8]
    // 0xb00138: StoreField: r0->field_1b = r1
    //     0xb00138: stur            w1, [x0, #0x1b]
    // 0xb0013c: r1 = Instance_AlignmentDirectional
    //     0xb0013c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xb00140: ldr             x1, [x1, #0xf70]
    // 0xb00144: StoreField: r0->field_2f = r1
    //     0xb00144: stur            w1, [x0, #0x2f]
    // 0xb00148: r1 = true
    //     0xb00148: add             x1, NULL, #0x20  ; true
    // 0xb0014c: StoreField: r0->field_5f = r1
    //     0xb0014c: stur            w1, [x0, #0x5f]
    // 0xb00150: r2 = Instance_DragStartBehavior
    //     0xb00150: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb00154: StoreField: r0->field_63 = r2
    //     0xb00154: stur            w2, [x0, #0x63]
    // 0xb00158: r2 = false
    //     0xb00158: add             x2, NULL, #0x30  ; false
    // 0xb0015c: StoreField: r0->field_b = r2
    //     0xb0015c: stur            w2, [x0, #0xb]
    // 0xb00160: StoreField: r0->field_f = r1
    //     0xb00160: stur            w1, [x0, #0xf]
    // 0xb00164: StoreField: r0->field_13 = r2
    //     0xb00164: stur            w2, [x0, #0x13]
    // 0xb00168: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xb00168: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xb0016c: ldr             x2, [x2, #0xf78]
    // 0xb00170: StoreField: r0->field_4b = r2
    //     0xb00170: stur            w2, [x0, #0x4b]
    // 0xb00174: StoreField: r0->field_6b = r1
    //     0xb00174: stur            w1, [x0, #0x6b]
    // 0xb00178: StoreField: r0->field_6f = r1
    //     0xb00178: stur            w1, [x0, #0x6f]
    // 0xb0017c: LeaveFrame
    //     0xb0017c: mov             SP, fp
    //     0xb00180: ldp             fp, lr, [SP], #0x10
    // 0xb00184: ret
    //     0xb00184: ret             
    // 0xb00188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0018c: b               #0xb000a8
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xb0019c, size: 0xc3c
    // 0xb0019c: EnterFrame
    //     0xb0019c: stp             fp, lr, [SP, #-0x10]!
    //     0xb001a0: mov             fp, SP
    // 0xb001a4: AllocStack(0x68)
    //     0xb001a4: sub             SP, SP, #0x68
    // 0xb001a8: SetupParameters([dynamic _ /* r0 */])
    //     0xb001a8: ldr             x0, [fp, #0x10]
    //     0xb001ac: ldur            w3, [x0, #0x17]
    //     0xb001b0: add             x3, x3, HEAP, lsl #32
    //     0xb001b4: stur            x3, [fp, #-8]
    // 0xb001b8: CheckStackOverflow
    //     0xb001b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb001bc: cmp             SP, x16
    //     0xb001c0: b.ls            #0xb00dd0
    // 0xb001c4: LoadField: r1 = r3->field_f
    //     0xb001c4: ldur            w1, [x3, #0xf]
    // 0xb001c8: DecompressPointer r1
    //     0xb001c8: add             x1, x1, HEAP, lsl #32
    // 0xb001cc: LoadField: r2 = r3->field_13
    //     0xb001cc: ldur            w2, [x3, #0x13]
    // 0xb001d0: DecompressPointer r2
    //     0xb001d0: add             x2, x2, HEAP, lsl #32
    // 0xb001d4: r0 = _optionPanelStyle()
    //     0xb001d4: bl              #0xb06e40  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelStyle
    // 0xb001d8: r1 = "setting_equip_name"
    //     0xb001d8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1a0] "setting_equip_name"
    //     0xb001dc: ldr             x1, [x1, #0x1a0]
    // 0xb001e0: stur            x0, [fp, #-0x10]
    // 0xb001e4: r0 = DeviceTextTranslation.trDevice()
    //     0xb001e4: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb001e8: stur            x0, [fp, #-0x18]
    // 0xb001ec: r0 = LoadStaticField(0x890)
    //     0xb001ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb001f0: ldr             x0, [x0, #0x1120]
    // 0xb001f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb001f8: cmp             w0, w16
    // 0xb001fc: b.ne            #0xb00208
    // 0xb00200: r2 = Get
    //     0xb00200: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb00204: r0 = InitLateFinalStaticField()
    //     0xb00204: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb00208: r16 = <DeviceService>
    //     0xb00208: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb0020c: str             x16, [SP]
    // 0xb00210: r4 = const [0x1, 0, 0, 0, null]
    //     0xb00210: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb00214: r0 = Inst.find()
    //     0xb00214: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb00218: mov             x1, x0
    // 0xb0021c: r0 = currentDeviceDisplayName()
    //     0xb0021c: bl              #0xb069f4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::currentDeviceDisplayName
    // 0xb00220: mov             x3, x0
    // 0xb00224: ldur            x0, [fp, #-8]
    // 0xb00228: stur            x3, [fp, #-0x20]
    // 0xb0022c: LoadField: r1 = r0->field_f
    //     0xb0022c: ldur            w1, [x0, #0xf]
    // 0xb00230: DecompressPointer r1
    //     0xb00230: add             x1, x1, HEAP, lsl #32
    // 0xb00234: LoadField: r2 = r0->field_13
    //     0xb00234: ldur            w2, [x0, #0x13]
    // 0xb00238: DecompressPointer r2
    //     0xb00238: add             x2, x2, HEAP, lsl #32
    // 0xb0023c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0023c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb00240: r0 = _optionPanelItemStyle()
    //     0xb00240: bl              #0xb0141c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelItemStyle
    // 0xb00244: mov             x1, x0
    // 0xb00248: ldur            x0, [fp, #-8]
    // 0xb0024c: stur            x1, [fp, #-0x30]
    // 0xb00250: LoadField: r2 = r0->field_f
    //     0xb00250: ldur            w2, [x0, #0xf]
    // 0xb00254: DecompressPointer r2
    //     0xb00254: add             x2, x2, HEAP, lsl #32
    // 0xb00258: stur            x2, [fp, #-0x28]
    // 0xb0025c: r0 = ROptionPanelItemByCommand()
    //     0xb0025c: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xb00260: mov             x3, x0
    // 0xb00264: ldur            x0, [fp, #-0x30]
    // 0xb00268: stur            x3, [fp, #-0x38]
    // 0xb0026c: StoreField: r3->field_b = r0
    //     0xb0026c: stur            w0, [x3, #0xb]
    // 0xb00270: ldur            x0, [fp, #-0x18]
    // 0xb00274: StoreField: r3->field_f = r0
    //     0xb00274: stur            w0, [x3, #0xf]
    // 0xb00278: ldur            x0, [fp, #-0x20]
    // 0xb0027c: StoreField: r3->field_13 = r0
    //     0xb0027c: stur            w0, [x3, #0x13]
    // 0xb00280: ldur            x2, [fp, #-0x28]
    // 0xb00284: r1 = Function '_showNicknameEditor@164419172':.
    //     0xb00284: add             x1, PP, #0x40, lsl #12  ; [pp+0x40aa0] AnonymousClosure: (0xb0d854), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showNicknameEditor (0xb0d88c)
    //     0xb00288: ldr             x1, [x1, #0xaa0]
    // 0xb0028c: r0 = AllocateClosure()
    //     0xb0028c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb00290: mov             x1, x0
    // 0xb00294: ldur            x0, [fp, #-0x38]
    // 0xb00298: StoreField: r0->field_1b = r1
    //     0xb00298: stur            w1, [x0, #0x1b]
    // 0xb0029c: r1 = Null
    //     0xb0029c: mov             x1, NULL
    // 0xb002a0: r2 = 2
    //     0xb002a0: movz            x2, #0x2
    // 0xb002a4: r0 = AllocateArray()
    //     0xb002a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb002a8: mov             x2, x0
    // 0xb002ac: ldur            x0, [fp, #-0x38]
    // 0xb002b0: stur            x2, [fp, #-0x18]
    // 0xb002b4: StoreField: r2->field_f = r0
    //     0xb002b4: stur            w0, [x2, #0xf]
    // 0xb002b8: r1 = <Widget>
    //     0xb002b8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb002bc: r0 = AllocateGrowableArray()
    //     0xb002bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb002c0: mov             x2, x0
    // 0xb002c4: ldur            x0, [fp, #-0x18]
    // 0xb002c8: stur            x2, [fp, #-0x20]
    // 0xb002cc: StoreField: r2->field_f = r0
    //     0xb002cc: stur            w0, [x2, #0xf]
    // 0xb002d0: r0 = 2
    //     0xb002d0: movz            x0, #0x2
    // 0xb002d4: StoreField: r2->field_b = r0
    //     0xb002d4: stur            w0, [x2, #0xb]
    // 0xb002d8: ldur            x1, [fp, #-0x28]
    // 0xb002dc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb002dc: ldur            w3, [x1, #0x17]
    // 0xb002e0: DecompressPointer r3
    //     0xb002e0: add             x3, x3, HEAP, lsl #32
    // 0xb002e4: mov             x1, x3
    // 0xb002e8: r0 = value()
    //     0xb002e8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb002ec: r1 = LoadClassIdInstr(r0)
    //     0xb002ec: ldur            x1, [x0, #-1]
    //     0xb002f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb002f4: str             x0, [SP]
    // 0xb002f8: mov             x0, x1
    // 0xb002fc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb002fc: movz            x17, #0xc44a
    //     0xb00300: add             lr, x0, x17
    //     0xb00304: ldr             lr, [x21, lr, lsl #3]
    //     0xb00308: blr             lr
    // 0xb0030c: r1 = LoadInt32Instr(r0)
    //     0xb0030c: sbfx            x1, x0, #1, #0x1f
    // 0xb00310: cmp             x1, #2
    // 0xb00314: b.lt            #0xb00428
    // 0xb00318: ldur            x2, [fp, #-8]
    // 0xb0031c: ldur            x0, [fp, #-0x20]
    // 0xb00320: r1 = "setting_change_color"
    //     0xb00320: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1d0] "setting_change_color"
    //     0xb00324: ldr             x1, [x1, #0x1d0]
    // 0xb00328: r0 = DeviceTextTranslation.trDevice()
    //     0xb00328: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb0032c: mov             x3, x0
    // 0xb00330: ldur            x0, [fp, #-8]
    // 0xb00334: stur            x3, [fp, #-0x18]
    // 0xb00338: LoadField: r1 = r0->field_f
    //     0xb00338: ldur            w1, [x0, #0xf]
    // 0xb0033c: DecompressPointer r1
    //     0xb0033c: add             x1, x1, HEAP, lsl #32
    // 0xb00340: LoadField: r2 = r0->field_13
    //     0xb00340: ldur            w2, [x0, #0x13]
    // 0xb00344: DecompressPointer r2
    //     0xb00344: add             x2, x2, HEAP, lsl #32
    // 0xb00348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb00348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0034c: r0 = _optionPanelItemStyle()
    //     0xb0034c: bl              #0xb0141c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelItemStyle
    // 0xb00350: mov             x1, x0
    // 0xb00354: ldur            x0, [fp, #-8]
    // 0xb00358: stur            x1, [fp, #-0x30]
    // 0xb0035c: LoadField: r2 = r0->field_f
    //     0xb0035c: ldur            w2, [x0, #0xf]
    // 0xb00360: DecompressPointer r2
    //     0xb00360: add             x2, x2, HEAP, lsl #32
    // 0xb00364: stur            x2, [fp, #-0x28]
    // 0xb00368: r0 = ROptionPanelItemByCommand()
    //     0xb00368: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xb0036c: mov             x3, x0
    // 0xb00370: ldur            x0, [fp, #-0x30]
    // 0xb00374: stur            x3, [fp, #-0x38]
    // 0xb00378: StoreField: r3->field_b = r0
    //     0xb00378: stur            w0, [x3, #0xb]
    // 0xb0037c: r0 = "setting_equip_color"
    //     0xb0037c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "setting_equip_color"
    //     0xb00380: ldr             x0, [x0, #0x1c0]
    // 0xb00384: StoreField: r3->field_f = r0
    //     0xb00384: stur            w0, [x3, #0xf]
    // 0xb00388: ldur            x0, [fp, #-0x18]
    // 0xb0038c: StoreField: r3->field_13 = r0
    //     0xb0038c: stur            w0, [x3, #0x13]
    // 0xb00390: ldur            x2, [fp, #-0x28]
    // 0xb00394: r1 = Function '_showColorSelector@164419172':.
    //     0xb00394: add             x1, PP, #0x40, lsl #12  ; [pp+0x40aa8] AnonymousClosure: (0xb0d290), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showColorSelector (0xb0d2c8)
    //     0xb00398: ldr             x1, [x1, #0xaa8]
    // 0xb0039c: r0 = AllocateClosure()
    //     0xb0039c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb003a0: mov             x1, x0
    // 0xb003a4: ldur            x0, [fp, #-0x38]
    // 0xb003a8: StoreField: r0->field_1b = r1
    //     0xb003a8: stur            w1, [x0, #0x1b]
    // 0xb003ac: ldur            x2, [fp, #-0x20]
    // 0xb003b0: LoadField: r1 = r2->field_b
    //     0xb003b0: ldur            w1, [x2, #0xb]
    // 0xb003b4: LoadField: r3 = r2->field_f
    //     0xb003b4: ldur            w3, [x2, #0xf]
    // 0xb003b8: DecompressPointer r3
    //     0xb003b8: add             x3, x3, HEAP, lsl #32
    // 0xb003bc: LoadField: r4 = r3->field_b
    //     0xb003bc: ldur            w4, [x3, #0xb]
    // 0xb003c0: r3 = LoadInt32Instr(r1)
    //     0xb003c0: sbfx            x3, x1, #1, #0x1f
    // 0xb003c4: stur            x3, [fp, #-0x40]
    // 0xb003c8: r1 = LoadInt32Instr(r4)
    //     0xb003c8: sbfx            x1, x4, #1, #0x1f
    // 0xb003cc: cmp             x3, x1
    // 0xb003d0: b.ne            #0xb003dc
    // 0xb003d4: mov             x1, x2
    // 0xb003d8: r0 = _growToNextCapacity()
    //     0xb003d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb003dc: ldur            x2, [fp, #-0x20]
    // 0xb003e0: ldur            x3, [fp, #-0x40]
    // 0xb003e4: add             x0, x3, #1
    // 0xb003e8: lsl             x1, x0, #1
    // 0xb003ec: StoreField: r2->field_b = r1
    //     0xb003ec: stur            w1, [x2, #0xb]
    // 0xb003f0: LoadField: r1 = r2->field_f
    //     0xb003f0: ldur            w1, [x2, #0xf]
    // 0xb003f4: DecompressPointer r1
    //     0xb003f4: add             x1, x1, HEAP, lsl #32
    // 0xb003f8: ldur            x0, [fp, #-0x38]
    // 0xb003fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb003fc: add             x25, x1, x3, lsl #2
    //     0xb00400: add             x25, x25, #0xf
    //     0xb00404: str             w0, [x25]
    //     0xb00408: tbz             w0, #0, #0xb00424
    //     0xb0040c: ldurb           w16, [x1, #-1]
    //     0xb00410: ldurb           w17, [x0, #-1]
    //     0xb00414: and             x16, x17, x16, lsr #2
    //     0xb00418: tst             x16, HEAP, lsr #32
    //     0xb0041c: b.eq            #0xb00424
    //     0xb00420: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb00424: b               #0xb0042c
    // 0xb00428: ldur            x2, [fp, #-0x20]
    // 0xb0042c: ldur            x0, [fp, #-8]
    // 0xb00430: LoadField: r1 = r0->field_f
    //     0xb00430: ldur            w1, [x0, #0xf]
    // 0xb00434: DecompressPointer r1
    //     0xb00434: add             x1, x1, HEAP, lsl #32
    // 0xb00438: r0 = _currentDeviceCmiitId()
    //     0xb00438: bl              #0xb01358  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_currentDeviceCmiitId
    // 0xb0043c: cmp             w0, NULL
    // 0xb00440: b.ne            #0xb0044c
    // 0xb00444: ldur            x2, [fp, #-0x20]
    // 0xb00448: b               #0xb00574
    // 0xb0044c: LoadField: r1 = r0->field_7
    //     0xb0044c: ldur            w1, [x0, #7]
    // 0xb00450: cbz             w1, #0xb00570
    // 0xb00454: ldur            x2, [fp, #-8]
    // 0xb00458: ldur            x0, [fp, #-0x20]
    // 0xb0045c: r1 = "device-personalization-cmiit-id"
    //     0xb0045c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d430] "device-personalization-cmiit-id"
    //     0xb00460: ldr             x1, [x1, #0x430]
    // 0xb00464: r0 = DeviceTextTranslation.trDevice()
    //     0xb00464: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb00468: mov             x2, x0
    // 0xb0046c: ldur            x0, [fp, #-8]
    // 0xb00470: stur            x2, [fp, #-0x18]
    // 0xb00474: LoadField: r1 = r0->field_f
    //     0xb00474: ldur            w1, [x0, #0xf]
    // 0xb00478: DecompressPointer r1
    //     0xb00478: add             x1, x1, HEAP, lsl #32
    // 0xb0047c: r0 = _currentDeviceCmiitId()
    //     0xb0047c: bl              #0xb01358  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_currentDeviceCmiitId
    // 0xb00480: mov             x3, x0
    // 0xb00484: ldur            x0, [fp, #-8]
    // 0xb00488: stur            x3, [fp, #-0x28]
    // 0xb0048c: LoadField: r1 = r0->field_f
    //     0xb0048c: ldur            w1, [x0, #0xf]
    // 0xb00490: DecompressPointer r1
    //     0xb00490: add             x1, x1, HEAP, lsl #32
    // 0xb00494: LoadField: r2 = r0->field_13
    //     0xb00494: ldur            w2, [x0, #0x13]
    // 0xb00498: DecompressPointer r2
    //     0xb00498: add             x2, x2, HEAP, lsl #32
    // 0xb0049c: r16 = Instance_SizedBox
    //     0xb0049c: ldr             x16, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb004a0: str             x16, [SP]
    // 0xb004a4: r4 = const [0, 0x3, 0x1, 0x2, commandTileIcon, 0x2, null]
    //     0xb004a4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ab0] List(7) [0, 0x3, 0x1, 0x2, "commandTileIcon", 0x2, Null]
    //     0xb004a8: ldr             x4, [x4, #0xab0]
    // 0xb004ac: r0 = _optionPanelItemStyle()
    //     0xb004ac: bl              #0xb0141c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelItemStyle
    // 0xb004b0: stur            x0, [fp, #-0x30]
    // 0xb004b4: r0 = ROptionPanelItemByCommand()
    //     0xb004b4: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xb004b8: mov             x3, x0
    // 0xb004bc: ldur            x0, [fp, #-0x30]
    // 0xb004c0: stur            x3, [fp, #-0x38]
    // 0xb004c4: StoreField: r3->field_b = r0
    //     0xb004c4: stur            w0, [x3, #0xb]
    // 0xb004c8: ldur            x0, [fp, #-0x18]
    // 0xb004cc: StoreField: r3->field_f = r0
    //     0xb004cc: stur            w0, [x3, #0xf]
    // 0xb004d0: ldur            x0, [fp, #-0x28]
    // 0xb004d4: StoreField: r3->field_13 = r0
    //     0xb004d4: stur            w0, [x3, #0x13]
    // 0xb004d8: r1 = Function '<anonymous closure>':.
    //     0xb004d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ab8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb004dc: ldr             x1, [x1, #0xab8]
    // 0xb004e0: r2 = Null
    //     0xb004e0: mov             x2, NULL
    // 0xb004e4: r0 = AllocateClosure()
    //     0xb004e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb004e8: mov             x1, x0
    // 0xb004ec: ldur            x0, [fp, #-0x38]
    // 0xb004f0: StoreField: r0->field_1b = r1
    //     0xb004f0: stur            w1, [x0, #0x1b]
    // 0xb004f4: ldur            x2, [fp, #-0x20]
    // 0xb004f8: LoadField: r1 = r2->field_b
    //     0xb004f8: ldur            w1, [x2, #0xb]
    // 0xb004fc: LoadField: r3 = r2->field_f
    //     0xb004fc: ldur            w3, [x2, #0xf]
    // 0xb00500: DecompressPointer r3
    //     0xb00500: add             x3, x3, HEAP, lsl #32
    // 0xb00504: LoadField: r4 = r3->field_b
    //     0xb00504: ldur            w4, [x3, #0xb]
    // 0xb00508: r3 = LoadInt32Instr(r1)
    //     0xb00508: sbfx            x3, x1, #1, #0x1f
    // 0xb0050c: stur            x3, [fp, #-0x40]
    // 0xb00510: r1 = LoadInt32Instr(r4)
    //     0xb00510: sbfx            x1, x4, #1, #0x1f
    // 0xb00514: cmp             x3, x1
    // 0xb00518: b.ne            #0xb00524
    // 0xb0051c: mov             x1, x2
    // 0xb00520: r0 = _growToNextCapacity()
    //     0xb00520: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb00524: ldur            x2, [fp, #-0x20]
    // 0xb00528: ldur            x3, [fp, #-0x40]
    // 0xb0052c: add             x0, x3, #1
    // 0xb00530: lsl             x1, x0, #1
    // 0xb00534: StoreField: r2->field_b = r1
    //     0xb00534: stur            w1, [x2, #0xb]
    // 0xb00538: LoadField: r1 = r2->field_f
    //     0xb00538: ldur            w1, [x2, #0xf]
    // 0xb0053c: DecompressPointer r1
    //     0xb0053c: add             x1, x1, HEAP, lsl #32
    // 0xb00540: ldur            x0, [fp, #-0x38]
    // 0xb00544: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb00544: add             x25, x1, x3, lsl #2
    //     0xb00548: add             x25, x25, #0xf
    //     0xb0054c: str             w0, [x25]
    //     0xb00550: tbz             w0, #0, #0xb0056c
    //     0xb00554: ldurb           w16, [x1, #-1]
    //     0xb00558: ldurb           w17, [x0, #-1]
    //     0xb0055c: and             x16, x17, x16, lsr #2
    //     0xb00560: tst             x16, HEAP, lsr #32
    //     0xb00564: b.eq            #0xb0056c
    //     0xb00568: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0056c: b               #0xb00574
    // 0xb00570: ldur            x2, [fp, #-0x20]
    // 0xb00574: ldur            x0, [fp, #-8]
    // 0xb00578: LoadField: r1 = r0->field_f
    //     0xb00578: ldur            w1, [x0, #0xf]
    // 0xb0057c: DecompressPointer r1
    //     0xb0057c: add             x1, x1, HEAP, lsl #32
    // 0xb00580: r0 = _currentDeviceMacAddress()
    //     0xb00580: bl              #0xb01278  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_currentDeviceMacAddress
    // 0xb00584: cmp             w0, NULL
    // 0xb00588: b.ne            #0xb00594
    // 0xb0058c: ldur            x2, [fp, #-0x20]
    // 0xb00590: b               #0xb006a8
    // 0xb00594: LoadField: r1 = r0->field_7
    //     0xb00594: ldur            w1, [x0, #7]
    // 0xb00598: cbz             w1, #0xb006a4
    // 0xb0059c: ldur            x2, [fp, #-8]
    // 0xb005a0: ldur            x0, [fp, #-0x20]
    // 0xb005a4: LoadField: r1 = r2->field_f
    //     0xb005a4: ldur            w1, [x2, #0xf]
    // 0xb005a8: DecompressPointer r1
    //     0xb005a8: add             x1, x1, HEAP, lsl #32
    // 0xb005ac: r0 = _currentDeviceMacAddress()
    //     0xb005ac: bl              #0xb01278  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_currentDeviceMacAddress
    // 0xb005b0: mov             x3, x0
    // 0xb005b4: ldur            x0, [fp, #-8]
    // 0xb005b8: stur            x3, [fp, #-0x18]
    // 0xb005bc: LoadField: r1 = r0->field_f
    //     0xb005bc: ldur            w1, [x0, #0xf]
    // 0xb005c0: DecompressPointer r1
    //     0xb005c0: add             x1, x1, HEAP, lsl #32
    // 0xb005c4: LoadField: r2 = r0->field_13
    //     0xb005c4: ldur            w2, [x0, #0x13]
    // 0xb005c8: DecompressPointer r2
    //     0xb005c8: add             x2, x2, HEAP, lsl #32
    // 0xb005cc: r16 = Instance_SizedBox
    //     0xb005cc: ldr             x16, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb005d0: str             x16, [SP]
    // 0xb005d4: r4 = const [0, 0x3, 0x1, 0x2, commandTileIcon, 0x2, null]
    //     0xb005d4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ab0] List(7) [0, 0x3, 0x1, 0x2, "commandTileIcon", 0x2, Null]
    //     0xb005d8: ldr             x4, [x4, #0xab0]
    // 0xb005dc: r0 = _optionPanelItemStyle()
    //     0xb005dc: bl              #0xb0141c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelItemStyle
    // 0xb005e0: stur            x0, [fp, #-0x28]
    // 0xb005e4: r0 = ROptionPanelItemByCommand()
    //     0xb005e4: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xb005e8: mov             x3, x0
    // 0xb005ec: ldur            x0, [fp, #-0x28]
    // 0xb005f0: stur            x3, [fp, #-0x30]
    // 0xb005f4: StoreField: r3->field_b = r0
    //     0xb005f4: stur            w0, [x3, #0xb]
    // 0xb005f8: r0 = "device-personalization-mac-address"
    //     0xb005f8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d440] "device-personalization-mac-address"
    //     0xb005fc: ldr             x0, [x0, #0x440]
    // 0xb00600: StoreField: r3->field_f = r0
    //     0xb00600: stur            w0, [x3, #0xf]
    // 0xb00604: ldur            x0, [fp, #-0x18]
    // 0xb00608: StoreField: r3->field_13 = r0
    //     0xb00608: stur            w0, [x3, #0x13]
    // 0xb0060c: r1 = Function '<anonymous closure>':.
    //     0xb0060c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ac0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb00610: ldr             x1, [x1, #0xac0]
    // 0xb00614: r2 = Null
    //     0xb00614: mov             x2, NULL
    // 0xb00618: r0 = AllocateClosure()
    //     0xb00618: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0061c: mov             x1, x0
    // 0xb00620: ldur            x0, [fp, #-0x30]
    // 0xb00624: StoreField: r0->field_1b = r1
    //     0xb00624: stur            w1, [x0, #0x1b]
    // 0xb00628: ldur            x2, [fp, #-0x20]
    // 0xb0062c: LoadField: r1 = r2->field_b
    //     0xb0062c: ldur            w1, [x2, #0xb]
    // 0xb00630: LoadField: r3 = r2->field_f
    //     0xb00630: ldur            w3, [x2, #0xf]
    // 0xb00634: DecompressPointer r3
    //     0xb00634: add             x3, x3, HEAP, lsl #32
    // 0xb00638: LoadField: r4 = r3->field_b
    //     0xb00638: ldur            w4, [x3, #0xb]
    // 0xb0063c: r3 = LoadInt32Instr(r1)
    //     0xb0063c: sbfx            x3, x1, #1, #0x1f
    // 0xb00640: stur            x3, [fp, #-0x40]
    // 0xb00644: r1 = LoadInt32Instr(r4)
    //     0xb00644: sbfx            x1, x4, #1, #0x1f
    // 0xb00648: cmp             x3, x1
    // 0xb0064c: b.ne            #0xb00658
    // 0xb00650: mov             x1, x2
    // 0xb00654: r0 = _growToNextCapacity()
    //     0xb00654: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb00658: ldur            x2, [fp, #-0x20]
    // 0xb0065c: ldur            x3, [fp, #-0x40]
    // 0xb00660: add             x0, x3, #1
    // 0xb00664: lsl             x1, x0, #1
    // 0xb00668: StoreField: r2->field_b = r1
    //     0xb00668: stur            w1, [x2, #0xb]
    // 0xb0066c: LoadField: r1 = r2->field_f
    //     0xb0066c: ldur            w1, [x2, #0xf]
    // 0xb00670: DecompressPointer r1
    //     0xb00670: add             x1, x1, HEAP, lsl #32
    // 0xb00674: ldur            x0, [fp, #-0x30]
    // 0xb00678: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb00678: add             x25, x1, x3, lsl #2
    //     0xb0067c: add             x25, x25, #0xf
    //     0xb00680: str             w0, [x25]
    //     0xb00684: tbz             w0, #0, #0xb006a0
    //     0xb00688: ldurb           w16, [x1, #-1]
    //     0xb0068c: ldurb           w17, [x0, #-1]
    //     0xb00690: and             x16, x17, x16, lsr #2
    //     0xb00694: tst             x16, HEAP, lsr #32
    //     0xb00698: b.eq            #0xb006a0
    //     0xb0069c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb006a0: b               #0xb006a8
    // 0xb006a4: ldur            x2, [fp, #-0x20]
    // 0xb006a8: ldur            x0, [fp, #-8]
    // 0xb006ac: ldur            x1, [fp, #-0x10]
    // 0xb006b0: r0 = ROptionPanel()
    //     0xb006b0: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xb006b4: mov             x3, x0
    // 0xb006b8: ldur            x0, [fp, #-0x10]
    // 0xb006bc: stur            x3, [fp, #-0x18]
    // 0xb006c0: StoreField: r3->field_b = r0
    //     0xb006c0: stur            w0, [x3, #0xb]
    // 0xb006c4: r0 = "state_custom_title"
    //     0xb006c4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d1e0] "state_custom_title"
    //     0xb006c8: ldr             x0, [x0, #0x1e0]
    // 0xb006cc: StoreField: r3->field_f = r0
    //     0xb006cc: stur            w0, [x3, #0xf]
    // 0xb006d0: r0 = true
    //     0xb006d0: add             x0, NULL, #0x20  ; true
    // 0xb006d4: StoreField: r3->field_23 = r0
    //     0xb006d4: stur            w0, [x3, #0x23]
    // 0xb006d8: StoreField: r3->field_27 = r0
    //     0xb006d8: stur            w0, [x3, #0x27]
    // 0xb006dc: StoreField: r3->field_2b = r0
    //     0xb006dc: stur            w0, [x3, #0x2b]
    // 0xb006e0: ldur            x1, [fp, #-0x20]
    // 0xb006e4: StoreField: r3->field_2f = r1
    //     0xb006e4: stur            w1, [x3, #0x2f]
    // 0xb006e8: ldur            x4, [fp, #-8]
    // 0xb006ec: LoadField: r1 = r4->field_f
    //     0xb006ec: ldur            w1, [x4, #0xf]
    // 0xb006f0: DecompressPointer r1
    //     0xb006f0: add             x1, x1, HEAP, lsl #32
    // 0xb006f4: LoadField: r2 = r4->field_13
    //     0xb006f4: ldur            w2, [x4, #0x13]
    // 0xb006f8: DecompressPointer r2
    //     0xb006f8: add             x2, x2, HEAP, lsl #32
    // 0xb006fc: r0 = _optionPanelStyle()
    //     0xb006fc: bl              #0xb06e40  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelStyle
    // 0xb00700: r1 = "device-personalization-settings-title"
    //     0xb00700: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3c0] "device-personalization-settings-title"
    //     0xb00704: ldr             x1, [x1, #0x3c0]
    // 0xb00708: stur            x0, [fp, #-0x10]
    // 0xb0070c: r0 = DeviceTextTranslation.trDevice()
    //     0xb0070c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb00710: r1 = <Widget>
    //     0xb00710: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb00714: r2 = 0
    //     0xb00714: movz            x2, #0
    // 0xb00718: stur            x0, [fp, #-0x20]
    // 0xb0071c: r0 = _GrowableList()
    //     0xb0071c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb00720: r1 = "device-personalization-notification-battery-subtitle"
    //     0xb00720: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3e0] "device-personalization-notification-battery-subtitle"
    //     0xb00724: ldr             x1, [x1, #0x3e0]
    // 0xb00728: stur            x0, [fp, #-0x28]
    // 0xb0072c: r0 = DeviceTextTranslation.trDevice()
    //     0xb0072c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb00730: mov             x3, x0
    // 0xb00734: ldur            x0, [fp, #-8]
    // 0xb00738: stur            x3, [fp, #-0x30]
    // 0xb0073c: LoadField: r1 = r0->field_f
    //     0xb0073c: ldur            w1, [x0, #0xf]
    // 0xb00740: DecompressPointer r1
    //     0xb00740: add             x1, x1, HEAP, lsl #32
    // 0xb00744: LoadField: r2 = r0->field_13
    //     0xb00744: ldur            w2, [x0, #0x13]
    // 0xb00748: DecompressPointer r2
    //     0xb00748: add             x2, x2, HEAP, lsl #32
    // 0xb0074c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0074c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb00750: r0 = _optionPanelItemStyle()
    //     0xb00750: bl              #0xb0141c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelItemStyle
    // 0xb00754: mov             x2, x0
    // 0xb00758: ldur            x0, [fp, #-8]
    // 0xb0075c: stur            x2, [fp, #-0x38]
    // 0xb00760: LoadField: r1 = r0->field_f
    //     0xb00760: ldur            w1, [x0, #0xf]
    // 0xb00764: DecompressPointer r1
    //     0xb00764: add             x1, x1, HEAP, lsl #32
    // 0xb00768: r0 = _notificationSwitchValue()
    //     0xb00768: bl              #0xb011bc  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_notificationSwitchValue
    // 0xb0076c: mov             x1, x0
    // 0xb00770: ldur            x0, [fp, #-8]
    // 0xb00774: stur            x1, [fp, #-0x50]
    // 0xb00778: LoadField: r2 = r0->field_f
    //     0xb00778: ldur            w2, [x0, #0xf]
    // 0xb0077c: DecompressPointer r2
    //     0xb0077c: add             x2, x2, HEAP, lsl #32
    // 0xb00780: stur            x2, [fp, #-0x48]
    // 0xb00784: r0 = ROptionPanelItemBySwitch()
    //     0xb00784: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xb00788: mov             x3, x0
    // 0xb0078c: ldur            x0, [fp, #-0x38]
    // 0xb00790: stur            x3, [fp, #-0x58]
    // 0xb00794: StoreField: r3->field_b = r0
    //     0xb00794: stur            w0, [x3, #0xb]
    // 0xb00798: ldur            x0, [fp, #-0x50]
    // 0xb0079c: StoreField: r3->field_f = r0
    //     0xb0079c: stur            w0, [x3, #0xf]
    // 0xb007a0: r0 = "device-personalization-notification-battery"
    //     0xb007a0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d3d0] "device-personalization-notification-battery"
    //     0xb007a4: ldr             x0, [x0, #0x3d0]
    // 0xb007a8: StoreField: r3->field_13 = r0
    //     0xb007a8: stur            w0, [x3, #0x13]
    // 0xb007ac: ldur            x0, [fp, #-0x30]
    // 0xb007b0: StoreField: r3->field_1b = r0
    //     0xb007b0: stur            w0, [x3, #0x1b]
    // 0xb007b4: ldur            x2, [fp, #-0x48]
    // 0xb007b8: r1 = Function '_enableNotification@164419172':.
    //     0xb007b8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ac8] AnonymousClosure: (0xb0b888), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_enableNotification (0xb0b8c0)
    //     0xb007bc: ldr             x1, [x1, #0xac8]
    // 0xb007c0: r0 = AllocateClosure()
    //     0xb007c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb007c4: mov             x1, x0
    // 0xb007c8: ldur            x0, [fp, #-0x58]
    // 0xb007cc: StoreField: r0->field_2f = r1
    //     0xb007cc: stur            w1, [x0, #0x2f]
    // 0xb007d0: ldur            x2, [fp, #-0x48]
    // 0xb007d4: r1 = Function '_disableNotification@164419172':.
    //     0xb007d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ad0] AnonymousClosure: (0xb07ba0), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_disableNotification (0xb07bd8)
    //     0xb007d8: ldr             x1, [x1, #0xad0]
    // 0xb007dc: r0 = AllocateClosure()
    //     0xb007dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb007e0: mov             x1, x0
    // 0xb007e4: ldur            x0, [fp, #-0x58]
    // 0xb007e8: StoreField: r0->field_33 = r1
    //     0xb007e8: stur            w1, [x0, #0x33]
    // 0xb007ec: ldur            x2, [fp, #-0x28]
    // 0xb007f0: LoadField: r1 = r2->field_b
    //     0xb007f0: ldur            w1, [x2, #0xb]
    // 0xb007f4: LoadField: r3 = r2->field_f
    //     0xb007f4: ldur            w3, [x2, #0xf]
    // 0xb007f8: DecompressPointer r3
    //     0xb007f8: add             x3, x3, HEAP, lsl #32
    // 0xb007fc: LoadField: r4 = r3->field_b
    //     0xb007fc: ldur            w4, [x3, #0xb]
    // 0xb00800: r3 = LoadInt32Instr(r1)
    //     0xb00800: sbfx            x3, x1, #1, #0x1f
    // 0xb00804: stur            x3, [fp, #-0x40]
    // 0xb00808: r1 = LoadInt32Instr(r4)
    //     0xb00808: sbfx            x1, x4, #1, #0x1f
    // 0xb0080c: cmp             x3, x1
    // 0xb00810: b.ne            #0xb0081c
    // 0xb00814: mov             x1, x2
    // 0xb00818: r0 = _growToNextCapacity()
    //     0xb00818: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0081c: ldur            x4, [fp, #-8]
    // 0xb00820: ldur            x2, [fp, #-0x28]
    // 0xb00824: ldur            x3, [fp, #-0x40]
    // 0xb00828: add             x0, x3, #1
    // 0xb0082c: lsl             x1, x0, #1
    // 0xb00830: StoreField: r2->field_b = r1
    //     0xb00830: stur            w1, [x2, #0xb]
    // 0xb00834: LoadField: r1 = r2->field_f
    //     0xb00834: ldur            w1, [x2, #0xf]
    // 0xb00838: DecompressPointer r1
    //     0xb00838: add             x1, x1, HEAP, lsl #32
    // 0xb0083c: ldur            x0, [fp, #-0x58]
    // 0xb00840: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb00840: add             x25, x1, x3, lsl #2
    //     0xb00844: add             x25, x25, #0xf
    //     0xb00848: str             w0, [x25]
    //     0xb0084c: tbz             w0, #0, #0xb00868
    //     0xb00850: ldurb           w16, [x1, #-1]
    //     0xb00854: ldurb           w17, [x0, #-1]
    //     0xb00858: and             x16, x17, x16, lsr #2
    //     0xb0085c: tst             x16, HEAP, lsr #32
    //     0xb00860: b.eq            #0xb00868
    //     0xb00864: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb00868: r1 = "device-personalization-connected-popup"
    //     0xb00868: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3f0] "device-personalization-connected-popup"
    //     0xb0086c: ldr             x1, [x1, #0x3f0]
    // 0xb00870: r0 = DeviceTextTranslation.trDevice()
    //     0xb00870: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb00874: r1 = "device-personalization-connected-popup-subtitle"
    //     0xb00874: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d400] "device-personalization-connected-popup-subtitle"
    //     0xb00878: ldr             x1, [x1, #0x400]
    // 0xb0087c: stur            x0, [fp, #-0x30]
    // 0xb00880: r0 = DeviceTextTranslation.trDevice()
    //     0xb00880: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb00884: mov             x3, x0
    // 0xb00888: ldur            x0, [fp, #-8]
    // 0xb0088c: stur            x3, [fp, #-0x38]
    // 0xb00890: LoadField: r1 = r0->field_f
    //     0xb00890: ldur            w1, [x0, #0xf]
    // 0xb00894: DecompressPointer r1
    //     0xb00894: add             x1, x1, HEAP, lsl #32
    // 0xb00898: LoadField: r2 = r0->field_13
    //     0xb00898: ldur            w2, [x0, #0x13]
    // 0xb0089c: DecompressPointer r2
    //     0xb0089c: add             x2, x2, HEAP, lsl #32
    // 0xb008a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb008a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb008a4: r0 = _optionPanelItemStyle()
    //     0xb008a4: bl              #0xb0141c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelItemStyle
    // 0xb008a8: stur            x0, [fp, #-0x48]
    // 0xb008ac: r16 = <DeviceService>
    //     0xb008ac: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb008b0: str             x16, [SP]
    // 0xb008b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb008b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb008b8: r0 = Inst.find()
    //     0xb008b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb008bc: LoadField: r1 = r0->field_5f
    //     0xb008bc: ldur            w1, [x0, #0x5f]
    // 0xb008c0: DecompressPointer r1
    //     0xb008c0: add             x1, x1, HEAP, lsl #32
    // 0xb008c4: r0 = value()
    //     0xb008c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb008c8: mov             x1, x0
    // 0xb008cc: ldur            x0, [fp, #-8]
    // 0xb008d0: stur            x1, [fp, #-0x58]
    // 0xb008d4: LoadField: r2 = r0->field_f
    //     0xb008d4: ldur            w2, [x0, #0xf]
    // 0xb008d8: DecompressPointer r2
    //     0xb008d8: add             x2, x2, HEAP, lsl #32
    // 0xb008dc: stur            x2, [fp, #-0x50]
    // 0xb008e0: r0 = ROptionPanelItemBySwitch()
    //     0xb008e0: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xb008e4: mov             x3, x0
    // 0xb008e8: ldur            x0, [fp, #-0x48]
    // 0xb008ec: stur            x3, [fp, #-0x60]
    // 0xb008f0: StoreField: r3->field_b = r0
    //     0xb008f0: stur            w0, [x3, #0xb]
    // 0xb008f4: ldur            x0, [fp, #-0x58]
    // 0xb008f8: StoreField: r3->field_f = r0
    //     0xb008f8: stur            w0, [x3, #0xf]
    // 0xb008fc: ldur            x0, [fp, #-0x30]
    // 0xb00900: StoreField: r3->field_13 = r0
    //     0xb00900: stur            w0, [x3, #0x13]
    // 0xb00904: ldur            x0, [fp, #-0x38]
    // 0xb00908: StoreField: r3->field_1b = r0
    //     0xb00908: stur            w0, [x3, #0x1b]
    // 0xb0090c: ldur            x2, [fp, #-0x50]
    // 0xb00910: r1 = Function '_enableDeviceConnectedSheet@164419172':.
    //     0xb00910: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ad8] AnonymousClosure: (0xb07aec), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_enableDeviceConnectedSheet (0xb07b24)
    //     0xb00914: ldr             x1, [x1, #0xad8]
    // 0xb00918: r0 = AllocateClosure()
    //     0xb00918: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0091c: mov             x1, x0
    // 0xb00920: ldur            x0, [fp, #-0x60]
    // 0xb00924: StoreField: r0->field_2f = r1
    //     0xb00924: stur            w1, [x0, #0x2f]
    // 0xb00928: ldur            x2, [fp, #-0x50]
    // 0xb0092c: r1 = Function '_disableDeviceConnectedSheet@164419172':.
    //     0xb0092c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ae0] AnonymousClosure: (0xb07270), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_disableDeviceConnectedSheet (0xb072a8)
    //     0xb00930: ldr             x1, [x1, #0xae0]
    // 0xb00934: r0 = AllocateClosure()
    //     0xb00934: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb00938: mov             x1, x0
    // 0xb0093c: ldur            x0, [fp, #-0x60]
    // 0xb00940: StoreField: r0->field_33 = r1
    //     0xb00940: stur            w1, [x0, #0x33]
    // 0xb00944: ldur            x2, [fp, #-0x28]
    // 0xb00948: LoadField: r1 = r2->field_b
    //     0xb00948: ldur            w1, [x2, #0xb]
    // 0xb0094c: LoadField: r3 = r2->field_f
    //     0xb0094c: ldur            w3, [x2, #0xf]
    // 0xb00950: DecompressPointer r3
    //     0xb00950: add             x3, x3, HEAP, lsl #32
    // 0xb00954: LoadField: r4 = r3->field_b
    //     0xb00954: ldur            w4, [x3, #0xb]
    // 0xb00958: r3 = LoadInt32Instr(r1)
    //     0xb00958: sbfx            x3, x1, #1, #0x1f
    // 0xb0095c: stur            x3, [fp, #-0x40]
    // 0xb00960: r1 = LoadInt32Instr(r4)
    //     0xb00960: sbfx            x1, x4, #1, #0x1f
    // 0xb00964: cmp             x3, x1
    // 0xb00968: b.ne            #0xb00974
    // 0xb0096c: mov             x1, x2
    // 0xb00970: r0 = _growToNextCapacity()
    //     0xb00970: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb00974: ldur            x2, [fp, #-0x28]
    // 0xb00978: ldur            x3, [fp, #-0x40]
    // 0xb0097c: add             x0, x3, #1
    // 0xb00980: lsl             x1, x0, #1
    // 0xb00984: StoreField: r2->field_b = r1
    //     0xb00984: stur            w1, [x2, #0xb]
    // 0xb00988: LoadField: r1 = r2->field_f
    //     0xb00988: ldur            w1, [x2, #0xf]
    // 0xb0098c: DecompressPointer r1
    //     0xb0098c: add             x1, x1, HEAP, lsl #32
    // 0xb00990: ldur            x0, [fp, #-0x60]
    // 0xb00994: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb00994: add             x25, x1, x3, lsl #2
    //     0xb00998: add             x25, x25, #0xf
    //     0xb0099c: str             w0, [x25]
    //     0xb009a0: tbz             w0, #0, #0xb009bc
    //     0xb009a4: ldurb           w16, [x1, #-1]
    //     0xb009a8: ldurb           w17, [x0, #-1]
    //     0xb009ac: and             x16, x17, x16, lsr #2
    //     0xb009b0: tst             x16, HEAP, lsr #32
    //     0xb009b4: b.eq            #0xb009bc
    //     0xb009b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb009bc: r16 = <GlobalController>
    //     0xb009bc: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb009c0: str             x16, [SP]
    // 0xb009c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb009c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb009c8: r0 = Inst.find()
    //     0xb009c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb009cc: LoadField: r1 = r0->field_3f
    //     0xb009cc: ldur            w1, [x0, #0x3f]
    // 0xb009d0: DecompressPointer r1
    //     0xb009d0: add             x1, x1, HEAP, lsl #32
    // 0xb009d4: r0 = value()
    //     0xb009d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb009d8: mov             x1, x0
    // 0xb009dc: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb009dc: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb009e0: r1 = LoadClassIdInstr(r0)
    //     0xb009e0: ldur            x1, [x0, #-1]
    //     0xb009e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb009e8: mov             x16, x0
    // 0xb009ec: mov             x0, x1
    // 0xb009f0: mov             x1, x16
    // 0xb009f4: r0 = GDT[cid_x0 + 0x13c72]()
    //     0xb009f4: movz            x17, #0x3c72
    //     0xb009f8: movk            x17, #0x1, lsl #16
    //     0xb009fc: add             lr, x0, x17
    //     0xb00a00: ldr             lr, [x21, lr, lsl #3]
    //     0xb00a04: blr             lr
    // 0xb00a08: tbnz            w0, #4, #0xb00b38
    // 0xb00a0c: ldur            x3, [fp, #-8]
    // 0xb00a10: ldur            x0, [fp, #-0x28]
    // 0xb00a14: LoadField: r1 = r3->field_f
    //     0xb00a14: ldur            w1, [x3, #0xf]
    // 0xb00a18: DecompressPointer r1
    //     0xb00a18: add             x1, x1, HEAP, lsl #32
    // 0xb00a1c: LoadField: r2 = r3->field_13
    //     0xb00a1c: ldur            w2, [x3, #0x13]
    // 0xb00a20: DecompressPointer r2
    //     0xb00a20: add             x2, x2, HEAP, lsl #32
    // 0xb00a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb00a24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb00a28: r0 = _optionPanelItemStyle()
    //     0xb00a28: bl              #0xb0141c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelItemStyle
    // 0xb00a2c: stur            x0, [fp, #-0x30]
    // 0xb00a30: r16 = <DeviceService>
    //     0xb00a30: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb00a34: str             x16, [SP]
    // 0xb00a38: r4 = const [0x1, 0, 0, 0, null]
    //     0xb00a38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb00a3c: r0 = Inst.find()
    //     0xb00a3c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb00a40: LoadField: r1 = r0->field_6b
    //     0xb00a40: ldur            w1, [x0, #0x6b]
    // 0xb00a44: DecompressPointer r1
    //     0xb00a44: add             x1, x1, HEAP, lsl #32
    // 0xb00a48: r0 = value()
    //     0xb00a48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb00a4c: stur            x0, [fp, #-0x38]
    // 0xb00a50: r0 = ROptionPanelItemBySwitch()
    //     0xb00a50: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xb00a54: mov             x3, x0
    // 0xb00a58: ldur            x0, [fp, #-0x30]
    // 0xb00a5c: stur            x3, [fp, #-0x48]
    // 0xb00a60: StoreField: r3->field_b = r0
    //     0xb00a60: stur            w0, [x3, #0xb]
    // 0xb00a64: ldur            x0, [fp, #-0x38]
    // 0xb00a68: StoreField: r3->field_f = r0
    //     0xb00a68: stur            w0, [x3, #0xf]
    // 0xb00a6c: r0 = "device-personalization-single-ear-anc"
    //     0xb00a6c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d420] "device-personalization-single-ear-anc"
    //     0xb00a70: ldr             x0, [x0, #0x420]
    // 0xb00a74: StoreField: r3->field_13 = r0
    //     0xb00a74: stur            w0, [x3, #0x13]
    // 0xb00a78: r0 = "device-personalization-single-ear-anc-subtitle"
    //     0xb00a78: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d450] "device-personalization-single-ear-anc-subtitle"
    //     0xb00a7c: ldr             x0, [x0, #0x450]
    // 0xb00a80: StoreField: r3->field_1b = r0
    //     0xb00a80: stur            w0, [x3, #0x1b]
    // 0xb00a84: r1 = Function '<anonymous closure>':.
    //     0xb00a84: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ae8] AnonymousClosure: (0xb0720c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::build (0xb00088)
    //     0xb00a88: ldr             x1, [x1, #0xae8]
    // 0xb00a8c: r2 = Null
    //     0xb00a8c: mov             x2, NULL
    // 0xb00a90: r0 = AllocateClosure()
    //     0xb00a90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb00a94: mov             x1, x0
    // 0xb00a98: ldur            x0, [fp, #-0x48]
    // 0xb00a9c: StoreField: r0->field_2f = r1
    //     0xb00a9c: stur            w1, [x0, #0x2f]
    // 0xb00aa0: r1 = Function '<anonymous closure>':.
    //     0xb00aa0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40af0] AnonymousClosure: (0xb070f8), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::build (0xb00088)
    //     0xb00aa4: ldr             x1, [x1, #0xaf0]
    // 0xb00aa8: r2 = Null
    //     0xb00aa8: mov             x2, NULL
    // 0xb00aac: r0 = AllocateClosure()
    //     0xb00aac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb00ab0: mov             x1, x0
    // 0xb00ab4: ldur            x0, [fp, #-0x48]
    // 0xb00ab8: StoreField: r0->field_33 = r1
    //     0xb00ab8: stur            w1, [x0, #0x33]
    // 0xb00abc: ldur            x2, [fp, #-0x28]
    // 0xb00ac0: LoadField: r1 = r2->field_b
    //     0xb00ac0: ldur            w1, [x2, #0xb]
    // 0xb00ac4: LoadField: r3 = r2->field_f
    //     0xb00ac4: ldur            w3, [x2, #0xf]
    // 0xb00ac8: DecompressPointer r3
    //     0xb00ac8: add             x3, x3, HEAP, lsl #32
    // 0xb00acc: LoadField: r4 = r3->field_b
    //     0xb00acc: ldur            w4, [x3, #0xb]
    // 0xb00ad0: r3 = LoadInt32Instr(r1)
    //     0xb00ad0: sbfx            x3, x1, #1, #0x1f
    // 0xb00ad4: stur            x3, [fp, #-0x40]
    // 0xb00ad8: r1 = LoadInt32Instr(r4)
    //     0xb00ad8: sbfx            x1, x4, #1, #0x1f
    // 0xb00adc: cmp             x3, x1
    // 0xb00ae0: b.ne            #0xb00aec
    // 0xb00ae4: mov             x1, x2
    // 0xb00ae8: r0 = _growToNextCapacity()
    //     0xb00ae8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb00aec: ldur            x2, [fp, #-0x28]
    // 0xb00af0: ldur            x3, [fp, #-0x40]
    // 0xb00af4: add             x0, x3, #1
    // 0xb00af8: lsl             x1, x0, #1
    // 0xb00afc: StoreField: r2->field_b = r1
    //     0xb00afc: stur            w1, [x2, #0xb]
    // 0xb00b00: LoadField: r1 = r2->field_f
    //     0xb00b00: ldur            w1, [x2, #0xf]
    // 0xb00b04: DecompressPointer r1
    //     0xb00b04: add             x1, x1, HEAP, lsl #32
    // 0xb00b08: ldur            x0, [fp, #-0x48]
    // 0xb00b0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb00b0c: add             x25, x1, x3, lsl #2
    //     0xb00b10: add             x25, x25, #0xf
    //     0xb00b14: str             w0, [x25]
    //     0xb00b18: tbz             w0, #0, #0xb00b34
    //     0xb00b1c: ldurb           w16, [x1, #-1]
    //     0xb00b20: ldurb           w17, [x0, #-1]
    //     0xb00b24: and             x16, x17, x16, lsr #2
    //     0xb00b28: tst             x16, HEAP, lsr #32
    //     0xb00b2c: b.eq            #0xb00b34
    //     0xb00b30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb00b34: b               #0xb00b3c
    // 0xb00b38: ldur            x2, [fp, #-0x28]
    // 0xb00b3c: ldur            x0, [fp, #-8]
    // 0xb00b40: ldur            x4, [fp, #-0x18]
    // 0xb00b44: ldur            x3, [fp, #-0x10]
    // 0xb00b48: ldur            x1, [fp, #-0x20]
    // 0xb00b4c: r0 = ROptionPanel()
    //     0xb00b4c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xb00b50: mov             x3, x0
    // 0xb00b54: ldur            x0, [fp, #-0x10]
    // 0xb00b58: stur            x3, [fp, #-0x30]
    // 0xb00b5c: StoreField: r3->field_b = r0
    //     0xb00b5c: stur            w0, [x3, #0xb]
    // 0xb00b60: ldur            x0, [fp, #-0x20]
    // 0xb00b64: StoreField: r3->field_f = r0
    //     0xb00b64: stur            w0, [x3, #0xf]
    // 0xb00b68: r0 = true
    //     0xb00b68: add             x0, NULL, #0x20  ; true
    // 0xb00b6c: StoreField: r3->field_23 = r0
    //     0xb00b6c: stur            w0, [x3, #0x23]
    // 0xb00b70: StoreField: r3->field_27 = r0
    //     0xb00b70: stur            w0, [x3, #0x27]
    // 0xb00b74: StoreField: r3->field_2b = r0
    //     0xb00b74: stur            w0, [x3, #0x2b]
    // 0xb00b78: ldur            x1, [fp, #-0x28]
    // 0xb00b7c: StoreField: r3->field_2f = r1
    //     0xb00b7c: stur            w1, [x3, #0x2f]
    // 0xb00b80: ldur            x4, [fp, #-8]
    // 0xb00b84: LoadField: r1 = r4->field_f
    //     0xb00b84: ldur            w1, [x4, #0xf]
    // 0xb00b88: DecompressPointer r1
    //     0xb00b88: add             x1, x1, HEAP, lsl #32
    // 0xb00b8c: LoadField: r2 = r4->field_13
    //     0xb00b8c: ldur            w2, [x4, #0x13]
    // 0xb00b90: DecompressPointer r2
    //     0xb00b90: add             x2, x2, HEAP, lsl #32
    // 0xb00b94: r0 = _optionPanelStyle()
    //     0xb00b94: bl              #0xb06e40  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelStyle
    // 0xb00b98: stur            x0, [fp, #-0x10]
    // 0xb00b9c: r16 = <DeviceService>
    //     0xb00b9c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb00ba0: str             x16, [SP]
    // 0xb00ba4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb00ba4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb00ba8: r0 = Inst.find()
    //     0xb00ba8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb00bac: LoadField: r1 = r0->field_63
    //     0xb00bac: ldur            w1, [x0, #0x63]
    // 0xb00bb0: DecompressPointer r1
    //     0xb00bb0: add             x1, x1, HEAP, lsl #32
    // 0xb00bb4: r0 = value()
    //     0xb00bb4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb00bb8: LoadField: r3 = r0->field_b
    //     0xb00bb8: ldur            w3, [x0, #0xb]
    // 0xb00bbc: DecompressPointer r3
    //     0xb00bbc: add             x3, x3, HEAP, lsl #32
    // 0xb00bc0: ldur            x0, [fp, #-8]
    // 0xb00bc4: stur            x3, [fp, #-0x20]
    // 0xb00bc8: LoadField: r1 = r0->field_f
    //     0xb00bc8: ldur            w1, [x0, #0xf]
    // 0xb00bcc: DecompressPointer r1
    //     0xb00bcc: add             x1, x1, HEAP, lsl #32
    // 0xb00bd0: LoadField: r2 = r0->field_13
    //     0xb00bd0: ldur            w2, [x0, #0x13]
    // 0xb00bd4: DecompressPointer r2
    //     0xb00bd4: add             x2, x2, HEAP, lsl #32
    // 0xb00bd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb00bd8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb00bdc: r0 = _optionPanelItemStyle()
    //     0xb00bdc: bl              #0xb0141c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_optionPanelItemStyle
    // 0xb00be0: mov             x1, x0
    // 0xb00be4: ldur            x0, [fp, #-8]
    // 0xb00be8: stur            x1, [fp, #-0x38]
    // 0xb00bec: LoadField: r2 = r0->field_f
    //     0xb00bec: ldur            w2, [x0, #0xf]
    // 0xb00bf0: DecompressPointer r2
    //     0xb00bf0: add             x2, x2, HEAP, lsl #32
    // 0xb00bf4: stur            x2, [fp, #-0x28]
    // 0xb00bf8: r0 = ROptionPanelItemByCommand()
    //     0xb00bf8: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xb00bfc: mov             x3, x0
    // 0xb00c00: ldur            x0, [fp, #-0x38]
    // 0xb00c04: stur            x3, [fp, #-0x48]
    // 0xb00c08: StoreField: r3->field_b = r0
    //     0xb00c08: stur            w0, [x3, #0xb]
    // 0xb00c0c: r0 = "device-personalization-popup-themes"
    //     0xb00c0c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] "device-personalization-popup-themes"
    //     0xb00c10: ldr             x0, [x0, #0x530]
    // 0xb00c14: StoreField: r3->field_f = r0
    //     0xb00c14: stur            w0, [x3, #0xf]
    // 0xb00c18: ldur            x0, [fp, #-0x20]
    // 0xb00c1c: StoreField: r3->field_13 = r0
    //     0xb00c1c: stur            w0, [x3, #0x13]
    // 0xb00c20: ldur            x2, [fp, #-0x28]
    // 0xb00c24: r1 = Function '_openDeviceConnectedSheetThemes@164419172':.
    //     0xb00c24: add             x1, PP, #0x40, lsl #12  ; [pp+0x40af8] AnonymousClosure: (0xb07034), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_openDeviceConnectedSheetThemes (0xb0706c)
    //     0xb00c28: ldr             x1, [x1, #0xaf8]
    // 0xb00c2c: r0 = AllocateClosure()
    //     0xb00c2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb00c30: mov             x1, x0
    // 0xb00c34: ldur            x0, [fp, #-0x48]
    // 0xb00c38: StoreField: r0->field_1b = r1
    //     0xb00c38: stur            w1, [x0, #0x1b]
    // 0xb00c3c: r1 = Null
    //     0xb00c3c: mov             x1, NULL
    // 0xb00c40: r2 = 2
    //     0xb00c40: movz            x2, #0x2
    // 0xb00c44: r0 = AllocateArray()
    //     0xb00c44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb00c48: mov             x2, x0
    // 0xb00c4c: ldur            x0, [fp, #-0x48]
    // 0xb00c50: stur            x2, [fp, #-0x20]
    // 0xb00c54: StoreField: r2->field_f = r0
    //     0xb00c54: stur            w0, [x2, #0xf]
    // 0xb00c58: r1 = <Widget>
    //     0xb00c58: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb00c5c: r0 = AllocateGrowableArray()
    //     0xb00c5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb00c60: mov             x1, x0
    // 0xb00c64: ldur            x0, [fp, #-0x20]
    // 0xb00c68: stur            x1, [fp, #-0x38]
    // 0xb00c6c: StoreField: r1->field_f = r0
    //     0xb00c6c: stur            w0, [x1, #0xf]
    // 0xb00c70: r0 = 2
    //     0xb00c70: movz            x0, #0x2
    // 0xb00c74: StoreField: r1->field_b = r0
    //     0xb00c74: stur            w0, [x1, #0xb]
    // 0xb00c78: r0 = ROptionPanel()
    //     0xb00c78: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xb00c7c: mov             x3, x0
    // 0xb00c80: ldur            x0, [fp, #-0x10]
    // 0xb00c84: stur            x3, [fp, #-0x20]
    // 0xb00c88: StoreField: r3->field_b = r0
    //     0xb00c88: stur            w0, [x3, #0xb]
    // 0xb00c8c: r0 = "device-personalization-popup-style-title"
    //     0xb00c8c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d4a0] "device-personalization-popup-style-title"
    //     0xb00c90: ldr             x0, [x0, #0x4a0]
    // 0xb00c94: StoreField: r3->field_f = r0
    //     0xb00c94: stur            w0, [x3, #0xf]
    // 0xb00c98: r0 = true
    //     0xb00c98: add             x0, NULL, #0x20  ; true
    // 0xb00c9c: StoreField: r3->field_23 = r0
    //     0xb00c9c: stur            w0, [x3, #0x23]
    // 0xb00ca0: StoreField: r3->field_27 = r0
    //     0xb00ca0: stur            w0, [x3, #0x27]
    // 0xb00ca4: StoreField: r3->field_2b = r0
    //     0xb00ca4: stur            w0, [x3, #0x2b]
    // 0xb00ca8: ldur            x1, [fp, #-0x38]
    // 0xb00cac: StoreField: r3->field_2f = r1
    //     0xb00cac: stur            w1, [x3, #0x2f]
    // 0xb00cb0: r1 = Null
    //     0xb00cb0: mov             x1, NULL
    // 0xb00cb4: r2 = 6
    //     0xb00cb4: movz            x2, #0x6
    // 0xb00cb8: r0 = AllocateArray()
    //     0xb00cb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb00cbc: mov             x2, x0
    // 0xb00cc0: ldur            x0, [fp, #-0x18]
    // 0xb00cc4: stur            x2, [fp, #-0x10]
    // 0xb00cc8: StoreField: r2->field_f = r0
    //     0xb00cc8: stur            w0, [x2, #0xf]
    // 0xb00ccc: ldur            x0, [fp, #-0x30]
    // 0xb00cd0: StoreField: r2->field_13 = r0
    //     0xb00cd0: stur            w0, [x2, #0x13]
    // 0xb00cd4: ldur            x0, [fp, #-0x20]
    // 0xb00cd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb00cd8: stur            w0, [x2, #0x17]
    // 0xb00cdc: r1 = <Widget>
    //     0xb00cdc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb00ce0: r0 = AllocateGrowableArray()
    //     0xb00ce0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb00ce4: mov             x3, x0
    // 0xb00ce8: ldur            x0, [fp, #-0x10]
    // 0xb00cec: stur            x3, [fp, #-0x18]
    // 0xb00cf0: StoreField: r3->field_f = r0
    //     0xb00cf0: stur            w0, [x3, #0xf]
    // 0xb00cf4: r0 = 6
    //     0xb00cf4: movz            x0, #0x6
    // 0xb00cf8: StoreField: r3->field_b = r0
    //     0xb00cf8: stur            w0, [x3, #0xb]
    // 0xb00cfc: ldur            x0, [fp, #-8]
    // 0xb00d00: LoadField: r2 = r0->field_13
    //     0xb00d00: ldur            w2, [x0, #0x13]
    // 0xb00d04: DecompressPointer r2
    //     0xb00d04: add             x2, x2, HEAP, lsl #32
    // 0xb00d08: ldur            x1, [fp, #-0x28]
    // 0xb00d0c: r0 = _connectionOverlayPermissionHint()
    //     0xb00d0c: bl              #0xb00dd8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_connectionOverlayPermissionHint
    // 0xb00d10: mov             x2, x0
    // 0xb00d14: ldur            x0, [fp, #-0x18]
    // 0xb00d18: stur            x2, [fp, #-8]
    // 0xb00d1c: LoadField: r1 = r0->field_b
    //     0xb00d1c: ldur            w1, [x0, #0xb]
    // 0xb00d20: LoadField: r3 = r0->field_f
    //     0xb00d20: ldur            w3, [x0, #0xf]
    // 0xb00d24: DecompressPointer r3
    //     0xb00d24: add             x3, x3, HEAP, lsl #32
    // 0xb00d28: LoadField: r4 = r3->field_b
    //     0xb00d28: ldur            w4, [x3, #0xb]
    // 0xb00d2c: r3 = LoadInt32Instr(r1)
    //     0xb00d2c: sbfx            x3, x1, #1, #0x1f
    // 0xb00d30: stur            x3, [fp, #-0x40]
    // 0xb00d34: r1 = LoadInt32Instr(r4)
    //     0xb00d34: sbfx            x1, x4, #1, #0x1f
    // 0xb00d38: cmp             x3, x1
    // 0xb00d3c: b.ne            #0xb00d48
    // 0xb00d40: mov             x1, x0
    // 0xb00d44: r0 = _growToNextCapacity()
    //     0xb00d44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb00d48: ldur            x2, [fp, #-0x18]
    // 0xb00d4c: ldur            x3, [fp, #-0x40]
    // 0xb00d50: add             x0, x3, #1
    // 0xb00d54: lsl             x1, x0, #1
    // 0xb00d58: StoreField: r2->field_b = r1
    //     0xb00d58: stur            w1, [x2, #0xb]
    // 0xb00d5c: LoadField: r1 = r2->field_f
    //     0xb00d5c: ldur            w1, [x2, #0xf]
    // 0xb00d60: DecompressPointer r1
    //     0xb00d60: add             x1, x1, HEAP, lsl #32
    // 0xb00d64: ldur            x0, [fp, #-8]
    // 0xb00d68: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb00d68: add             x25, x1, x3, lsl #2
    //     0xb00d6c: add             x25, x25, #0xf
    //     0xb00d70: str             w0, [x25]
    //     0xb00d74: tbz             w0, #0, #0xb00d90
    //     0xb00d78: ldurb           w16, [x1, #-1]
    //     0xb00d7c: ldurb           w17, [x0, #-1]
    //     0xb00d80: and             x16, x17, x16, lsr #2
    //     0xb00d84: tst             x16, HEAP, lsr #32
    //     0xb00d88: b.eq            #0xb00d90
    //     0xb00d8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb00d90: r0 = RPage()
    //     0xb00d90: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xb00d94: r1 = Instance_TPageStyle
    //     0xb00d94: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xb00d98: ldr             x1, [x1, #0xfb0]
    // 0xb00d9c: StoreField: r0->field_b = r1
    //     0xb00d9c: stur            w1, [x0, #0xb]
    // 0xb00da0: r1 = true
    //     0xb00da0: add             x1, NULL, #0x20  ; true
    // 0xb00da4: StoreField: r0->field_f = r1
    //     0xb00da4: stur            w1, [x0, #0xf]
    // 0xb00da8: ldur            x2, [fp, #-0x18]
    // 0xb00dac: StoreField: r0->field_13 = r2
    //     0xb00dac: stur            w2, [x0, #0x13]
    // 0xb00db0: StoreField: r0->field_1b = rZR
    //     0xb00db0: stur            xzr, [x0, #0x1b]
    // 0xb00db4: StoreField: r0->field_23 = r1
    //     0xb00db4: stur            w1, [x0, #0x23]
    // 0xb00db8: r2 = false
    //     0xb00db8: add             x2, NULL, #0x30  ; false
    // 0xb00dbc: StoreField: r0->field_33 = r2
    //     0xb00dbc: stur            w2, [x0, #0x33]
    // 0xb00dc0: StoreField: r0->field_3b = r1
    //     0xb00dc0: stur            w1, [x0, #0x3b]
    // 0xb00dc4: LeaveFrame
    //     0xb00dc4: mov             SP, fp
    //     0xb00dc8: ldp             fp, lr, [SP], #0x10
    // 0xb00dcc: ret
    //     0xb00dcc: ret             
    // 0xb00dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00dd4: b               #0xb001c4
  }
  _ _connectionOverlayPermissionHint(/* No info */) {
    // ** addr: 0xb00dd8, size: 0x3b4
    // 0xb00dd8: EnterFrame
    //     0xb00dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb00ddc: mov             fp, SP
    // 0xb00de0: AllocStack(0x58)
    //     0xb00de0: sub             SP, SP, #0x58
    // 0xb00de4: SetupParameters(_DevicePersonalizationPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb00de4: mov             x0, x1
    //     0xb00de8: stur            x1, [fp, #-8]
    //     0xb00dec: mov             x1, x2
    //     0xb00df0: stur            x2, [fp, #-0x10]
    // 0xb00df4: CheckStackOverflow
    //     0xb00df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00df8: cmp             SP, x16
    //     0xb00dfc: b.ls            #0xb01160
    // 0xb00e00: r0 = LoadStaticField(0x890)
    //     0xb00e00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb00e04: ldr             x0, [x0, #0x1120]
    // 0xb00e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb00e0c: cmp             w0, w16
    // 0xb00e10: b.ne            #0xb00e1c
    // 0xb00e14: r2 = Get
    //     0xb00e14: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb00e18: r0 = InitLateFinalStaticField()
    //     0xb00e18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb00e1c: r16 = <AndroidSystemService>
    //     0xb00e1c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb00e20: str             x16, [SP]
    // 0xb00e24: r4 = const [0x1, 0, 0, 0, null]
    //     0xb00e24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb00e28: r0 = Inst.find()
    //     0xb00e28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb00e2c: LoadField: r1 = r0->field_27
    //     0xb00e2c: ldur            w1, [x0, #0x27]
    // 0xb00e30: DecompressPointer r1
    //     0xb00e30: add             x1, x1, HEAP, lsl #32
    // 0xb00e34: r0 = value()
    //     0xb00e34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb00e38: tbnz            w0, #4, #0xb00e5c
    // 0xb00e3c: r16 = <AndroidSystemService>
    //     0xb00e3c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb00e40: str             x16, [SP]
    // 0xb00e44: r4 = const [0x1, 0, 0, 0, null]
    //     0xb00e44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb00e48: r0 = Inst.find()
    //     0xb00e48: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb00e4c: LoadField: r1 = r0->field_1f
    //     0xb00e4c: ldur            w1, [x0, #0x1f]
    // 0xb00e50: DecompressPointer r1
    //     0xb00e50: add             x1, x1, HEAP, lsl #32
    // 0xb00e54: r0 = value()
    //     0xb00e54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb00e58: b               #0xb00e60
    // 0xb00e5c: r0 = false
    //     0xb00e5c: add             x0, NULL, #0x30  ; false
    // 0xb00e60: stur            x0, [fp, #-0x18]
    // 0xb00e64: r0 = LoadStaticField(0x15e8)
    //     0xb00e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb00e68: ldr             x0, [x0, #0x2bd0]
    // 0xb00e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb00e70: cmp             w0, w16
    // 0xb00e74: b.ne            #0xb00e84
    // 0xb00e78: r2 = themes
    //     0xb00e78: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb00e7c: ldr             x2, [x2, #0x8c0]
    // 0xb00e80: r0 = InitLateStaticField()
    //     0xb00e80: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb00e84: r0 = LoadStaticField(0x150c)
    //     0xb00e84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb00e88: ldr             x0, [x0, #0x2a18]
    // 0xb00e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb00e90: cmp             w0, w16
    // 0xb00e94: b.ne            #0xb00ea4
    // 0xb00e98: r2 = adapt
    //     0xb00e98: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb00e9c: ldr             x2, [x2, #0x8d0]
    // 0xb00ea0: r0 = InitLateStaticField()
    //     0xb00ea0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb00ea4: mov             x1, x0
    // 0xb00ea8: d0 = 24.000000
    //     0xb00ea8: fmov            d0, #24.00000000
    // 0xb00eac: r0 = setSp()
    //     0xb00eac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb00eb0: ldur            x1, [fp, #-0x10]
    // 0xb00eb4: stur            d0, [fp, #-0x40]
    // 0xb00eb8: r0 = of()
    //     0xb00eb8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb00ebc: LoadField: r1 = r0->field_53
    //     0xb00ebc: ldur            w1, [x0, #0x53]
    // 0xb00ec0: DecompressPointer r1
    //     0xb00ec0: add             x1, x1, HEAP, lsl #32
    // 0xb00ec4: stur            x1, [fp, #-0x10]
    // 0xb00ec8: r0 = TextStyle()
    //     0xb00ec8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb00ecc: mov             x2, x0
    // 0xb00ed0: r0 = true
    //     0xb00ed0: add             x0, NULL, #0x20  ; true
    // 0xb00ed4: stur            x2, [fp, #-0x20]
    // 0xb00ed8: StoreField: r2->field_7 = r0
    //     0xb00ed8: stur            w0, [x2, #7]
    // 0xb00edc: ldur            x0, [fp, #-0x10]
    // 0xb00ee0: StoreField: r2->field_b = r0
    //     0xb00ee0: stur            w0, [x2, #0xb]
    // 0xb00ee4: ldur            d0, [fp, #-0x40]
    // 0xb00ee8: r0 = inline_Allocate_Double()
    //     0xb00ee8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb00eec: add             x0, x0, #0x10
    //     0xb00ef0: cmp             x1, x0
    //     0xb00ef4: b.ls            #0xb01168
    //     0xb00ef8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb00efc: sub             x0, x0, #0xf
    //     0xb00f00: movz            x1, #0xe15c
    //     0xb00f04: movk            x1, #0x3, lsl #16
    //     0xb00f08: stur            x1, [x0, #-1]
    // 0xb00f0c: dmb             ishst
    // 0xb00f10: StoreField: r0->field_7 = d0
    //     0xb00f10: stur            d0, [x0, #7]
    // 0xb00f14: StoreField: r2->field_1f = r0
    //     0xb00f14: stur            w0, [x2, #0x1f]
    // 0xb00f18: r0 = Instance_FontWeight
    //     0xb00f18: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xb00f1c: ldr             x0, [x0, #0x8c8]
    // 0xb00f20: StoreField: r2->field_23 = r0
    //     0xb00f20: stur            w0, [x2, #0x23]
    // 0xb00f24: r0 = 1.500000
    //     0xb00f24: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b60] 1.5
    //     0xb00f28: ldr             x0, [x0, #0xb60]
    // 0xb00f2c: StoreField: r2->field_37 = r0
    //     0xb00f2c: stur            w0, [x2, #0x37]
    // 0xb00f30: r1 = LoadStaticField(0x150c)
    //     0xb00f30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb00f34: ldr             x1, [x1, #0x2a18]
    //     0xb00f38: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb00f3c: ldr             d0, [x17, #0x8d8]
    // 0xb00f40: r0 = setRpx()
    //     0xb00f40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb00f44: mov             v1.16b, v0.16b
    // 0xb00f48: stur            d1, [fp, #-0x40]
    // 0xb00f4c: r1 = LoadStaticField(0x150c)
    //     0xb00f4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb00f50: ldr             x1, [x1, #0x2a18]
    // 0xb00f54: d0 = 8.000000
    //     0xb00f54: fmov            d0, #8.00000000
    // 0xb00f58: r0 = setRpx()
    //     0xb00f58: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb00f5c: mov             v1.16b, v0.16b
    // 0xb00f60: ldur            d0, [fp, #-0x40]
    // 0xb00f64: fadd            d2, d0, d1
    // 0xb00f68: stur            d2, [fp, #-0x48]
    // 0xb00f6c: r0 = EdgeInsets()
    //     0xb00f6c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb00f70: ldur            d0, [fp, #-0x48]
    // 0xb00f74: stur            x0, [fp, #-0x10]
    // 0xb00f78: StoreField: r0->field_7 = d0
    //     0xb00f78: stur            d0, [x0, #7]
    // 0xb00f7c: StoreField: r0->field_f = rZR
    //     0xb00f7c: stur            xzr, [x0, #0xf]
    // 0xb00f80: ArrayStore: r0[0] = d0  ; List_8
    //     0xb00f80: stur            d0, [x0, #0x17]
    // 0xb00f84: StoreField: r0->field_1f = rZR
    //     0xb00f84: stur            xzr, [x0, #0x1f]
    // 0xb00f88: ldur            x1, [fp, #-0x18]
    // 0xb00f8c: tbnz            w1, #4, #0xb00fc8
    // 0xb00f90: ldur            x2, [fp, #-0x20]
    // 0xb00f94: r1 = "device-personalization-overlay-permission-granted"
    //     0xb00f94: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d460] "device-personalization-overlay-permission-granted"
    //     0xb00f98: ldr             x1, [x1, #0x460]
    // 0xb00f9c: r0 = Trans.tr()
    //     0xb00f9c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb00fa0: stur            x0, [fp, #-0x18]
    // 0xb00fa4: r0 = TextSpan()
    //     0xb00fa4: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb00fa8: mov             x1, x0
    // 0xb00fac: ldur            x0, [fp, #-0x18]
    // 0xb00fb0: StoreField: r1->field_b = r0
    //     0xb00fb0: stur            w0, [x1, #0xb]
    // 0xb00fb4: r0 = Instance__DeferringMouseCursor
    //     0xb00fb4: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xb00fb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb00fb8: stur            w0, [x1, #0x17]
    // 0xb00fbc: ldur            x2, [fp, #-0x20]
    // 0xb00fc0: StoreField: r1->field_7 = r2
    //     0xb00fc0: stur            w2, [x1, #7]
    // 0xb00fc4: b               #0xb01124
    // 0xb00fc8: ldur            x2, [fp, #-0x20]
    // 0xb00fcc: r0 = Instance__DeferringMouseCursor
    //     0xb00fcc: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xb00fd0: r1 = "device-personalization-overlay-permission-missing-prefix"
    //     0xb00fd0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d470] "device-personalization-overlay-permission-missing-prefix"
    //     0xb00fd4: ldr             x1, [x1, #0x470]
    // 0xb00fd8: r0 = Trans.tr()
    //     0xb00fd8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb00fdc: stur            x0, [fp, #-0x18]
    // 0xb00fe0: r0 = TextSpan()
    //     0xb00fe0: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb00fe4: mov             x2, x0
    // 0xb00fe8: ldur            x0, [fp, #-0x18]
    // 0xb00fec: stur            x2, [fp, #-0x28]
    // 0xb00ff0: StoreField: r2->field_b = r0
    //     0xb00ff0: stur            w0, [x2, #0xb]
    // 0xb00ff4: r0 = Instance__DeferringMouseCursor
    //     0xb00ff4: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xb00ff8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb00ff8: stur            w0, [x2, #0x17]
    // 0xb00ffc: r1 = "device-personalization-overlay-permission-settings-link"
    //     0xb00ffc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d480] "device-personalization-overlay-permission-settings-link"
    //     0xb01000: ldr             x1, [x1, #0x480]
    // 0xb01004: r0 = Trans.tr()
    //     0xb01004: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb01008: stur            x0, [fp, #-0x18]
    // 0xb0100c: r1 = LoadStaticField(0x14f8)
    //     0xb0100c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb01010: ldr             x1, [x1, #0x29f0]
    // 0xb01014: cmp             w1, NULL
    // 0xb01018: b.ne            #0xb01024
    // 0xb0101c: r1 = Null
    //     0xb0101c: mov             x1, NULL
    // 0xb01020: b               #0xb01030
    // 0xb01024: LoadField: r2 = r1->field_5b
    //     0xb01024: ldur            w2, [x1, #0x5b]
    // 0xb01028: DecompressPointer r2
    //     0xb01028: add             x2, x2, HEAP, lsl #32
    // 0xb0102c: mov             x1, x2
    // 0xb01030: cmp             w1, NULL
    // 0xb01034: b.ne            #0xb01040
    // 0xb01038: r1 = Instance_Color
    //     0xb01038: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xb0103c: ldr             x1, [x1, #0xdb0]
    // 0xb01040: ldur            x4, [fp, #-8]
    // 0xb01044: ldur            x3, [fp, #-0x20]
    // 0xb01048: ldur            x2, [fp, #-0x28]
    // 0xb0104c: r16 = Instance_FontWeight
    //     0xb0104c: add             x16, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xb01050: ldr             x16, [x16, #0x3a8]
    // 0xb01054: stp             x16, x1, [SP]
    // 0xb01058: mov             x1, x3
    // 0xb0105c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0xb0105c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40b68] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0xb01060: ldr             x4, [x4, #0xb68]
    // 0xb01064: r0 = copyWith()
    //     0xb01064: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb01068: mov             x1, x0
    // 0xb0106c: ldur            x0, [fp, #-8]
    // 0xb01070: stur            x1, [fp, #-0x38]
    // 0xb01074: LoadField: r2 = r0->field_13
    //     0xb01074: ldur            w2, [x0, #0x13]
    // 0xb01078: DecompressPointer r2
    //     0xb01078: add             x2, x2, HEAP, lsl #32
    // 0xb0107c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb01080: cmp             w2, w16
    // 0xb01084: b.eq            #0xb01180
    // 0xb01088: stur            x2, [fp, #-0x30]
    // 0xb0108c: r0 = TextSpan()
    //     0xb0108c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb01090: mov             x3, x0
    // 0xb01094: ldur            x0, [fp, #-0x18]
    // 0xb01098: stur            x3, [fp, #-8]
    // 0xb0109c: StoreField: r3->field_b = r0
    //     0xb0109c: stur            w0, [x3, #0xb]
    // 0xb010a0: ldur            x0, [fp, #-0x30]
    // 0xb010a4: StoreField: r3->field_13 = r0
    //     0xb010a4: stur            w0, [x3, #0x13]
    // 0xb010a8: r0 = Instance_SystemMouseCursor
    //     0xb010a8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19ed0] Obj!SystemMouseCursor@e95941
    //     0xb010ac: ldr             x0, [x0, #0xed0]
    // 0xb010b0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb010b0: stur            w0, [x3, #0x17]
    // 0xb010b4: ldur            x0, [fp, #-0x38]
    // 0xb010b8: StoreField: r3->field_7 = r0
    //     0xb010b8: stur            w0, [x3, #7]
    // 0xb010bc: r1 = Null
    //     0xb010bc: mov             x1, NULL
    // 0xb010c0: r2 = 4
    //     0xb010c0: movz            x2, #0x4
    // 0xb010c4: r0 = AllocateArray()
    //     0xb010c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb010c8: mov             x2, x0
    // 0xb010cc: ldur            x0, [fp, #-0x28]
    // 0xb010d0: stur            x2, [fp, #-0x18]
    // 0xb010d4: StoreField: r2->field_f = r0
    //     0xb010d4: stur            w0, [x2, #0xf]
    // 0xb010d8: ldur            x0, [fp, #-8]
    // 0xb010dc: StoreField: r2->field_13 = r0
    //     0xb010dc: stur            w0, [x2, #0x13]
    // 0xb010e0: r1 = <InlineSpan>
    //     0xb010e0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xb010e4: ldr             x1, [x1, #0x230]
    // 0xb010e8: r0 = AllocateGrowableArray()
    //     0xb010e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb010ec: mov             x1, x0
    // 0xb010f0: ldur            x0, [fp, #-0x18]
    // 0xb010f4: stur            x1, [fp, #-8]
    // 0xb010f8: StoreField: r1->field_f = r0
    //     0xb010f8: stur            w0, [x1, #0xf]
    // 0xb010fc: r0 = 4
    //     0xb010fc: movz            x0, #0x4
    // 0xb01100: StoreField: r1->field_b = r0
    //     0xb01100: stur            w0, [x1, #0xb]
    // 0xb01104: r0 = TextSpan()
    //     0xb01104: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb01108: mov             x1, x0
    // 0xb0110c: ldur            x0, [fp, #-8]
    // 0xb01110: StoreField: r1->field_f = r0
    //     0xb01110: stur            w0, [x1, #0xf]
    // 0xb01114: r0 = Instance__DeferringMouseCursor
    //     0xb01114: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xb01118: ArrayStore: r1[0] = r0  ; List_4
    //     0xb01118: stur            w0, [x1, #0x17]
    // 0xb0111c: ldur            x0, [fp, #-0x20]
    // 0xb01120: StoreField: r1->field_7 = r0
    //     0xb01120: stur            w0, [x1, #7]
    // 0xb01124: ldur            x0, [fp, #-0x10]
    // 0xb01128: stur            x1, [fp, #-8]
    // 0xb0112c: r0 = Text()
    //     0xb0112c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb01130: mov             x1, x0
    // 0xb01134: ldur            x0, [fp, #-8]
    // 0xb01138: stur            x1, [fp, #-0x18]
    // 0xb0113c: StoreField: r1->field_f = r0
    //     0xb0113c: stur            w0, [x1, #0xf]
    // 0xb01140: r0 = Padding()
    //     0xb01140: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb01144: ldur            x1, [fp, #-0x10]
    // 0xb01148: StoreField: r0->field_f = r1
    //     0xb01148: stur            w1, [x0, #0xf]
    // 0xb0114c: ldur            x1, [fp, #-0x18]
    // 0xb01150: StoreField: r0->field_b = r1
    //     0xb01150: stur            w1, [x0, #0xb]
    // 0xb01154: LeaveFrame
    //     0xb01154: mov             SP, fp
    //     0xb01158: ldp             fp, lr, [SP], #0x10
    // 0xb0115c: ret
    //     0xb0115c: ret             
    // 0xb01160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01164: b               #0xb00e00
    // 0xb01168: SaveReg d0
    //     0xb01168: str             q0, [SP, #-0x10]!
    // 0xb0116c: SaveReg r2
    //     0xb0116c: str             x2, [SP, #-8]!
    // 0xb01170: r0 = AllocateDouble()
    //     0xb01170: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb01174: RestoreReg r2
    //     0xb01174: ldr             x2, [SP], #8
    // 0xb01178: RestoreReg d0
    //     0xb01178: ldr             q0, [SP], #0x10
    // 0xb0117c: b               #0xb00f10
    // 0xb01180: r9 = _overlaySettingsTapRecognizer
    //     0xb01180: add             x9, PP, #0x40, lsl #12  ; [pp+0x40b70] Field <_DevicePersonalizationPageState@164419172._overlaySettingsTapRecognizer@164419172>: late final (offset: 0x14)
    //     0xb01184: ldr             x9, [x9, #0xb70]
    // 0xb01188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb01188: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _notificationSwitchValue(/* No info */) {
    // ** addr: 0xb011bc, size: 0x8c
    // 0xb011bc: EnterFrame
    //     0xb011bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb011c0: mov             fp, SP
    // 0xb011c4: AllocStack(0x8)
    //     0xb011c4: sub             SP, SP, #8
    // 0xb011c8: CheckStackOverflow
    //     0xb011c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb011cc: cmp             SP, x16
    //     0xb011d0: b.ls            #0xb01240
    // 0xb011d4: r0 = LoadStaticField(0x890)
    //     0xb011d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb011d8: ldr             x0, [x0, #0x1120]
    // 0xb011dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb011e0: cmp             w0, w16
    // 0xb011e4: b.ne            #0xb011f0
    // 0xb011e8: r2 = Get
    //     0xb011e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb011ec: r0 = InitLateFinalStaticField()
    //     0xb011ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb011f0: r16 = <AndroidSystemService>
    //     0xb011f0: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb011f4: str             x16, [SP]
    // 0xb011f8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb011f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb011fc: r0 = Inst.find()
    //     0xb011fc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb01200: LoadField: r1 = r0->field_1b
    //     0xb01200: ldur            w1, [x0, #0x1b]
    // 0xb01204: DecompressPointer r1
    //     0xb01204: add             x1, x1, HEAP, lsl #32
    // 0xb01208: r0 = value()
    //     0xb01208: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0120c: tbnz            w0, #4, #0xb01230
    // 0xb01210: r16 = <NotificationService>
    //     0xb01210: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb01214: str             x16, [SP]
    // 0xb01218: r4 = const [0x1, 0, 0, 0, null]
    //     0xb01218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0121c: r0 = Inst.find()
    //     0xb0121c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb01220: LoadField: r1 = r0->field_1b
    //     0xb01220: ldur            w1, [x0, #0x1b]
    // 0xb01224: DecompressPointer r1
    //     0xb01224: add             x1, x1, HEAP, lsl #32
    // 0xb01228: r0 = value()
    //     0xb01228: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0122c: b               #0xb01234
    // 0xb01230: r0 = false
    //     0xb01230: add             x0, NULL, #0x30  ; false
    // 0xb01234: LeaveFrame
    //     0xb01234: mov             SP, fp
    //     0xb01238: ldp             fp, lr, [SP], #0x10
    // 0xb0123c: ret
    //     0xb0123c: ret             
    // 0xb01240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01244: b               #0xb011d4
  }
  get _ _currentDeviceMacAddress(/* No info */) {
    // ** addr: 0xb01278, size: 0xe0
    // 0xb01278: EnterFrame
    //     0xb01278: stp             fp, lr, [SP, #-0x10]!
    //     0xb0127c: mov             fp, SP
    // 0xb01280: AllocStack(0x8)
    //     0xb01280: sub             SP, SP, #8
    // 0xb01284: CheckStackOverflow
    //     0xb01284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01288: cmp             SP, x16
    //     0xb0128c: b.ls            #0xb01350
    // 0xb01290: r0 = LoadStaticField(0x7f4)
    //     0xb01290: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb01294: ldr             x0, [x0, #0xfe8]
    // 0xb01298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0129c: cmp             w0, w16
    // 0xb012a0: b.ne            #0xb012ac
    // 0xb012a4: r2 = rsbt
    //     0xb012a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb012a8: r0 = InitLateFinalStaticField()
    //     0xb012a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb012ac: stur            x0, [fp, #-8]
    // 0xb012b0: LoadField: r1 = r0->field_7
    //     0xb012b0: ldur            w1, [x0, #7]
    // 0xb012b4: DecompressPointer r1
    //     0xb012b4: add             x1, x1, HEAP, lsl #32
    // 0xb012b8: LoadField: r2 = r1->field_ab
    //     0xb012b8: ldur            w2, [x1, #0xab]
    // 0xb012bc: DecompressPointer r2
    //     0xb012bc: add             x2, x2, HEAP, lsl #32
    // 0xb012c0: mov             x1, x2
    // 0xb012c4: r0 = value()
    //     0xb012c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb012c8: cmp             w0, NULL
    // 0xb012cc: b.ne            #0xb012d8
    // 0xb012d0: r0 = Null
    //     0xb012d0: mov             x0, NULL
    // 0xb012d4: b               #0xb012e4
    // 0xb012d8: LoadField: r1 = r0->field_4f
    //     0xb012d8: ldur            w1, [x0, #0x4f]
    // 0xb012dc: DecompressPointer r1
    //     0xb012dc: add             x1, x1, HEAP, lsl #32
    // 0xb012e0: mov             x0, x1
    // 0xb012e4: cmp             w0, NULL
    // 0xb012e8: b.ne            #0xb01324
    // 0xb012ec: ldur            x0, [fp, #-8]
    // 0xb012f0: LoadField: r1 = r0->field_7
    //     0xb012f0: ldur            w1, [x0, #7]
    // 0xb012f4: DecompressPointer r1
    //     0xb012f4: add             x1, x1, HEAP, lsl #32
    // 0xb012f8: LoadField: r0 = r1->field_ab
    //     0xb012f8: ldur            w0, [x1, #0xab]
    // 0xb012fc: DecompressPointer r0
    //     0xb012fc: add             x0, x0, HEAP, lsl #32
    // 0xb01300: mov             x1, x0
    // 0xb01304: r0 = value()
    //     0xb01304: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb01308: cmp             w0, NULL
    // 0xb0130c: b.ne            #0xb01318
    // 0xb01310: r1 = Null
    //     0xb01310: mov             x1, NULL
    // 0xb01314: b               #0xb01328
    // 0xb01318: LoadField: r1 = r0->field_4f
    //     0xb01318: ldur            w1, [x0, #0x4f]
    // 0xb0131c: DecompressPointer r1
    //     0xb0131c: add             x1, x1, HEAP, lsl #32
    // 0xb01320: b               #0xb01328
    // 0xb01324: mov             x1, x0
    // 0xb01328: cmp             w1, NULL
    // 0xb0132c: b.eq            #0xb01340
    // 0xb01330: LoadField: r2 = r1->field_7
    //     0xb01330: ldur            w2, [x1, #7]
    // 0xb01334: cbz             w2, #0xb01340
    // 0xb01338: mov             x0, x1
    // 0xb0133c: b               #0xb01344
    // 0xb01340: r0 = Null
    //     0xb01340: mov             x0, NULL
    // 0xb01344: LeaveFrame
    //     0xb01344: mov             SP, fp
    //     0xb01348: ldp             fp, lr, [SP], #0x10
    // 0xb0134c: ret
    //     0xb0134c: ret             
    // 0xb01350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01354: b               #0xb01290
  }
  get _ _currentDeviceCmiitId(/* No info */) {
    // ** addr: 0xb01358, size: 0x94
    // 0xb01358: EnterFrame
    //     0xb01358: stp             fp, lr, [SP, #-0x10]!
    //     0xb0135c: mov             fp, SP
    // 0xb01360: AllocStack(0x8)
    //     0xb01360: sub             SP, SP, #8
    // 0xb01364: CheckStackOverflow
    //     0xb01364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01368: cmp             SP, x16
    //     0xb0136c: b.ls            #0xb013e4
    // 0xb01370: r0 = LoadStaticField(0x890)
    //     0xb01370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb01374: ldr             x0, [x0, #0x1120]
    // 0xb01378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0137c: cmp             w0, w16
    // 0xb01380: b.ne            #0xb0138c
    // 0xb01384: r2 = Get
    //     0xb01384: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb01388: r0 = InitLateFinalStaticField()
    //     0xb01388: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0138c: r16 = <GlobalController>
    //     0xb0138c: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb01390: str             x16, [SP]
    // 0xb01394: r4 = const [0x1, 0, 0, 0, null]
    //     0xb01394: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb01398: r0 = Inst.find()
    //     0xb01398: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0139c: LoadField: r1 = r0->field_3f
    //     0xb0139c: ldur            w1, [x0, #0x3f]
    // 0xb013a0: DecompressPointer r1
    //     0xb013a0: add             x1, x1, HEAP, lsl #32
    // 0xb013a4: r0 = value()
    //     0xb013a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb013a8: mov             x1, x0
    // 0xb013ac: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb013ac: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb013b0: r1 = LoadClassIdInstr(r0)
    //     0xb013b0: ldur            x1, [x0, #-1]
    //     0xb013b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb013b8: mov             x16, x0
    // 0xb013bc: mov             x0, x1
    // 0xb013c0: mov             x1, x16
    // 0xb013c4: r0 = GDT[cid_x0 + 0x13e4a]()
    //     0xb013c4: movz            x17, #0x3e4a
    //     0xb013c8: movk            x17, #0x1, lsl #16
    //     0xb013cc: add             lr, x0, x17
    //     0xb013d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb013d4: blr             lr
    // 0xb013d8: LeaveFrame
    //     0xb013d8: mov             SP, fp
    //     0xb013dc: ldp             fp, lr, [SP], #0x10
    // 0xb013e0: ret
    //     0xb013e0: ret             
    // 0xb013e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb013e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb013e8: b               #0xb01370
  }
  _ _optionPanelItemStyle(/* No info */) {
    // ** addr: 0xb0141c, size: 0x164
    // 0xb0141c: EnterFrame
    //     0xb0141c: stp             fp, lr, [SP, #-0x10]!
    //     0xb01420: mov             fp, SP
    // 0xb01424: AllocStack(0x30)
    //     0xb01424: sub             SP, SP, #0x30
    // 0xb01428: SetupParameters(_DevicePersonalizationPageState this, dynamic _ /* r2 => r1, fp-0x10 */, {dynamic commandTileIcon = Null /* r0, fp-0x8 */})
    //     0xb01428: mov             x0, x1
    //     0xb0142c: mov             x1, x2
    //     0xb01430: stur            x2, [fp, #-0x10]
    //     0xb01434: ldur            w0, [x4, #0x13]
    //     0xb01438: ldur            w2, [x4, #0x1f]
    //     0xb0143c: add             x2, x2, HEAP, lsl #32
    //     0xb01440: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b78] "commandTileIcon"
    //     0xb01444: ldr             x16, [x16, #0xb78]
    //     0xb01448: cmp             w2, w16
    //     0xb0144c: b.ne            #0xb01468
    //     0xb01450: ldur            w2, [x4, #0x23]
    //     0xb01454: add             x2, x2, HEAP, lsl #32
    //     0xb01458: sub             w3, w0, w2
    //     0xb0145c: add             x0, fp, w3, sxtw #2
    //     0xb01460: ldr             x0, [x0, #8]
    //     0xb01464: b               #0xb0146c
    //     0xb01468: mov             x0, NULL
    //     0xb0146c: stur            x0, [fp, #-8]
    // 0xb01470: CheckStackOverflow
    //     0xb01470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb01474: cmp             SP, x16
    //     0xb01478: b.ls            #0xb01578
    // 0xb0147c: r0 = LoadStaticField(0x85c)
    //     0xb0147c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb01480: ldr             x0, [x0, #0x10b8]
    // 0xb01484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb01488: cmp             w0, w16
    // 0xb0148c: b.ne            #0xb0149c
    // 0xb01490: r2 = c
    //     0xb01490: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb01494: ldr             x2, [x2, #0x388]
    // 0xb01498: r0 = InitLateFinalStaticField()
    //     0xb01498: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0149c: LoadField: r1 = r0->field_3f
    //     0xb0149c: ldur            w1, [x0, #0x3f]
    // 0xb014a0: DecompressPointer r1
    //     0xb014a0: add             x1, x1, HEAP, lsl #32
    // 0xb014a4: r0 = value()
    //     0xb014a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb014a8: r16 = Instance_RDeviceType
    //     0xb014a8: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] Obj!RDeviceType@ea6d31
    //     0xb014ac: ldr             x16, [x16, #0xa60]
    // 0xb014b0: cmp             w0, w16
    // 0xb014b4: b.eq            #0xb014c4
    // 0xb014b8: r1 = Instance_TOptionPanelItemStyle
    //     0xb014b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xb014bc: ldr             x1, [x1, #0x1f8]
    // 0xb014c0: b               #0xb014e0
    // 0xb014c4: ldur            x1, [fp, #-0x10]
    // 0xb014c8: r2 = Instance_RThemeConfigType
    //     0xb014c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xb014cc: ldr             x2, [x2, #0xc28]
    // 0xb014d0: r0 = ofOptionItem()
    //     0xb014d0: bl              #0xb016a4  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::ofOptionItem
    // 0xb014d4: mov             x1, x0
    // 0xb014d8: r0 = fromTheme()
    //     0xb014d8: bl              #0xb0158c  ; [package:roselink/widgets/base_widget/option_panel_item.dart] TOptionPanelItemStyle::fromTheme
    // 0xb014dc: mov             x1, x0
    // 0xb014e0: ldur            x0, [fp, #-8]
    // 0xb014e4: cmp             w0, NULL
    // 0xb014e8: b.ne            #0xb014fc
    // 0xb014ec: mov             x0, x1
    // 0xb014f0: LeaveFrame
    //     0xb014f0: mov             SP, fp
    //     0xb014f4: ldp             fp, lr, [SP], #0x10
    // 0xb014f8: ret
    //     0xb014f8: ret             
    // 0xb014fc: LoadField: r2 = r1->field_7
    //     0xb014fc: ldur            w2, [x1, #7]
    // 0xb01500: DecompressPointer r2
    //     0xb01500: add             x2, x2, HEAP, lsl #32
    // 0xb01504: stur            x2, [fp, #-0x30]
    // 0xb01508: LoadField: r3 = r1->field_b
    //     0xb01508: ldur            w3, [x1, #0xb]
    // 0xb0150c: DecompressPointer r3
    //     0xb0150c: add             x3, x3, HEAP, lsl #32
    // 0xb01510: stur            x3, [fp, #-0x28]
    // 0xb01514: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb01514: ldur            w4, [x1, #0x17]
    // 0xb01518: DecompressPointer r4
    //     0xb01518: add             x4, x4, HEAP, lsl #32
    // 0xb0151c: stur            x4, [fp, #-0x20]
    // 0xb01520: LoadField: r5 = r1->field_1b
    //     0xb01520: ldur            w5, [x1, #0x1b]
    // 0xb01524: DecompressPointer r5
    //     0xb01524: add             x5, x5, HEAP, lsl #32
    // 0xb01528: stur            x5, [fp, #-0x18]
    // 0xb0152c: LoadField: r6 = r1->field_23
    //     0xb0152c: ldur            w6, [x1, #0x23]
    // 0xb01530: DecompressPointer r6
    //     0xb01530: add             x6, x6, HEAP, lsl #32
    // 0xb01534: stur            x6, [fp, #-0x10]
    // 0xb01538: r0 = TOptionPanelItemStyle()
    //     0xb01538: bl              #0xb01580  ; AllocateTOptionPanelItemStyleStub -> TOptionPanelItemStyle (size=0x28)
    // 0xb0153c: ldur            x1, [fp, #-0x30]
    // 0xb01540: StoreField: r0->field_7 = r1
    //     0xb01540: stur            w1, [x0, #7]
    // 0xb01544: ldur            x1, [fp, #-0x28]
    // 0xb01548: StoreField: r0->field_b = r1
    //     0xb01548: stur            w1, [x0, #0xb]
    // 0xb0154c: ldur            x1, [fp, #-8]
    // 0xb01550: StoreField: r0->field_13 = r1
    //     0xb01550: stur            w1, [x0, #0x13]
    // 0xb01554: ldur            x1, [fp, #-0x20]
    // 0xb01558: ArrayStore: r0[0] = r1  ; List_4
    //     0xb01558: stur            w1, [x0, #0x17]
    // 0xb0155c: ldur            x1, [fp, #-0x18]
    // 0xb01560: StoreField: r0->field_1b = r1
    //     0xb01560: stur            w1, [x0, #0x1b]
    // 0xb01564: ldur            x1, [fp, #-0x10]
    // 0xb01568: StoreField: r0->field_23 = r1
    //     0xb01568: stur            w1, [x0, #0x23]
    // 0xb0156c: LeaveFrame
    //     0xb0156c: mov             SP, fp
    //     0xb01570: ldp             fp, lr, [SP], #0x10
    // 0xb01574: ret
    //     0xb01574: ret             
    // 0xb01578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0157c: b               #0xb0147c
  }
  _ _optionPanelStyle(/* No info */) {
    // ** addr: 0xb06e40, size: 0xa8
    // 0xb06e40: EnterFrame
    //     0xb06e40: stp             fp, lr, [SP, #-0x10]!
    //     0xb06e44: mov             fp, SP
    // 0xb06e48: AllocStack(0x8)
    //     0xb06e48: sub             SP, SP, #8
    // 0xb06e4c: SetupParameters(_DevicePersonalizationPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb06e4c: mov             x0, x1
    //     0xb06e50: mov             x1, x2
    //     0xb06e54: stur            x2, [fp, #-8]
    // 0xb06e58: CheckStackOverflow
    //     0xb06e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06e5c: cmp             SP, x16
    //     0xb06e60: b.ls            #0xb06ee0
    // 0xb06e64: r0 = LoadStaticField(0x85c)
    //     0xb06e64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb06e68: ldr             x0, [x0, #0x10b8]
    // 0xb06e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06e70: cmp             w0, w16
    // 0xb06e74: b.ne            #0xb06e84
    // 0xb06e78: r2 = c
    //     0xb06e78: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xb06e7c: ldr             x2, [x2, #0x388]
    // 0xb06e80: r0 = InitLateFinalStaticField()
    //     0xb06e80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb06e84: LoadField: r1 = r0->field_3f
    //     0xb06e84: ldur            w1, [x0, #0x3f]
    // 0xb06e88: DecompressPointer r1
    //     0xb06e88: add             x1, x1, HEAP, lsl #32
    // 0xb06e8c: r0 = value()
    //     0xb06e8c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb06e90: r16 = Instance_RDeviceType
    //     0xb06e90: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] Obj!RDeviceType@ea6d31
    //     0xb06e94: ldr             x16, [x16, #0xa60]
    // 0xb06e98: cmp             w0, w16
    // 0xb06e9c: b.eq            #0xb06eb4
    // 0xb06ea0: r0 = Instance_TOptionPanelStyle
    //     0xb06ea0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xb06ea4: ldr             x0, [x0, #0x210]
    // 0xb06ea8: LeaveFrame
    //     0xb06ea8: mov             SP, fp
    //     0xb06eac: ldp             fp, lr, [SP], #0x10
    // 0xb06eb0: ret
    //     0xb06eb0: ret             
    // 0xb06eb4: ldur            x1, [fp, #-8]
    // 0xb06eb8: r2 = Instance_RThemeConfigType
    //     0xb06eb8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!RThemeConfigType@e9d551
    //     0xb06ebc: ldr             x2, [x2, #0xc28]
    // 0xb06ec0: r0 = of()
    //     0xb06ec0: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xb06ec4: mov             x1, x0
    // 0xb06ec8: r2 = "status_2"
    //     0xb06ec8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c60] "status_2"
    //     0xb06ecc: ldr             x2, [x2, #0xc60]
    // 0xb06ed0: r0 = fromTheme()
    //     0xb06ed0: bl              #0xb06ee8  ; [package:roselink/widgets/base_widget/option_panel.dart] TOptionPanelStyle::fromTheme
    // 0xb06ed4: LeaveFrame
    //     0xb06ed4: mov             SP, fp
    //     0xb06ed8: ldp             fp, lr, [SP], #0x10
    // 0xb06edc: ret
    //     0xb06edc: ret             
    // 0xb06ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06ee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06ee4: b               #0xb06e64
  }
  [closure] void _openDeviceConnectedSheetThemes(dynamic) {
    // ** addr: 0xb07034, size: 0x38
    // 0xb07034: EnterFrame
    //     0xb07034: stp             fp, lr, [SP, #-0x10]!
    //     0xb07038: mov             fp, SP
    // 0xb0703c: ldr             x0, [fp, #0x10]
    // 0xb07040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb07040: ldur            w1, [x0, #0x17]
    // 0xb07044: DecompressPointer r1
    //     0xb07044: add             x1, x1, HEAP, lsl #32
    // 0xb07048: CheckStackOverflow
    //     0xb07048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0704c: cmp             SP, x16
    //     0xb07050: b.ls            #0xb07064
    // 0xb07054: r0 = _openDeviceConnectedSheetThemes()
    //     0xb07054: bl              #0xb0706c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_openDeviceConnectedSheetThemes
    // 0xb07058: LeaveFrame
    //     0xb07058: mov             SP, fp
    //     0xb0705c: ldp             fp, lr, [SP], #0x10
    // 0xb07060: ret
    //     0xb07060: ret             
    // 0xb07064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07068: b               #0xb07054
  }
  _ _openDeviceConnectedSheetThemes(/* No info */) {
    // ** addr: 0xb0706c, size: 0x80
    // 0xb0706c: EnterFrame
    //     0xb0706c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07070: mov             fp, SP
    // 0xb07074: AllocStack(0x10)
    //     0xb07074: sub             SP, SP, #0x10
    // 0xb07078: CheckStackOverflow
    //     0xb07078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0707c: cmp             SP, x16
    //     0xb07080: b.ls            #0xb070e4
    // 0xb07084: r0 = LoadStaticField(0x890)
    //     0xb07084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07088: ldr             x0, [x0, #0x1120]
    // 0xb0708c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07090: cmp             w0, w16
    // 0xb07094: b.ne            #0xb070a0
    // 0xb07098: r2 = Get
    //     0xb07098: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0709c: r0 = InitLateFinalStaticField()
    //     0xb0709c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb070a0: r16 = <DeviceService>
    //     0xb070a0: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb070a4: str             x16, [SP]
    // 0xb070a8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb070a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb070ac: r0 = Inst.find()
    //     0xb070ac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb070b0: mov             x1, x0
    // 0xb070b4: r0 = refreshCurrentDeviceOfficialConnectedSheetThemes()
    //     0xb070b4: bl              #0x985370  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes
    // 0xb070b8: r1 = Function '<anonymous closure>':.
    //     0xb070b8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b00] AnonymousClosure: (0xb070ec), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_openDeviceConnectedSheetThemes (0xb0706c)
    //     0xb070bc: ldr             x1, [x1, #0xb00]
    // 0xb070c0: r2 = Null
    //     0xb070c0: mov             x2, NULL
    // 0xb070c4: r0 = AllocateClosure()
    //     0xb070c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb070c8: stp             x0, NULL, [SP]
    // 0xb070cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb070cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb070d0: r0 = GetNavigation.to()
    //     0xb070d0: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xb070d4: r0 = Null
    //     0xb070d4: mov             x0, NULL
    // 0xb070d8: LeaveFrame
    //     0xb070d8: mov             SP, fp
    //     0xb070dc: ldp             fp, lr, [SP], #0x10
    // 0xb070e0: ret
    //     0xb070e0: ret             
    // 0xb070e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb070e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb070e8: b               #0xb07084
  }
  [closure] DeviceConnectedSheetThemePage <anonymous closure>(dynamic) {
    // ** addr: 0xb070ec, size: 0xc
    // 0xb070ec: r0 = Instance_DeviceConnectedSheetThemePage
    //     0xb070ec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40b08] Obj!DeviceConnectedSheetThemePage@e97ed1
    //     0xb070f0: ldr             x0, [x0, #0xb08]
    // 0xb070f4: ret
    //     0xb070f4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb070f8, size: 0x64
    // 0xb070f8: EnterFrame
    //     0xb070f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb070fc: mov             fp, SP
    // 0xb07100: AllocStack(0x8)
    //     0xb07100: sub             SP, SP, #8
    // 0xb07104: CheckStackOverflow
    //     0xb07104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07108: cmp             SP, x16
    //     0xb0710c: b.ls            #0xb07154
    // 0xb07110: r0 = LoadStaticField(0x890)
    //     0xb07110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07114: ldr             x0, [x0, #0x1120]
    // 0xb07118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0711c: cmp             w0, w16
    // 0xb07120: b.ne            #0xb0712c
    // 0xb07124: r2 = Get
    //     0xb07124: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb07128: r0 = InitLateFinalStaticField()
    //     0xb07128: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0712c: r16 = <DeviceService>
    //     0xb0712c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb07130: str             x16, [SP]
    // 0xb07134: r4 = const [0x1, 0, 0, 0, null]
    //     0xb07134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb07138: r0 = Inst.find()
    //     0xb07138: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0713c: mov             x1, x0
    // 0xb07140: r2 = false
    //     0xb07140: add             x2, NULL, #0x30  ; false
    // 0xb07144: r0 = setAllowSingleEarAncEnabled()
    //     0xb07144: bl              #0xb0715c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::setAllowSingleEarAncEnabled
    // 0xb07148: LeaveFrame
    //     0xb07148: mov             SP, fp
    //     0xb0714c: ldp             fp, lr, [SP], #0x10
    // 0xb07150: ret
    //     0xb07150: ret             
    // 0xb07154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07158: b               #0xb07110
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb0720c, size: 0x64
    // 0xb0720c: EnterFrame
    //     0xb0720c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07210: mov             fp, SP
    // 0xb07214: AllocStack(0x8)
    //     0xb07214: sub             SP, SP, #8
    // 0xb07218: CheckStackOverflow
    //     0xb07218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0721c: cmp             SP, x16
    //     0xb07220: b.ls            #0xb07268
    // 0xb07224: r0 = LoadStaticField(0x890)
    //     0xb07224: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07228: ldr             x0, [x0, #0x1120]
    // 0xb0722c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07230: cmp             w0, w16
    // 0xb07234: b.ne            #0xb07240
    // 0xb07238: r2 = Get
    //     0xb07238: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0723c: r0 = InitLateFinalStaticField()
    //     0xb0723c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb07240: r16 = <DeviceService>
    //     0xb07240: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb07244: str             x16, [SP]
    // 0xb07248: r4 = const [0x1, 0, 0, 0, null]
    //     0xb07248: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0724c: r0 = Inst.find()
    //     0xb0724c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb07250: mov             x1, x0
    // 0xb07254: r2 = true
    //     0xb07254: add             x2, NULL, #0x20  ; true
    // 0xb07258: r0 = setAllowSingleEarAncEnabled()
    //     0xb07258: bl              #0xb0715c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::setAllowSingleEarAncEnabled
    // 0xb0725c: LeaveFrame
    //     0xb0725c: mov             SP, fp
    //     0xb07260: ldp             fp, lr, [SP], #0x10
    // 0xb07264: ret
    //     0xb07264: ret             
    // 0xb07268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0726c: b               #0xb07224
  }
  [closure] Future<void> _disableDeviceConnectedSheet(dynamic) {
    // ** addr: 0xb07270, size: 0x38
    // 0xb07270: EnterFrame
    //     0xb07270: stp             fp, lr, [SP, #-0x10]!
    //     0xb07274: mov             fp, SP
    // 0xb07278: ldr             x0, [fp, #0x10]
    // 0xb0727c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0727c: ldur            w1, [x0, #0x17]
    // 0xb07280: DecompressPointer r1
    //     0xb07280: add             x1, x1, HEAP, lsl #32
    // 0xb07284: CheckStackOverflow
    //     0xb07284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07288: cmp             SP, x16
    //     0xb0728c: b.ls            #0xb072a0
    // 0xb07290: r0 = _disableDeviceConnectedSheet()
    //     0xb07290: bl              #0xb072a8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_disableDeviceConnectedSheet
    // 0xb07294: LeaveFrame
    //     0xb07294: mov             SP, fp
    //     0xb07298: ldp             fp, lr, [SP], #0x10
    // 0xb0729c: ret
    //     0xb0729c: ret             
    // 0xb072a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb072a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb072a4: b               #0xb07290
  }
  _ _disableDeviceConnectedSheet(/* No info */) async {
    // ** addr: 0xb072a8, size: 0x7c
    // 0xb072a8: EnterFrame
    //     0xb072a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb072ac: mov             fp, SP
    // 0xb072b0: AllocStack(0x20)
    //     0xb072b0: sub             SP, SP, #0x20
    // 0xb072b4: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb072b4: stur            NULL, [fp, #-8]
    //     0xb072b8: stur            x1, [fp, #-0x10]
    // 0xb072bc: CheckStackOverflow
    //     0xb072bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb072c0: cmp             SP, x16
    //     0xb072c4: b.ls            #0xb0731c
    // 0xb072c8: InitAsync() -> Future<void?>
    //     0xb072c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb072cc: bl              #0x65d990  ; InitAsyncStub
    // 0xb072d0: r0 = LoadStaticField(0x890)
    //     0xb072d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb072d4: ldr             x0, [x0, #0x1120]
    // 0xb072d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb072dc: cmp             w0, w16
    // 0xb072e0: b.ne            #0xb072ec
    // 0xb072e4: r2 = Get
    //     0xb072e4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb072e8: r0 = InitLateFinalStaticField()
    //     0xb072e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb072ec: r16 = <DeviceService>
    //     0xb072ec: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb072f0: str             x16, [SP]
    // 0xb072f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb072f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb072f8: r0 = Inst.find()
    //     0xb072f8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb072fc: mov             x1, x0
    // 0xb07300: r2 = false
    //     0xb07300: add             x2, NULL, #0x30  ; false
    // 0xb07304: r0 = setDeviceConnectedSheetEnabled()
    //     0xb07304: bl              #0xb07324  ; [package:roselink/core/services/device/device_service.dart] DeviceService::setDeviceConnectedSheetEnabled
    // 0xb07308: mov             x1, x0
    // 0xb0730c: stur            x1, [fp, #-0x18]
    // 0xb07310: r0 = Await()
    //     0xb07310: bl              #0x65d74c  ; AwaitStub
    // 0xb07314: r0 = Null
    //     0xb07314: mov             x0, NULL
    // 0xb07318: r0 = ReturnAsyncNotFuture()
    //     0xb07318: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0731c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0731c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07320: b               #0xb072c8
  }
  [closure] Future<void> _enableDeviceConnectedSheet(dynamic) {
    // ** addr: 0xb07aec, size: 0x38
    // 0xb07aec: EnterFrame
    //     0xb07aec: stp             fp, lr, [SP, #-0x10]!
    //     0xb07af0: mov             fp, SP
    // 0xb07af4: ldr             x0, [fp, #0x10]
    // 0xb07af8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb07af8: ldur            w1, [x0, #0x17]
    // 0xb07afc: DecompressPointer r1
    //     0xb07afc: add             x1, x1, HEAP, lsl #32
    // 0xb07b00: CheckStackOverflow
    //     0xb07b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07b04: cmp             SP, x16
    //     0xb07b08: b.ls            #0xb07b1c
    // 0xb07b0c: r0 = _enableDeviceConnectedSheet()
    //     0xb07b0c: bl              #0xb07b24  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_enableDeviceConnectedSheet
    // 0xb07b10: LeaveFrame
    //     0xb07b10: mov             SP, fp
    //     0xb07b14: ldp             fp, lr, [SP], #0x10
    // 0xb07b18: ret
    //     0xb07b18: ret             
    // 0xb07b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07b20: b               #0xb07b0c
  }
  _ _enableDeviceConnectedSheet(/* No info */) async {
    // ** addr: 0xb07b24, size: 0x7c
    // 0xb07b24: EnterFrame
    //     0xb07b24: stp             fp, lr, [SP, #-0x10]!
    //     0xb07b28: mov             fp, SP
    // 0xb07b2c: AllocStack(0x20)
    //     0xb07b2c: sub             SP, SP, #0x20
    // 0xb07b30: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb07b30: stur            NULL, [fp, #-8]
    //     0xb07b34: stur            x1, [fp, #-0x10]
    // 0xb07b38: CheckStackOverflow
    //     0xb07b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07b3c: cmp             SP, x16
    //     0xb07b40: b.ls            #0xb07b98
    // 0xb07b44: InitAsync() -> Future<void?>
    //     0xb07b44: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb07b48: bl              #0x65d990  ; InitAsyncStub
    // 0xb07b4c: r0 = LoadStaticField(0x890)
    //     0xb07b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07b50: ldr             x0, [x0, #0x1120]
    // 0xb07b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07b58: cmp             w0, w16
    // 0xb07b5c: b.ne            #0xb07b68
    // 0xb07b60: r2 = Get
    //     0xb07b60: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb07b64: r0 = InitLateFinalStaticField()
    //     0xb07b64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb07b68: r16 = <DeviceService>
    //     0xb07b68: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb07b6c: str             x16, [SP]
    // 0xb07b70: r4 = const [0x1, 0, 0, 0, null]
    //     0xb07b70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb07b74: r0 = Inst.find()
    //     0xb07b74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb07b78: mov             x1, x0
    // 0xb07b7c: r2 = true
    //     0xb07b7c: add             x2, NULL, #0x20  ; true
    // 0xb07b80: r0 = setDeviceConnectedSheetEnabled()
    //     0xb07b80: bl              #0xb07324  ; [package:roselink/core/services/device/device_service.dart] DeviceService::setDeviceConnectedSheetEnabled
    // 0xb07b84: mov             x1, x0
    // 0xb07b88: stur            x1, [fp, #-0x18]
    // 0xb07b8c: r0 = Await()
    //     0xb07b8c: bl              #0x65d74c  ; AwaitStub
    // 0xb07b90: r0 = Null
    //     0xb07b90: mov             x0, NULL
    // 0xb07b94: r0 = ReturnAsyncNotFuture()
    //     0xb07b94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb07b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07b98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07b9c: b               #0xb07b44
  }
  [closure] Future<void> _disableNotification(dynamic) {
    // ** addr: 0xb07ba0, size: 0x38
    // 0xb07ba0: EnterFrame
    //     0xb07ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xb07ba4: mov             fp, SP
    // 0xb07ba8: ldr             x0, [fp, #0x10]
    // 0xb07bac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb07bac: ldur            w1, [x0, #0x17]
    // 0xb07bb0: DecompressPointer r1
    //     0xb07bb0: add             x1, x1, HEAP, lsl #32
    // 0xb07bb4: CheckStackOverflow
    //     0xb07bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07bb8: cmp             SP, x16
    //     0xb07bbc: b.ls            #0xb07bd0
    // 0xb07bc0: r0 = _disableNotification()
    //     0xb07bc0: bl              #0xb07bd8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_disableNotification
    // 0xb07bc4: LeaveFrame
    //     0xb07bc4: mov             SP, fp
    //     0xb07bc8: ldp             fp, lr, [SP], #0x10
    // 0xb07bcc: ret
    //     0xb07bcc: ret             
    // 0xb07bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07bd4: b               #0xb07bc0
  }
  _ _disableNotification(/* No info */) async {
    // ** addr: 0xb07bd8, size: 0xc4
    // 0xb07bd8: EnterFrame
    //     0xb07bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb07bdc: mov             fp, SP
    // 0xb07be0: AllocStack(0x20)
    //     0xb07be0: sub             SP, SP, #0x20
    // 0xb07be4: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb07be4: stur            NULL, [fp, #-8]
    //     0xb07be8: stur            x1, [fp, #-0x10]
    // 0xb07bec: CheckStackOverflow
    //     0xb07bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07bf0: cmp             SP, x16
    //     0xb07bf4: b.ls            #0xb07c94
    // 0xb07bf8: InitAsync() -> Future<void?>
    //     0xb07bf8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb07bfc: bl              #0x65d990  ; InitAsyncStub
    // 0xb07c00: r0 = LoadStaticField(0x890)
    //     0xb07c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07c04: ldr             x0, [x0, #0x1120]
    // 0xb07c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07c0c: cmp             w0, w16
    // 0xb07c10: b.ne            #0xb07c1c
    // 0xb07c14: r2 = Get
    //     0xb07c14: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb07c18: r0 = InitLateFinalStaticField()
    //     0xb07c18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb07c1c: r16 = <NotificationService>
    //     0xb07c1c: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb07c20: str             x16, [SP]
    // 0xb07c24: r4 = const [0x1, 0, 0, 0, null]
    //     0xb07c24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb07c28: r0 = Inst.find()
    //     0xb07c28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb07c2c: mov             x1, x0
    // 0xb07c30: r2 = false
    //     0xb07c30: add             x2, NULL, #0x30  ; false
    // 0xb07c34: r0 = setCurrentDeviceStatusNotificationEnabled()
    //     0xb07c34: bl              #0xb0b4a4  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::setCurrentDeviceStatusNotificationEnabled
    // 0xb07c38: mov             x1, x0
    // 0xb07c3c: stur            x1, [fp, #-0x18]
    // 0xb07c40: r0 = Await()
    //     0xb07c40: bl              #0x65d74c  ; AwaitStub
    // 0xb07c44: r16 = <NotificationService>
    //     0xb07c44: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb07c48: str             x16, [SP]
    // 0xb07c4c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb07c4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb07c50: r0 = Inst.find()
    //     0xb07c50: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb07c54: mov             x1, x0
    // 0xb07c58: r0 = cancelDeviceStatusNotification()
    //     0xb07c58: bl              #0xb07c9c  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::cancelDeviceStatusNotification
    // 0xb07c5c: mov             x1, x0
    // 0xb07c60: stur            x1, [fp, #-0x18]
    // 0xb07c64: r0 = Await()
    //     0xb07c64: bl              #0x65d74c  ; AwaitStub
    // 0xb07c68: r16 = <AndroidSystemService>
    //     0xb07c68: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb07c6c: str             x16, [SP]
    // 0xb07c70: r4 = const [0x1, 0, 0, 0, null]
    //     0xb07c70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb07c74: r0 = Inst.find()
    //     0xb07c74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb07c78: mov             x1, x0
    // 0xb07c7c: r0 = refreshStatuses()
    //     0xb07c7c: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0xb07c80: mov             x1, x0
    // 0xb07c84: stur            x1, [fp, #-0x10]
    // 0xb07c88: r0 = Await()
    //     0xb07c88: bl              #0x65d74c  ; AwaitStub
    // 0xb07c8c: r0 = Null
    //     0xb07c8c: mov             x0, NULL
    // 0xb07c90: r0 = ReturnAsyncNotFuture()
    //     0xb07c90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb07c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07c98: b               #0xb07bf8
  }
  [closure] Future<void> _enableNotification(dynamic) {
    // ** addr: 0xb0b888, size: 0x38
    // 0xb0b888: EnterFrame
    //     0xb0b888: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b88c: mov             fp, SP
    // 0xb0b890: ldr             x0, [fp, #0x10]
    // 0xb0b894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0b894: ldur            w1, [x0, #0x17]
    // 0xb0b898: DecompressPointer r1
    //     0xb0b898: add             x1, x1, HEAP, lsl #32
    // 0xb0b89c: CheckStackOverflow
    //     0xb0b89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0b8a0: cmp             SP, x16
    //     0xb0b8a4: b.ls            #0xb0b8b8
    // 0xb0b8a8: r0 = _enableNotification()
    //     0xb0b8a8: bl              #0xb0b8c0  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_enableNotification
    // 0xb0b8ac: LeaveFrame
    //     0xb0b8ac: mov             SP, fp
    //     0xb0b8b0: ldp             fp, lr, [SP], #0x10
    // 0xb0b8b4: ret
    //     0xb0b8b4: ret             
    // 0xb0b8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b8b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b8bc: b               #0xb0b8a8
  }
  _ _enableNotification(/* No info */) async {
    // ** addr: 0xb0b8c0, size: 0x168
    // 0xb0b8c0: EnterFrame
    //     0xb0b8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b8c4: mov             fp, SP
    // 0xb0b8c8: AllocStack(0x20)
    //     0xb0b8c8: sub             SP, SP, #0x20
    // 0xb0b8cc: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb0b8cc: stur            NULL, [fp, #-8]
    //     0xb0b8d0: stur            x1, [fp, #-0x10]
    // 0xb0b8d4: CheckStackOverflow
    //     0xb0b8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0b8d8: cmp             SP, x16
    //     0xb0b8dc: b.ls            #0xb0ba20
    // 0xb0b8e0: InitAsync() -> Future<void?>
    //     0xb0b8e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0b8e4: bl              #0x65d990  ; InitAsyncStub
    // 0xb0b8e8: r0 = LoadStaticField(0x890)
    //     0xb0b8e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0b8ec: ldr             x0, [x0, #0x1120]
    // 0xb0b8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0b8f4: cmp             w0, w16
    // 0xb0b8f8: b.ne            #0xb0b904
    // 0xb0b8fc: r2 = Get
    //     0xb0b8fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0b900: r0 = InitLateFinalStaticField()
    //     0xb0b900: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0b904: r16 = <AndroidSystemService>
    //     0xb0b904: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb0b908: str             x16, [SP]
    // 0xb0b90c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0b90c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0b910: r0 = Inst.find()
    //     0xb0b910: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0b914: mov             x1, x0
    // 0xb0b918: r0 = refreshStatuses()
    //     0xb0b918: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0xb0b91c: mov             x1, x0
    // 0xb0b920: stur            x1, [fp, #-0x18]
    // 0xb0b924: r0 = Await()
    //     0xb0b924: bl              #0x65d74c  ; AwaitStub
    // 0xb0b928: r16 = <AndroidSystemService>
    //     0xb0b928: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb0b92c: str             x16, [SP]
    // 0xb0b930: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0b930: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0b934: r0 = Inst.find()
    //     0xb0b934: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0b938: LoadField: r1 = r0->field_1b
    //     0xb0b938: ldur            w1, [x0, #0x1b]
    // 0xb0b93c: DecompressPointer r1
    //     0xb0b93c: add             x1, x1, HEAP, lsl #32
    // 0xb0b940: r0 = value()
    //     0xb0b940: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0b944: tbz             w0, #4, #0xb0b9b8
    // 0xb0b948: ldur            x1, [fp, #-0x10]
    // 0xb0b94c: r0 = _showPurposeDialog()
    //     0xb0b94c: bl              #0xb0cdcc  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showPurposeDialog
    // 0xb0b950: mov             x1, x0
    // 0xb0b954: stur            x1, [fp, #-0x18]
    // 0xb0b958: r0 = Await()
    //     0xb0b958: bl              #0x65d74c  ; AwaitStub
    // 0xb0b95c: r16 = true
    //     0xb0b95c: add             x16, NULL, #0x20  ; true
    // 0xb0b960: cmp             w0, w16
    // 0xb0b964: b.eq            #0xb0b970
    // 0xb0b968: r0 = Null
    //     0xb0b968: mov             x0, NULL
    // 0xb0b96c: r0 = ReturnAsyncNotFuture()
    //     0xb0b96c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0b970: r16 = <NotificationService>
    //     0xb0b970: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb0b974: str             x16, [SP]
    // 0xb0b978: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0b978: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0b97c: r0 = Inst.find()
    //     0xb0b97c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0b980: r16 = true
    //     0xb0b980: add             x16, NULL, #0x20  ; true
    // 0xb0b984: str             x16, [SP]
    // 0xb0b988: mov             x1, x0
    // 0xb0b98c: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xb0b98c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfde8] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xb0b990: ldr             x4, [x4, #0xde8]
    // 0xb0b994: r0 = requestPermissions()
    //     0xb0b994: bl              #0xb0c438  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::requestPermissions
    // 0xb0b998: mov             x1, x0
    // 0xb0b99c: stur            x1, [fp, #-0x18]
    // 0xb0b9a0: r0 = Await()
    //     0xb0b9a0: bl              #0x65d74c  ; AwaitStub
    // 0xb0b9a4: r16 = true
    //     0xb0b9a4: add             x16, NULL, #0x20  ; true
    // 0xb0b9a8: cmp             w0, w16
    // 0xb0b9ac: b.eq            #0xb0b9b8
    // 0xb0b9b0: r0 = Null
    //     0xb0b9b0: mov             x0, NULL
    // 0xb0b9b4: r0 = ReturnAsyncNotFuture()
    //     0xb0b9b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0b9b8: r16 = <NotificationService>
    //     0xb0b9b8: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb0b9bc: str             x16, [SP]
    // 0xb0b9c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0b9c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0b9c4: r0 = Inst.find()
    //     0xb0b9c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0b9c8: mov             x1, x0
    // 0xb0b9cc: r2 = true
    //     0xb0b9cc: add             x2, NULL, #0x20  ; true
    // 0xb0b9d0: r0 = setCurrentDeviceStatusNotificationEnabled()
    //     0xb0b9d0: bl              #0xb0b4a4  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::setCurrentDeviceStatusNotificationEnabled
    // 0xb0b9d4: mov             x1, x0
    // 0xb0b9d8: stur            x1, [fp, #-0x18]
    // 0xb0b9dc: r0 = Await()
    //     0xb0b9dc: bl              #0x65d74c  ; AwaitStub
    // 0xb0b9e0: r16 = <NotificationService>
    //     0xb0b9e0: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb0b9e4: str             x16, [SP]
    // 0xb0b9e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0b9e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0b9ec: r0 = Inst.find()
    //     0xb0b9ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0b9f0: mov             x1, x0
    // 0xb0b9f4: r0 = updateDeviceStatusNotification()
    //     0xb0b9f4: bl              #0xb0ba28  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::updateDeviceStatusNotification
    // 0xb0b9f8: mov             x1, x0
    // 0xb0b9fc: stur            x1, [fp, #-0x18]
    // 0xb0ba00: r0 = Await()
    //     0xb0ba00: bl              #0x65d74c  ; AwaitStub
    // 0xb0ba04: ldur            x1, [fp, #-0x10]
    // 0xb0ba08: r0 = _refreshAndroidStatusesAfterSettings()
    //     0xb0ba08: bl              #0x72c018  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_refreshAndroidStatusesAfterSettings
    // 0xb0ba0c: mov             x1, x0
    // 0xb0ba10: stur            x1, [fp, #-0x10]
    // 0xb0ba14: r0 = Await()
    //     0xb0ba14: bl              #0x65d74c  ; AwaitStub
    // 0xb0ba18: r0 = Null
    //     0xb0ba18: mov             x0, NULL
    // 0xb0ba1c: r0 = ReturnAsyncNotFuture()
    //     0xb0ba1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0ba20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ba20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ba24: b               #0xb0b8e0
  }
  _ _showPurposeDialog(/* No info */) async {
    // ** addr: 0xb0cdcc, size: 0xd0
    // 0xb0cdcc: EnterFrame
    //     0xb0cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cdd0: mov             fp, SP
    // 0xb0cdd4: AllocStack(0x30)
    //     0xb0cdd4: sub             SP, SP, #0x30
    // 0xb0cdd8: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb0cdd8: stur            NULL, [fp, #-8]
    //     0xb0cddc: stur            x1, [fp, #-0x10]
    // 0xb0cde0: CheckStackOverflow
    //     0xb0cde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0cde4: cmp             SP, x16
    //     0xb0cde8: b.ls            #0xb0ce94
    // 0xb0cdec: InitAsync() -> Future<bool>
    //     0xb0cdec: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb0cdf0: bl              #0x65d990  ; InitAsyncStub
    // 0xb0cdf4: r1 = 1
    //     0xb0cdf4: movz            x1, #0x1
    // 0xb0cdf8: r0 = AllocateContext()
    //     0xb0cdf8: bl              #0x1034920  ; AllocateContextStub
    // 0xb0cdfc: mov             x1, x0
    // 0xb0ce00: r0 = false
    //     0xb0ce00: add             x0, NULL, #0x30  ; false
    // 0xb0ce04: stur            x1, [fp, #-0x18]
    // 0xb0ce08: StoreField: r1->field_f = r0
    //     0xb0ce08: stur            w0, [x1, #0xf]
    // 0xb0ce0c: r0 = LoadStaticField(0x874)
    //     0xb0ce0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0ce10: ldr             x0, [x0, #0x10e8]
    // 0xb0ce14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0ce18: cmp             w0, w16
    // 0xb0ce1c: b.ne            #0xb0ce2c
    // 0xb0ce20: r2 = rHints
    //     0xb0ce20: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb0ce24: ldr             x2, [x2, #0xaf0]
    // 0xb0ce28: r0 = InitLateStaticField()
    //     0xb0ce28: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0ce2c: r1 = "permission_notification"
    //     0xb0ce2c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f20] "permission_notification"
    //     0xb0ce30: ldr             x1, [x1, #0xf20]
    // 0xb0ce34: stur            x0, [fp, #-0x20]
    // 0xb0ce38: r0 = Trans.tr()
    //     0xb0ce38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb0ce3c: r1 = "permission_notification_text"
    //     0xb0ce3c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f10] "permission_notification_text"
    //     0xb0ce40: ldr             x1, [x1, #0xf10]
    // 0xb0ce44: stur            x0, [fp, #-0x28]
    // 0xb0ce48: r0 = Trans.tr()
    //     0xb0ce48: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb0ce4c: ldur            x2, [fp, #-0x18]
    // 0xb0ce50: r1 = Function '<anonymous closure>':.
    //     0xb0ce50: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b18] AnonymousClosure: (0xb0ce9c), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::_promptAndroidDeviceStatusNotificationOnConnect (0xb0ceb8)
    //     0xb0ce54: ldr             x1, [x1, #0xb18]
    // 0xb0ce58: stur            x0, [fp, #-0x30]
    // 0xb0ce5c: r0 = AllocateClosure()
    //     0xb0ce5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0ce60: ldur            x1, [fp, #-0x20]
    // 0xb0ce64: mov             x2, x0
    // 0xb0ce68: ldur            x3, [fp, #-0x30]
    // 0xb0ce6c: ldur            x5, [fp, #-0x28]
    // 0xb0ce70: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb0ce70: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb0ce74: r0 = showMessageBox()
    //     0xb0ce74: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xb0ce78: mov             x1, x0
    // 0xb0ce7c: stur            x1, [fp, #-0x20]
    // 0xb0ce80: r0 = Await()
    //     0xb0ce80: bl              #0x65d74c  ; AwaitStub
    // 0xb0ce84: ldur            x1, [fp, #-0x18]
    // 0xb0ce88: LoadField: r0 = r1->field_f
    //     0xb0ce88: ldur            w0, [x1, #0xf]
    // 0xb0ce8c: DecompressPointer r0
    //     0xb0ce8c: add             x0, x0, HEAP, lsl #32
    // 0xb0ce90: r0 = ReturnAsyncNotFuture()
    //     0xb0ce90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0ce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ce94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ce98: b               #0xb0cdec
  }
  [closure] Future<void> _showColorSelector(dynamic) {
    // ** addr: 0xb0d290, size: 0x38
    // 0xb0d290: EnterFrame
    //     0xb0d290: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d294: mov             fp, SP
    // 0xb0d298: ldr             x0, [fp, #0x10]
    // 0xb0d29c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0d29c: ldur            w1, [x0, #0x17]
    // 0xb0d2a0: DecompressPointer r1
    //     0xb0d2a0: add             x1, x1, HEAP, lsl #32
    // 0xb0d2a4: CheckStackOverflow
    //     0xb0d2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d2a8: cmp             SP, x16
    //     0xb0d2ac: b.ls            #0xb0d2c0
    // 0xb0d2b0: r0 = _showColorSelector()
    //     0xb0d2b0: bl              #0xb0d2c8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showColorSelector
    // 0xb0d2b4: LeaveFrame
    //     0xb0d2b4: mov             SP, fp
    //     0xb0d2b8: ldp             fp, lr, [SP], #0x10
    // 0xb0d2bc: ret
    //     0xb0d2bc: ret             
    // 0xb0d2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d2c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d2c4: b               #0xb0d2b0
  }
  _ _showColorSelector(/* No info */) async {
    // ** addr: 0xb0d2c8, size: 0xf8
    // 0xb0d2c8: EnterFrame
    //     0xb0d2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d2cc: mov             fp, SP
    // 0xb0d2d0: AllocStack(0x20)
    //     0xb0d2d0: sub             SP, SP, #0x20
    // 0xb0d2d4: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb0d2d4: stur            NULL, [fp, #-8]
    //     0xb0d2d8: stur            x1, [fp, #-0x10]
    // 0xb0d2dc: CheckStackOverflow
    //     0xb0d2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d2e0: cmp             SP, x16
    //     0xb0d2e4: b.ls            #0xb0d3b8
    // 0xb0d2e8: r1 = 1
    //     0xb0d2e8: movz            x1, #0x1
    // 0xb0d2ec: r0 = AllocateContext()
    //     0xb0d2ec: bl              #0x1034920  ; AllocateContextStub
    // 0xb0d2f0: mov             x2, x0
    // 0xb0d2f4: ldur            x1, [fp, #-0x10]
    // 0xb0d2f8: stur            x2, [fp, #-0x18]
    // 0xb0d2fc: StoreField: r2->field_f = r1
    //     0xb0d2fc: stur            w1, [x2, #0xf]
    // 0xb0d300: InitAsync() -> Future<void?>
    //     0xb0d300: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0d304: bl              #0x65d990  ; InitAsyncStub
    // 0xb0d308: ldur            x0, [fp, #-0x10]
    // 0xb0d30c: LoadField: r1 = r0->field_1f
    //     0xb0d30c: ldur            w1, [x0, #0x1f]
    // 0xb0d310: DecompressPointer r1
    //     0xb0d310: add             x1, x1, HEAP, lsl #32
    // 0xb0d314: LoadField: r2 = r1->field_7
    //     0xb0d314: ldur            w2, [x1, #7]
    // 0xb0d318: cbz             w2, #0xb0d354
    // 0xb0d31c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0d31c: ldur            w1, [x0, #0x17]
    // 0xb0d320: DecompressPointer r1
    //     0xb0d320: add             x1, x1, HEAP, lsl #32
    // 0xb0d324: r0 = value()
    //     0xb0d324: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb0d328: r1 = LoadClassIdInstr(r0)
    //     0xb0d328: ldur            x1, [x0, #-1]
    //     0xb0d32c: ubfx            x1, x1, #0xc, #0x14
    // 0xb0d330: str             x0, [SP]
    // 0xb0d334: mov             x0, x1
    // 0xb0d338: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb0d338: movz            x17, #0xc44a
    //     0xb0d33c: add             lr, x0, x17
    //     0xb0d340: ldr             lr, [x21, lr, lsl #3]
    //     0xb0d344: blr             lr
    // 0xb0d348: r1 = LoadInt32Instr(r0)
    //     0xb0d348: sbfx            x1, x0, #1, #0x1f
    // 0xb0d34c: cmp             x1, #2
    // 0xb0d350: b.ge            #0xb0d35c
    // 0xb0d354: r0 = Null
    //     0xb0d354: mov             x0, NULL
    // 0xb0d358: r0 = ReturnAsyncNotFuture()
    //     0xb0d358: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d35c: r0 = LoadStaticField(0x15a4)
    //     0xb0d35c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0d360: ldr             x0, [x0, #0x2b48]
    // 0xb0d364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0d368: cmp             w0, w16
    // 0xb0d36c: b.ne            #0xb0d37c
    // 0xb0d370: r2 = modalDialogQueue
    //     0xb0d370: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xb0d374: ldr             x2, [x2, #0x10]
    // 0xb0d378: r0 = InitLateFinalStaticField()
    //     0xb0d378: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0d37c: ldur            x2, [fp, #-0x18]
    // 0xb0d380: r1 = Function '<anonymous closure>':.
    //     0xb0d380: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b20] AnonymousClosure: (0xb0d3c0), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showColorSelector (0xb0d2c8)
    //     0xb0d384: ldr             x1, [x1, #0xb20]
    // 0xb0d388: stur            x0, [fp, #-0x10]
    // 0xb0d38c: r0 = AllocateClosure()
    //     0xb0d38c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0d390: ldur            x1, [fp, #-0x10]
    // 0xb0d394: mov             x3, x0
    // 0xb0d398: r2 = "setting_equip_color"
    //     0xb0d398: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "setting_equip_color"
    //     0xb0d39c: ldr             x2, [x2, #0x1c0]
    // 0xb0d3a0: r0 = enqueue()
    //     0xb0d3a0: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xb0d3a4: mov             x1, x0
    // 0xb0d3a8: stur            x1, [fp, #-0x10]
    // 0xb0d3ac: r0 = Await()
    //     0xb0d3ac: bl              #0x65d74c  ; AwaitStub
    // 0xb0d3b0: r0 = Null
    //     0xb0d3b0: mov             x0, NULL
    // 0xb0d3b4: r0 = ReturnAsyncNotFuture()
    //     0xb0d3b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d3b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d3bc: b               #0xb0d2e8
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb0d3c0, size: 0x98
    // 0xb0d3c0: EnterFrame
    //     0xb0d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d3c4: mov             fp, SP
    // 0xb0d3c8: AllocStack(0x48)
    //     0xb0d3c8: sub             SP, SP, #0x48
    // 0xb0d3cc: SetupParameters([dynamic _ /* r0 */])
    //     0xb0d3cc: ldr             x0, [fp, #0x10]
    //     0xb0d3d0: ldur            w2, [x0, #0x17]
    //     0xb0d3d4: add             x2, x2, HEAP, lsl #32
    // 0xb0d3d8: CheckStackOverflow
    //     0xb0d3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d3dc: cmp             SP, x16
    //     0xb0d3e0: b.ls            #0xb0d450
    // 0xb0d3e4: r1 = Function '<anonymous closure>':.
    //     0xb0d3e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b28] AnonymousClosure: (0xb0d458), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showColorSelector (0xb0d2c8)
    //     0xb0d3e8: ldr             x1, [x1, #0xb28]
    // 0xb0d3ec: r0 = AllocateClosure()
    //     0xb0d3ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0d3f0: r16 = <void?>
    //     0xb0d3f0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb0d3f4: stp             x0, x16, [SP, #0x38]
    // 0xb0d3f8: r16 = "setting_equip_color"
    //     0xb0d3f8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "setting_equip_color"
    //     0xb0d3fc: ldr             x16, [x16, #0x1c0]
    // 0xb0d400: r30 = true
    //     0xb0d400: add             lr, NULL, #0x20  ; true
    // 0xb0d404: stp             lr, x16, [SP, #0x28]
    // 0xb0d408: r16 = Instance_SmartBackType
    //     0xb0d408: add             x16, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0xb0d40c: ldr             x16, [x16, #0xba0]
    // 0xb0d410: r30 = Instance_Alignment
    //     0xb0d410: add             lr, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xb0d414: ldr             lr, [lr, #0xbb8]
    // 0xb0d418: stp             lr, x16, [SP, #0x18]
    // 0xb0d41c: r16 = Instance_SmartAnimationType
    //     0xb0d41c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0xb0d420: ldr             x16, [x16, #0xb78]
    // 0xb0d424: r30 = Instance_Duration
    //     0xb0d424: add             lr, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xb0d428: ldr             lr, [lr, #0xab0]
    // 0xb0d42c: stp             lr, x16, [SP, #8]
    // 0xb0d430: r16 = false
    //     0xb0d430: add             x16, NULL, #0x30  ; false
    // 0xb0d434: str             x16, [SP]
    // 0xb0d438: r4 = const [0x1, 0x8, 0x8, 0x2, alignment, 0x4, animationTime, 0x6, animationType, 0x5, backType, 0x3, debounce, 0x7, keepSingle, 0x2, null]
    //     0xb0d438: add             x4, PP, #0x40, lsl #12  ; [pp+0x40b30] List(17) [0x1, 0x8, 0x8, 0x2, "alignment", 0x4, "animationTime", 0x6, "animationType", 0x5, "backType", 0x3, "debounce", 0x7, "keepSingle", 0x2, Null]
    //     0xb0d43c: ldr             x4, [x4, #0xb30]
    // 0xb0d440: r0 = show()
    //     0xb0d440: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xb0d444: LeaveFrame
    //     0xb0d444: mov             SP, fp
    //     0xb0d448: ldp             fp, lr, [SP], #0x10
    // 0xb0d44c: ret
    //     0xb0d44c: ret             
    // 0xb0d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d454: b               #0xb0d3e4
  }
  [closure] RHintsDialogBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb0d458, size: 0x168
    // 0xb0d458: EnterFrame
    //     0xb0d458: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d45c: mov             fp, SP
    // 0xb0d460: AllocStack(0x38)
    //     0xb0d460: sub             SP, SP, #0x38
    // 0xb0d464: SetupParameters([dynamic _ /* r1 */])
    //     0xb0d464: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "setting_equip_color"
    //     0xb0d468: ldr             x0, [x0, #0x1c0]
    //     0xb0d46c: ldr             x1, [fp, #0x18]
    //     0xb0d470: ldur            w2, [x1, #0x17]
    //     0xb0d474: add             x2, x2, HEAP, lsl #32
    //     0xb0d478: stur            x2, [fp, #-8]
    // 0xb0d464: r0 = "setting_equip_color"
    // 0xb0d47c: CheckStackOverflow
    //     0xb0d47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d480: cmp             SP, x16
    //     0xb0d484: b.ls            #0xb0d5b8
    // 0xb0d488: mov             x1, x0
    // 0xb0d48c: r0 = Trans.tr()
    //     0xb0d48c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb0d490: mov             x2, x0
    // 0xb0d494: ldur            x0, [fp, #-8]
    // 0xb0d498: stur            x2, [fp, #-0x20]
    // 0xb0d49c: LoadField: r1 = r0->field_f
    //     0xb0d49c: ldur            w1, [x0, #0xf]
    // 0xb0d4a0: DecompressPointer r1
    //     0xb0d4a0: add             x1, x1, HEAP, lsl #32
    // 0xb0d4a4: LoadField: r3 = r1->field_1f
    //     0xb0d4a4: ldur            w3, [x1, #0x1f]
    // 0xb0d4a8: DecompressPointer r3
    //     0xb0d4a8: add             x3, x3, HEAP, lsl #32
    // 0xb0d4ac: stur            x3, [fp, #-0x18]
    // 0xb0d4b0: LoadField: r4 = r1->field_23
    //     0xb0d4b0: ldur            w4, [x1, #0x23]
    // 0xb0d4b4: DecompressPointer r4
    //     0xb0d4b4: add             x4, x4, HEAP, lsl #32
    // 0xb0d4b8: stur            x4, [fp, #-0x10]
    // 0xb0d4bc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xb0d4bc: ldur            w5, [x1, #0x17]
    // 0xb0d4c0: DecompressPointer r5
    //     0xb0d4c0: add             x5, x5, HEAP, lsl #32
    // 0xb0d4c4: mov             x1, x5
    // 0xb0d4c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0d4c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0d4cc: r0 = toList()
    //     0xb0d4cc: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xb0d4d0: mov             x1, x0
    // 0xb0d4d4: ldur            x0, [fp, #-8]
    // 0xb0d4d8: stur            x1, [fp, #-0x30]
    // 0xb0d4dc: LoadField: r2 = r0->field_f
    //     0xb0d4dc: ldur            w2, [x0, #0xf]
    // 0xb0d4e0: DecompressPointer r2
    //     0xb0d4e0: add             x2, x2, HEAP, lsl #32
    // 0xb0d4e4: stur            x2, [fp, #-0x28]
    // 0xb0d4e8: LoadField: r0 = r2->field_1b
    //     0xb0d4e8: ldur            w0, [x2, #0x1b]
    // 0xb0d4ec: DecompressPointer r0
    //     0xb0d4ec: add             x0, x0, HEAP, lsl #32
    // 0xb0d4f0: stur            x0, [fp, #-8]
    // 0xb0d4f4: r0 = _EarColorHorizontalSelector()
    //     0xb0d4f4: bl              #0xb0d5cc  ; Allocate_EarColorHorizontalSelectorStub -> _EarColorHorizontalSelector (size=0x24)
    // 0xb0d4f8: mov             x3, x0
    // 0xb0d4fc: r0 = "setting_equip_color"
    //     0xb0d4fc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "setting_equip_color"
    //     0xb0d500: ldr             x0, [x0, #0x1c0]
    // 0xb0d504: stur            x3, [fp, #-0x38]
    // 0xb0d508: StoreField: r3->field_b = r0
    //     0xb0d508: stur            w0, [x3, #0xb]
    // 0xb0d50c: ldur            x0, [fp, #-0x18]
    // 0xb0d510: StoreField: r3->field_f = r0
    //     0xb0d510: stur            w0, [x3, #0xf]
    // 0xb0d514: ldur            x0, [fp, #-0x10]
    // 0xb0d518: StoreField: r3->field_13 = r0
    //     0xb0d518: stur            w0, [x3, #0x13]
    // 0xb0d51c: ldur            x0, [fp, #-0x30]
    // 0xb0d520: ArrayStore: r3[0] = r0  ; List_4
    //     0xb0d520: stur            w0, [x3, #0x17]
    // 0xb0d524: ldur            x0, [fp, #-8]
    // 0xb0d528: StoreField: r3->field_1b = r0
    //     0xb0d528: stur            w0, [x3, #0x1b]
    // 0xb0d52c: ldur            x2, [fp, #-0x28]
    // 0xb0d530: r1 = Function '_selectEarColor@164419172':.
    //     0xb0d530: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b38] AnonymousClosure: (0xb0d5d8), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_selectEarColor (0xb0d614)
    //     0xb0d534: ldr             x1, [x1, #0xb38]
    // 0xb0d538: r0 = AllocateClosure()
    //     0xb0d538: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0d53c: mov             x1, x0
    // 0xb0d540: ldur            x0, [fp, #-0x38]
    // 0xb0d544: StoreField: r0->field_1f = r1
    //     0xb0d544: stur            w1, [x0, #0x1f]
    // 0xb0d548: r1 = Null
    //     0xb0d548: mov             x1, NULL
    // 0xb0d54c: r2 = 2
    //     0xb0d54c: movz            x2, #0x2
    // 0xb0d550: r0 = AllocateArray()
    //     0xb0d550: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0d554: mov             x2, x0
    // 0xb0d558: ldur            x0, [fp, #-0x38]
    // 0xb0d55c: stur            x2, [fp, #-8]
    // 0xb0d560: StoreField: r2->field_f = r0
    //     0xb0d560: stur            w0, [x2, #0xf]
    // 0xb0d564: r1 = <Widget>
    //     0xb0d564: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb0d568: r0 = AllocateGrowableArray()
    //     0xb0d568: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb0d56c: mov             x1, x0
    // 0xb0d570: ldur            x0, [fp, #-8]
    // 0xb0d574: stur            x1, [fp, #-0x10]
    // 0xb0d578: StoreField: r1->field_f = r0
    //     0xb0d578: stur            w0, [x1, #0xf]
    // 0xb0d57c: r0 = 2
    //     0xb0d57c: movz            x0, #0x2
    // 0xb0d580: StoreField: r1->field_b = r0
    //     0xb0d580: stur            w0, [x1, #0xb]
    // 0xb0d584: r0 = RHintsDialogBar()
    //     0xb0d584: bl              #0xb0d5c0  ; AllocateRHintsDialogBarStub -> RHintsDialogBar (size=0x1c)
    // 0xb0d588: ldur            x1, [fp, #-0x10]
    // 0xb0d58c: StoreField: r0->field_f = r1
    //     0xb0d58c: stur            w1, [x0, #0xf]
    // 0xb0d590: ldur            x1, [fp, #-0x20]
    // 0xb0d594: StoreField: r0->field_b = r1
    //     0xb0d594: stur            w1, [x0, #0xb]
    // 0xb0d598: r1 = Instance_RThemeConfigType
    //     0xb0d598: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xb0d59c: ldr             x1, [x1, #0x2c8]
    // 0xb0d5a0: StoreField: r0->field_13 = r1
    //     0xb0d5a0: stur            w1, [x0, #0x13]
    // 0xb0d5a4: r1 = true
    //     0xb0d5a4: add             x1, NULL, #0x20  ; true
    // 0xb0d5a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb0d5a8: stur            w1, [x0, #0x17]
    // 0xb0d5ac: LeaveFrame
    //     0xb0d5ac: mov             SP, fp
    //     0xb0d5b0: ldp             fp, lr, [SP], #0x10
    // 0xb0d5b4: ret
    //     0xb0d5b4: ret             
    // 0xb0d5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d5bc: b               #0xb0d488
  }
  [closure] Future<void> _selectEarColor(dynamic, EarTypeColorResource) {
    // ** addr: 0xb0d5d8, size: 0x3c
    // 0xb0d5d8: EnterFrame
    //     0xb0d5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d5dc: mov             fp, SP
    // 0xb0d5e0: ldr             x0, [fp, #0x18]
    // 0xb0d5e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0d5e4: ldur            w1, [x0, #0x17]
    // 0xb0d5e8: DecompressPointer r1
    //     0xb0d5e8: add             x1, x1, HEAP, lsl #32
    // 0xb0d5ec: CheckStackOverflow
    //     0xb0d5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d5f0: cmp             SP, x16
    //     0xb0d5f4: b.ls            #0xb0d60c
    // 0xb0d5f8: ldr             x2, [fp, #0x10]
    // 0xb0d5fc: r0 = _selectEarColor()
    //     0xb0d5fc: bl              #0xb0d614  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_selectEarColor
    // 0xb0d600: LeaveFrame
    //     0xb0d600: mov             SP, fp
    //     0xb0d604: ldp             fp, lr, [SP], #0x10
    // 0xb0d608: ret
    //     0xb0d608: ret             
    // 0xb0d60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d60c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d610: b               #0xb0d5f8
  }
  _ _selectEarColor(/* No info */) async {
    // ** addr: 0xb0d614, size: 0xe0
    // 0xb0d614: EnterFrame
    //     0xb0d614: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d618: mov             fp, SP
    // 0xb0d61c: AllocStack(0x30)
    //     0xb0d61c: sub             SP, SP, #0x30
    // 0xb0d620: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0d620: stur            NULL, [fp, #-8]
    //     0xb0d624: stur            x1, [fp, #-0x10]
    //     0xb0d628: stur            x2, [fp, #-0x18]
    // 0xb0d62c: CheckStackOverflow
    //     0xb0d62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d630: cmp             SP, x16
    //     0xb0d634: b.ls            #0xb0d6ec
    // 0xb0d638: InitAsync() -> Future<void?>
    //     0xb0d638: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0d63c: bl              #0x65d990  ; InitAsyncStub
    // 0xb0d640: r0 = LoadStaticField(0x15b0)
    //     0xb0d640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0d644: ldr             x0, [x0, #0x2b60]
    // 0xb0d648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0d64c: cmp             w0, w16
    // 0xb0d650: b.ne            #0xb0d660
    // 0xb0d654: r2 = earResourceManager
    //     0xb0d654: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xb0d658: ldr             x2, [x2, #0xa0]
    // 0xb0d65c: r0 = InitLateStaticField()
    //     0xb0d65c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0d660: mov             x1, x0
    // 0xb0d664: ldur            x0, [fp, #-0x10]
    // 0xb0d668: LoadField: r2 = r0->field_1f
    //     0xb0d668: ldur            w2, [x0, #0x1f]
    // 0xb0d66c: DecompressPointer r2
    //     0xb0d66c: add             x2, x2, HEAP, lsl #32
    // 0xb0d670: ldur            x4, [fp, #-0x18]
    // 0xb0d674: LoadField: r6 = r4->field_7
    //     0xb0d674: ldur            w6, [x4, #7]
    // 0xb0d678: DecompressPointer r6
    //     0xb0d678: add             x6, x6, HEAP, lsl #32
    // 0xb0d67c: stur            x6, [fp, #-0x20]
    // 0xb0d680: LoadField: r5 = r0->field_23
    //     0xb0d680: ldur            w5, [x0, #0x23]
    // 0xb0d684: DecompressPointer r5
    //     0xb0d684: add             x5, x5, HEAP, lsl #32
    // 0xb0d688: mov             x3, x6
    // 0xb0d68c: r0 = saveSelectedColorId()
    //     0xb0d68c: bl              #0xb0d6f4  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::saveSelectedColorId
    // 0xb0d690: mov             x1, x0
    // 0xb0d694: stur            x1, [fp, #-0x28]
    // 0xb0d698: r0 = Await()
    //     0xb0d698: bl              #0x65d74c  ; AwaitStub
    // 0xb0d69c: ldur            x0, [fp, #-0x10]
    // 0xb0d6a0: LoadField: r1 = r0->field_1b
    //     0xb0d6a0: ldur            w1, [x0, #0x1b]
    // 0xb0d6a4: DecompressPointer r1
    //     0xb0d6a4: add             x1, x1, HEAP, lsl #32
    // 0xb0d6a8: ldur            x2, [fp, #-0x20]
    // 0xb0d6ac: r0 = value=()
    //     0xb0d6ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb0d6b0: r0 = LoadStaticField(0x890)
    //     0xb0d6b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0d6b4: ldr             x0, [x0, #0x1120]
    // 0xb0d6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0d6bc: cmp             w0, w16
    // 0xb0d6c0: b.ne            #0xb0d6cc
    // 0xb0d6c4: r2 = Get
    //     0xb0d6c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0d6c8: r0 = InitLateFinalStaticField()
    //     0xb0d6c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0d6cc: r16 = <DeviceService>
    //     0xb0d6cc: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb0d6d0: str             x16, [SP]
    // 0xb0d6d4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0d6d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0d6d8: r0 = Inst.find()
    //     0xb0d6d8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0d6dc: mov             x1, x0
    // 0xb0d6e0: r0 = _scheduleDeviceConnectedSheet()
    //     0xb0d6e0: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0xb0d6e4: r0 = Null
    //     0xb0d6e4: mov             x0, NULL
    // 0xb0d6e8: r0 = ReturnAsyncNotFuture()
    //     0xb0d6e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d6ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d6f0: b               #0xb0d638
  }
  [closure] Future<void> _showNicknameEditor(dynamic) {
    // ** addr: 0xb0d854, size: 0x38
    // 0xb0d854: EnterFrame
    //     0xb0d854: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d858: mov             fp, SP
    // 0xb0d85c: ldr             x0, [fp, #0x10]
    // 0xb0d860: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0d860: ldur            w1, [x0, #0x17]
    // 0xb0d864: DecompressPointer r1
    //     0xb0d864: add             x1, x1, HEAP, lsl #32
    // 0xb0d868: CheckStackOverflow
    //     0xb0d868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d86c: cmp             SP, x16
    //     0xb0d870: b.ls            #0xb0d884
    // 0xb0d874: r0 = _showNicknameEditor()
    //     0xb0d874: bl              #0xb0d88c  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showNicknameEditor
    // 0xb0d878: LeaveFrame
    //     0xb0d878: mov             SP, fp
    //     0xb0d87c: ldp             fp, lr, [SP], #0x10
    // 0xb0d880: ret
    //     0xb0d880: ret             
    // 0xb0d884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d888: b               #0xb0d874
  }
  _ _showNicknameEditor(/* No info */) async {
    // ** addr: 0xb0d88c, size: 0xa4
    // 0xb0d88c: EnterFrame
    //     0xb0d88c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d890: mov             fp, SP
    // 0xb0d894: AllocStack(0x18)
    //     0xb0d894: sub             SP, SP, #0x18
    // 0xb0d898: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb0d898: stur            NULL, [fp, #-8]
    //     0xb0d89c: stur            x1, [fp, #-0x10]
    // 0xb0d8a0: CheckStackOverflow
    //     0xb0d8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d8a4: cmp             SP, x16
    //     0xb0d8a8: b.ls            #0xb0d928
    // 0xb0d8ac: r1 = 1
    //     0xb0d8ac: movz            x1, #0x1
    // 0xb0d8b0: r0 = AllocateContext()
    //     0xb0d8b0: bl              #0x1034920  ; AllocateContextStub
    // 0xb0d8b4: mov             x1, x0
    // 0xb0d8b8: ldur            x0, [fp, #-0x10]
    // 0xb0d8bc: stur            x1, [fp, #-0x18]
    // 0xb0d8c0: StoreField: r1->field_f = r0
    //     0xb0d8c0: stur            w0, [x1, #0xf]
    // 0xb0d8c4: InitAsync() -> Future<void?>
    //     0xb0d8c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0d8c8: bl              #0x65d990  ; InitAsyncStub
    // 0xb0d8cc: r0 = LoadStaticField(0x15a4)
    //     0xb0d8cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0d8d0: ldr             x0, [x0, #0x2b48]
    // 0xb0d8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0d8d8: cmp             w0, w16
    // 0xb0d8dc: b.ne            #0xb0d8ec
    // 0xb0d8e0: r2 = modalDialogQueue
    //     0xb0d8e0: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xb0d8e4: ldr             x2, [x2, #0x10]
    // 0xb0d8e8: r0 = InitLateFinalStaticField()
    //     0xb0d8e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0d8ec: ldur            x2, [fp, #-0x18]
    // 0xb0d8f0: r1 = Function '<anonymous closure>':.
    //     0xb0d8f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b48] AnonymousClosure: (0xb0d930), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showNicknameEditor (0xb0d88c)
    //     0xb0d8f4: ldr             x1, [x1, #0xb48]
    // 0xb0d8f8: stur            x0, [fp, #-0x10]
    // 0xb0d8fc: r0 = AllocateClosure()
    //     0xb0d8fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0d900: ldur            x1, [fp, #-0x10]
    // 0xb0d904: mov             x3, x0
    // 0xb0d908: r2 = "setting_equip_name"
    //     0xb0d908: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1a0] "setting_equip_name"
    //     0xb0d90c: ldr             x2, [x2, #0x1a0]
    // 0xb0d910: r0 = enqueue()
    //     0xb0d910: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xb0d914: mov             x1, x0
    // 0xb0d918: stur            x1, [fp, #-0x10]
    // 0xb0d91c: r0 = Await()
    //     0xb0d91c: bl              #0x65d74c  ; AwaitStub
    // 0xb0d920: r0 = Null
    //     0xb0d920: mov             x0, NULL
    // 0xb0d924: r0 = ReturnAsyncNotFuture()
    //     0xb0d924: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d92c: b               #0xb0d8ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb0d930, size: 0x98
    // 0xb0d930: EnterFrame
    //     0xb0d930: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d934: mov             fp, SP
    // 0xb0d938: AllocStack(0x48)
    //     0xb0d938: sub             SP, SP, #0x48
    // 0xb0d93c: SetupParameters([dynamic _ /* r0 */])
    //     0xb0d93c: ldr             x0, [fp, #0x10]
    //     0xb0d940: ldur            w2, [x0, #0x17]
    //     0xb0d944: add             x2, x2, HEAP, lsl #32
    // 0xb0d948: CheckStackOverflow
    //     0xb0d948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d94c: cmp             SP, x16
    //     0xb0d950: b.ls            #0xb0d9c0
    // 0xb0d954: r1 = Function '<anonymous closure>':.
    //     0xb0d954: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b50] AnonymousClosure: (0xb0d9c8), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showNicknameEditor (0xb0d88c)
    //     0xb0d958: ldr             x1, [x1, #0xb50]
    // 0xb0d95c: r0 = AllocateClosure()
    //     0xb0d95c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0d960: r16 = <void?>
    //     0xb0d960: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb0d964: stp             x0, x16, [SP, #0x38]
    // 0xb0d968: r16 = "setting_equip_name"
    //     0xb0d968: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1a0] "setting_equip_name"
    //     0xb0d96c: ldr             x16, [x16, #0x1a0]
    // 0xb0d970: r30 = true
    //     0xb0d970: add             lr, NULL, #0x20  ; true
    // 0xb0d974: stp             lr, x16, [SP, #0x28]
    // 0xb0d978: r16 = Instance_SmartBackType
    //     0xb0d978: add             x16, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0xb0d97c: ldr             x16, [x16, #0xba0]
    // 0xb0d980: r30 = Instance_Alignment
    //     0xb0d980: add             lr, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xb0d984: ldr             lr, [lr, #0xbb8]
    // 0xb0d988: stp             lr, x16, [SP, #0x18]
    // 0xb0d98c: r16 = Instance_SmartAnimationType
    //     0xb0d98c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0xb0d990: ldr             x16, [x16, #0xb78]
    // 0xb0d994: r30 = Instance_Duration
    //     0xb0d994: add             lr, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xb0d998: ldr             lr, [lr, #0xab0]
    // 0xb0d99c: stp             lr, x16, [SP, #8]
    // 0xb0d9a0: r16 = false
    //     0xb0d9a0: add             x16, NULL, #0x30  ; false
    // 0xb0d9a4: str             x16, [SP]
    // 0xb0d9a8: r4 = const [0x1, 0x8, 0x8, 0x2, alignment, 0x4, animationTime, 0x6, animationType, 0x5, backType, 0x3, debounce, 0x7, keepSingle, 0x2, null]
    //     0xb0d9a8: add             x4, PP, #0x40, lsl #12  ; [pp+0x40b30] List(17) [0x1, 0x8, 0x8, 0x2, "alignment", 0x4, "animationTime", 0x6, "animationType", 0x5, "backType", 0x3, "debounce", 0x7, "keepSingle", 0x2, Null]
    //     0xb0d9ac: ldr             x4, [x4, #0xb30]
    // 0xb0d9b0: r0 = show()
    //     0xb0d9b0: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xb0d9b4: LeaveFrame
    //     0xb0d9b4: mov             SP, fp
    //     0xb0d9b8: ldp             fp, lr, [SP], #0x10
    // 0xb0d9bc: ret
    //     0xb0d9bc: ret             
    // 0xb0d9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d9c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d9c4: b               #0xb0d954
  }
  [closure] AnimatedPadding <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb0d9c8, size: 0x17c
    // 0xb0d9c8: EnterFrame
    //     0xb0d9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d9cc: mov             fp, SP
    // 0xb0d9d0: AllocStack(0x38)
    //     0xb0d9d0: sub             SP, SP, #0x38
    // 0xb0d9d4: SetupParameters([dynamic _ /* r0 */])
    //     0xb0d9d4: ldr             x0, [fp, #0x18]
    //     0xb0d9d8: ldur            w2, [x0, #0x17]
    //     0xb0d9dc: add             x2, x2, HEAP, lsl #32
    //     0xb0d9e0: stur            x2, [fp, #-8]
    // 0xb0d9e4: CheckStackOverflow
    //     0xb0d9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d9e8: cmp             SP, x16
    //     0xb0d9ec: b.ls            #0xb0db3c
    // 0xb0d9f0: ldr             x1, [fp, #0x10]
    // 0xb0d9f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0d9f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0d9f8: r0 = _of()
    //     0xb0d9f8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb0d9fc: LoadField: r1 = r0->field_23
    //     0xb0d9fc: ldur            w1, [x0, #0x23]
    // 0xb0da00: DecompressPointer r1
    //     0xb0da00: add             x1, x1, HEAP, lsl #32
    // 0xb0da04: LoadField: d0 = r1->field_1f
    //     0xb0da04: ldur            d0, [x1, #0x1f]
    // 0xb0da08: stur            d0, [fp, #-0x30]
    // 0xb0da0c: r0 = EdgeInsets()
    //     0xb0da0c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb0da10: stur            x0, [fp, #-0x10]
    // 0xb0da14: StoreField: r0->field_7 = rZR
    //     0xb0da14: stur            xzr, [x0, #7]
    // 0xb0da18: StoreField: r0->field_f = rZR
    //     0xb0da18: stur            xzr, [x0, #0xf]
    // 0xb0da1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb0da1c: stur            xzr, [x0, #0x17]
    // 0xb0da20: ldur            d0, [fp, #-0x30]
    // 0xb0da24: StoreField: r0->field_1f = d0
    //     0xb0da24: stur            d0, [x0, #0x1f]
    // 0xb0da28: r1 = "setting_equip_name"
    //     0xb0da28: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1a0] "setting_equip_name"
    //     0xb0da2c: ldr             x1, [x1, #0x1a0]
    // 0xb0da30: r0 = DeviceTextTranslation.trDevice()
    //     0xb0da30: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb0da34: stur            x0, [fp, #-0x18]
    // 0xb0da38: r0 = LoadStaticField(0x890)
    //     0xb0da38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0da3c: ldr             x0, [x0, #0x1120]
    // 0xb0da40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0da44: cmp             w0, w16
    // 0xb0da48: b.ne            #0xb0da54
    // 0xb0da4c: r2 = Get
    //     0xb0da4c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0da50: r0 = InitLateFinalStaticField()
    //     0xb0da50: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0da54: r16 = <DeviceService>
    //     0xb0da54: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb0da58: str             x16, [SP]
    // 0xb0da5c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0da5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0da60: r0 = Inst.find()
    //     0xb0da60: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0da64: mov             x1, x0
    // 0xb0da68: r0 = currentDeviceDisplayName()
    //     0xb0da68: bl              #0xb069f4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::currentDeviceDisplayName
    // 0xb0da6c: stur            x0, [fp, #-0x20]
    // 0xb0da70: r0 = _DeviceNicknameEditor()
    //     0xb0da70: bl              #0xb0db44  ; Allocate_DeviceNicknameEditorStub -> _DeviceNicknameEditor (size=0x14)
    // 0xb0da74: mov             x3, x0
    // 0xb0da78: ldur            x0, [fp, #-0x20]
    // 0xb0da7c: stur            x3, [fp, #-0x28]
    // 0xb0da80: StoreField: r3->field_b = r0
    //     0xb0da80: stur            w0, [x3, #0xb]
    // 0xb0da84: ldur            x2, [fp, #-8]
    // 0xb0da88: r1 = Function '<anonymous closure>':.
    //     0xb0da88: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b58] AnonymousClosure: (0xb0db74), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_showNicknameEditor (0xb0d88c)
    //     0xb0da8c: ldr             x1, [x1, #0xb58]
    // 0xb0da90: r0 = AllocateClosure()
    //     0xb0da90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0da94: mov             x1, x0
    // 0xb0da98: ldur            x0, [fp, #-0x28]
    // 0xb0da9c: StoreField: r0->field_f = r1
    //     0xb0da9c: stur            w1, [x0, #0xf]
    // 0xb0daa0: r1 = Null
    //     0xb0daa0: mov             x1, NULL
    // 0xb0daa4: r2 = 2
    //     0xb0daa4: movz            x2, #0x2
    // 0xb0daa8: r0 = AllocateArray()
    //     0xb0daa8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0daac: mov             x2, x0
    // 0xb0dab0: ldur            x0, [fp, #-0x28]
    // 0xb0dab4: stur            x2, [fp, #-8]
    // 0xb0dab8: StoreField: r2->field_f = r0
    //     0xb0dab8: stur            w0, [x2, #0xf]
    // 0xb0dabc: r1 = <Widget>
    //     0xb0dabc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb0dac0: r0 = AllocateGrowableArray()
    //     0xb0dac0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb0dac4: mov             x1, x0
    // 0xb0dac8: ldur            x0, [fp, #-8]
    // 0xb0dacc: stur            x1, [fp, #-0x20]
    // 0xb0dad0: StoreField: r1->field_f = r0
    //     0xb0dad0: stur            w0, [x1, #0xf]
    // 0xb0dad4: r0 = 2
    //     0xb0dad4: movz            x0, #0x2
    // 0xb0dad8: StoreField: r1->field_b = r0
    //     0xb0dad8: stur            w0, [x1, #0xb]
    // 0xb0dadc: r0 = RHintsDialogBar()
    //     0xb0dadc: bl              #0xb0d5c0  ; AllocateRHintsDialogBarStub -> RHintsDialogBar (size=0x1c)
    // 0xb0dae0: mov             x1, x0
    // 0xb0dae4: ldur            x0, [fp, #-0x20]
    // 0xb0dae8: stur            x1, [fp, #-8]
    // 0xb0daec: StoreField: r1->field_f = r0
    //     0xb0daec: stur            w0, [x1, #0xf]
    // 0xb0daf0: ldur            x0, [fp, #-0x18]
    // 0xb0daf4: StoreField: r1->field_b = r0
    //     0xb0daf4: stur            w0, [x1, #0xb]
    // 0xb0daf8: r0 = Instance_RThemeConfigType
    //     0xb0daf8: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xb0dafc: ldr             x0, [x0, #0x2c8]
    // 0xb0db00: StoreField: r1->field_13 = r0
    //     0xb0db00: stur            w0, [x1, #0x13]
    // 0xb0db04: r0 = true
    //     0xb0db04: add             x0, NULL, #0x20  ; true
    // 0xb0db08: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0db08: stur            w0, [x1, #0x17]
    // 0xb0db0c: r0 = AnimatedPadding()
    //     0xb0db0c: bl              #0x816e3c  ; AllocateAnimatedPaddingStub -> AnimatedPadding (size=0x20)
    // 0xb0db10: ldur            x1, [fp, #-0x10]
    // 0xb0db14: ArrayStore: r0[0] = r1  ; List_4
    //     0xb0db14: stur            w1, [x0, #0x17]
    // 0xb0db18: ldur            x1, [fp, #-8]
    // 0xb0db1c: StoreField: r0->field_1b = r1
    //     0xb0db1c: stur            w1, [x0, #0x1b]
    // 0xb0db20: r1 = Instance__Linear
    //     0xb0db20: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xb0db24: StoreField: r0->field_b = r1
    //     0xb0db24: stur            w1, [x0, #0xb]
    // 0xb0db28: r1 = Instance_Duration
    //     0xb0db28: ldr             x1, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xb0db2c: StoreField: r0->field_f = r1
    //     0xb0db2c: stur            w1, [x0, #0xf]
    // 0xb0db30: LeaveFrame
    //     0xb0db30: mov             SP, fp
    //     0xb0db34: ldp             fp, lr, [SP], #0x10
    // 0xb0db38: ret
    //     0xb0db38: ret             
    // 0xb0db3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0db3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0db40: b               #0xb0d9f0
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0xb0db74, size: 0x48
    // 0xb0db74: EnterFrame
    //     0xb0db74: stp             fp, lr, [SP, #-0x10]!
    //     0xb0db78: mov             fp, SP
    // 0xb0db7c: ldr             x0, [fp, #0x18]
    // 0xb0db80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0db80: ldur            w1, [x0, #0x17]
    // 0xb0db84: DecompressPointer r1
    //     0xb0db84: add             x1, x1, HEAP, lsl #32
    // 0xb0db88: CheckStackOverflow
    //     0xb0db88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0db8c: cmp             SP, x16
    //     0xb0db90: b.ls            #0xb0dbb4
    // 0xb0db94: LoadField: r0 = r1->field_f
    //     0xb0db94: ldur            w0, [x1, #0xf]
    // 0xb0db98: DecompressPointer r0
    //     0xb0db98: add             x0, x0, HEAP, lsl #32
    // 0xb0db9c: mov             x1, x0
    // 0xb0dba0: ldr             x2, [fp, #0x10]
    // 0xb0dba4: r0 = _updateNickname()
    //     0xb0dba4: bl              #0xb0dbbc  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_updateNickname
    // 0xb0dba8: LeaveFrame
    //     0xb0dba8: mov             SP, fp
    //     0xb0dbac: ldp             fp, lr, [SP], #0x10
    // 0xb0dbb0: ret
    //     0xb0dbb0: ret             
    // 0xb0dbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0dbb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0dbb8: b               #0xb0db94
  }
  _ _updateNickname(/* No info */) async {
    // ** addr: 0xb0dbbc, size: 0x108
    // 0xb0dbbc: EnterFrame
    //     0xb0dbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0dbc0: mov             fp, SP
    // 0xb0dbc4: AllocStack(0x28)
    //     0xb0dbc4: sub             SP, SP, #0x28
    // 0xb0dbc8: SetupParameters(_DevicePersonalizationPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb0dbc8: stur            NULL, [fp, #-8]
    //     0xb0dbcc: stur            x1, [fp, #-0x10]
    //     0xb0dbd0: mov             x16, x2
    //     0xb0dbd4: mov             x2, x1
    //     0xb0dbd8: mov             x1, x16
    //     0xb0dbdc: stur            x1, [fp, #-0x18]
    // 0xb0dbe0: CheckStackOverflow
    //     0xb0dbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0dbe4: cmp             SP, x16
    //     0xb0dbe8: b.ls            #0xb0dcbc
    // 0xb0dbec: InitAsync() -> Future<void?>
    //     0xb0dbec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0dbf0: bl              #0x65d990  ; InitAsyncStub
    // 0xb0dbf4: ldur            x1, [fp, #-0x18]
    // 0xb0dbf8: r0 = trim()
    //     0xb0dbf8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb0dbfc: stur            x0, [fp, #-0x18]
    // 0xb0dc00: LoadField: r1 = r0->field_7
    //     0xb0dc00: ldur            w1, [x0, #7]
    // 0xb0dc04: cbnz            w1, #0xb0dc4c
    // 0xb0dc08: r0 = LoadStaticField(0x874)
    //     0xb0dc08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0dc0c: ldr             x0, [x0, #0x10e8]
    // 0xb0dc10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0dc14: cmp             w0, w16
    // 0xb0dc18: b.ne            #0xb0dc28
    // 0xb0dc1c: r2 = rHints
    //     0xb0dc1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb0dc20: ldr             x2, [x2, #0xaf0]
    // 0xb0dc24: r0 = InitLateStaticField()
    //     0xb0dc24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0dc28: r1 = "device-personalization-name-empty"
    //     0xb0dc28: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d490] "device-personalization-name-empty"
    //     0xb0dc2c: ldr             x1, [x1, #0x490]
    // 0xb0dc30: stur            x0, [fp, #-0x10]
    // 0xb0dc34: r0 = DeviceTextTranslation.trDevice()
    //     0xb0dc34: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb0dc38: ldur            x1, [fp, #-0x10]
    // 0xb0dc3c: mov             x2, x0
    // 0xb0dc40: r0 = showToast()
    //     0xb0dc40: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xb0dc44: r0 = Null
    //     0xb0dc44: mov             x0, NULL
    // 0xb0dc48: r0 = ReturnAsyncNotFuture()
    //     0xb0dc48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0dc4c: r0 = LoadStaticField(0x890)
    //     0xb0dc4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0dc50: ldr             x0, [x0, #0x1120]
    // 0xb0dc54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0dc58: cmp             w0, w16
    // 0xb0dc5c: b.ne            #0xb0dc68
    // 0xb0dc60: r2 = Get
    //     0xb0dc60: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0dc64: r0 = InitLateFinalStaticField()
    //     0xb0dc64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0dc68: r16 = <DeviceService>
    //     0xb0dc68: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xb0dc6c: str             x16, [SP]
    // 0xb0dc70: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0dc70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0dc74: r0 = Inst.find()
    //     0xb0dc74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0dc78: mov             x1, x0
    // 0xb0dc7c: ldur            x2, [fp, #-0x18]
    // 0xb0dc80: r0 = setCurrentDeviceNickname()
    //     0xb0dc80: bl              #0xb0dcc4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::setCurrentDeviceNickname
    // 0xb0dc84: mov             x1, x0
    // 0xb0dc88: stur            x1, [fp, #-0x10]
    // 0xb0dc8c: r0 = Await()
    //     0xb0dc8c: bl              #0x65d74c  ; AwaitStub
    // 0xb0dc90: r16 = "setting_equip_name"
    //     0xb0dc90: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1a0] "setting_equip_name"
    //     0xb0dc94: ldr             x16, [x16, #0x1a0]
    // 0xb0dc98: stp             x16, NULL, [SP]
    // 0xb0dc9c: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xb0dc9c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb0dca0: ldr             x4, [x4, #0xf18]
    // 0xb0dca4: r0 = dismiss()
    //     0xb0dca4: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xb0dca8: mov             x1, x0
    // 0xb0dcac: stur            x1, [fp, #-0x10]
    // 0xb0dcb0: r0 = Await()
    //     0xb0dcb0: bl              #0x65d74c  ; AwaitStub
    // 0xb0dcb4: r0 = Null
    //     0xb0dcb4: mov             x0, NULL
    // 0xb0dcb8: r0 = ReturnAsyncNotFuture()
    //     0xb0dcb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0dcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0dcbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0dcc0: b               #0xb0dbec
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb63cc, size: 0x20c
    // 0xcb63cc: EnterFrame
    //     0xcb63cc: stp             fp, lr, [SP, #-0x10]!
    //     0xcb63d0: mov             fp, SP
    // 0xcb63d4: AllocStack(0x28)
    //     0xcb63d4: sub             SP, SP, #0x28
    // 0xcb63d8: SetupParameters(_DevicePersonalizationPageState this /* r1 => r0, fp-0x18 */)
    //     0xcb63d8: mov             x0, x1
    //     0xcb63dc: stur            x1, [fp, #-0x18]
    // 0xcb63e0: CheckStackOverflow
    //     0xcb63e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb63e4: cmp             SP, x16
    //     0xcb63e8: b.ls            #0xcb65cc
    // 0xcb63ec: r1 = LoadStaticField(0x4f4)
    //     0xcb63ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb63f0: ldr             x1, [x1, #0x9e8]
    // 0xcb63f4: cmp             w1, NULL
    // 0xcb63f8: b.eq            #0xcb65d4
    // 0xcb63fc: LoadField: r2 = r1->field_f3
    //     0xcb63fc: ldur            w2, [x1, #0xf3]
    // 0xcb6400: DecompressPointer r2
    //     0xcb6400: add             x2, x2, HEAP, lsl #32
    // 0xcb6404: stur            x2, [fp, #-0x10]
    // 0xcb6408: LoadField: r1 = r2->field_b
    //     0xcb6408: ldur            w1, [x2, #0xb]
    // 0xcb640c: LoadField: r3 = r2->field_f
    //     0xcb640c: ldur            w3, [x2, #0xf]
    // 0xcb6410: DecompressPointer r3
    //     0xcb6410: add             x3, x3, HEAP, lsl #32
    // 0xcb6414: LoadField: r4 = r3->field_b
    //     0xcb6414: ldur            w4, [x3, #0xb]
    // 0xcb6418: r3 = LoadInt32Instr(r1)
    //     0xcb6418: sbfx            x3, x1, #1, #0x1f
    // 0xcb641c: stur            x3, [fp, #-8]
    // 0xcb6420: r1 = LoadInt32Instr(r4)
    //     0xcb6420: sbfx            x1, x4, #1, #0x1f
    // 0xcb6424: cmp             x3, x1
    // 0xcb6428: b.ne            #0xcb6434
    // 0xcb642c: mov             x1, x2
    // 0xcb6430: r0 = _growToNextCapacity()
    //     0xcb6430: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb6434: ldur            x2, [fp, #-0x18]
    // 0xcb6438: ldur            x0, [fp, #-0x10]
    // 0xcb643c: ldur            x3, [fp, #-8]
    // 0xcb6440: add             x1, x3, #1
    // 0xcb6444: lsl             x4, x1, #1
    // 0xcb6448: StoreField: r0->field_b = r4
    //     0xcb6448: stur            w4, [x0, #0xb]
    // 0xcb644c: LoadField: r1 = r0->field_f
    //     0xcb644c: ldur            w1, [x0, #0xf]
    // 0xcb6450: DecompressPointer r1
    //     0xcb6450: add             x1, x1, HEAP, lsl #32
    // 0xcb6454: mov             x0, x2
    // 0xcb6458: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb6458: add             x25, x1, x3, lsl #2
    //     0xcb645c: add             x25, x25, #0xf
    //     0xcb6460: str             w0, [x25]
    //     0xcb6464: tbz             w0, #0, #0xcb6480
    //     0xcb6468: ldurb           w16, [x1, #-1]
    //     0xcb646c: ldurb           w17, [x0, #-1]
    //     0xcb6470: and             x16, x17, x16, lsr #2
    //     0xcb6474: tst             x16, HEAP, lsr #32
    //     0xcb6478: b.eq            #0xcb6480
    //     0xcb647c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb6480: r0 = TapGestureRecognizer()
    //     0xcb6480: bl              #0x97475c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xcb6484: stur            x0, [fp, #-0x10]
    // 0xcb6488: r16 = -1.000000
    //     0xcb6488: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0xcb648c: ldr             x16, [x16, #0x348]
    // 0xcb6490: stp             x16, NULL, [SP]
    // 0xcb6494: mov             x1, x0
    // 0xcb6498: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xcb6498: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xcb649c: ldr             x4, [x4, #0x4b8]
    // 0xcb64a0: r0 = BaseTapGestureRecognizer()
    //     0xcb64a0: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xcb64a4: ldur            x2, [fp, #-0x18]
    // 0xcb64a8: r1 = Function '_openUserPersonalizationSettings@164419172':.
    //     0xcb64a8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ba8] AnonymousClosure: (0xcb694c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_openUserPersonalizationSettings (0xcb6984)
    //     0xcb64ac: ldr             x1, [x1, #0xba8]
    // 0xcb64b0: r0 = AllocateClosure()
    //     0xcb64b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb64b4: ldur            x1, [fp, #-0x10]
    // 0xcb64b8: StoreField: r1->field_5f = r0
    //     0xcb64b8: stur            w0, [x1, #0x5f]
    //     0xcb64bc: ldurb           w16, [x1, #-1]
    //     0xcb64c0: ldurb           w17, [x0, #-1]
    //     0xcb64c4: and             x16, x17, x16, lsr #2
    //     0xcb64c8: tst             x16, HEAP, lsr #32
    //     0xcb64cc: b.eq            #0xcb64d4
    //     0xcb64d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb64d4: ldur            x2, [fp, #-0x18]
    // 0xcb64d8: LoadField: r0 = r2->field_13
    //     0xcb64d8: ldur            w0, [x2, #0x13]
    // 0xcb64dc: DecompressPointer r0
    //     0xcb64dc: add             x0, x0, HEAP, lsl #32
    // 0xcb64e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb64e4: cmp             w0, w16
    // 0xcb64e8: b.ne            #0xcb65b8
    // 0xcb64ec: mov             x0, x1
    // 0xcb64f0: StoreField: r2->field_13 = r0
    //     0xcb64f0: stur            w0, [x2, #0x13]
    //     0xcb64f4: ldurb           w16, [x2, #-1]
    //     0xcb64f8: ldurb           w17, [x0, #-1]
    //     0xcb64fc: and             x16, x17, x16, lsr #2
    //     0xcb6500: tst             x16, HEAP, lsr #32
    //     0xcb6504: b.eq            #0xcb650c
    //     0xcb6508: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb650c: r0 = LoadStaticField(0x890)
    //     0xcb650c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb6510: ldr             x0, [x0, #0x1120]
    // 0xcb6514: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb6518: cmp             w0, w16
    // 0xcb651c: b.ne            #0xcb6528
    // 0xcb6520: r2 = Get
    //     0xcb6520: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb6524: r0 = InitLateFinalStaticField()
    //     0xcb6524: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb6528: r16 = <DeviceService>
    //     0xcb6528: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xcb652c: str             x16, [SP]
    // 0xcb6530: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb6530: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb6534: r0 = Inst.find()
    //     0xcb6534: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb6538: mov             x1, x0
    // 0xcb653c: r0 = refreshCurrentDeviceConnectedSheetEnabled()
    //     0xcb653c: bl              #0x98f4a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetEnabled
    // 0xcb6540: r16 = <DeviceService>
    //     0xcb6540: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xcb6544: str             x16, [SP]
    // 0xcb6548: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb6548: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb654c: r0 = Inst.find()
    //     0xcb654c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb6550: mov             x1, x0
    // 0xcb6554: r0 = refreshCurrentDeviceConnectedSheetPresets()
    //     0xcb6554: bl              #0x990c50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets
    // 0xcb6558: r16 = <DeviceService>
    //     0xcb6558: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xcb655c: str             x16, [SP]
    // 0xcb6560: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb6560: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb6564: r0 = Inst.find()
    //     0xcb6564: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb6568: mov             x1, x0
    // 0xcb656c: r0 = refreshCurrentDeviceAllowSingleEarAnc()
    //     0xcb656c: bl              #0xb4ac98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceAllowSingleEarAnc
    // 0xcb6570: r16 = <NotificationService>
    //     0xcb6570: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xcb6574: str             x16, [SP]
    // 0xcb6578: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb6578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb657c: r0 = Inst.find()
    //     0xcb657c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb6580: mov             x1, x0
    // 0xcb6584: r0 = refreshCurrentDeviceStatusNotificationEnabled()
    //     0xcb6584: bl              #0xb0d230  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::refreshCurrentDeviceStatusNotificationEnabled
    // 0xcb6588: r16 = <AndroidSystemService>
    //     0xcb6588: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xcb658c: str             x16, [SP]
    // 0xcb6590: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb6590: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb6594: r0 = Inst.find()
    //     0xcb6594: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb6598: mov             x1, x0
    // 0xcb659c: r0 = refreshStatuses()
    //     0xcb659c: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0xcb65a0: ldur            x1, [fp, #-0x18]
    // 0xcb65a4: r0 = _loadEarColorOptions()
    //     0xcb65a4: bl              #0xcb65d8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_loadEarColorOptions
    // 0xcb65a8: r0 = Null
    //     0xcb65a8: mov             x0, NULL
    // 0xcb65ac: LeaveFrame
    //     0xcb65ac: mov             SP, fp
    //     0xcb65b0: ldp             fp, lr, [SP], #0x10
    // 0xcb65b4: ret
    //     0xcb65b4: ret             
    // 0xcb65b8: r16 = "_overlaySettingsTapRecognizer@164419172"
    //     0xcb65b8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bb0] "_overlaySettingsTapRecognizer@164419172"
    //     0xcb65bc: ldr             x16, [x16, #0xbb0]
    // 0xcb65c0: str             x16, [SP]
    // 0xcb65c4: r0 = _throwFieldAlreadyInitialized()
    //     0xcb65c4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb65c8: brk             #0
    // 0xcb65cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb65cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb65d0: b               #0xcb63ec
    // 0xcb65d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb65d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadEarColorOptions(/* No info */) async {
    // ** addr: 0xcb65d8, size: 0x25c
    // 0xcb65d8: EnterFrame
    //     0xcb65d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb65dc: mov             fp, SP
    // 0xcb65e0: AllocStack(0x48)
    //     0xcb65e0: sub             SP, SP, #0x48
    // 0xcb65e4: SetupParameters(_DevicePersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xcb65e4: stur            NULL, [fp, #-8]
    //     0xcb65e8: stur            x1, [fp, #-0x10]
    // 0xcb65ec: CheckStackOverflow
    //     0xcb65ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb65f0: cmp             SP, x16
    //     0xcb65f4: b.ls            #0xcb682c
    // 0xcb65f8: InitAsync() -> Future<void?>
    //     0xcb65f8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcb65fc: bl              #0x65d990  ; InitAsyncStub
    // 0xcb6600: ldur            x1, [fp, #-0x10]
    // 0xcb6604: r0 = _currentResourceName()
    //     0xcb6604: bl              #0xcb6834  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_currentResourceName
    // 0xcb6608: mov             x1, x0
    // 0xcb660c: stur            x1, [fp, #-0x18]
    // 0xcb6610: LoadField: r0 = r1->field_7
    //     0xcb6610: ldur            w0, [x1, #7]
    // 0xcb6614: cbnz            w0, #0xcb6644
    // 0xcb6618: ldur            x0, [fp, #-0x10]
    // 0xcb661c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb661c: ldur            w1, [x0, #0x17]
    // 0xcb6620: DecompressPointer r1
    //     0xcb6620: add             x1, x1, HEAP, lsl #32
    // 0xcb6624: r0 = clear()
    //     0xcb6624: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0xcb6628: ldur            x2, [fp, #-0x10]
    // 0xcb662c: LoadField: r1 = r2->field_1b
    //     0xcb662c: ldur            w1, [x2, #0x1b]
    // 0xcb6630: DecompressPointer r1
    //     0xcb6630: add             x1, x1, HEAP, lsl #32
    // 0xcb6634: r2 = ""
    //     0xcb6634: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcb6638: r0 = value=()
    //     0xcb6638: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcb663c: r0 = Null
    //     0xcb663c: mov             x0, NULL
    // 0xcb6640: r0 = ReturnAsyncNotFuture()
    //     0xcb6640: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcb6644: ldur            x2, [fp, #-0x10]
    // 0xcb6648: mov             x0, x1
    // 0xcb664c: StoreField: r2->field_1f = r0
    //     0xcb664c: stur            w0, [x2, #0x1f]
    //     0xcb6650: ldurb           w16, [x2, #-1]
    //     0xcb6654: ldurb           w17, [x0, #-1]
    //     0xcb6658: and             x16, x17, x16, lsr #2
    //     0xcb665c: tst             x16, HEAP, lsr #32
    //     0xcb6660: b.eq            #0xcb6668
    //     0xcb6664: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb6668: r0 = LoadStaticField(0x15b0)
    //     0xcb6668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb666c: ldr             x0, [x0, #0x2b60]
    // 0xcb6670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb6674: cmp             w0, w16
    // 0xcb6678: b.ne            #0xcb6688
    // 0xcb667c: r2 = earResourceManager
    //     0xcb667c: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xcb6680: ldr             x2, [x2, #0xa0]
    // 0xcb6684: r0 = InitLateStaticField()
    //     0xcb6684: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcb6688: mov             x1, x0
    // 0xcb668c: r0 = currentDeviceColorStorageKey()
    //     0xcb668c: bl              #0x98d4bc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::currentDeviceColorStorageKey
    // 0xcb6690: ldur            x3, [fp, #-0x10]
    // 0xcb6694: StoreField: r3->field_23 = r0
    //     0xcb6694: stur            w0, [x3, #0x23]
    //     0xcb6698: ldurb           w16, [x3, #-1]
    //     0xcb669c: ldurb           w17, [x0, #-1]
    //     0xcb66a0: and             x16, x17, x16, lsr #2
    //     0xcb66a4: tst             x16, HEAP, lsr #32
    //     0xcb66a8: b.eq            #0xcb66b0
    //     0xcb66ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb66b0: r1 = LoadStaticField(0x15b0)
    //     0xcb66b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb66b4: ldr             x1, [x1, #0x2b60]
    // 0xcb66b8: ldur            x2, [fp, #-0x18]
    // 0xcb66bc: r0 = getEarColorListByName()
    //     0xcb66bc: bl              #0x98d440  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getEarColorListByName
    // 0xcb66c0: mov             x1, x0
    // 0xcb66c4: stur            x1, [fp, #-0x20]
    // 0xcb66c8: r0 = Await()
    //     0xcb66c8: bl              #0x65d74c  ; AwaitStub
    // 0xcb66cc: mov             x1, x0
    // 0xcb66d0: ldur            x0, [fp, #-0x10]
    // 0xcb66d4: stur            x1, [fp, #-0x20]
    // 0xcb66d8: LoadField: r2 = r0->field_f
    //     0xcb66d8: ldur            w2, [x0, #0xf]
    // 0xcb66dc: DecompressPointer r2
    //     0xcb66dc: add             x2, x2, HEAP, lsl #32
    // 0xcb66e0: cmp             w2, NULL
    // 0xcb66e4: b.eq            #0xcb6758
    // 0xcb66e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcb66e8: ldur            w2, [x0, #0x17]
    // 0xcb66ec: DecompressPointer r2
    //     0xcb66ec: add             x2, x2, HEAP, lsl #32
    // 0xcb66f0: r16 = <EarTypeColorResource>
    //     0xcb66f0: add             x16, PP, #9, lsl #12  ; [pp+0x9278] TypeArguments: <EarTypeColorResource>
    //     0xcb66f4: ldr             x16, [x16, #0x278]
    // 0xcb66f8: stp             x2, x16, [SP, #8]
    // 0xcb66fc: str             x1, [SP]
    // 0xcb6700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb6700: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb6704: r0 = ListExtension.assignAll()
    //     0xcb6704: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xcb6708: ldur            x0, [fp, #-0x10]
    // 0xcb670c: LoadField: r4 = r0->field_1b
    //     0xcb670c: ldur            w4, [x0, #0x1b]
    // 0xcb6710: DecompressPointer r4
    //     0xcb6710: add             x4, x4, HEAP, lsl #32
    // 0xcb6714: stur            x4, [fp, #-0x28]
    // 0xcb6718: r1 = LoadStaticField(0x15b0)
    //     0xcb6718: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb671c: ldr             x1, [x1, #0x2b60]
    // 0xcb6720: LoadField: r3 = r0->field_23
    //     0xcb6720: ldur            w3, [x0, #0x23]
    // 0xcb6724: DecompressPointer r3
    //     0xcb6724: add             x3, x3, HEAP, lsl #32
    // 0xcb6728: ldur            x2, [fp, #-0x18]
    // 0xcb672c: r0 = getSelectedColorId()
    //     0xcb672c: bl              #0x98d1c8  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getSelectedColorId
    // 0xcb6730: mov             x1, x0
    // 0xcb6734: stur            x1, [fp, #-0x30]
    // 0xcb6738: r0 = Await()
    //     0xcb6738: bl              #0x65d74c  ; AwaitStub
    // 0xcb673c: cmp             w0, NULL
    // 0xcb6740: b.ne            #0xcb674c
    // 0xcb6744: r2 = ""
    //     0xcb6744: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcb6748: b               #0xcb6750
    // 0xcb674c: mov             x2, x0
    // 0xcb6750: ldur            x1, [fp, #-0x28]
    // 0xcb6754: r0 = value=()
    //     0xcb6754: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcb6758: ldur            x0, [fp, #-0x10]
    // 0xcb675c: r1 = LoadStaticField(0x15b0)
    //     0xcb675c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb6760: ldr             x1, [x1, #0x2b60]
    // 0xcb6764: ldur            x2, [fp, #-0x18]
    // 0xcb6768: r0 = updateResourceByDevice()
    //     0xcb6768: bl              #0x98796c  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::updateResourceByDevice
    // 0xcb676c: mov             x1, x0
    // 0xcb6770: stur            x1, [fp, #-0x20]
    // 0xcb6774: r0 = Await()
    //     0xcb6774: bl              #0x65d74c  ; AwaitStub
    // 0xcb6778: r1 = LoadStaticField(0x15b0)
    //     0xcb6778: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb677c: ldr             x1, [x1, #0x2b60]
    // 0xcb6780: ldur            x2, [fp, #-0x18]
    // 0xcb6784: r0 = getEarColorListByName()
    //     0xcb6784: bl              #0x98d440  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getEarColorListByName
    // 0xcb6788: mov             x1, x0
    // 0xcb678c: stur            x1, [fp, #-0x20]
    // 0xcb6790: r0 = Await()
    //     0xcb6790: bl              #0x65d74c  ; AwaitStub
    // 0xcb6794: mov             x1, x0
    // 0xcb6798: ldur            x0, [fp, #-0x10]
    // 0xcb679c: LoadField: r2 = r0->field_f
    //     0xcb679c: ldur            w2, [x0, #0xf]
    // 0xcb67a0: DecompressPointer r2
    //     0xcb67a0: add             x2, x2, HEAP, lsl #32
    // 0xcb67a4: cmp             w2, NULL
    // 0xcb67a8: b.ne            #0xcb67b4
    // 0xcb67ac: r0 = Null
    //     0xcb67ac: mov             x0, NULL
    // 0xcb67b0: r0 = ReturnAsyncNotFuture()
    //     0xcb67b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcb67b4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcb67b4: ldur            w2, [x0, #0x17]
    // 0xcb67b8: DecompressPointer r2
    //     0xcb67b8: add             x2, x2, HEAP, lsl #32
    // 0xcb67bc: r16 = <EarTypeColorResource>
    //     0xcb67bc: add             x16, PP, #9, lsl #12  ; [pp+0x9278] TypeArguments: <EarTypeColorResource>
    //     0xcb67c0: ldr             x16, [x16, #0x278]
    // 0xcb67c4: stp             x2, x16, [SP, #8]
    // 0xcb67c8: str             x1, [SP]
    // 0xcb67cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcb67cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcb67d0: r0 = ListExtension.assignAll()
    //     0xcb67d0: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xcb67d4: ldur            x0, [fp, #-0x10]
    // 0xcb67d8: LoadField: r4 = r0->field_1b
    //     0xcb67d8: ldur            w4, [x0, #0x1b]
    // 0xcb67dc: DecompressPointer r4
    //     0xcb67dc: add             x4, x4, HEAP, lsl #32
    // 0xcb67e0: stur            x4, [fp, #-0x20]
    // 0xcb67e4: r1 = LoadStaticField(0x15b0)
    //     0xcb67e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb67e8: ldr             x1, [x1, #0x2b60]
    // 0xcb67ec: LoadField: r3 = r0->field_23
    //     0xcb67ec: ldur            w3, [x0, #0x23]
    // 0xcb67f0: DecompressPointer r3
    //     0xcb67f0: add             x3, x3, HEAP, lsl #32
    // 0xcb67f4: ldur            x2, [fp, #-0x18]
    // 0xcb67f8: r0 = getSelectedColorId()
    //     0xcb67f8: bl              #0x98d1c8  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getSelectedColorId
    // 0xcb67fc: mov             x1, x0
    // 0xcb6800: stur            x1, [fp, #-0x10]
    // 0xcb6804: r0 = Await()
    //     0xcb6804: bl              #0x65d74c  ; AwaitStub
    // 0xcb6808: cmp             w0, NULL
    // 0xcb680c: b.ne            #0xcb6818
    // 0xcb6810: r2 = ""
    //     0xcb6810: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcb6814: b               #0xcb681c
    // 0xcb6818: mov             x2, x0
    // 0xcb681c: ldur            x1, [fp, #-0x20]
    // 0xcb6820: r0 = value=()
    //     0xcb6820: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcb6824: r0 = Null
    //     0xcb6824: mov             x0, NULL
    // 0xcb6828: r0 = ReturnAsyncNotFuture()
    //     0xcb6828: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcb682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb682c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6830: b               #0xcb65f8
  }
  _ _currentResourceName(/* No info */) {
    // ** addr: 0xcb6834, size: 0x118
    // 0xcb6834: EnterFrame
    //     0xcb6834: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6838: mov             fp, SP
    // 0xcb683c: AllocStack(0x10)
    //     0xcb683c: sub             SP, SP, #0x10
    // 0xcb6840: CheckStackOverflow
    //     0xcb6840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6844: cmp             SP, x16
    //     0xcb6848: b.ls            #0xcb6944
    // 0xcb684c: r0 = LoadStaticField(0x7f4)
    //     0xcb684c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb6850: ldr             x0, [x0, #0xfe8]
    // 0xcb6854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb6858: cmp             w0, w16
    // 0xcb685c: b.ne            #0xcb6868
    // 0xcb6860: r2 = rsbt
    //     0xcb6860: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcb6864: r0 = InitLateFinalStaticField()
    //     0xcb6864: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb6868: LoadField: r1 = r0->field_7
    //     0xcb6868: ldur            w1, [x0, #7]
    // 0xcb686c: DecompressPointer r1
    //     0xcb686c: add             x1, x1, HEAP, lsl #32
    // 0xcb6870: LoadField: r0 = r1->field_ab
    //     0xcb6870: ldur            w0, [x1, #0xab]
    // 0xcb6874: DecompressPointer r0
    //     0xcb6874: add             x0, x0, HEAP, lsl #32
    // 0xcb6878: mov             x1, x0
    // 0xcb687c: r0 = value()
    //     0xcb687c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb6880: stur            x0, [fp, #-8]
    // 0xcb6884: cmp             w0, NULL
    // 0xcb6888: b.ne            #0xcb6894
    // 0xcb688c: r0 = Null
    //     0xcb688c: mov             x0, NULL
    // 0xcb6890: b               #0xcb68a4
    // 0xcb6894: mov             x1, x0
    // 0xcb6898: r0 = RName.resourceName()
    //     0xcb6898: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xcb689c: mov             x1, x0
    // 0xcb68a0: r0 = trim()
    //     0xcb68a0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcb68a4: cmp             w0, NULL
    // 0xcb68a8: b.ne            #0xcb68b0
    // 0xcb68ac: r0 = ""
    //     0xcb68ac: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcb68b0: LoadField: r1 = r0->field_7
    //     0xcb68b0: ldur            w1, [x0, #7]
    // 0xcb68b4: cbz             w1, #0xcb68e0
    // 0xcb68b8: r1 = LoadClassIdInstr(r0)
    //     0xcb68b8: ldur            x1, [x0, #-1]
    //     0xcb68bc: ubfx            x1, x1, #0xc, #0x14
    // 0xcb68c0: str             x0, [SP]
    // 0xcb68c4: mov             x0, x1
    // 0xcb68c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcb68c8: sub             lr, x0, #1, lsl #12
    //     0xcb68cc: ldr             lr, [x21, lr, lsl #3]
    //     0xcb68d0: blr             lr
    // 0xcb68d4: LeaveFrame
    //     0xcb68d4: mov             SP, fp
    //     0xcb68d8: ldp             fp, lr, [SP], #0x10
    // 0xcb68dc: ret
    //     0xcb68dc: ret             
    // 0xcb68e0: ldur            x0, [fp, #-8]
    // 0xcb68e4: cmp             w0, NULL
    // 0xcb68e8: b.ne            #0xcb68f4
    // 0xcb68ec: r0 = Null
    //     0xcb68ec: mov             x0, NULL
    // 0xcb68f0: b               #0xcb6910
    // 0xcb68f4: LoadField: r1 = r0->field_1b
    //     0xcb68f4: ldur            w1, [x0, #0x1b]
    // 0xcb68f8: DecompressPointer r1
    //     0xcb68f8: add             x1, x1, HEAP, lsl #32
    // 0xcb68fc: cmp             w1, NULL
    // 0xcb6900: b.ne            #0xcb690c
    // 0xcb6904: r0 = Null
    //     0xcb6904: mov             x0, NULL
    // 0xcb6908: b               #0xcb6910
    // 0xcb690c: r0 = trim()
    //     0xcb690c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcb6910: cmp             w0, NULL
    // 0xcb6914: b.ne            #0xcb691c
    // 0xcb6918: r0 = ""
    //     0xcb6918: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcb691c: r1 = LoadClassIdInstr(r0)
    //     0xcb691c: ldur            x1, [x0, #-1]
    //     0xcb6920: ubfx            x1, x1, #0xc, #0x14
    // 0xcb6924: str             x0, [SP]
    // 0xcb6928: mov             x0, x1
    // 0xcb692c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcb692c: sub             lr, x0, #1, lsl #12
    //     0xcb6930: ldr             lr, [x21, lr, lsl #3]
    //     0xcb6934: blr             lr
    // 0xcb6938: LeaveFrame
    //     0xcb6938: mov             SP, fp
    //     0xcb693c: ldp             fp, lr, [SP], #0x10
    // 0xcb6940: ret
    //     0xcb6940: ret             
    // 0xcb6944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb6944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6948: b               #0xcb684c
  }
  [closure] void _openUserPersonalizationSettings(dynamic) {
    // ** addr: 0xcb694c, size: 0x38
    // 0xcb694c: EnterFrame
    //     0xcb694c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6950: mov             fp, SP
    // 0xcb6954: ldr             x0, [fp, #0x10]
    // 0xcb6958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb6958: ldur            w1, [x0, #0x17]
    // 0xcb695c: DecompressPointer r1
    //     0xcb695c: add             x1, x1, HEAP, lsl #32
    // 0xcb6960: CheckStackOverflow
    //     0xcb6960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6964: cmp             SP, x16
    //     0xcb6968: b.ls            #0xcb697c
    // 0xcb696c: r0 = _openUserPersonalizationSettings()
    //     0xcb696c: bl              #0xcb6984  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_openUserPersonalizationSettings
    // 0xcb6970: LeaveFrame
    //     0xcb6970: mov             SP, fp
    //     0xcb6974: ldp             fp, lr, [SP], #0x10
    // 0xcb6978: ret
    //     0xcb6978: ret             
    // 0xcb697c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb697c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6980: b               #0xcb696c
  }
  _ _openUserPersonalizationSettings(/* No info */) {
    // ** addr: 0xcb6984, size: 0x68
    // 0xcb6984: EnterFrame
    //     0xcb6984: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6988: mov             fp, SP
    // 0xcb698c: AllocStack(0x10)
    //     0xcb698c: sub             SP, SP, #0x10
    // 0xcb6990: CheckStackOverflow
    //     0xcb6990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6994: cmp             SP, x16
    //     0xcb6998: b.ls            #0xcb69e4
    // 0xcb699c: r0 = LoadStaticField(0x890)
    //     0xcb699c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb69a0: ldr             x0, [x0, #0x1120]
    // 0xcb69a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb69a8: cmp             w0, w16
    // 0xcb69ac: b.ne            #0xcb69b8
    // 0xcb69b0: r2 = Get
    //     0xcb69b0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb69b4: r0 = InitLateFinalStaticField()
    //     0xcb69b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb69b8: r1 = Function '<anonymous closure>':.
    //     0xcb69b8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bb8] AnonymousClosure: static (0xbad648), in [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open (0xbac45c)
    //     0xcb69bc: ldr             x1, [x1, #0xbb8]
    // 0xcb69c0: r2 = Null
    //     0xcb69c0: mov             x2, NULL
    // 0xcb69c4: r0 = AllocateClosure()
    //     0xcb69c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb69c8: stp             x0, NULL, [SP]
    // 0xcb69cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcb69cc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcb69d0: r0 = GetNavigation.to()
    //     0xcb69d0: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xcb69d4: r0 = Null
    //     0xcb69d4: mov             x0, NULL
    // 0xcb69d8: LeaveFrame
    //     0xcb69d8: mov             SP, fp
    //     0xcb69dc: ldp             fp, lr, [SP], #0x10
    // 0xcb69e0: ret
    //     0xcb69e0: ret             
    // 0xcb69e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb69e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb69e8: b               #0xcb699c
  }
  _ _DevicePersonalizationPageState(/* No info */) {
    // ** addr: 0xcea550, size: 0xb4
    // 0xcea550: EnterFrame
    //     0xcea550: stp             fp, lr, [SP, #-0x10]!
    //     0xcea554: mov             fp, SP
    // 0xcea558: AllocStack(0x18)
    //     0xcea558: sub             SP, SP, #0x18
    // 0xcea55c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea560: r0 = ""
    //     0xcea560: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcea564: mov             x3, x1
    // 0xcea568: stur            x1, [fp, #-8]
    // 0xcea56c: CheckStackOverflow
    //     0xcea56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea570: cmp             SP, x16
    //     0xcea574: b.ls            #0xcea5fc
    // 0xcea578: StoreField: r3->field_13 = r2
    //     0xcea578: stur            w2, [x3, #0x13]
    // 0xcea57c: StoreField: r3->field_1f = r0
    //     0xcea57c: stur            w0, [x3, #0x1f]
    // 0xcea580: r1 = <EarTypeColorResource>
    //     0xcea580: add             x1, PP, #9, lsl #12  ; [pp+0x9278] TypeArguments: <EarTypeColorResource>
    //     0xcea584: ldr             x1, [x1, #0x278]
    // 0xcea588: r2 = 0
    //     0xcea588: movz            x2, #0
    // 0xcea58c: r0 = _GrowableList()
    //     0xcea58c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcea590: r16 = <EarTypeColorResource>
    //     0xcea590: add             x16, PP, #9, lsl #12  ; [pp+0x9278] TypeArguments: <EarTypeColorResource>
    //     0xcea594: ldr             x16, [x16, #0x278]
    // 0xcea598: stp             x0, x16, [SP]
    // 0xcea59c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcea59c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcea5a0: r0 = ListExtension.obs()
    //     0xcea5a0: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xcea5a4: ldur            x2, [fp, #-8]
    // 0xcea5a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xcea5a8: stur            w0, [x2, #0x17]
    //     0xcea5ac: ldurb           w16, [x2, #-1]
    //     0xcea5b0: ldurb           w17, [x0, #-1]
    //     0xcea5b4: and             x16, x17, x16, lsr #2
    //     0xcea5b8: tst             x16, HEAP, lsr #32
    //     0xcea5bc: b.eq            #0xcea5c4
    //     0xcea5c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcea5c4: r1 = ""
    //     0xcea5c4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcea5c8: r0 = StringExtension.obs()
    //     0xcea5c8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcea5cc: ldur            x1, [fp, #-8]
    // 0xcea5d0: StoreField: r1->field_1b = r0
    //     0xcea5d0: stur            w0, [x1, #0x1b]
    //     0xcea5d4: ldurb           w16, [x1, #-1]
    //     0xcea5d8: ldurb           w17, [x0, #-1]
    //     0xcea5dc: and             x16, x17, x16, lsr #2
    //     0xcea5e0: tst             x16, HEAP, lsr #32
    //     0xcea5e4: b.eq            #0xcea5ec
    //     0xcea5e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcea5ec: r0 = Null
    //     0xcea5ec: mov             x0, NULL
    // 0xcea5f0: LeaveFrame
    //     0xcea5f0: mov             SP, fp
    //     0xcea5f4: ldp             fp, lr, [SP], #0x10
    // 0xcea5f8: ret
    //     0xcea5f8: ret             
    // 0xcea5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea600: b               #0xcea578
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf1ba8, size: 0x7c
    // 0xcf1ba8: EnterFrame
    //     0xcf1ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1bac: mov             fp, SP
    // 0xcf1bb0: AllocStack(0x8)
    //     0xcf1bb0: sub             SP, SP, #8
    // 0xcf1bb4: SetupParameters(_DevicePersonalizationPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf1bb4: mov             x0, x1
    //     0xcf1bb8: stur            x1, [fp, #-8]
    // 0xcf1bbc: CheckStackOverflow
    //     0xcf1bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1bc0: cmp             SP, x16
    //     0xcf1bc4: b.ls            #0xcf1c0c
    // 0xcf1bc8: r1 = LoadStaticField(0x4f4)
    //     0xcf1bc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcf1bcc: ldr             x1, [x1, #0x9e8]
    // 0xcf1bd0: cmp             w1, NULL
    // 0xcf1bd4: b.eq            #0xcf1c14
    // 0xcf1bd8: mov             x2, x0
    // 0xcf1bdc: r0 = removeObserver()
    //     0xcf1bdc: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcf1be0: ldur            x0, [fp, #-8]
    // 0xcf1be4: LoadField: r1 = r0->field_13
    //     0xcf1be4: ldur            w1, [x0, #0x13]
    // 0xcf1be8: DecompressPointer r1
    //     0xcf1be8: add             x1, x1, HEAP, lsl #32
    // 0xcf1bec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf1bf0: cmp             w1, w16
    // 0xcf1bf4: b.eq            #0xcf1c18
    // 0xcf1bf8: r0 = dispose()
    //     0xcf1bf8: bl              #0x9e76d0  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0xcf1bfc: r0 = Null
    //     0xcf1bfc: mov             x0, NULL
    // 0xcf1c00: LeaveFrame
    //     0xcf1c00: mov             SP, fp
    //     0xcf1c04: ldp             fp, lr, [SP], #0x10
    // 0xcf1c08: ret
    //     0xcf1c08: ret             
    // 0xcf1c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1c10: b               #0xcf1bc8
    // 0xcf1c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1c14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf1c18: r9 = _overlaySettingsTapRecognizer
    //     0xcf1c18: add             x9, PP, #0x40, lsl #12  ; [pp+0x40b70] Field <_DevicePersonalizationPageState@164419172._overlaySettingsTapRecognizer@164419172>: late final (offset: 0x14)
    //     0xcf1c1c: ldr             x9, [x9, #0xb70]
    // 0xcf1c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf1c20: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5396, size: 0x14, field offset: 0xc
//   const constructor, 
class DeviceConnectedSheetThemeDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea650, size: 0x34
    // 0xcea650: EnterFrame
    //     0xcea650: stp             fp, lr, [SP, #-0x10]!
    //     0xcea654: mov             fp, SP
    // 0xcea658: mov             x0, x1
    // 0xcea65c: r1 = <DeviceConnectedSheetThemeDetailPage>
    //     0xcea65c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b00] TypeArguments: <DeviceConnectedSheetThemeDetailPage>
    //     0xcea660: ldr             x1, [x1, #0xb00]
    // 0xcea664: r0 = _DeviceConnectedSheetThemeDetailPageState()
    //     0xcea664: bl              #0xcea684  ; Allocate_DeviceConnectedSheetThemeDetailPageStateStub -> _DeviceConnectedSheetThemeDetailPageState (size=0x20)
    // 0xcea668: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea66c: StoreField: r0->field_13 = r1
    //     0xcea66c: stur            w1, [x0, #0x13]
    // 0xcea670: r1 = false
    //     0xcea670: add             x1, NULL, #0x30  ; false
    // 0xcea674: StoreField: r0->field_1b = r1
    //     0xcea674: stur            w1, [x0, #0x1b]
    // 0xcea678: LeaveFrame
    //     0xcea678: mov             SP, fp
    //     0xcea67c: ldp             fp, lr, [SP], #0x10
    // 0xcea680: ret
    //     0xcea680: ret             
  }
}

// class id: 5397, size: 0x14, field offset: 0xc
//   const constructor, 
class _DeviceNicknameEditor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea610, size: 0x34
    // 0xcea610: EnterFrame
    //     0xcea610: stp             fp, lr, [SP, #-0x10]!
    //     0xcea614: mov             fp, SP
    // 0xcea618: mov             x0, x1
    // 0xcea61c: r1 = <_DeviceNicknameEditor>
    //     0xcea61c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48400] TypeArguments: <_DeviceNicknameEditor>
    //     0xcea620: ldr             x1, [x1, #0x400]
    // 0xcea624: r0 = _DeviceNicknameEditorState()
    //     0xcea624: bl              #0xcea644  ; Allocate_DeviceNicknameEditorStateStub -> _DeviceNicknameEditorState (size=0x1c)
    // 0xcea628: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea62c: StoreField: r0->field_13 = r1
    //     0xcea62c: stur            w1, [x0, #0x13]
    // 0xcea630: r1 = false
    //     0xcea630: add             x1, NULL, #0x30  ; false
    // 0xcea634: ArrayStore: r0[0] = r1  ; List_4
    //     0xcea634: stur            w1, [x0, #0x17]
    // 0xcea638: LeaveFrame
    //     0xcea638: mov             SP, fp
    //     0xcea63c: ldp             fp, lr, [SP], #0x10
    // 0xcea640: ret
    //     0xcea640: ret             
  }
}

// class id: 5398, size: 0xc, field offset: 0xc
//   const constructor, 
class DevicePersonalizationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea508, size: 0x48
    // 0xcea508: EnterFrame
    //     0xcea508: stp             fp, lr, [SP, #-0x10]!
    //     0xcea50c: mov             fp, SP
    // 0xcea510: AllocStack(0x8)
    //     0xcea510: sub             SP, SP, #8
    // 0xcea514: CheckStackOverflow
    //     0xcea514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcea518: cmp             SP, x16
    //     0xcea51c: b.ls            #0xcea548
    // 0xcea520: r1 = <DevicePersonalizationPage>
    //     0xcea520: add             x1, PP, #0x29, lsl #12  ; [pp+0x296d8] TypeArguments: <DevicePersonalizationPage>
    //     0xcea524: ldr             x1, [x1, #0x6d8]
    // 0xcea528: r0 = _DevicePersonalizationPageState()
    //     0xcea528: bl              #0xcea604  ; Allocate_DevicePersonalizationPageStateStub -> _DevicePersonalizationPageState (size=0x28)
    // 0xcea52c: mov             x1, x0
    // 0xcea530: stur            x0, [fp, #-8]
    // 0xcea534: r0 = _DevicePersonalizationPageState()
    //     0xcea534: bl              #0xcea550  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_DevicePersonalizationPageState
    // 0xcea538: ldur            x0, [fp, #-8]
    // 0xcea53c: LeaveFrame
    //     0xcea53c: mov             SP, fp
    //     0xcea540: ldp             fp, lr, [SP], #0x10
    // 0xcea544: ret
    //     0xcea544: ret             
    // 0xcea548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcea548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcea54c: b               #0xcea520
  }
}

// class id: 5850, size: 0x24, field offset: 0xc
//   const constructor, 
class _ConnectionSheetDetailActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9d25c, size: 0xb18
    // 0xd9d25c: EnterFrame
    //     0xd9d25c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d260: mov             fp, SP
    // 0xd9d264: AllocStack(0x90)
    //     0xd9d264: sub             SP, SP, #0x90
    // 0xd9d268: SetupParameters(_ConnectionSheetDetailActionButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd9d268: mov             x0, x2
    //     0xd9d26c: stur            x2, [fp, #-0x10]
    //     0xd9d270: mov             x2, x1
    //     0xd9d274: stur            x1, [fp, #-8]
    // 0xd9d278: CheckStackOverflow
    //     0xd9d278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d27c: cmp             SP, x16
    //     0xd9d280: b.ls            #0xd9dc54
    // 0xd9d284: mov             x1, x0
    // 0xd9d288: r0 = of()
    //     0xd9d288: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9d28c: r17 = 303
    //     0xd9d28c: movz            x17, #0x12f
    // 0xd9d290: ldr             w1, [x0, x17]
    // 0xd9d294: DecompressPointer r1
    //     0xd9d294: add             x1, x1, HEAP, lsl #32
    // 0xd9d298: LoadField: r0 = r1->field_b
    //     0xd9d298: ldur            w0, [x1, #0xb]
    // 0xd9d29c: DecompressPointer r0
    //     0xd9d29c: add             x0, x0, HEAP, lsl #32
    // 0xd9d2a0: cmp             w0, NULL
    // 0xd9d2a4: b.eq            #0xd9dc5c
    // 0xd9d2a8: ldur            x2, [fp, #-8]
    // 0xd9d2ac: LoadField: r3 = r2->field_13
    //     0xd9d2ac: ldur            w3, [x2, #0x13]
    // 0xd9d2b0: DecompressPointer r3
    //     0xd9d2b0: add             x3, x3, HEAP, lsl #32
    // 0xd9d2b4: stur            x3, [fp, #-0x20]
    // 0xd9d2b8: cmp             w3, NULL
    // 0xd9d2bc: b.eq            #0xd9d2d0
    // 0xd9d2c0: LoadField: r1 = r2->field_1f
    //     0xd9d2c0: ldur            w1, [x2, #0x1f]
    // 0xd9d2c4: DecompressPointer r1
    //     0xd9d2c4: add             x1, x1, HEAP, lsl #32
    // 0xd9d2c8: eor             x4, x1, #0x10
    // 0xd9d2cc: b               #0xd9d2d4
    // 0xd9d2d0: r4 = false
    //     0xd9d2d0: add             x4, NULL, #0x30  ; false
    // 0xd9d2d4: stur            x4, [fp, #-0x18]
    // 0xd9d2d8: LoadField: r1 = r2->field_1b
    //     0xd9d2d8: ldur            w1, [x2, #0x1b]
    // 0xd9d2dc: DecompressPointer r1
    //     0xd9d2dc: add             x1, x1, HEAP, lsl #32
    // 0xd9d2e0: tbnz            w1, #4, #0xd9d36c
    // 0xd9d2e4: tbnz            w4, #4, #0xd9d2f0
    // 0xd9d2e8: d0 = 1.000000
    //     0xd9d2e8: fmov            d0, #1.00000000
    // 0xd9d2ec: b               #0xd9d2f8
    // 0xd9d2f0: d0 = 0.450000
    //     0xd9d2f0: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xd9d2f4: ldr             d0, [x17, #0x390]
    // 0xd9d2f8: r0 = inline_Allocate_Double()
    //     0xd9d2f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9d2fc: add             x0, x0, #0x10
    //     0xd9d300: cmp             x1, x0
    //     0xd9d304: b.ls            #0xd9dc60
    //     0xd9d308: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9d30c: sub             x0, x0, #0xf
    //     0xd9d310: movz            x1, #0xe15c
    //     0xd9d314: movk            x1, #0x3, lsl #16
    //     0xd9d318: stur            x1, [x0, #-1]
    // 0xd9d31c: dmb             ishst
    // 0xd9d320: StoreField: r0->field_7 = d0
    //     0xd9d320: stur            d0, [x0, #7]
    // 0xd9d324: str             x0, [SP]
    // 0xd9d328: r1 = Instance_MaterialAccentColor
    //     0xd9d328: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bc8] Obj!MaterialAccentColor@e8bed1
    //     0xd9d32c: ldr             x1, [x1, #0xbc8]
    // 0xd9d330: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9d330: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9d334: ldr             x4, [x4, #0x6e0]
    // 0xd9d338: r0 = withValues()
    //     0xd9d338: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9d33c: stur            x0, [fp, #-0x28]
    // 0xd9d340: r16 = 0.500000
    //     0xd9d340: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xd9d344: str             x16, [SP]
    // 0xd9d348: mov             x1, x0
    // 0xd9d34c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9d34c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9d350: ldr             x4, [x4, #0x6e0]
    // 0xd9d354: r0 = withValues()
    //     0xd9d354: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9d358: ldur            x1, [fp, #-0x28]
    // 0xd9d35c: mov             x2, x0
    // 0xd9d360: r3 = Instance_Color
    //     0xd9d360: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd9d364: ldr             x3, [x3, #0xdb0]
    // 0xd9d368: b               #0xd9d514
    // 0xd9d36c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xd9d36c: ldur            w1, [x2, #0x17]
    // 0xd9d370: DecompressPointer r1
    //     0xd9d370: add             x1, x1, HEAP, lsl #32
    // 0xd9d374: tbnz            w1, #4, #0xd9d448
    // 0xd9d378: ldur            x3, [fp, #-0x18]
    // 0xd9d37c: tbnz            w3, #4, #0xd9d388
    // 0xd9d380: d0 = 1.000000
    //     0xd9d380: fmov            d0, #1.00000000
    // 0xd9d384: b               #0xd9d390
    // 0xd9d388: d0 = 0.420000
    //     0xd9d388: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xd9d38c: ldr             d0, [x17, #0x1e8]
    // 0xd9d390: r1 = inline_Allocate_Double()
    //     0xd9d390: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xd9d394: add             x1, x1, #0x10
    //     0xd9d398: cmp             x4, x1
    //     0xd9d39c: b.ls            #0xd9dc80
    //     0xd9d3a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9d3a4: sub             x1, x1, #0xf
    //     0xd9d3a8: movz            x4, #0xe15c
    //     0xd9d3ac: movk            x4, #0x3, lsl #16
    //     0xd9d3b0: stur            x4, [x1, #-1]
    // 0xd9d3b4: dmb             ishst
    // 0xd9d3b8: StoreField: r1->field_7 = d0
    //     0xd9d3b8: stur            d0, [x1, #7]
    // 0xd9d3bc: str             x1, [SP]
    // 0xd9d3c0: mov             x1, x0
    // 0xd9d3c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9d3c4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9d3c8: ldr             x4, [x4, #0x6e0]
    // 0xd9d3cc: r0 = withValues()
    //     0xd9d3cc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9d3d0: mov             x2, x0
    // 0xd9d3d4: ldur            x0, [fp, #-0x18]
    // 0xd9d3d8: stur            x2, [fp, #-0x28]
    // 0xd9d3dc: tbnz            w0, #4, #0xd9d3e8
    // 0xd9d3e0: d0 = 1.000000
    //     0xd9d3e0: fmov            d0, #1.00000000
    // 0xd9d3e4: b               #0xd9d3f0
    // 0xd9d3e8: d0 = 0.680000
    //     0xd9d3e8: add             x17, PP, #0x62, lsl #12  ; [pp+0x62450] IMM: double(0.68) from 0x3fe5c28f5c28f5c3
    //     0xd9d3ec: ldr             d0, [x17, #0x450]
    // 0xd9d3f0: r1 = inline_Allocate_Double()
    //     0xd9d3f0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xd9d3f4: add             x1, x1, #0x10
    //     0xd9d3f8: cmp             x3, x1
    //     0xd9d3fc: b.ls            #0xd9dca4
    //     0xd9d400: str             x1, [THR, #0x60]  ; THR::top
    //     0xd9d404: sub             x1, x1, #0xf
    //     0xd9d408: movz            x3, #0xe15c
    //     0xd9d40c: movk            x3, #0x3, lsl #16
    //     0xd9d410: stur            x3, [x1, #-1]
    // 0xd9d414: dmb             ishst
    // 0xd9d418: StoreField: r1->field_7 = d0
    //     0xd9d418: stur            d0, [x1, #7]
    // 0xd9d41c: str             x1, [SP]
    // 0xd9d420: r1 = Instance_Color
    //     0xd9d420: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd9d424: ldr             x1, [x1, #0xc88]
    // 0xd9d428: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9d428: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9d42c: ldr             x4, [x4, #0x6e0]
    // 0xd9d430: r0 = withValues()
    //     0xd9d430: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9d434: ldur            x2, [fp, #-0x28]
    // 0xd9d438: mov             x1, x0
    // 0xd9d43c: r0 = Instance_Color
    //     0xd9d43c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd9d440: ldr             x0, [x0, #0xdb0]
    // 0xd9d444: b               #0xd9d50c
    // 0xd9d448: ldur            x0, [fp, #-0x18]
    // 0xd9d44c: ldur            x1, [fp, #-0x10]
    // 0xd9d450: r0 = of()
    //     0xd9d450: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9d454: LoadField: r2 = r0->field_5f
    //     0xd9d454: ldur            w2, [x0, #0x5f]
    // 0xd9d458: DecompressPointer r2
    //     0xd9d458: add             x2, x2, HEAP, lsl #32
    // 0xd9d45c: ldur            x1, [fp, #-0x10]
    // 0xd9d460: stur            x2, [fp, #-0x28]
    // 0xd9d464: r0 = of()
    //     0xd9d464: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9d468: LoadField: r1 = r0->field_5b
    //     0xd9d468: ldur            w1, [x0, #0x5b]
    // 0xd9d46c: DecompressPointer r1
    //     0xd9d46c: add             x1, x1, HEAP, lsl #32
    // 0xd9d470: ldur            x2, [fp, #-0x18]
    // 0xd9d474: tbnz            w2, #4, #0xd9d480
    // 0xd9d478: d0 = 1.000000
    //     0xd9d478: fmov            d0, #1.00000000
    // 0xd9d47c: b               #0xd9d488
    // 0xd9d480: d0 = 0.420000
    //     0xd9d480: add             x17, PP, #0x13, lsl #12  ; [pp+0x131e8] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xd9d484: ldr             d0, [x17, #0x1e8]
    // 0xd9d488: r0 = inline_Allocate_Double()
    //     0xd9d488: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xd9d48c: add             x0, x0, #0x10
    //     0xd9d490: cmp             x3, x0
    //     0xd9d494: b.ls            #0xd9dcc0
    //     0xd9d498: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9d49c: sub             x0, x0, #0xf
    //     0xd9d4a0: movz            x3, #0xe15c
    //     0xd9d4a4: movk            x3, #0x3, lsl #16
    //     0xd9d4a8: stur            x3, [x0, #-1]
    // 0xd9d4ac: dmb             ishst
    // 0xd9d4b0: StoreField: r0->field_7 = d0
    //     0xd9d4b0: stur            d0, [x0, #7]
    // 0xd9d4b4: r3 = LoadClassIdInstr(r1)
    //     0xd9d4b4: ldur            x3, [x1, #-1]
    //     0xd9d4b8: ubfx            x3, x3, #0xc, #0x14
    // 0xd9d4bc: str             x0, [SP]
    // 0xd9d4c0: mov             x0, x3
    // 0xd9d4c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9d4c4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9d4c8: ldr             x4, [x4, #0x6e0]
    // 0xd9d4cc: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xd9d4cc: sub             lr, x0, #0xfe8
    //     0xd9d4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd9d4d4: blr             lr
    // 0xd9d4d8: ldur            x1, [fp, #-0x10]
    // 0xd9d4dc: stur            x0, [fp, #-0x10]
    // 0xd9d4e0: r0 = of()
    //     0xd9d4e0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9d4e4: LoadField: r1 = r0->field_47
    //     0xd9d4e4: ldur            w1, [x0, #0x47]
    // 0xd9d4e8: DecompressPointer r1
    //     0xd9d4e8: add             x1, x1, HEAP, lsl #32
    // 0xd9d4ec: r16 = 0.720000
    //     0xd9d4ec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29660] 0.72
    //     0xd9d4f0: ldr             x16, [x16, #0x660]
    // 0xd9d4f4: str             x16, [SP]
    // 0xd9d4f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9d4f8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9d4fc: ldr             x4, [x4, #0x6e0]
    // 0xd9d500: r0 = withValues()
    //     0xd9d500: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9d504: ldur            x2, [fp, #-0x28]
    // 0xd9d508: ldur            x1, [fp, #-0x10]
    // 0xd9d50c: mov             x3, x2
    // 0xd9d510: mov             x2, x0
    // 0xd9d514: ldur            x0, [fp, #-0x18]
    // 0xd9d518: stur            x3, [fp, #-0x28]
    // 0xd9d51c: stur            x1, [fp, #-0x30]
    // 0xd9d520: stur            x2, [fp, #-0x38]
    // 0xd9d524: tbnz            w0, #4, #0xd9d530
    // 0xd9d528: ldur            x4, [fp, #-0x20]
    // 0xd9d52c: b               #0xd9d534
    // 0xd9d530: r4 = Null
    //     0xd9d530: mov             x4, NULL
    // 0xd9d534: ldur            x0, [fp, #-8]
    // 0xd9d538: stur            x4, [fp, #-0x10]
    // 0xd9d53c: r0 = LoadStaticField(0x150c)
    //     0xd9d53c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d540: ldr             x0, [x0, #0x2a18]
    // 0xd9d544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d548: cmp             w0, w16
    // 0xd9d54c: b.ne            #0xd9d55c
    // 0xd9d550: r2 = adapt
    //     0xd9d550: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9d554: ldr             x2, [x2, #0x8d0]
    // 0xd9d558: r0 = InitLateStaticField()
    //     0xd9d558: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9d55c: mov             x1, x0
    // 0xd9d560: d0 = 68.000000
    //     0xd9d560: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xd9d564: ldr             d0, [x17, #0xe88]
    // 0xd9d568: r0 = setRpx()
    //     0xd9d568: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9d56c: mov             v1.16b, v0.16b
    // 0xd9d570: stur            d1, [fp, #-0x58]
    // 0xd9d574: r1 = LoadStaticField(0x150c)
    //     0xd9d574: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d578: ldr             x1, [x1, #0x2a18]
    // 0xd9d57c: d0 = 18.000000
    //     0xd9d57c: fmov            d0, #18.00000000
    // 0xd9d580: r0 = setRpx()
    //     0xd9d580: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9d584: stur            d0, [fp, #-0x60]
    // 0xd9d588: r0 = EdgeInsets()
    //     0xd9d588: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9d58c: ldur            d0, [fp, #-0x60]
    // 0xd9d590: stur            x0, [fp, #-0x18]
    // 0xd9d594: StoreField: r0->field_7 = d0
    //     0xd9d594: stur            d0, [x0, #7]
    // 0xd9d598: StoreField: r0->field_f = rZR
    //     0xd9d598: stur            xzr, [x0, #0xf]
    // 0xd9d59c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9d59c: stur            d0, [x0, #0x17]
    // 0xd9d5a0: StoreField: r0->field_1f = rZR
    //     0xd9d5a0: stur            xzr, [x0, #0x1f]
    // 0xd9d5a4: r1 = LoadStaticField(0x150c)
    //     0xd9d5a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d5a8: ldr             x1, [x1, #0x2a18]
    //     0xd9d5ac: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xd9d5b0: ldr             d0, [x17, #0x690]
    // 0xd9d5b4: r0 = setRpx()
    //     0xd9d5b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9d5b8: stur            d0, [fp, #-0x60]
    // 0xd9d5bc: r0 = Radius()
    //     0xd9d5bc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9d5c0: ldur            d0, [fp, #-0x60]
    // 0xd9d5c4: stur            x0, [fp, #-0x20]
    // 0xd9d5c8: StoreField: r0->field_7 = d0
    //     0xd9d5c8: stur            d0, [x0, #7]
    // 0xd9d5cc: StoreField: r0->field_f = d0
    //     0xd9d5cc: stur            d0, [x0, #0xf]
    // 0xd9d5d0: r0 = BorderRadius()
    //     0xd9d5d0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9d5d4: mov             x3, x0
    // 0xd9d5d8: ldur            x0, [fp, #-0x20]
    // 0xd9d5dc: stur            x3, [fp, #-0x40]
    // 0xd9d5e0: StoreField: r3->field_7 = r0
    //     0xd9d5e0: stur            w0, [x3, #7]
    // 0xd9d5e4: StoreField: r3->field_b = r0
    //     0xd9d5e4: stur            w0, [x3, #0xb]
    // 0xd9d5e8: StoreField: r3->field_f = r0
    //     0xd9d5e8: stur            w0, [x3, #0xf]
    // 0xd9d5ec: StoreField: r3->field_13 = r0
    //     0xd9d5ec: stur            w0, [x3, #0x13]
    // 0xd9d5f0: r16 = 1.000000
    //     0xd9d5f0: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd9d5f4: str             x16, [SP]
    // 0xd9d5f8: ldur            x2, [fp, #-0x38]
    // 0xd9d5fc: r1 = Null
    //     0xd9d5fc: mov             x1, NULL
    // 0xd9d600: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd9d600: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd9d604: ldr             x4, [x4, #0xba8]
    // 0xd9d608: r0 = Border.all()
    //     0xd9d608: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9d60c: stur            x0, [fp, #-0x20]
    // 0xd9d610: r0 = BoxDecoration()
    //     0xd9d610: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9d614: mov             x3, x0
    // 0xd9d618: ldur            x0, [fp, #-0x28]
    // 0xd9d61c: stur            x3, [fp, #-0x38]
    // 0xd9d620: StoreField: r3->field_7 = r0
    //     0xd9d620: stur            w0, [x3, #7]
    // 0xd9d624: ldur            x0, [fp, #-0x20]
    // 0xd9d628: StoreField: r3->field_f = r0
    //     0xd9d628: stur            w0, [x3, #0xf]
    // 0xd9d62c: ldur            x0, [fp, #-0x40]
    // 0xd9d630: StoreField: r3->field_13 = r0
    //     0xd9d630: stur            w0, [x3, #0x13]
    // 0xd9d634: r0 = Instance_BoxShape
    //     0xd9d634: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd9d638: ldr             x0, [x0, #0xbb0]
    // 0xd9d63c: StoreField: r3->field_23 = r0
    //     0xd9d63c: stur            w0, [x3, #0x23]
    // 0xd9d640: r1 = <Widget>
    //     0xd9d640: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9d644: r2 = 0
    //     0xd9d644: movz            x2, #0
    // 0xd9d648: r0 = _GrowableList()
    //     0xd9d648: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd9d64c: mov             x2, x0
    // 0xd9d650: ldur            x0, [fp, #-8]
    // 0xd9d654: stur            x2, [fp, #-0x20]
    // 0xd9d658: LoadField: r1 = r0->field_1f
    //     0xd9d658: ldur            w1, [x0, #0x1f]
    // 0xd9d65c: DecompressPointer r1
    //     0xd9d65c: add             x1, x1, HEAP, lsl #32
    // 0xd9d660: tbnz            w1, #4, #0xd9d800
    // 0xd9d664: ldur            x3, [fp, #-0x30]
    // 0xd9d668: r1 = LoadStaticField(0x150c)
    //     0xd9d668: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d66c: ldr             x1, [x1, #0x2a18]
    // 0xd9d670: d0 = 24.000000
    //     0xd9d670: fmov            d0, #24.00000000
    // 0xd9d674: r0 = setRpx()
    //     0xd9d674: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9d678: mov             v1.16b, v0.16b
    // 0xd9d67c: stur            d1, [fp, #-0x60]
    // 0xd9d680: r1 = LoadStaticField(0x150c)
    //     0xd9d680: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d684: ldr             x1, [x1, #0x2a18]
    // 0xd9d688: d0 = 24.000000
    //     0xd9d688: fmov            d0, #24.00000000
    // 0xd9d68c: r0 = setRpx()
    //     0xd9d68c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9d690: mov             v1.16b, v0.16b
    // 0xd9d694: stur            d1, [fp, #-0x68]
    // 0xd9d698: r1 = LoadStaticField(0x150c)
    //     0xd9d698: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d69c: ldr             x1, [x1, #0x2a18]
    // 0xd9d6a0: d0 = 3.000000
    //     0xd9d6a0: fmov            d0, #3.00000000
    // 0xd9d6a4: r0 = setRpx()
    //     0xd9d6a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9d6a8: r0 = inline_Allocate_Double()
    //     0xd9d6a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9d6ac: add             x0, x0, #0x10
    //     0xd9d6b0: cmp             x1, x0
    //     0xd9d6b4: b.ls            #0xd9dcd8
    //     0xd9d6b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9d6bc: sub             x0, x0, #0xf
    //     0xd9d6c0: movz            x1, #0xe15c
    //     0xd9d6c4: movk            x1, #0x3, lsl #16
    //     0xd9d6c8: stur            x1, [x0, #-1]
    // 0xd9d6cc: dmb             ishst
    // 0xd9d6d0: StoreField: r0->field_7 = d0
    //     0xd9d6d0: stur            d0, [x0, #7]
    // 0xd9d6d4: stur            x0, [fp, #-0x28]
    // 0xd9d6d8: r0 = CircularProgressIndicator()
    //     0xd9d6d8: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xd9d6dc: mov             x1, x0
    // 0xd9d6e0: ldur            x0, [fp, #-0x28]
    // 0xd9d6e4: stur            x1, [fp, #-0x40]
    // 0xd9d6e8: StoreField: r1->field_27 = r0
    //     0xd9d6e8: stur            w0, [x1, #0x27]
    // 0xd9d6ec: r0 = Instance__ActivityIndicatorType
    //     0xd9d6ec: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xd9d6f0: ldr             x0, [x0, #0xfd8]
    // 0xd9d6f4: StoreField: r1->field_23 = r0
    //     0xd9d6f4: stur            w0, [x1, #0x23]
    // 0xd9d6f8: ldur            x0, [fp, #-0x30]
    // 0xd9d6fc: StoreField: r1->field_13 = r0
    //     0xd9d6fc: stur            w0, [x1, #0x13]
    // 0xd9d700: ldur            d0, [fp, #-0x60]
    // 0xd9d704: r2 = inline_Allocate_Double()
    //     0xd9d704: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9d708: add             x2, x2, #0x10
    //     0xd9d70c: cmp             x3, x2
    //     0xd9d710: b.ls            #0xd9dce8
    //     0xd9d714: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9d718: sub             x2, x2, #0xf
    //     0xd9d71c: movz            x3, #0xe15c
    //     0xd9d720: movk            x3, #0x3, lsl #16
    //     0xd9d724: stur            x3, [x2, #-1]
    // 0xd9d728: dmb             ishst
    // 0xd9d72c: StoreField: r2->field_7 = d0
    //     0xd9d72c: stur            d0, [x2, #7]
    // 0xd9d730: stur            x2, [fp, #-0x28]
    // 0xd9d734: r0 = SizedBox()
    //     0xd9d734: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9d738: mov             x2, x0
    // 0xd9d73c: ldur            x0, [fp, #-0x28]
    // 0xd9d740: stur            x2, [fp, #-0x50]
    // 0xd9d744: StoreField: r2->field_f = r0
    //     0xd9d744: stur            w0, [x2, #0xf]
    // 0xd9d748: ldur            d0, [fp, #-0x68]
    // 0xd9d74c: r0 = inline_Allocate_Double()
    //     0xd9d74c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9d750: add             x0, x0, #0x10
    //     0xd9d754: cmp             x1, x0
    //     0xd9d758: b.ls            #0xd9dd04
    //     0xd9d75c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9d760: sub             x0, x0, #0xf
    //     0xd9d764: movz            x1, #0xe15c
    //     0xd9d768: movk            x1, #0x3, lsl #16
    //     0xd9d76c: stur            x1, [x0, #-1]
    // 0xd9d770: dmb             ishst
    // 0xd9d774: StoreField: r0->field_7 = d0
    //     0xd9d774: stur            d0, [x0, #7]
    // 0xd9d778: StoreField: r2->field_13 = r0
    //     0xd9d778: stur            w0, [x2, #0x13]
    // 0xd9d77c: ldur            x0, [fp, #-0x40]
    // 0xd9d780: StoreField: r2->field_b = r0
    //     0xd9d780: stur            w0, [x2, #0xb]
    // 0xd9d784: ldur            x0, [fp, #-0x20]
    // 0xd9d788: LoadField: r1 = r0->field_b
    //     0xd9d788: ldur            w1, [x0, #0xb]
    // 0xd9d78c: LoadField: r3 = r0->field_f
    //     0xd9d78c: ldur            w3, [x0, #0xf]
    // 0xd9d790: DecompressPointer r3
    //     0xd9d790: add             x3, x3, HEAP, lsl #32
    // 0xd9d794: LoadField: r4 = r3->field_b
    //     0xd9d794: ldur            w4, [x3, #0xb]
    // 0xd9d798: r3 = LoadInt32Instr(r1)
    //     0xd9d798: sbfx            x3, x1, #1, #0x1f
    // 0xd9d79c: stur            x3, [fp, #-0x48]
    // 0xd9d7a0: r1 = LoadInt32Instr(r4)
    //     0xd9d7a0: sbfx            x1, x4, #1, #0x1f
    // 0xd9d7a4: cmp             x3, x1
    // 0xd9d7a8: b.ne            #0xd9d7b4
    // 0xd9d7ac: mov             x1, x0
    // 0xd9d7b0: r0 = _growToNextCapacity()
    //     0xd9d7b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9d7b4: ldur            x2, [fp, #-0x20]
    // 0xd9d7b8: ldur            x3, [fp, #-0x48]
    // 0xd9d7bc: add             x0, x3, #1
    // 0xd9d7c0: lsl             x1, x0, #1
    // 0xd9d7c4: StoreField: r2->field_b = r1
    //     0xd9d7c4: stur            w1, [x2, #0xb]
    // 0xd9d7c8: LoadField: r1 = r2->field_f
    //     0xd9d7c8: ldur            w1, [x2, #0xf]
    // 0xd9d7cc: DecompressPointer r1
    //     0xd9d7cc: add             x1, x1, HEAP, lsl #32
    // 0xd9d7d0: ldur            x0, [fp, #-0x50]
    // 0xd9d7d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9d7d4: add             x25, x1, x3, lsl #2
    //     0xd9d7d8: add             x25, x25, #0xf
    //     0xd9d7dc: str             w0, [x25]
    //     0xd9d7e0: tbz             w0, #0, #0xd9d7fc
    //     0xd9d7e4: ldurb           w16, [x1, #-1]
    //     0xd9d7e8: ldurb           w17, [x0, #-1]
    //     0xd9d7ec: and             x16, x17, x16, lsr #2
    //     0xd9d7f0: tst             x16, HEAP, lsr #32
    //     0xd9d7f4: b.eq            #0xd9d7fc
    //     0xd9d7f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9d7fc: b               #0xd9d8f0
    // 0xd9d800: mov             x3, x0
    // 0xd9d804: ldur            x0, [fp, #-0x30]
    // 0xd9d808: LoadField: r4 = r3->field_f
    //     0xd9d808: ldur            w4, [x3, #0xf]
    // 0xd9d80c: DecompressPointer r4
    //     0xd9d80c: add             x4, x4, HEAP, lsl #32
    // 0xd9d810: stur            x4, [fp, #-0x28]
    // 0xd9d814: r1 = LoadStaticField(0x150c)
    //     0xd9d814: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d818: ldr             x1, [x1, #0x2a18]
    // 0xd9d81c: d0 = 30.000000
    //     0xd9d81c: fmov            d0, #30.00000000
    // 0xd9d820: r0 = setRpx()
    //     0xd9d820: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9d824: stur            d0, [fp, #-0x60]
    // 0xd9d828: r0 = Icon()
    //     0xd9d828: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd9d82c: mov             x2, x0
    // 0xd9d830: ldur            x0, [fp, #-0x28]
    // 0xd9d834: stur            x2, [fp, #-0x40]
    // 0xd9d838: StoreField: r2->field_b = r0
    //     0xd9d838: stur            w0, [x2, #0xb]
    // 0xd9d83c: ldur            d0, [fp, #-0x60]
    // 0xd9d840: r0 = inline_Allocate_Double()
    //     0xd9d840: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9d844: add             x0, x0, #0x10
    //     0xd9d848: cmp             x1, x0
    //     0xd9d84c: b.ls            #0xd9dd1c
    //     0xd9d850: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9d854: sub             x0, x0, #0xf
    //     0xd9d858: movz            x1, #0xe15c
    //     0xd9d85c: movk            x1, #0x3, lsl #16
    //     0xd9d860: stur            x1, [x0, #-1]
    // 0xd9d864: dmb             ishst
    // 0xd9d868: StoreField: r0->field_7 = d0
    //     0xd9d868: stur            d0, [x0, #7]
    // 0xd9d86c: StoreField: r2->field_f = r0
    //     0xd9d86c: stur            w0, [x2, #0xf]
    // 0xd9d870: ldur            x0, [fp, #-0x30]
    // 0xd9d874: StoreField: r2->field_23 = r0
    //     0xd9d874: stur            w0, [x2, #0x23]
    // 0xd9d878: ldur            x3, [fp, #-0x20]
    // 0xd9d87c: LoadField: r1 = r3->field_b
    //     0xd9d87c: ldur            w1, [x3, #0xb]
    // 0xd9d880: LoadField: r4 = r3->field_f
    //     0xd9d880: ldur            w4, [x3, #0xf]
    // 0xd9d884: DecompressPointer r4
    //     0xd9d884: add             x4, x4, HEAP, lsl #32
    // 0xd9d888: LoadField: r5 = r4->field_b
    //     0xd9d888: ldur            w5, [x4, #0xb]
    // 0xd9d88c: r4 = LoadInt32Instr(r1)
    //     0xd9d88c: sbfx            x4, x1, #1, #0x1f
    // 0xd9d890: stur            x4, [fp, #-0x48]
    // 0xd9d894: r1 = LoadInt32Instr(r5)
    //     0xd9d894: sbfx            x1, x5, #1, #0x1f
    // 0xd9d898: cmp             x4, x1
    // 0xd9d89c: b.ne            #0xd9d8a8
    // 0xd9d8a0: mov             x1, x3
    // 0xd9d8a4: r0 = _growToNextCapacity()
    //     0xd9d8a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9d8a8: ldur            x2, [fp, #-0x20]
    // 0xd9d8ac: ldur            x3, [fp, #-0x48]
    // 0xd9d8b0: add             x0, x3, #1
    // 0xd9d8b4: lsl             x1, x0, #1
    // 0xd9d8b8: StoreField: r2->field_b = r1
    //     0xd9d8b8: stur            w1, [x2, #0xb]
    // 0xd9d8bc: LoadField: r1 = r2->field_f
    //     0xd9d8bc: ldur            w1, [x2, #0xf]
    // 0xd9d8c0: DecompressPointer r1
    //     0xd9d8c0: add             x1, x1, HEAP, lsl #32
    // 0xd9d8c4: ldur            x0, [fp, #-0x40]
    // 0xd9d8c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9d8c8: add             x25, x1, x3, lsl #2
    //     0xd9d8cc: add             x25, x25, #0xf
    //     0xd9d8d0: str             w0, [x25]
    //     0xd9d8d4: tbz             w0, #0, #0xd9d8f0
    //     0xd9d8d8: ldurb           w16, [x1, #-1]
    //     0xd9d8dc: ldurb           w17, [x0, #-1]
    //     0xd9d8e0: and             x16, x17, x16, lsr #2
    //     0xd9d8e4: tst             x16, HEAP, lsr #32
    //     0xd9d8e8: b.eq            #0xd9d8f0
    //     0xd9d8ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9d8f0: r1 = LoadStaticField(0x150c)
    //     0xd9d8f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d8f4: ldr             x1, [x1, #0x2a18]
    // 0xd9d8f8: d0 = 10.000000
    //     0xd9d8f8: fmov            d0, #10.00000000
    // 0xd9d8fc: r0 = setRpx()
    //     0xd9d8fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9d900: r0 = inline_Allocate_Double()
    //     0xd9d900: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9d904: add             x0, x0, #0x10
    //     0xd9d908: cmp             x1, x0
    //     0xd9d90c: b.ls            #0xd9dd34
    //     0xd9d910: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9d914: sub             x0, x0, #0xf
    //     0xd9d918: movz            x1, #0xe15c
    //     0xd9d91c: movk            x1, #0x3, lsl #16
    //     0xd9d920: stur            x1, [x0, #-1]
    // 0xd9d924: dmb             ishst
    // 0xd9d928: StoreField: r0->field_7 = d0
    //     0xd9d928: stur            d0, [x0, #7]
    // 0xd9d92c: stur            x0, [fp, #-0x28]
    // 0xd9d930: r0 = SizedBox()
    //     0xd9d930: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9d934: mov             x2, x0
    // 0xd9d938: ldur            x0, [fp, #-0x28]
    // 0xd9d93c: stur            x2, [fp, #-0x40]
    // 0xd9d940: StoreField: r2->field_f = r0
    //     0xd9d940: stur            w0, [x2, #0xf]
    // 0xd9d944: ldur            x0, [fp, #-0x20]
    // 0xd9d948: LoadField: r1 = r0->field_b
    //     0xd9d948: ldur            w1, [x0, #0xb]
    // 0xd9d94c: LoadField: r3 = r0->field_f
    //     0xd9d94c: ldur            w3, [x0, #0xf]
    // 0xd9d950: DecompressPointer r3
    //     0xd9d950: add             x3, x3, HEAP, lsl #32
    // 0xd9d954: LoadField: r4 = r3->field_b
    //     0xd9d954: ldur            w4, [x3, #0xb]
    // 0xd9d958: r3 = LoadInt32Instr(r1)
    //     0xd9d958: sbfx            x3, x1, #1, #0x1f
    // 0xd9d95c: stur            x3, [fp, #-0x48]
    // 0xd9d960: r1 = LoadInt32Instr(r4)
    //     0xd9d960: sbfx            x1, x4, #1, #0x1f
    // 0xd9d964: cmp             x3, x1
    // 0xd9d968: b.ne            #0xd9d974
    // 0xd9d96c: mov             x1, x0
    // 0xd9d970: r0 = _growToNextCapacity()
    //     0xd9d970: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9d974: ldur            x5, [fp, #-8]
    // 0xd9d978: ldur            x4, [fp, #-0x30]
    // 0xd9d97c: ldur            x2, [fp, #-0x20]
    // 0xd9d980: ldur            x3, [fp, #-0x48]
    // 0xd9d984: add             x0, x3, #1
    // 0xd9d988: lsl             x1, x0, #1
    // 0xd9d98c: StoreField: r2->field_b = r1
    //     0xd9d98c: stur            w1, [x2, #0xb]
    // 0xd9d990: LoadField: r1 = r2->field_f
    //     0xd9d990: ldur            w1, [x2, #0xf]
    // 0xd9d994: DecompressPointer r1
    //     0xd9d994: add             x1, x1, HEAP, lsl #32
    // 0xd9d998: ldur            x0, [fp, #-0x40]
    // 0xd9d99c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9d99c: add             x25, x1, x3, lsl #2
    //     0xd9d9a0: add             x25, x25, #0xf
    //     0xd9d9a4: str             w0, [x25]
    //     0xd9d9a8: tbz             w0, #0, #0xd9d9c4
    //     0xd9d9ac: ldurb           w16, [x1, #-1]
    //     0xd9d9b0: ldurb           w17, [x0, #-1]
    //     0xd9d9b4: and             x16, x17, x16, lsr #2
    //     0xd9d9b8: tst             x16, HEAP, lsr #32
    //     0xd9d9bc: b.eq            #0xd9d9c4
    //     0xd9d9c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9d9c4: LoadField: r1 = r5->field_b
    //     0xd9d9c4: ldur            w1, [x5, #0xb]
    // 0xd9d9c8: DecompressPointer r1
    //     0xd9d9c8: add             x1, x1, HEAP, lsl #32
    // 0xd9d9cc: r0 = Trans.tr()
    //     0xd9d9cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9d9d0: stur            x0, [fp, #-8]
    // 0xd9d9d4: r0 = LoadStaticField(0x15e8)
    //     0xd9d9d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d9d8: ldr             x0, [x0, #0x2bd0]
    // 0xd9d9dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d9e0: cmp             w0, w16
    // 0xd9d9e4: b.ne            #0xd9d9f4
    // 0xd9d9e8: r2 = themes
    //     0xd9d9e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9d9ec: ldr             x2, [x2, #0x8c0]
    // 0xd9d9f0: r0 = InitLateStaticField()
    //     0xd9d9f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9d9f4: r1 = LoadStaticField(0x150c)
    //     0xd9d9f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d9f8: ldr             x1, [x1, #0x2a18]
    // 0xd9d9fc: d0 = 28.000000
    //     0xd9d9fc: fmov            d0, #28.00000000
    // 0xd9da00: r0 = setSp()
    //     0xd9da00: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9da04: stur            d0, [fp, #-0x60]
    // 0xd9da08: r0 = TextStyle()
    //     0xd9da08: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9da0c: mov             x1, x0
    // 0xd9da10: r0 = true
    //     0xd9da10: add             x0, NULL, #0x20  ; true
    // 0xd9da14: stur            x1, [fp, #-0x28]
    // 0xd9da18: StoreField: r1->field_7 = r0
    //     0xd9da18: stur            w0, [x1, #7]
    // 0xd9da1c: ldur            x0, [fp, #-0x30]
    // 0xd9da20: StoreField: r1->field_b = r0
    //     0xd9da20: stur            w0, [x1, #0xb]
    // 0xd9da24: ldur            d0, [fp, #-0x60]
    // 0xd9da28: r0 = inline_Allocate_Double()
    //     0xd9da28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9da2c: add             x0, x0, #0x10
    //     0xd9da30: cmp             x2, x0
    //     0xd9da34: b.ls            #0xd9dd44
    //     0xd9da38: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9da3c: sub             x0, x0, #0xf
    //     0xd9da40: movz            x2, #0xe15c
    //     0xd9da44: movk            x2, #0x3, lsl #16
    //     0xd9da48: stur            x2, [x0, #-1]
    // 0xd9da4c: dmb             ishst
    // 0xd9da50: StoreField: r0->field_7 = d0
    //     0xd9da50: stur            d0, [x0, #7]
    // 0xd9da54: StoreField: r1->field_1f = r0
    //     0xd9da54: stur            w0, [x1, #0x1f]
    // 0xd9da58: r0 = Instance_FontWeight
    //     0xd9da58: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xd9da5c: ldr             x0, [x0, #0x3a8]
    // 0xd9da60: StoreField: r1->field_23 = r0
    //     0xd9da60: stur            w0, [x1, #0x23]
    // 0xd9da64: r0 = 1.000000
    //     0xd9da64: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd9da68: StoreField: r1->field_37 = r0
    //     0xd9da68: stur            w0, [x1, #0x37]
    // 0xd9da6c: r0 = Text()
    //     0xd9da6c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9da70: mov             x2, x0
    // 0xd9da74: ldur            x0, [fp, #-8]
    // 0xd9da78: stur            x2, [fp, #-0x30]
    // 0xd9da7c: StoreField: r2->field_b = r0
    //     0xd9da7c: stur            w0, [x2, #0xb]
    // 0xd9da80: ldur            x0, [fp, #-0x28]
    // 0xd9da84: StoreField: r2->field_13 = r0
    //     0xd9da84: stur            w0, [x2, #0x13]
    // 0xd9da88: r0 = Instance_TextOverflow
    //     0xd9da88: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xd9da8c: ldr             x0, [x0, #0x158]
    // 0xd9da90: StoreField: r2->field_2b = r0
    //     0xd9da90: stur            w0, [x2, #0x2b]
    // 0xd9da94: r0 = 2
    //     0xd9da94: movz            x0, #0x2
    // 0xd9da98: StoreField: r2->field_37 = r0
    //     0xd9da98: stur            w0, [x2, #0x37]
    // 0xd9da9c: r1 = <FlexParentData>
    //     0xd9da9c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd9daa0: ldr             x1, [x1, #0xa78]
    // 0xd9daa4: r0 = Flexible()
    //     0xd9daa4: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd9daa8: mov             x2, x0
    // 0xd9daac: r0 = 1
    //     0xd9daac: movz            x0, #0x1
    // 0xd9dab0: stur            x2, [fp, #-8]
    // 0xd9dab4: StoreField: r2->field_13 = r0
    //     0xd9dab4: stur            x0, [x2, #0x13]
    // 0xd9dab8: r0 = Instance_FlexFit
    //     0xd9dab8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xd9dabc: ldr             x0, [x0, #0x188]
    // 0xd9dac0: StoreField: r2->field_1b = r0
    //     0xd9dac0: stur            w0, [x2, #0x1b]
    // 0xd9dac4: ldur            x0, [fp, #-0x30]
    // 0xd9dac8: StoreField: r2->field_b = r0
    //     0xd9dac8: stur            w0, [x2, #0xb]
    // 0xd9dacc: ldur            x0, [fp, #-0x20]
    // 0xd9dad0: LoadField: r1 = r0->field_b
    //     0xd9dad0: ldur            w1, [x0, #0xb]
    // 0xd9dad4: LoadField: r3 = r0->field_f
    //     0xd9dad4: ldur            w3, [x0, #0xf]
    // 0xd9dad8: DecompressPointer r3
    //     0xd9dad8: add             x3, x3, HEAP, lsl #32
    // 0xd9dadc: LoadField: r4 = r3->field_b
    //     0xd9dadc: ldur            w4, [x3, #0xb]
    // 0xd9dae0: r3 = LoadInt32Instr(r1)
    //     0xd9dae0: sbfx            x3, x1, #1, #0x1f
    // 0xd9dae4: stur            x3, [fp, #-0x48]
    // 0xd9dae8: r1 = LoadInt32Instr(r4)
    //     0xd9dae8: sbfx            x1, x4, #1, #0x1f
    // 0xd9daec: cmp             x3, x1
    // 0xd9daf0: b.ne            #0xd9dafc
    // 0xd9daf4: mov             x1, x0
    // 0xd9daf8: r0 = _growToNextCapacity()
    //     0xd9daf8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd9dafc: ldur            d0, [fp, #-0x58]
    // 0xd9db00: ldur            x2, [fp, #-0x20]
    // 0xd9db04: ldur            x3, [fp, #-0x48]
    // 0xd9db08: add             x0, x3, #1
    // 0xd9db0c: lsl             x1, x0, #1
    // 0xd9db10: StoreField: r2->field_b = r1
    //     0xd9db10: stur            w1, [x2, #0xb]
    // 0xd9db14: LoadField: r1 = r2->field_f
    //     0xd9db14: ldur            w1, [x2, #0xf]
    // 0xd9db18: DecompressPointer r1
    //     0xd9db18: add             x1, x1, HEAP, lsl #32
    // 0xd9db1c: ldur            x0, [fp, #-8]
    // 0xd9db20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd9db20: add             x25, x1, x3, lsl #2
    //     0xd9db24: add             x25, x25, #0xf
    //     0xd9db28: str             w0, [x25]
    //     0xd9db2c: tbz             w0, #0, #0xd9db48
    //     0xd9db30: ldurb           w16, [x1, #-1]
    //     0xd9db34: ldurb           w17, [x0, #-1]
    //     0xd9db38: and             x16, x17, x16, lsr #2
    //     0xd9db3c: tst             x16, HEAP, lsr #32
    //     0xd9db40: b.eq            #0xd9db48
    //     0xd9db44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9db48: r0 = Row()
    //     0xd9db48: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9db4c: mov             x1, x0
    // 0xd9db50: r0 = Instance_Axis
    //     0xd9db50: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd9db54: stur            x1, [fp, #-0x28]
    // 0xd9db58: StoreField: r1->field_f = r0
    //     0xd9db58: stur            w0, [x1, #0xf]
    // 0xd9db5c: r0 = Instance_MainAxisAlignment
    //     0xd9db5c: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xd9db60: ldr             x0, [x0, #0x3a0]
    // 0xd9db64: StoreField: r1->field_13 = r0
    //     0xd9db64: stur            w0, [x1, #0x13]
    // 0xd9db68: r0 = Instance_MainAxisSize
    //     0xd9db68: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xd9db6c: ldr             x0, [x0, #0xfe0]
    // 0xd9db70: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9db70: stur            w0, [x1, #0x17]
    // 0xd9db74: r0 = Instance_CrossAxisAlignment
    //     0xd9db74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd9db78: ldr             x0, [x0, #0xaa0]
    // 0xd9db7c: StoreField: r1->field_1b = r0
    //     0xd9db7c: stur            w0, [x1, #0x1b]
    // 0xd9db80: r0 = Instance_VerticalDirection
    //     0xd9db80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9db84: ldr             x0, [x0, #0xaa8]
    // 0xd9db88: StoreField: r1->field_23 = r0
    //     0xd9db88: stur            w0, [x1, #0x23]
    // 0xd9db8c: r0 = Instance_Clip
    //     0xd9db8c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9db90: ldr             x0, [x0, #0x270]
    // 0xd9db94: StoreField: r1->field_2b = r0
    //     0xd9db94: stur            w0, [x1, #0x2b]
    // 0xd9db98: StoreField: r1->field_2f = rZR
    //     0xd9db98: stur            xzr, [x1, #0x2f]
    // 0xd9db9c: ldur            x0, [fp, #-0x20]
    // 0xd9dba0: StoreField: r1->field_b = r0
    //     0xd9dba0: stur            w0, [x1, #0xb]
    // 0xd9dba4: ldur            d0, [fp, #-0x58]
    // 0xd9dba8: r0 = inline_Allocate_Double()
    //     0xd9dba8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9dbac: add             x0, x0, #0x10
    //     0xd9dbb0: cmp             x2, x0
    //     0xd9dbb4: b.ls            #0xd9dd5c
    //     0xd9dbb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9dbbc: sub             x0, x0, #0xf
    //     0xd9dbc0: movz            x2, #0xe15c
    //     0xd9dbc4: movk            x2, #0x3, lsl #16
    //     0xd9dbc8: stur            x2, [x0, #-1]
    // 0xd9dbcc: dmb             ishst
    // 0xd9dbd0: StoreField: r0->field_7 = d0
    //     0xd9dbd0: stur            d0, [x0, #7]
    // 0xd9dbd4: stur            x0, [fp, #-8]
    // 0xd9dbd8: r0 = Container()
    //     0xd9dbd8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9dbdc: stur            x0, [fp, #-0x20]
    // 0xd9dbe0: ldur            x16, [fp, #-8]
    // 0xd9dbe4: r30 = Instance_Alignment
    //     0xd9dbe4: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9dbe8: ldr             lr, [lr, #0xb70]
    // 0xd9dbec: stp             lr, x16, [SP, #0x18]
    // 0xd9dbf0: ldur            x16, [fp, #-0x18]
    // 0xd9dbf4: ldur            lr, [fp, #-0x38]
    // 0xd9dbf8: stp             lr, x16, [SP, #8]
    // 0xd9dbfc: ldur            x16, [fp, #-0x28]
    // 0xd9dc00: str             x16, [SP]
    // 0xd9dc04: mov             x1, x0
    // 0xd9dc08: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x2, child, 0x5, decoration, 0x4, height, 0x1, padding, 0x3, null]
    //     0xd9dc08: add             x4, PP, #0x62, lsl #12  ; [pp+0x62458] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x2, "child", 0x5, "decoration", 0x4, "height", 0x1, "padding", 0x3, Null]
    //     0xd9dc0c: ldr             x4, [x4, #0x458]
    // 0xd9dc10: r0 = Container()
    //     0xd9dc10: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9dc14: r0 = GestureDetector()
    //     0xd9dc14: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd9dc18: stur            x0, [fp, #-8]
    // 0xd9dc1c: r16 = Instance_HitTestBehavior
    //     0xd9dc1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd9dc20: ldr             x16, [x16, #0xa28]
    // 0xd9dc24: ldur            lr, [fp, #-0x10]
    // 0xd9dc28: stp             lr, x16, [SP, #8]
    // 0xd9dc2c: ldur            x16, [fp, #-0x20]
    // 0xd9dc30: str             x16, [SP]
    // 0xd9dc34: mov             x1, x0
    // 0xd9dc38: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd9dc38: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd9dc3c: ldr             x4, [x4, #0xff0]
    // 0xd9dc40: r0 = GestureDetector()
    //     0xd9dc40: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9dc44: ldur            x0, [fp, #-8]
    // 0xd9dc48: LeaveFrame
    //     0xd9dc48: mov             SP, fp
    //     0xd9dc4c: ldp             fp, lr, [SP], #0x10
    // 0xd9dc50: ret
    //     0xd9dc50: ret             
    // 0xd9dc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9dc54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9dc58: b               #0xd9d284
    // 0xd9dc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9dc5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd9dc60: SaveReg d0
    //     0xd9dc60: str             q0, [SP, #-0x10]!
    // 0xd9dc64: stp             x3, x4, [SP, #-0x10]!
    // 0xd9dc68: SaveReg r2
    //     0xd9dc68: str             x2, [SP, #-8]!
    // 0xd9dc6c: r0 = AllocateDouble()
    //     0xd9dc6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dc70: RestoreReg r2
    //     0xd9dc70: ldr             x2, [SP], #8
    // 0xd9dc74: ldp             x3, x4, [SP], #0x10
    // 0xd9dc78: RestoreReg d0
    //     0xd9dc78: ldr             q0, [SP], #0x10
    // 0xd9dc7c: b               #0xd9d320
    // 0xd9dc80: SaveReg d0
    //     0xd9dc80: str             q0, [SP, #-0x10]!
    // 0xd9dc84: stp             x2, x3, [SP, #-0x10]!
    // 0xd9dc88: SaveReg r0
    //     0xd9dc88: str             x0, [SP, #-8]!
    // 0xd9dc8c: r0 = AllocateDouble()
    //     0xd9dc8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dc90: mov             x1, x0
    // 0xd9dc94: RestoreReg r0
    //     0xd9dc94: ldr             x0, [SP], #8
    // 0xd9dc98: ldp             x2, x3, [SP], #0x10
    // 0xd9dc9c: RestoreReg d0
    //     0xd9dc9c: ldr             q0, [SP], #0x10
    // 0xd9dca0: b               #0xd9d3b8
    // 0xd9dca4: SaveReg d0
    //     0xd9dca4: str             q0, [SP, #-0x10]!
    // 0xd9dca8: stp             x0, x2, [SP, #-0x10]!
    // 0xd9dcac: r0 = AllocateDouble()
    //     0xd9dcac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dcb0: mov             x1, x0
    // 0xd9dcb4: ldp             x0, x2, [SP], #0x10
    // 0xd9dcb8: RestoreReg d0
    //     0xd9dcb8: ldr             q0, [SP], #0x10
    // 0xd9dcbc: b               #0xd9d418
    // 0xd9dcc0: SaveReg d0
    //     0xd9dcc0: str             q0, [SP, #-0x10]!
    // 0xd9dcc4: stp             x1, x2, [SP, #-0x10]!
    // 0xd9dcc8: r0 = AllocateDouble()
    //     0xd9dcc8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dccc: ldp             x1, x2, [SP], #0x10
    // 0xd9dcd0: RestoreReg d0
    //     0xd9dcd0: ldr             q0, [SP], #0x10
    // 0xd9dcd4: b               #0xd9d4b0
    // 0xd9dcd8: SaveReg d0
    //     0xd9dcd8: str             q0, [SP, #-0x10]!
    // 0xd9dcdc: r0 = AllocateDouble()
    //     0xd9dcdc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dce0: RestoreReg d0
    //     0xd9dce0: ldr             q0, [SP], #0x10
    // 0xd9dce4: b               #0xd9d6d0
    // 0xd9dce8: SaveReg d0
    //     0xd9dce8: str             q0, [SP, #-0x10]!
    // 0xd9dcec: stp             x0, x1, [SP, #-0x10]!
    // 0xd9dcf0: r0 = AllocateDouble()
    //     0xd9dcf0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dcf4: mov             x2, x0
    // 0xd9dcf8: ldp             x0, x1, [SP], #0x10
    // 0xd9dcfc: RestoreReg d0
    //     0xd9dcfc: ldr             q0, [SP], #0x10
    // 0xd9dd00: b               #0xd9d72c
    // 0xd9dd04: SaveReg d0
    //     0xd9dd04: str             q0, [SP, #-0x10]!
    // 0xd9dd08: SaveReg r2
    //     0xd9dd08: str             x2, [SP, #-8]!
    // 0xd9dd0c: r0 = AllocateDouble()
    //     0xd9dd0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dd10: RestoreReg r2
    //     0xd9dd10: ldr             x2, [SP], #8
    // 0xd9dd14: RestoreReg d0
    //     0xd9dd14: ldr             q0, [SP], #0x10
    // 0xd9dd18: b               #0xd9d774
    // 0xd9dd1c: SaveReg d0
    //     0xd9dd1c: str             q0, [SP, #-0x10]!
    // 0xd9dd20: SaveReg r2
    //     0xd9dd20: str             x2, [SP, #-8]!
    // 0xd9dd24: r0 = AllocateDouble()
    //     0xd9dd24: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dd28: RestoreReg r2
    //     0xd9dd28: ldr             x2, [SP], #8
    // 0xd9dd2c: RestoreReg d0
    //     0xd9dd2c: ldr             q0, [SP], #0x10
    // 0xd9dd30: b               #0xd9d868
    // 0xd9dd34: SaveReg d0
    //     0xd9dd34: str             q0, [SP, #-0x10]!
    // 0xd9dd38: r0 = AllocateDouble()
    //     0xd9dd38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dd3c: RestoreReg d0
    //     0xd9dd3c: ldr             q0, [SP], #0x10
    // 0xd9dd40: b               #0xd9d928
    // 0xd9dd44: SaveReg d0
    //     0xd9dd44: str             q0, [SP, #-0x10]!
    // 0xd9dd48: SaveReg r1
    //     0xd9dd48: str             x1, [SP, #-8]!
    // 0xd9dd4c: r0 = AllocateDouble()
    //     0xd9dd4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dd50: RestoreReg r1
    //     0xd9dd50: ldr             x1, [SP], #8
    // 0xd9dd54: RestoreReg d0
    //     0xd9dd54: ldr             q0, [SP], #0x10
    // 0xd9dd58: b               #0xd9da50
    // 0xd9dd5c: SaveReg d0
    //     0xd9dd5c: str             q0, [SP, #-0x10]!
    // 0xd9dd60: SaveReg r1
    //     0xd9dd60: str             x1, [SP, #-8]!
    // 0xd9dd64: r0 = AllocateDouble()
    //     0xd9dd64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9dd68: RestoreReg r1
    //     0xd9dd68: ldr             x1, [SP], #8
    // 0xd9dd6c: RestoreReg d0
    //     0xd9dd6c: ldr             q0, [SP], #0x10
    // 0xd9dd70: b               #0xd9dbd0
  }
}

// class id: 5851, size: 0x14, field offset: 0xc
//   const constructor, 
class _ConnectionSheetAssetPreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9cb10, size: 0x29c
    // 0xd9cb10: EnterFrame
    //     0xd9cb10: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cb14: mov             fp, SP
    // 0xd9cb18: AllocStack(0x48)
    //     0xd9cb18: sub             SP, SP, #0x48
    // 0xd9cb1c: SetupParameters(_ConnectionSheetAssetPreview this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9cb1c: stur            x1, [fp, #-8]
    //     0xd9cb20: stur            x2, [fp, #-0x10]
    // 0xd9cb24: CheckStackOverflow
    //     0xd9cb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cb28: cmp             SP, x16
    //     0xd9cb2c: b.ls            #0xd9cda4
    // 0xd9cb30: r1 = 2
    //     0xd9cb30: movz            x1, #0x2
    // 0xd9cb34: r0 = AllocateContext()
    //     0xd9cb34: bl              #0x1034920  ; AllocateContextStub
    // 0xd9cb38: mov             x2, x0
    // 0xd9cb3c: ldur            x0, [fp, #-0x10]
    // 0xd9cb40: stur            x2, [fp, #-0x18]
    // 0xd9cb44: StoreField: r2->field_f = r0
    //     0xd9cb44: stur            w0, [x2, #0xf]
    // 0xd9cb48: ldur            x0, [fp, #-8]
    // 0xd9cb4c: LoadField: r3 = r0->field_f
    //     0xd9cb4c: ldur            w3, [x0, #0xf]
    // 0xd9cb50: DecompressPointer r3
    //     0xd9cb50: add             x3, x3, HEAP, lsl #32
    // 0xd9cb54: stur            x3, [fp, #-0x10]
    // 0xd9cb58: LoadField: r1 = r3->field_7
    //     0xd9cb58: ldur            x1, [x3, #7]
    // 0xd9cb5c: cmp             x1, #1
    // 0xd9cb60: b.gt            #0xd9cba4
    // 0xd9cb64: cmp             x1, #0
    // 0xd9cb68: b.gt            #0xd9cb88
    // 0xd9cb6c: LoadField: r1 = r0->field_b
    //     0xd9cb6c: ldur            w1, [x0, #0xb]
    // 0xd9cb70: DecompressPointer r1
    //     0xd9cb70: add             x1, x1, HEAP, lsl #32
    // 0xd9cb74: LoadField: r4 = r1->field_13
    //     0xd9cb74: ldur            w4, [x1, #0x13]
    // 0xd9cb78: DecompressPointer r4
    //     0xd9cb78: add             x4, x4, HEAP, lsl #32
    // 0xd9cb7c: mov             x3, x2
    // 0xd9cb80: mov             x2, x0
    // 0xd9cb84: b               #0xd9cbe4
    // 0xd9cb88: LoadField: r1 = r0->field_b
    //     0xd9cb88: ldur            w1, [x0, #0xb]
    // 0xd9cb8c: DecompressPointer r1
    //     0xd9cb8c: add             x1, x1, HEAP, lsl #32
    // 0xd9cb90: LoadField: r4 = r1->field_1b
    //     0xd9cb90: ldur            w4, [x1, #0x1b]
    // 0xd9cb94: DecompressPointer r4
    //     0xd9cb94: add             x4, x4, HEAP, lsl #32
    // 0xd9cb98: mov             x3, x2
    // 0xd9cb9c: mov             x2, x0
    // 0xd9cba0: b               #0xd9cbe4
    // 0xd9cba4: cmp             x1, #2
    // 0xd9cba8: b.gt            #0xd9cbc8
    // 0xd9cbac: LoadField: r1 = r0->field_b
    //     0xd9cbac: ldur            w1, [x0, #0xb]
    // 0xd9cbb0: DecompressPointer r1
    //     0xd9cbb0: add             x1, x1, HEAP, lsl #32
    // 0xd9cbb4: r0 = effectiveChargeImagePath()
    //     0xd9cbb4: bl              #0x98e2dc  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::effectiveChargeImagePath
    // 0xd9cbb8: mov             x4, x0
    // 0xd9cbbc: ldur            x2, [fp, #-8]
    // 0xd9cbc0: ldur            x3, [fp, #-0x18]
    // 0xd9cbc4: b               #0xd9cbe4
    // 0xd9cbc8: mov             x2, x0
    // 0xd9cbcc: LoadField: r0 = r2->field_b
    //     0xd9cbcc: ldur            w0, [x2, #0xb]
    // 0xd9cbd0: DecompressPointer r0
    //     0xd9cbd0: add             x0, x0, HEAP, lsl #32
    // 0xd9cbd4: LoadField: r1 = r0->field_33
    //     0xd9cbd4: ldur            w1, [x0, #0x33]
    // 0xd9cbd8: DecompressPointer r1
    //     0xd9cbd8: add             x1, x1, HEAP, lsl #32
    // 0xd9cbdc: mov             x4, x1
    // 0xd9cbe0: ldur            x3, [fp, #-0x18]
    // 0xd9cbe4: mov             x0, x4
    // 0xd9cbe8: stur            x4, [fp, #-0x20]
    // 0xd9cbec: StoreField: r3->field_13 = r0
    //     0xd9cbec: stur            w0, [x3, #0x13]
    //     0xd9cbf0: ldurb           w16, [x3, #-1]
    //     0xd9cbf4: ldurb           w17, [x0, #-1]
    //     0xd9cbf8: and             x16, x17, x16, lsr #2
    //     0xd9cbfc: tst             x16, HEAP, lsr #32
    //     0xd9cc00: b.eq            #0xd9cc08
    //     0xd9cc04: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xd9cc08: LoadField: r0 = r4->field_7
    //     0xd9cc08: ldur            w0, [x4, #7]
    // 0xd9cc0c: cbz             w0, #0xd9cd84
    // 0xd9cc10: ldur            x0, [fp, #-0x10]
    // 0xd9cc14: LoadField: r1 = r3->field_f
    //     0xd9cc14: ldur            w1, [x3, #0xf]
    // 0xd9cc18: DecompressPointer r1
    //     0xd9cc18: add             x1, x1, HEAP, lsl #32
    // 0xd9cc1c: r0 = of()
    //     0xd9cc1c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9cc20: LoadField: r3 = r0->field_3b
    //     0xd9cc20: ldur            w3, [x0, #0x3b]
    // 0xd9cc24: DecompressPointer r3
    //     0xd9cc24: add             x3, x3, HEAP, lsl #32
    // 0xd9cc28: ldur            x0, [fp, #-0x10]
    // 0xd9cc2c: stur            x3, [fp, #-0x28]
    // 0xd9cc30: r16 = Instance__ConnectionSheetImageRole
    //     0xd9cc30: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c308] Obj!_ConnectionSheetImageRole@e9d1d1
    //     0xd9cc34: ldr             x16, [x16, #0x308]
    // 0xd9cc38: cmp             w0, w16
    // 0xd9cc3c: b.ne            #0xd9cc88
    // 0xd9cc40: ldur            x0, [fp, #-0x18]
    // 0xd9cc44: ldur            x4, [fp, #-0x20]
    // 0xd9cc48: LoadField: r2 = r0->field_f
    //     0xd9cc48: ldur            w2, [x0, #0xf]
    // 0xd9cc4c: DecompressPointer r2
    //     0xd9cc4c: add             x2, x2, HEAP, lsl #32
    // 0xd9cc50: ldur            x1, [fp, #-8]
    // 0xd9cc54: r0 = _buildEmptyPreview()
    //     0xd9cc54: bl              #0xd9cdac  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _ConnectionSheetAssetPreview::_buildEmptyPreview
    // 0xd9cc58: stur            x0, [fp, #-0x10]
    // 0xd9cc5c: r0 = _ThemeFileImage()
    //     0xd9cc5c: bl              #0xd9bcac  ; Allocate_ThemeFileImageStub -> _ThemeFileImage (size=0x18)
    // 0xd9cc60: mov             x1, x0
    // 0xd9cc64: ldur            x0, [fp, #-0x20]
    // 0xd9cc68: StoreField: r1->field_b = r0
    //     0xd9cc68: stur            w0, [x1, #0xb]
    // 0xd9cc6c: r0 = Instance_BoxFit
    //     0xd9cc6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xd9cc70: ldr             x0, [x0, #0xe78]
    // 0xd9cc74: StoreField: r1->field_f = r0
    //     0xd9cc74: stur            w0, [x1, #0xf]
    // 0xd9cc78: ldur            x0, [fp, #-0x10]
    // 0xd9cc7c: StoreField: r1->field_13 = r0
    //     0xd9cc7c: stur            w0, [x1, #0x13]
    // 0xd9cc80: mov             x0, x1
    // 0xd9cc84: b               #0xd9cd04
    // 0xd9cc88: ldur            x3, [fp, #-0x18]
    // 0xd9cc8c: ldur            x0, [fp, #-0x20]
    // 0xd9cc90: LoadField: r2 = r3->field_f
    //     0xd9cc90: ldur            w2, [x3, #0xf]
    // 0xd9cc94: DecompressPointer r2
    //     0xd9cc94: add             x2, x2, HEAP, lsl #32
    // 0xd9cc98: ldur            x1, [fp, #-8]
    // 0xd9cc9c: r0 = _buildEmptyPreview()
    //     0xd9cc9c: bl              #0xd9cdac  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _ConnectionSheetAssetPreview::_buildEmptyPreview
    // 0xd9cca0: stur            x0, [fp, #-0x10]
    // 0xd9cca4: r0 = _ThemeFileImage()
    //     0xd9cca4: bl              #0xd9bcac  ; Allocate_ThemeFileImageStub -> _ThemeFileImage (size=0x18)
    // 0xd9cca8: mov             x1, x0
    // 0xd9ccac: ldur            x0, [fp, #-0x20]
    // 0xd9ccb0: stur            x1, [fp, #-0x30]
    // 0xd9ccb4: StoreField: r1->field_b = r0
    //     0xd9ccb4: stur            w0, [x1, #0xb]
    // 0xd9ccb8: r0 = Instance_BoxFit
    //     0xd9ccb8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xd9ccbc: ldr             x0, [x0, #0xc48]
    // 0xd9ccc0: StoreField: r1->field_f = r0
    //     0xd9ccc0: stur            w0, [x1, #0xf]
    // 0xd9ccc4: ldur            x0, [fp, #-0x10]
    // 0xd9ccc8: StoreField: r1->field_13 = r0
    //     0xd9ccc8: stur            w0, [x1, #0x13]
    // 0xd9cccc: r0 = FractionallySizedBox()
    //     0xd9cccc: bl              #0xabea78  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xd9ccd0: mov             x1, x0
    // 0xd9ccd4: r0 = Instance_Alignment
    //     0xd9ccd4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9ccd8: ldr             x0, [x0, #0xb70]
    // 0xd9ccdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9ccdc: stur            w0, [x1, #0x17]
    // 0xd9cce0: r0 = 0.680000
    //     0xd9cce0: add             x0, PP, #0x65, lsl #12  ; [pp+0x651d0] 0.68
    //     0xd9cce4: ldr             x0, [x0, #0x1d0]
    // 0xd9cce8: StoreField: r1->field_f = r0
    //     0xd9cce8: stur            w0, [x1, #0xf]
    // 0xd9ccec: r0 = 0.760000
    //     0xd9ccec: add             x0, PP, #0x65, lsl #12  ; [pp+0x651d8] 0.76
    //     0xd9ccf0: ldr             x0, [x0, #0x1d8]
    // 0xd9ccf4: StoreField: r1->field_13 = r0
    //     0xd9ccf4: stur            w0, [x1, #0x13]
    // 0xd9ccf8: ldur            x0, [fp, #-0x30]
    // 0xd9ccfc: StoreField: r1->field_b = r0
    //     0xd9ccfc: stur            w0, [x1, #0xb]
    // 0xd9cd00: mov             x0, x1
    // 0xd9cd04: stur            x0, [fp, #-0x10]
    // 0xd9cd08: r0 = Container()
    //     0xd9cd08: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9cd0c: stur            x0, [fp, #-0x20]
    // 0xd9cd10: ldur            x16, [fp, #-0x28]
    // 0xd9cd14: r30 = Instance_Alignment
    //     0xd9cd14: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9cd18: ldr             lr, [lr, #0xb70]
    // 0xd9cd1c: stp             lr, x16, [SP, #8]
    // 0xd9cd20: ldur            x16, [fp, #-0x10]
    // 0xd9cd24: str             x16, [SP]
    // 0xd9cd28: mov             x1, x0
    // 0xd9cd2c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd9cd2c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c2a8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd9cd30: ldr             x4, [x4, #0x2a8]
    // 0xd9cd34: r0 = Container()
    //     0xd9cd34: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9cd38: r0 = GestureDetector()
    //     0xd9cd38: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd9cd3c: ldur            x2, [fp, #-0x18]
    // 0xd9cd40: r1 = Function '<anonymous closure>':.
    //     0xd9cd40: add             x1, PP, #0x65, lsl #12  ; [pp+0x651e0] AnonymousClosure: (0xd9d1b8), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _ConnectionSheetAssetPreview::build (0xd9cb10)
    //     0xd9cd44: ldr             x1, [x1, #0x1e0]
    // 0xd9cd48: stur            x0, [fp, #-0x10]
    // 0xd9cd4c: r0 = AllocateClosure()
    //     0xd9cd4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9cd50: r16 = Instance_HitTestBehavior
    //     0xd9cd50: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd9cd54: ldr             x16, [x16, #0xa28]
    // 0xd9cd58: stp             x0, x16, [SP, #8]
    // 0xd9cd5c: ldur            x16, [fp, #-0x20]
    // 0xd9cd60: str             x16, [SP]
    // 0xd9cd64: ldur            x1, [fp, #-0x10]
    // 0xd9cd68: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd9cd68: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd9cd6c: ldr             x4, [x4, #0xff0]
    // 0xd9cd70: r0 = GestureDetector()
    //     0xd9cd70: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9cd74: ldur            x0, [fp, #-0x10]
    // 0xd9cd78: LeaveFrame
    //     0xd9cd78: mov             SP, fp
    //     0xd9cd7c: ldp             fp, lr, [SP], #0x10
    // 0xd9cd80: ret
    //     0xd9cd80: ret             
    // 0xd9cd84: mov             x0, x3
    // 0xd9cd88: LoadField: r2 = r0->field_f
    //     0xd9cd88: ldur            w2, [x0, #0xf]
    // 0xd9cd8c: DecompressPointer r2
    //     0xd9cd8c: add             x2, x2, HEAP, lsl #32
    // 0xd9cd90: ldur            x1, [fp, #-8]
    // 0xd9cd94: r0 = _buildEmptyPreview()
    //     0xd9cd94: bl              #0xd9cdac  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _ConnectionSheetAssetPreview::_buildEmptyPreview
    // 0xd9cd98: LeaveFrame
    //     0xd9cd98: mov             SP, fp
    //     0xd9cd9c: ldp             fp, lr, [SP], #0x10
    // 0xd9cda0: ret
    //     0xd9cda0: ret             
    // 0xd9cda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cda4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cda8: b               #0xd9cb30
  }
  _ _buildEmptyPreview(/* No info */) {
    // ** addr: 0xd9cdac, size: 0x40c
    // 0xd9cdac: EnterFrame
    //     0xd9cdac: stp             fp, lr, [SP, #-0x10]!
    //     0xd9cdb0: mov             fp, SP
    // 0xd9cdb4: AllocStack(0x70)
    //     0xd9cdb4: sub             SP, SP, #0x70
    // 0xd9cdb8: SetupParameters(_ConnectionSheetAssetPreview this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd9cdb8: mov             x0, x1
    //     0xd9cdbc: mov             x1, x2
    //     0xd9cdc0: stur            x2, [fp, #-8]
    // 0xd9cdc4: CheckStackOverflow
    //     0xd9cdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9cdc8: cmp             SP, x16
    //     0xd9cdcc: b.ls            #0xd9d168
    // 0xd9cdd0: LoadField: r2 = r0->field_f
    //     0xd9cdd0: ldur            w2, [x0, #0xf]
    // 0xd9cdd4: DecompressPointer r2
    //     0xd9cdd4: add             x2, x2, HEAP, lsl #32
    // 0xd9cdd8: r16 = Instance__ConnectionSheetImageRole
    //     0xd9cdd8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c308] Obj!_ConnectionSheetImageRole@e9d1d1
    //     0xd9cddc: ldr             x16, [x16, #0x308]
    // 0xd9cde0: cmp             w2, w16
    // 0xd9cde4: b.eq            #0xd9d060
    // 0xd9cde8: r0 = LoadStaticField(0x7f4)
    //     0xd9cde8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9cdec: ldr             x0, [x0, #0xfe8]
    // 0xd9cdf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9cdf4: cmp             w0, w16
    // 0xd9cdf8: b.ne            #0xd9ce04
    // 0xd9cdfc: r2 = rsbt
    //     0xd9cdfc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd9ce00: r0 = InitLateFinalStaticField()
    //     0xd9ce00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9ce04: LoadField: r1 = r0->field_7
    //     0xd9ce04: ldur            w1, [x0, #7]
    // 0xd9ce08: DecompressPointer r1
    //     0xd9ce08: add             x1, x1, HEAP, lsl #32
    // 0xd9ce0c: LoadField: r0 = r1->field_ab
    //     0xd9ce0c: ldur            w0, [x1, #0xab]
    // 0xd9ce10: DecompressPointer r0
    //     0xd9ce10: add             x0, x0, HEAP, lsl #32
    // 0xd9ce14: mov             x1, x0
    // 0xd9ce18: r0 = value()
    //     0xd9ce18: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9ce1c: ldur            x1, [fp, #-8]
    // 0xd9ce20: stur            x0, [fp, #-0x10]
    // 0xd9ce24: r0 = of()
    //     0xd9ce24: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9ce28: LoadField: r1 = r0->field_3b
    //     0xd9ce28: ldur            w1, [x0, #0x3b]
    // 0xd9ce2c: DecompressPointer r1
    //     0xd9ce2c: add             x1, x1, HEAP, lsl #32
    // 0xd9ce30: stur            x1, [fp, #-0x18]
    // 0xd9ce34: r0 = LoadStaticField(0x150c)
    //     0xd9ce34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ce38: ldr             x0, [x0, #0x2a18]
    // 0xd9ce3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9ce40: cmp             w0, w16
    // 0xd9ce44: b.ne            #0xd9ce54
    // 0xd9ce48: r2 = adapt
    //     0xd9ce48: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9ce4c: ldr             x2, [x2, #0x8d0]
    // 0xd9ce50: r0 = InitLateStaticField()
    //     0xd9ce50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9ce54: mov             x1, x0
    // 0xd9ce58: d0 = 210.000000
    //     0xd9ce58: add             x17, PP, #0x5c, lsl #12  ; [pp+0x5c2b0] IMM: double(210) from 0x406a400000000000
    //     0xd9ce5c: ldr             d0, [x17, #0x2b0]
    // 0xd9ce60: r0 = setRpx()
    //     0xd9ce60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9ce64: mov             v1.16b, v0.16b
    // 0xd9ce68: stur            d1, [fp, #-0x48]
    // 0xd9ce6c: r1 = LoadStaticField(0x150c)
    //     0xd9ce6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ce70: ldr             x1, [x1, #0x2a18]
    //     0xd9ce74: add             x17, PP, #0x5c, lsl #12  ; [pp+0x5c2b8] IMM: double(130) from 0x4060400000000000
    //     0xd9ce78: ldr             d0, [x17, #0x2b8]
    // 0xd9ce7c: r0 = setRpx()
    //     0xd9ce7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9ce80: ldur            x1, [fp, #-0x10]
    // 0xd9ce84: stur            d0, [fp, #-0x50]
    // 0xd9ce88: cmp             w1, NULL
    // 0xd9ce8c: b.ne            #0xd9ce98
    // 0xd9ce90: r0 = Null
    //     0xd9ce90: mov             x0, NULL
    // 0xd9ce94: b               #0xd9cea0
    // 0xd9ce98: LoadField: r0 = r1->field_1b
    //     0xd9ce98: ldur            w0, [x1, #0x1b]
    // 0xd9ce9c: DecompressPointer r0
    //     0xd9ce9c: add             x0, x0, HEAP, lsl #32
    // 0xd9cea0: cmp             w0, NULL
    // 0xd9cea4: b.ne            #0xd9ceac
    // 0xd9cea8: r0 = ""
    //     0xd9cea8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd9ceac: stur            x0, [fp, #-0x20]
    // 0xd9ceb0: cmp             w1, NULL
    // 0xd9ceb4: b.ne            #0xd9cec0
    // 0xd9ceb8: r1 = Null
    //     0xd9ceb8: mov             x1, NULL
    // 0xd9cebc: b               #0xd9ced0
    // 0xd9cec0: r0 = RName.resourceName()
    //     0xd9cec0: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xd9cec4: mov             x1, x0
    // 0xd9cec8: ldur            d0, [fp, #-0x50]
    // 0xd9cecc: ldur            x0, [fp, #-0x20]
    // 0xd9ced0: ldur            d1, [fp, #-0x48]
    // 0xd9ced4: stur            x1, [fp, #-0x10]
    // 0xd9ced8: r0 = LoadStaticField(0x15b0)
    //     0xd9ced8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9cedc: ldr             x0, [x0, #0x2b60]
    // 0xd9cee0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9cee4: cmp             w0, w16
    // 0xd9cee8: b.ne            #0xd9cef8
    // 0xd9ceec: r2 = earResourceManager
    //     0xd9ceec: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xd9cef0: ldr             x2, [x2, #0xa0]
    // 0xd9cef4: r0 = InitLateStaticField()
    //     0xd9cef4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9cef8: mov             x1, x0
    // 0xd9cefc: r0 = currentDeviceColorStorageKey()
    //     0xd9cefc: bl              #0x98d4bc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::currentDeviceColorStorageKey
    // 0xd9cf00: stur            x0, [fp, #-0x28]
    // 0xd9cf04: r1 = LoadStaticField(0x150c)
    //     0xd9cf04: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9cf08: ldr             x1, [x1, #0x2a18]
    //     0xd9cf0c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xd9cf10: ldr             d0, [x17, #0xce8]
    // 0xd9cf14: r0 = setRpx()
    //     0xd9cf14: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9cf18: ldur            x1, [fp, #-8]
    // 0xd9cf1c: stur            d0, [fp, #-0x58]
    // 0xd9cf20: r0 = of()
    //     0xd9cf20: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9cf24: LoadField: r1 = r0->field_53
    //     0xd9cf24: ldur            w1, [x0, #0x53]
    // 0xd9cf28: DecompressPointer r1
    //     0xd9cf28: add             x1, x1, HEAP, lsl #32
    // 0xd9cf2c: r16 = 0.360000
    //     0xd9cf2c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c2c0] 0.36
    //     0xd9cf30: ldr             x16, [x16, #0x2c0]
    // 0xd9cf34: str             x16, [SP]
    // 0xd9cf38: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9cf38: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9cf3c: ldr             x4, [x4, #0x6e0]
    // 0xd9cf40: r0 = withValues()
    //     0xd9cf40: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9cf44: stur            x0, [fp, #-0x30]
    // 0xd9cf48: r0 = Icon()
    //     0xd9cf48: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd9cf4c: mov             x1, x0
    // 0xd9cf50: r0 = Instance_IconData
    //     0xd9cf50: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c2c8] Obj!IconData@e84101
    //     0xd9cf54: ldr             x0, [x0, #0x2c8]
    // 0xd9cf58: stur            x1, [fp, #-0x38]
    // 0xd9cf5c: StoreField: r1->field_b = r0
    //     0xd9cf5c: stur            w0, [x1, #0xb]
    // 0xd9cf60: ldur            d0, [fp, #-0x58]
    // 0xd9cf64: r0 = inline_Allocate_Double()
    //     0xd9cf64: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9cf68: add             x0, x0, #0x10
    //     0xd9cf6c: cmp             x2, x0
    //     0xd9cf70: b.ls            #0xd9d170
    //     0xd9cf74: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9cf78: sub             x0, x0, #0xf
    //     0xd9cf7c: movz            x2, #0xe15c
    //     0xd9cf80: movk            x2, #0x3, lsl #16
    //     0xd9cf84: stur            x2, [x0, #-1]
    // 0xd9cf88: dmb             ishst
    // 0xd9cf8c: StoreField: r0->field_7 = d0
    //     0xd9cf8c: stur            d0, [x0, #7]
    // 0xd9cf90: StoreField: r1->field_f = r0
    //     0xd9cf90: stur            w0, [x1, #0xf]
    // 0xd9cf94: ldur            x0, [fp, #-0x30]
    // 0xd9cf98: StoreField: r1->field_23 = r0
    //     0xd9cf98: stur            w0, [x1, #0x23]
    // 0xd9cf9c: ldur            d0, [fp, #-0x48]
    // 0xd9cfa0: r0 = inline_Allocate_Double()
    //     0xd9cfa0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9cfa4: add             x0, x0, #0x10
    //     0xd9cfa8: cmp             x2, x0
    //     0xd9cfac: b.ls            #0xd9d188
    //     0xd9cfb0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9cfb4: sub             x0, x0, #0xf
    //     0xd9cfb8: movz            x2, #0xe15c
    //     0xd9cfbc: movk            x2, #0x3, lsl #16
    //     0xd9cfc0: stur            x2, [x0, #-1]
    // 0xd9cfc4: dmb             ishst
    // 0xd9cfc8: StoreField: r0->field_7 = d0
    //     0xd9cfc8: stur            d0, [x0, #7]
    // 0xd9cfcc: stur            x0, [fp, #-0x30]
    // 0xd9cfd0: r0 = RDeviceIconsByDisplay()
    //     0xd9cfd0: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xd9cfd4: mov             x1, x0
    // 0xd9cfd8: ldur            x0, [fp, #-0x30]
    // 0xd9cfdc: stur            x1, [fp, #-0x40]
    // 0xd9cfe0: StoreField: r1->field_b = r0
    //     0xd9cfe0: stur            w0, [x1, #0xb]
    // 0xd9cfe4: ldur            d0, [fp, #-0x50]
    // 0xd9cfe8: StoreField: r1->field_f = d0
    //     0xd9cfe8: stur            d0, [x1, #0xf]
    // 0xd9cfec: ldur            x0, [fp, #-0x20]
    // 0xd9cff0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9cff0: stur            w0, [x1, #0x17]
    // 0xd9cff4: ldur            x0, [fp, #-0x10]
    // 0xd9cff8: StoreField: r1->field_1b = r0
    //     0xd9cff8: stur            w0, [x1, #0x1b]
    // 0xd9cffc: r0 = Instance_RDeviceImageType
    //     0xd9cffc: add             x0, PP, #0x44, lsl #12  ; [pp+0x44030] Obj!RDeviceImageType@e9b511
    //     0xd9d000: ldr             x0, [x0, #0x30]
    // 0xd9d004: StoreField: r1->field_1f = r0
    //     0xd9d004: stur            w0, [x1, #0x1f]
    // 0xd9d008: r0 = false
    //     0xd9d008: add             x0, NULL, #0x30  ; false
    // 0xd9d00c: StoreField: r1->field_23 = r0
    //     0xd9d00c: stur            w0, [x1, #0x23]
    // 0xd9d010: ldur            x0, [fp, #-0x38]
    // 0xd9d014: StoreField: r1->field_27 = r0
    //     0xd9d014: stur            w0, [x1, #0x27]
    // 0xd9d018: ldur            x0, [fp, #-0x28]
    // 0xd9d01c: StoreField: r1->field_2b = r0
    //     0xd9d01c: stur            w0, [x1, #0x2b]
    // 0xd9d020: r0 = Container()
    //     0xd9d020: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9d024: stur            x0, [fp, #-0x10]
    // 0xd9d028: ldur            x16, [fp, #-0x18]
    // 0xd9d02c: r30 = Instance_Alignment
    //     0xd9d02c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9d030: ldr             lr, [lr, #0xb70]
    // 0xd9d034: stp             lr, x16, [SP, #8]
    // 0xd9d038: ldur            x16, [fp, #-0x40]
    // 0xd9d03c: str             x16, [SP]
    // 0xd9d040: mov             x1, x0
    // 0xd9d044: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd9d044: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c2a8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd9d048: ldr             x4, [x4, #0x2a8]
    // 0xd9d04c: r0 = Container()
    //     0xd9d04c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9d050: ldur            x0, [fp, #-0x10]
    // 0xd9d054: LeaveFrame
    //     0xd9d054: mov             SP, fp
    //     0xd9d058: ldp             fp, lr, [SP], #0x10
    // 0xd9d05c: ret
    //     0xd9d05c: ret             
    // 0xd9d060: ldur            x1, [fp, #-8]
    // 0xd9d064: r0 = of()
    //     0xd9d064: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9d068: LoadField: r1 = r0->field_3b
    //     0xd9d068: ldur            w1, [x0, #0x3b]
    // 0xd9d06c: DecompressPointer r1
    //     0xd9d06c: add             x1, x1, HEAP, lsl #32
    // 0xd9d070: stur            x1, [fp, #-0x10]
    // 0xd9d074: r0 = LoadStaticField(0x150c)
    //     0xd9d074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9d078: ldr             x0, [x0, #0x2a18]
    // 0xd9d07c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9d080: cmp             w0, w16
    // 0xd9d084: b.ne            #0xd9d094
    // 0xd9d088: r2 = adapt
    //     0xd9d088: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9d08c: ldr             x2, [x2, #0x8d0]
    // 0xd9d090: r0 = InitLateStaticField()
    //     0xd9d090: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9d094: mov             x1, x0
    // 0xd9d098: d0 = 82.000000
    //     0xd9d098: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a6f0] IMM: double(82) from 0x4054800000000000
    //     0xd9d09c: ldr             d0, [x17, #0x6f0]
    // 0xd9d0a0: r0 = setRpx()
    //     0xd9d0a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9d0a4: ldur            x1, [fp, #-8]
    // 0xd9d0a8: stur            d0, [fp, #-0x48]
    // 0xd9d0ac: r0 = of()
    //     0xd9d0ac: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9d0b0: LoadField: r1 = r0->field_53
    //     0xd9d0b0: ldur            w1, [x0, #0x53]
    // 0xd9d0b4: DecompressPointer r1
    //     0xd9d0b4: add             x1, x1, HEAP, lsl #32
    // 0xd9d0b8: r16 = 0.360000
    //     0xd9d0b8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c2c0] 0.36
    //     0xd9d0bc: ldr             x16, [x16, #0x2c0]
    // 0xd9d0c0: str             x16, [SP]
    // 0xd9d0c4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9d0c4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9d0c8: ldr             x4, [x4, #0x6e0]
    // 0xd9d0cc: r0 = withValues()
    //     0xd9d0cc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9d0d0: stur            x0, [fp, #-8]
    // 0xd9d0d4: r0 = Icon()
    //     0xd9d0d4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd9d0d8: mov             x1, x0
    // 0xd9d0dc: r0 = Instance_IconData
    //     0xd9d0dc: add             x0, PP, #0x65, lsl #12  ; [pp+0x651e8] Obj!IconData@e84141
    //     0xd9d0e0: ldr             x0, [x0, #0x1e8]
    // 0xd9d0e4: stur            x1, [fp, #-0x18]
    // 0xd9d0e8: StoreField: r1->field_b = r0
    //     0xd9d0e8: stur            w0, [x1, #0xb]
    // 0xd9d0ec: ldur            d0, [fp, #-0x48]
    // 0xd9d0f0: r0 = inline_Allocate_Double()
    //     0xd9d0f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9d0f4: add             x0, x0, #0x10
    //     0xd9d0f8: cmp             x2, x0
    //     0xd9d0fc: b.ls            #0xd9d1a0
    //     0xd9d100: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9d104: sub             x0, x0, #0xf
    //     0xd9d108: movz            x2, #0xe15c
    //     0xd9d10c: movk            x2, #0x3, lsl #16
    //     0xd9d110: stur            x2, [x0, #-1]
    // 0xd9d114: dmb             ishst
    // 0xd9d118: StoreField: r0->field_7 = d0
    //     0xd9d118: stur            d0, [x0, #7]
    // 0xd9d11c: StoreField: r1->field_f = r0
    //     0xd9d11c: stur            w0, [x1, #0xf]
    // 0xd9d120: ldur            x0, [fp, #-8]
    // 0xd9d124: StoreField: r1->field_23 = r0
    //     0xd9d124: stur            w0, [x1, #0x23]
    // 0xd9d128: r0 = Container()
    //     0xd9d128: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9d12c: stur            x0, [fp, #-8]
    // 0xd9d130: ldur            x16, [fp, #-0x10]
    // 0xd9d134: r30 = Instance_Alignment
    //     0xd9d134: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9d138: ldr             lr, [lr, #0xb70]
    // 0xd9d13c: stp             lr, x16, [SP, #8]
    // 0xd9d140: ldur            x16, [fp, #-0x18]
    // 0xd9d144: str             x16, [SP]
    // 0xd9d148: mov             x1, x0
    // 0xd9d14c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd9d14c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c2a8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd9d150: ldr             x4, [x4, #0x2a8]
    // 0xd9d154: r0 = Container()
    //     0xd9d154: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9d158: ldur            x0, [fp, #-8]
    // 0xd9d15c: LeaveFrame
    //     0xd9d15c: mov             SP, fp
    //     0xd9d160: ldp             fp, lr, [SP], #0x10
    // 0xd9d164: ret
    //     0xd9d164: ret             
    // 0xd9d168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d16c: b               #0xd9cdd0
    // 0xd9d170: SaveReg d0
    //     0xd9d170: str             q0, [SP, #-0x10]!
    // 0xd9d174: SaveReg r1
    //     0xd9d174: str             x1, [SP, #-8]!
    // 0xd9d178: r0 = AllocateDouble()
    //     0xd9d178: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9d17c: RestoreReg r1
    //     0xd9d17c: ldr             x1, [SP], #8
    // 0xd9d180: RestoreReg d0
    //     0xd9d180: ldr             q0, [SP], #0x10
    // 0xd9d184: b               #0xd9cf8c
    // 0xd9d188: SaveReg d0
    //     0xd9d188: str             q0, [SP, #-0x10]!
    // 0xd9d18c: SaveReg r1
    //     0xd9d18c: str             x1, [SP, #-8]!
    // 0xd9d190: r0 = AllocateDouble()
    //     0xd9d190: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9d194: RestoreReg r1
    //     0xd9d194: ldr             x1, [SP], #8
    // 0xd9d198: RestoreReg d0
    //     0xd9d198: ldr             q0, [SP], #0x10
    // 0xd9d19c: b               #0xd9cfc8
    // 0xd9d1a0: SaveReg d0
    //     0xd9d1a0: str             q0, [SP, #-0x10]!
    // 0xd9d1a4: SaveReg r1
    //     0xd9d1a4: str             x1, [SP, #-8]!
    // 0xd9d1a8: r0 = AllocateDouble()
    //     0xd9d1a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9d1ac: RestoreReg r1
    //     0xd9d1ac: ldr             x1, [SP], #8
    // 0xd9d1b0: RestoreReg d0
    //     0xd9d1b0: ldr             q0, [SP], #0x10
    // 0xd9d1b4: b               #0xd9d118
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9d1b8, size: 0xa4
    // 0xd9d1b8: EnterFrame
    //     0xd9d1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d1bc: mov             fp, SP
    // 0xd9d1c0: AllocStack(0x18)
    //     0xd9d1c0: sub             SP, SP, #0x18
    // 0xd9d1c4: SetupParameters([dynamic _ /* r0 */])
    //     0xd9d1c4: ldr             x0, [fp, #0x10]
    //     0xd9d1c8: ldur            w1, [x0, #0x17]
    //     0xd9d1cc: add             x1, x1, HEAP, lsl #32
    //     0xd9d1d0: stur            x1, [fp, #-0x10]
    // 0xd9d1d4: CheckStackOverflow
    //     0xd9d1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d1d8: cmp             SP, x16
    //     0xd9d1dc: b.ls            #0xd9d254
    // 0xd9d1e0: LoadField: r0 = r1->field_13
    //     0xd9d1e0: ldur            w0, [x1, #0x13]
    // 0xd9d1e4: DecompressPointer r0
    //     0xd9d1e4: add             x0, x0, HEAP, lsl #32
    // 0xd9d1e8: stur            x0, [fp, #-8]
    // 0xd9d1ec: r0 = current()
    //     0xd9d1ec: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xd9d1f0: r0 = _File()
    //     0xd9d1f0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xd9d1f4: ldur            x1, [fp, #-8]
    // 0xd9d1f8: stur            x0, [fp, #-0x18]
    // 0xd9d1fc: StoreField: r0->field_7 = r1
    //     0xd9d1fc: stur            w1, [x0, #7]
    // 0xd9d200: r0 = _toUtf8Array()
    //     0xd9d200: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xd9d204: ldur            x2, [fp, #-0x18]
    // 0xd9d208: StoreField: r2->field_b = r0
    //     0xd9d208: stur            w0, [x2, #0xb]
    //     0xd9d20c: ldurb           w16, [x2, #-1]
    //     0xd9d210: ldurb           w17, [x0, #-1]
    //     0xd9d214: and             x16, x17, x16, lsr #2
    //     0xd9d218: tst             x16, HEAP, lsr #32
    //     0xd9d21c: b.eq            #0xd9d224
    //     0xd9d220: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd9d224: mov             x1, x2
    // 0xd9d228: r0 = existsSync()
    //     0xd9d228: bl              #0xf3cabc  ; [dart:io] _File::existsSync
    // 0xd9d22c: tbnz            w0, #4, #0xd9d244
    // 0xd9d230: ldur            x0, [fp, #-0x10]
    // 0xd9d234: LoadField: r1 = r0->field_f
    //     0xd9d234: ldur            w1, [x0, #0xf]
    // 0xd9d238: DecompressPointer r1
    //     0xd9d238: add             x1, x1, HEAP, lsl #32
    // 0xd9d23c: ldur            x2, [fp, #-0x18]
    // 0xd9d240: r0 = showFile()
    //     0xd9d240: bl              #0xcac570  ; [package:roselink/widgets/image_preview/image_preview_page.dart] ImagePreviewPage::showFile
    // 0xd9d244: r0 = Null
    //     0xd9d244: mov             x0, NULL
    // 0xd9d248: LeaveFrame
    //     0xd9d248: mov             SP, fp
    //     0xd9d24c: ldp             fp, lr, [SP], #0x10
    // 0xd9d250: ret
    //     0xd9d250: ret             
    // 0xd9d254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d258: b               #0xd9d1e0
  }
}

// class id: 5852, size: 0x2c, field offset: 0xc
//   const constructor, 
class _ConnectionSheetAssetCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9c670, size: 0x494
    // 0xd9c670: EnterFrame
    //     0xd9c670: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c674: mov             fp, SP
    // 0xd9c678: AllocStack(0x50)
    //     0xd9c678: sub             SP, SP, #0x50
    // 0xd9c67c: SetupParameters(_ConnectionSheetAssetCard this /* r1 => r1, fp-0x20 */)
    //     0xd9c67c: stur            x1, [fp, #-0x20]
    // 0xd9c680: CheckStackOverflow
    //     0xd9c680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c684: cmp             SP, x16
    //     0xd9c688: b.ls            #0xd9cadc
    // 0xd9c68c: LoadField: r0 = r1->field_b
    //     0xd9c68c: ldur            w0, [x1, #0xb]
    // 0xd9c690: DecompressPointer r0
    //     0xd9c690: add             x0, x0, HEAP, lsl #32
    // 0xd9c694: stur            x0, [fp, #-0x18]
    // 0xd9c698: LoadField: r2 = r1->field_f
    //     0xd9c698: ldur            w2, [x1, #0xf]
    // 0xd9c69c: DecompressPointer r2
    //     0xd9c69c: add             x2, x2, HEAP, lsl #32
    // 0xd9c6a0: stur            x2, [fp, #-0x10]
    // 0xd9c6a4: LoadField: r3 = r1->field_13
    //     0xd9c6a4: ldur            w3, [x1, #0x13]
    // 0xd9c6a8: DecompressPointer r3
    //     0xd9c6a8: add             x3, x3, HEAP, lsl #32
    // 0xd9c6ac: stur            x3, [fp, #-8]
    // 0xd9c6b0: r0 = LoadStaticField(0x150c)
    //     0xd9c6b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c6b4: ldr             x0, [x0, #0x2a18]
    // 0xd9c6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9c6bc: cmp             w0, w16
    // 0xd9c6c0: b.ne            #0xd9c6d0
    // 0xd9c6c4: r2 = adapt
    //     0xd9c6c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9c6c8: ldr             x2, [x2, #0x8d0]
    // 0xd9c6cc: r0 = InitLateStaticField()
    //     0xd9c6cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9c6d0: mov             x1, x0
    // 0xd9c6d4: d0 = 24.000000
    //     0xd9c6d4: fmov            d0, #24.00000000
    // 0xd9c6d8: r0 = setRpx()
    //     0xd9c6d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9c6dc: stur            d0, [fp, #-0x50]
    // 0xd9c6e0: r0 = Radius()
    //     0xd9c6e0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9c6e4: ldur            d0, [fp, #-0x50]
    // 0xd9c6e8: stur            x0, [fp, #-0x28]
    // 0xd9c6ec: StoreField: r0->field_7 = d0
    //     0xd9c6ec: stur            d0, [x0, #7]
    // 0xd9c6f0: StoreField: r0->field_f = d0
    //     0xd9c6f0: stur            d0, [x0, #0xf]
    // 0xd9c6f4: r0 = BorderRadius()
    //     0xd9c6f4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9c6f8: mov             x1, x0
    // 0xd9c6fc: ldur            x0, [fp, #-0x28]
    // 0xd9c700: stur            x1, [fp, #-0x38]
    // 0xd9c704: StoreField: r1->field_7 = r0
    //     0xd9c704: stur            w0, [x1, #7]
    // 0xd9c708: StoreField: r1->field_b = r0
    //     0xd9c708: stur            w0, [x1, #0xb]
    // 0xd9c70c: StoreField: r1->field_f = r0
    //     0xd9c70c: stur            w0, [x1, #0xf]
    // 0xd9c710: StoreField: r1->field_13 = r0
    //     0xd9c710: stur            w0, [x1, #0x13]
    // 0xd9c714: ldur            x0, [fp, #-0x20]
    // 0xd9c718: LoadField: r2 = r0->field_1b
    //     0xd9c718: ldur            w2, [x0, #0x1b]
    // 0xd9c71c: DecompressPointer r2
    //     0xd9c71c: add             x2, x2, HEAP, lsl #32
    // 0xd9c720: stur            x2, [fp, #-0x30]
    // 0xd9c724: r16 = Instance__ConnectionSheetImageRole
    //     0xd9c724: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c308] Obj!_ConnectionSheetImageRole@e9d1d1
    //     0xd9c728: ldr             x16, [x16, #0x308]
    // 0xd9c72c: cmp             w2, w16
    // 0xd9c730: b.ne            #0xd9c740
    // 0xd9c734: d0 = 1.720000
    //     0xd9c734: add             x17, PP, #0x62, lsl #12  ; [pp+0x62440] IMM: double(1.72) from 0x3ffb851eb851eb85
    //     0xd9c738: ldr             d0, [x17, #0x440]
    // 0xd9c73c: b               #0xd9c748
    // 0xd9c740: d0 = 1.480000
    //     0xd9c740: add             x17, PP, #0x13, lsl #12  ; [pp+0x132c8] IMM: double(1.48) from 0x3ff7ae147ae147ae
    //     0xd9c744: ldr             d0, [x17, #0x2c8]
    // 0xd9c748: stur            d0, [fp, #-0x50]
    // 0xd9c74c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd9c74c: ldur            w3, [x0, #0x17]
    // 0xd9c750: DecompressPointer r3
    //     0xd9c750: add             x3, x3, HEAP, lsl #32
    // 0xd9c754: stur            x3, [fp, #-0x28]
    // 0xd9c758: r0 = _ConnectionSheetAssetPreview()
    //     0xd9c758: bl              #0xd9cb04  ; Allocate_ConnectionSheetAssetPreviewStub -> _ConnectionSheetAssetPreview (size=0x14)
    // 0xd9c75c: mov             x1, x0
    // 0xd9c760: ldur            x0, [fp, #-0x28]
    // 0xd9c764: stur            x1, [fp, #-0x40]
    // 0xd9c768: StoreField: r1->field_b = r0
    //     0xd9c768: stur            w0, [x1, #0xb]
    // 0xd9c76c: ldur            x0, [fp, #-0x30]
    // 0xd9c770: StoreField: r1->field_f = r0
    //     0xd9c770: stur            w0, [x1, #0xf]
    // 0xd9c774: r0 = AspectRatio()
    //     0xd9c774: bl              #0xa985c4  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xd9c778: ldur            d0, [fp, #-0x50]
    // 0xd9c77c: stur            x0, [fp, #-0x28]
    // 0xd9c780: StoreField: r0->field_f = d0
    //     0xd9c780: stur            d0, [x0, #0xf]
    // 0xd9c784: ldur            x1, [fp, #-0x40]
    // 0xd9c788: StoreField: r0->field_b = r1
    //     0xd9c788: stur            w1, [x0, #0xb]
    // 0xd9c78c: r0 = ClipRRect()
    //     0xd9c78c: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd9c790: mov             x2, x0
    // 0xd9c794: ldur            x0, [fp, #-0x38]
    // 0xd9c798: stur            x2, [fp, #-0x30]
    // 0xd9c79c: StoreField: r2->field_f = r0
    //     0xd9c79c: stur            w0, [x2, #0xf]
    // 0xd9c7a0: r0 = Instance_Clip
    //     0xd9c7a0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xd9c7a4: ldr             x0, [x0, #0x198]
    // 0xd9c7a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9c7a8: stur            w0, [x2, #0x17]
    // 0xd9c7ac: ldur            x0, [fp, #-0x28]
    // 0xd9c7b0: StoreField: r2->field_b = r0
    //     0xd9c7b0: stur            w0, [x2, #0xb]
    // 0xd9c7b4: r1 = LoadStaticField(0x150c)
    //     0xd9c7b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c7b8: ldr             x1, [x1, #0x2a18]
    // 0xd9c7bc: d0 = 22.000000
    //     0xd9c7bc: fmov            d0, #22.00000000
    // 0xd9c7c0: r0 = setRpx()
    //     0xd9c7c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9c7c4: r0 = inline_Allocate_Double()
    //     0xd9c7c4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9c7c8: add             x0, x0, #0x10
    //     0xd9c7cc: cmp             x1, x0
    //     0xd9c7d0: b.ls            #0xd9cae4
    //     0xd9c7d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9c7d8: sub             x0, x0, #0xf
    //     0xd9c7dc: movz            x1, #0xe15c
    //     0xd9c7e0: movk            x1, #0x3, lsl #16
    //     0xd9c7e4: stur            x1, [x0, #-1]
    // 0xd9c7e8: dmb             ishst
    // 0xd9c7ec: StoreField: r0->field_7 = d0
    //     0xd9c7ec: stur            d0, [x0, #7]
    // 0xd9c7f0: stur            x0, [fp, #-0x28]
    // 0xd9c7f4: r0 = SizedBox()
    //     0xd9c7f4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9c7f8: mov             x1, x0
    // 0xd9c7fc: ldur            x0, [fp, #-0x28]
    // 0xd9c800: stur            x1, [fp, #-0x40]
    // 0xd9c804: StoreField: r1->field_13 = r0
    //     0xd9c804: stur            w0, [x1, #0x13]
    // 0xd9c808: ldur            x0, [fp, #-0x20]
    // 0xd9c80c: LoadField: r2 = r0->field_1f
    //     0xd9c80c: ldur            w2, [x0, #0x1f]
    // 0xd9c810: DecompressPointer r2
    //     0xd9c810: add             x2, x2, HEAP, lsl #32
    // 0xd9c814: stur            x2, [fp, #-0x38]
    // 0xd9c818: tbnz            w2, #4, #0xd9c82c
    // 0xd9c81c: LoadField: r3 = r0->field_23
    //     0xd9c81c: ldur            w3, [x0, #0x23]
    // 0xd9c820: DecompressPointer r3
    //     0xd9c820: add             x3, x3, HEAP, lsl #32
    // 0xd9c824: mov             x4, x3
    // 0xd9c828: b               #0xd9c830
    // 0xd9c82c: r4 = Null
    //     0xd9c82c: mov             x4, NULL
    // 0xd9c830: ldur            x3, [fp, #-0x30]
    // 0xd9c834: stur            x4, [fp, #-0x28]
    // 0xd9c838: r0 = _ConnectionSheetDetailActionButton()
    //     0xd9c838: bl              #0xbc3548  ; Allocate_ConnectionSheetDetailActionButtonStub -> _ConnectionSheetDetailActionButton (size=0x24)
    // 0xd9c83c: mov             x2, x0
    // 0xd9c840: r0 = "device-personalization-popup-upload"
    //     0xd9c840: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d748] "device-personalization-popup-upload"
    //     0xd9c844: ldr             x0, [x0, #0x748]
    // 0xd9c848: stur            x2, [fp, #-0x48]
    // 0xd9c84c: StoreField: r2->field_b = r0
    //     0xd9c84c: stur            w0, [x2, #0xb]
    // 0xd9c850: r0 = Instance_IconData
    //     0xd9c850: add             x0, PP, #0x62, lsl #12  ; [pp+0x62448] Obj!IconData@e84121
    //     0xd9c854: ldr             x0, [x0, #0x448]
    // 0xd9c858: StoreField: r2->field_f = r0
    //     0xd9c858: stur            w0, [x2, #0xf]
    // 0xd9c85c: ldur            x0, [fp, #-0x28]
    // 0xd9c860: StoreField: r2->field_13 = r0
    //     0xd9c860: stur            w0, [x2, #0x13]
    // 0xd9c864: r0 = true
    //     0xd9c864: add             x0, NULL, #0x20  ; true
    // 0xd9c868: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9c868: stur            w0, [x2, #0x17]
    // 0xd9c86c: r3 = false
    //     0xd9c86c: add             x3, NULL, #0x30  ; false
    // 0xd9c870: StoreField: r2->field_1b = r3
    //     0xd9c870: stur            w3, [x2, #0x1b]
    // 0xd9c874: StoreField: r2->field_1f = r3
    //     0xd9c874: stur            w3, [x2, #0x1f]
    // 0xd9c878: r1 = <FlexParentData>
    //     0xd9c878: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xd9c87c: ldr             x1, [x1, #0xa78]
    // 0xd9c880: r0 = Expanded()
    //     0xd9c880: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd9c884: mov             x3, x0
    // 0xd9c888: r0 = 1
    //     0xd9c888: movz            x0, #0x1
    // 0xd9c88c: stur            x3, [fp, #-0x28]
    // 0xd9c890: StoreField: r3->field_13 = r0
    //     0xd9c890: stur            x0, [x3, #0x13]
    // 0xd9c894: r0 = Instance_FlexFit
    //     0xd9c894: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xd9c898: ldr             x0, [x0, #0xa80]
    // 0xd9c89c: StoreField: r3->field_1b = r0
    //     0xd9c89c: stur            w0, [x3, #0x1b]
    // 0xd9c8a0: ldur            x0, [fp, #-0x48]
    // 0xd9c8a4: StoreField: r3->field_b = r0
    //     0xd9c8a4: stur            w0, [x3, #0xb]
    // 0xd9c8a8: r1 = Null
    //     0xd9c8a8: mov             x1, NULL
    // 0xd9c8ac: r2 = 2
    //     0xd9c8ac: movz            x2, #0x2
    // 0xd9c8b0: r0 = AllocateArray()
    //     0xd9c8b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9c8b4: mov             x2, x0
    // 0xd9c8b8: ldur            x0, [fp, #-0x28]
    // 0xd9c8bc: stur            x2, [fp, #-0x48]
    // 0xd9c8c0: StoreField: r2->field_f = r0
    //     0xd9c8c0: stur            w0, [x2, #0xf]
    // 0xd9c8c4: r1 = <Widget>
    //     0xd9c8c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9c8c8: r0 = AllocateGrowableArray()
    //     0xd9c8c8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9c8cc: mov             x1, x0
    // 0xd9c8d0: ldur            x0, [fp, #-0x48]
    // 0xd9c8d4: stur            x1, [fp, #-0x28]
    // 0xd9c8d8: StoreField: r1->field_f = r0
    //     0xd9c8d8: stur            w0, [x1, #0xf]
    // 0xd9c8dc: r0 = 2
    //     0xd9c8dc: movz            x0, #0x2
    // 0xd9c8e0: StoreField: r1->field_b = r0
    //     0xd9c8e0: stur            w0, [x1, #0xb]
    // 0xd9c8e4: r0 = Row()
    //     0xd9c8e4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9c8e8: mov             x3, x0
    // 0xd9c8ec: r0 = Instance_Axis
    //     0xd9c8ec: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd9c8f0: stur            x3, [fp, #-0x48]
    // 0xd9c8f4: StoreField: r3->field_f = r0
    //     0xd9c8f4: stur            w0, [x3, #0xf]
    // 0xd9c8f8: r0 = Instance_MainAxisAlignment
    //     0xd9c8f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd9c8fc: ldr             x0, [x0, #0xa90]
    // 0xd9c900: StoreField: r3->field_13 = r0
    //     0xd9c900: stur            w0, [x3, #0x13]
    // 0xd9c904: r0 = Instance_MainAxisSize
    //     0xd9c904: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9c908: ldr             x0, [x0, #0xa98]
    // 0xd9c90c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9c90c: stur            w0, [x3, #0x17]
    // 0xd9c910: r0 = Instance_CrossAxisAlignment
    //     0xd9c910: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd9c914: ldr             x0, [x0, #0xaa0]
    // 0xd9c918: StoreField: r3->field_1b = r0
    //     0xd9c918: stur            w0, [x3, #0x1b]
    // 0xd9c91c: r0 = Instance_VerticalDirection
    //     0xd9c91c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9c920: ldr             x0, [x0, #0xaa8]
    // 0xd9c924: StoreField: r3->field_23 = r0
    //     0xd9c924: stur            w0, [x3, #0x23]
    // 0xd9c928: r0 = Instance_Clip
    //     0xd9c928: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9c92c: ldr             x0, [x0, #0x270]
    // 0xd9c930: StoreField: r3->field_2b = r0
    //     0xd9c930: stur            w0, [x3, #0x2b]
    // 0xd9c934: StoreField: r3->field_2f = rZR
    //     0xd9c934: stur            xzr, [x3, #0x2f]
    // 0xd9c938: ldur            x0, [fp, #-0x28]
    // 0xd9c93c: StoreField: r3->field_b = r0
    //     0xd9c93c: stur            w0, [x3, #0xb]
    // 0xd9c940: r1 = Null
    //     0xd9c940: mov             x1, NULL
    // 0xd9c944: r2 = 6
    //     0xd9c944: movz            x2, #0x6
    // 0xd9c948: r0 = AllocateArray()
    //     0xd9c948: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9c94c: mov             x2, x0
    // 0xd9c950: ldur            x0, [fp, #-0x30]
    // 0xd9c954: stur            x2, [fp, #-0x28]
    // 0xd9c958: StoreField: r2->field_f = r0
    //     0xd9c958: stur            w0, [x2, #0xf]
    // 0xd9c95c: ldur            x0, [fp, #-0x40]
    // 0xd9c960: StoreField: r2->field_13 = r0
    //     0xd9c960: stur            w0, [x2, #0x13]
    // 0xd9c964: ldur            x0, [fp, #-0x48]
    // 0xd9c968: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9c968: stur            w0, [x2, #0x17]
    // 0xd9c96c: r1 = <Widget>
    //     0xd9c96c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9c970: r0 = AllocateGrowableArray()
    //     0xd9c970: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9c974: mov             x2, x0
    // 0xd9c978: ldur            x0, [fp, #-0x28]
    // 0xd9c97c: stur            x2, [fp, #-0x30]
    // 0xd9c980: StoreField: r2->field_f = r0
    //     0xd9c980: stur            w0, [x2, #0xf]
    // 0xd9c984: r0 = 6
    //     0xd9c984: movz            x0, #0x6
    // 0xd9c988: StoreField: r2->field_b = r0
    //     0xd9c988: stur            w0, [x2, #0xb]
    // 0xd9c98c: ldur            x0, [fp, #-0x38]
    // 0xd9c990: tbnz            w0, #4, #0xd9ca88
    // 0xd9c994: ldur            x0, [fp, #-0x20]
    // 0xd9c998: LoadField: r3 = r0->field_27
    //     0xd9c998: ldur            w3, [x0, #0x27]
    // 0xd9c99c: DecompressPointer r3
    //     0xd9c99c: add             x3, x3, HEAP, lsl #32
    // 0xd9c9a0: stur            x3, [fp, #-0x28]
    // 0xd9c9a4: cmp             w3, NULL
    // 0xd9c9a8: b.eq            #0xd9ca88
    // 0xd9c9ac: r1 = LoadStaticField(0x150c)
    //     0xd9c9ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c9b0: ldr             x1, [x1, #0x2a18]
    // 0xd9c9b4: d0 = 18.000000
    //     0xd9c9b4: fmov            d0, #18.00000000
    // 0xd9c9b8: r0 = setRpx()
    //     0xd9c9b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9c9bc: r0 = inline_Allocate_Double()
    //     0xd9c9bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9c9c0: add             x0, x0, #0x10
    //     0xd9c9c4: cmp             x1, x0
    //     0xd9c9c8: b.ls            #0xd9caf4
    //     0xd9c9cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9c9d0: sub             x0, x0, #0xf
    //     0xd9c9d4: movz            x1, #0xe15c
    //     0xd9c9d8: movk            x1, #0x3, lsl #16
    //     0xd9c9dc: stur            x1, [x0, #-1]
    // 0xd9c9e0: dmb             ishst
    // 0xd9c9e4: StoreField: r0->field_7 = d0
    //     0xd9c9e4: stur            d0, [x0, #7]
    // 0xd9c9e8: stur            x0, [fp, #-0x20]
    // 0xd9c9ec: r0 = SizedBox()
    //     0xd9c9ec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9c9f0: mov             x1, x0
    // 0xd9c9f4: ldur            x0, [fp, #-0x20]
    // 0xd9c9f8: stur            x1, [fp, #-0x38]
    // 0xd9c9fc: StoreField: r1->field_13 = r0
    //     0xd9c9fc: stur            w0, [x1, #0x13]
    // 0xd9ca00: r0 = _ConnectionSheetDetailActionButton()
    //     0xd9ca00: bl              #0xbc3548  ; Allocate_ConnectionSheetDetailActionButtonStub -> _ConnectionSheetDetailActionButton (size=0x24)
    // 0xd9ca04: mov             x3, x0
    // 0xd9ca08: r0 = "device-personalization-popup-clear"
    //     0xd9ca08: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d758] "device-personalization-popup-clear"
    //     0xd9ca0c: ldr             x0, [x0, #0x758]
    // 0xd9ca10: stur            x3, [fp, #-0x20]
    // 0xd9ca14: StoreField: r3->field_b = r0
    //     0xd9ca14: stur            w0, [x3, #0xb]
    // 0xd9ca18: r0 = Instance_IconData
    //     0xd9ca18: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f68] Obj!IconData@e83361
    //     0xd9ca1c: ldr             x0, [x0, #0xf68]
    // 0xd9ca20: StoreField: r3->field_f = r0
    //     0xd9ca20: stur            w0, [x3, #0xf]
    // 0xd9ca24: ldur            x0, [fp, #-0x28]
    // 0xd9ca28: StoreField: r3->field_13 = r0
    //     0xd9ca28: stur            w0, [x3, #0x13]
    // 0xd9ca2c: r0 = false
    //     0xd9ca2c: add             x0, NULL, #0x30  ; false
    // 0xd9ca30: ArrayStore: r3[0] = r0  ; List_4
    //     0xd9ca30: stur            w0, [x3, #0x17]
    // 0xd9ca34: StoreField: r3->field_1b = r0
    //     0xd9ca34: stur            w0, [x3, #0x1b]
    // 0xd9ca38: StoreField: r3->field_1f = r0
    //     0xd9ca38: stur            w0, [x3, #0x1f]
    // 0xd9ca3c: r1 = Null
    //     0xd9ca3c: mov             x1, NULL
    // 0xd9ca40: r2 = 4
    //     0xd9ca40: movz            x2, #0x4
    // 0xd9ca44: r0 = AllocateArray()
    //     0xd9ca44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9ca48: mov             x2, x0
    // 0xd9ca4c: ldur            x0, [fp, #-0x38]
    // 0xd9ca50: stur            x2, [fp, #-0x28]
    // 0xd9ca54: StoreField: r2->field_f = r0
    //     0xd9ca54: stur            w0, [x2, #0xf]
    // 0xd9ca58: ldur            x0, [fp, #-0x20]
    // 0xd9ca5c: StoreField: r2->field_13 = r0
    //     0xd9ca5c: stur            w0, [x2, #0x13]
    // 0xd9ca60: r1 = <Widget>
    //     0xd9ca60: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9ca64: r0 = AllocateGrowableArray()
    //     0xd9ca64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9ca68: mov             x1, x0
    // 0xd9ca6c: ldur            x0, [fp, #-0x28]
    // 0xd9ca70: StoreField: r1->field_f = r0
    //     0xd9ca70: stur            w0, [x1, #0xf]
    // 0xd9ca74: r0 = 4
    //     0xd9ca74: movz            x0, #0x4
    // 0xd9ca78: StoreField: r1->field_b = r0
    //     0xd9ca78: stur            w0, [x1, #0xb]
    // 0xd9ca7c: mov             x2, x1
    // 0xd9ca80: ldur            x1, [fp, #-0x30]
    // 0xd9ca84: r0 = addAll()
    //     0xd9ca84: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xd9ca88: ldur            x1, [fp, #-0x18]
    // 0xd9ca8c: ldur            x2, [fp, #-0x10]
    // 0xd9ca90: ldur            x3, [fp, #-8]
    // 0xd9ca94: ldur            x0, [fp, #-0x30]
    // 0xd9ca98: r0 = ROptionPanel()
    //     0xd9ca98: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xd9ca9c: ldur            x1, [fp, #-0x18]
    // 0xd9caa0: StoreField: r0->field_b = r1
    //     0xd9caa0: stur            w1, [x0, #0xb]
    // 0xd9caa4: ldur            x1, [fp, #-0x10]
    // 0xd9caa8: StoreField: r0->field_f = r1
    //     0xd9caa8: stur            w1, [x0, #0xf]
    // 0xd9caac: ldur            x1, [fp, #-8]
    // 0xd9cab0: StoreField: r0->field_13 = r1
    //     0xd9cab0: stur            w1, [x0, #0x13]
    // 0xd9cab4: r1 = false
    //     0xd9cab4: add             x1, NULL, #0x30  ; false
    // 0xd9cab8: StoreField: r0->field_23 = r1
    //     0xd9cab8: stur            w1, [x0, #0x23]
    // 0xd9cabc: r1 = true
    //     0xd9cabc: add             x1, NULL, #0x20  ; true
    // 0xd9cac0: StoreField: r0->field_27 = r1
    //     0xd9cac0: stur            w1, [x0, #0x27]
    // 0xd9cac4: StoreField: r0->field_2b = r1
    //     0xd9cac4: stur            w1, [x0, #0x2b]
    // 0xd9cac8: ldur            x1, [fp, #-0x30]
    // 0xd9cacc: StoreField: r0->field_2f = r1
    //     0xd9cacc: stur            w1, [x0, #0x2f]
    // 0xd9cad0: LeaveFrame
    //     0xd9cad0: mov             SP, fp
    //     0xd9cad4: ldp             fp, lr, [SP], #0x10
    // 0xd9cad8: ret
    //     0xd9cad8: ret             
    // 0xd9cadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9cadc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9cae0: b               #0xd9c68c
    // 0xd9cae4: SaveReg d0
    //     0xd9cae4: str             q0, [SP, #-0x10]!
    // 0xd9cae8: r0 = AllocateDouble()
    //     0xd9cae8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9caec: RestoreReg d0
    //     0xd9caec: ldr             q0, [SP], #0x10
    // 0xd9caf0: b               #0xd9c7ec
    // 0xd9caf4: SaveReg d0
    //     0xd9caf4: str             q0, [SP, #-0x10]!
    // 0xd9caf8: r0 = AllocateDouble()
    //     0xd9caf8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9cafc: RestoreReg d0
    //     0xd9cafc: ldr             q0, [SP], #0x10
    // 0xd9cb00: b               #0xd9c9e4
  }
}

// class id: 5853, size: 0x14, field offset: 0xc
//   const constructor, 
class _ConnectionSheetReadOnlyField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9c24c, size: 0x424
    // 0xd9c24c: EnterFrame
    //     0xd9c24c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c250: mov             fp, SP
    // 0xd9c254: AllocStack(0x70)
    //     0xd9c254: sub             SP, SP, #0x70
    // 0xd9c258: SetupParameters(_ConnectionSheetReadOnlyField this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd9c258: mov             x0, x2
    //     0xd9c25c: stur            x2, [fp, #-0x10]
    //     0xd9c260: mov             x2, x1
    //     0xd9c264: stur            x1, [fp, #-8]
    // 0xd9c268: CheckStackOverflow
    //     0xd9c268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c26c: cmp             SP, x16
    //     0xd9c270: b.ls            #0xd9c624
    // 0xd9c274: r1 = "device-personalization-popup-theme-name"
    //     0xd9c274: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5e0] "device-personalization-popup-theme-name"
    //     0xd9c278: ldr             x1, [x1, #0x5e0]
    // 0xd9c27c: r0 = Trans.tr()
    //     0xd9c27c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9c280: ldur            x1, [fp, #-0x10]
    // 0xd9c284: stur            x0, [fp, #-0x18]
    // 0xd9c288: r0 = of()
    //     0xd9c288: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9c28c: LoadField: r1 = r0->field_5b
    //     0xd9c28c: ldur            w1, [x0, #0x5b]
    // 0xd9c290: DecompressPointer r1
    //     0xd9c290: add             x1, x1, HEAP, lsl #32
    // 0xd9c294: stur            x1, [fp, #-0x20]
    // 0xd9c298: r0 = LoadStaticField(0x15e8)
    //     0xd9c298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c29c: ldr             x0, [x0, #0x2bd0]
    // 0xd9c2a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9c2a4: cmp             w0, w16
    // 0xd9c2a8: b.ne            #0xd9c2b8
    // 0xd9c2ac: r2 = themes
    //     0xd9c2ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9c2b0: ldr             x2, [x2, #0x8c0]
    // 0xd9c2b4: r0 = InitLateStaticField()
    //     0xd9c2b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9c2b8: r0 = LoadStaticField(0x150c)
    //     0xd9c2b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c2bc: ldr             x0, [x0, #0x2a18]
    // 0xd9c2c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9c2c4: cmp             w0, w16
    // 0xd9c2c8: b.ne            #0xd9c2d8
    // 0xd9c2cc: r2 = adapt
    //     0xd9c2cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9c2d0: ldr             x2, [x2, #0x8d0]
    // 0xd9c2d4: r0 = InitLateStaticField()
    //     0xd9c2d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9c2d8: mov             x1, x0
    // 0xd9c2dc: d0 = 32.000000
    //     0xd9c2dc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd9c2e0: ldr             d0, [x17, #0x8d8]
    // 0xd9c2e4: r0 = setSp()
    //     0xd9c2e4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9c2e8: stur            d0, [fp, #-0x48]
    // 0xd9c2ec: r0 = TextStyle()
    //     0xd9c2ec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9c2f0: mov             x1, x0
    // 0xd9c2f4: r0 = true
    //     0xd9c2f4: add             x0, NULL, #0x20  ; true
    // 0xd9c2f8: stur            x1, [fp, #-0x28]
    // 0xd9c2fc: StoreField: r1->field_7 = r0
    //     0xd9c2fc: stur            w0, [x1, #7]
    // 0xd9c300: ldur            x2, [fp, #-0x20]
    // 0xd9c304: StoreField: r1->field_b = r2
    //     0xd9c304: stur            w2, [x1, #0xb]
    // 0xd9c308: ldur            d0, [fp, #-0x48]
    // 0xd9c30c: r2 = inline_Allocate_Double()
    //     0xd9c30c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9c310: add             x2, x2, #0x10
    //     0xd9c314: cmp             x3, x2
    //     0xd9c318: b.ls            #0xd9c62c
    //     0xd9c31c: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9c320: sub             x2, x2, #0xf
    //     0xd9c324: movz            x3, #0xe15c
    //     0xd9c328: movk            x3, #0x3, lsl #16
    //     0xd9c32c: stur            x3, [x2, #-1]
    // 0xd9c330: dmb             ishst
    // 0xd9c334: StoreField: r2->field_7 = d0
    //     0xd9c334: stur            d0, [x2, #7]
    // 0xd9c338: StoreField: r1->field_1f = r2
    //     0xd9c338: stur            w2, [x1, #0x1f]
    // 0xd9c33c: r2 = Instance_FontWeight
    //     0xd9c33c: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xd9c340: ldr             x2, [x2, #0x3a8]
    // 0xd9c344: StoreField: r1->field_23 = r2
    //     0xd9c344: stur            w2, [x1, #0x23]
    // 0xd9c348: r0 = Text()
    //     0xd9c348: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9c34c: mov             x2, x0
    // 0xd9c350: ldur            x0, [fp, #-0x18]
    // 0xd9c354: stur            x2, [fp, #-0x20]
    // 0xd9c358: StoreField: r2->field_b = r0
    //     0xd9c358: stur            w0, [x2, #0xb]
    // 0xd9c35c: ldur            x0, [fp, #-0x28]
    // 0xd9c360: StoreField: r2->field_13 = r0
    //     0xd9c360: stur            w0, [x2, #0x13]
    // 0xd9c364: r1 = LoadStaticField(0x150c)
    //     0xd9c364: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c368: ldr             x1, [x1, #0x2a18]
    // 0xd9c36c: d0 = 18.000000
    //     0xd9c36c: fmov            d0, #18.00000000
    // 0xd9c370: r0 = setRpx()
    //     0xd9c370: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9c374: r0 = inline_Allocate_Double()
    //     0xd9c374: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9c378: add             x0, x0, #0x10
    //     0xd9c37c: cmp             x1, x0
    //     0xd9c380: b.ls            #0xd9c648
    //     0xd9c384: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9c388: sub             x0, x0, #0xf
    //     0xd9c38c: movz            x1, #0xe15c
    //     0xd9c390: movk            x1, #0x3, lsl #16
    //     0xd9c394: stur            x1, [x0, #-1]
    // 0xd9c398: dmb             ishst
    // 0xd9c39c: StoreField: r0->field_7 = d0
    //     0xd9c39c: stur            d0, [x0, #7]
    // 0xd9c3a0: stur            x0, [fp, #-0x18]
    // 0xd9c3a4: r0 = SizedBox()
    //     0xd9c3a4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9c3a8: mov             x2, x0
    // 0xd9c3ac: ldur            x0, [fp, #-0x18]
    // 0xd9c3b0: stur            x2, [fp, #-0x28]
    // 0xd9c3b4: StoreField: r2->field_13 = r0
    //     0xd9c3b4: stur            w0, [x2, #0x13]
    // 0xd9c3b8: r1 = LoadStaticField(0x150c)
    //     0xd9c3b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c3bc: ldr             x1, [x1, #0x2a18]
    // 0xd9c3c0: d0 = 24.000000
    //     0xd9c3c0: fmov            d0, #24.00000000
    // 0xd9c3c4: r0 = setRpx()
    //     0xd9c3c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9c3c8: mov             v1.16b, v0.16b
    // 0xd9c3cc: stur            d1, [fp, #-0x48]
    // 0xd9c3d0: r1 = LoadStaticField(0x150c)
    //     0xd9c3d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c3d4: ldr             x1, [x1, #0x2a18]
    // 0xd9c3d8: d0 = 22.000000
    //     0xd9c3d8: fmov            d0, #22.00000000
    // 0xd9c3dc: r0 = setRpx()
    //     0xd9c3dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9c3e0: stur            d0, [fp, #-0x50]
    // 0xd9c3e4: r0 = EdgeInsets()
    //     0xd9c3e4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9c3e8: ldur            d0, [fp, #-0x48]
    // 0xd9c3ec: stur            x0, [fp, #-0x18]
    // 0xd9c3f0: StoreField: r0->field_7 = d0
    //     0xd9c3f0: stur            d0, [x0, #7]
    // 0xd9c3f4: ldur            d1, [fp, #-0x50]
    // 0xd9c3f8: StoreField: r0->field_f = d1
    //     0xd9c3f8: stur            d1, [x0, #0xf]
    // 0xd9c3fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9c3fc: stur            d0, [x0, #0x17]
    // 0xd9c400: StoreField: r0->field_1f = d1
    //     0xd9c400: stur            d1, [x0, #0x1f]
    // 0xd9c404: ldur            x1, [fp, #-0x10]
    // 0xd9c408: r0 = of()
    //     0xd9c408: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9c40c: LoadField: r2 = r0->field_5f
    //     0xd9c40c: ldur            w2, [x0, #0x5f]
    // 0xd9c410: DecompressPointer r2
    //     0xd9c410: add             x2, x2, HEAP, lsl #32
    // 0xd9c414: stur            x2, [fp, #-0x30]
    // 0xd9c418: r1 = LoadStaticField(0x150c)
    //     0xd9c418: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c41c: ldr             x1, [x1, #0x2a18]
    // 0xd9c420: d0 = 30.000000
    //     0xd9c420: fmov            d0, #30.00000000
    // 0xd9c424: r0 = setRpx()
    //     0xd9c424: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9c428: stur            d0, [fp, #-0x48]
    // 0xd9c42c: r0 = Radius()
    //     0xd9c42c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9c430: ldur            d0, [fp, #-0x48]
    // 0xd9c434: stur            x0, [fp, #-0x38]
    // 0xd9c438: StoreField: r0->field_7 = d0
    //     0xd9c438: stur            d0, [x0, #7]
    // 0xd9c43c: StoreField: r0->field_f = d0
    //     0xd9c43c: stur            d0, [x0, #0xf]
    // 0xd9c440: r0 = BorderRadius()
    //     0xd9c440: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9c444: mov             x1, x0
    // 0xd9c448: ldur            x0, [fp, #-0x38]
    // 0xd9c44c: stur            x1, [fp, #-0x40]
    // 0xd9c450: StoreField: r1->field_7 = r0
    //     0xd9c450: stur            w0, [x1, #7]
    // 0xd9c454: StoreField: r1->field_b = r0
    //     0xd9c454: stur            w0, [x1, #0xb]
    // 0xd9c458: StoreField: r1->field_f = r0
    //     0xd9c458: stur            w0, [x1, #0xf]
    // 0xd9c45c: StoreField: r1->field_13 = r0
    //     0xd9c45c: stur            w0, [x1, #0x13]
    // 0xd9c460: r0 = BoxDecoration()
    //     0xd9c460: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9c464: mov             x2, x0
    // 0xd9c468: ldur            x0, [fp, #-0x30]
    // 0xd9c46c: stur            x2, [fp, #-0x38]
    // 0xd9c470: StoreField: r2->field_7 = r0
    //     0xd9c470: stur            w0, [x2, #7]
    // 0xd9c474: ldur            x0, [fp, #-0x40]
    // 0xd9c478: StoreField: r2->field_13 = r0
    //     0xd9c478: stur            w0, [x2, #0x13]
    // 0xd9c47c: r0 = Instance_BoxShape
    //     0xd9c47c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd9c480: ldr             x0, [x0, #0xbb0]
    // 0xd9c484: StoreField: r2->field_23 = r0
    //     0xd9c484: stur            w0, [x2, #0x23]
    // 0xd9c488: ldur            x0, [fp, #-8]
    // 0xd9c48c: LoadField: r3 = r0->field_f
    //     0xd9c48c: ldur            w3, [x0, #0xf]
    // 0xd9c490: DecompressPointer r3
    //     0xd9c490: add             x3, x3, HEAP, lsl #32
    // 0xd9c494: ldur            x1, [fp, #-0x10]
    // 0xd9c498: stur            x3, [fp, #-0x30]
    // 0xd9c49c: r0 = of()
    //     0xd9c49c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9c4a0: LoadField: r2 = r0->field_5b
    //     0xd9c4a0: ldur            w2, [x0, #0x5b]
    // 0xd9c4a4: DecompressPointer r2
    //     0xd9c4a4: add             x2, x2, HEAP, lsl #32
    // 0xd9c4a8: stur            x2, [fp, #-8]
    // 0xd9c4ac: r1 = LoadStaticField(0x150c)
    //     0xd9c4ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9c4b0: ldr             x1, [x1, #0x2a18]
    //     0xd9c4b4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd9c4b8: ldr             d0, [x17, #0x8d8]
    // 0xd9c4bc: r0 = setSp()
    //     0xd9c4bc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9c4c0: stur            d0, [fp, #-0x48]
    // 0xd9c4c4: r0 = TextStyle()
    //     0xd9c4c4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9c4c8: mov             x1, x0
    // 0xd9c4cc: r0 = true
    //     0xd9c4cc: add             x0, NULL, #0x20  ; true
    // 0xd9c4d0: stur            x1, [fp, #-0x10]
    // 0xd9c4d4: StoreField: r1->field_7 = r0
    //     0xd9c4d4: stur            w0, [x1, #7]
    // 0xd9c4d8: ldur            x0, [fp, #-8]
    // 0xd9c4dc: StoreField: r1->field_b = r0
    //     0xd9c4dc: stur            w0, [x1, #0xb]
    // 0xd9c4e0: ldur            d0, [fp, #-0x48]
    // 0xd9c4e4: r0 = inline_Allocate_Double()
    //     0xd9c4e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9c4e8: add             x0, x0, #0x10
    //     0xd9c4ec: cmp             x2, x0
    //     0xd9c4f0: b.ls            #0xd9c658
    //     0xd9c4f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9c4f8: sub             x0, x0, #0xf
    //     0xd9c4fc: movz            x2, #0xe15c
    //     0xd9c500: movk            x2, #0x3, lsl #16
    //     0xd9c504: stur            x2, [x0, #-1]
    // 0xd9c508: dmb             ishst
    // 0xd9c50c: StoreField: r0->field_7 = d0
    //     0xd9c50c: stur            d0, [x0, #7]
    // 0xd9c510: StoreField: r1->field_1f = r0
    //     0xd9c510: stur            w0, [x1, #0x1f]
    // 0xd9c514: r0 = Text()
    //     0xd9c514: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9c518: mov             x1, x0
    // 0xd9c51c: ldur            x0, [fp, #-0x30]
    // 0xd9c520: stur            x1, [fp, #-8]
    // 0xd9c524: StoreField: r1->field_b = r0
    //     0xd9c524: stur            w0, [x1, #0xb]
    // 0xd9c528: ldur            x0, [fp, #-0x10]
    // 0xd9c52c: StoreField: r1->field_13 = r0
    //     0xd9c52c: stur            w0, [x1, #0x13]
    // 0xd9c530: r0 = Instance_TextOverflow
    //     0xd9c530: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xd9c534: ldr             x0, [x0, #0x158]
    // 0xd9c538: StoreField: r1->field_2b = r0
    //     0xd9c538: stur            w0, [x1, #0x2b]
    // 0xd9c53c: r0 = 2
    //     0xd9c53c: movz            x0, #0x2
    // 0xd9c540: StoreField: r1->field_37 = r0
    //     0xd9c540: stur            w0, [x1, #0x37]
    // 0xd9c544: r0 = Container()
    //     0xd9c544: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9c548: stur            x0, [fp, #-0x10]
    // 0xd9c54c: r16 = inf
    //     0xd9c54c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd9c550: ldr             x16, [x16, #0x558]
    // 0xd9c554: ldur            lr, [fp, #-0x18]
    // 0xd9c558: stp             lr, x16, [SP, #0x10]
    // 0xd9c55c: ldur            x16, [fp, #-0x38]
    // 0xd9c560: ldur            lr, [fp, #-8]
    // 0xd9c564: stp             lr, x16, [SP]
    // 0xd9c568: mov             x1, x0
    // 0xd9c56c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd9c56c: add             x4, PP, #0x54, lsl #12  ; [pp+0x543d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd9c570: ldr             x4, [x4, #0x3d0]
    // 0xd9c574: r0 = Container()
    //     0xd9c574: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9c578: r1 = Null
    //     0xd9c578: mov             x1, NULL
    // 0xd9c57c: r2 = 6
    //     0xd9c57c: movz            x2, #0x6
    // 0xd9c580: r0 = AllocateArray()
    //     0xd9c580: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9c584: mov             x2, x0
    // 0xd9c588: ldur            x0, [fp, #-0x20]
    // 0xd9c58c: stur            x2, [fp, #-8]
    // 0xd9c590: StoreField: r2->field_f = r0
    //     0xd9c590: stur            w0, [x2, #0xf]
    // 0xd9c594: ldur            x0, [fp, #-0x28]
    // 0xd9c598: StoreField: r2->field_13 = r0
    //     0xd9c598: stur            w0, [x2, #0x13]
    // 0xd9c59c: ldur            x0, [fp, #-0x10]
    // 0xd9c5a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9c5a0: stur            w0, [x2, #0x17]
    // 0xd9c5a4: r1 = <Widget>
    //     0xd9c5a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9c5a8: r0 = AllocateGrowableArray()
    //     0xd9c5a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9c5ac: mov             x1, x0
    // 0xd9c5b0: ldur            x0, [fp, #-8]
    // 0xd9c5b4: stur            x1, [fp, #-0x10]
    // 0xd9c5b8: StoreField: r1->field_f = r0
    //     0xd9c5b8: stur            w0, [x1, #0xf]
    // 0xd9c5bc: r0 = 6
    //     0xd9c5bc: movz            x0, #0x6
    // 0xd9c5c0: StoreField: r1->field_b = r0
    //     0xd9c5c0: stur            w0, [x1, #0xb]
    // 0xd9c5c4: r0 = Column()
    //     0xd9c5c4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9c5c8: r1 = Instance_Axis
    //     0xd9c5c8: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd9c5cc: StoreField: r0->field_f = r1
    //     0xd9c5cc: stur            w1, [x0, #0xf]
    // 0xd9c5d0: r1 = Instance_MainAxisAlignment
    //     0xd9c5d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd9c5d4: ldr             x1, [x1, #0xa90]
    // 0xd9c5d8: StoreField: r0->field_13 = r1
    //     0xd9c5d8: stur            w1, [x0, #0x13]
    // 0xd9c5dc: r1 = Instance_MainAxisSize
    //     0xd9c5dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9c5e0: ldr             x1, [x1, #0xa98]
    // 0xd9c5e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9c5e4: stur            w1, [x0, #0x17]
    // 0xd9c5e8: r1 = Instance_CrossAxisAlignment
    //     0xd9c5e8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xd9c5ec: ldr             x1, [x1]
    // 0xd9c5f0: StoreField: r0->field_1b = r1
    //     0xd9c5f0: stur            w1, [x0, #0x1b]
    // 0xd9c5f4: r1 = Instance_VerticalDirection
    //     0xd9c5f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9c5f8: ldr             x1, [x1, #0xaa8]
    // 0xd9c5fc: StoreField: r0->field_23 = r1
    //     0xd9c5fc: stur            w1, [x0, #0x23]
    // 0xd9c600: r1 = Instance_Clip
    //     0xd9c600: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9c604: ldr             x1, [x1, #0x270]
    // 0xd9c608: StoreField: r0->field_2b = r1
    //     0xd9c608: stur            w1, [x0, #0x2b]
    // 0xd9c60c: StoreField: r0->field_2f = rZR
    //     0xd9c60c: stur            xzr, [x0, #0x2f]
    // 0xd9c610: ldur            x1, [fp, #-0x10]
    // 0xd9c614: StoreField: r0->field_b = r1
    //     0xd9c614: stur            w1, [x0, #0xb]
    // 0xd9c618: LeaveFrame
    //     0xd9c618: mov             SP, fp
    //     0xd9c61c: ldp             fp, lr, [SP], #0x10
    // 0xd9c620: ret
    //     0xd9c620: ret             
    // 0xd9c624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c628: b               #0xd9c274
    // 0xd9c62c: SaveReg d0
    //     0xd9c62c: str             q0, [SP, #-0x10]!
    // 0xd9c630: stp             x0, x1, [SP, #-0x10]!
    // 0xd9c634: r0 = AllocateDouble()
    //     0xd9c634: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9c638: mov             x2, x0
    // 0xd9c63c: ldp             x0, x1, [SP], #0x10
    // 0xd9c640: RestoreReg d0
    //     0xd9c640: ldr             q0, [SP], #0x10
    // 0xd9c644: b               #0xd9c334
    // 0xd9c648: SaveReg d0
    //     0xd9c648: str             q0, [SP, #-0x10]!
    // 0xd9c64c: r0 = AllocateDouble()
    //     0xd9c64c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9c650: RestoreReg d0
    //     0xd9c650: ldr             q0, [SP], #0x10
    // 0xd9c654: b               #0xd9c39c
    // 0xd9c658: SaveReg d0
    //     0xd9c658: str             q0, [SP, #-0x10]!
    // 0xd9c65c: SaveReg r1
    //     0xd9c65c: str             x1, [SP, #-8]!
    // 0xd9c660: r0 = AllocateDouble()
    //     0xd9c660: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9c664: RestoreReg r1
    //     0xd9c664: ldr             x1, [SP], #8
    // 0xd9c668: RestoreReg d0
    //     0xd9c668: ldr             q0, [SP], #0x10
    // 0xd9c66c: b               #0xd9c50c
  }
}

// class id: 5854, size: 0x18, field offset: 0xc
//   const constructor, 
class _ThemeFileImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9c124, size: 0x108
    // 0xd9c124: EnterFrame
    //     0xd9c124: stp             fp, lr, [SP, #-0x10]!
    //     0xd9c128: mov             fp, SP
    // 0xd9c12c: AllocStack(0x30)
    //     0xd9c12c: sub             SP, SP, #0x30
    // 0xd9c130: SetupParameters(_ThemeFileImage this /* r1 => r1, fp-0x8 */)
    //     0xd9c130: stur            x1, [fp, #-8]
    // 0xd9c134: CheckStackOverflow
    //     0xd9c134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9c138: cmp             SP, x16
    //     0xd9c13c: b.ls            #0xd9c224
    // 0xd9c140: r1 = 1
    //     0xd9c140: movz            x1, #0x1
    // 0xd9c144: r0 = AllocateContext()
    //     0xd9c144: bl              #0x1034920  ; AllocateContextStub
    // 0xd9c148: mov             x1, x0
    // 0xd9c14c: ldur            x0, [fp, #-8]
    // 0xd9c150: stur            x1, [fp, #-0x18]
    // 0xd9c154: StoreField: r1->field_f = r0
    //     0xd9c154: stur            w0, [x1, #0xf]
    // 0xd9c158: LoadField: r2 = r0->field_b
    //     0xd9c158: ldur            w2, [x0, #0xb]
    // 0xd9c15c: DecompressPointer r2
    //     0xd9c15c: add             x2, x2, HEAP, lsl #32
    // 0xd9c160: stur            x2, [fp, #-0x10]
    // 0xd9c164: r0 = current()
    //     0xd9c164: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xd9c168: r0 = _File()
    //     0xd9c168: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xd9c16c: ldur            x1, [fp, #-0x10]
    // 0xd9c170: stur            x0, [fp, #-0x20]
    // 0xd9c174: StoreField: r0->field_7 = r1
    //     0xd9c174: stur            w1, [x0, #7]
    // 0xd9c178: r0 = _toUtf8Array()
    //     0xd9c178: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xd9c17c: ldur            x2, [fp, #-0x20]
    // 0xd9c180: StoreField: r2->field_b = r0
    //     0xd9c180: stur            w0, [x2, #0xb]
    //     0xd9c184: ldurb           w16, [x2, #-1]
    //     0xd9c188: ldurb           w17, [x0, #-1]
    //     0xd9c18c: and             x16, x17, x16, lsr #2
    //     0xd9c190: tst             x16, HEAP, lsr #32
    //     0xd9c194: b.eq            #0xd9c19c
    //     0xd9c198: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd9c19c: mov             x1, x2
    // 0xd9c1a0: r0 = existsSync()
    //     0xd9c1a0: bl              #0xf3cabc  ; [dart:io] _File::existsSync
    // 0xd9c1a4: tbz             w0, #4, #0xd9c1c4
    // 0xd9c1a8: ldur            x0, [fp, #-8]
    // 0xd9c1ac: LoadField: r1 = r0->field_13
    //     0xd9c1ac: ldur            w1, [x0, #0x13]
    // 0xd9c1b0: DecompressPointer r1
    //     0xd9c1b0: add             x1, x1, HEAP, lsl #32
    // 0xd9c1b4: mov             x0, x1
    // 0xd9c1b8: LeaveFrame
    //     0xd9c1b8: mov             SP, fp
    //     0xd9c1bc: ldp             fp, lr, [SP], #0x10
    // 0xd9c1c0: ret
    //     0xd9c1c0: ret             
    // 0xd9c1c4: ldur            x0, [fp, #-8]
    // 0xd9c1c8: LoadField: r3 = r0->field_f
    //     0xd9c1c8: ldur            w3, [x0, #0xf]
    // 0xd9c1cc: DecompressPointer r3
    //     0xd9c1cc: add             x3, x3, HEAP, lsl #32
    // 0xd9c1d0: ldur            x2, [fp, #-0x18]
    // 0xd9c1d4: stur            x3, [fp, #-0x10]
    // 0xd9c1d8: r1 = Function '<anonymous closure>':.
    //     0xd9c1d8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62428] AnonymousClosure: (0xd9c22c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _ThemeFileImage::build (0xd9c124)
    //     0xd9c1dc: ldr             x1, [x1, #0x428]
    // 0xd9c1e0: r0 = AllocateClosure()
    //     0xd9c1e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9c1e4: stur            x0, [fp, #-8]
    // 0xd9c1e8: r0 = Image()
    //     0xd9c1e8: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xd9c1ec: stur            x0, [fp, #-0x18]
    // 0xd9c1f0: r16 = true
    //     0xd9c1f0: add             x16, NULL, #0x20  ; true
    // 0xd9c1f4: ldur            lr, [fp, #-8]
    // 0xd9c1f8: stp             lr, x16, [SP]
    // 0xd9c1fc: mov             x1, x0
    // 0xd9c200: ldur            x2, [fp, #-0x20]
    // 0xd9c204: ldur            x3, [fp, #-0x10]
    // 0xd9c208: r4 = const [0, 0x5, 0x2, 0x3, errorBuilder, 0x4, gaplessPlayback, 0x3, null]
    //     0xd9c208: add             x4, PP, #0x62, lsl #12  ; [pp+0x62430] List(9) [0, 0x5, 0x2, 0x3, "errorBuilder", 0x4, "gaplessPlayback", 0x3, Null]
    //     0xd9c20c: ldr             x4, [x4, #0x430]
    // 0xd9c210: r0 = Image.file()
    //     0xd9c210: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xd9c214: ldur            x0, [fp, #-0x18]
    // 0xd9c218: LeaveFrame
    //     0xd9c218: mov             SP, fp
    //     0xd9c21c: ldp             fp, lr, [SP], #0x10
    // 0xd9c220: ret
    //     0xd9c220: ret             
    // 0xd9c224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9c224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9c228: b               #0xd9c140
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xd9c22c, size: 0x20
    // 0xd9c22c: ldr             x1, [SP, #0x18]
    // 0xd9c230: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd9c230: ldur            w2, [x1, #0x17]
    // 0xd9c234: DecompressPointer r2
    //     0xd9c234: add             x2, x2, HEAP, lsl #32
    // 0xd9c238: LoadField: r1 = r2->field_f
    //     0xd9c238: ldur            w1, [x2, #0xf]
    // 0xd9c23c: DecompressPointer r1
    //     0xd9c23c: add             x1, x1, HEAP, lsl #32
    // 0xd9c240: LoadField: r0 = r1->field_13
    //     0xd9c240: ldur            w0, [x1, #0x13]
    // 0xd9c244: DecompressPointer r0
    //     0xd9c244: add             x0, x0, HEAP, lsl #32
    // 0xd9c248: ret
    //     0xd9c248: ret             
  }
}

// class id: 5855, size: 0x10, field offset: 0xc
//   const constructor, 
class _DeviceConnectedSheetThemePreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9bb2c, size: 0x180
    // 0xd9bb2c: EnterFrame
    //     0xd9bb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9bb30: mov             fp, SP
    // 0xd9bb34: AllocStack(0x48)
    //     0xd9bb34: sub             SP, SP, #0x48
    // 0xd9bb38: SetupParameters(_DeviceConnectedSheetThemePreview this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd9bb38: mov             x0, x1
    //     0xd9bb3c: stur            x1, [fp, #-0x10]
    //     0xd9bb40: stur            x2, [fp, #-0x18]
    // 0xd9bb44: CheckStackOverflow
    //     0xd9bb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9bb48: cmp             SP, x16
    //     0xd9bb4c: b.ls            #0xd9bca4
    // 0xd9bb50: LoadField: r1 = r0->field_b
    //     0xd9bb50: ldur            w1, [x0, #0xb]
    // 0xd9bb54: DecompressPointer r1
    //     0xd9bb54: add             x1, x1, HEAP, lsl #32
    // 0xd9bb58: LoadField: r3 = r1->field_33
    //     0xd9bb58: ldur            w3, [x1, #0x33]
    // 0xd9bb5c: DecompressPointer r3
    //     0xd9bb5c: add             x3, x3, HEAP, lsl #32
    // 0xd9bb60: stur            x3, [fp, #-8]
    // 0xd9bb64: r0 = primaryPreviewImagePath()
    //     0xd9bb64: bl              #0xd9bf8c  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::primaryPreviewImagePath
    // 0xd9bb68: mov             x2, x0
    // 0xd9bb6c: ldur            x0, [fp, #-8]
    // 0xd9bb70: stur            x2, [fp, #-0x28]
    // 0xd9bb74: LoadField: r1 = r0->field_7
    //     0xd9bb74: ldur            w1, [x0, #7]
    // 0xd9bb78: cbz             w1, #0xd9bbc0
    // 0xd9bb7c: ldur            x1, [fp, #-0x10]
    // 0xd9bb80: ldur            x2, [fp, #-0x18]
    // 0xd9bb84: r0 = _buildDefaultPreview()
    //     0xd9bb84: bl              #0xd9bcb8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemePreview::_buildDefaultPreview
    // 0xd9bb88: stur            x0, [fp, #-0x20]
    // 0xd9bb8c: r0 = _ThemeFileImage()
    //     0xd9bb8c: bl              #0xd9bcac  ; Allocate_ThemeFileImageStub -> _ThemeFileImage (size=0x18)
    // 0xd9bb90: mov             x1, x0
    // 0xd9bb94: ldur            x0, [fp, #-8]
    // 0xd9bb98: StoreField: r1->field_b = r0
    //     0xd9bb98: stur            w0, [x1, #0xb]
    // 0xd9bb9c: r0 = Instance_BoxFit
    //     0xd9bb9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25e78] Obj!BoxFit@ea2e71
    //     0xd9bba0: ldr             x0, [x0, #0xe78]
    // 0xd9bba4: StoreField: r1->field_f = r0
    //     0xd9bba4: stur            w0, [x1, #0xf]
    // 0xd9bba8: ldur            x0, [fp, #-0x20]
    // 0xd9bbac: StoreField: r1->field_13 = r0
    //     0xd9bbac: stur            w0, [x1, #0x13]
    // 0xd9bbb0: mov             x0, x1
    // 0xd9bbb4: LeaveFrame
    //     0xd9bbb4: mov             SP, fp
    //     0xd9bbb8: ldp             fp, lr, [SP], #0x10
    // 0xd9bbbc: ret
    //     0xd9bbbc: ret             
    // 0xd9bbc0: LoadField: r0 = r2->field_7
    //     0xd9bbc0: ldur            w0, [x2, #7]
    // 0xd9bbc4: cbz             w0, #0xd9bc8c
    // 0xd9bbc8: ldur            x1, [fp, #-0x18]
    // 0xd9bbcc: r0 = of()
    //     0xd9bbcc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9bbd0: LoadField: r3 = r0->field_3b
    //     0xd9bbd0: ldur            w3, [x0, #0x3b]
    // 0xd9bbd4: DecompressPointer r3
    //     0xd9bbd4: add             x3, x3, HEAP, lsl #32
    // 0xd9bbd8: ldur            x1, [fp, #-0x10]
    // 0xd9bbdc: ldur            x2, [fp, #-0x18]
    // 0xd9bbe0: stur            x3, [fp, #-8]
    // 0xd9bbe4: r0 = _buildDefaultPreview()
    //     0xd9bbe4: bl              #0xd9bcb8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemePreview::_buildDefaultPreview
    // 0xd9bbe8: stur            x0, [fp, #-0x20]
    // 0xd9bbec: r0 = _ThemeFileImage()
    //     0xd9bbec: bl              #0xd9bcac  ; Allocate_ThemeFileImageStub -> _ThemeFileImage (size=0x18)
    // 0xd9bbf0: mov             x1, x0
    // 0xd9bbf4: ldur            x0, [fp, #-0x28]
    // 0xd9bbf8: stur            x1, [fp, #-0x30]
    // 0xd9bbfc: StoreField: r1->field_b = r0
    //     0xd9bbfc: stur            w0, [x1, #0xb]
    // 0xd9bc00: r0 = Instance_BoxFit
    //     0xd9bc00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xd9bc04: ldr             x0, [x0, #0xc48]
    // 0xd9bc08: StoreField: r1->field_f = r0
    //     0xd9bc08: stur            w0, [x1, #0xf]
    // 0xd9bc0c: ldur            x0, [fp, #-0x20]
    // 0xd9bc10: StoreField: r1->field_13 = r0
    //     0xd9bc10: stur            w0, [x1, #0x13]
    // 0xd9bc14: r0 = FractionallySizedBox()
    //     0xd9bc14: bl              #0xabea78  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xd9bc18: mov             x1, x0
    // 0xd9bc1c: r0 = Instance_Alignment
    //     0xd9bc1c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9bc20: ldr             x0, [x0, #0xb70]
    // 0xd9bc24: stur            x1, [fp, #-0x20]
    // 0xd9bc28: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9bc28: stur            w0, [x1, #0x17]
    // 0xd9bc2c: r0 = 0.660000
    //     0xd9bc2c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c2a0] 0.66
    //     0xd9bc30: ldr             x0, [x0, #0x2a0]
    // 0xd9bc34: StoreField: r1->field_f = r0
    //     0xd9bc34: stur            w0, [x1, #0xf]
    // 0xd9bc38: r0 = 0.720000
    //     0xd9bc38: add             x0, PP, #0x29, lsl #12  ; [pp+0x29660] 0.72
    //     0xd9bc3c: ldr             x0, [x0, #0x660]
    // 0xd9bc40: StoreField: r1->field_13 = r0
    //     0xd9bc40: stur            w0, [x1, #0x13]
    // 0xd9bc44: ldur            x0, [fp, #-0x30]
    // 0xd9bc48: StoreField: r1->field_b = r0
    //     0xd9bc48: stur            w0, [x1, #0xb]
    // 0xd9bc4c: r0 = Container()
    //     0xd9bc4c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9bc50: stur            x0, [fp, #-0x28]
    // 0xd9bc54: ldur            x16, [fp, #-8]
    // 0xd9bc58: r30 = Instance_Alignment
    //     0xd9bc58: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9bc5c: ldr             lr, [lr, #0xb70]
    // 0xd9bc60: stp             lr, x16, [SP, #8]
    // 0xd9bc64: ldur            x16, [fp, #-0x20]
    // 0xd9bc68: str             x16, [SP]
    // 0xd9bc6c: mov             x1, x0
    // 0xd9bc70: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd9bc70: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c2a8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd9bc74: ldr             x4, [x4, #0x2a8]
    // 0xd9bc78: r0 = Container()
    //     0xd9bc78: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9bc7c: ldur            x0, [fp, #-0x28]
    // 0xd9bc80: LeaveFrame
    //     0xd9bc80: mov             SP, fp
    //     0xd9bc84: ldp             fp, lr, [SP], #0x10
    // 0xd9bc88: ret
    //     0xd9bc88: ret             
    // 0xd9bc8c: ldur            x1, [fp, #-0x10]
    // 0xd9bc90: ldur            x2, [fp, #-0x18]
    // 0xd9bc94: r0 = _buildDefaultPreview()
    //     0xd9bc94: bl              #0xd9bcb8  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemePreview::_buildDefaultPreview
    // 0xd9bc98: LeaveFrame
    //     0xd9bc98: mov             SP, fp
    //     0xd9bc9c: ldp             fp, lr, [SP], #0x10
    // 0xd9bca0: ret
    //     0xd9bca0: ret             
    // 0xd9bca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9bca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9bca8: b               #0xd9bb50
  }
  _ _buildDefaultPreview(/* No info */) {
    // ** addr: 0xd9bcb8, size: 0x2d4
    // 0xd9bcb8: EnterFrame
    //     0xd9bcb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9bcbc: mov             fp, SP
    // 0xd9bcc0: AllocStack(0x68)
    //     0xd9bcc0: sub             SP, SP, #0x68
    // 0xd9bcc4: SetupParameters(_DeviceConnectedSheetThemePreview this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd9bcc4: mov             x0, x1
    //     0xd9bcc8: mov             x1, x2
    //     0xd9bccc: stur            x2, [fp, #-8]
    // 0xd9bcd0: CheckStackOverflow
    //     0xd9bcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9bcd4: cmp             SP, x16
    //     0xd9bcd8: b.ls            #0xd9bf54
    // 0xd9bcdc: r0 = LoadStaticField(0x7f4)
    //     0xd9bcdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9bce0: ldr             x0, [x0, #0xfe8]
    // 0xd9bce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9bce8: cmp             w0, w16
    // 0xd9bcec: b.ne            #0xd9bcf8
    // 0xd9bcf0: r2 = rsbt
    //     0xd9bcf0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xd9bcf4: r0 = InitLateFinalStaticField()
    //     0xd9bcf4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9bcf8: LoadField: r1 = r0->field_7
    //     0xd9bcf8: ldur            w1, [x0, #7]
    // 0xd9bcfc: DecompressPointer r1
    //     0xd9bcfc: add             x1, x1, HEAP, lsl #32
    // 0xd9bd00: LoadField: r0 = r1->field_ab
    //     0xd9bd00: ldur            w0, [x1, #0xab]
    // 0xd9bd04: DecompressPointer r0
    //     0xd9bd04: add             x0, x0, HEAP, lsl #32
    // 0xd9bd08: mov             x1, x0
    // 0xd9bd0c: r0 = value()
    //     0xd9bd0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9bd10: ldur            x1, [fp, #-8]
    // 0xd9bd14: stur            x0, [fp, #-0x10]
    // 0xd9bd18: r0 = of()
    //     0xd9bd18: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9bd1c: LoadField: r1 = r0->field_3b
    //     0xd9bd1c: ldur            w1, [x0, #0x3b]
    // 0xd9bd20: DecompressPointer r1
    //     0xd9bd20: add             x1, x1, HEAP, lsl #32
    // 0xd9bd24: stur            x1, [fp, #-0x18]
    // 0xd9bd28: r0 = LoadStaticField(0x150c)
    //     0xd9bd28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9bd2c: ldr             x0, [x0, #0x2a18]
    // 0xd9bd30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9bd34: cmp             w0, w16
    // 0xd9bd38: b.ne            #0xd9bd48
    // 0xd9bd3c: r2 = adapt
    //     0xd9bd3c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9bd40: ldr             x2, [x2, #0x8d0]
    // 0xd9bd44: r0 = InitLateStaticField()
    //     0xd9bd44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9bd48: mov             x1, x0
    // 0xd9bd4c: d0 = 210.000000
    //     0xd9bd4c: add             x17, PP, #0x5c, lsl #12  ; [pp+0x5c2b0] IMM: double(210) from 0x406a400000000000
    //     0xd9bd50: ldr             d0, [x17, #0x2b0]
    // 0xd9bd54: r0 = setRpx()
    //     0xd9bd54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9bd58: mov             v1.16b, v0.16b
    // 0xd9bd5c: stur            d1, [fp, #-0x40]
    // 0xd9bd60: r1 = LoadStaticField(0x150c)
    //     0xd9bd60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9bd64: ldr             x1, [x1, #0x2a18]
    //     0xd9bd68: add             x17, PP, #0x5c, lsl #12  ; [pp+0x5c2b8] IMM: double(130) from 0x4060400000000000
    //     0xd9bd6c: ldr             d0, [x17, #0x2b8]
    // 0xd9bd70: r0 = setRpx()
    //     0xd9bd70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9bd74: ldur            x1, [fp, #-0x10]
    // 0xd9bd78: stur            d0, [fp, #-0x48]
    // 0xd9bd7c: cmp             w1, NULL
    // 0xd9bd80: b.ne            #0xd9bd8c
    // 0xd9bd84: r0 = Null
    //     0xd9bd84: mov             x0, NULL
    // 0xd9bd88: b               #0xd9bd94
    // 0xd9bd8c: LoadField: r0 = r1->field_1b
    //     0xd9bd8c: ldur            w0, [x1, #0x1b]
    // 0xd9bd90: DecompressPointer r0
    //     0xd9bd90: add             x0, x0, HEAP, lsl #32
    // 0xd9bd94: cmp             w0, NULL
    // 0xd9bd98: b.ne            #0xd9bda0
    // 0xd9bd9c: r0 = ""
    //     0xd9bd9c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd9bda0: stur            x0, [fp, #-0x20]
    // 0xd9bda4: cmp             w1, NULL
    // 0xd9bda8: b.ne            #0xd9bdb4
    // 0xd9bdac: r1 = Null
    //     0xd9bdac: mov             x1, NULL
    // 0xd9bdb0: b               #0xd9bdc4
    // 0xd9bdb4: r0 = RName.resourceName()
    //     0xd9bdb4: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xd9bdb8: mov             x1, x0
    // 0xd9bdbc: ldur            d0, [fp, #-0x48]
    // 0xd9bdc0: ldur            x0, [fp, #-0x20]
    // 0xd9bdc4: ldur            d1, [fp, #-0x40]
    // 0xd9bdc8: stur            x1, [fp, #-0x10]
    // 0xd9bdcc: r0 = LoadStaticField(0x15b0)
    //     0xd9bdcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9bdd0: ldr             x0, [x0, #0x2b60]
    // 0xd9bdd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9bdd8: cmp             w0, w16
    // 0xd9bddc: b.ne            #0xd9bdec
    // 0xd9bde0: r2 = earResourceManager
    //     0xd9bde0: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xd9bde4: ldr             x2, [x2, #0xa0]
    // 0xd9bde8: r0 = InitLateStaticField()
    //     0xd9bde8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9bdec: mov             x1, x0
    // 0xd9bdf0: r0 = currentDeviceColorStorageKey()
    //     0xd9bdf0: bl              #0x98d4bc  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::currentDeviceColorStorageKey
    // 0xd9bdf4: stur            x0, [fp, #-0x28]
    // 0xd9bdf8: r1 = LoadStaticField(0x150c)
    //     0xd9bdf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9bdfc: ldr             x1, [x1, #0x2a18]
    //     0xd9be00: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0xd9be04: ldr             d0, [x17, #0xce8]
    // 0xd9be08: r0 = setRpx()
    //     0xd9be08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9be0c: ldur            x1, [fp, #-8]
    // 0xd9be10: stur            d0, [fp, #-0x50]
    // 0xd9be14: r0 = of()
    //     0xd9be14: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9be18: LoadField: r1 = r0->field_53
    //     0xd9be18: ldur            w1, [x0, #0x53]
    // 0xd9be1c: DecompressPointer r1
    //     0xd9be1c: add             x1, x1, HEAP, lsl #32
    // 0xd9be20: r16 = 0.360000
    //     0xd9be20: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c2c0] 0.36
    //     0xd9be24: ldr             x16, [x16, #0x2c0]
    // 0xd9be28: str             x16, [SP]
    // 0xd9be2c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9be2c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9be30: ldr             x4, [x4, #0x6e0]
    // 0xd9be34: r0 = withValues()
    //     0xd9be34: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9be38: stur            x0, [fp, #-8]
    // 0xd9be3c: r0 = Icon()
    //     0xd9be3c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd9be40: mov             x1, x0
    // 0xd9be44: r0 = Instance_IconData
    //     0xd9be44: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c2c8] Obj!IconData@e84101
    //     0xd9be48: ldr             x0, [x0, #0x2c8]
    // 0xd9be4c: stur            x1, [fp, #-0x30]
    // 0xd9be50: StoreField: r1->field_b = r0
    //     0xd9be50: stur            w0, [x1, #0xb]
    // 0xd9be54: ldur            d0, [fp, #-0x50]
    // 0xd9be58: r0 = inline_Allocate_Double()
    //     0xd9be58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9be5c: add             x0, x0, #0x10
    //     0xd9be60: cmp             x2, x0
    //     0xd9be64: b.ls            #0xd9bf5c
    //     0xd9be68: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9be6c: sub             x0, x0, #0xf
    //     0xd9be70: movz            x2, #0xe15c
    //     0xd9be74: movk            x2, #0x3, lsl #16
    //     0xd9be78: stur            x2, [x0, #-1]
    // 0xd9be7c: dmb             ishst
    // 0xd9be80: StoreField: r0->field_7 = d0
    //     0xd9be80: stur            d0, [x0, #7]
    // 0xd9be84: StoreField: r1->field_f = r0
    //     0xd9be84: stur            w0, [x1, #0xf]
    // 0xd9be88: ldur            x0, [fp, #-8]
    // 0xd9be8c: StoreField: r1->field_23 = r0
    //     0xd9be8c: stur            w0, [x1, #0x23]
    // 0xd9be90: ldur            d0, [fp, #-0x40]
    // 0xd9be94: r0 = inline_Allocate_Double()
    //     0xd9be94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9be98: add             x0, x0, #0x10
    //     0xd9be9c: cmp             x2, x0
    //     0xd9bea0: b.ls            #0xd9bf74
    //     0xd9bea4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9bea8: sub             x0, x0, #0xf
    //     0xd9beac: movz            x2, #0xe15c
    //     0xd9beb0: movk            x2, #0x3, lsl #16
    //     0xd9beb4: stur            x2, [x0, #-1]
    // 0xd9beb8: dmb             ishst
    // 0xd9bebc: StoreField: r0->field_7 = d0
    //     0xd9bebc: stur            d0, [x0, #7]
    // 0xd9bec0: stur            x0, [fp, #-8]
    // 0xd9bec4: r0 = RDeviceIconsByDisplay()
    //     0xd9bec4: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xd9bec8: mov             x1, x0
    // 0xd9becc: ldur            x0, [fp, #-8]
    // 0xd9bed0: stur            x1, [fp, #-0x38]
    // 0xd9bed4: StoreField: r1->field_b = r0
    //     0xd9bed4: stur            w0, [x1, #0xb]
    // 0xd9bed8: ldur            d0, [fp, #-0x48]
    // 0xd9bedc: StoreField: r1->field_f = d0
    //     0xd9bedc: stur            d0, [x1, #0xf]
    // 0xd9bee0: ldur            x0, [fp, #-0x20]
    // 0xd9bee4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9bee4: stur            w0, [x1, #0x17]
    // 0xd9bee8: ldur            x0, [fp, #-0x10]
    // 0xd9beec: StoreField: r1->field_1b = r0
    //     0xd9beec: stur            w0, [x1, #0x1b]
    // 0xd9bef0: r0 = Instance_RDeviceImageType
    //     0xd9bef0: add             x0, PP, #0x44, lsl #12  ; [pp+0x44030] Obj!RDeviceImageType@e9b511
    //     0xd9bef4: ldr             x0, [x0, #0x30]
    // 0xd9bef8: StoreField: r1->field_1f = r0
    //     0xd9bef8: stur            w0, [x1, #0x1f]
    // 0xd9befc: r0 = false
    //     0xd9befc: add             x0, NULL, #0x30  ; false
    // 0xd9bf00: StoreField: r1->field_23 = r0
    //     0xd9bf00: stur            w0, [x1, #0x23]
    // 0xd9bf04: ldur            x0, [fp, #-0x30]
    // 0xd9bf08: StoreField: r1->field_27 = r0
    //     0xd9bf08: stur            w0, [x1, #0x27]
    // 0xd9bf0c: ldur            x0, [fp, #-0x28]
    // 0xd9bf10: StoreField: r1->field_2b = r0
    //     0xd9bf10: stur            w0, [x1, #0x2b]
    // 0xd9bf14: r0 = Container()
    //     0xd9bf14: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9bf18: stur            x0, [fp, #-8]
    // 0xd9bf1c: ldur            x16, [fp, #-0x18]
    // 0xd9bf20: r30 = Instance_Alignment
    //     0xd9bf20: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9bf24: ldr             lr, [lr, #0xb70]
    // 0xd9bf28: stp             lr, x16, [SP, #8]
    // 0xd9bf2c: ldur            x16, [fp, #-0x38]
    // 0xd9bf30: str             x16, [SP]
    // 0xd9bf34: mov             x1, x0
    // 0xd9bf38: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd9bf38: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c2a8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd9bf3c: ldr             x4, [x4, #0x2a8]
    // 0xd9bf40: r0 = Container()
    //     0xd9bf40: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9bf44: ldur            x0, [fp, #-8]
    // 0xd9bf48: LeaveFrame
    //     0xd9bf48: mov             SP, fp
    //     0xd9bf4c: ldp             fp, lr, [SP], #0x10
    // 0xd9bf50: ret
    //     0xd9bf50: ret             
    // 0xd9bf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9bf54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9bf58: b               #0xd9bcdc
    // 0xd9bf5c: SaveReg d0
    //     0xd9bf5c: str             q0, [SP, #-0x10]!
    // 0xd9bf60: SaveReg r1
    //     0xd9bf60: str             x1, [SP, #-8]!
    // 0xd9bf64: r0 = AllocateDouble()
    //     0xd9bf64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9bf68: RestoreReg r1
    //     0xd9bf68: ldr             x1, [SP], #8
    // 0xd9bf6c: RestoreReg d0
    //     0xd9bf6c: ldr             q0, [SP], #0x10
    // 0xd9bf70: b               #0xd9be80
    // 0xd9bf74: SaveReg d0
    //     0xd9bf74: str             q0, [SP, #-0x10]!
    // 0xd9bf78: SaveReg r1
    //     0xd9bf78: str             x1, [SP, #-8]!
    // 0xd9bf7c: r0 = AllocateDouble()
    //     0xd9bf7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9bf80: RestoreReg r1
    //     0xd9bf80: ldr             x1, [SP], #8
    // 0xd9bf84: RestoreReg d0
    //     0xd9bf84: ldr             q0, [SP], #0x10
    // 0xd9bf88: b               #0xd9bebc
  }
}

// class id: 5856, size: 0x1c, field offset: 0xc
//   const constructor, 
class _DeviceConnectedSheetThemeCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9b2cc, size: 0x854
    // 0xd9b2cc: EnterFrame
    //     0xd9b2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b2d0: mov             fp, SP
    // 0xd9b2d4: AllocStack(0x98)
    //     0xd9b2d4: sub             SP, SP, #0x98
    // 0xd9b2d8: SetupParameters(_DeviceConnectedSheetThemeCard this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd9b2d8: mov             x0, x2
    //     0xd9b2dc: stur            x2, [fp, #-0x10]
    //     0xd9b2e0: mov             x2, x1
    //     0xd9b2e4: stur            x1, [fp, #-8]
    // 0xd9b2e8: CheckStackOverflow
    //     0xd9b2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b2ec: cmp             SP, x16
    //     0xd9b2f0: b.ls            #0xd9ba7c
    // 0xd9b2f4: mov             x1, x0
    // 0xd9b2f8: r0 = of()
    //     0xd9b2f8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9b2fc: r17 = 303
    //     0xd9b2fc: movz            x17, #0x12f
    // 0xd9b300: ldr             w1, [x0, x17]
    // 0xd9b304: DecompressPointer r1
    //     0xd9b304: add             x1, x1, HEAP, lsl #32
    // 0xd9b308: LoadField: r0 = r1->field_b
    //     0xd9b308: ldur            w0, [x1, #0xb]
    // 0xd9b30c: DecompressPointer r0
    //     0xd9b30c: add             x0, x0, HEAP, lsl #32
    // 0xd9b310: stur            x0, [fp, #-0x20]
    // 0xd9b314: cmp             w0, NULL
    // 0xd9b318: b.eq            #0xd9ba84
    // 0xd9b31c: ldur            x2, [fp, #-8]
    // 0xd9b320: LoadField: r3 = r2->field_f
    //     0xd9b320: ldur            w3, [x2, #0xf]
    // 0xd9b324: DecompressPointer r3
    //     0xd9b324: add             x3, x3, HEAP, lsl #32
    // 0xd9b328: stur            x3, [fp, #-0x18]
    // 0xd9b32c: tbnz            w3, #4, #0xd9b360
    // 0xd9b330: ldur            x1, [fp, #-0x10]
    // 0xd9b334: r0 = of()
    //     0xd9b334: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9b338: LoadField: r1 = r0->field_53
    //     0xd9b338: ldur            w1, [x0, #0x53]
    // 0xd9b33c: DecompressPointer r1
    //     0xd9b33c: add             x1, x1, HEAP, lsl #32
    // 0xd9b340: r16 = 0.120000
    //     0xd9b340: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xd9b344: ldr             x16, [x16, #0x3b0]
    // 0xd9b348: str             x16, [SP]
    // 0xd9b34c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9b34c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9b350: ldr             x4, [x4, #0x6e0]
    // 0xd9b354: r0 = withValues()
    //     0xd9b354: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9b358: mov             x1, x0
    // 0xd9b35c: b               #0xd9b364
    // 0xd9b360: ldur            x1, [fp, #-0x20]
    // 0xd9b364: ldur            x0, [fp, #-0x18]
    // 0xd9b368: stur            x1, [fp, #-0x38]
    // 0xd9b36c: tbnz            w0, #4, #0xd9b378
    // 0xd9b370: ldur            x3, [fp, #-0x20]
    // 0xd9b374: b               #0xd9b380
    // 0xd9b378: r3 = Instance_Color
    //     0xd9b378: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xd9b37c: ldr             x3, [x3, #0xc88]
    // 0xd9b380: ldur            x2, [fp, #-8]
    // 0xd9b384: stur            x3, [fp, #-0x30]
    // 0xd9b388: LoadField: r4 = r2->field_13
    //     0xd9b388: ldur            w4, [x2, #0x13]
    // 0xd9b38c: DecompressPointer r4
    //     0xd9b38c: add             x4, x4, HEAP, lsl #32
    // 0xd9b390: stur            x4, [fp, #-0x28]
    // 0xd9b394: r0 = LoadStaticField(0x150c)
    //     0xd9b394: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b398: ldr             x0, [x0, #0x2a18]
    // 0xd9b39c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9b3a0: cmp             w0, w16
    // 0xd9b3a4: b.ne            #0xd9b3b4
    // 0xd9b3a8: r2 = adapt
    //     0xd9b3a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9b3ac: ldr             x2, [x2, #0x8d0]
    // 0xd9b3b0: r0 = InitLateStaticField()
    //     0xd9b3b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9b3b4: mov             x1, x0
    // 0xd9b3b8: d0 = 30.000000
    //     0xd9b3b8: fmov            d0, #30.00000000
    // 0xd9b3bc: r0 = setRpx()
    //     0xd9b3bc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9b3c0: stur            d0, [fp, #-0x60]
    // 0xd9b3c4: r0 = Radius()
    //     0xd9b3c4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9b3c8: ldur            d0, [fp, #-0x60]
    // 0xd9b3cc: stur            x0, [fp, #-0x40]
    // 0xd9b3d0: StoreField: r0->field_7 = d0
    //     0xd9b3d0: stur            d0, [x0, #7]
    // 0xd9b3d4: StoreField: r0->field_f = d0
    //     0xd9b3d4: stur            d0, [x0, #0xf]
    // 0xd9b3d8: r0 = BorderRadius()
    //     0xd9b3d8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9b3dc: mov             x2, x0
    // 0xd9b3e0: ldur            x0, [fp, #-0x40]
    // 0xd9b3e4: stur            x2, [fp, #-0x48]
    // 0xd9b3e8: StoreField: r2->field_7 = r0
    //     0xd9b3e8: stur            w0, [x2, #7]
    // 0xd9b3ec: StoreField: r2->field_b = r0
    //     0xd9b3ec: stur            w0, [x2, #0xb]
    // 0xd9b3f0: StoreField: r2->field_f = r0
    //     0xd9b3f0: stur            w0, [x2, #0xf]
    // 0xd9b3f4: StoreField: r2->field_13 = r0
    //     0xd9b3f4: stur            w0, [x2, #0x13]
    // 0xd9b3f8: ldur            x0, [fp, #-0x18]
    // 0xd9b3fc: tbnz            w0, #4, #0xd9b408
    // 0xd9b400: ldur            x5, [fp, #-0x20]
    // 0xd9b404: b               #0xd9b410
    // 0xd9b408: r5 = Instance_Color
    //     0xd9b408: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd9b40c: ldr             x5, [x5, #0xdb0]
    // 0xd9b410: ldur            x4, [fp, #-8]
    // 0xd9b414: ldur            x3, [fp, #-0x38]
    // 0xd9b418: stur            x5, [fp, #-0x20]
    // 0xd9b41c: r1 = LoadStaticField(0x150c)
    //     0xd9b41c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b420: ldr             x1, [x1, #0x2a18]
    // 0xd9b424: d0 = 6.000000
    //     0xd9b424: fmov            d0, #6.00000000
    // 0xd9b428: r0 = setRpx()
    //     0xd9b428: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9b42c: r0 = inline_Allocate_Double()
    //     0xd9b42c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9b430: add             x0, x0, #0x10
    //     0xd9b434: cmp             x1, x0
    //     0xd9b438: b.ls            #0xd9ba88
    //     0xd9b43c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9b440: sub             x0, x0, #0xf
    //     0xd9b444: movz            x1, #0xe15c
    //     0xd9b448: movk            x1, #0x3, lsl #16
    //     0xd9b44c: stur            x1, [x0, #-1]
    // 0xd9b450: dmb             ishst
    // 0xd9b454: StoreField: r0->field_7 = d0
    //     0xd9b454: stur            d0, [x0, #7]
    // 0xd9b458: str             x0, [SP]
    // 0xd9b45c: ldur            x2, [fp, #-0x20]
    // 0xd9b460: r1 = Null
    //     0xd9b460: mov             x1, NULL
    // 0xd9b464: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd9b464: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd9b468: ldr             x4, [x4, #0xba8]
    // 0xd9b46c: r0 = Border.all()
    //     0xd9b46c: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9b470: stur            x0, [fp, #-0x20]
    // 0xd9b474: r0 = BoxDecoration()
    //     0xd9b474: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9b478: mov             x2, x0
    // 0xd9b47c: ldur            x0, [fp, #-0x20]
    // 0xd9b480: stur            x2, [fp, #-0x40]
    // 0xd9b484: StoreField: r2->field_f = r0
    //     0xd9b484: stur            w0, [x2, #0xf]
    // 0xd9b488: ldur            x0, [fp, #-0x48]
    // 0xd9b48c: StoreField: r2->field_13 = r0
    //     0xd9b48c: stur            w0, [x2, #0x13]
    // 0xd9b490: r0 = Instance_BoxShape
    //     0xd9b490: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd9b494: ldr             x0, [x0, #0xbb0]
    // 0xd9b498: StoreField: r2->field_23 = r0
    //     0xd9b498: stur            w0, [x2, #0x23]
    // 0xd9b49c: r1 = LoadStaticField(0x150c)
    //     0xd9b49c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b4a0: ldr             x1, [x1, #0x2a18]
    // 0xd9b4a4: d0 = 24.000000
    //     0xd9b4a4: fmov            d0, #24.00000000
    // 0xd9b4a8: r0 = setRpx()
    //     0xd9b4a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9b4ac: stur            d0, [fp, #-0x60]
    // 0xd9b4b0: r0 = Radius()
    //     0xd9b4b0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9b4b4: ldur            d0, [fp, #-0x60]
    // 0xd9b4b8: stur            x0, [fp, #-0x20]
    // 0xd9b4bc: StoreField: r0->field_7 = d0
    //     0xd9b4bc: stur            d0, [x0, #7]
    // 0xd9b4c0: StoreField: r0->field_f = d0
    //     0xd9b4c0: stur            d0, [x0, #0xf]
    // 0xd9b4c4: r0 = BorderRadius()
    //     0xd9b4c4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9b4c8: mov             x1, x0
    // 0xd9b4cc: ldur            x0, [fp, #-0x20]
    // 0xd9b4d0: stur            x1, [fp, #-0x48]
    // 0xd9b4d4: StoreField: r1->field_7 = r0
    //     0xd9b4d4: stur            w0, [x1, #7]
    // 0xd9b4d8: StoreField: r1->field_b = r0
    //     0xd9b4d8: stur            w0, [x1, #0xb]
    // 0xd9b4dc: StoreField: r1->field_f = r0
    //     0xd9b4dc: stur            w0, [x1, #0xf]
    // 0xd9b4e0: StoreField: r1->field_13 = r0
    //     0xd9b4e0: stur            w0, [x1, #0x13]
    // 0xd9b4e4: ldur            x0, [fp, #-8]
    // 0xd9b4e8: LoadField: r2 = r0->field_b
    //     0xd9b4e8: ldur            w2, [x0, #0xb]
    // 0xd9b4ec: DecompressPointer r2
    //     0xd9b4ec: add             x2, x2, HEAP, lsl #32
    // 0xd9b4f0: stur            x2, [fp, #-0x20]
    // 0xd9b4f4: r0 = _DeviceConnectedSheetThemePreview()
    //     0xd9b4f4: bl              #0xd9bb20  ; Allocate_DeviceConnectedSheetThemePreviewStub -> _DeviceConnectedSheetThemePreview (size=0x10)
    // 0xd9b4f8: mov             x1, x0
    // 0xd9b4fc: ldur            x0, [fp, #-0x20]
    // 0xd9b500: stur            x1, [fp, #-0x50]
    // 0xd9b504: StoreField: r1->field_b = r0
    //     0xd9b504: stur            w0, [x1, #0xb]
    // 0xd9b508: r0 = AspectRatio()
    //     0xd9b508: bl              #0xa985c4  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xd9b50c: d0 = 1.480000
    //     0xd9b50c: add             x17, PP, #0x13, lsl #12  ; [pp+0x132c8] IMM: double(1.48) from 0x3ff7ae147ae147ae
    //     0xd9b510: ldr             d0, [x17, #0x2c8]
    // 0xd9b514: stur            x0, [fp, #-0x58]
    // 0xd9b518: StoreField: r0->field_f = d0
    //     0xd9b518: stur            d0, [x0, #0xf]
    // 0xd9b51c: ldur            x1, [fp, #-0x50]
    // 0xd9b520: StoreField: r0->field_b = r1
    //     0xd9b520: stur            w1, [x0, #0xb]
    // 0xd9b524: r0 = ClipRRect()
    //     0xd9b524: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd9b528: mov             x1, x0
    // 0xd9b52c: ldur            x0, [fp, #-0x48]
    // 0xd9b530: stur            x1, [fp, #-0x50]
    // 0xd9b534: StoreField: r1->field_f = r0
    //     0xd9b534: stur            w0, [x1, #0xf]
    // 0xd9b538: r0 = Instance_Clip
    //     0xd9b538: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xd9b53c: ldr             x0, [x0, #0x198]
    // 0xd9b540: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9b540: stur            w0, [x1, #0x17]
    // 0xd9b544: ldur            x0, [fp, #-0x58]
    // 0xd9b548: StoreField: r1->field_b = r0
    //     0xd9b548: stur            w0, [x1, #0xb]
    // 0xd9b54c: r0 = Container()
    //     0xd9b54c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9b550: stur            x0, [fp, #-0x48]
    // 0xd9b554: r16 = inf
    //     0xd9b554: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd9b558: ldr             x16, [x16, #0x558]
    // 0xd9b55c: ldur            lr, [fp, #-0x40]
    // 0xd9b560: stp             lr, x16, [SP, #8]
    // 0xd9b564: ldur            x16, [fp, #-0x50]
    // 0xd9b568: str             x16, [SP]
    // 0xd9b56c: mov             x1, x0
    // 0xd9b570: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, width, 0x1, null]
    //     0xd9b570: add             x4, PP, #0x52, lsl #12  ; [pp+0x52aa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0xd9b574: ldr             x4, [x4, #0xaa0]
    // 0xd9b578: r0 = Container()
    //     0xd9b578: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9b57c: r0 = GestureDetector()
    //     0xd9b57c: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd9b580: stur            x0, [fp, #-0x40]
    // 0xd9b584: r16 = Instance_HitTestBehavior
    //     0xd9b584: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd9b588: ldr             x16, [x16, #0xa28]
    // 0xd9b58c: ldur            lr, [fp, #-0x28]
    // 0xd9b590: stp             lr, x16, [SP, #8]
    // 0xd9b594: ldur            x16, [fp, #-0x48]
    // 0xd9b598: str             x16, [SP]
    // 0xd9b59c: mov             x1, x0
    // 0xd9b5a0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd9b5a0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd9b5a4: ldr             x4, [x4, #0xff0]
    // 0xd9b5a8: r0 = GestureDetector()
    //     0xd9b5a8: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9b5ac: r1 = LoadStaticField(0x150c)
    //     0xd9b5ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b5b0: ldr             x1, [x1, #0x2a18]
    // 0xd9b5b4: d0 = 22.000000
    //     0xd9b5b4: fmov            d0, #22.00000000
    // 0xd9b5b8: r0 = setRpx()
    //     0xd9b5b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9b5bc: r0 = inline_Allocate_Double()
    //     0xd9b5bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9b5c0: add             x0, x0, #0x10
    //     0xd9b5c4: cmp             x1, x0
    //     0xd9b5c8: b.ls            #0xd9ba98
    //     0xd9b5cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9b5d0: sub             x0, x0, #0xf
    //     0xd9b5d4: movz            x1, #0xe15c
    //     0xd9b5d8: movk            x1, #0x3, lsl #16
    //     0xd9b5dc: stur            x1, [x0, #-1]
    // 0xd9b5e0: dmb             ishst
    // 0xd9b5e4: StoreField: r0->field_7 = d0
    //     0xd9b5e4: stur            d0, [x0, #7]
    // 0xd9b5e8: stur            x0, [fp, #-0x28]
    // 0xd9b5ec: r0 = SizedBox()
    //     0xd9b5ec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9b5f0: mov             x2, x0
    // 0xd9b5f4: ldur            x0, [fp, #-0x28]
    // 0xd9b5f8: stur            x2, [fp, #-0x48]
    // 0xd9b5fc: StoreField: r2->field_13 = r0
    //     0xd9b5fc: stur            w0, [x2, #0x13]
    // 0xd9b600: ldur            x0, [fp, #-0x20]
    // 0xd9b604: LoadField: r3 = r0->field_b
    //     0xd9b604: ldur            w3, [x0, #0xb]
    // 0xd9b608: DecompressPointer r3
    //     0xd9b608: add             x3, x3, HEAP, lsl #32
    // 0xd9b60c: ldur            x1, [fp, #-0x10]
    // 0xd9b610: stur            x3, [fp, #-0x28]
    // 0xd9b614: r0 = of()
    //     0xd9b614: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9b618: LoadField: r1 = r0->field_5b
    //     0xd9b618: ldur            w1, [x0, #0x5b]
    // 0xd9b61c: DecompressPointer r1
    //     0xd9b61c: add             x1, x1, HEAP, lsl #32
    // 0xd9b620: stur            x1, [fp, #-0x10]
    // 0xd9b624: r0 = LoadStaticField(0x15e8)
    //     0xd9b624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b628: ldr             x0, [x0, #0x2bd0]
    // 0xd9b62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9b630: cmp             w0, w16
    // 0xd9b634: b.ne            #0xd9b644
    // 0xd9b638: r2 = themes
    //     0xd9b638: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9b63c: ldr             x2, [x2, #0x8c0]
    // 0xd9b640: r0 = InitLateStaticField()
    //     0xd9b640: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9b644: r1 = LoadStaticField(0x150c)
    //     0xd9b644: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b648: ldr             x1, [x1, #0x2a18]
    //     0xd9b64c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xd9b650: ldr             d0, [x17, #0x690]
    // 0xd9b654: r0 = setSp()
    //     0xd9b654: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9b658: stur            d0, [fp, #-0x60]
    // 0xd9b65c: r0 = TextStyle()
    //     0xd9b65c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9b660: mov             x1, x0
    // 0xd9b664: r0 = true
    //     0xd9b664: add             x0, NULL, #0x20  ; true
    // 0xd9b668: stur            x1, [fp, #-0x20]
    // 0xd9b66c: StoreField: r1->field_7 = r0
    //     0xd9b66c: stur            w0, [x1, #7]
    // 0xd9b670: ldur            x2, [fp, #-0x10]
    // 0xd9b674: StoreField: r1->field_b = r2
    //     0xd9b674: stur            w2, [x1, #0xb]
    // 0xd9b678: ldur            d0, [fp, #-0x60]
    // 0xd9b67c: r2 = inline_Allocate_Double()
    //     0xd9b67c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9b680: add             x2, x2, #0x10
    //     0xd9b684: cmp             x3, x2
    //     0xd9b688: b.ls            #0xd9baa8
    //     0xd9b68c: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9b690: sub             x2, x2, #0xf
    //     0xd9b694: movz            x3, #0xe15c
    //     0xd9b698: movk            x3, #0x3, lsl #16
    //     0xd9b69c: stur            x3, [x2, #-1]
    // 0xd9b6a0: dmb             ishst
    // 0xd9b6a4: StoreField: r2->field_7 = d0
    //     0xd9b6a4: stur            d0, [x2, #7]
    // 0xd9b6a8: StoreField: r1->field_1f = r2
    //     0xd9b6a8: stur            w2, [x1, #0x1f]
    // 0xd9b6ac: r2 = Instance_FontWeight
    //     0xd9b6ac: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xd9b6b0: ldr             x2, [x2, #0x3a8]
    // 0xd9b6b4: StoreField: r1->field_23 = r2
    //     0xd9b6b4: stur            w2, [x1, #0x23]
    // 0xd9b6b8: r0 = Text()
    //     0xd9b6b8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9b6bc: mov             x2, x0
    // 0xd9b6c0: ldur            x0, [fp, #-0x28]
    // 0xd9b6c4: stur            x2, [fp, #-0x10]
    // 0xd9b6c8: StoreField: r2->field_b = r0
    //     0xd9b6c8: stur            w0, [x2, #0xb]
    // 0xd9b6cc: ldur            x0, [fp, #-0x20]
    // 0xd9b6d0: StoreField: r2->field_13 = r0
    //     0xd9b6d0: stur            w0, [x2, #0x13]
    // 0xd9b6d4: r0 = Instance_TextAlign
    //     0xd9b6d4: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xd9b6d8: StoreField: r2->field_1b = r0
    //     0xd9b6d8: stur            w0, [x2, #0x1b]
    // 0xd9b6dc: r0 = Instance_TextOverflow
    //     0xd9b6dc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xd9b6e0: ldr             x0, [x0, #0x158]
    // 0xd9b6e4: StoreField: r2->field_2b = r0
    //     0xd9b6e4: stur            w0, [x2, #0x2b]
    // 0xd9b6e8: r3 = 2
    //     0xd9b6e8: movz            x3, #0x2
    // 0xd9b6ec: StoreField: r2->field_37 = r3
    //     0xd9b6ec: stur            w3, [x2, #0x37]
    // 0xd9b6f0: r1 = LoadStaticField(0x150c)
    //     0xd9b6f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b6f4: ldr             x1, [x1, #0x2a18]
    // 0xd9b6f8: d0 = 24.000000
    //     0xd9b6f8: fmov            d0, #24.00000000
    // 0xd9b6fc: r0 = setRpx()
    //     0xd9b6fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9b700: r0 = inline_Allocate_Double()
    //     0xd9b700: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9b704: add             x0, x0, #0x10
    //     0xd9b708: cmp             x1, x0
    //     0xd9b70c: b.ls            #0xd9bac4
    //     0xd9b710: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9b714: sub             x0, x0, #0xf
    //     0xd9b718: movz            x1, #0xe15c
    //     0xd9b71c: movk            x1, #0x3, lsl #16
    //     0xd9b720: stur            x1, [x0, #-1]
    // 0xd9b724: dmb             ishst
    // 0xd9b728: StoreField: r0->field_7 = d0
    //     0xd9b728: stur            d0, [x0, #7]
    // 0xd9b72c: stur            x0, [fp, #-0x20]
    // 0xd9b730: r0 = SizedBox()
    //     0xd9b730: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9b734: mov             x2, x0
    // 0xd9b738: ldur            x0, [fp, #-0x20]
    // 0xd9b73c: stur            x2, [fp, #-0x28]
    // 0xd9b740: StoreField: r2->field_13 = r0
    //     0xd9b740: stur            w0, [x2, #0x13]
    // 0xd9b744: ldur            x0, [fp, #-8]
    // 0xd9b748: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd9b748: ldur            w3, [x0, #0x17]
    // 0xd9b74c: DecompressPointer r3
    //     0xd9b74c: add             x3, x3, HEAP, lsl #32
    // 0xd9b750: stur            x3, [fp, #-0x20]
    // 0xd9b754: r1 = LoadStaticField(0x150c)
    //     0xd9b754: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b758: ldr             x1, [x1, #0x2a18]
    //     0xd9b75c: add             x17, PP, #0x52, lsl #12  ; [pp+0x52aa8] IMM: double(190) from 0x4067c00000000000
    //     0xd9b760: ldr             d0, [x17, #0xaa8]
    // 0xd9b764: r0 = setRpx()
    //     0xd9b764: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9b768: mov             v1.16b, v0.16b
    // 0xd9b76c: stur            d1, [fp, #-0x60]
    // 0xd9b770: r1 = LoadStaticField(0x150c)
    //     0xd9b770: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b774: ldr             x1, [x1, #0x2a18]
    //     0xd9b778: add             x17, PP, #0x40, lsl #12  ; [pp+0x405a0] IMM: double(62) from 0x404f000000000000
    //     0xd9b77c: ldr             d0, [x17, #0x5a0]
    // 0xd9b780: r0 = setRpx()
    //     0xd9b780: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9b784: mov             v1.16b, v0.16b
    // 0xd9b788: stur            d1, [fp, #-0x68]
    // 0xd9b78c: r1 = LoadStaticField(0x150c)
    //     0xd9b78c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b790: ldr             x1, [x1, #0x2a18]
    // 0xd9b794: d0 = 31.000000
    //     0xd9b794: fmov            d0, #31.00000000
    // 0xd9b798: r0 = setRpx()
    //     0xd9b798: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9b79c: stur            d0, [fp, #-0x70]
    // 0xd9b7a0: r0 = Radius()
    //     0xd9b7a0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9b7a4: ldur            d0, [fp, #-0x70]
    // 0xd9b7a8: stur            x0, [fp, #-8]
    // 0xd9b7ac: StoreField: r0->field_7 = d0
    //     0xd9b7ac: stur            d0, [x0, #7]
    // 0xd9b7b0: StoreField: r0->field_f = d0
    //     0xd9b7b0: stur            d0, [x0, #0xf]
    // 0xd9b7b4: r0 = BorderRadius()
    //     0xd9b7b4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9b7b8: mov             x1, x0
    // 0xd9b7bc: ldur            x0, [fp, #-8]
    // 0xd9b7c0: stur            x1, [fp, #-0x50]
    // 0xd9b7c4: StoreField: r1->field_7 = r0
    //     0xd9b7c4: stur            w0, [x1, #7]
    // 0xd9b7c8: StoreField: r1->field_b = r0
    //     0xd9b7c8: stur            w0, [x1, #0xb]
    // 0xd9b7cc: StoreField: r1->field_f = r0
    //     0xd9b7cc: stur            w0, [x1, #0xf]
    // 0xd9b7d0: StoreField: r1->field_13 = r0
    //     0xd9b7d0: stur            w0, [x1, #0x13]
    // 0xd9b7d4: r0 = BoxDecoration()
    //     0xd9b7d4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9b7d8: mov             x2, x0
    // 0xd9b7dc: ldur            x0, [fp, #-0x38]
    // 0xd9b7e0: stur            x2, [fp, #-8]
    // 0xd9b7e4: StoreField: r2->field_7 = r0
    //     0xd9b7e4: stur            w0, [x2, #7]
    // 0xd9b7e8: ldur            x0, [fp, #-0x50]
    // 0xd9b7ec: StoreField: r2->field_13 = r0
    //     0xd9b7ec: stur            w0, [x2, #0x13]
    // 0xd9b7f0: r0 = Instance_BoxShape
    //     0xd9b7f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd9b7f4: ldr             x0, [x0, #0xbb0]
    // 0xd9b7f8: StoreField: r2->field_23 = r0
    //     0xd9b7f8: stur            w0, [x2, #0x23]
    // 0xd9b7fc: ldur            x0, [fp, #-0x18]
    // 0xd9b800: tbnz            w0, #4, #0xd9b818
    // 0xd9b804: r1 = "device-personalization-popup-theme-using"
    //     0xd9b804: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d660] "device-personalization-popup-theme-using"
    //     0xd9b808: ldr             x1, [x1, #0x660]
    // 0xd9b80c: r0 = Trans.tr()
    //     0xd9b80c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9b810: mov             x6, x0
    // 0xd9b814: b               #0xd9b828
    // 0xd9b818: r1 = "device-personalization-popup-theme-apply"
    //     0xd9b818: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d670] "device-personalization-popup-theme-apply"
    //     0xd9b81c: ldr             x1, [x1, #0x670]
    // 0xd9b820: r0 = Trans.tr()
    //     0xd9b820: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9b824: mov             x6, x0
    // 0xd9b828: ldur            x5, [fp, #-0x30]
    // 0xd9b82c: ldur            x4, [fp, #-0x40]
    // 0xd9b830: ldur            x3, [fp, #-0x48]
    // 0xd9b834: ldur            x2, [fp, #-0x10]
    // 0xd9b838: ldur            x0, [fp, #-0x28]
    // 0xd9b83c: ldur            d2, [fp, #-0x60]
    // 0xd9b840: ldur            d1, [fp, #-0x68]
    // 0xd9b844: stur            x6, [fp, #-0x18]
    // 0xd9b848: r1 = LoadStaticField(0x150c)
    //     0xd9b848: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b84c: ldr             x1, [x1, #0x2a18]
    //     0xd9b850: add             x17, PP, #0x23, lsl #12  ; [pp+0x23690] IMM: double(38) from 0x4043000000000000
    //     0xd9b854: ldr             d0, [x17, #0x690]
    // 0xd9b858: r0 = setSp()
    //     0xd9b858: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xd9b85c: stur            d0, [fp, #-0x70]
    // 0xd9b860: r0 = TextStyle()
    //     0xd9b860: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xd9b864: mov             x1, x0
    // 0xd9b868: r0 = true
    //     0xd9b868: add             x0, NULL, #0x20  ; true
    // 0xd9b86c: stur            x1, [fp, #-0x38]
    // 0xd9b870: StoreField: r1->field_7 = r0
    //     0xd9b870: stur            w0, [x1, #7]
    // 0xd9b874: ldur            x0, [fp, #-0x30]
    // 0xd9b878: StoreField: r1->field_b = r0
    //     0xd9b878: stur            w0, [x1, #0xb]
    // 0xd9b87c: ldur            d0, [fp, #-0x70]
    // 0xd9b880: r0 = inline_Allocate_Double()
    //     0xd9b880: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9b884: add             x0, x0, #0x10
    //     0xd9b888: cmp             x2, x0
    //     0xd9b88c: b.ls            #0xd9bad4
    //     0xd9b890: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9b894: sub             x0, x0, #0xf
    //     0xd9b898: movz            x2, #0xe15c
    //     0xd9b89c: movk            x2, #0x3, lsl #16
    //     0xd9b8a0: stur            x2, [x0, #-1]
    // 0xd9b8a4: dmb             ishst
    // 0xd9b8a8: StoreField: r0->field_7 = d0
    //     0xd9b8a8: stur            d0, [x0, #7]
    // 0xd9b8ac: StoreField: r1->field_1f = r0
    //     0xd9b8ac: stur            w0, [x1, #0x1f]
    // 0xd9b8b0: r0 = Instance_FontWeight
    //     0xd9b8b0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xd9b8b4: ldr             x0, [x0, #0xd60]
    // 0xd9b8b8: StoreField: r1->field_23 = r0
    //     0xd9b8b8: stur            w0, [x1, #0x23]
    // 0xd9b8bc: r0 = Text()
    //     0xd9b8bc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9b8c0: mov             x1, x0
    // 0xd9b8c4: ldur            x0, [fp, #-0x18]
    // 0xd9b8c8: stur            x1, [fp, #-0x50]
    // 0xd9b8cc: StoreField: r1->field_b = r0
    //     0xd9b8cc: stur            w0, [x1, #0xb]
    // 0xd9b8d0: ldur            x0, [fp, #-0x38]
    // 0xd9b8d4: StoreField: r1->field_13 = r0
    //     0xd9b8d4: stur            w0, [x1, #0x13]
    // 0xd9b8d8: r0 = Instance_TextOverflow
    //     0xd9b8d8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xd9b8dc: ldr             x0, [x0, #0x158]
    // 0xd9b8e0: StoreField: r1->field_2b = r0
    //     0xd9b8e0: stur            w0, [x1, #0x2b]
    // 0xd9b8e4: r0 = 2
    //     0xd9b8e4: movz            x0, #0x2
    // 0xd9b8e8: StoreField: r1->field_37 = r0
    //     0xd9b8e8: stur            w0, [x1, #0x37]
    // 0xd9b8ec: ldur            d0, [fp, #-0x60]
    // 0xd9b8f0: r0 = inline_Allocate_Double()
    //     0xd9b8f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9b8f4: add             x0, x0, #0x10
    //     0xd9b8f8: cmp             x2, x0
    //     0xd9b8fc: b.ls            #0xd9baec
    //     0xd9b900: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9b904: sub             x0, x0, #0xf
    //     0xd9b908: movz            x2, #0xe15c
    //     0xd9b90c: movk            x2, #0x3, lsl #16
    //     0xd9b910: stur            x2, [x0, #-1]
    // 0xd9b914: dmb             ishst
    // 0xd9b918: StoreField: r0->field_7 = d0
    //     0xd9b918: stur            d0, [x0, #7]
    // 0xd9b91c: ldur            d0, [fp, #-0x68]
    // 0xd9b920: stur            x0, [fp, #-0x30]
    // 0xd9b924: r2 = inline_Allocate_Double()
    //     0xd9b924: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9b928: add             x2, x2, #0x10
    //     0xd9b92c: cmp             x3, x2
    //     0xd9b930: b.ls            #0xd9bb04
    //     0xd9b934: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9b938: sub             x2, x2, #0xf
    //     0xd9b93c: movz            x3, #0xe15c
    //     0xd9b940: movk            x3, #0x3, lsl #16
    //     0xd9b944: stur            x3, [x2, #-1]
    // 0xd9b948: dmb             ishst
    // 0xd9b94c: StoreField: r2->field_7 = d0
    //     0xd9b94c: stur            d0, [x2, #7]
    // 0xd9b950: stur            x2, [fp, #-0x18]
    // 0xd9b954: r0 = Container()
    //     0xd9b954: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9b958: stur            x0, [fp, #-0x38]
    // 0xd9b95c: ldur            x16, [fp, #-0x30]
    // 0xd9b960: ldur            lr, [fp, #-0x18]
    // 0xd9b964: stp             lr, x16, [SP, #0x18]
    // 0xd9b968: r16 = Instance_Alignment
    //     0xd9b968: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9b96c: ldr             x16, [x16, #0xb70]
    // 0xd9b970: ldur            lr, [fp, #-8]
    // 0xd9b974: stp             lr, x16, [SP, #8]
    // 0xd9b978: ldur            x16, [fp, #-0x50]
    // 0xd9b97c: str             x16, [SP]
    // 0xd9b980: mov             x1, x0
    // 0xd9b984: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xd9b984: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xd9b988: ldr             x4, [x4, #0x150]
    // 0xd9b98c: r0 = Container()
    //     0xd9b98c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9b990: r0 = GestureDetector()
    //     0xd9b990: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd9b994: stur            x0, [fp, #-8]
    // 0xd9b998: r16 = Instance_HitTestBehavior
    //     0xd9b998: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xd9b99c: ldr             x16, [x16, #0xa28]
    // 0xd9b9a0: ldur            lr, [fp, #-0x20]
    // 0xd9b9a4: stp             lr, x16, [SP, #8]
    // 0xd9b9a8: ldur            x16, [fp, #-0x38]
    // 0xd9b9ac: str             x16, [SP]
    // 0xd9b9b0: mov             x1, x0
    // 0xd9b9b4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd9b9b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd9b9b8: ldr             x4, [x4, #0xff0]
    // 0xd9b9bc: r0 = GestureDetector()
    //     0xd9b9bc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9b9c0: r1 = Null
    //     0xd9b9c0: mov             x1, NULL
    // 0xd9b9c4: r2 = 10
    //     0xd9b9c4: movz            x2, #0xa
    // 0xd9b9c8: r0 = AllocateArray()
    //     0xd9b9c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9b9cc: mov             x2, x0
    // 0xd9b9d0: ldur            x0, [fp, #-0x40]
    // 0xd9b9d4: stur            x2, [fp, #-0x18]
    // 0xd9b9d8: StoreField: r2->field_f = r0
    //     0xd9b9d8: stur            w0, [x2, #0xf]
    // 0xd9b9dc: ldur            x0, [fp, #-0x48]
    // 0xd9b9e0: StoreField: r2->field_13 = r0
    //     0xd9b9e0: stur            w0, [x2, #0x13]
    // 0xd9b9e4: ldur            x0, [fp, #-0x10]
    // 0xd9b9e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9b9e8: stur            w0, [x2, #0x17]
    // 0xd9b9ec: ldur            x0, [fp, #-0x28]
    // 0xd9b9f0: StoreField: r2->field_1b = r0
    //     0xd9b9f0: stur            w0, [x2, #0x1b]
    // 0xd9b9f4: ldur            x0, [fp, #-8]
    // 0xd9b9f8: StoreField: r2->field_1f = r0
    //     0xd9b9f8: stur            w0, [x2, #0x1f]
    // 0xd9b9fc: r1 = <Widget>
    //     0xd9b9fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9ba00: r0 = AllocateGrowableArray()
    //     0xd9ba00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9ba04: mov             x1, x0
    // 0xd9ba08: ldur            x0, [fp, #-0x18]
    // 0xd9ba0c: stur            x1, [fp, #-8]
    // 0xd9ba10: StoreField: r1->field_f = r0
    //     0xd9ba10: stur            w0, [x1, #0xf]
    // 0xd9ba14: r0 = 10
    //     0xd9ba14: movz            x0, #0xa
    // 0xd9ba18: StoreField: r1->field_b = r0
    //     0xd9ba18: stur            w0, [x1, #0xb]
    // 0xd9ba1c: r0 = Column()
    //     0xd9ba1c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9ba20: r1 = Instance_Axis
    //     0xd9ba20: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd9ba24: StoreField: r0->field_f = r1
    //     0xd9ba24: stur            w1, [x0, #0xf]
    // 0xd9ba28: r1 = Instance_MainAxisAlignment
    //     0xd9ba28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd9ba2c: ldr             x1, [x1, #0xa90]
    // 0xd9ba30: StoreField: r0->field_13 = r1
    //     0xd9ba30: stur            w1, [x0, #0x13]
    // 0xd9ba34: r1 = Instance_MainAxisSize
    //     0xd9ba34: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd9ba38: ldr             x1, [x1, #0xa98]
    // 0xd9ba3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9ba3c: stur            w1, [x0, #0x17]
    // 0xd9ba40: r1 = Instance_CrossAxisAlignment
    //     0xd9ba40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd9ba44: ldr             x1, [x1, #0xaa0]
    // 0xd9ba48: StoreField: r0->field_1b = r1
    //     0xd9ba48: stur            w1, [x0, #0x1b]
    // 0xd9ba4c: r1 = Instance_VerticalDirection
    //     0xd9ba4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd9ba50: ldr             x1, [x1, #0xaa8]
    // 0xd9ba54: StoreField: r0->field_23 = r1
    //     0xd9ba54: stur            w1, [x0, #0x23]
    // 0xd9ba58: r1 = Instance_Clip
    //     0xd9ba58: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd9ba5c: ldr             x1, [x1, #0x270]
    // 0xd9ba60: StoreField: r0->field_2b = r1
    //     0xd9ba60: stur            w1, [x0, #0x2b]
    // 0xd9ba64: StoreField: r0->field_2f = rZR
    //     0xd9ba64: stur            xzr, [x0, #0x2f]
    // 0xd9ba68: ldur            x1, [fp, #-8]
    // 0xd9ba6c: StoreField: r0->field_b = r1
    //     0xd9ba6c: stur            w1, [x0, #0xb]
    // 0xd9ba70: LeaveFrame
    //     0xd9ba70: mov             SP, fp
    //     0xd9ba74: ldp             fp, lr, [SP], #0x10
    // 0xd9ba78: ret
    //     0xd9ba78: ret             
    // 0xd9ba7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ba7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ba80: b               #0xd9b2f4
    // 0xd9ba84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9ba84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd9ba88: SaveReg d0
    //     0xd9ba88: str             q0, [SP, #-0x10]!
    // 0xd9ba8c: r0 = AllocateDouble()
    //     0xd9ba8c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9ba90: RestoreReg d0
    //     0xd9ba90: ldr             q0, [SP], #0x10
    // 0xd9ba94: b               #0xd9b454
    // 0xd9ba98: SaveReg d0
    //     0xd9ba98: str             q0, [SP, #-0x10]!
    // 0xd9ba9c: r0 = AllocateDouble()
    //     0xd9ba9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9baa0: RestoreReg d0
    //     0xd9baa0: ldr             q0, [SP], #0x10
    // 0xd9baa4: b               #0xd9b5e4
    // 0xd9baa8: SaveReg d0
    //     0xd9baa8: str             q0, [SP, #-0x10]!
    // 0xd9baac: stp             x0, x1, [SP, #-0x10]!
    // 0xd9bab0: r0 = AllocateDouble()
    //     0xd9bab0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9bab4: mov             x2, x0
    // 0xd9bab8: ldp             x0, x1, [SP], #0x10
    // 0xd9babc: RestoreReg d0
    //     0xd9babc: ldr             q0, [SP], #0x10
    // 0xd9bac0: b               #0xd9b6a4
    // 0xd9bac4: SaveReg d0
    //     0xd9bac4: str             q0, [SP, #-0x10]!
    // 0xd9bac8: r0 = AllocateDouble()
    //     0xd9bac8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9bacc: RestoreReg d0
    //     0xd9bacc: ldr             q0, [SP], #0x10
    // 0xd9bad0: b               #0xd9b728
    // 0xd9bad4: SaveReg d0
    //     0xd9bad4: str             q0, [SP, #-0x10]!
    // 0xd9bad8: SaveReg r1
    //     0xd9bad8: str             x1, [SP, #-8]!
    // 0xd9badc: r0 = AllocateDouble()
    //     0xd9badc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9bae0: RestoreReg r1
    //     0xd9bae0: ldr             x1, [SP], #8
    // 0xd9bae4: RestoreReg d0
    //     0xd9bae4: ldr             q0, [SP], #0x10
    // 0xd9bae8: b               #0xd9b8a8
    // 0xd9baec: SaveReg d0
    //     0xd9baec: str             q0, [SP, #-0x10]!
    // 0xd9baf0: SaveReg r1
    //     0xd9baf0: str             x1, [SP, #-8]!
    // 0xd9baf4: r0 = AllocateDouble()
    //     0xd9baf4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9baf8: RestoreReg r1
    //     0xd9baf8: ldr             x1, [SP], #8
    // 0xd9bafc: RestoreReg d0
    //     0xd9bafc: ldr             q0, [SP], #0x10
    // 0xd9bb00: b               #0xd9b918
    // 0xd9bb04: SaveReg d0
    //     0xd9bb04: str             q0, [SP, #-0x10]!
    // 0xd9bb08: stp             x0, x1, [SP, #-0x10]!
    // 0xd9bb0c: r0 = AllocateDouble()
    //     0xd9bb0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9bb10: mov             x2, x0
    // 0xd9bb14: ldp             x0, x1, [SP], #0x10
    // 0xd9bb18: RestoreReg d0
    //     0xd9bb18: ldr             q0, [SP], #0x10
    // 0xd9bb1c: b               #0xd9b94c
  }
}

// class id: 5857, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceConnectedSheetThemePage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9a884, size: 0x20c
    // 0xd9a884: EnterFrame
    //     0xd9a884: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a888: mov             fp, SP
    // 0xd9a88c: AllocStack(0x28)
    //     0xd9a88c: sub             SP, SP, #0x28
    // 0xd9a890: SetupParameters(DeviceConnectedSheetThemePage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9a890: mov             x0, x1
    //     0xd9a894: stur            x1, [fp, #-8]
    //     0xd9a898: stur            x2, [fp, #-0x10]
    // 0xd9a89c: CheckStackOverflow
    //     0xd9a89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a8a0: cmp             SP, x16
    //     0xd9a8a4: b.ls            #0xd9aa70
    // 0xd9a8a8: r1 = 1
    //     0xd9a8a8: movz            x1, #0x1
    // 0xd9a8ac: r0 = AllocateContext()
    //     0xd9a8ac: bl              #0x1034920  ; AllocateContextStub
    // 0xd9a8b0: mov             x1, x0
    // 0xd9a8b4: ldur            x0, [fp, #-0x10]
    // 0xd9a8b8: stur            x1, [fp, #-0x18]
    // 0xd9a8bc: StoreField: r1->field_f = r0
    //     0xd9a8bc: stur            w0, [x1, #0xf]
    // 0xd9a8c0: r0 = LoadStaticField(0x150c)
    //     0xd9a8c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9a8c4: ldr             x0, [x0, #0x2a18]
    // 0xd9a8c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9a8cc: cmp             w0, w16
    // 0xd9a8d0: b.ne            #0xd9a8e0
    // 0xd9a8d4: r2 = adapt
    //     0xd9a8d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9a8d8: ldr             x2, [x2, #0x8d0]
    // 0xd9a8dc: r0 = InitLateStaticField()
    //     0xd9a8dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9a8e0: mov             x1, x0
    // 0xd9a8e4: d0 = 46.000000
    //     0xd9a8e4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xd9a8e8: ldr             d0, [x17, #0xb68]
    // 0xd9a8ec: r0 = setRpx()
    //     0xd9a8ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9a8f0: stur            d0, [fp, #-0x28]
    // 0xd9a8f4: r0 = Icon()
    //     0xd9a8f4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd9a8f8: mov             x1, x0
    // 0xd9a8fc: r0 = Instance_IconData
    //     0xd9a8fc: add             x0, PP, #0x48, lsl #12  ; [pp+0x48380] Obj!IconData@e83621
    //     0xd9a900: ldr             x0, [x0, #0x380]
    // 0xd9a904: stur            x1, [fp, #-0x10]
    // 0xd9a908: StoreField: r1->field_b = r0
    //     0xd9a908: stur            w0, [x1, #0xb]
    // 0xd9a90c: ldur            d0, [fp, #-0x28]
    // 0xd9a910: r0 = inline_Allocate_Double()
    //     0xd9a910: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9a914: add             x0, x0, #0x10
    //     0xd9a918: cmp             x2, x0
    //     0xd9a91c: b.ls            #0xd9aa78
    //     0xd9a920: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9a924: sub             x0, x0, #0xf
    //     0xd9a928: movz            x2, #0xe15c
    //     0xd9a92c: movk            x2, #0x3, lsl #16
    //     0xd9a930: stur            x2, [x0, #-1]
    // 0xd9a934: dmb             ishst
    // 0xd9a938: StoreField: r0->field_7 = d0
    //     0xd9a938: stur            d0, [x0, #7]
    // 0xd9a93c: StoreField: r1->field_f = r0
    //     0xd9a93c: stur            w0, [x1, #0xf]
    // 0xd9a940: r0 = RAppBarButton()
    //     0xd9a940: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xd9a944: mov             x3, x0
    // 0xd9a948: ldur            x0, [fp, #-0x10]
    // 0xd9a94c: stur            x3, [fp, #-0x20]
    // 0xd9a950: StoreField: r3->field_b = r0
    //     0xd9a950: stur            w0, [x3, #0xb]
    // 0xd9a954: ldur            x2, [fp, #-8]
    // 0xd9a958: r1 = Function '_createTheme@164419172':.
    //     0xd9a958: add             x1, PP, #0x48, lsl #12  ; [pp+0x48388] AnonymousClosure: (0xd9affc), in [package:roselink/modules/device_control/view/device_personalization_page.dart] DeviceConnectedSheetThemePage::_createTheme (0xd9b034)
    //     0xd9a95c: ldr             x1, [x1, #0x388]
    // 0xd9a960: r0 = AllocateClosure()
    //     0xd9a960: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9a964: mov             x1, x0
    // 0xd9a968: ldur            x0, [fp, #-0x20]
    // 0xd9a96c: StoreField: r0->field_f = r1
    //     0xd9a96c: stur            w1, [x0, #0xf]
    // 0xd9a970: r3 = false
    //     0xd9a970: add             x3, NULL, #0x30  ; false
    // 0xd9a974: StoreField: r0->field_13 = r3
    //     0xd9a974: stur            w3, [x0, #0x13]
    // 0xd9a978: r1 = Null
    //     0xd9a978: mov             x1, NULL
    // 0xd9a97c: r2 = 2
    //     0xd9a97c: movz            x2, #0x2
    // 0xd9a980: r0 = AllocateArray()
    //     0xd9a980: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9a984: mov             x2, x0
    // 0xd9a988: ldur            x0, [fp, #-0x20]
    // 0xd9a98c: stur            x2, [fp, #-8]
    // 0xd9a990: StoreField: r2->field_f = r0
    //     0xd9a990: stur            w0, [x2, #0xf]
    // 0xd9a994: r1 = <Widget>
    //     0xd9a994: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd9a998: r0 = AllocateGrowableArray()
    //     0xd9a998: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd9a99c: mov             x1, x0
    // 0xd9a9a0: ldur            x0, [fp, #-8]
    // 0xd9a9a4: stur            x1, [fp, #-0x10]
    // 0xd9a9a8: StoreField: r1->field_f = r0
    //     0xd9a9a8: stur            w0, [x1, #0xf]
    // 0xd9a9ac: r0 = 2
    //     0xd9a9ac: movz            x0, #0x2
    // 0xd9a9b0: StoreField: r1->field_b = r0
    //     0xd9a9b0: stur            w0, [x1, #0xb]
    // 0xd9a9b4: r0 = RAppBar()
    //     0xd9a9b4: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xd9a9b8: mov             x1, x0
    // 0xd9a9bc: r0 = Instance_TAppBarStyle
    //     0xd9a9bc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xd9a9c0: ldr             x0, [x0, #0xad8]
    // 0xd9a9c4: stur            x1, [fp, #-8]
    // 0xd9a9c8: StoreField: r1->field_b = r0
    //     0xd9a9c8: stur            w0, [x1, #0xb]
    // 0xd9a9cc: r0 = true
    //     0xd9a9cc: add             x0, NULL, #0x20  ; true
    // 0xd9a9d0: StoreField: r1->field_f = r0
    //     0xd9a9d0: stur            w0, [x1, #0xf]
    // 0xd9a9d4: r2 = "device-personalization-popup-themes"
    //     0xd9a9d4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d530] "device-personalization-popup-themes"
    //     0xd9a9d8: ldr             x2, [x2, #0x530]
    // 0xd9a9dc: StoreField: r1->field_13 = r2
    //     0xd9a9dc: stur            w2, [x1, #0x13]
    // 0xd9a9e0: StoreField: r1->field_1b = r0
    //     0xd9a9e0: stur            w0, [x1, #0x1b]
    // 0xd9a9e4: ldur            x2, [fp, #-0x10]
    // 0xd9a9e8: StoreField: r1->field_23 = r2
    //     0xd9a9e8: stur            w2, [x1, #0x23]
    // 0xd9a9ec: r0 = Obx()
    //     0xd9a9ec: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd9a9f0: ldur            x2, [fp, #-0x18]
    // 0xd9a9f4: r1 = Function '<anonymous closure>':.
    //     0xd9a9f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48390] AnonymousClosure: (0xd9aa90), in [package:roselink/modules/device_control/view/device_personalization_page.dart] DeviceConnectedSheetThemePage::build (0xd9a884)
    //     0xd9a9f8: ldr             x1, [x1, #0x390]
    // 0xd9a9fc: stur            x0, [fp, #-0x10]
    // 0xd9aa00: r0 = AllocateClosure()
    //     0xd9aa00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9aa04: mov             x1, x0
    // 0xd9aa08: ldur            x0, [fp, #-0x10]
    // 0xd9aa0c: StoreField: r0->field_b = r1
    //     0xd9aa0c: stur            w1, [x0, #0xb]
    // 0xd9aa10: r0 = Scaffold()
    //     0xd9aa10: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xd9aa14: ldur            x1, [fp, #-8]
    // 0xd9aa18: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9aa18: stur            w1, [x0, #0x17]
    // 0xd9aa1c: ldur            x1, [fp, #-0x10]
    // 0xd9aa20: StoreField: r0->field_1b = r1
    //     0xd9aa20: stur            w1, [x0, #0x1b]
    // 0xd9aa24: r1 = Instance_AlignmentDirectional
    //     0xd9aa24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xd9aa28: ldr             x1, [x1, #0xf70]
    // 0xd9aa2c: StoreField: r0->field_2f = r1
    //     0xd9aa2c: stur            w1, [x0, #0x2f]
    // 0xd9aa30: r1 = true
    //     0xd9aa30: add             x1, NULL, #0x20  ; true
    // 0xd9aa34: StoreField: r0->field_5f = r1
    //     0xd9aa34: stur            w1, [x0, #0x5f]
    // 0xd9aa38: r2 = Instance_DragStartBehavior
    //     0xd9aa38: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xd9aa3c: StoreField: r0->field_63 = r2
    //     0xd9aa3c: stur            w2, [x0, #0x63]
    // 0xd9aa40: r2 = false
    //     0xd9aa40: add             x2, NULL, #0x30  ; false
    // 0xd9aa44: StoreField: r0->field_b = r2
    //     0xd9aa44: stur            w2, [x0, #0xb]
    // 0xd9aa48: StoreField: r0->field_f = r1
    //     0xd9aa48: stur            w1, [x0, #0xf]
    // 0xd9aa4c: StoreField: r0->field_13 = r2
    //     0xd9aa4c: stur            w2, [x0, #0x13]
    // 0xd9aa50: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xd9aa50: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xd9aa54: ldr             x2, [x2, #0xf78]
    // 0xd9aa58: StoreField: r0->field_4b = r2
    //     0xd9aa58: stur            w2, [x0, #0x4b]
    // 0xd9aa5c: StoreField: r0->field_6b = r1
    //     0xd9aa5c: stur            w1, [x0, #0x6b]
    // 0xd9aa60: StoreField: r0->field_6f = r1
    //     0xd9aa60: stur            w1, [x0, #0x6f]
    // 0xd9aa64: LeaveFrame
    //     0xd9aa64: mov             SP, fp
    //     0xd9aa68: ldp             fp, lr, [SP], #0x10
    // 0xd9aa6c: ret
    //     0xd9aa6c: ret             
    // 0xd9aa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9aa70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9aa74: b               #0xd9a8a8
    // 0xd9aa78: SaveReg d0
    //     0xd9aa78: str             q0, [SP, #-0x10]!
    // 0xd9aa7c: SaveReg r1
    //     0xd9aa7c: str             x1, [SP, #-8]!
    // 0xd9aa80: r0 = AllocateDouble()
    //     0xd9aa80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9aa84: RestoreReg r1
    //     0xd9aa84: ldr             x1, [SP], #8
    // 0xd9aa88: RestoreReg d0
    //     0xd9aa88: ldr             q0, [SP], #0x10
    // 0xd9aa8c: b               #0xd9a938
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xd9aa90, size: 0x2d0
    // 0xd9aa90: EnterFrame
    //     0xd9aa90: stp             fp, lr, [SP, #-0x10]!
    //     0xd9aa94: mov             fp, SP
    // 0xd9aa98: AllocStack(0x70)
    //     0xd9aa98: sub             SP, SP, #0x70
    // 0xd9aa9c: SetupParameters([dynamic _ /* r0 */])
    //     0xd9aa9c: ldr             x0, [fp, #0x10]
    //     0xd9aaa0: ldur            w1, [x0, #0x17]
    //     0xd9aaa4: add             x1, x1, HEAP, lsl #32
    //     0xd9aaa8: stur            x1, [fp, #-8]
    // 0xd9aaac: CheckStackOverflow
    //     0xd9aaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9aab0: cmp             SP, x16
    //     0xd9aab4: b.ls            #0xd9ad58
    // 0xd9aab8: r1 = 2
    //     0xd9aab8: movz            x1, #0x2
    // 0xd9aabc: r0 = AllocateContext()
    //     0xd9aabc: bl              #0x1034920  ; AllocateContextStub
    // 0xd9aac0: mov             x1, x0
    // 0xd9aac4: ldur            x0, [fp, #-8]
    // 0xd9aac8: stur            x1, [fp, #-0x10]
    // 0xd9aacc: StoreField: r1->field_b = r0
    //     0xd9aacc: stur            w0, [x1, #0xb]
    // 0xd9aad0: r0 = LoadStaticField(0x890)
    //     0xd9aad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9aad4: ldr             x0, [x0, #0x1120]
    // 0xd9aad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9aadc: cmp             w0, w16
    // 0xd9aae0: b.ne            #0xd9aaec
    // 0xd9aae4: r2 = Get
    //     0xd9aae4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd9aae8: r0 = InitLateFinalStaticField()
    //     0xd9aae8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9aaec: r16 = <DeviceService>
    //     0xd9aaec: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xd9aaf0: str             x16, [SP]
    // 0xd9aaf4: r4 = const [0x1, 0, 0, 0, null]
    //     0xd9aaf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd9aaf8: r0 = Inst.find()
    //     0xd9aaf8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd9aafc: LoadField: r1 = r0->field_67
    //     0xd9aafc: ldur            w1, [x0, #0x67]
    // 0xd9ab00: DecompressPointer r1
    //     0xd9ab00: add             x1, x1, HEAP, lsl #32
    // 0xd9ab04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd9ab04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd9ab08: r0 = toList()
    //     0xd9ab08: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xd9ab0c: mov             x1, x0
    // 0xd9ab10: ldur            x2, [fp, #-0x10]
    // 0xd9ab14: stur            x1, [fp, #-0x18]
    // 0xd9ab18: StoreField: r2->field_f = r0
    //     0xd9ab18: stur            w0, [x2, #0xf]
    //     0xd9ab1c: ldurb           w16, [x2, #-1]
    //     0xd9ab20: ldurb           w17, [x0, #-1]
    //     0xd9ab24: and             x16, x17, x16, lsr #2
    //     0xd9ab28: tst             x16, HEAP, lsr #32
    //     0xd9ab2c: b.eq            #0xd9ab34
    //     0xd9ab30: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd9ab34: r16 = <DeviceService>
    //     0xd9ab34: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xd9ab38: str             x16, [SP]
    // 0xd9ab3c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd9ab3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd9ab40: r0 = Inst.find()
    //     0xd9ab40: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd9ab44: LoadField: r1 = r0->field_63
    //     0xd9ab44: ldur            w1, [x0, #0x63]
    // 0xd9ab48: DecompressPointer r1
    //     0xd9ab48: add             x1, x1, HEAP, lsl #32
    // 0xd9ab4c: r0 = value()
    //     0xd9ab4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd9ab50: LoadField: r1 = r0->field_7
    //     0xd9ab50: ldur            w1, [x0, #7]
    // 0xd9ab54: DecompressPointer r1
    //     0xd9ab54: add             x1, x1, HEAP, lsl #32
    // 0xd9ab58: mov             x0, x1
    // 0xd9ab5c: ldur            x2, [fp, #-0x10]
    // 0xd9ab60: StoreField: r2->field_13 = r0
    //     0xd9ab60: stur            w0, [x2, #0x13]
    //     0xd9ab64: ldurb           w16, [x2, #-1]
    //     0xd9ab68: ldurb           w17, [x0, #-1]
    //     0xd9ab6c: and             x16, x17, x16, lsr #2
    //     0xd9ab70: tst             x16, HEAP, lsr #32
    //     0xd9ab74: b.eq            #0xd9ab7c
    //     0xd9ab78: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xd9ab7c: ldur            x0, [fp, #-8]
    // 0xd9ab80: LoadField: r1 = r0->field_f
    //     0xd9ab80: ldur            w1, [x0, #0xf]
    // 0xd9ab84: DecompressPointer r1
    //     0xd9ab84: add             x1, x1, HEAP, lsl #32
    // 0xd9ab88: r0 = of()
    //     0xd9ab88: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9ab8c: LoadField: r1 = r0->field_5f
    //     0xd9ab8c: ldur            w1, [x0, #0x5f]
    // 0xd9ab90: DecompressPointer r1
    //     0xd9ab90: add             x1, x1, HEAP, lsl #32
    // 0xd9ab94: stur            x1, [fp, #-8]
    // 0xd9ab98: r0 = LoadStaticField(0x15e8)
    //     0xd9ab98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ab9c: ldr             x0, [x0, #0x2bd0]
    // 0xd9aba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9aba4: cmp             w0, w16
    // 0xd9aba8: b.ne            #0xd9abb8
    // 0xd9abac: r2 = themes
    //     0xd9abac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xd9abb0: ldr             x2, [x2, #0x8c0]
    // 0xd9abb4: r0 = InitLateStaticField()
    //     0xd9abb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9abb8: r0 = LoadStaticField(0x150c)
    //     0xd9abb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9abbc: ldr             x0, [x0, #0x2a18]
    // 0xd9abc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9abc4: cmp             w0, w16
    // 0xd9abc8: b.ne            #0xd9abd8
    // 0xd9abcc: r2 = adapt
    //     0xd9abcc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9abd0: ldr             x2, [x2, #0x8d0]
    // 0xd9abd4: r0 = InitLateStaticField()
    //     0xd9abd4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9abd8: mov             x1, x0
    // 0xd9abdc: d0 = 32.000000
    //     0xd9abdc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd9abe0: ldr             d0, [x17, #0x8d8]
    // 0xd9abe4: r0 = setRpx()
    //     0xd9abe4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9abe8: mov             v1.16b, v0.16b
    // 0xd9abec: stur            d1, [fp, #-0x38]
    // 0xd9abf0: r1 = LoadStaticField(0x150c)
    //     0xd9abf0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9abf4: ldr             x1, [x1, #0x2a18]
    //     0xd9abf8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xd9abfc: ldr             d0, [x17, #0xcf0]
    // 0xd9ac00: r0 = setRpx()
    //     0xd9ac00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9ac04: mov             v1.16b, v0.16b
    // 0xd9ac08: stur            d1, [fp, #-0x40]
    // 0xd9ac0c: r1 = LoadStaticField(0x150c)
    //     0xd9ac0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ac10: ldr             x1, [x1, #0x2a18]
    //     0xd9ac14: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xd9ac18: ldr             d0, [x17, #0x8d8]
    // 0xd9ac1c: r0 = setRpx()
    //     0xd9ac1c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9ac20: mov             v1.16b, v0.16b
    // 0xd9ac24: stur            d1, [fp, #-0x48]
    // 0xd9ac28: r1 = LoadStaticField(0x150c)
    //     0xd9ac28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ac2c: ldr             x1, [x1, #0x2a18]
    //     0xd9ac30: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xd9ac34: ldr             d0, [x17, #0x520]
    // 0xd9ac38: r0 = setRpx()
    //     0xd9ac38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9ac3c: stur            d0, [fp, #-0x50]
    // 0xd9ac40: r0 = EdgeInsets()
    //     0xd9ac40: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9ac44: ldur            d0, [fp, #-0x38]
    // 0xd9ac48: stur            x0, [fp, #-0x20]
    // 0xd9ac4c: StoreField: r0->field_7 = d0
    //     0xd9ac4c: stur            d0, [x0, #7]
    // 0xd9ac50: ldur            d0, [fp, #-0x40]
    // 0xd9ac54: StoreField: r0->field_f = d0
    //     0xd9ac54: stur            d0, [x0, #0xf]
    // 0xd9ac58: ldur            d0, [fp, #-0x48]
    // 0xd9ac5c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9ac5c: stur            d0, [x0, #0x17]
    // 0xd9ac60: ldur            d0, [fp, #-0x50]
    // 0xd9ac64: StoreField: r0->field_1f = d0
    //     0xd9ac64: stur            d0, [x0, #0x1f]
    // 0xd9ac68: r1 = LoadStaticField(0x150c)
    //     0xd9ac68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ac6c: ldr             x1, [x1, #0x2a18]
    // 0xd9ac70: d0 = 24.000000
    //     0xd9ac70: fmov            d0, #24.00000000
    // 0xd9ac74: r0 = setRpx()
    //     0xd9ac74: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9ac78: mov             v1.16b, v0.16b
    // 0xd9ac7c: stur            d1, [fp, #-0x38]
    // 0xd9ac80: r1 = LoadStaticField(0x150c)
    //     0xd9ac80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9ac84: ldr             x1, [x1, #0x2a18]
    //     0xd9ac88: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xd9ac8c: ldr             d0, [x17, #0xe90]
    // 0xd9ac90: r0 = setRpx()
    //     0xd9ac90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9ac94: stur            d0, [fp, #-0x40]
    // 0xd9ac98: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0xd9ac98: bl              #0xc51ad4  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x2c)
    // 0xd9ac9c: mov             x3, x0
    // 0xd9aca0: r0 = 2
    //     0xd9aca0: movz            x0, #0x2
    // 0xd9aca4: stur            x3, [fp, #-0x30]
    // 0xd9aca8: StoreField: r3->field_7 = r0
    //     0xd9aca8: stur            x0, [x3, #7]
    // 0xd9acac: ldur            d0, [fp, #-0x40]
    // 0xd9acb0: StoreField: r3->field_f = d0
    //     0xd9acb0: stur            d0, [x3, #0xf]
    // 0xd9acb4: ldur            d0, [fp, #-0x38]
    // 0xd9acb8: ArrayStore: r3[0] = d0  ; List_8
    //     0xd9acb8: stur            d0, [x3, #0x17]
    // 0xd9acbc: d0 = 0.740000
    //     0xd9acbc: add             x17, PP, #0x48, lsl #12  ; [pp+0x48398] IMM: double(0.74) from 0x3fe7ae147ae147ae
    //     0xd9acc0: ldr             d0, [x17, #0x398]
    // 0xd9acc4: StoreField: r3->field_1f = d0
    //     0xd9acc4: stur            d0, [x3, #0x1f]
    // 0xd9acc8: ldur            x0, [fp, #-0x18]
    // 0xd9accc: LoadField: r1 = r0->field_b
    //     0xd9accc: ldur            w1, [x0, #0xb]
    // 0xd9acd0: r5 = LoadInt32Instr(r1)
    //     0xd9acd0: sbfx            x5, x1, #1, #0x1f
    // 0xd9acd4: ldur            x2, [fp, #-0x10]
    // 0xd9acd8: stur            x5, [fp, #-0x28]
    // 0xd9acdc: r1 = Function '<anonymous closure>':.
    //     0xd9acdc: add             x1, PP, #0x48, lsl #12  ; [pp+0x483a0] AnonymousClosure: (0xd9ad60), in [package:roselink/modules/device_control/view/device_personalization_page.dart] DeviceConnectedSheetThemePage::build (0xd9a884)
    //     0xd9ace0: ldr             x1, [x1, #0x3a0]
    // 0xd9ace4: r0 = AllocateClosure()
    //     0xd9ace4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9ace8: stur            x0, [fp, #-0x10]
    // 0xd9acec: r0 = GridView()
    //     0xd9acec: bl              #0xc61ea8  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xd9acf0: mov             x1, x0
    // 0xd9acf4: ldur            x2, [fp, #-0x30]
    // 0xd9acf8: ldur            x3, [fp, #-0x10]
    // 0xd9acfc: ldur            x5, [fp, #-0x28]
    // 0xd9ad00: ldur            x6, [fp, #-0x20]
    // 0xd9ad04: stur            x0, [fp, #-0x10]
    // 0xd9ad08: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xd9ad08: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xd9ad0c: r0 = GridView.builder()
    //     0xd9ad0c: bl              #0xc61d2c  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xd9ad10: r0 = Container()
    //     0xd9ad10: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9ad14: stur            x0, [fp, #-0x18]
    // 0xd9ad18: r16 = inf
    //     0xd9ad18: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd9ad1c: ldr             x16, [x16, #0x558]
    // 0xd9ad20: r30 = inf
    //     0xd9ad20: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xd9ad24: ldr             lr, [lr, #0x558]
    // 0xd9ad28: stp             lr, x16, [SP, #0x10]
    // 0xd9ad2c: ldur            x16, [fp, #-8]
    // 0xd9ad30: ldur            lr, [fp, #-0x10]
    // 0xd9ad34: stp             lr, x16, [SP]
    // 0xd9ad38: mov             x1, x0
    // 0xd9ad3c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xd9ad3c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47540] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd9ad40: ldr             x4, [x4, #0x540]
    // 0xd9ad44: r0 = Container()
    //     0xd9ad44: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9ad48: ldur            x0, [fp, #-0x18]
    // 0xd9ad4c: LeaveFrame
    //     0xd9ad4c: mov             SP, fp
    //     0xd9ad50: ldp             fp, lr, [SP], #0x10
    // 0xd9ad54: ret
    //     0xd9ad54: ret             
    // 0xd9ad58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ad58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ad5c: b               #0xd9aab8
  }
  [closure] _DeviceConnectedSheetThemeCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd9ad60, size: 0x140
    // 0xd9ad60: EnterFrame
    //     0xd9ad60: stp             fp, lr, [SP, #-0x10]!
    //     0xd9ad64: mov             fp, SP
    // 0xd9ad68: AllocStack(0x38)
    //     0xd9ad68: sub             SP, SP, #0x38
    // 0xd9ad6c: SetupParameters([dynamic _ /* r0 */])
    //     0xd9ad6c: ldr             x0, [fp, #0x20]
    //     0xd9ad70: ldur            w1, [x0, #0x17]
    //     0xd9ad74: add             x1, x1, HEAP, lsl #32
    //     0xd9ad78: stur            x1, [fp, #-8]
    // 0xd9ad7c: CheckStackOverflow
    //     0xd9ad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9ad80: cmp             SP, x16
    //     0xd9ad84: b.ls            #0xd9ae94
    // 0xd9ad88: r1 = 1
    //     0xd9ad88: movz            x1, #0x1
    // 0xd9ad8c: r0 = AllocateContext()
    //     0xd9ad8c: bl              #0x1034920  ; AllocateContextStub
    // 0xd9ad90: mov             x3, x0
    // 0xd9ad94: ldur            x2, [fp, #-8]
    // 0xd9ad98: stur            x3, [fp, #-0x18]
    // 0xd9ad9c: StoreField: r3->field_b = r2
    //     0xd9ad9c: stur            w2, [x3, #0xb]
    // 0xd9ada0: LoadField: r4 = r2->field_f
    //     0xd9ada0: ldur            w4, [x2, #0xf]
    // 0xd9ada4: DecompressPointer r4
    //     0xd9ada4: add             x4, x4, HEAP, lsl #32
    // 0xd9ada8: LoadField: r0 = r4->field_b
    //     0xd9ada8: ldur            w0, [x4, #0xb]
    // 0xd9adac: ldr             x1, [fp, #0x10]
    // 0xd9adb0: r5 = LoadInt32Instr(r1)
    //     0xd9adb0: sbfx            x5, x1, #1, #0x1f
    //     0xd9adb4: tbz             w1, #0, #0xd9adbc
    //     0xd9adb8: ldur            x5, [x1, #7]
    // 0xd9adbc: r1 = LoadInt32Instr(r0)
    //     0xd9adbc: sbfx            x1, x0, #1, #0x1f
    // 0xd9adc0: mov             x0, x1
    // 0xd9adc4: mov             x1, x5
    // 0xd9adc8: cmp             x1, x0
    // 0xd9adcc: b.hs            #0xd9ae9c
    // 0xd9add0: LoadField: r0 = r4->field_f
    //     0xd9add0: ldur            w0, [x4, #0xf]
    // 0xd9add4: DecompressPointer r0
    //     0xd9add4: add             x0, x0, HEAP, lsl #32
    // 0xd9add8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xd9add8: add             x16, x0, x5, lsl #2
    //     0xd9addc: ldur            w1, [x16, #0xf]
    // 0xd9ade0: DecompressPointer r1
    //     0xd9ade0: add             x1, x1, HEAP, lsl #32
    // 0xd9ade4: stur            x1, [fp, #-0x10]
    // 0xd9ade8: StoreField: r3->field_f = r1
    //     0xd9ade8: stur            w1, [x3, #0xf]
    // 0xd9adec: LoadField: r0 = r1->field_7
    //     0xd9adec: ldur            w0, [x1, #7]
    // 0xd9adf0: DecompressPointer r0
    //     0xd9adf0: add             x0, x0, HEAP, lsl #32
    // 0xd9adf4: LoadField: r4 = r2->field_13
    //     0xd9adf4: ldur            w4, [x2, #0x13]
    // 0xd9adf8: DecompressPointer r4
    //     0xd9adf8: add             x4, x4, HEAP, lsl #32
    // 0xd9adfc: r2 = LoadClassIdInstr(r0)
    //     0xd9adfc: ldur            x2, [x0, #-1]
    //     0xd9ae00: ubfx            x2, x2, #0xc, #0x14
    // 0xd9ae04: stp             x4, x0, [SP]
    // 0xd9ae08: mov             x0, x2
    // 0xd9ae0c: mov             lr, x0
    // 0xd9ae10: ldr             lr, [x21, lr, lsl #3]
    // 0xd9ae14: blr             lr
    // 0xd9ae18: stur            x0, [fp, #-8]
    // 0xd9ae1c: tbnz            w0, #4, #0xd9ae28
    // 0xd9ae20: r2 = Null
    //     0xd9ae20: mov             x2, NULL
    // 0xd9ae24: b               #0xd9ae40
    // 0xd9ae28: ldur            x2, [fp, #-0x18]
    // 0xd9ae2c: r1 = Function '<anonymous closure>':.
    //     0xd9ae2c: add             x1, PP, #0x48, lsl #12  ; [pp+0x483a8] AnonymousClosure: (0xd9af74), in [package:roselink/modules/device_control/view/device_personalization_page.dart] DeviceConnectedSheetThemePage::build (0xd9a884)
    //     0xd9ae30: ldr             x1, [x1, #0x3a8]
    // 0xd9ae34: r0 = AllocateClosure()
    //     0xd9ae34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9ae38: mov             x2, x0
    // 0xd9ae3c: ldur            x0, [fp, #-8]
    // 0xd9ae40: ldur            x1, [fp, #-0x10]
    // 0xd9ae44: stur            x2, [fp, #-0x20]
    // 0xd9ae48: r0 = _DeviceConnectedSheetThemeCard()
    //     0xd9ae48: bl              #0xd9aea0  ; Allocate_DeviceConnectedSheetThemeCardStub -> _DeviceConnectedSheetThemeCard (size=0x1c)
    // 0xd9ae4c: mov             x3, x0
    // 0xd9ae50: ldur            x0, [fp, #-0x10]
    // 0xd9ae54: stur            x3, [fp, #-0x28]
    // 0xd9ae58: StoreField: r3->field_b = r0
    //     0xd9ae58: stur            w0, [x3, #0xb]
    // 0xd9ae5c: ldur            x0, [fp, #-8]
    // 0xd9ae60: StoreField: r3->field_f = r0
    //     0xd9ae60: stur            w0, [x3, #0xf]
    // 0xd9ae64: ldur            x2, [fp, #-0x18]
    // 0xd9ae68: r1 = Function '<anonymous closure>':.
    //     0xd9ae68: add             x1, PP, #0x48, lsl #12  ; [pp+0x483b0] AnonymousClosure: (0xd9aeac), in [package:roselink/modules/device_control/view/device_personalization_page.dart] DeviceConnectedSheetThemePage::build (0xd9a884)
    //     0xd9ae6c: ldr             x1, [x1, #0x3b0]
    // 0xd9ae70: r0 = AllocateClosure()
    //     0xd9ae70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9ae74: mov             x1, x0
    // 0xd9ae78: ldur            x0, [fp, #-0x28]
    // 0xd9ae7c: StoreField: r0->field_13 = r1
    //     0xd9ae7c: stur            w1, [x0, #0x13]
    // 0xd9ae80: ldur            x1, [fp, #-0x20]
    // 0xd9ae84: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9ae84: stur            w1, [x0, #0x17]
    // 0xd9ae88: LeaveFrame
    //     0xd9ae88: mov             SP, fp
    //     0xd9ae8c: ldp             fp, lr, [SP], #0x10
    // 0xd9ae90: ret
    //     0xd9ae90: ret             
    // 0xd9ae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ae94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ae98: b               #0xd9ad88
    // 0xd9ae9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd9ae9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9aeac, size: 0x78
    // 0xd9aeac: EnterFrame
    //     0xd9aeac: stp             fp, lr, [SP, #-0x10]!
    //     0xd9aeb0: mov             fp, SP
    // 0xd9aeb4: AllocStack(0x18)
    //     0xd9aeb4: sub             SP, SP, #0x18
    // 0xd9aeb8: SetupParameters([dynamic _ /* r0 */])
    //     0xd9aeb8: ldr             x0, [fp, #0x10]
    //     0xd9aebc: ldur            w2, [x0, #0x17]
    //     0xd9aec0: add             x2, x2, HEAP, lsl #32
    //     0xd9aec4: stur            x2, [fp, #-8]
    // 0xd9aec8: CheckStackOverflow
    //     0xd9aec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9aecc: cmp             SP, x16
    //     0xd9aed0: b.ls            #0xd9af1c
    // 0xd9aed4: r0 = LoadStaticField(0x890)
    //     0xd9aed4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9aed8: ldr             x0, [x0, #0x1120]
    // 0xd9aedc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9aee0: cmp             w0, w16
    // 0xd9aee4: b.ne            #0xd9aef0
    // 0xd9aee8: r2 = Get
    //     0xd9aee8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd9aeec: r0 = InitLateFinalStaticField()
    //     0xd9aeec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9aef0: ldur            x2, [fp, #-8]
    // 0xd9aef4: r1 = Function '<anonymous closure>':.
    //     0xd9aef4: add             x1, PP, #0x48, lsl #12  ; [pp+0x483b8] AnonymousClosure: (0xd9af24), in [package:roselink/modules/device_control/view/device_personalization_page.dart] DeviceConnectedSheetThemePage::build (0xd9a884)
    //     0xd9aef8: ldr             x1, [x1, #0x3b8]
    // 0xd9aefc: r0 = AllocateClosure()
    //     0xd9aefc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9af00: stp             x0, NULL, [SP]
    // 0xd9af04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9af04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9af08: r0 = GetNavigation.to()
    //     0xd9af08: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd9af0c: r0 = Null
    //     0xd9af0c: mov             x0, NULL
    // 0xd9af10: LeaveFrame
    //     0xd9af10: mov             SP, fp
    //     0xd9af14: ldp             fp, lr, [SP], #0x10
    // 0xd9af18: ret
    //     0xd9af18: ret             
    // 0xd9af1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9af1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9af20: b               #0xd9aed4
  }
  [closure] DeviceConnectedSheetThemeDetailPage <anonymous closure>(dynamic) {
    // ** addr: 0xd9af24, size: 0x44
    // 0xd9af24: EnterFrame
    //     0xd9af24: stp             fp, lr, [SP, #-0x10]!
    //     0xd9af28: mov             fp, SP
    // 0xd9af2c: AllocStack(0x8)
    //     0xd9af2c: sub             SP, SP, #8
    // 0xd9af30: SetupParameters([dynamic _ /* r0 */])
    //     0xd9af30: ldr             x0, [fp, #0x10]
    //     0xd9af34: ldur            w1, [x0, #0x17]
    //     0xd9af38: add             x1, x1, HEAP, lsl #32
    // 0xd9af3c: LoadField: r0 = r1->field_f
    //     0xd9af3c: ldur            w0, [x1, #0xf]
    // 0xd9af40: DecompressPointer r0
    //     0xd9af40: add             x0, x0, HEAP, lsl #32
    // 0xd9af44: LoadField: r1 = r0->field_7
    //     0xd9af44: ldur            w1, [x0, #7]
    // 0xd9af48: DecompressPointer r1
    //     0xd9af48: add             x1, x1, HEAP, lsl #32
    // 0xd9af4c: stur            x1, [fp, #-8]
    // 0xd9af50: r0 = DeviceConnectedSheetThemeDetailPage()
    //     0xd9af50: bl              #0xd9af68  ; AllocateDeviceConnectedSheetThemeDetailPageStub -> DeviceConnectedSheetThemeDetailPage (size=0x14)
    // 0xd9af54: ldur            x1, [fp, #-8]
    // 0xd9af58: StoreField: r0->field_b = r1
    //     0xd9af58: stur            w1, [x0, #0xb]
    // 0xd9af5c: LeaveFrame
    //     0xd9af5c: mov             SP, fp
    //     0xd9af60: ldp             fp, lr, [SP], #0x10
    // 0xd9af64: ret
    //     0xd9af64: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9af74, size: 0x88
    // 0xd9af74: EnterFrame
    //     0xd9af74: stp             fp, lr, [SP, #-0x10]!
    //     0xd9af78: mov             fp, SP
    // 0xd9af7c: AllocStack(0x10)
    //     0xd9af7c: sub             SP, SP, #0x10
    // 0xd9af80: SetupParameters([dynamic _ /* r0 */])
    //     0xd9af80: ldr             x0, [fp, #0x10]
    //     0xd9af84: ldur            w1, [x0, #0x17]
    //     0xd9af88: add             x1, x1, HEAP, lsl #32
    //     0xd9af8c: stur            x1, [fp, #-8]
    // 0xd9af90: CheckStackOverflow
    //     0xd9af90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9af94: cmp             SP, x16
    //     0xd9af98: b.ls            #0xd9aff4
    // 0xd9af9c: r0 = LoadStaticField(0x890)
    //     0xd9af9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9afa0: ldr             x0, [x0, #0x1120]
    // 0xd9afa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9afa8: cmp             w0, w16
    // 0xd9afac: b.ne            #0xd9afb8
    // 0xd9afb0: r2 = Get
    //     0xd9afb0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd9afb4: r0 = InitLateFinalStaticField()
    //     0xd9afb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9afb8: r16 = <DeviceService>
    //     0xd9afb8: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xd9afbc: str             x16, [SP]
    // 0xd9afc0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd9afc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd9afc4: r0 = Inst.find()
    //     0xd9afc4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd9afc8: mov             x1, x0
    // 0xd9afcc: ldur            x0, [fp, #-8]
    // 0xd9afd0: LoadField: r2 = r0->field_f
    //     0xd9afd0: ldur            w2, [x0, #0xf]
    // 0xd9afd4: DecompressPointer r2
    //     0xd9afd4: add             x2, x2, HEAP, lsl #32
    // 0xd9afd8: LoadField: r0 = r2->field_7
    //     0xd9afd8: ldur            w0, [x2, #7]
    // 0xd9afdc: DecompressPointer r0
    //     0xd9afdc: add             x0, x0, HEAP, lsl #32
    // 0xd9afe0: mov             x2, x0
    // 0xd9afe4: r0 = selectCurrentDeviceConnectedSheetPreset()
    //     0xd9afe4: bl              #0x9856c4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::selectCurrentDeviceConnectedSheetPreset
    // 0xd9afe8: LeaveFrame
    //     0xd9afe8: mov             SP, fp
    //     0xd9afec: ldp             fp, lr, [SP], #0x10
    // 0xd9aff0: ret
    //     0xd9aff0: ret             
    // 0xd9aff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9aff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9aff8: b               #0xd9af9c
  }
  [closure] Future<void> _createTheme(dynamic) {
    // ** addr: 0xd9affc, size: 0x38
    // 0xd9affc: EnterFrame
    //     0xd9affc: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b000: mov             fp, SP
    // 0xd9b004: ldr             x0, [fp, #0x10]
    // 0xd9b008: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9b008: ldur            w1, [x0, #0x17]
    // 0xd9b00c: DecompressPointer r1
    //     0xd9b00c: add             x1, x1, HEAP, lsl #32
    // 0xd9b010: CheckStackOverflow
    //     0xd9b010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b014: cmp             SP, x16
    //     0xd9b018: b.ls            #0xd9b02c
    // 0xd9b01c: r0 = _createTheme()
    //     0xd9b01c: bl              #0xd9b034  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] DeviceConnectedSheetThemePage::_createTheme
    // 0xd9b020: LeaveFrame
    //     0xd9b020: mov             SP, fp
    //     0xd9b024: ldp             fp, lr, [SP], #0x10
    // 0xd9b028: ret
    //     0xd9b028: ret             
    // 0xd9b02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b02c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b030: b               #0xd9b01c
  }
  _ _createTheme(/* No info */) async {
    // ** addr: 0xd9b034, size: 0x140
    // 0xd9b034: EnterFrame
    //     0xd9b034: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b038: mov             fp, SP
    // 0xd9b03c: AllocStack(0x30)
    //     0xd9b03c: sub             SP, SP, #0x30
    // 0xd9b040: SetupParameters(DeviceConnectedSheetThemePage this /* r1 => r1, fp-0x10 */)
    //     0xd9b040: stur            NULL, [fp, #-8]
    //     0xd9b044: stur            x1, [fp, #-0x10]
    // 0xd9b048: CheckStackOverflow
    //     0xd9b048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b04c: cmp             SP, x16
    //     0xd9b050: b.ls            #0xd9b16c
    // 0xd9b054: InitAsync() -> Future<void?>
    //     0xd9b054: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd9b058: bl              #0x65d990  ; InitAsyncStub
    // 0xd9b05c: r1 = Null
    //     0xd9b05c: mov             x1, NULL
    // 0xd9b060: r2 = 4
    //     0xd9b060: movz            x2, #0x4
    // 0xd9b064: r0 = AllocateArray()
    //     0xd9b064: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9b068: stur            x0, [fp, #-0x18]
    // 0xd9b06c: r16 = "draft-"
    //     0xd9b06c: add             x16, PP, #0x48, lsl #12  ; [pp+0x483c0] "draft-"
    //     0xd9b070: ldr             x16, [x16, #0x3c0]
    // 0xd9b074: StoreField: r0->field_f = r16
    //     0xd9b074: stur            w16, [x0, #0xf]
    // 0xd9b078: r0 = _getCurrentMicros()
    //     0xd9b078: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd9b07c: ldur            x1, [fp, #-0x18]
    // 0xd9b080: ArrayStore: r1[1] = r0  ; List_4
    //     0xd9b080: add             x25, x1, #0x13
    //     0xd9b084: str             w0, [x25]
    //     0xd9b088: tbz             w0, #0, #0xd9b0a4
    //     0xd9b08c: ldurb           w16, [x1, #-1]
    //     0xd9b090: ldurb           w17, [x0, #-1]
    //     0xd9b094: and             x16, x17, x16, lsr #2
    //     0xd9b098: tst             x16, HEAP, lsr #32
    //     0xd9b09c: b.eq            #0xd9b0a4
    //     0xd9b0a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd9b0a4: ldur            x16, [fp, #-0x18]
    // 0xd9b0a8: str             x16, [SP]
    // 0xd9b0ac: r0 = _interpolate()
    //     0xd9b0ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd9b0b0: ldur            x1, [fp, #-0x10]
    // 0xd9b0b4: stur            x0, [fp, #-0x10]
    // 0xd9b0b8: r0 = _nextThemeName()
    //     0xd9b0b8: bl              #0xd9b174  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] DeviceConnectedSheetThemePage::_nextThemeName
    // 0xd9b0bc: stur            x0, [fp, #-0x18]
    // 0xd9b0c0: r0 = DeviceConnectedSheetPreset()
    //     0xd9b0c0: bl              #0x98ed5c  ; AllocateDeviceConnectedSheetPresetStub -> DeviceConnectedSheetPreset (size=0x3c)
    // 0xd9b0c4: mov             x1, x0
    // 0xd9b0c8: ldur            x0, [fp, #-0x10]
    // 0xd9b0cc: stur            x1, [fp, #-0x20]
    // 0xd9b0d0: StoreField: r1->field_7 = r0
    //     0xd9b0d0: stur            w0, [x1, #7]
    // 0xd9b0d4: ldur            x0, [fp, #-0x18]
    // 0xd9b0d8: StoreField: r1->field_b = r0
    //     0xd9b0d8: stur            w0, [x1, #0xb]
    // 0xd9b0dc: r0 = "custom"
    //     0xd9b0dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf90] "custom"
    //     0xd9b0e0: ldr             x0, [x0, #0xf90]
    // 0xd9b0e4: StoreField: r1->field_f = r0
    //     0xd9b0e4: stur            w0, [x1, #0xf]
    // 0xd9b0e8: r0 = ""
    //     0xd9b0e8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd9b0ec: StoreField: r1->field_13 = r0
    //     0xd9b0ec: stur            w0, [x1, #0x13]
    // 0xd9b0f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9b0f0: stur            w0, [x1, #0x17]
    // 0xd9b0f4: StoreField: r1->field_1b = r0
    //     0xd9b0f4: stur            w0, [x1, #0x1b]
    // 0xd9b0f8: StoreField: r1->field_1f = r0
    //     0xd9b0f8: stur            w0, [x1, #0x1f]
    // 0xd9b0fc: StoreField: r1->field_23 = r0
    //     0xd9b0fc: stur            w0, [x1, #0x23]
    // 0xd9b100: StoreField: r1->field_27 = r0
    //     0xd9b100: stur            w0, [x1, #0x27]
    // 0xd9b104: StoreField: r1->field_2b = r0
    //     0xd9b104: stur            w0, [x1, #0x2b]
    // 0xd9b108: StoreField: r1->field_2f = r0
    //     0xd9b108: stur            w0, [x1, #0x2f]
    // 0xd9b10c: StoreField: r1->field_33 = r0
    //     0xd9b10c: stur            w0, [x1, #0x33]
    // 0xd9b110: StoreField: r1->field_37 = r0
    //     0xd9b110: stur            w0, [x1, #0x37]
    // 0xd9b114: r1 = 1
    //     0xd9b114: movz            x1, #0x1
    // 0xd9b118: r0 = AllocateContext()
    //     0xd9b118: bl              #0x1034920  ; AllocateContextStub
    // 0xd9b11c: mov             x1, x0
    // 0xd9b120: ldur            x0, [fp, #-0x20]
    // 0xd9b124: stur            x1, [fp, #-0x10]
    // 0xd9b128: StoreField: r1->field_f = r0
    //     0xd9b128: stur            w0, [x1, #0xf]
    // 0xd9b12c: r0 = LoadStaticField(0x890)
    //     0xd9b12c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b130: ldr             x0, [x0, #0x1120]
    // 0xd9b134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9b138: cmp             w0, w16
    // 0xd9b13c: b.ne            #0xd9b148
    // 0xd9b140: r2 = Get
    //     0xd9b140: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd9b144: r0 = InitLateFinalStaticField()
    //     0xd9b144: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9b148: ldur            x2, [fp, #-0x10]
    // 0xd9b14c: r1 = Function '<anonymous closure>':.
    //     0xd9b14c: add             x1, PP, #0x48, lsl #12  ; [pp+0x483c8] AnonymousClosure: (0xd9b27c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] DeviceConnectedSheetThemePage::_createTheme (0xd9b034)
    //     0xd9b150: ldr             x1, [x1, #0x3c8]
    // 0xd9b154: r0 = AllocateClosure()
    //     0xd9b154: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9b158: stp             x0, NULL, [SP]
    // 0xd9b15c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9b15c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9b160: r0 = GetNavigation.to()
    //     0xd9b160: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xd9b164: r0 = Null
    //     0xd9b164: mov             x0, NULL
    // 0xd9b168: r0 = ReturnAsyncNotFuture()
    //     0xd9b168: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd9b16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b170: b               #0xd9b054
  }
  _ _nextThemeName(/* No info */) {
    // ** addr: 0xd9b174, size: 0x108
    // 0xd9b174: EnterFrame
    //     0xd9b174: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b178: mov             fp, SP
    // 0xd9b17c: AllocStack(0x18)
    //     0xd9b17c: sub             SP, SP, #0x18
    // 0xd9b180: CheckStackOverflow
    //     0xd9b180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b184: cmp             SP, x16
    //     0xd9b188: b.ls            #0xd9b274
    // 0xd9b18c: r0 = LoadStaticField(0x890)
    //     0xd9b18c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9b190: ldr             x0, [x0, #0x1120]
    // 0xd9b194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9b198: cmp             w0, w16
    // 0xd9b19c: b.ne            #0xd9b1a8
    // 0xd9b1a0: r2 = Get
    //     0xd9b1a0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd9b1a4: r0 = InitLateFinalStaticField()
    //     0xd9b1a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd9b1a8: r16 = <DeviceService>
    //     0xd9b1a8: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xd9b1ac: str             x16, [SP]
    // 0xd9b1b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xd9b1b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd9b1b4: r0 = Inst.find()
    //     0xd9b1b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd9b1b8: LoadField: r3 = r0->field_67
    //     0xd9b1b8: ldur            w3, [x0, #0x67]
    // 0xd9b1bc: DecompressPointer r3
    //     0xd9b1bc: add             x3, x3, HEAP, lsl #32
    // 0xd9b1c0: stur            x3, [fp, #-8]
    // 0xd9b1c4: r1 = Function '<anonymous closure>':.
    //     0xd9b1c4: add             x1, PP, #0x48, lsl #12  ; [pp+0x483d0] AnonymousClosure: (0x990abc), in [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice (0x98f884)
    //     0xd9b1c8: ldr             x1, [x1, #0x3d0]
    // 0xd9b1cc: r2 = Null
    //     0xd9b1cc: mov             x2, NULL
    // 0xd9b1d0: r0 = AllocateClosure()
    //     0xd9b1d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9b1d4: ldur            x1, [fp, #-8]
    // 0xd9b1d8: mov             x2, x0
    // 0xd9b1dc: r0 = where()
    //     0xd9b1dc: bl              #0x94fef0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::where
    // 0xd9b1e0: r1 = LoadClassIdInstr(r0)
    //     0xd9b1e0: ldur            x1, [x0, #-1]
    //     0xd9b1e4: ubfx            x1, x1, #0xc, #0x14
    // 0xd9b1e8: str             x0, [SP]
    // 0xd9b1ec: mov             x0, x1
    // 0xd9b1f0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd9b1f0: movz            x17, #0xc44a
    //     0xd9b1f4: add             lr, x0, x17
    //     0xd9b1f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd9b1fc: blr             lr
    // 0xd9b200: r1 = "device-personalization-popup-theme-new"
    //     0xd9b200: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] "device-personalization-popup-theme-new"
    //     0xd9b204: ldr             x1, [x1, #0xfb8]
    // 0xd9b208: stur            x0, [fp, #-8]
    // 0xd9b20c: r0 = Trans.tr()
    //     0xd9b20c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd9b210: r1 = Null
    //     0xd9b210: mov             x1, NULL
    // 0xd9b214: r2 = 6
    //     0xd9b214: movz            x2, #0x6
    // 0xd9b218: stur            x0, [fp, #-0x10]
    // 0xd9b21c: r0 = AllocateArray()
    //     0xd9b21c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd9b220: mov             x2, x0
    // 0xd9b224: ldur            x0, [fp, #-0x10]
    // 0xd9b228: StoreField: r2->field_f = r0
    //     0xd9b228: stur            w0, [x2, #0xf]
    // 0xd9b22c: r16 = " "
    //     0xd9b22c: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xd9b230: StoreField: r2->field_13 = r16
    //     0xd9b230: stur            w16, [x2, #0x13]
    // 0xd9b234: ldur            x0, [fp, #-8]
    // 0xd9b238: r1 = LoadInt32Instr(r0)
    //     0xd9b238: sbfx            x1, x0, #1, #0x1f
    //     0xd9b23c: tbz             w0, #0, #0xd9b244
    //     0xd9b240: ldur            x1, [x0, #7]
    // 0xd9b244: add             x3, x1, #1
    // 0xd9b248: r0 = BoxInt64Instr(r3)
    //     0xd9b248: sbfiz           x0, x3, #1, #0x1f
    //     0xd9b24c: cmp             x3, x0, asr #1
    //     0xd9b250: b.eq            #0xd9b25c
    //     0xd9b254: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd9b258: stur            x3, [x0, #7]
    // 0xd9b25c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9b25c: stur            w0, [x2, #0x17]
    // 0xd9b260: str             x2, [SP]
    // 0xd9b264: r0 = _interpolate()
    //     0xd9b264: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd9b268: LeaveFrame
    //     0xd9b268: mov             SP, fp
    //     0xd9b26c: ldp             fp, lr, [SP], #0x10
    // 0xd9b270: ret
    //     0xd9b270: ret             
    // 0xd9b274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b278: b               #0xd9b18c
  }
  [closure] DeviceConnectedSheetThemeDetailPage <anonymous closure>(dynamic) {
    // ** addr: 0xd9b27c, size: 0x50
    // 0xd9b27c: EnterFrame
    //     0xd9b27c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b280: mov             fp, SP
    // 0xd9b284: AllocStack(0x10)
    //     0xd9b284: sub             SP, SP, #0x10
    // 0xd9b288: SetupParameters([dynamic _ /* r0 */])
    //     0xd9b288: ldr             x0, [fp, #0x10]
    //     0xd9b28c: ldur            w1, [x0, #0x17]
    //     0xd9b290: add             x1, x1, HEAP, lsl #32
    // 0xd9b294: LoadField: r0 = r1->field_f
    //     0xd9b294: ldur            w0, [x1, #0xf]
    // 0xd9b298: DecompressPointer r0
    //     0xd9b298: add             x0, x0, HEAP, lsl #32
    // 0xd9b29c: stur            x0, [fp, #-0x10]
    // 0xd9b2a0: LoadField: r1 = r0->field_7
    //     0xd9b2a0: ldur            w1, [x0, #7]
    // 0xd9b2a4: DecompressPointer r1
    //     0xd9b2a4: add             x1, x1, HEAP, lsl #32
    // 0xd9b2a8: stur            x1, [fp, #-8]
    // 0xd9b2ac: r0 = DeviceConnectedSheetThemeDetailPage()
    //     0xd9b2ac: bl              #0xd9af68  ; AllocateDeviceConnectedSheetThemeDetailPageStub -> DeviceConnectedSheetThemeDetailPage (size=0x14)
    // 0xd9b2b0: ldur            x1, [fp, #-8]
    // 0xd9b2b4: StoreField: r0->field_b = r1
    //     0xd9b2b4: stur            w1, [x0, #0xb]
    // 0xd9b2b8: ldur            x1, [fp, #-0x10]
    // 0xd9b2bc: StoreField: r0->field_f = r1
    //     0xd9b2bc: stur            w1, [x0, #0xf]
    // 0xd9b2c0: LeaveFrame
    //     0xd9b2c0: mov             SP, fp
    //     0xd9b2c4: ldp             fp, lr, [SP], #0x10
    // 0xd9b2c8: ret
    //     0xd9b2c8: ret             
  }
}

// class id: 5858, size: 0x10, field offset: 0xc
//   const constructor, 
class _EarColorThumbnailPlaceholder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9a658, size: 0x22c
    // 0xd9a658: EnterFrame
    //     0xd9a658: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a65c: mov             fp, SP
    // 0xd9a660: AllocStack(0x48)
    //     0xd9a660: sub             SP, SP, #0x48
    // 0xd9a664: SetupParameters(_EarColorThumbnailPlaceholder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd9a664: mov             x0, x1
    //     0xd9a668: stur            x1, [fp, #-8]
    //     0xd9a66c: mov             x1, x2
    //     0xd9a670: stur            x2, [fp, #-0x10]
    // 0xd9a674: CheckStackOverflow
    //     0xd9a674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a678: cmp             SP, x16
    //     0xd9a67c: b.ls            #0xd9a848
    // 0xd9a680: r0 = LoadStaticField(0x150c)
    //     0xd9a680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9a684: ldr             x0, [x0, #0x2a18]
    // 0xd9a688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9a68c: cmp             w0, w16
    // 0xd9a690: b.ne            #0xd9a6a0
    // 0xd9a694: r2 = adapt
    //     0xd9a694: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9a698: ldr             x2, [x2, #0x8d0]
    // 0xd9a69c: r0 = InitLateStaticField()
    //     0xd9a69c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9a6a0: mov             x1, x0
    // 0xd9a6a4: d0 = 56.000000
    //     0xd9a6a4: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd9a6a8: ldr             d0, [x17, #0x3c0]
    // 0xd9a6ac: r0 = setRpx()
    //     0xd9a6ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9a6b0: mov             v1.16b, v0.16b
    // 0xd9a6b4: stur            d1, [fp, #-0x28]
    // 0xd9a6b8: r1 = LoadStaticField(0x150c)
    //     0xd9a6b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd9a6bc: ldr             x1, [x1, #0x2a18]
    //     0xd9a6c0: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xd9a6c4: ldr             d0, [x17, #0x3c0]
    // 0xd9a6c8: r0 = setRpx()
    //     0xd9a6c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd9a6cc: ldur            x0, [fp, #-8]
    // 0xd9a6d0: stur            d0, [fp, #-0x30]
    // 0xd9a6d4: LoadField: r1 = r0->field_b
    //     0xd9a6d4: ldur            w1, [x0, #0xb]
    // 0xd9a6d8: DecompressPointer r1
    //     0xd9a6d8: add             x1, x1, HEAP, lsl #32
    // 0xd9a6dc: cmp             w1, NULL
    // 0xd9a6e0: b.ne            #0xd9a710
    // 0xd9a6e4: ldur            x1, [fp, #-0x10]
    // 0xd9a6e8: r0 = of()
    //     0xd9a6e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9a6ec: LoadField: r1 = r0->field_53
    //     0xd9a6ec: ldur            w1, [x0, #0x53]
    // 0xd9a6f0: DecompressPointer r1
    //     0xd9a6f0: add             x1, x1, HEAP, lsl #32
    // 0xd9a6f4: r16 = 0.220000
    //     0xd9a6f4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dee8] 0.22
    //     0xd9a6f8: ldr             x16, [x16, #0xee8]
    // 0xd9a6fc: str             x16, [SP]
    // 0xd9a700: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9a700: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9a704: ldr             x4, [x4, #0x6e0]
    // 0xd9a708: r0 = withValues()
    //     0xd9a708: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9a70c: b               #0xd9a714
    // 0xd9a710: mov             x0, x1
    // 0xd9a714: ldur            d1, [fp, #-0x28]
    // 0xd9a718: ldur            d0, [fp, #-0x30]
    // 0xd9a71c: ldur            x1, [fp, #-0x10]
    // 0xd9a720: stur            x0, [fp, #-8]
    // 0xd9a724: r0 = of()
    //     0xd9a724: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9a728: LoadField: r1 = r0->field_53
    //     0xd9a728: ldur            w1, [x0, #0x53]
    // 0xd9a72c: DecompressPointer r1
    //     0xd9a72c: add             x1, x1, HEAP, lsl #32
    // 0xd9a730: r16 = 0.240000
    //     0xd9a730: add             x16, PP, #0x42, lsl #12  ; [pp+0x42220] 0.24
    //     0xd9a734: ldr             x16, [x16, #0x220]
    // 0xd9a738: str             x16, [SP]
    // 0xd9a73c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9a73c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9a740: ldr             x4, [x4, #0x6e0]
    // 0xd9a744: r0 = withValues()
    //     0xd9a744: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xd9a748: r16 = 1.000000
    //     0xd9a748: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xd9a74c: str             x16, [SP]
    // 0xd9a750: mov             x2, x0
    // 0xd9a754: r1 = Null
    //     0xd9a754: mov             x1, NULL
    // 0xd9a758: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd9a758: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd9a75c: ldr             x4, [x4, #0xba8]
    // 0xd9a760: r0 = Border.all()
    //     0xd9a760: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9a764: stur            x0, [fp, #-0x10]
    // 0xd9a768: r0 = BoxDecoration()
    //     0xd9a768: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9a76c: mov             x1, x0
    // 0xd9a770: ldur            x0, [fp, #-8]
    // 0xd9a774: stur            x1, [fp, #-0x18]
    // 0xd9a778: StoreField: r1->field_7 = r0
    //     0xd9a778: stur            w0, [x1, #7]
    // 0xd9a77c: ldur            x0, [fp, #-0x10]
    // 0xd9a780: StoreField: r1->field_f = r0
    //     0xd9a780: stur            w0, [x1, #0xf]
    // 0xd9a784: r0 = Instance_BoxShape
    //     0xd9a784: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xd9a788: ldr             x0, [x0, #0x140]
    // 0xd9a78c: StoreField: r1->field_23 = r0
    //     0xd9a78c: stur            w0, [x1, #0x23]
    // 0xd9a790: ldur            d0, [fp, #-0x28]
    // 0xd9a794: r0 = inline_Allocate_Double()
    //     0xd9a794: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd9a798: add             x0, x0, #0x10
    //     0xd9a79c: cmp             x2, x0
    //     0xd9a7a0: b.ls            #0xd9a850
    //     0xd9a7a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9a7a8: sub             x0, x0, #0xf
    //     0xd9a7ac: movz            x2, #0xe15c
    //     0xd9a7b0: movk            x2, #0x3, lsl #16
    //     0xd9a7b4: stur            x2, [x0, #-1]
    // 0xd9a7b8: dmb             ishst
    // 0xd9a7bc: StoreField: r0->field_7 = d0
    //     0xd9a7bc: stur            d0, [x0, #7]
    // 0xd9a7c0: ldur            d0, [fp, #-0x30]
    // 0xd9a7c4: stur            x0, [fp, #-0x10]
    // 0xd9a7c8: r2 = inline_Allocate_Double()
    //     0xd9a7c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd9a7cc: add             x2, x2, #0x10
    //     0xd9a7d0: cmp             x3, x2
    //     0xd9a7d4: b.ls            #0xd9a868
    //     0xd9a7d8: str             x2, [THR, #0x60]  ; THR::top
    //     0xd9a7dc: sub             x2, x2, #0xf
    //     0xd9a7e0: movz            x3, #0xe15c
    //     0xd9a7e4: movk            x3, #0x3, lsl #16
    //     0xd9a7e8: stur            x3, [x2, #-1]
    // 0xd9a7ec: dmb             ishst
    // 0xd9a7f0: StoreField: r2->field_7 = d0
    //     0xd9a7f0: stur            d0, [x2, #7]
    // 0xd9a7f4: stur            x2, [fp, #-8]
    // 0xd9a7f8: r0 = Container()
    //     0xd9a7f8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd9a7fc: stur            x0, [fp, #-0x20]
    // 0xd9a800: ldur            x16, [fp, #-0x10]
    // 0xd9a804: ldur            lr, [fp, #-8]
    // 0xd9a808: stp             lr, x16, [SP, #8]
    // 0xd9a80c: ldur            x16, [fp, #-0x18]
    // 0xd9a810: str             x16, [SP]
    // 0xd9a814: mov             x1, x0
    // 0xd9a818: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd9a818: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd9a81c: ldr             x4, [x4, #0xbb8]
    // 0xd9a820: r0 = Container()
    //     0xd9a820: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9a824: r0 = Center()
    //     0xd9a824: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd9a828: r1 = Instance_Alignment
    //     0xd9a828: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd9a82c: ldr             x1, [x1, #0xb70]
    // 0xd9a830: StoreField: r0->field_f = r1
    //     0xd9a830: stur            w1, [x0, #0xf]
    // 0xd9a834: ldur            x1, [fp, #-0x20]
    // 0xd9a838: StoreField: r0->field_b = r1
    //     0xd9a838: stur            w1, [x0, #0xb]
    // 0xd9a83c: LeaveFrame
    //     0xd9a83c: mov             SP, fp
    //     0xd9a840: ldp             fp, lr, [SP], #0x10
    // 0xd9a844: ret
    //     0xd9a844: ret             
    // 0xd9a848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a84c: b               #0xd9a680
    // 0xd9a850: SaveReg d0
    //     0xd9a850: str             q0, [SP, #-0x10]!
    // 0xd9a854: SaveReg r1
    //     0xd9a854: str             x1, [SP, #-8]!
    // 0xd9a858: r0 = AllocateDouble()
    //     0xd9a858: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9a85c: RestoreReg r1
    //     0xd9a85c: ldr             x1, [SP], #8
    // 0xd9a860: RestoreReg d0
    //     0xd9a860: ldr             q0, [SP], #0x10
    // 0xd9a864: b               #0xd9a7bc
    // 0xd9a868: SaveReg d0
    //     0xd9a868: str             q0, [SP, #-0x10]!
    // 0xd9a86c: stp             x0, x1, [SP, #-0x10]!
    // 0xd9a870: r0 = AllocateDouble()
    //     0xd9a870: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9a874: mov             x2, x0
    // 0xd9a878: ldp             x0, x1, [SP], #0x10
    // 0xd9a87c: RestoreReg d0
    //     0xd9a87c: ldr             q0, [SP], #0x10
    // 0xd9a880: b               #0xd9a7f0
  }
}

// class id: 5859, size: 0x1c, field offset: 0xc
//   const constructor, 
class _EarColorThumbnailImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9a368, size: 0x84
    // 0xd9a368: EnterFrame
    //     0xd9a368: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a36c: mov             fp, SP
    // 0xd9a370: AllocStack(0x18)
    //     0xd9a370: sub             SP, SP, #0x18
    // 0xd9a374: SetupParameters(_EarColorThumbnailImage this /* r1 => r1, fp-0x8 */)
    //     0xd9a374: stur            x1, [fp, #-8]
    // 0xd9a378: CheckStackOverflow
    //     0xd9a378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a37c: cmp             SP, x16
    //     0xd9a380: b.ls            #0xd9a3e4
    // 0xd9a384: r1 = 1
    //     0xd9a384: movz            x1, #0x1
    // 0xd9a388: r0 = AllocateContext()
    //     0xd9a388: bl              #0x1034920  ; AllocateContextStub
    // 0xd9a38c: ldur            x1, [fp, #-8]
    // 0xd9a390: stur            x0, [fp, #-0x10]
    // 0xd9a394: StoreField: r0->field_f = r1
    //     0xd9a394: stur            w1, [x0, #0xf]
    // 0xd9a398: r0 = _thumbnailFile()
    //     0xd9a398: bl              #0xd9a3ec  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _EarColorThumbnailImage::_thumbnailFile
    // 0xd9a39c: r1 = <File?>
    //     0xd9a39c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0xd9a3a0: ldr             x1, [x1, #0x960]
    // 0xd9a3a4: stur            x0, [fp, #-8]
    // 0xd9a3a8: r0 = FutureBuilder()
    //     0xd9a3a8: bl              #0xb1bcd8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xd9a3ac: mov             x3, x0
    // 0xd9a3b0: ldur            x0, [fp, #-8]
    // 0xd9a3b4: stur            x3, [fp, #-0x18]
    // 0xd9a3b8: StoreField: r3->field_f = r0
    //     0xd9a3b8: stur            w0, [x3, #0xf]
    // 0xd9a3bc: ldur            x2, [fp, #-0x10]
    // 0xd9a3c0: r1 = Function '<anonymous closure>':.
    //     0xd9a3c0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c2e0] AnonymousClosure: (0xd9a544), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _EarColorThumbnailImage::build (0xd9a368)
    //     0xd9a3c4: ldr             x1, [x1, #0x2e0]
    // 0xd9a3c8: r0 = AllocateClosure()
    //     0xd9a3c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9a3cc: mov             x1, x0
    // 0xd9a3d0: ldur            x0, [fp, #-0x18]
    // 0xd9a3d4: StoreField: r0->field_13 = r1
    //     0xd9a3d4: stur            w1, [x0, #0x13]
    // 0xd9a3d8: LeaveFrame
    //     0xd9a3d8: mov             SP, fp
    //     0xd9a3dc: ldp             fp, lr, [SP], #0x10
    // 0xd9a3e0: ret
    //     0xd9a3e0: ret             
    // 0xd9a3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a3e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a3e8: b               #0xd9a384
  }
  _ _thumbnailFile(/* No info */) async {
    // ** addr: 0xd9a3ec, size: 0x158
    // 0xd9a3ec: EnterFrame
    //     0xd9a3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a3f0: mov             fp, SP
    // 0xd9a3f4: AllocStack(0x20)
    //     0xd9a3f4: sub             SP, SP, #0x20
    // 0xd9a3f8: SetupParameters(_EarColorThumbnailImage this /* r1 => r1, fp-0x10 */)
    //     0xd9a3f8: stur            NULL, [fp, #-8]
    //     0xd9a3fc: stur            x1, [fp, #-0x10]
    // 0xd9a400: CheckStackOverflow
    //     0xd9a400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a404: cmp             SP, x16
    //     0xd9a408: b.ls            #0xd9a53c
    // 0xd9a40c: InitAsync() -> Future<File?>
    //     0xd9a40c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb960] TypeArguments: <File?>
    //     0xd9a410: ldr             x0, [x0, #0x960]
    //     0xd9a414: bl              #0x65d990  ; InitAsyncStub
    // 0xd9a418: r0 = LoadStaticField(0x15b0)
    //     0xd9a418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd9a41c: ldr             x0, [x0, #0x2b60]
    // 0xd9a420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd9a424: cmp             w0, w16
    // 0xd9a428: b.ne            #0xd9a438
    // 0xd9a42c: r2 = earResourceManager
    //     0xd9a42c: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xd9a430: ldr             x2, [x2, #0xa0]
    // 0xd9a434: r0 = InitLateStaticField()
    //     0xd9a434: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd9a438: mov             x1, x0
    // 0xd9a43c: ldur            x0, [fp, #-0x10]
    // 0xd9a440: LoadField: r2 = r0->field_b
    //     0xd9a440: ldur            w2, [x0, #0xb]
    // 0xd9a444: DecompressPointer r2
    //     0xd9a444: add             x2, x2, HEAP, lsl #32
    // 0xd9a448: LoadField: r3 = r0->field_13
    //     0xd9a448: ldur            w3, [x0, #0x13]
    // 0xd9a44c: DecompressPointer r3
    //     0xd9a44c: add             x3, x3, HEAP, lsl #32
    // 0xd9a450: LoadField: r4 = r0->field_f
    //     0xd9a450: ldur            w4, [x0, #0xf]
    // 0xd9a454: DecompressPointer r4
    //     0xd9a454: add             x4, x4, HEAP, lsl #32
    // 0xd9a458: str             x3, [SP]
    // 0xd9a45c: mov             x3, x4
    // 0xd9a460: r4 = const [0, 0x4, 0x1, 0x3, colorId, 0x3, null]
    //     0xd9a460: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c2f0] List(7) [0, 0x4, 0x1, 0x3, "colorId", 0x3, Null]
    //     0xd9a464: ldr             x4, [x4, #0x2f0]
    // 0xd9a468: r0 = getEarResourceByName()
    //     0xd9a468: bl              #0x98c998  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::getEarResourceByName
    // 0xd9a46c: mov             x1, x0
    // 0xd9a470: stur            x1, [fp, #-0x10]
    // 0xd9a474: r0 = Await()
    //     0xd9a474: bl              #0x65d74c  ; AwaitStub
    // 0xd9a478: mov             x2, x0
    // 0xd9a47c: stur            x2, [fp, #-0x10]
    // 0xd9a480: r0 = LoadClassIdInstr(r2)
    //     0xd9a480: ldur            x0, [x2, #-1]
    //     0xd9a484: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a488: mov             x1, x2
    // 0xd9a48c: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xd9a48c: movz            x17, #0xc5ba
    //     0xd9a490: add             lr, x0, x17
    //     0xd9a494: ldr             lr, [x21, lr, lsl #3]
    //     0xd9a498: blr             lr
    // 0xd9a49c: tbnz            w0, #4, #0xd9a4a8
    // 0xd9a4a0: r0 = Null
    //     0xd9a4a0: mov             x0, NULL
    // 0xd9a4a4: r0 = ReturnAsyncNotFuture()
    //     0xd9a4a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd9a4a8: ldur            x1, [fp, #-0x10]
    // 0xd9a4ac: r0 = LoadClassIdInstr(r1)
    //     0xd9a4ac: ldur            x0, [x1, #-1]
    //     0xd9a4b0: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a4b4: str             x1, [SP]
    // 0xd9a4b8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xd9a4b8: movz            x17, #0xc44a
    //     0xd9a4bc: add             lr, x0, x17
    //     0xd9a4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd9a4c4: blr             lr
    // 0xd9a4c8: r1 = LoadInt32Instr(r0)
    //     0xd9a4c8: sbfx            x1, x0, #1, #0x1f
    // 0xd9a4cc: cmp             x1, #1
    // 0xd9a4d0: b.le            #0xd9a51c
    // 0xd9a4d4: ldur            x1, [fp, #-0x10]
    // 0xd9a4d8: r0 = LoadClassIdInstr(r1)
    //     0xd9a4d8: ldur            x0, [x1, #-1]
    //     0xd9a4dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a4e0: r16 = 2
    //     0xd9a4e0: movz            x16, #0x2
    // 0xd9a4e4: stp             x16, x1, [SP]
    // 0xd9a4e8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xd9a4e8: sub             lr, x0, #0xf20
    //     0xd9a4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xd9a4f0: blr             lr
    // 0xd9a4f4: cmp             w0, NULL
    // 0xd9a4f8: b.ne            #0xd9a538
    // 0xd9a4fc: ldur            x1, [fp, #-0x10]
    // 0xd9a500: r0 = LoadClassIdInstr(r1)
    //     0xd9a500: ldur            x0, [x1, #-1]
    //     0xd9a504: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a508: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xd9a508: movz            x17, #0xe6a2
    //     0xd9a50c: add             lr, x0, x17
    //     0xd9a510: ldr             lr, [x21, lr, lsl #3]
    //     0xd9a514: blr             lr
    // 0xd9a518: b               #0xd9a538
    // 0xd9a51c: ldur            x1, [fp, #-0x10]
    // 0xd9a520: r0 = LoadClassIdInstr(r1)
    //     0xd9a520: ldur            x0, [x1, #-1]
    //     0xd9a524: ubfx            x0, x0, #0xc, #0x14
    // 0xd9a528: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xd9a528: movz            x17, #0xe6a2
    //     0xd9a52c: add             lr, x0, x17
    //     0xd9a530: ldr             lr, [x21, lr, lsl #3]
    //     0xd9a534: blr             lr
    // 0xd9a538: r0 = ReturnAsync()
    //     0xd9a538: b               #0x6a1914  ; ReturnAsyncStub
    // 0xd9a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a53c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a540: b               #0xd9a40c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<File?>) {
    // ** addr: 0xd9a544, size: 0xc4
    // 0xd9a544: EnterFrame
    //     0xd9a544: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a548: mov             fp, SP
    // 0xd9a54c: AllocStack(0x20)
    //     0xd9a54c: sub             SP, SP, #0x20
    // 0xd9a550: SetupParameters([dynamic _ /* r0 */])
    //     0xd9a550: ldr             x0, [fp, #0x20]
    //     0xd9a554: ldur            w2, [x0, #0x17]
    //     0xd9a558: add             x2, x2, HEAP, lsl #32
    //     0xd9a55c: stur            x2, [fp, #-0x18]
    // 0xd9a560: CheckStackOverflow
    //     0xd9a560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a564: cmp             SP, x16
    //     0xd9a568: b.ls            #0xd9a600
    // 0xd9a56c: ldr             x0, [fp, #0x10]
    // 0xd9a570: LoadField: r1 = r0->field_f
    //     0xd9a570: ldur            w1, [x0, #0xf]
    // 0xd9a574: DecompressPointer r1
    //     0xd9a574: add             x1, x1, HEAP, lsl #32
    // 0xd9a578: stur            x1, [fp, #-0x10]
    // 0xd9a57c: cmp             w1, NULL
    // 0xd9a580: b.ne            #0xd9a5b8
    // 0xd9a584: LoadField: r0 = r2->field_f
    //     0xd9a584: ldur            w0, [x2, #0xf]
    // 0xd9a588: DecompressPointer r0
    //     0xd9a588: add             x0, x0, HEAP, lsl #32
    // 0xd9a58c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9a58c: ldur            w1, [x0, #0x17]
    // 0xd9a590: DecompressPointer r1
    //     0xd9a590: add             x1, x1, HEAP, lsl #32
    // 0xd9a594: stur            x1, [fp, #-8]
    // 0xd9a598: r0 = _EarColorThumbnailPlaceholder()
    //     0xd9a598: bl              #0xd9a608  ; Allocate_EarColorThumbnailPlaceholderStub -> _EarColorThumbnailPlaceholder (size=0x10)
    // 0xd9a59c: mov             x1, x0
    // 0xd9a5a0: ldur            x0, [fp, #-8]
    // 0xd9a5a4: StoreField: r1->field_b = r0
    //     0xd9a5a4: stur            w0, [x1, #0xb]
    // 0xd9a5a8: mov             x0, x1
    // 0xd9a5ac: LeaveFrame
    //     0xd9a5ac: mov             SP, fp
    //     0xd9a5b0: ldp             fp, lr, [SP], #0x10
    // 0xd9a5b4: ret
    //     0xd9a5b4: ret             
    // 0xd9a5b8: r0 = Image()
    //     0xd9a5b8: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xd9a5bc: ldur            x2, [fp, #-0x18]
    // 0xd9a5c0: r1 = Function '<anonymous closure>':.
    //     0xd9a5c0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c2e8] AnonymousClosure: (0xd9a614), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _EarColorThumbnailImage::build (0xd9a368)
    //     0xd9a5c4: ldr             x1, [x1, #0x2e8]
    // 0xd9a5c8: stur            x0, [fp, #-8]
    // 0xd9a5cc: r0 = AllocateClosure()
    //     0xd9a5cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9a5d0: str             x0, [SP]
    // 0xd9a5d4: ldur            x1, [fp, #-8]
    // 0xd9a5d8: ldur            x2, [fp, #-0x10]
    // 0xd9a5dc: r3 = Instance_BoxFit
    //     0xd9a5dc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xd9a5e0: ldr             x3, [x3, #0xc48]
    // 0xd9a5e4: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0xd9a5e4: add             x4, PP, #0x29, lsl #12  ; [pp+0x29698] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0xd9a5e8: ldr             x4, [x4, #0x698]
    // 0xd9a5ec: r0 = Image.file()
    //     0xd9a5ec: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xd9a5f0: ldur            x0, [fp, #-8]
    // 0xd9a5f4: LeaveFrame
    //     0xd9a5f4: mov             SP, fp
    //     0xd9a5f8: ldp             fp, lr, [SP], #0x10
    // 0xd9a5fc: ret
    //     0xd9a5fc: ret             
    // 0xd9a600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a604: b               #0xd9a56c
  }
  [closure] _EarColorThumbnailPlaceholder <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xd9a614, size: 0x44
    // 0xd9a614: EnterFrame
    //     0xd9a614: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a618: mov             fp, SP
    // 0xd9a61c: AllocStack(0x8)
    //     0xd9a61c: sub             SP, SP, #8
    // 0xd9a620: SetupParameters([dynamic _ /* r0 */])
    //     0xd9a620: ldr             x0, [fp, #0x28]
    //     0xd9a624: ldur            w1, [x0, #0x17]
    //     0xd9a628: add             x1, x1, HEAP, lsl #32
    // 0xd9a62c: LoadField: r0 = r1->field_f
    //     0xd9a62c: ldur            w0, [x1, #0xf]
    // 0xd9a630: DecompressPointer r0
    //     0xd9a630: add             x0, x0, HEAP, lsl #32
    // 0xd9a634: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9a634: ldur            w1, [x0, #0x17]
    // 0xd9a638: DecompressPointer r1
    //     0xd9a638: add             x1, x1, HEAP, lsl #32
    // 0xd9a63c: stur            x1, [fp, #-8]
    // 0xd9a640: r0 = _EarColorThumbnailPlaceholder()
    //     0xd9a640: bl              #0xd9a608  ; Allocate_EarColorThumbnailPlaceholderStub -> _EarColorThumbnailPlaceholder (size=0x10)
    // 0xd9a644: ldur            x1, [fp, #-8]
    // 0xd9a648: StoreField: r0->field_b = r1
    //     0xd9a648: stur            w1, [x0, #0xb]
    // 0xd9a64c: LeaveFrame
    //     0xd9a64c: mov             SP, fp
    //     0xd9a650: ldp             fp, lr, [SP], #0x10
    // 0xd9a654: ret
    //     0xd9a654: ret             
  }
}

// class id: 5860, size: 0x24, field offset: 0xc
//   const constructor, 
class _EarColorThumbnailItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd99880, size: 0x64
    // 0xd99880: EnterFrame
    //     0xd99880: stp             fp, lr, [SP, #-0x10]!
    //     0xd99884: mov             fp, SP
    // 0xd99888: AllocStack(0x18)
    //     0xd99888: sub             SP, SP, #0x18
    // 0xd9988c: SetupParameters(_EarColorThumbnailItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd9988c: stur            x1, [fp, #-8]
    //     0xd99890: stur            x2, [fp, #-0x10]
    // 0xd99894: r1 = 2
    //     0xd99894: movz            x1, #0x2
    // 0xd99898: r0 = AllocateContext()
    //     0xd99898: bl              #0x1034920  ; AllocateContextStub
    // 0xd9989c: mov             x1, x0
    // 0xd998a0: ldur            x0, [fp, #-8]
    // 0xd998a4: stur            x1, [fp, #-0x18]
    // 0xd998a8: StoreField: r1->field_f = r0
    //     0xd998a8: stur            w0, [x1, #0xf]
    // 0xd998ac: ldur            x0, [fp, #-0x10]
    // 0xd998b0: StoreField: r1->field_13 = r0
    //     0xd998b0: stur            w0, [x1, #0x13]
    // 0xd998b4: r0 = Obx()
    //     0xd998b4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd998b8: ldur            x2, [fp, #-0x18]
    // 0xd998bc: r1 = Function '<anonymous closure>':.
    //     0xd998bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ab0] AnonymousClosure: (0xd998e4), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _EarColorThumbnailItem::build (0xd99880)
    //     0xd998c0: ldr             x1, [x1, #0xab0]
    // 0xd998c4: stur            x0, [fp, #-8]
    // 0xd998c8: r0 = AllocateClosure()
    //     0xd998c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd998cc: mov             x1, x0
    // 0xd998d0: ldur            x0, [fp, #-8]
    // 0xd998d4: StoreField: r0->field_b = r1
    //     0xd998d4: stur            w1, [x0, #0xb]
    // 0xd998d8: LeaveFrame
    //     0xd998d8: mov             SP, fp
    //     0xd998dc: ldp             fp, lr, [SP], #0x10
    // 0xd998e0: ret
    //     0xd998e0: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic) {
    // ** addr: 0xd998e4, size: 0x828
    // 0xd998e4: EnterFrame
    //     0xd998e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd998e8: mov             fp, SP
    // 0xd998ec: AllocStack(0xb0)
    //     0xd998ec: sub             SP, SP, #0xb0
    // 0xd998f0: SetupParameters([dynamic _ /* r0 */])
    //     0xd998f0: ldr             x0, [fp, #0x10]
    //     0xd998f4: ldur            w2, [x0, #0x17]
    //     0xd998f8: add             x2, x2, HEAP, lsl #32
    //     0xd998fc: stur            x2, [fp, #-0x10]
    // 0xd99900: CheckStackOverflow
    //     0xd99900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99904: cmp             SP, x16
    //     0xd99908: b.ls            #0xd9a058
    // 0xd9990c: LoadField: r0 = r2->field_f
    //     0xd9990c: ldur            w0, [x2, #0xf]
    // 0xd99910: DecompressPointer r0
    //     0xd99910: add             x0, x0, HEAP, lsl #32
    // 0xd99914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd99914: ldur            w1, [x0, #0x17]
    // 0xd99918: DecompressPointer r1
    //     0xd99918: add             x1, x1, HEAP, lsl #32
    // 0xd9991c: LoadField: r3 = r1->field_7
    //     0xd9991c: ldur            w3, [x1, #7]
    // 0xd99920: DecompressPointer r3
    //     0xd99920: add             x3, x3, HEAP, lsl #32
    // 0xd99924: stur            x3, [fp, #-8]
    // 0xd99928: LoadField: r1 = r0->field_1b
    //     0xd99928: ldur            w1, [x0, #0x1b]
    // 0xd9992c: DecompressPointer r1
    //     0xd9992c: add             x1, x1, HEAP, lsl #32
    // 0xd99930: r0 = value()
    //     0xd99930: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd99934: mov             x1, x0
    // 0xd99938: ldur            x0, [fp, #-8]
    // 0xd9993c: r2 = LoadClassIdInstr(r0)
    //     0xd9993c: ldur            x2, [x0, #-1]
    //     0xd99940: ubfx            x2, x2, #0xc, #0x14
    // 0xd99944: stp             x1, x0, [SP]
    // 0xd99948: mov             x0, x2
    // 0xd9994c: mov             lr, x0
    // 0xd99950: ldr             lr, [x21, lr, lsl #3]
    // 0xd99954: blr             lr
    // 0xd99958: ldur            x2, [fp, #-0x10]
    // 0xd9995c: stur            x0, [fp, #-8]
    // 0xd99960: LoadField: r1 = r2->field_13
    //     0xd99960: ldur            w1, [x2, #0x13]
    // 0xd99964: DecompressPointer r1
    //     0xd99964: add             x1, x1, HEAP, lsl #32
    // 0xd99968: r0 = of()
    //     0xd99968: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd9996c: r17 = 303
    //     0xd9996c: movz            x17, #0x12f
    // 0xd99970: ldr             w1, [x0, x17]
    // 0xd99974: DecompressPointer r1
    //     0xd99974: add             x1, x1, HEAP, lsl #32
    // 0xd99978: LoadField: r0 = r1->field_b
    //     0xd99978: ldur            w0, [x1, #0xb]
    // 0xd9997c: DecompressPointer r0
    //     0xd9997c: add             x0, x0, HEAP, lsl #32
    // 0xd99980: stur            x0, [fp, #-0x18]
    // 0xd99984: cmp             w0, NULL
    // 0xd99988: b.eq            #0xd9a060
    // 0xd9998c: r0 = LoadStaticField(0x150c)
    //     0xd9998c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd99990: ldr             x0, [x0, #0x2a18]
    // 0xd99994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd99998: cmp             w0, w16
    // 0xd9999c: b.ne            #0xd999ac
    // 0xd999a0: r2 = adapt
    //     0xd999a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd999a4: ldr             x2, [x2, #0x8d0]
    // 0xd999a8: r0 = InitLateStaticField()
    //     0xd999a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd999ac: mov             x1, x0
    // 0xd999b0: d0 = 160.000000
    //     0xd999b0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xd999b4: ldr             d0, [x17, #0x510]
    // 0xd999b8: r0 = setRpx()
    //     0xd999b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd999bc: mov             v1.16b, v0.16b
    // 0xd999c0: stur            d1, [fp, #-0x60]
    // 0xd999c4: r1 = LoadStaticField(0x150c)
    //     0xd999c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd999c8: ldr             x1, [x1, #0x2a18]
    //     0xd999cc: add             x17, PP, #0x29, lsl #12  ; [pp+0x29f98] IMM: double(150) from 0x4062c00000000000
    //     0xd999d0: ldr             d0, [x17, #0xf98]
    // 0xd999d4: r0 = setRpx()
    //     0xd999d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd999d8: mov             v1.16b, v0.16b
    // 0xd999dc: stur            d1, [fp, #-0x68]
    // 0xd999e0: r1 = LoadStaticField(0x150c)
    //     0xd999e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd999e4: ldr             x1, [x1, #0x2a18]
    //     0xd999e8: add             x17, PP, #0x29, lsl #12  ; [pp+0x29f98] IMM: double(150) from 0x4062c00000000000
    //     0xd999ec: ldr             d0, [x17, #0xf98]
    // 0xd999f0: r0 = setRpx()
    //     0xd999f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd999f4: mov             v1.16b, v0.16b
    // 0xd999f8: stur            d1, [fp, #-0x70]
    // 0xd999fc: r1 = LoadStaticField(0x150c)
    //     0xd999fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd99a00: ldr             x1, [x1, #0x2a18]
    // 0xd99a04: d0 = 8.000000
    //     0xd99a04: fmov            d0, #8.00000000
    // 0xd99a08: r0 = setRpx()
    //     0xd99a08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd99a0c: stur            d0, [fp, #-0x78]
    // 0xd99a10: r0 = EdgeInsets()
    //     0xd99a10: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd99a14: ldur            d0, [fp, #-0x78]
    // 0xd99a18: stur            x0, [fp, #-0x20]
    // 0xd99a1c: StoreField: r0->field_7 = d0
    //     0xd99a1c: stur            d0, [x0, #7]
    // 0xd99a20: StoreField: r0->field_f = d0
    //     0xd99a20: stur            d0, [x0, #0xf]
    // 0xd99a24: ArrayStore: r0[0] = d0  ; List_8
    //     0xd99a24: stur            d0, [x0, #0x17]
    // 0xd99a28: StoreField: r0->field_1f = d0
    //     0xd99a28: stur            d0, [x0, #0x1f]
    // 0xd99a2c: ldur            x2, [fp, #-0x10]
    // 0xd99a30: LoadField: r1 = r2->field_13
    //     0xd99a30: ldur            w1, [x2, #0x13]
    // 0xd99a34: DecompressPointer r1
    //     0xd99a34: add             x1, x1, HEAP, lsl #32
    // 0xd99a38: r0 = of()
    //     0xd99a38: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd99a3c: LoadField: r2 = r0->field_5f
    //     0xd99a3c: ldur            w2, [x0, #0x5f]
    // 0xd99a40: DecompressPointer r2
    //     0xd99a40: add             x2, x2, HEAP, lsl #32
    // 0xd99a44: stur            x2, [fp, #-0x28]
    // 0xd99a48: r1 = LoadStaticField(0x150c)
    //     0xd99a48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd99a4c: ldr             x1, [x1, #0x2a18]
    // 0xd99a50: d0 = 18.000000
    //     0xd99a50: fmov            d0, #18.00000000
    // 0xd99a54: r0 = setRpx()
    //     0xd99a54: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd99a58: stur            d0, [fp, #-0x78]
    // 0xd99a5c: r0 = Radius()
    //     0xd99a5c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd99a60: ldur            d0, [fp, #-0x78]
    // 0xd99a64: stur            x0, [fp, #-0x30]
    // 0xd99a68: StoreField: r0->field_7 = d0
    //     0xd99a68: stur            d0, [x0, #7]
    // 0xd99a6c: StoreField: r0->field_f = d0
    //     0xd99a6c: stur            d0, [x0, #0xf]
    // 0xd99a70: r0 = BorderRadius()
    //     0xd99a70: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd99a74: mov             x2, x0
    // 0xd99a78: ldur            x0, [fp, #-0x30]
    // 0xd99a7c: stur            x2, [fp, #-0x38]
    // 0xd99a80: StoreField: r2->field_7 = r0
    //     0xd99a80: stur            w0, [x2, #7]
    // 0xd99a84: StoreField: r2->field_b = r0
    //     0xd99a84: stur            w0, [x2, #0xb]
    // 0xd99a88: StoreField: r2->field_f = r0
    //     0xd99a88: stur            w0, [x2, #0xf]
    // 0xd99a8c: StoreField: r2->field_13 = r0
    //     0xd99a8c: stur            w0, [x2, #0x13]
    // 0xd99a90: ldur            x0, [fp, #-8]
    // 0xd99a94: tbnz            w0, #4, #0xd99aa0
    // 0xd99a98: ldur            x5, [fp, #-0x18]
    // 0xd99a9c: b               #0xd99aa8
    // 0xd99aa0: r5 = Instance_Color
    //     0xd99aa0: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xd99aa4: ldr             x5, [x5, #0xdb0]
    // 0xd99aa8: ldur            x4, [fp, #-0x10]
    // 0xd99aac: ldur            x3, [fp, #-0x28]
    // 0xd99ab0: stur            x5, [fp, #-0x30]
    // 0xd99ab4: r1 = LoadStaticField(0x150c)
    //     0xd99ab4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd99ab8: ldr             x1, [x1, #0x2a18]
    // 0xd99abc: d0 = 3.000000
    //     0xd99abc: fmov            d0, #3.00000000
    // 0xd99ac0: r0 = setRpx()
    //     0xd99ac0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd99ac4: r0 = inline_Allocate_Double()
    //     0xd99ac4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd99ac8: add             x0, x0, #0x10
    //     0xd99acc: cmp             x1, x0
    //     0xd99ad0: b.ls            #0xd9a064
    //     0xd99ad4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd99ad8: sub             x0, x0, #0xf
    //     0xd99adc: movz            x1, #0xe15c
    //     0xd99ae0: movk            x1, #0x3, lsl #16
    //     0xd99ae4: stur            x1, [x0, #-1]
    // 0xd99ae8: dmb             ishst
    // 0xd99aec: StoreField: r0->field_7 = d0
    //     0xd99aec: stur            d0, [x0, #7]
    // 0xd99af0: str             x0, [SP]
    // 0xd99af4: ldur            x2, [fp, #-0x30]
    // 0xd99af8: r1 = Null
    //     0xd99af8: mov             x1, NULL
    // 0xd99afc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd99afc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd99b00: ldr             x4, [x4, #0xba8]
    // 0xd99b04: r0 = Border.all()
    //     0xd99b04: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd99b08: stur            x0, [fp, #-0x30]
    // 0xd99b0c: r0 = BoxDecoration()
    //     0xd99b0c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd99b10: mov             x3, x0
    // 0xd99b14: ldur            x0, [fp, #-0x28]
    // 0xd99b18: stur            x3, [fp, #-0x40]
    // 0xd99b1c: StoreField: r3->field_7 = r0
    //     0xd99b1c: stur            w0, [x3, #7]
    // 0xd99b20: ldur            x0, [fp, #-0x30]
    // 0xd99b24: StoreField: r3->field_f = r0
    //     0xd99b24: stur            w0, [x3, #0xf]
    // 0xd99b28: ldur            x0, [fp, #-0x38]
    // 0xd99b2c: StoreField: r3->field_13 = r0
    //     0xd99b2c: stur            w0, [x3, #0x13]
    // 0xd99b30: r0 = Instance_BoxShape
    //     0xd99b30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xd99b34: ldr             x0, [x0, #0xbb0]
    // 0xd99b38: StoreField: r3->field_23 = r0
    //     0xd99b38: stur            w0, [x3, #0x23]
    // 0xd99b3c: ldur            x0, [fp, #-0x10]
    // 0xd99b40: LoadField: r1 = r0->field_f
    //     0xd99b40: ldur            w1, [x0, #0xf]
    // 0xd99b44: DecompressPointer r1
    //     0xd99b44: add             x1, x1, HEAP, lsl #32
    // 0xd99b48: LoadField: r4 = r1->field_f
    //     0xd99b48: ldur            w4, [x1, #0xf]
    // 0xd99b4c: DecompressPointer r4
    //     0xd99b4c: add             x4, x4, HEAP, lsl #32
    // 0xd99b50: stur            x4, [fp, #-0x38]
    // 0xd99b54: LoadField: r5 = r1->field_13
    //     0xd99b54: ldur            w5, [x1, #0x13]
    // 0xd99b58: DecompressPointer r5
    //     0xd99b58: add             x5, x5, HEAP, lsl #32
    // 0xd99b5c: stur            x5, [fp, #-0x30]
    // 0xd99b60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd99b60: ldur            w2, [x1, #0x17]
    // 0xd99b64: DecompressPointer r2
    //     0xd99b64: add             x2, x2, HEAP, lsl #32
    // 0xd99b68: LoadField: r6 = r2->field_7
    //     0xd99b68: ldur            w6, [x2, #7]
    // 0xd99b6c: DecompressPointer r6
    //     0xd99b6c: add             x6, x6, HEAP, lsl #32
    // 0xd99b70: stur            x6, [fp, #-0x28]
    // 0xd99b74: LoadField: r7 = r2->field_f
    //     0xd99b74: ldur            w7, [x2, #0xf]
    // 0xd99b78: DecompressPointer r7
    //     0xd99b78: add             x7, x7, HEAP, lsl #32
    // 0xd99b7c: mov             x2, x7
    // 0xd99b80: r0 = _parseColor()
    //     0xd99b80: bl              #0xd9a118  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _EarColorThumbnailItem::_parseColor
    // 0xd99b84: stur            x0, [fp, #-0x48]
    // 0xd99b88: r0 = _EarColorThumbnailImage()
    //     0xd99b88: bl              #0xd9a10c  ; Allocate_EarColorThumbnailImageStub -> _EarColorThumbnailImage (size=0x1c)
    // 0xd99b8c: mov             x2, x0
    // 0xd99b90: ldur            x0, [fp, #-0x38]
    // 0xd99b94: stur            x2, [fp, #-0x50]
    // 0xd99b98: StoreField: r2->field_b = r0
    //     0xd99b98: stur            w0, [x2, #0xb]
    // 0xd99b9c: ldur            x0, [fp, #-0x30]
    // 0xd99ba0: StoreField: r2->field_f = r0
    //     0xd99ba0: stur            w0, [x2, #0xf]
    // 0xd99ba4: ldur            x0, [fp, #-0x28]
    // 0xd99ba8: StoreField: r2->field_13 = r0
    //     0xd99ba8: stur            w0, [x2, #0x13]
    // 0xd99bac: ldur            x0, [fp, #-0x48]
    // 0xd99bb0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd99bb0: stur            w0, [x2, #0x17]
    // 0xd99bb4: r1 = <StackParentData>
    //     0xd99bb4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xd99bb8: ldr             x1, [x1, #0xcf0]
    // 0xd99bbc: r0 = Positioned()
    //     0xd99bbc: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd99bc0: mov             x3, x0
    // 0xd99bc4: r0 = 0.000000
    //     0xd99bc4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd99bc8: stur            x3, [fp, #-0x28]
    // 0xd99bcc: StoreField: r3->field_13 = r0
    //     0xd99bcc: stur            w0, [x3, #0x13]
    // 0xd99bd0: ArrayStore: r3[0] = r0  ; List_4
    //     0xd99bd0: stur            w0, [x3, #0x17]
    // 0xd99bd4: StoreField: r3->field_1b = r0
    //     0xd99bd4: stur            w0, [x3, #0x1b]
    // 0xd99bd8: StoreField: r3->field_1f = r0
    //     0xd99bd8: stur            w0, [x3, #0x1f]
    // 0xd99bdc: ldur            x1, [fp, #-0x50]
    // 0xd99be0: StoreField: r3->field_b = r1
    //     0xd99be0: stur            w1, [x3, #0xb]
    // 0xd99be4: r1 = Null
    //     0xd99be4: mov             x1, NULL
    // 0xd99be8: r2 = 2
    //     0xd99be8: movz            x2, #0x2
    // 0xd99bec: r0 = AllocateArray()
    //     0xd99bec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd99bf0: mov             x2, x0
    // 0xd99bf4: ldur            x0, [fp, #-0x28]
    // 0xd99bf8: stur            x2, [fp, #-0x30]
    // 0xd99bfc: StoreField: r2->field_f = r0
    //     0xd99bfc: stur            w0, [x2, #0xf]
    // 0xd99c00: r1 = <Widget>
    //     0xd99c00: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd99c04: r0 = AllocateGrowableArray()
    //     0xd99c04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd99c08: mov             x2, x0
    // 0xd99c0c: ldur            x0, [fp, #-0x30]
    // 0xd99c10: stur            x2, [fp, #-0x28]
    // 0xd99c14: StoreField: r2->field_f = r0
    //     0xd99c14: stur            w0, [x2, #0xf]
    // 0xd99c18: r0 = 2
    //     0xd99c18: movz            x0, #0x2
    // 0xd99c1c: StoreField: r2->field_b = r0
    //     0xd99c1c: stur            w0, [x2, #0xb]
    // 0xd99c20: ldur            x1, [fp, #-8]
    // 0xd99c24: tbnz            w1, #4, #0xd99e4c
    // 0xd99c28: ldur            x3, [fp, #-0x10]
    // 0xd99c2c: ldur            x4, [fp, #-0x18]
    // 0xd99c30: r1 = LoadStaticField(0x150c)
    //     0xd99c30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd99c34: ldr             x1, [x1, #0x2a18]
    //     0xd99c38: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xd99c3c: ldr             d0, [x17, #0x690]
    // 0xd99c40: r0 = setRpx()
    //     0xd99c40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd99c44: mov             v1.16b, v0.16b
    // 0xd99c48: stur            d1, [fp, #-0x78]
    // 0xd99c4c: r1 = LoadStaticField(0x150c)
    //     0xd99c4c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd99c50: ldr             x1, [x1, #0x2a18]
    //     0xd99c54: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xd99c58: ldr             d0, [x17, #0x690]
    // 0xd99c5c: r0 = setRpx()
    //     0xd99c5c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd99c60: stur            d0, [fp, #-0x80]
    // 0xd99c64: r0 = BoxDecoration()
    //     0xd99c64: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd99c68: mov             x2, x0
    // 0xd99c6c: ldur            x0, [fp, #-0x18]
    // 0xd99c70: stur            x2, [fp, #-8]
    // 0xd99c74: StoreField: r2->field_7 = r0
    //     0xd99c74: stur            w0, [x2, #7]
    // 0xd99c78: r0 = Instance_BoxShape
    //     0xd99c78: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xd99c7c: ldr             x0, [x0, #0x140]
    // 0xd99c80: StoreField: r2->field_23 = r0
    //     0xd99c80: stur            w0, [x2, #0x23]
    // 0xd99c84: r1 = LoadStaticField(0x150c)
    //     0xd99c84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xd99c88: ldr             x1, [x1, #0x2a18]
    // 0xd99c8c: d0 = 22.000000
    //     0xd99c8c: fmov            d0, #22.00000000
    // 0xd99c90: r0 = setRpx()
    //     0xd99c90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd99c94: ldur            x2, [fp, #-0x10]
    // 0xd99c98: stur            d0, [fp, #-0x88]
    // 0xd99c9c: LoadField: r1 = r2->field_13
    //     0xd99c9c: ldur            w1, [x2, #0x13]
    // 0xd99ca0: DecompressPointer r1
    //     0xd99ca0: add             x1, x1, HEAP, lsl #32
    // 0xd99ca4: r0 = of()
    //     0xd99ca4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd99ca8: LoadField: r1 = r0->field_3b
    //     0xd99ca8: ldur            w1, [x0, #0x3b]
    // 0xd99cac: DecompressPointer r1
    //     0xd99cac: add             x1, x1, HEAP, lsl #32
    // 0xd99cb0: stur            x1, [fp, #-0x18]
    // 0xd99cb4: r0 = Icon()
    //     0xd99cb4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd99cb8: mov             x1, x0
    // 0xd99cbc: r0 = Instance_IconData
    //     0xd99cbc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a910] Obj!IconData@e84081
    //     0xd99cc0: ldr             x0, [x0, #0x910]
    // 0xd99cc4: stur            x1, [fp, #-0x38]
    // 0xd99cc8: StoreField: r1->field_b = r0
    //     0xd99cc8: stur            w0, [x1, #0xb]
    // 0xd99ccc: ldur            d0, [fp, #-0x88]
    // 0xd99cd0: r0 = inline_Allocate_Double()
    //     0xd99cd0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd99cd4: add             x0, x0, #0x10
    //     0xd99cd8: cmp             x2, x0
    //     0xd99cdc: b.ls            #0xd9a074
    //     0xd99ce0: str             x0, [THR, #0x60]  ; THR::top
    //     0xd99ce4: sub             x0, x0, #0xf
    //     0xd99ce8: movz            x2, #0xe15c
    //     0xd99cec: movk            x2, #0x3, lsl #16
    //     0xd99cf0: stur            x2, [x0, #-1]
    // 0xd99cf4: dmb             ishst
    // 0xd99cf8: StoreField: r0->field_7 = d0
    //     0xd99cf8: stur            d0, [x0, #7]
    // 0xd99cfc: StoreField: r1->field_f = r0
    //     0xd99cfc: stur            w0, [x1, #0xf]
    // 0xd99d00: ldur            x0, [fp, #-0x18]
    // 0xd99d04: StoreField: r1->field_23 = r0
    //     0xd99d04: stur            w0, [x1, #0x23]
    // 0xd99d08: ldur            d0, [fp, #-0x78]
    // 0xd99d0c: r0 = inline_Allocate_Double()
    //     0xd99d0c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd99d10: add             x0, x0, #0x10
    //     0xd99d14: cmp             x2, x0
    //     0xd99d18: b.ls            #0xd9a08c
    //     0xd99d1c: str             x0, [THR, #0x60]  ; THR::top
    //     0xd99d20: sub             x0, x0, #0xf
    //     0xd99d24: movz            x2, #0xe15c
    //     0xd99d28: movk            x2, #0x3, lsl #16
    //     0xd99d2c: stur            x2, [x0, #-1]
    // 0xd99d30: dmb             ishst
    // 0xd99d34: StoreField: r0->field_7 = d0
    //     0xd99d34: stur            d0, [x0, #7]
    // 0xd99d38: ldur            d0, [fp, #-0x80]
    // 0xd99d3c: stur            x0, [fp, #-0x30]
    // 0xd99d40: r2 = inline_Allocate_Double()
    //     0xd99d40: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd99d44: add             x2, x2, #0x10
    //     0xd99d48: cmp             x3, x2
    //     0xd99d4c: b.ls            #0xd9a0a4
    //     0xd99d50: str             x2, [THR, #0x60]  ; THR::top
    //     0xd99d54: sub             x2, x2, #0xf
    //     0xd99d58: movz            x3, #0xe15c
    //     0xd99d5c: movk            x3, #0x3, lsl #16
    //     0xd99d60: stur            x3, [x2, #-1]
    // 0xd99d64: dmb             ishst
    // 0xd99d68: StoreField: r2->field_7 = d0
    //     0xd99d68: stur            d0, [x2, #7]
    // 0xd99d6c: stur            x2, [fp, #-0x18]
    // 0xd99d70: r0 = Container()
    //     0xd99d70: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd99d74: stur            x0, [fp, #-0x48]
    // 0xd99d78: ldur            x16, [fp, #-0x30]
    // 0xd99d7c: ldur            lr, [fp, #-0x18]
    // 0xd99d80: stp             lr, x16, [SP, #0x18]
    // 0xd99d84: r16 = Instance_Alignment
    //     0xd99d84: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd99d88: ldr             x16, [x16, #0xb70]
    // 0xd99d8c: ldur            lr, [fp, #-8]
    // 0xd99d90: stp             lr, x16, [SP, #8]
    // 0xd99d94: ldur            x16, [fp, #-0x38]
    // 0xd99d98: str             x16, [SP]
    // 0xd99d9c: mov             x1, x0
    // 0xd99da0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xd99da0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xd99da4: ldr             x4, [x4, #0x150]
    // 0xd99da8: r0 = Container()
    //     0xd99da8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99dac: r1 = <StackParentData>
    //     0xd99dac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xd99db0: ldr             x1, [x1, #0xcf0]
    // 0xd99db4: r0 = Positioned()
    //     0xd99db4: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd99db8: mov             x2, x0
    // 0xd99dbc: r0 = 0.000000
    //     0xd99dbc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xd99dc0: stur            x2, [fp, #-8]
    // 0xd99dc4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd99dc4: stur            w0, [x2, #0x17]
    // 0xd99dc8: StoreField: r2->field_1b = r0
    //     0xd99dc8: stur            w0, [x2, #0x1b]
    // 0xd99dcc: ldur            x0, [fp, #-0x48]
    // 0xd99dd0: StoreField: r2->field_b = r0
    //     0xd99dd0: stur            w0, [x2, #0xb]
    // 0xd99dd4: ldur            x0, [fp, #-0x28]
    // 0xd99dd8: LoadField: r1 = r0->field_b
    //     0xd99dd8: ldur            w1, [x0, #0xb]
    // 0xd99ddc: LoadField: r3 = r0->field_f
    //     0xd99ddc: ldur            w3, [x0, #0xf]
    // 0xd99de0: DecompressPointer r3
    //     0xd99de0: add             x3, x3, HEAP, lsl #32
    // 0xd99de4: LoadField: r4 = r3->field_b
    //     0xd99de4: ldur            w4, [x3, #0xb]
    // 0xd99de8: r3 = LoadInt32Instr(r1)
    //     0xd99de8: sbfx            x3, x1, #1, #0x1f
    // 0xd99dec: stur            x3, [fp, #-0x58]
    // 0xd99df0: r1 = LoadInt32Instr(r4)
    //     0xd99df0: sbfx            x1, x4, #1, #0x1f
    // 0xd99df4: cmp             x3, x1
    // 0xd99df8: b.ne            #0xd99e04
    // 0xd99dfc: mov             x1, x0
    // 0xd99e00: r0 = _growToNextCapacity()
    //     0xd99e00: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd99e04: ldur            x2, [fp, #-0x28]
    // 0xd99e08: ldur            x3, [fp, #-0x58]
    // 0xd99e0c: add             x0, x3, #1
    // 0xd99e10: lsl             x1, x0, #1
    // 0xd99e14: StoreField: r2->field_b = r1
    //     0xd99e14: stur            w1, [x2, #0xb]
    // 0xd99e18: LoadField: r1 = r2->field_f
    //     0xd99e18: ldur            w1, [x2, #0xf]
    // 0xd99e1c: DecompressPointer r1
    //     0xd99e1c: add             x1, x1, HEAP, lsl #32
    // 0xd99e20: ldur            x0, [fp, #-8]
    // 0xd99e24: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd99e24: add             x25, x1, x3, lsl #2
    //     0xd99e28: add             x25, x25, #0xf
    //     0xd99e2c: str             w0, [x25]
    //     0xd99e30: tbz             w0, #0, #0xd99e4c
    //     0xd99e34: ldurb           w16, [x1, #-1]
    //     0xd99e38: ldurb           w17, [x0, #-1]
    //     0xd99e3c: and             x16, x17, x16, lsr #2
    //     0xd99e40: tst             x16, HEAP, lsr #32
    //     0xd99e44: b.eq            #0xd99e4c
    //     0xd99e48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xd99e4c: ldur            d2, [fp, #-0x60]
    // 0xd99e50: ldur            d1, [fp, #-0x68]
    // 0xd99e54: ldur            d0, [fp, #-0x70]
    // 0xd99e58: r0 = Stack()
    //     0xd99e58: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd99e5c: mov             x1, x0
    // 0xd99e60: r0 = Instance_AlignmentDirectional
    //     0xd99e60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xd99e64: ldr             x0, [x0, #0xb90]
    // 0xd99e68: stur            x1, [fp, #-0x30]
    // 0xd99e6c: StoreField: r1->field_f = r0
    //     0xd99e6c: stur            w0, [x1, #0xf]
    // 0xd99e70: r0 = Instance_StackFit
    //     0xd99e70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xd99e74: ldr             x0, [x0, #0xb98]
    // 0xd99e78: ArrayStore: r1[0] = r0  ; List_4
    //     0xd99e78: stur            w0, [x1, #0x17]
    // 0xd99e7c: r0 = Instance_Clip
    //     0xd99e7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd99e80: ldr             x0, [x0, #0xa20]
    // 0xd99e84: StoreField: r1->field_1b = r0
    //     0xd99e84: stur            w0, [x1, #0x1b]
    // 0xd99e88: ldur            x0, [fp, #-0x28]
    // 0xd99e8c: StoreField: r1->field_b = r0
    //     0xd99e8c: stur            w0, [x1, #0xb]
    // 0xd99e90: ldur            d0, [fp, #-0x68]
    // 0xd99e94: r0 = inline_Allocate_Double()
    //     0xd99e94: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd99e98: add             x0, x0, #0x10
    //     0xd99e9c: cmp             x2, x0
    //     0xd99ea0: b.ls            #0xd9a0c0
    //     0xd99ea4: str             x0, [THR, #0x60]  ; THR::top
    //     0xd99ea8: sub             x0, x0, #0xf
    //     0xd99eac: movz            x2, #0xe15c
    //     0xd99eb0: movk            x2, #0x3, lsl #16
    //     0xd99eb4: stur            x2, [x0, #-1]
    // 0xd99eb8: dmb             ishst
    // 0xd99ebc: StoreField: r0->field_7 = d0
    //     0xd99ebc: stur            d0, [x0, #7]
    // 0xd99ec0: ldur            d0, [fp, #-0x70]
    // 0xd99ec4: stur            x0, [fp, #-0x18]
    // 0xd99ec8: r2 = inline_Allocate_Double()
    //     0xd99ec8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd99ecc: add             x2, x2, #0x10
    //     0xd99ed0: cmp             x3, x2
    //     0xd99ed4: b.ls            #0xd9a0d8
    //     0xd99ed8: str             x2, [THR, #0x60]  ; THR::top
    //     0xd99edc: sub             x2, x2, #0xf
    //     0xd99ee0: movz            x3, #0xe15c
    //     0xd99ee4: movk            x3, #0x3, lsl #16
    //     0xd99ee8: stur            x3, [x2, #-1]
    // 0xd99eec: dmb             ishst
    // 0xd99ef0: StoreField: r2->field_7 = d0
    //     0xd99ef0: stur            d0, [x2, #7]
    // 0xd99ef4: stur            x2, [fp, #-8]
    // 0xd99ef8: r0 = Container()
    //     0xd99ef8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xd99efc: stur            x0, [fp, #-0x28]
    // 0xd99f00: ldur            x16, [fp, #-0x18]
    // 0xd99f04: ldur            lr, [fp, #-8]
    // 0xd99f08: stp             lr, x16, [SP, #0x18]
    // 0xd99f0c: ldur            x16, [fp, #-0x20]
    // 0xd99f10: ldur            lr, [fp, #-0x40]
    // 0xd99f14: stp             lr, x16, [SP, #8]
    // 0xd99f18: ldur            x16, [fp, #-0x30]
    // 0xd99f1c: str             x16, [SP]
    // 0xd99f20: mov             x1, x0
    // 0xd99f24: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd99f24: add             x4, PP, #0x48, lsl #12  ; [pp+0x482a0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd99f28: ldr             x4, [x4, #0x2a0]
    // 0xd99f2c: r0 = Container()
    //     0xd99f2c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99f30: r1 = Null
    //     0xd99f30: mov             x1, NULL
    // 0xd99f34: r2 = 2
    //     0xd99f34: movz            x2, #0x2
    // 0xd99f38: r0 = AllocateArray()
    //     0xd99f38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd99f3c: mov             x2, x0
    // 0xd99f40: ldur            x0, [fp, #-0x28]
    // 0xd99f44: stur            x2, [fp, #-8]
    // 0xd99f48: StoreField: r2->field_f = r0
    //     0xd99f48: stur            w0, [x2, #0xf]
    // 0xd99f4c: r1 = <Widget>
    //     0xd99f4c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd99f50: r0 = AllocateGrowableArray()
    //     0xd99f50: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd99f54: mov             x1, x0
    // 0xd99f58: ldur            x0, [fp, #-8]
    // 0xd99f5c: stur            x1, [fp, #-0x18]
    // 0xd99f60: StoreField: r1->field_f = r0
    //     0xd99f60: stur            w0, [x1, #0xf]
    // 0xd99f64: r0 = 2
    //     0xd99f64: movz            x0, #0x2
    // 0xd99f68: StoreField: r1->field_b = r0
    //     0xd99f68: stur            w0, [x1, #0xb]
    // 0xd99f6c: r0 = Column()
    //     0xd99f6c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd99f70: mov             x1, x0
    // 0xd99f74: r0 = Instance_Axis
    //     0xd99f74: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xd99f78: stur            x1, [fp, #-0x20]
    // 0xd99f7c: StoreField: r1->field_f = r0
    //     0xd99f7c: stur            w0, [x1, #0xf]
    // 0xd99f80: r0 = Instance_MainAxisAlignment
    //     0xd99f80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xd99f84: ldr             x0, [x0, #0xa90]
    // 0xd99f88: StoreField: r1->field_13 = r0
    //     0xd99f88: stur            w0, [x1, #0x13]
    // 0xd99f8c: r0 = Instance_MainAxisSize
    //     0xd99f8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xd99f90: ldr             x0, [x0, #0xa98]
    // 0xd99f94: ArrayStore: r1[0] = r0  ; List_4
    //     0xd99f94: stur            w0, [x1, #0x17]
    // 0xd99f98: r0 = Instance_CrossAxisAlignment
    //     0xd99f98: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xd99f9c: ldr             x0, [x0, #0xaa0]
    // 0xd99fa0: StoreField: r1->field_1b = r0
    //     0xd99fa0: stur            w0, [x1, #0x1b]
    // 0xd99fa4: r0 = Instance_VerticalDirection
    //     0xd99fa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xd99fa8: ldr             x0, [x0, #0xaa8]
    // 0xd99fac: StoreField: r1->field_23 = r0
    //     0xd99fac: stur            w0, [x1, #0x23]
    // 0xd99fb0: r0 = Instance_Clip
    //     0xd99fb0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd99fb4: ldr             x0, [x0, #0x270]
    // 0xd99fb8: StoreField: r1->field_2b = r0
    //     0xd99fb8: stur            w0, [x1, #0x2b]
    // 0xd99fbc: StoreField: r1->field_2f = rZR
    //     0xd99fbc: stur            xzr, [x1, #0x2f]
    // 0xd99fc0: ldur            x0, [fp, #-0x18]
    // 0xd99fc4: StoreField: r1->field_b = r0
    //     0xd99fc4: stur            w0, [x1, #0xb]
    // 0xd99fc8: ldur            d0, [fp, #-0x60]
    // 0xd99fcc: r0 = inline_Allocate_Double()
    //     0xd99fcc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd99fd0: add             x0, x0, #0x10
    //     0xd99fd4: cmp             x2, x0
    //     0xd99fd8: b.ls            #0xd9a0f4
    //     0xd99fdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xd99fe0: sub             x0, x0, #0xf
    //     0xd99fe4: movz            x2, #0xe15c
    //     0xd99fe8: movk            x2, #0x3, lsl #16
    //     0xd99fec: stur            x2, [x0, #-1]
    // 0xd99ff0: dmb             ishst
    // 0xd99ff4: StoreField: r0->field_7 = d0
    //     0xd99ff4: stur            d0, [x0, #7]
    // 0xd99ff8: stur            x0, [fp, #-8]
    // 0xd99ffc: r0 = SizedBox()
    //     0xd99ffc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd9a000: mov             x1, x0
    // 0xd9a004: ldur            x0, [fp, #-8]
    // 0xd9a008: stur            x1, [fp, #-0x18]
    // 0xd9a00c: StoreField: r1->field_f = r0
    //     0xd9a00c: stur            w0, [x1, #0xf]
    // 0xd9a010: ldur            x0, [fp, #-0x20]
    // 0xd9a014: StoreField: r1->field_b = r0
    //     0xd9a014: stur            w0, [x1, #0xb]
    // 0xd9a018: r0 = GestureDetector()
    //     0xd9a018: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd9a01c: ldur            x2, [fp, #-0x10]
    // 0xd9a020: r1 = Function '<anonymous closure>':.
    //     0xd9a020: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ab8] AnonymousClosure: (0xd9a290), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _EarColorThumbnailItem::build (0xd99880)
    //     0xd9a024: ldr             x1, [x1, #0xab8]
    // 0xd9a028: stur            x0, [fp, #-8]
    // 0xd9a02c: r0 = AllocateClosure()
    //     0xd9a02c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9a030: ldur            x16, [fp, #-0x18]
    // 0xd9a034: stp             x16, x0, [SP]
    // 0xd9a038: ldur            x1, [fp, #-8]
    // 0xd9a03c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd9a03c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd9a040: ldr             x4, [x4, #0xd98]
    // 0xd9a044: r0 = GestureDetector()
    //     0xd9a044: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9a048: ldur            x0, [fp, #-8]
    // 0xd9a04c: LeaveFrame
    //     0xd9a04c: mov             SP, fp
    //     0xd9a050: ldp             fp, lr, [SP], #0x10
    // 0xd9a054: ret
    //     0xd9a054: ret             
    // 0xd9a058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a05c: b               #0xd9990c
    // 0xd9a060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd9a060: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd9a064: SaveReg d0
    //     0xd9a064: str             q0, [SP, #-0x10]!
    // 0xd9a068: r0 = AllocateDouble()
    //     0xd9a068: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9a06c: RestoreReg d0
    //     0xd9a06c: ldr             q0, [SP], #0x10
    // 0xd9a070: b               #0xd99aec
    // 0xd9a074: SaveReg d0
    //     0xd9a074: str             q0, [SP, #-0x10]!
    // 0xd9a078: SaveReg r1
    //     0xd9a078: str             x1, [SP, #-8]!
    // 0xd9a07c: r0 = AllocateDouble()
    //     0xd9a07c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9a080: RestoreReg r1
    //     0xd9a080: ldr             x1, [SP], #8
    // 0xd9a084: RestoreReg d0
    //     0xd9a084: ldr             q0, [SP], #0x10
    // 0xd9a088: b               #0xd99cf8
    // 0xd9a08c: SaveReg d0
    //     0xd9a08c: str             q0, [SP, #-0x10]!
    // 0xd9a090: SaveReg r1
    //     0xd9a090: str             x1, [SP, #-8]!
    // 0xd9a094: r0 = AllocateDouble()
    //     0xd9a094: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9a098: RestoreReg r1
    //     0xd9a098: ldr             x1, [SP], #8
    // 0xd9a09c: RestoreReg d0
    //     0xd9a09c: ldr             q0, [SP], #0x10
    // 0xd9a0a0: b               #0xd99d34
    // 0xd9a0a4: SaveReg d0
    //     0xd9a0a4: str             q0, [SP, #-0x10]!
    // 0xd9a0a8: stp             x0, x1, [SP, #-0x10]!
    // 0xd9a0ac: r0 = AllocateDouble()
    //     0xd9a0ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9a0b0: mov             x2, x0
    // 0xd9a0b4: ldp             x0, x1, [SP], #0x10
    // 0xd9a0b8: RestoreReg d0
    //     0xd9a0b8: ldr             q0, [SP], #0x10
    // 0xd9a0bc: b               #0xd99d68
    // 0xd9a0c0: SaveReg d0
    //     0xd9a0c0: str             q0, [SP, #-0x10]!
    // 0xd9a0c4: SaveReg r1
    //     0xd9a0c4: str             x1, [SP, #-8]!
    // 0xd9a0c8: r0 = AllocateDouble()
    //     0xd9a0c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9a0cc: RestoreReg r1
    //     0xd9a0cc: ldr             x1, [SP], #8
    // 0xd9a0d0: RestoreReg d0
    //     0xd9a0d0: ldr             q0, [SP], #0x10
    // 0xd9a0d4: b               #0xd99ebc
    // 0xd9a0d8: SaveReg d0
    //     0xd9a0d8: str             q0, [SP, #-0x10]!
    // 0xd9a0dc: stp             x0, x1, [SP, #-0x10]!
    // 0xd9a0e0: r0 = AllocateDouble()
    //     0xd9a0e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9a0e4: mov             x2, x0
    // 0xd9a0e8: ldp             x0, x1, [SP], #0x10
    // 0xd9a0ec: RestoreReg d0
    //     0xd9a0ec: ldr             q0, [SP], #0x10
    // 0xd9a0f0: b               #0xd99ef0
    // 0xd9a0f4: SaveReg d0
    //     0xd9a0f4: str             q0, [SP, #-0x10]!
    // 0xd9a0f8: SaveReg r1
    //     0xd9a0f8: str             x1, [SP, #-8]!
    // 0xd9a0fc: r0 = AllocateDouble()
    //     0xd9a0fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd9a100: RestoreReg r1
    //     0xd9a100: ldr             x1, [SP], #8
    // 0xd9a104: RestoreReg d0
    //     0xd9a104: ldr             q0, [SP], #0x10
    // 0xd9a108: b               #0xd99ff4
  }
  _ _parseColor(/* No info */) {
    // ** addr: 0xd9a118, size: 0x178
    // 0xd9a118: EnterFrame
    //     0xd9a118: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a11c: mov             fp, SP
    // 0xd9a120: AllocStack(0x28)
    //     0xd9a120: sub             SP, SP, #0x28
    // 0xd9a124: SetupParameters(_EarColorThumbnailItem this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd9a124: mov             x0, x1
    //     0xd9a128: mov             x1, x2
    // 0xd9a12c: CheckStackOverflow
    //     0xd9a12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a130: cmp             SP, x16
    //     0xd9a134: b.ls            #0xd9a288
    // 0xd9a138: r0 = trim()
    //     0xd9a138: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xd9a13c: mov             x1, x0
    // 0xd9a140: r2 = "#"
    //     0xd9a140: ldr             x2, [PP, #0x12d8]  ; [pp+0x12d8] "#"
    // 0xd9a144: r3 = ""
    //     0xd9a144: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd9a148: r0 = replaceFirst()
    //     0xd9a148: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xd9a14c: LoadField: r1 = r0->field_7
    //     0xd9a14c: ldur            w1, [x0, #7]
    // 0xd9a150: r2 = LoadInt32Instr(r1)
    //     0xd9a150: sbfx            x2, x1, #1, #0x1f
    // 0xd9a154: stur            x2, [fp, #-8]
    // 0xd9a158: cmp             x2, #6
    // 0xd9a15c: b.eq            #0xd9a178
    // 0xd9a160: cmp             x2, #8
    // 0xd9a164: b.eq            #0xd9a178
    // 0xd9a168: r0 = Null
    //     0xd9a168: mov             x0, NULL
    // 0xd9a16c: LeaveFrame
    //     0xd9a16c: mov             SP, fp
    //     0xd9a170: ldp             fp, lr, [SP], #0x10
    // 0xd9a174: ret
    //     0xd9a174: ret             
    // 0xd9a178: r16 = 32
    //     0xd9a178: movz            x16, #0x20
    // 0xd9a17c: str             x16, [SP]
    // 0xd9a180: mov             x1, x0
    // 0xd9a184: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xd9a184: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xd9a188: ldr             x4, [x4, #0x1c0]
    // 0xd9a18c: r0 = tryParse()
    //     0xd9a18c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xd9a190: cmp             w0, NULL
    // 0xd9a194: b.ne            #0xd9a1a8
    // 0xd9a198: r0 = Null
    //     0xd9a198: mov             x0, NULL
    // 0xd9a19c: LeaveFrame
    //     0xd9a19c: mov             SP, fp
    //     0xd9a1a0: ldp             fp, lr, [SP], #0x10
    // 0xd9a1a4: ret
    //     0xd9a1a4: ret             
    // 0xd9a1a8: ldur            x1, [fp, #-8]
    // 0xd9a1ac: cmp             x1, #6
    // 0xd9a1b0: b.ne            #0xd9a1c8
    // 0xd9a1b4: r1 = LoadInt32Instr(r0)
    //     0xd9a1b4: sbfx            x1, x0, #1, #0x1f
    //     0xd9a1b8: tbz             w0, #0, #0xd9a1c0
    //     0xd9a1bc: ldur            x1, [x0, #7]
    // 0xd9a1c0: orr             x0, x1, #0xff000000
    // 0xd9a1c4: b               #0xd9a1d8
    // 0xd9a1c8: r1 = LoadInt32Instr(r0)
    //     0xd9a1c8: sbfx            x1, x0, #1, #0x1f
    //     0xd9a1cc: tbz             w0, #0, #0xd9a1d4
    //     0xd9a1d0: ldur            x1, [x0, #7]
    // 0xd9a1d4: mov             x0, x1
    // 0xd9a1d8: d0 = 255.000000
    //     0xd9a1d8: ldr             d0, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xd9a1dc: stur            x0, [fp, #-0x18]
    // 0xd9a1e0: asr             x1, x0, #0x18
    // 0xd9a1e4: asr             x2, x0, #0x10
    // 0xd9a1e8: stur            x2, [fp, #-0x10]
    // 0xd9a1ec: asr             x3, x0, #8
    // 0xd9a1f0: stur            x3, [fp, #-8]
    // 0xd9a1f4: ubfx            x1, x1, #0, #0x20
    // 0xd9a1f8: and             w4, w1, #0xff
    // 0xd9a1fc: ubfx            x4, x4, #0, #0x20
    // 0xd9a200: scvtf           d1, x4
    // 0xd9a204: fdiv            d2, d1, d0
    // 0xd9a208: stur            d2, [fp, #-0x20]
    // 0xd9a20c: r0 = Color()
    //     0xd9a20c: bl              #0x7f60ac  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd9a210: r1 = Instance_ColorSpace
    //     0xd9a210: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f48] Obj!ColorSpace@ea63b1
    //     0xd9a214: ldr             x1, [x1, #0xf48]
    // 0xd9a218: StoreField: r0->field_27 = r1
    //     0xd9a218: stur            w1, [x0, #0x27]
    // 0xd9a21c: ldur            d0, [fp, #-0x20]
    // 0xd9a220: StoreField: r0->field_7 = d0
    //     0xd9a220: stur            d0, [x0, #7]
    // 0xd9a224: ldur            x1, [fp, #-0x10]
    // 0xd9a228: ubfx            x1, x1, #0, #0x20
    // 0xd9a22c: and             w2, w1, #0xff
    // 0xd9a230: ubfx            x2, x2, #0, #0x20
    // 0xd9a234: scvtf           d0, x2
    // 0xd9a238: d1 = 255.000000
    //     0xd9a238: ldr             d1, [PP, #0x2ef0]  ; [pp+0x2ef0] IMM: double(255) from 0x406fe00000000000
    // 0xd9a23c: fdiv            d2, d0, d1
    // 0xd9a240: StoreField: r0->field_f = d2
    //     0xd9a240: stur            d2, [x0, #0xf]
    // 0xd9a244: ldur            x1, [fp, #-8]
    // 0xd9a248: ubfx            x1, x1, #0, #0x20
    // 0xd9a24c: and             w2, w1, #0xff
    // 0xd9a250: ubfx            x2, x2, #0, #0x20
    // 0xd9a254: scvtf           d0, x2
    // 0xd9a258: fdiv            d2, d0, d1
    // 0xd9a25c: ArrayStore: r0[0] = d2  ; List_8
    //     0xd9a25c: stur            d2, [x0, #0x17]
    // 0xd9a260: ldur            x1, [fp, #-0x18]
    // 0xd9a264: ubfx            x1, x1, #0, #0x20
    // 0xd9a268: and             w2, w1, #0xff
    // 0xd9a26c: ubfx            x2, x2, #0, #0x20
    // 0xd9a270: scvtf           d0, x2
    // 0xd9a274: fdiv            d2, d0, d1
    // 0xd9a278: StoreField: r0->field_1f = d2
    //     0xd9a278: stur            d2, [x0, #0x1f]
    // 0xd9a27c: LeaveFrame
    //     0xd9a27c: mov             SP, fp
    //     0xd9a280: ldp             fp, lr, [SP], #0x10
    // 0xd9a284: ret
    //     0xd9a284: ret             
    // 0xd9a288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a28c: b               #0xd9a138
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9a290, size: 0x90
    // 0xd9a290: EnterFrame
    //     0xd9a290: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a294: mov             fp, SP
    // 0xd9a298: AllocStack(0x10)
    //     0xd9a298: sub             SP, SP, #0x10
    // 0xd9a29c: SetupParameters([dynamic _ /* r0 */])
    //     0xd9a29c: ldr             x0, [fp, #0x10]
    //     0xd9a2a0: ldur            w3, [x0, #0x17]
    //     0xd9a2a4: add             x3, x3, HEAP, lsl #32
    //     0xd9a2a8: stur            x3, [fp, #-8]
    // 0xd9a2ac: CheckStackOverflow
    //     0xd9a2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a2b0: cmp             SP, x16
    //     0xd9a2b4: b.ls            #0xd9a318
    // 0xd9a2b8: LoadField: r0 = r3->field_f
    //     0xd9a2b8: ldur            w0, [x3, #0xf]
    // 0xd9a2bc: DecompressPointer r0
    //     0xd9a2bc: add             x0, x0, HEAP, lsl #32
    // 0xd9a2c0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd9a2c0: ldur            w2, [x0, #0x17]
    // 0xd9a2c4: DecompressPointer r2
    //     0xd9a2c4: add             x2, x2, HEAP, lsl #32
    // 0xd9a2c8: LoadField: r1 = r0->field_1f
    //     0xd9a2c8: ldur            w1, [x0, #0x1f]
    // 0xd9a2cc: DecompressPointer r1
    //     0xd9a2cc: add             x1, x1, HEAP, lsl #32
    // 0xd9a2d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd9a2d0: ldur            w0, [x1, #0x17]
    // 0xd9a2d4: DecompressPointer r0
    //     0xd9a2d4: add             x0, x0, HEAP, lsl #32
    // 0xd9a2d8: mov             x1, x0
    // 0xd9a2dc: r0 = _selectEarColor()
    //     0xd9a2dc: bl              #0xb0d614  ; [package:roselink/modules/device_control/view/device_personalization_page.dart] _DevicePersonalizationPageState::_selectEarColor
    // 0xd9a2e0: ldur            x2, [fp, #-8]
    // 0xd9a2e4: r1 = Function '<anonymous closure>':.
    //     0xd9a2e4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ac0] AnonymousClosure: (0xd9a320), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _EarColorThumbnailItem::build (0xd99880)
    //     0xd9a2e8: ldr             x1, [x1, #0xac0]
    // 0xd9a2ec: r0 = AllocateClosure()
    //     0xd9a2ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd9a2f0: str             x0, [SP]
    // 0xd9a2f4: r1 = <Null?>
    //     0xd9a2f4: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xd9a2f8: r2 = Instance_Duration
    //     0xd9a2f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xd9a2fc: ldr             x2, [x2, #0xab0]
    // 0xd9a300: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd9a300: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd9a304: r0 = Future.delayed()
    //     0xd9a304: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xd9a308: r0 = Null
    //     0xd9a308: mov             x0, NULL
    // 0xd9a30c: LeaveFrame
    //     0xd9a30c: mov             SP, fp
    //     0xd9a310: ldp             fp, lr, [SP], #0x10
    // 0xd9a314: ret
    //     0xd9a314: ret             
    // 0xd9a318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a31c: b               #0xd9a2b8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xd9a320, size: 0x48
    // 0xd9a320: EnterFrame
    //     0xd9a320: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a324: mov             fp, SP
    // 0xd9a328: AllocStack(0x10)
    //     0xd9a328: sub             SP, SP, #0x10
    // 0xd9a32c: CheckStackOverflow
    //     0xd9a32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a330: cmp             SP, x16
    //     0xd9a334: b.ls            #0xd9a360
    // 0xd9a338: r16 = "setting_equip_color"
    //     0xd9a338: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "setting_equip_color"
    //     0xd9a33c: ldr             x16, [x16, #0x1c0]
    // 0xd9a340: stp             x16, NULL, [SP]
    // 0xd9a344: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xd9a344: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xd9a348: ldr             x4, [x4, #0xf18]
    // 0xd9a34c: r0 = dismiss()
    //     0xd9a34c: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xd9a350: r0 = Null
    //     0xd9a350: mov             x0, NULL
    // 0xd9a354: LeaveFrame
    //     0xd9a354: mov             SP, fp
    //     0xd9a358: ldp             fp, lr, [SP], #0x10
    // 0xd9a35c: ret
    //     0xd9a35c: ret             
    // 0xd9a360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a364: b               #0xd9a338
  }
}

// class id: 5861, size: 0x24, field offset: 0xc
//   const constructor, 
class _EarColorHorizontalSelector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd995a0, size: 0x150
    // 0xd995a0: EnterFrame
    //     0xd995a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd995a4: mov             fp, SP
    // 0xd995a8: AllocStack(0x40)
    //     0xd995a8: sub             SP, SP, #0x40
    // 0xd995ac: SetupParameters(_EarColorHorizontalSelector this /* r1 => r1, fp-0x8 */)
    //     0xd995ac: stur            x1, [fp, #-8]
    // 0xd995b0: CheckStackOverflow
    //     0xd995b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd995b4: cmp             SP, x16
    //     0xd995b8: b.ls            #0xd996d8
    // 0xd995bc: r1 = 1
    //     0xd995bc: movz            x1, #0x1
    // 0xd995c0: r0 = AllocateContext()
    //     0xd995c0: bl              #0x1034920  ; AllocateContextStub
    // 0xd995c4: mov             x1, x0
    // 0xd995c8: ldur            x0, [fp, #-8]
    // 0xd995cc: stur            x1, [fp, #-0x10]
    // 0xd995d0: StoreField: r1->field_f = r0
    //     0xd995d0: stur            w0, [x1, #0xf]
    // 0xd995d4: r0 = LoadStaticField(0x150c)
    //     0xd995d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd995d8: ldr             x0, [x0, #0x2a18]
    // 0xd995dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd995e0: cmp             w0, w16
    // 0xd995e4: b.ne            #0xd995f4
    // 0xd995e8: r2 = adapt
    //     0xd995e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd995ec: ldr             x2, [x2, #0x8d0]
    // 0xd995f0: r0 = InitLateStaticField()
    //     0xd995f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd995f4: mov             x1, x0
    // 0xd995f8: d0 = 162.000000
    //     0xd995f8: add             x17, PP, #0x48, lsl #12  ; [pp+0x483d8] IMM: double(162) from 0x4064400000000000
    //     0xd995fc: ldr             d0, [x17, #0x3d8]
    // 0xd99600: r0 = setRpx()
    //     0xd99600: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd99604: ldur            x0, [fp, #-8]
    // 0xd99608: stur            d0, [fp, #-0x28]
    // 0xd9960c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd9960c: ldur            w1, [x0, #0x17]
    // 0xd99610: DecompressPointer r1
    //     0xd99610: add             x1, x1, HEAP, lsl #32
    // 0xd99614: LoadField: r0 = r1->field_b
    //     0xd99614: ldur            w0, [x1, #0xb]
    // 0xd99618: r3 = LoadInt32Instr(r0)
    //     0xd99618: sbfx            x3, x0, #1, #0x1f
    // 0xd9961c: stur            x3, [fp, #-0x18]
    // 0xd99620: r1 = Function '<anonymous closure>':.
    //     0xd99620: add             x1, PP, #0x48, lsl #12  ; [pp+0x483e0] AnonymousClosure: (0xd997dc), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _EarColorHorizontalSelector::build (0xd995a0)
    //     0xd99624: ldr             x1, [x1, #0x3e0]
    // 0xd99628: r2 = Null
    //     0xd99628: mov             x2, NULL
    // 0xd9962c: r0 = AllocateClosure()
    //     0xd9962c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd99630: ldur            x2, [fp, #-0x10]
    // 0xd99634: r1 = Function '<anonymous closure>':.
    //     0xd99634: add             x1, PP, #0x48, lsl #12  ; [pp+0x483e8] AnonymousClosure: (0xd996f0), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _EarColorHorizontalSelector::build (0xd995a0)
    //     0xd99638: ldr             x1, [x1, #0x3e8]
    // 0xd9963c: stur            x0, [fp, #-8]
    // 0xd99640: r0 = AllocateClosure()
    //     0xd99640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd99644: stur            x0, [fp, #-0x10]
    // 0xd99648: r0 = ListView()
    //     0xd99648: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xd9964c: stur            x0, [fp, #-0x20]
    // 0xd99650: r16 = Instance_Axis
    //     0xd99650: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xd99654: r30 = Instance_BouncingScrollPhysics
    //     0xd99654: add             lr, PP, #0x48, lsl #12  ; [pp+0x483f0] Obj!BouncingScrollPhysics@e84701
    //     0xd99658: ldr             lr, [lr, #0x3f0]
    // 0xd9965c: stp             lr, x16, [SP, #8]
    // 0xd99660: r16 = Instance_EdgeInsets
    //     0xd99660: ldr             x16, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xd99664: str             x16, [SP]
    // 0xd99668: mov             x1, x0
    // 0xd9966c: ldur            x2, [fp, #-0x10]
    // 0xd99670: ldur            x3, [fp, #-0x18]
    // 0xd99674: ldur            x5, [fp, #-8]
    // 0xd99678: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, scrollDirection, 0x4, null]
    //     0xd99678: add             x4, PP, #0x48, lsl #12  ; [pp+0x483f8] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "scrollDirection", 0x4, Null]
    //     0xd9967c: ldr             x4, [x4, #0x3f8]
    // 0xd99680: r0 = ListView.separated()
    //     0xd99680: bl              #0xba9898  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd99684: ldur            d0, [fp, #-0x28]
    // 0xd99688: r0 = inline_Allocate_Double()
    //     0xd99688: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd9968c: add             x0, x0, #0x10
    //     0xd99690: cmp             x1, x0
    //     0xd99694: b.ls            #0xd996e0
    //     0xd99698: str             x0, [THR, #0x60]  ; THR::top
    //     0xd9969c: sub             x0, x0, #0xf
    //     0xd996a0: movz            x1, #0xe15c
    //     0xd996a4: movk            x1, #0x3, lsl #16
    //     0xd996a8: stur            x1, [x0, #-1]
    // 0xd996ac: dmb             ishst
    // 0xd996b0: StoreField: r0->field_7 = d0
    //     0xd996b0: stur            d0, [x0, #7]
    // 0xd996b4: stur            x0, [fp, #-8]
    // 0xd996b8: r0 = SizedBox()
    //     0xd996b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd996bc: ldur            x1, [fp, #-8]
    // 0xd996c0: StoreField: r0->field_13 = r1
    //     0xd996c0: stur            w1, [x0, #0x13]
    // 0xd996c4: ldur            x1, [fp, #-0x20]
    // 0xd996c8: StoreField: r0->field_b = r1
    //     0xd996c8: stur            w1, [x0, #0xb]
    // 0xd996cc: LeaveFrame
    //     0xd996cc: mov             SP, fp
    //     0xd996d0: ldp             fp, lr, [SP], #0x10
    // 0xd996d4: ret
    //     0xd996d4: ret             
    // 0xd996d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd996d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd996dc: b               #0xd995bc
    // 0xd996e0: SaveReg d0
    //     0xd996e0: str             q0, [SP, #-0x10]!
    // 0xd996e4: r0 = AllocateDouble()
    //     0xd996e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd996e8: RestoreReg d0
    //     0xd996e8: ldr             q0, [SP], #0x10
    // 0xd996ec: b               #0xd996b0
  }
  [closure] _EarColorThumbnailItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd996f0, size: 0xe0
    // 0xd996f0: EnterFrame
    //     0xd996f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd996f4: mov             fp, SP
    // 0xd996f8: AllocStack(0x28)
    //     0xd996f8: sub             SP, SP, #0x28
    // 0xd996fc: SetupParameters([dynamic _ /* r0 */])
    //     0xd996fc: ldr             x0, [fp, #0x20]
    //     0xd99700: ldur            w1, [x0, #0x17]
    //     0xd99704: add             x1, x1, HEAP, lsl #32
    // 0xd99708: LoadField: r2 = r1->field_f
    //     0xd99708: ldur            w2, [x1, #0xf]
    // 0xd9970c: DecompressPointer r2
    //     0xd9970c: add             x2, x2, HEAP, lsl #32
    // 0xd99710: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xd99710: ldur            w3, [x2, #0x17]
    // 0xd99714: DecompressPointer r3
    //     0xd99714: add             x3, x3, HEAP, lsl #32
    // 0xd99718: LoadField: r0 = r3->field_b
    //     0xd99718: ldur            w0, [x3, #0xb]
    // 0xd9971c: ldr             x1, [fp, #0x10]
    // 0xd99720: r4 = LoadInt32Instr(r1)
    //     0xd99720: sbfx            x4, x1, #1, #0x1f
    //     0xd99724: tbz             w1, #0, #0xd9972c
    //     0xd99728: ldur            x4, [x1, #7]
    // 0xd9972c: r1 = LoadInt32Instr(r0)
    //     0xd9972c: sbfx            x1, x0, #1, #0x1f
    // 0xd99730: mov             x0, x1
    // 0xd99734: mov             x1, x4
    // 0xd99738: cmp             x1, x0
    // 0xd9973c: b.hs            #0xd997cc
    // 0xd99740: LoadField: r0 = r3->field_f
    //     0xd99740: ldur            w0, [x3, #0xf]
    // 0xd99744: DecompressPointer r0
    //     0xd99744: add             x0, x0, HEAP, lsl #32
    // 0xd99748: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xd99748: add             x16, x0, x4, lsl #2
    //     0xd9974c: ldur            w1, [x16, #0xf]
    // 0xd99750: DecompressPointer r1
    //     0xd99750: add             x1, x1, HEAP, lsl #32
    // 0xd99754: stur            x1, [fp, #-0x28]
    // 0xd99758: LoadField: r0 = r2->field_f
    //     0xd99758: ldur            w0, [x2, #0xf]
    // 0xd9975c: DecompressPointer r0
    //     0xd9975c: add             x0, x0, HEAP, lsl #32
    // 0xd99760: stur            x0, [fp, #-0x20]
    // 0xd99764: LoadField: r3 = r2->field_13
    //     0xd99764: ldur            w3, [x2, #0x13]
    // 0xd99768: DecompressPointer r3
    //     0xd99768: add             x3, x3, HEAP, lsl #32
    // 0xd9976c: stur            x3, [fp, #-0x18]
    // 0xd99770: LoadField: r4 = r2->field_1b
    //     0xd99770: ldur            w4, [x2, #0x1b]
    // 0xd99774: DecompressPointer r4
    //     0xd99774: add             x4, x4, HEAP, lsl #32
    // 0xd99778: stur            x4, [fp, #-0x10]
    // 0xd9977c: LoadField: r5 = r2->field_1f
    //     0xd9977c: ldur            w5, [x2, #0x1f]
    // 0xd99780: DecompressPointer r5
    //     0xd99780: add             x5, x5, HEAP, lsl #32
    // 0xd99784: stur            x5, [fp, #-8]
    // 0xd99788: r0 = _EarColorThumbnailItem()
    //     0xd99788: bl              #0xd997d0  ; Allocate_EarColorThumbnailItemStub -> _EarColorThumbnailItem (size=0x24)
    // 0xd9978c: r1 = "setting_equip_color"
    //     0xd9978c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "setting_equip_color"
    //     0xd99790: ldr             x1, [x1, #0x1c0]
    // 0xd99794: StoreField: r0->field_b = r1
    //     0xd99794: stur            w1, [x0, #0xb]
    // 0xd99798: ldur            x1, [fp, #-0x20]
    // 0xd9979c: StoreField: r0->field_f = r1
    //     0xd9979c: stur            w1, [x0, #0xf]
    // 0xd997a0: ldur            x1, [fp, #-0x18]
    // 0xd997a4: StoreField: r0->field_13 = r1
    //     0xd997a4: stur            w1, [x0, #0x13]
    // 0xd997a8: ldur            x1, [fp, #-0x28]
    // 0xd997ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xd997ac: stur            w1, [x0, #0x17]
    // 0xd997b0: ldur            x1, [fp, #-0x10]
    // 0xd997b4: StoreField: r0->field_1b = r1
    //     0xd997b4: stur            w1, [x0, #0x1b]
    // 0xd997b8: ldur            x1, [fp, #-8]
    // 0xd997bc: StoreField: r0->field_1f = r1
    //     0xd997bc: stur            w1, [x0, #0x1f]
    // 0xd997c0: LeaveFrame
    //     0xd997c0: mov             SP, fp
    //     0xd997c4: ldp             fp, lr, [SP], #0x10
    // 0xd997c8: ret
    //     0xd997c8: ret             
    // 0xd997cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd997cc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd997dc, size: 0xa4
    // 0xd997dc: EnterFrame
    //     0xd997dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd997e0: mov             fp, SP
    // 0xd997e4: AllocStack(0x8)
    //     0xd997e4: sub             SP, SP, #8
    // 0xd997e8: CheckStackOverflow
    //     0xd997e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd997ec: cmp             SP, x16
    //     0xd997f0: b.ls            #0xd99868
    // 0xd997f4: r0 = LoadStaticField(0x150c)
    //     0xd997f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd997f8: ldr             x0, [x0, #0x2a18]
    // 0xd997fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd99800: cmp             w0, w16
    // 0xd99804: b.ne            #0xd99814
    // 0xd99808: r2 = adapt
    //     0xd99808: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xd9980c: ldr             x2, [x2, #0x8d0]
    // 0xd99810: r0 = InitLateStaticField()
    //     0xd99810: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xd99814: mov             x1, x0
    // 0xd99818: d0 = 18.000000
    //     0xd99818: fmov            d0, #18.00000000
    // 0xd9981c: r0 = setRpx()
    //     0xd9981c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xd99820: r0 = inline_Allocate_Double()
    //     0xd99820: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd99824: add             x0, x0, #0x10
    //     0xd99828: cmp             x1, x0
    //     0xd9982c: b.ls            #0xd99870
    //     0xd99830: str             x0, [THR, #0x60]  ; THR::top
    //     0xd99834: sub             x0, x0, #0xf
    //     0xd99838: movz            x1, #0xe15c
    //     0xd9983c: movk            x1, #0x3, lsl #16
    //     0xd99840: stur            x1, [x0, #-1]
    // 0xd99844: dmb             ishst
    // 0xd99848: StoreField: r0->field_7 = d0
    //     0xd99848: stur            d0, [x0, #7]
    // 0xd9984c: stur            x0, [fp, #-8]
    // 0xd99850: r0 = SizedBox()
    //     0xd99850: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd99854: ldur            x1, [fp, #-8]
    // 0xd99858: StoreField: r0->field_f = r1
    //     0xd99858: stur            w1, [x0, #0xf]
    // 0xd9985c: LeaveFrame
    //     0xd9985c: mov             SP, fp
    //     0xd99860: ldp             fp, lr, [SP], #0x10
    // 0xd99864: ret
    //     0xd99864: ret             
    // 0xd99868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9986c: b               #0xd997f4
    // 0xd99870: SaveReg d0
    //     0xd99870: str             q0, [SP, #-0x10]!
    // 0xd99874: r0 = AllocateDouble()
    //     0xd99874: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd99878: RestoreReg d0
    //     0xd99878: ldr             q0, [SP], #0x10
    // 0xd9987c: b               #0xd99848
  }
}

// class id: 7195, size: 0x14, field offset: 0x14
enum _ConnectionSheetImageRole extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1010, size: 0x64
    // 0xec1010: EnterFrame
    //     0xec1010: stp             fp, lr, [SP, #-0x10]!
    //     0xec1014: mov             fp, SP
    // 0xec1018: AllocStack(0x10)
    //     0xec1018: sub             SP, SP, #0x10
    // 0xec101c: SetupParameters(_ConnectionSheetImageRole this /* r1 => r0, fp-0x8 */)
    //     0xec101c: mov             x0, x1
    //     0xec1020: stur            x1, [fp, #-8]
    // 0xec1024: CheckStackOverflow
    //     0xec1024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1028: cmp             SP, x16
    //     0xec102c: b.ls            #0xec106c
    // 0xec1030: r1 = Null
    //     0xec1030: mov             x1, NULL
    // 0xec1034: r2 = 4
    //     0xec1034: movz            x2, #0x4
    // 0xec1038: r0 = AllocateArray()
    //     0xec1038: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec103c: r16 = "_ConnectionSheetImageRole."
    //     0xec103c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62438] "_ConnectionSheetImageRole."
    //     0xec1040: ldr             x16, [x16, #0x438]
    // 0xec1044: StoreField: r0->field_f = r16
    //     0xec1044: stur            w16, [x0, #0xf]
    // 0xec1048: ldur            x1, [fp, #-8]
    // 0xec104c: LoadField: r2 = r1->field_f
    //     0xec104c: ldur            w2, [x1, #0xf]
    // 0xec1050: DecompressPointer r2
    //     0xec1050: add             x2, x2, HEAP, lsl #32
    // 0xec1054: StoreField: r0->field_13 = r2
    //     0xec1054: stur            w2, [x0, #0x13]
    // 0xec1058: str             x0, [SP]
    // 0xec105c: r0 = _interpolate()
    //     0xec105c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1060: LeaveFrame
    //     0xec1060: mov             SP, fp
    //     0xec1064: ldp             fp, lr, [SP], #0x10
    // 0xec1068: ret
    //     0xec1068: ret             
    // 0xec106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec106c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1070: b               #0xec1030
  }
}
