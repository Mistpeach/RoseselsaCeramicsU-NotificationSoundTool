// lib: , url: package:roselink/widgets/base_pages/base_page.dart

// class id: 1050481, size: 0x8
class :: {
}

// class id: 4995, size: 0x1c, field offset: 0x1c
class _RPageBaseState extends _MixinApplication522&State&TickerProviderStateMixin&WidgetsBindingObserver {

  _ build(/* No info */) {
    // ** addr: 0xb3135c, size: 0x604
    // 0xb3135c: EnterFrame
    //     0xb3135c: stp             fp, lr, [SP, #-0x10]!
    //     0xb31360: mov             fp, SP
    // 0xb31364: AllocStack(0x68)
    //     0xb31364: sub             SP, SP, #0x68
    // 0xb31368: SetupParameters(_RPageBaseState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb31368: mov             x3, x1
    //     0xb3136c: mov             x0, x2
    //     0xb31370: stur            x1, [fp, #-8]
    //     0xb31374: stur            x2, [fp, #-0x10]
    // 0xb31378: CheckStackOverflow
    //     0xb31378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3137c: cmp             SP, x16
    //     0xb31380: b.ls            #0xb31920
    // 0xb31384: LoadField: r1 = r3->field_b
    //     0xb31384: ldur            w1, [x3, #0xb]
    // 0xb31388: DecompressPointer r1
    //     0xb31388: add             x1, x1, HEAP, lsl #32
    // 0xb3138c: cmp             w1, NULL
    // 0xb31390: b.eq            #0xb31928
    // 0xb31394: mov             x1, x0
    // 0xb31398: r2 = Instance_RThemeConfigType
    //     0xb31398: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xb3139c: ldr             x2, [x2, #0x2c8]
    // 0xb313a0: r0 = of()
    //     0xb313a0: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xb313a4: LoadField: r1 = r0->field_f
    //     0xb313a4: ldur            w1, [x0, #0xf]
    // 0xb313a8: DecompressPointer r1
    //     0xb313a8: add             x1, x1, HEAP, lsl #32
    // 0xb313ac: cmp             w1, NULL
    // 0xb313b0: b.ne            #0xb313bc
    // 0xb313b4: r1 = Instance_RThemePage
    //     0xb313b4: add             x1, PP, #0x44, lsl #12  ; [pp+0x440a0] Obj!RThemePage@e80541
    //     0xb313b8: ldr             x1, [x1, #0xa0]
    // 0xb313bc: ldur            x0, [fp, #-8]
    // 0xb313c0: LoadField: r2 = r0->field_b
    //     0xb313c0: ldur            w2, [x0, #0xb]
    // 0xb313c4: DecompressPointer r2
    //     0xb313c4: add             x2, x2, HEAP, lsl #32
    // 0xb313c8: cmp             w2, NULL
    // 0xb313cc: b.eq            #0xb3192c
    // 0xb313d0: LoadField: r3 = r2->field_f
    //     0xb313d0: ldur            w3, [x2, #0xf]
    // 0xb313d4: DecompressPointer r3
    //     0xb313d4: add             x3, x3, HEAP, lsl #32
    // 0xb313d8: LoadField: r2 = r3->field_7
    //     0xb313d8: ldur            x2, [x3, #7]
    // 0xb313dc: cmp             x2, #0
    // 0xb313e0: b.gt            #0xb31404
    // 0xb313e4: LoadField: r2 = r1->field_7
    //     0xb313e4: ldur            w2, [x1, #7]
    // 0xb313e8: DecompressPointer r2
    //     0xb313e8: add             x2, x2, HEAP, lsl #32
    // 0xb313ec: LoadField: r3 = r1->field_f
    //     0xb313ec: ldur            w3, [x1, #0xf]
    // 0xb313f0: DecompressPointer r3
    //     0xb313f0: add             x3, x3, HEAP, lsl #32
    // 0xb313f4: mov             x16, x3
    // 0xb313f8: mov             x3, x2
    // 0xb313fc: mov             x2, x16
    // 0xb31400: b               #0xb3140c
    // 0xb31404: r3 = Null
    //     0xb31404: mov             x3, NULL
    // 0xb31408: r2 = Null
    //     0xb31408: mov             x2, NULL
    // 0xb3140c: ldur            x1, [fp, #-0x10]
    // 0xb31410: stur            x3, [fp, #-0x18]
    // 0xb31414: stur            x2, [fp, #-0x20]
    // 0xb31418: r0 = maybeOf()
    //     0xb31418: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xb3141c: cmp             w0, NULL
    // 0xb31420: b.eq            #0xb31424
    // 0xb31424: ldur            x0, [fp, #-8]
    // 0xb31428: ldur            x2, [fp, #-0x18]
    // 0xb3142c: ldur            x1, [fp, #-0x10]
    // 0xb31430: r0 = paddingOf()
    //     0xb31430: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xb31434: LoadField: d0 = r0->field_1f
    //     0xb31434: ldur            d0, [x0, #0x1f]
    // 0xb31438: ldur            x0, [fp, #-8]
    // 0xb3143c: stur            d0, [fp, #-0x50]
    // 0xb31440: LoadField: r1 = r0->field_b
    //     0xb31440: ldur            w1, [x0, #0xb]
    // 0xb31444: DecompressPointer r1
    //     0xb31444: add             x1, x1, HEAP, lsl #32
    // 0xb31448: cmp             w1, NULL
    // 0xb3144c: b.eq            #0xb31930
    // 0xb31450: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb31450: ldur            w2, [x1, #0x17]
    // 0xb31454: DecompressPointer r2
    //     0xb31454: add             x2, x2, HEAP, lsl #32
    // 0xb31458: stur            x2, [fp, #-0x28]
    // 0xb3145c: r0 = LoadStaticField(0x890)
    //     0xb3145c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb31460: ldr             x0, [x0, #0x1120]
    // 0xb31464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb31468: cmp             w0, w16
    // 0xb3146c: b.ne            #0xb31478
    // 0xb31470: r2 = Get
    //     0xb31470: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb31474: r0 = InitLateFinalStaticField()
    //     0xb31474: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb31478: r16 = <SystemService>
    //     0xb31478: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xb3147c: str             x16, [SP]
    // 0xb31480: r4 = const [0x1, 0, 0, 0, null]
    //     0xb31480: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb31484: r0 = Inst.find()
    //     0xb31484: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb31488: mov             x1, x0
    // 0xb3148c: ldur            x2, [fp, #-0x10]
    // 0xb31490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb31490: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb31494: r0 = applySystemUIStyle()
    //     0xb31494: bl              #0xa64448  ; [package:roselink/core/services/system/system_service.dart] SystemService::applySystemUIStyle
    // 0xb31498: mov             x2, x0
    // 0xb3149c: ldur            x0, [fp, #-0x18]
    // 0xb314a0: stur            x2, [fp, #-0x30]
    // 0xb314a4: cmp             w0, NULL
    // 0xb314a8: b.ne            #0xb314f8
    // 0xb314ac: ldur            x1, [fp, #-0x10]
    // 0xb314b0: r0 = of()
    //     0xb314b0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb314b4: LoadField: r1 = r0->field_5f
    //     0xb314b4: ldur            w1, [x0, #0x5f]
    // 0xb314b8: DecompressPointer r1
    //     0xb314b8: add             x1, x1, HEAP, lsl #32
    // 0xb314bc: stur            x1, [fp, #-0x38]
    // 0xb314c0: r0 = Container()
    //     0xb314c0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb314c4: stur            x0, [fp, #-0x40]
    // 0xb314c8: r16 = inf
    //     0xb314c8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb314cc: ldr             x16, [x16, #0x558]
    // 0xb314d0: r30 = inf
    //     0xb314d0: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb314d4: ldr             lr, [lr, #0x558]
    // 0xb314d8: stp             lr, x16, [SP, #8]
    // 0xb314dc: ldur            x16, [fp, #-0x38]
    // 0xb314e0: str             x16, [SP]
    // 0xb314e4: mov             x1, x0
    // 0xb314e8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb314e8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41e28] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb314ec: ldr             x4, [x4, #0xe28]
    // 0xb314f0: r0 = Container()
    //     0xb314f0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb314f4: ldur            x0, [fp, #-0x40]
    // 0xb314f8: stur            x0, [fp, #-0x18]
    // 0xb314fc: r1 = <Widget>
    //     0xb314fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb31500: r2 = 0
    //     0xb31500: movz            x2, #0
    // 0xb31504: r0 = _GrowableList()
    //     0xb31504: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb31508: ldur            x1, [fp, #-0x10]
    // 0xb3150c: stur            x0, [fp, #-0x10]
    // 0xb31510: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb31510: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb31514: r0 = _of()
    //     0xb31514: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb31518: LoadField: r1 = r0->field_27
    //     0xb31518: ldur            w1, [x0, #0x27]
    // 0xb3151c: DecompressPointer r1
    //     0xb3151c: add             x1, x1, HEAP, lsl #32
    // 0xb31520: LoadField: d0 = r1->field_f
    //     0xb31520: ldur            d0, [x1, #0xf]
    // 0xb31524: r0 = inline_Allocate_Double()
    //     0xb31524: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb31528: add             x0, x0, #0x10
    //     0xb3152c: cmp             x1, x0
    //     0xb31530: b.ls            #0xb31934
    //     0xb31534: str             x0, [THR, #0x60]  ; THR::top
    //     0xb31538: sub             x0, x0, #0xf
    //     0xb3153c: movz            x1, #0xe15c
    //     0xb31540: movk            x1, #0x3, lsl #16
    //     0xb31544: stur            x1, [x0, #-1]
    // 0xb31548: dmb             ishst
    // 0xb3154c: StoreField: r0->field_7 = d0
    //     0xb3154c: stur            d0, [x0, #7]
    // 0xb31550: stur            x0, [fp, #-0x38]
    // 0xb31554: r0 = SizedBox()
    //     0xb31554: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb31558: mov             x1, x0
    // 0xb3155c: ldur            x0, [fp, #-0x38]
    // 0xb31560: stur            x1, [fp, #-0x40]
    // 0xb31564: StoreField: r1->field_13 = r0
    //     0xb31564: stur            w0, [x1, #0x13]
    // 0xb31568: r0 = SliverToBoxAdapter()
    //     0xb31568: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb3156c: mov             x2, x0
    // 0xb31570: ldur            x0, [fp, #-0x40]
    // 0xb31574: stur            x2, [fp, #-0x38]
    // 0xb31578: StoreField: r2->field_b = r0
    //     0xb31578: stur            w0, [x2, #0xb]
    // 0xb3157c: ldur            x0, [fp, #-0x10]
    // 0xb31580: LoadField: r1 = r0->field_b
    //     0xb31580: ldur            w1, [x0, #0xb]
    // 0xb31584: LoadField: r3 = r0->field_f
    //     0xb31584: ldur            w3, [x0, #0xf]
    // 0xb31588: DecompressPointer r3
    //     0xb31588: add             x3, x3, HEAP, lsl #32
    // 0xb3158c: LoadField: r4 = r3->field_b
    //     0xb3158c: ldur            w4, [x3, #0xb]
    // 0xb31590: r3 = LoadInt32Instr(r1)
    //     0xb31590: sbfx            x3, x1, #1, #0x1f
    // 0xb31594: stur            x3, [fp, #-0x48]
    // 0xb31598: r1 = LoadInt32Instr(r4)
    //     0xb31598: sbfx            x1, x4, #1, #0x1f
    // 0xb3159c: cmp             x3, x1
    // 0xb315a0: b.ne            #0xb315ac
    // 0xb315a4: mov             x1, x0
    // 0xb315a8: r0 = _growToNextCapacity()
    //     0xb315a8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb315ac: ldur            d0, [fp, #-0x50]
    // 0xb315b0: ldur            x2, [fp, #-0x10]
    // 0xb315b4: ldur            x3, [fp, #-0x48]
    // 0xb315b8: add             x0, x3, #1
    // 0xb315bc: lsl             x1, x0, #1
    // 0xb315c0: StoreField: r2->field_b = r1
    //     0xb315c0: stur            w1, [x2, #0xb]
    // 0xb315c4: LoadField: r1 = r2->field_f
    //     0xb315c4: ldur            w1, [x2, #0xf]
    // 0xb315c8: DecompressPointer r1
    //     0xb315c8: add             x1, x1, HEAP, lsl #32
    // 0xb315cc: ldur            x0, [fp, #-0x38]
    // 0xb315d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb315d0: add             x25, x1, x3, lsl #2
    //     0xb315d4: add             x25, x25, #0xf
    //     0xb315d8: str             w0, [x25]
    //     0xb315dc: tbz             w0, #0, #0xb315f8
    //     0xb315e0: ldurb           w16, [x1, #-1]
    //     0xb315e4: ldurb           w17, [x0, #-1]
    //     0xb315e8: and             x16, x17, x16, lsr #2
    //     0xb315ec: tst             x16, HEAP, lsr #32
    //     0xb315f0: b.eq            #0xb315f8
    //     0xb315f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb315f8: r0 = SliverChildListDelegate()
    //     0xb315f8: bl              #0xaffebc  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0xb315fc: mov             x1, x0
    // 0xb31600: ldur            x2, [fp, #-0x28]
    // 0xb31604: stur            x0, [fp, #-0x28]
    // 0xb31608: r0 = SliverChildListDelegate()
    //     0xb31608: bl              #0xaffdd0  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0xb3160c: r0 = SliverList()
    //     0xb3160c: bl              #0xb0fe70  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xb31610: mov             x3, x0
    // 0xb31614: ldur            x0, [fp, #-0x28]
    // 0xb31618: stur            x3, [fp, #-0x38]
    // 0xb3161c: StoreField: r3->field_b = r0
    //     0xb3161c: stur            w0, [x3, #0xb]
    // 0xb31620: r1 = Null
    //     0xb31620: mov             x1, NULL
    // 0xb31624: r2 = 2
    //     0xb31624: movz            x2, #0x2
    // 0xb31628: r0 = AllocateArray()
    //     0xb31628: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3162c: mov             x2, x0
    // 0xb31630: ldur            x0, [fp, #-0x38]
    // 0xb31634: stur            x2, [fp, #-0x28]
    // 0xb31638: StoreField: r2->field_f = r0
    //     0xb31638: stur            w0, [x2, #0xf]
    // 0xb3163c: r1 = <Widget>
    //     0xb3163c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb31640: r0 = AllocateGrowableArray()
    //     0xb31640: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb31644: mov             x1, x0
    // 0xb31648: ldur            x0, [fp, #-0x28]
    // 0xb3164c: StoreField: r1->field_f = r0
    //     0xb3164c: stur            w0, [x1, #0xf]
    // 0xb31650: r0 = 2
    //     0xb31650: movz            x0, #0x2
    // 0xb31654: StoreField: r1->field_b = r0
    //     0xb31654: stur            w0, [x1, #0xb]
    // 0xb31658: mov             x2, x1
    // 0xb3165c: ldur            x1, [fp, #-0x10]
    // 0xb31660: r0 = addAll()
    //     0xb31660: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb31664: ldur            d0, [fp, #-0x50]
    // 0xb31668: d1 = 0.000000
    //     0xb31668: eor             v1.16b, v1.16b, v1.16b
    // 0xb3166c: fcmp            d0, d1
    // 0xb31670: b.le            #0xb3174c
    // 0xb31674: ldur            x1, [fp, #-0x10]
    // 0xb31678: r0 = inline_Allocate_Double()
    //     0xb31678: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb3167c: add             x0, x0, #0x10
    //     0xb31680: cmp             x2, x0
    //     0xb31684: b.ls            #0xb31944
    //     0xb31688: str             x0, [THR, #0x60]  ; THR::top
    //     0xb3168c: sub             x0, x0, #0xf
    //     0xb31690: movz            x2, #0xe15c
    //     0xb31694: movk            x2, #0x3, lsl #16
    //     0xb31698: stur            x2, [x0, #-1]
    // 0xb3169c: dmb             ishst
    // 0xb316a0: StoreField: r0->field_7 = d0
    //     0xb316a0: stur            d0, [x0, #7]
    // 0xb316a4: stur            x0, [fp, #-0x28]
    // 0xb316a8: r0 = SizedBox()
    //     0xb316a8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb316ac: mov             x1, x0
    // 0xb316b0: ldur            x0, [fp, #-0x28]
    // 0xb316b4: stur            x1, [fp, #-0x38]
    // 0xb316b8: StoreField: r1->field_13 = r0
    //     0xb316b8: stur            w0, [x1, #0x13]
    // 0xb316bc: r0 = SliverToBoxAdapter()
    //     0xb316bc: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb316c0: mov             x2, x0
    // 0xb316c4: ldur            x0, [fp, #-0x38]
    // 0xb316c8: stur            x2, [fp, #-0x28]
    // 0xb316cc: StoreField: r2->field_b = r0
    //     0xb316cc: stur            w0, [x2, #0xb]
    // 0xb316d0: ldur            x0, [fp, #-0x10]
    // 0xb316d4: LoadField: r1 = r0->field_b
    //     0xb316d4: ldur            w1, [x0, #0xb]
    // 0xb316d8: LoadField: r3 = r0->field_f
    //     0xb316d8: ldur            w3, [x0, #0xf]
    // 0xb316dc: DecompressPointer r3
    //     0xb316dc: add             x3, x3, HEAP, lsl #32
    // 0xb316e0: LoadField: r4 = r3->field_b
    //     0xb316e0: ldur            w4, [x3, #0xb]
    // 0xb316e4: r3 = LoadInt32Instr(r1)
    //     0xb316e4: sbfx            x3, x1, #1, #0x1f
    // 0xb316e8: stur            x3, [fp, #-0x48]
    // 0xb316ec: r1 = LoadInt32Instr(r4)
    //     0xb316ec: sbfx            x1, x4, #1, #0x1f
    // 0xb316f0: cmp             x3, x1
    // 0xb316f4: b.ne            #0xb31700
    // 0xb316f8: mov             x1, x0
    // 0xb316fc: r0 = _growToNextCapacity()
    //     0xb316fc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb31700: ldur            x2, [fp, #-0x10]
    // 0xb31704: ldur            x3, [fp, #-0x48]
    // 0xb31708: add             x0, x3, #1
    // 0xb3170c: lsl             x1, x0, #1
    // 0xb31710: StoreField: r2->field_b = r1
    //     0xb31710: stur            w1, [x2, #0xb]
    // 0xb31714: LoadField: r1 = r2->field_f
    //     0xb31714: ldur            w1, [x2, #0xf]
    // 0xb31718: DecompressPointer r1
    //     0xb31718: add             x1, x1, HEAP, lsl #32
    // 0xb3171c: ldur            x0, [fp, #-0x28]
    // 0xb31720: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb31720: add             x25, x1, x3, lsl #2
    //     0xb31724: add             x25, x25, #0xf
    //     0xb31728: str             w0, [x25]
    //     0xb3172c: tbz             w0, #0, #0xb31748
    //     0xb31730: ldurb           w16, [x1, #-1]
    //     0xb31734: ldurb           w17, [x0, #-1]
    //     0xb31738: and             x16, x17, x16, lsr #2
    //     0xb3173c: tst             x16, HEAP, lsr #32
    //     0xb31740: b.eq            #0xb31748
    //     0xb31744: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb31748: b               #0xb31750
    // 0xb3174c: ldur            x2, [fp, #-0x10]
    // 0xb31750: ldur            x1, [fp, #-8]
    // 0xb31754: ldur            x3, [fp, #-0x20]
    // 0xb31758: ldur            x0, [fp, #-0x18]
    // 0xb3175c: r0 = CustomScrollView()
    //     0xb3175c: bl              #0xb0fe58  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xb31760: mov             x3, x0
    // 0xb31764: ldur            x0, [fp, #-0x10]
    // 0xb31768: stur            x3, [fp, #-0x28]
    // 0xb3176c: StoreField: r3->field_53 = r0
    //     0xb3176c: stur            w0, [x3, #0x53]
    // 0xb31770: r0 = Instance_Axis
    //     0xb31770: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb31774: StoreField: r3->field_b = r0
    //     0xb31774: stur            w0, [x3, #0xb]
    // 0xb31778: r0 = false
    //     0xb31778: add             x0, NULL, #0x30  ; false
    // 0xb3177c: StoreField: r3->field_f = r0
    //     0xb3177c: stur            w0, [x3, #0xf]
    // 0xb31780: StoreField: r3->field_23 = r0
    //     0xb31780: stur            w0, [x3, #0x23]
    // 0xb31784: StoreField: r3->field_2b = rZR
    //     0xb31784: stur            xzr, [x3, #0x2b]
    // 0xb31788: r0 = Instance_SliverPaintOrder
    //     0xb31788: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xb3178c: ldr             x0, [x0, #0xad8]
    // 0xb31790: StoreField: r3->field_3b = r0
    //     0xb31790: stur            w0, [x3, #0x3b]
    // 0xb31794: r0 = Instance_DragStartBehavior
    //     0xb31794: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb31798: StoreField: r3->field_3f = r0
    //     0xb31798: stur            w0, [x3, #0x3f]
    // 0xb3179c: r0 = Instance_Clip
    //     0xb3179c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb317a0: ldr             x0, [x0, #0xa20]
    // 0xb317a4: StoreField: r3->field_4b = r0
    //     0xb317a4: stur            w0, [x3, #0x4b]
    // 0xb317a8: r1 = Instance_HitTestBehavior
    //     0xb317a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb317ac: ldr             x1, [x1, #0xa28]
    // 0xb317b0: StoreField: r3->field_4f = r1
    //     0xb317b0: stur            w1, [x3, #0x4f]
    // 0xb317b4: r1 = Instance_BouncingScrollPhysics
    //     0xb317b4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xb317b8: ldr             x1, [x1, #0x168]
    // 0xb317bc: StoreField: r3->field_1b = r1
    //     0xb317bc: stur            w1, [x3, #0x1b]
    // 0xb317c0: r1 = Null
    //     0xb317c0: mov             x1, NULL
    // 0xb317c4: r2 = 4
    //     0xb317c4: movz            x2, #0x4
    // 0xb317c8: r0 = AllocateArray()
    //     0xb317c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb317cc: mov             x2, x0
    // 0xb317d0: ldur            x0, [fp, #-0x18]
    // 0xb317d4: stur            x2, [fp, #-0x10]
    // 0xb317d8: StoreField: r2->field_f = r0
    //     0xb317d8: stur            w0, [x2, #0xf]
    // 0xb317dc: ldur            x0, [fp, #-0x28]
    // 0xb317e0: StoreField: r2->field_13 = r0
    //     0xb317e0: stur            w0, [x2, #0x13]
    // 0xb317e4: r1 = <Widget>
    //     0xb317e4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb317e8: r0 = AllocateGrowableArray()
    //     0xb317e8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb317ec: mov             x2, x0
    // 0xb317f0: ldur            x0, [fp, #-0x10]
    // 0xb317f4: stur            x2, [fp, #-0x18]
    // 0xb317f8: StoreField: r2->field_f = r0
    //     0xb317f8: stur            w0, [x2, #0xf]
    // 0xb317fc: r0 = 4
    //     0xb317fc: movz            x0, #0x4
    // 0xb31800: StoreField: r2->field_b = r0
    //     0xb31800: stur            w0, [x2, #0xb]
    // 0xb31804: ldur            x0, [fp, #-8]
    // 0xb31808: LoadField: r1 = r0->field_b
    //     0xb31808: ldur            w1, [x0, #0xb]
    // 0xb3180c: DecompressPointer r1
    //     0xb3180c: add             x1, x1, HEAP, lsl #32
    // 0xb31810: cmp             w1, NULL
    // 0xb31814: b.eq            #0xb3195c
    // 0xb31818: ldur            x0, [fp, #-0x20]
    // 0xb3181c: cmp             w0, NULL
    // 0xb31820: b.eq            #0xb31894
    // 0xb31824: r1 = <StackParentData>
    //     0xb31824: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb31828: ldr             x1, [x1, #0xcf0]
    // 0xb3182c: r0 = Positioned()
    //     0xb3182c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb31830: mov             x2, x0
    // 0xb31834: r0 = 0.000000
    //     0xb31834: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb31838: stur            x2, [fp, #-8]
    // 0xb3183c: StoreField: r2->field_13 = r0
    //     0xb3183c: stur            w0, [x2, #0x13]
    // 0xb31840: StoreField: r2->field_1b = r0
    //     0xb31840: stur            w0, [x2, #0x1b]
    // 0xb31844: StoreField: r2->field_1f = r0
    //     0xb31844: stur            w0, [x2, #0x1f]
    // 0xb31848: ldur            x0, [fp, #-0x20]
    // 0xb3184c: StoreField: r2->field_b = r0
    //     0xb3184c: stur            w0, [x2, #0xb]
    // 0xb31850: ldur            x1, [fp, #-0x18]
    // 0xb31854: r0 = _growToNextCapacity()
    //     0xb31854: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb31858: ldur            x2, [fp, #-0x18]
    // 0xb3185c: r0 = 6
    //     0xb3185c: movz            x0, #0x6
    // 0xb31860: StoreField: r2->field_b = r0
    //     0xb31860: stur            w0, [x2, #0xb]
    // 0xb31864: LoadField: r1 = r2->field_f
    //     0xb31864: ldur            w1, [x2, #0xf]
    // 0xb31868: DecompressPointer r1
    //     0xb31868: add             x1, x1, HEAP, lsl #32
    // 0xb3186c: ldur            x0, [fp, #-8]
    // 0xb31870: ArrayStore: r1[2] = r0  ; List_4
    //     0xb31870: add             x25, x1, #0x17
    //     0xb31874: str             w0, [x25]
    //     0xb31878: tbz             w0, #0, #0xb31894
    //     0xb3187c: ldurb           w16, [x1, #-1]
    //     0xb31880: ldurb           w17, [x0, #-1]
    //     0xb31884: and             x16, x17, x16, lsr #2
    //     0xb31888: tst             x16, HEAP, lsr #32
    //     0xb3188c: b.eq            #0xb31894
    //     0xb31890: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb31894: ldur            x0, [fp, #-0x30]
    // 0xb31898: r0 = Stack()
    //     0xb31898: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb3189c: mov             x1, x0
    // 0xb318a0: r0 = Instance_AlignmentDirectional
    //     0xb318a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb318a4: ldr             x0, [x0, #0xb90]
    // 0xb318a8: stur            x1, [fp, #-8]
    // 0xb318ac: StoreField: r1->field_f = r0
    //     0xb318ac: stur            w0, [x1, #0xf]
    // 0xb318b0: r0 = Instance_StackFit
    //     0xb318b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb318b4: ldr             x0, [x0, #0xb98]
    // 0xb318b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb318b8: stur            w0, [x1, #0x17]
    // 0xb318bc: r0 = Instance_Clip
    //     0xb318bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb318c0: ldr             x0, [x0, #0xa20]
    // 0xb318c4: StoreField: r1->field_1b = r0
    //     0xb318c4: stur            w0, [x1, #0x1b]
    // 0xb318c8: ldur            x0, [fp, #-0x18]
    // 0xb318cc: StoreField: r1->field_b = r0
    //     0xb318cc: stur            w0, [x1, #0xb]
    // 0xb318d0: r0 = SizedBox()
    //     0xb318d0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb318d4: mov             x2, x0
    // 0xb318d8: r0 = inf
    //     0xb318d8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb318dc: ldr             x0, [x0, #0x558]
    // 0xb318e0: stur            x2, [fp, #-0x10]
    // 0xb318e4: StoreField: r2->field_f = r0
    //     0xb318e4: stur            w0, [x2, #0xf]
    // 0xb318e8: StoreField: r2->field_13 = r0
    //     0xb318e8: stur            w0, [x2, #0x13]
    // 0xb318ec: ldur            x0, [fp, #-8]
    // 0xb318f0: StoreField: r2->field_b = r0
    //     0xb318f0: stur            w0, [x2, #0xb]
    // 0xb318f4: r1 = <SystemUiOverlayStyle>
    //     0xb318f4: ldr             x1, [PP, #0x2e90]  ; [pp+0x2e90] TypeArguments: <SystemUiOverlayStyle>
    // 0xb318f8: r0 = AnnotatedRegion()
    //     0xb318f8: bl              #0xb0fe40  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0xb318fc: ldur            x1, [fp, #-0x30]
    // 0xb31900: StoreField: r0->field_13 = r1
    //     0xb31900: stur            w1, [x0, #0x13]
    // 0xb31904: r1 = true
    //     0xb31904: add             x1, NULL, #0x20  ; true
    // 0xb31908: ArrayStore: r0[0] = r1  ; List_4
    //     0xb31908: stur            w1, [x0, #0x17]
    // 0xb3190c: ldur            x1, [fp, #-0x10]
    // 0xb31910: StoreField: r0->field_b = r1
    //     0xb31910: stur            w1, [x0, #0xb]
    // 0xb31914: LeaveFrame
    //     0xb31914: mov             SP, fp
    //     0xb31918: ldp             fp, lr, [SP], #0x10
    // 0xb3191c: ret
    //     0xb3191c: ret             
    // 0xb31920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31924: b               #0xb31384
    // 0xb31928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb31928: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3192c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3192c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb31930: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb31930: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb31934: SaveReg d0
    //     0xb31934: str             q0, [SP, #-0x10]!
    // 0xb31938: r0 = AllocateDouble()
    //     0xb31938: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3193c: RestoreReg d0
    //     0xb3193c: ldr             q0, [SP], #0x10
    // 0xb31940: b               #0xb3154c
    // 0xb31944: SaveReg d0
    //     0xb31944: str             q0, [SP, #-0x10]!
    // 0xb31948: SaveReg r1
    //     0xb31948: str             x1, [SP, #-8]!
    // 0xb3194c: r0 = AllocateDouble()
    //     0xb3194c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb31950: RestoreReg r1
    //     0xb31950: ldr             x1, [SP], #8
    // 0xb31954: RestoreReg d0
    //     0xb31954: ldr             q0, [SP], #0x10
    // 0xb31958: b               #0xb316a0
    // 0xb3195c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3195c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf2e4c, size: 0x44
    // 0xcf2e4c: EnterFrame
    //     0xcf2e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2e50: mov             fp, SP
    // 0xcf2e54: CheckStackOverflow
    //     0xcf2e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2e58: cmp             SP, x16
    //     0xcf2e5c: b.ls            #0xcf2e84
    // 0xcf2e60: LoadField: r0 = r1->field_b
    //     0xcf2e60: ldur            w0, [x1, #0xb]
    // 0xcf2e64: DecompressPointer r0
    //     0xcf2e64: add             x0, x0, HEAP, lsl #32
    // 0xcf2e68: cmp             w0, NULL
    // 0xcf2e6c: b.eq            #0xcf2e8c
    // 0xcf2e70: r0 = dispose()
    //     0xcf2e70: bl              #0xcf2e90  ; [dart:mixin_deduplication] _MixinApplication521&State&TickerProviderStateMixin::dispose
    // 0xcf2e74: r0 = Null
    //     0xcf2e74: mov             x0, NULL
    // 0xcf2e78: LeaveFrame
    //     0xcf2e78: mov             SP, fp
    //     0xcf2e7c: ldp             fp, lr, [SP], #0x10
    // 0xcf2e80: ret
    //     0xcf2e80: ret             
    // 0xcf2e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2e88: b               #0xcf2e60
    // 0xcf2e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf2e8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5285, size: 0x34, field offset: 0xc
//   const constructor, 
class RPageBase extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecfa8, size: 0x24
    // 0xcecfa8: EnterFrame
    //     0xcecfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xcecfac: mov             fp, SP
    // 0xcecfb0: mov             x0, x1
    // 0xcecfb4: r1 = <RPageBase>
    //     0xcecfb4: add             x1, PP, #0x51, lsl #12  ; [pp+0x511a8] TypeArguments: <RPageBase>
    //     0xcecfb8: ldr             x1, [x1, #0x1a8]
    // 0xcecfbc: r0 = _RPageBaseState()
    //     0xcecfbc: bl              #0xcecfcc  ; Allocate_RPageBaseStateStub -> _RPageBaseState (size=0x1c)
    // 0xcecfc0: LeaveFrame
    //     0xcecfc0: mov             SP, fp
    //     0xcecfc4: ldp             fp, lr, [SP], #0x10
    // 0xcecfc8: ret
    //     0xcecfc8: ret             
  }
}
