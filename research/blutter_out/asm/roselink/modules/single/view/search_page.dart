// lib: , url: package:roselink/modules/single/view/search_page.dart

// class id: 1050278, size: 0x8
class :: {
}

// class id: 4829, size: 0x18, field offset: 0x14
class _SearchPageState extends State<dynamic> {

  late final SearchScanController _controller; // offset: 0x14

  [closure] void _openDevicePage(dynamic, String) {
    // ** addr: 0xc56ab4, size: 0x3c
    // 0xc56ab4: EnterFrame
    //     0xc56ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xc56ab8: mov             fp, SP
    // 0xc56abc: ldr             x0, [fp, #0x18]
    // 0xc56ac0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc56ac0: ldur            w1, [x0, #0x17]
    // 0xc56ac4: DecompressPointer r1
    //     0xc56ac4: add             x1, x1, HEAP, lsl #32
    // 0xc56ac8: CheckStackOverflow
    //     0xc56ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56acc: cmp             SP, x16
    //     0xc56ad0: b.ls            #0xc56ae8
    // 0xc56ad4: ldr             x2, [fp, #0x10]
    // 0xc56ad8: r0 = _openDevicePage()
    //     0xc56ad8: bl              #0xc5a280  ; [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_openDevicePage
    // 0xc56adc: LeaveFrame
    //     0xc56adc: mov             SP, fp
    //     0xc56ae0: ldp             fp, lr, [SP], #0x10
    // 0xc56ae4: ret
    //     0xc56ae4: ret             
    // 0xc56ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56ae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56aec: b               #0xc56ad4
  }
  _ _openDevicePage(/* No info */) {
    // ** addr: 0xc5a280, size: 0x64
    // 0xc5a280: EnterFrame
    //     0xc5a280: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a284: mov             fp, SP
    // 0xc5a288: AllocStack(0x8)
    //     0xc5a288: sub             SP, SP, #8
    // 0xc5a28c: SetupParameters(_SearchPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xc5a28c: mov             x0, x1
    //     0xc5a290: mov             x1, x2
    // 0xc5a294: CheckStackOverflow
    //     0xc5a294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a298: cmp             SP, x16
    //     0xc5a29c: b.ls            #0xc5a2dc
    // 0xc5a2a0: r0 = toDevicePage()
    //     0xc5a2a0: bl              #0xb688b4  ; [package:roselink/route/route_util.dart] RouteUtil::toDevicePage
    // 0xc5a2a4: r0 = LoadStaticField(0x890)
    //     0xc5a2a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a2a8: ldr             x0, [x0, #0x1120]
    // 0xc5a2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5a2b0: cmp             w0, w16
    // 0xc5a2b4: b.ne            #0xc5a2c0
    // 0xc5a2b8: r2 = Get
    //     0xc5a2b8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc5a2bc: r0 = InitLateFinalStaticField()
    //     0xc5a2bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5a2c0: str             NULL, [SP]
    // 0xc5a2c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc5a2c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc5a2c8: r0 = GetNavigation.back()
    //     0xc5a2c8: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xc5a2cc: r0 = Null
    //     0xc5a2cc: mov             x0, NULL
    // 0xc5a2d0: LeaveFrame
    //     0xc5a2d0: mov             SP, fp
    //     0xc5a2d4: ldp             fp, lr, [SP], #0x10
    // 0xc5a2d8: ret
    //     0xc5a2d8: ret             
    // 0xc5a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a2e0: b               #0xc5a2a0
  }
  _ build(/* No info */) {
    // ** addr: 0xc60614, size: 0xb9c
    // 0xc60614: EnterFrame
    //     0xc60614: stp             fp, lr, [SP, #-0x10]!
    //     0xc60618: mov             fp, SP
    // 0xc6061c: AllocStack(0xa0)
    //     0xc6061c: sub             SP, SP, #0xa0
    // 0xc60620: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc60620: stur            x1, [fp, #-8]
    //     0xc60624: stur            x2, [fp, #-0x10]
    // 0xc60628: CheckStackOverflow
    //     0xc60628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6062c: cmp             SP, x16
    //     0xc60630: b.ls            #0xc610c8
    // 0xc60634: r1 = 5
    //     0xc60634: movz            x1, #0x5
    // 0xc60638: r0 = AllocateContext()
    //     0xc60638: bl              #0x1034920  ; AllocateContextStub
    // 0xc6063c: mov             x2, x0
    // 0xc60640: ldur            x0, [fp, #-8]
    // 0xc60644: stur            x2, [fp, #-0x18]
    // 0xc60648: StoreField: r2->field_f = r0
    //     0xc60648: stur            w0, [x2, #0xf]
    // 0xc6064c: ldur            x1, [fp, #-0x10]
    // 0xc60650: StoreField: r2->field_13 = r1
    //     0xc60650: stur            w1, [x2, #0x13]
    // 0xc60654: LoadField: r1 = r0->field_13
    //     0xc60654: ldur            w1, [x0, #0x13]
    // 0xc60658: DecompressPointer r1
    //     0xc60658: add             x1, x1, HEAP, lsl #32
    // 0xc6065c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc60660: cmp             w1, w16
    // 0xc60664: b.eq            #0xc610d0
    // 0xc60668: r0 = rssiMap()
    //     0xc60668: bl              #0xc5c7f8  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::rssiMap
    // 0xc6066c: ldur            x2, [fp, #-0x18]
    // 0xc60670: ArrayStore: r2[0] = r0  ; List_4
    //     0xc60670: stur            w0, [x2, #0x17]
    //     0xc60674: ldurb           w16, [x2, #-1]
    //     0xc60678: ldurb           w17, [x0, #-1]
    //     0xc6067c: and             x16, x17, x16, lsr #2
    //     0xc60680: tst             x16, HEAP, lsr #32
    //     0xc60684: b.eq            #0xc6068c
    //     0xc60688: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc6068c: ldur            x0, [fp, #-8]
    // 0xc60690: LoadField: r1 = r0->field_13
    //     0xc60690: ldur            w1, [x0, #0x13]
    // 0xc60694: DecompressPointer r1
    //     0xc60694: add             x1, x1, HEAP, lsl #32
    // 0xc60698: LoadField: r3 = r1->field_27
    //     0xc60698: ldur            w3, [x1, #0x27]
    // 0xc6069c: DecompressPointer r3
    //     0xc6069c: add             x3, x3, HEAP, lsl #32
    // 0xc606a0: stur            x3, [fp, #-0x10]
    // 0xc606a4: StoreField: r2->field_1b = r3
    //     0xc606a4: stur            w3, [x2, #0x1b]
    // 0xc606a8: r0 = displayDevices()
    //     0xc606a8: bl              #0xc61954  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::displayDevices
    // 0xc606ac: ldur            x3, [fp, #-0x18]
    // 0xc606b0: StoreField: r3->field_1f = r0
    //     0xc606b0: stur            w0, [x3, #0x1f]
    //     0xc606b4: ldurb           w16, [x3, #-1]
    //     0xc606b8: ldurb           w17, [x0, #-1]
    //     0xc606bc: and             x16, x17, x16, lsr #2
    //     0xc606c0: tst             x16, HEAP, lsr #32
    //     0xc606c4: b.eq            #0xc606cc
    //     0xc606c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc606cc: r1 = <Widget>
    //     0xc606cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc606d0: r2 = 0
    //     0xc606d0: movz            x2, #0
    // 0xc606d4: r0 = _GrowableList()
    //     0xc606d4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc606d8: mov             x1, x0
    // 0xc606dc: ldur            x0, [fp, #-0x10]
    // 0xc606e0: stur            x1, [fp, #-0x20]
    // 0xc606e4: tbnz            w0, #4, #0xc60840
    // 0xc606e8: ldur            x2, [fp, #-0x18]
    // 0xc606ec: r0 = LoadStaticField(0x150c)
    //     0xc606ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc606f0: ldr             x0, [x0, #0x2a18]
    // 0xc606f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc606f8: cmp             w0, w16
    // 0xc606fc: b.ne            #0xc6070c
    // 0xc60700: r2 = adapt
    //     0xc60700: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc60704: ldr             x2, [x2, #0x8d0]
    // 0xc60708: r0 = InitLateStaticField()
    //     0xc60708: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6070c: mov             x1, x0
    // 0xc60710: d0 = 48.000000
    //     0xc60710: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc60714: r0 = setRpx()
    //     0xc60714: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc60718: ldur            x2, [fp, #-0x18]
    // 0xc6071c: stur            d0, [fp, #-0x70]
    // 0xc60720: LoadField: r1 = r2->field_13
    //     0xc60720: ldur            w1, [x2, #0x13]
    // 0xc60724: DecompressPointer r1
    //     0xc60724: add             x1, x1, HEAP, lsl #32
    // 0xc60728: r0 = of()
    //     0xc60728: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc6072c: LoadField: r1 = r0->field_5b
    //     0xc6072c: ldur            w1, [x0, #0x5b]
    // 0xc60730: DecompressPointer r1
    //     0xc60730: add             x1, x1, HEAP, lsl #32
    // 0xc60734: stur            x1, [fp, #-0x28]
    // 0xc60738: r0 = Icon()
    //     0xc60738: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc6073c: mov             x1, x0
    // 0xc60740: r0 = Instance_IconData
    //     0xc60740: add             x0, PP, #0x40, lsl #12  ; [pp+0x40da0] Obj!IconData@e833a1
    //     0xc60744: ldr             x0, [x0, #0xda0]
    // 0xc60748: stur            x1, [fp, #-0x30]
    // 0xc6074c: StoreField: r1->field_b = r0
    //     0xc6074c: stur            w0, [x1, #0xb]
    // 0xc60750: ldur            d0, [fp, #-0x70]
    // 0xc60754: r0 = inline_Allocate_Double()
    //     0xc60754: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc60758: add             x0, x0, #0x10
    //     0xc6075c: cmp             x2, x0
    //     0xc60760: b.ls            #0xc610dc
    //     0xc60764: str             x0, [THR, #0x60]  ; THR::top
    //     0xc60768: sub             x0, x0, #0xf
    //     0xc6076c: movz            x2, #0xe15c
    //     0xc60770: movk            x2, #0x3, lsl #16
    //     0xc60774: stur            x2, [x0, #-1]
    // 0xc60778: dmb             ishst
    // 0xc6077c: StoreField: r0->field_7 = d0
    //     0xc6077c: stur            d0, [x0, #7]
    // 0xc60780: StoreField: r1->field_f = r0
    //     0xc60780: stur            w0, [x1, #0xf]
    // 0xc60784: ldur            x0, [fp, #-0x28]
    // 0xc60788: StoreField: r1->field_23 = r0
    //     0xc60788: stur            w0, [x1, #0x23]
    // 0xc6078c: r0 = RAppBarButton()
    //     0xc6078c: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc60790: mov             x3, x0
    // 0xc60794: ldur            x0, [fp, #-0x30]
    // 0xc60798: stur            x3, [fp, #-0x28]
    // 0xc6079c: StoreField: r3->field_b = r0
    //     0xc6079c: stur            w0, [x3, #0xb]
    // 0xc607a0: ldur            x2, [fp, #-0x18]
    // 0xc607a4: r1 = Function '<anonymous closure>':.
    //     0xc607a4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42240] AnonymousClosure: (0xc62c48), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::build (0xc60614)
    //     0xc607a8: ldr             x1, [x1, #0x240]
    // 0xc607ac: r0 = AllocateClosure()
    //     0xc607ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc607b0: mov             x1, x0
    // 0xc607b4: ldur            x0, [fp, #-0x28]
    // 0xc607b8: StoreField: r0->field_f = r1
    //     0xc607b8: stur            w1, [x0, #0xf]
    // 0xc607bc: r2 = false
    //     0xc607bc: add             x2, NULL, #0x30  ; false
    // 0xc607c0: StoreField: r0->field_13 = r2
    //     0xc607c0: stur            w2, [x0, #0x13]
    // 0xc607c4: ldur            x3, [fp, #-0x20]
    // 0xc607c8: LoadField: r1 = r3->field_b
    //     0xc607c8: ldur            w1, [x3, #0xb]
    // 0xc607cc: LoadField: r4 = r3->field_f
    //     0xc607cc: ldur            w4, [x3, #0xf]
    // 0xc607d0: DecompressPointer r4
    //     0xc607d0: add             x4, x4, HEAP, lsl #32
    // 0xc607d4: LoadField: r5 = r4->field_b
    //     0xc607d4: ldur            w5, [x4, #0xb]
    // 0xc607d8: r4 = LoadInt32Instr(r1)
    //     0xc607d8: sbfx            x4, x1, #1, #0x1f
    // 0xc607dc: stur            x4, [fp, #-0x38]
    // 0xc607e0: r1 = LoadInt32Instr(r5)
    //     0xc607e0: sbfx            x1, x5, #1, #0x1f
    // 0xc607e4: cmp             x4, x1
    // 0xc607e8: b.ne            #0xc607f4
    // 0xc607ec: mov             x1, x3
    // 0xc607f0: r0 = _growToNextCapacity()
    //     0xc607f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc607f4: ldur            x2, [fp, #-0x20]
    // 0xc607f8: ldur            x3, [fp, #-0x38]
    // 0xc607fc: add             x0, x3, #1
    // 0xc60800: lsl             x1, x0, #1
    // 0xc60804: StoreField: r2->field_b = r1
    //     0xc60804: stur            w1, [x2, #0xb]
    // 0xc60808: LoadField: r1 = r2->field_f
    //     0xc60808: ldur            w1, [x2, #0xf]
    // 0xc6080c: DecompressPointer r1
    //     0xc6080c: add             x1, x1, HEAP, lsl #32
    // 0xc60810: ldur            x0, [fp, #-0x28]
    // 0xc60814: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc60814: add             x25, x1, x3, lsl #2
    //     0xc60818: add             x25, x25, #0xf
    //     0xc6081c: str             w0, [x25]
    //     0xc60820: tbz             w0, #0, #0xc6083c
    //     0xc60824: ldurb           w16, [x1, #-1]
    //     0xc60828: ldurb           w17, [x0, #-1]
    //     0xc6082c: and             x16, x17, x16, lsr #2
    //     0xc60830: tst             x16, HEAP, lsr #32
    //     0xc60834: b.eq            #0xc6083c
    //     0xc60838: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc6083c: b               #0xc60844
    // 0xc60840: mov             x2, x1
    // 0xc60844: ldur            x0, [fp, #-0x18]
    // 0xc60848: ldur            x1, [fp, #-0x10]
    // 0xc6084c: r0 = RAppBar()
    //     0xc6084c: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc60850: mov             x2, x0
    // 0xc60854: r0 = Instance_TAppBarStyle
    //     0xc60854: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc60858: ldr             x0, [x0, #0xad8]
    // 0xc6085c: stur            x2, [fp, #-0x28]
    // 0xc60860: StoreField: r2->field_b = r0
    //     0xc60860: stur            w0, [x2, #0xb]
    // 0xc60864: r0 = true
    //     0xc60864: add             x0, NULL, #0x20  ; true
    // 0xc60868: StoreField: r2->field_f = r0
    //     0xc60868: stur            w0, [x2, #0xf]
    // 0xc6086c: r1 = "start-button"
    //     0xc6086c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c160] "start-button"
    //     0xc60870: ldr             x1, [x1, #0x160]
    // 0xc60874: StoreField: r2->field_13 = r1
    //     0xc60874: stur            w1, [x2, #0x13]
    // 0xc60878: StoreField: r2->field_1b = r0
    //     0xc60878: stur            w0, [x2, #0x1b]
    // 0xc6087c: ldur            x1, [fp, #-0x20]
    // 0xc60880: StoreField: r2->field_23 = r1
    //     0xc60880: stur            w1, [x2, #0x23]
    // 0xc60884: ldur            x3, [fp, #-0x18]
    // 0xc60888: LoadField: r1 = r3->field_13
    //     0xc60888: ldur            w1, [x3, #0x13]
    // 0xc6088c: DecompressPointer r1
    //     0xc6088c: add             x1, x1, HEAP, lsl #32
    // 0xc60890: r0 = of()
    //     0xc60890: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc60894: LoadField: r1 = r0->field_5f
    //     0xc60894: ldur            w1, [x0, #0x5f]
    // 0xc60898: DecompressPointer r1
    //     0xc60898: add             x1, x1, HEAP, lsl #32
    // 0xc6089c: stur            x1, [fp, #-0x20]
    // 0xc608a0: r0 = BoxDecoration()
    //     0xc608a0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc608a4: mov             x1, x0
    // 0xc608a8: ldur            x0, [fp, #-0x20]
    // 0xc608ac: stur            x1, [fp, #-0x30]
    // 0xc608b0: StoreField: r1->field_7 = r0
    //     0xc608b0: stur            w0, [x1, #7]
    // 0xc608b4: r0 = Instance_BoxShape
    //     0xc608b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc608b8: ldr             x0, [x0, #0xbb0]
    // 0xc608bc: StoreField: r1->field_23 = r0
    //     0xc608bc: stur            w0, [x1, #0x23]
    // 0xc608c0: r0 = LoadStaticField(0x15e8)
    //     0xc608c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc608c4: ldr             x0, [x0, #0x2bd0]
    // 0xc608c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc608cc: cmp             w0, w16
    // 0xc608d0: b.ne            #0xc608e0
    // 0xc608d4: r2 = themes
    //     0xc608d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc608d8: ldr             x2, [x2, #0x8c0]
    // 0xc608dc: r0 = InitLateStaticField()
    //     0xc608dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc608e0: r0 = LoadStaticField(0x150c)
    //     0xc608e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc608e4: ldr             x0, [x0, #0x2a18]
    // 0xc608e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc608ec: cmp             w0, w16
    // 0xc608f0: b.ne            #0xc60900
    // 0xc608f4: r2 = adapt
    //     0xc608f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc608f8: ldr             x2, [x2, #0x8d0]
    // 0xc608fc: r0 = InitLateStaticField()
    //     0xc608fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc60900: mov             x1, x0
    // 0xc60904: d0 = 32.000000
    //     0xc60904: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc60908: ldr             d0, [x17, #0x8d8]
    // 0xc6090c: r0 = setRpx()
    //     0xc6090c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc60910: stur            d0, [fp, #-0x70]
    // 0xc60914: r0 = EdgeInsets()
    //     0xc60914: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc60918: ldur            d0, [fp, #-0x70]
    // 0xc6091c: stur            x0, [fp, #-0x20]
    // 0xc60920: StoreField: r0->field_7 = d0
    //     0xc60920: stur            d0, [x0, #7]
    // 0xc60924: StoreField: r0->field_f = rZR
    //     0xc60924: stur            xzr, [x0, #0xf]
    // 0xc60928: ArrayStore: r0[0] = d0  ; List_8
    //     0xc60928: stur            d0, [x0, #0x17]
    // 0xc6092c: StoreField: r0->field_1f = rZR
    //     0xc6092c: stur            xzr, [x0, #0x1f]
    // 0xc60930: ldur            x2, [fp, #-0x10]
    // 0xc60934: tbnz            w2, #4, #0xc60944
    // 0xc60938: mov             x0, x2
    // 0xc6093c: d0 = 0.000000
    //     0xc6093c: eor             v0.16b, v0.16b, v0.16b
    // 0xc60940: b               #0xc60950
    // 0xc60944: r1 = 106
    //     0xc60944: movz            x1, #0x6a
    // 0xc60948: r0 = AdaptInt.rpx()
    //     0xc60948: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc6094c: ldur            x0, [fp, #-0x10]
    // 0xc60950: stur            d0, [fp, #-0x70]
    // 0xc60954: tbnz            w0, #4, #0xc60988
    // 0xc60958: r6 = Instance_SizedBox
    //     0xc60958: ldr             x6, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc6095c: r3 = Instance_CrossAxisAlignment
    //     0xc6095c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc60960: ldr             x3, [x3, #0xaa0]
    // 0xc60964: r0 = Instance_MainAxisAlignment
    //     0xc60964: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc60968: ldr             x0, [x0, #0xa90]
    // 0xc6096c: r2 = Instance_MainAxisSize
    //     0xc6096c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc60970: ldr             x2, [x2, #0xa98]
    // 0xc60974: r4 = Instance_VerticalDirection
    //     0xc60974: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc60978: ldr             x4, [x4, #0xaa8]
    // 0xc6097c: r5 = Instance_Clip
    //     0xc6097c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc60980: ldr             x5, [x5, #0x270]
    // 0xc60984: b               #0xc60e04
    // 0xc60988: ldur            x2, [fp, #-0x18]
    // 0xc6098c: r0 = searchEquip()
    //     0xc6098c: bl              #0xc61818  ; [package:roselink/widgets/icons/icons.dart] RIcons::searchEquip
    // 0xc60990: stur            x0, [fp, #-0x10]
    // 0xc60994: r1 = LoadStaticField(0x150c)
    //     0xc60994: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc60998: ldr             x1, [x1, #0x2a18]
    // 0xc6099c: d0 = 6.000000
    //     0xc6099c: fmov            d0, #6.00000000
    // 0xc609a0: r0 = setRpx()
    //     0xc609a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc609a4: r0 = inline_Allocate_Double()
    //     0xc609a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc609a8: add             x0, x0, #0x10
    //     0xc609ac: cmp             x1, x0
    //     0xc609b0: b.ls            #0xc610f4
    //     0xc609b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc609b8: sub             x0, x0, #0xf
    //     0xc609bc: movz            x1, #0xe15c
    //     0xc609c0: movk            x1, #0x3, lsl #16
    //     0xc609c4: stur            x1, [x0, #-1]
    // 0xc609c8: dmb             ishst
    // 0xc609cc: StoreField: r0->field_7 = d0
    //     0xc609cc: stur            d0, [x0, #7]
    // 0xc609d0: stur            x0, [fp, #-0x40]
    // 0xc609d4: r0 = SizedBox()
    //     0xc609d4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc609d8: mov             x2, x0
    // 0xc609dc: ldur            x0, [fp, #-0x40]
    // 0xc609e0: stur            x2, [fp, #-0x48]
    // 0xc609e4: StoreField: r2->field_f = r0
    //     0xc609e4: stur            w0, [x2, #0xf]
    // 0xc609e8: r1 = LoadStaticField(0x150c)
    //     0xc609e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc609ec: ldr             x1, [x1, #0x2a18]
    //     0xc609f0: add             x17, PP, #0x42, lsl #12  ; [pp+0x42248] IMM: double(580) from 0x4082200000000000
    //     0xc609f4: ldr             d0, [x17, #0x248]
    // 0xc609f8: r0 = setRpx()
    //     0xc609f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc609fc: r1 = "scan-text"
    //     0xc609fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c170] "scan-text"
    //     0xc60a00: ldr             x1, [x1, #0x170]
    // 0xc60a04: stur            d0, [fp, #-0x78]
    // 0xc60a08: r0 = Trans.tr()
    //     0xc60a08: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc60a0c: stur            x0, [fp, #-0x40]
    // 0xc60a10: r1 = LoadStaticField(0x150c)
    //     0xc60a10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc60a14: ldr             x1, [x1, #0x2a18]
    //     0xc60a18: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc60a1c: ldr             d0, [x17, #0x8d8]
    // 0xc60a20: r0 = setSp()
    //     0xc60a20: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc60a24: ldur            x2, [fp, #-0x18]
    // 0xc60a28: stur            d0, [fp, #-0x80]
    // 0xc60a2c: LoadField: r1 = r2->field_13
    //     0xc60a2c: ldur            w1, [x2, #0x13]
    // 0xc60a30: DecompressPointer r1
    //     0xc60a30: add             x1, x1, HEAP, lsl #32
    // 0xc60a34: r0 = of()
    //     0xc60a34: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc60a38: LoadField: r1 = r0->field_5b
    //     0xc60a38: ldur            w1, [x0, #0x5b]
    // 0xc60a3c: DecompressPointer r1
    //     0xc60a3c: add             x1, x1, HEAP, lsl #32
    // 0xc60a40: stur            x1, [fp, #-0x50]
    // 0xc60a44: r0 = TextStyle()
    //     0xc60a44: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc60a48: mov             x1, x0
    // 0xc60a4c: r0 = true
    //     0xc60a4c: add             x0, NULL, #0x20  ; true
    // 0xc60a50: stur            x1, [fp, #-0x58]
    // 0xc60a54: StoreField: r1->field_7 = r0
    //     0xc60a54: stur            w0, [x1, #7]
    // 0xc60a58: ldur            x2, [fp, #-0x50]
    // 0xc60a5c: StoreField: r1->field_b = r2
    //     0xc60a5c: stur            w2, [x1, #0xb]
    // 0xc60a60: ldur            d0, [fp, #-0x80]
    // 0xc60a64: r2 = inline_Allocate_Double()
    //     0xc60a64: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc60a68: add             x2, x2, #0x10
    //     0xc60a6c: cmp             x3, x2
    //     0xc60a70: b.ls            #0xc61104
    //     0xc60a74: str             x2, [THR, #0x60]  ; THR::top
    //     0xc60a78: sub             x2, x2, #0xf
    //     0xc60a7c: movz            x3, #0xe15c
    //     0xc60a80: movk            x3, #0x3, lsl #16
    //     0xc60a84: stur            x3, [x2, #-1]
    // 0xc60a88: dmb             ishst
    // 0xc60a8c: StoreField: r2->field_7 = d0
    //     0xc60a8c: stur            d0, [x2, #7]
    // 0xc60a90: StoreField: r1->field_1f = r2
    //     0xc60a90: stur            w2, [x1, #0x1f]
    // 0xc60a94: r2 = 1.200000
    //     0xc60a94: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xc60a98: ldr             x2, [x2, #0xfa0]
    // 0xc60a9c: StoreField: r1->field_37 = r2
    //     0xc60a9c: stur            w2, [x1, #0x37]
    // 0xc60aa0: r0 = Text()
    //     0xc60aa0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc60aa4: mov             x1, x0
    // 0xc60aa8: ldur            x0, [fp, #-0x40]
    // 0xc60aac: stur            x1, [fp, #-0x50]
    // 0xc60ab0: StoreField: r1->field_b = r0
    //     0xc60ab0: stur            w0, [x1, #0xb]
    // 0xc60ab4: ldur            x0, [fp, #-0x58]
    // 0xc60ab8: StoreField: r1->field_13 = r0
    //     0xc60ab8: stur            w0, [x1, #0x13]
    // 0xc60abc: ldur            d0, [fp, #-0x78]
    // 0xc60ac0: r0 = inline_Allocate_Double()
    //     0xc60ac0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc60ac4: add             x0, x0, #0x10
    //     0xc60ac8: cmp             x2, x0
    //     0xc60acc: b.ls            #0xc61120
    //     0xc60ad0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc60ad4: sub             x0, x0, #0xf
    //     0xc60ad8: movz            x2, #0xe15c
    //     0xc60adc: movk            x2, #0x3, lsl #16
    //     0xc60ae0: stur            x2, [x0, #-1]
    // 0xc60ae4: dmb             ishst
    // 0xc60ae8: StoreField: r0->field_7 = d0
    //     0xc60ae8: stur            d0, [x0, #7]
    // 0xc60aec: stur            x0, [fp, #-0x40]
    // 0xc60af0: r0 = SizedBox()
    //     0xc60af0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc60af4: mov             x2, x0
    // 0xc60af8: ldur            x0, [fp, #-0x40]
    // 0xc60afc: stur            x2, [fp, #-0x58]
    // 0xc60b00: StoreField: r2->field_f = r0
    //     0xc60b00: stur            w0, [x2, #0xf]
    // 0xc60b04: ldur            x0, [fp, #-0x50]
    // 0xc60b08: StoreField: r2->field_b = r0
    //     0xc60b08: stur            w0, [x2, #0xb]
    // 0xc60b0c: r1 = LoadStaticField(0x150c)
    //     0xc60b0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc60b10: ldr             x1, [x1, #0x2a18]
    // 0xc60b14: d0 = 3.000000
    //     0xc60b14: fmov            d0, #3.00000000
    // 0xc60b18: r0 = setRpx()
    //     0xc60b18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc60b1c: r0 = inline_Allocate_Double()
    //     0xc60b1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc60b20: add             x0, x0, #0x10
    //     0xc60b24: cmp             x1, x0
    //     0xc60b28: b.ls            #0xc61138
    //     0xc60b2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc60b30: sub             x0, x0, #0xf
    //     0xc60b34: movz            x1, #0xe15c
    //     0xc60b38: movk            x1, #0x3, lsl #16
    //     0xc60b3c: stur            x1, [x0, #-1]
    // 0xc60b40: dmb             ishst
    // 0xc60b44: StoreField: r0->field_7 = d0
    //     0xc60b44: stur            d0, [x0, #7]
    // 0xc60b48: stur            x0, [fp, #-0x40]
    // 0xc60b4c: r0 = SizedBox()
    //     0xc60b4c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc60b50: mov             x2, x0
    // 0xc60b54: ldur            x0, [fp, #-0x40]
    // 0xc60b58: stur            x2, [fp, #-0x50]
    // 0xc60b5c: StoreField: r2->field_13 = r0
    //     0xc60b5c: stur            w0, [x2, #0x13]
    // 0xc60b60: r1 = LoadStaticField(0x150c)
    //     0xc60b60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc60b64: ldr             x1, [x1, #0x2a18]
    //     0xc60b68: add             x17, PP, #0x42, lsl #12  ; [pp+0x42248] IMM: double(580) from 0x4082200000000000
    //     0xc60b6c: ldr             d0, [x17, #0x248]
    // 0xc60b70: r0 = setRpx()
    //     0xc60b70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc60b74: r1 = "scan-text-label"
    //     0xc60b74: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c180] "scan-text-label"
    //     0xc60b78: ldr             x1, [x1, #0x180]
    // 0xc60b7c: stur            d0, [fp, #-0x78]
    // 0xc60b80: r0 = Trans.tr()
    //     0xc60b80: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc60b84: stur            x0, [fp, #-0x40]
    // 0xc60b88: r1 = LoadStaticField(0x150c)
    //     0xc60b88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc60b8c: ldr             x1, [x1, #0x2a18]
    // 0xc60b90: d0 = 28.000000
    //     0xc60b90: fmov            d0, #28.00000000
    // 0xc60b94: r0 = setSp()
    //     0xc60b94: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc60b98: ldur            x2, [fp, #-0x18]
    // 0xc60b9c: stur            d0, [fp, #-0x80]
    // 0xc60ba0: LoadField: r1 = r2->field_13
    //     0xc60ba0: ldur            w1, [x2, #0x13]
    // 0xc60ba4: DecompressPointer r1
    //     0xc60ba4: add             x1, x1, HEAP, lsl #32
    // 0xc60ba8: r0 = of()
    //     0xc60ba8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc60bac: LoadField: r1 = r0->field_53
    //     0xc60bac: ldur            w1, [x0, #0x53]
    // 0xc60bb0: DecompressPointer r1
    //     0xc60bb0: add             x1, x1, HEAP, lsl #32
    // 0xc60bb4: stur            x1, [fp, #-0x60]
    // 0xc60bb8: r0 = TextStyle()
    //     0xc60bb8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc60bbc: mov             x1, x0
    // 0xc60bc0: r0 = true
    //     0xc60bc0: add             x0, NULL, #0x20  ; true
    // 0xc60bc4: stur            x1, [fp, #-0x68]
    // 0xc60bc8: StoreField: r1->field_7 = r0
    //     0xc60bc8: stur            w0, [x1, #7]
    // 0xc60bcc: ldur            x2, [fp, #-0x60]
    // 0xc60bd0: StoreField: r1->field_b = r2
    //     0xc60bd0: stur            w2, [x1, #0xb]
    // 0xc60bd4: ldur            d0, [fp, #-0x80]
    // 0xc60bd8: r2 = inline_Allocate_Double()
    //     0xc60bd8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc60bdc: add             x2, x2, #0x10
    //     0xc60be0: cmp             x3, x2
    //     0xc60be4: b.ls            #0xc61148
    //     0xc60be8: str             x2, [THR, #0x60]  ; THR::top
    //     0xc60bec: sub             x2, x2, #0xf
    //     0xc60bf0: movz            x3, #0xe15c
    //     0xc60bf4: movk            x3, #0x3, lsl #16
    //     0xc60bf8: stur            x3, [x2, #-1]
    // 0xc60bfc: dmb             ishst
    // 0xc60c00: StoreField: r2->field_7 = d0
    //     0xc60c00: stur            d0, [x2, #7]
    // 0xc60c04: StoreField: r1->field_1f = r2
    //     0xc60c04: stur            w2, [x1, #0x1f]
    // 0xc60c08: r2 = 1.200000
    //     0xc60c08: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xc60c0c: ldr             x2, [x2, #0xfa0]
    // 0xc60c10: StoreField: r1->field_37 = r2
    //     0xc60c10: stur            w2, [x1, #0x37]
    // 0xc60c14: r0 = Text()
    //     0xc60c14: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc60c18: mov             x1, x0
    // 0xc60c1c: ldur            x0, [fp, #-0x40]
    // 0xc60c20: stur            x1, [fp, #-0x60]
    // 0xc60c24: StoreField: r1->field_b = r0
    //     0xc60c24: stur            w0, [x1, #0xb]
    // 0xc60c28: ldur            x0, [fp, #-0x68]
    // 0xc60c2c: StoreField: r1->field_13 = r0
    //     0xc60c2c: stur            w0, [x1, #0x13]
    // 0xc60c30: ldur            d0, [fp, #-0x78]
    // 0xc60c34: r0 = inline_Allocate_Double()
    //     0xc60c34: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc60c38: add             x0, x0, #0x10
    //     0xc60c3c: cmp             x2, x0
    //     0xc60c40: b.ls            #0xc61164
    //     0xc60c44: str             x0, [THR, #0x60]  ; THR::top
    //     0xc60c48: sub             x0, x0, #0xf
    //     0xc60c4c: movz            x2, #0xe15c
    //     0xc60c50: movk            x2, #0x3, lsl #16
    //     0xc60c54: stur            x2, [x0, #-1]
    // 0xc60c58: dmb             ishst
    // 0xc60c5c: StoreField: r0->field_7 = d0
    //     0xc60c5c: stur            d0, [x0, #7]
    // 0xc60c60: stur            x0, [fp, #-0x40]
    // 0xc60c64: r0 = SizedBox()
    //     0xc60c64: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc60c68: mov             x3, x0
    // 0xc60c6c: ldur            x0, [fp, #-0x40]
    // 0xc60c70: stur            x3, [fp, #-0x68]
    // 0xc60c74: StoreField: r3->field_f = r0
    //     0xc60c74: stur            w0, [x3, #0xf]
    // 0xc60c78: ldur            x0, [fp, #-0x60]
    // 0xc60c7c: StoreField: r3->field_b = r0
    //     0xc60c7c: stur            w0, [x3, #0xb]
    // 0xc60c80: r1 = Null
    //     0xc60c80: mov             x1, NULL
    // 0xc60c84: r2 = 6
    //     0xc60c84: movz            x2, #0x6
    // 0xc60c88: r0 = AllocateArray()
    //     0xc60c88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc60c8c: mov             x2, x0
    // 0xc60c90: ldur            x0, [fp, #-0x58]
    // 0xc60c94: stur            x2, [fp, #-0x40]
    // 0xc60c98: StoreField: r2->field_f = r0
    //     0xc60c98: stur            w0, [x2, #0xf]
    // 0xc60c9c: ldur            x0, [fp, #-0x50]
    // 0xc60ca0: StoreField: r2->field_13 = r0
    //     0xc60ca0: stur            w0, [x2, #0x13]
    // 0xc60ca4: ldur            x0, [fp, #-0x68]
    // 0xc60ca8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc60ca8: stur            w0, [x2, #0x17]
    // 0xc60cac: r1 = <Widget>
    //     0xc60cac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc60cb0: r0 = AllocateGrowableArray()
    //     0xc60cb0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc60cb4: mov             x1, x0
    // 0xc60cb8: ldur            x0, [fp, #-0x40]
    // 0xc60cbc: stur            x1, [fp, #-0x50]
    // 0xc60cc0: StoreField: r1->field_f = r0
    //     0xc60cc0: stur            w0, [x1, #0xf]
    // 0xc60cc4: r2 = 6
    //     0xc60cc4: movz            x2, #0x6
    // 0xc60cc8: StoreField: r1->field_b = r2
    //     0xc60cc8: stur            w2, [x1, #0xb]
    // 0xc60ccc: r0 = Column()
    //     0xc60ccc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc60cd0: mov             x2, x0
    // 0xc60cd4: r0 = Instance_Axis
    //     0xc60cd4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc60cd8: stur            x2, [fp, #-0x40]
    // 0xc60cdc: StoreField: r2->field_f = r0
    //     0xc60cdc: stur            w0, [x2, #0xf]
    // 0xc60ce0: r1 = Instance_MainAxisAlignment
    //     0xc60ce0: add             x1, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc60ce4: ldr             x1, [x1, #0x3a0]
    // 0xc60ce8: StoreField: r2->field_13 = r1
    //     0xc60ce8: stur            w1, [x2, #0x13]
    // 0xc60cec: r3 = Instance_MainAxisSize
    //     0xc60cec: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc60cf0: ldr             x3, [x3, #0xa98]
    // 0xc60cf4: ArrayStore: r2[0] = r3  ; List_4
    //     0xc60cf4: stur            w3, [x2, #0x17]
    // 0xc60cf8: r1 = Instance_CrossAxisAlignment
    //     0xc60cf8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc60cfc: ldr             x1, [x1]
    // 0xc60d00: StoreField: r2->field_1b = r1
    //     0xc60d00: stur            w1, [x2, #0x1b]
    // 0xc60d04: r4 = Instance_VerticalDirection
    //     0xc60d04: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc60d08: ldr             x4, [x4, #0xaa8]
    // 0xc60d0c: StoreField: r2->field_23 = r4
    //     0xc60d0c: stur            w4, [x2, #0x23]
    // 0xc60d10: r5 = Instance_Clip
    //     0xc60d10: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc60d14: ldr             x5, [x5, #0x270]
    // 0xc60d18: StoreField: r2->field_2b = r5
    //     0xc60d18: stur            w5, [x2, #0x2b]
    // 0xc60d1c: StoreField: r2->field_2f = rZR
    //     0xc60d1c: stur            xzr, [x2, #0x2f]
    // 0xc60d20: ldur            x1, [fp, #-0x50]
    // 0xc60d24: StoreField: r2->field_b = r1
    //     0xc60d24: stur            w1, [x2, #0xb]
    // 0xc60d28: r1 = <FlexParentData>
    //     0xc60d28: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc60d2c: ldr             x1, [x1, #0xa78]
    // 0xc60d30: r0 = Expanded()
    //     0xc60d30: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc60d34: mov             x3, x0
    // 0xc60d38: r0 = 1
    //     0xc60d38: movz            x0, #0x1
    // 0xc60d3c: stur            x3, [fp, #-0x50]
    // 0xc60d40: StoreField: r3->field_13 = r0
    //     0xc60d40: stur            x0, [x3, #0x13]
    // 0xc60d44: r4 = Instance_FlexFit
    //     0xc60d44: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc60d48: ldr             x4, [x4, #0xa80]
    // 0xc60d4c: StoreField: r3->field_1b = r4
    //     0xc60d4c: stur            w4, [x3, #0x1b]
    // 0xc60d50: ldur            x1, [fp, #-0x40]
    // 0xc60d54: StoreField: r3->field_b = r1
    //     0xc60d54: stur            w1, [x3, #0xb]
    // 0xc60d58: r1 = Null
    //     0xc60d58: mov             x1, NULL
    // 0xc60d5c: r2 = 6
    //     0xc60d5c: movz            x2, #0x6
    // 0xc60d60: r0 = AllocateArray()
    //     0xc60d60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc60d64: mov             x2, x0
    // 0xc60d68: ldur            x0, [fp, #-0x10]
    // 0xc60d6c: stur            x2, [fp, #-0x40]
    // 0xc60d70: StoreField: r2->field_f = r0
    //     0xc60d70: stur            w0, [x2, #0xf]
    // 0xc60d74: ldur            x0, [fp, #-0x48]
    // 0xc60d78: StoreField: r2->field_13 = r0
    //     0xc60d78: stur            w0, [x2, #0x13]
    // 0xc60d7c: ldur            x0, [fp, #-0x50]
    // 0xc60d80: ArrayStore: r2[0] = r0  ; List_4
    //     0xc60d80: stur            w0, [x2, #0x17]
    // 0xc60d84: r1 = <Widget>
    //     0xc60d84: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc60d88: r0 = AllocateGrowableArray()
    //     0xc60d88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc60d8c: mov             x1, x0
    // 0xc60d90: ldur            x0, [fp, #-0x40]
    // 0xc60d94: stur            x1, [fp, #-0x10]
    // 0xc60d98: StoreField: r1->field_f = r0
    //     0xc60d98: stur            w0, [x1, #0xf]
    // 0xc60d9c: r0 = 6
    //     0xc60d9c: movz            x0, #0x6
    // 0xc60da0: StoreField: r1->field_b = r0
    //     0xc60da0: stur            w0, [x1, #0xb]
    // 0xc60da4: r0 = Row()
    //     0xc60da4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc60da8: mov             x1, x0
    // 0xc60dac: r0 = Instance_Axis
    //     0xc60dac: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc60db0: StoreField: r1->field_f = r0
    //     0xc60db0: stur            w0, [x1, #0xf]
    // 0xc60db4: r0 = Instance_MainAxisAlignment
    //     0xc60db4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc60db8: ldr             x0, [x0, #0xa90]
    // 0xc60dbc: StoreField: r1->field_13 = r0
    //     0xc60dbc: stur            w0, [x1, #0x13]
    // 0xc60dc0: r2 = Instance_MainAxisSize
    //     0xc60dc0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc60dc4: ldr             x2, [x2, #0xa98]
    // 0xc60dc8: ArrayStore: r1[0] = r2  ; List_4
    //     0xc60dc8: stur            w2, [x1, #0x17]
    // 0xc60dcc: r3 = Instance_CrossAxisAlignment
    //     0xc60dcc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc60dd0: ldr             x3, [x3, #0xaa0]
    // 0xc60dd4: StoreField: r1->field_1b = r3
    //     0xc60dd4: stur            w3, [x1, #0x1b]
    // 0xc60dd8: r4 = Instance_VerticalDirection
    //     0xc60dd8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc60ddc: ldr             x4, [x4, #0xaa8]
    // 0xc60de0: StoreField: r1->field_23 = r4
    //     0xc60de0: stur            w4, [x1, #0x23]
    // 0xc60de4: r5 = Instance_Clip
    //     0xc60de4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc60de8: ldr             x5, [x5, #0x270]
    // 0xc60dec: StoreField: r1->field_2b = r5
    //     0xc60dec: stur            w5, [x1, #0x2b]
    // 0xc60df0: StoreField: r1->field_2f = rZR
    //     0xc60df0: stur            xzr, [x1, #0x2f]
    // 0xc60df4: ldur            x6, [fp, #-0x10]
    // 0xc60df8: StoreField: r1->field_b = r6
    //     0xc60df8: stur            w6, [x1, #0xb]
    // 0xc60dfc: mov             x6, x1
    // 0xc60e00: ldur            d0, [fp, #-0x70]
    // 0xc60e04: ldur            x1, [fp, #-8]
    // 0xc60e08: stur            x6, [fp, #-0x40]
    // 0xc60e0c: r7 = inline_Allocate_Double()
    //     0xc60e0c: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xc60e10: add             x7, x7, #0x10
    //     0xc60e14: cmp             x8, x7
    //     0xc60e18: b.ls            #0xc6117c
    //     0xc60e1c: str             x7, [THR, #0x60]  ; THR::top
    //     0xc60e20: sub             x7, x7, #0xf
    //     0xc60e24: movz            x8, #0xe15c
    //     0xc60e28: movk            x8, #0x3, lsl #16
    //     0xc60e2c: stur            x8, [x7, #-1]
    // 0xc60e30: dmb             ishst
    // 0xc60e34: StoreField: r7->field_7 = d0
    //     0xc60e34: stur            d0, [x7, #7]
    // 0xc60e38: stur            x7, [fp, #-0x10]
    // 0xc60e3c: r0 = AnimatedContainer()
    //     0xc60e3c: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc60e40: stur            x0, [fp, #-0x48]
    // 0xc60e44: ldur            x16, [fp, #-0x20]
    // 0xc60e48: ldur            lr, [fp, #-0x10]
    // 0xc60e4c: stp             lr, x16, [SP, #0x10]
    // 0xc60e50: r16 = Instance_Cubic
    //     0xc60e50: add             x16, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xc60e54: ldr             x16, [x16, #0x250]
    // 0xc60e58: ldur            lr, [fp, #-0x40]
    // 0xc60e5c: stp             lr, x16, [SP]
    // 0xc60e60: mov             x1, x0
    // 0xc60e64: r2 = Instance_Duration
    //     0xc60e64: add             x2, PP, #8, lsl #12  ; [pp+0x8fe8] Obj!Duration@ea7471
    //     0xc60e68: ldr             x2, [x2, #0xfe8]
    // 0xc60e6c: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x4, height, 0x3, padding, 0x2, null]
    //     0xc60e6c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42258] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x4, "height", 0x3, "padding", 0x2, Null]
    //     0xc60e70: ldr             x4, [x4, #0x258]
    // 0xc60e74: r0 = AnimatedContainer()
    //     0xc60e74: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc60e78: r0 = Obx()
    //     0xc60e78: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc60e7c: ldur            x2, [fp, #-0x18]
    // 0xc60e80: r1 = Function '<anonymous closure>':.
    //     0xc60e80: add             x1, PP, #0x42, lsl #12  ; [pp+0x42260] AnonymousClosure: (0xc62354), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::build (0xc60614)
    //     0xc60e84: ldr             x1, [x1, #0x260]
    // 0xc60e88: stur            x0, [fp, #-0x10]
    // 0xc60e8c: r0 = AllocateClosure()
    //     0xc60e8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc60e90: mov             x1, x0
    // 0xc60e94: ldur            x0, [fp, #-0x10]
    // 0xc60e98: StoreField: r0->field_b = r1
    //     0xc60e98: stur            w1, [x0, #0xb]
    // 0xc60e9c: ldur            x2, [fp, #-8]
    // 0xc60ea0: LoadField: r1 = r2->field_13
    //     0xc60ea0: ldur            w1, [x2, #0x13]
    // 0xc60ea4: DecompressPointer r1
    //     0xc60ea4: add             x1, x1, HEAP, lsl #32
    // 0xc60ea8: r0 = showNoDeviceTips()
    //     0xc60ea8: bl              #0xc61784  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::showNoDeviceTips
    // 0xc60eac: tbnz            w0, #4, #0xc60ed0
    // 0xc60eb0: ldur            x2, [fp, #-0x18]
    // 0xc60eb4: LoadField: r0 = r2->field_13
    //     0xc60eb4: ldur            w0, [x2, #0x13]
    // 0xc60eb8: DecompressPointer r0
    //     0xc60eb8: add             x0, x0, HEAP, lsl #32
    // 0xc60ebc: ldur            x1, [fp, #-8]
    // 0xc60ec0: mov             x2, x0
    // 0xc60ec4: r0 = _buildNoDeviceTips()
    //     0xc60ec4: bl              #0xc611bc  ; [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_buildNoDeviceTips
    // 0xc60ec8: mov             x4, x0
    // 0xc60ecc: b               #0xc60ef8
    // 0xc60ed0: ldur            x2, [fp, #-0x18]
    // 0xc60ed4: r1 = Function '<anonymous closure>':.
    //     0xc60ed4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42268] AnonymousClosure: (0xc619bc), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::build (0xc60614)
    //     0xc60ed8: ldr             x1, [x1, #0x268]
    // 0xc60edc: r0 = AllocateClosure()
    //     0xc60edc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc60ee0: stur            x0, [fp, #-8]
    // 0xc60ee4: r0 = OrientationBuilder()
    //     0xc60ee4: bl              #0xc611b0  ; AllocateOrientationBuilderStub -> OrientationBuilder (size=0x10)
    // 0xc60ee8: mov             x1, x0
    // 0xc60eec: ldur            x0, [fp, #-8]
    // 0xc60ef0: StoreField: r1->field_b = r0
    //     0xc60ef0: stur            w0, [x1, #0xb]
    // 0xc60ef4: mov             x4, x1
    // 0xc60ef8: ldur            x3, [fp, #-0x28]
    // 0xc60efc: ldur            x2, [fp, #-0x48]
    // 0xc60f00: ldur            x0, [fp, #-0x10]
    // 0xc60f04: stur            x4, [fp, #-8]
    // 0xc60f08: r1 = <FlexParentData>
    //     0xc60f08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc60f0c: ldr             x1, [x1, #0xa78]
    // 0xc60f10: r0 = Expanded()
    //     0xc60f10: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc60f14: mov             x3, x0
    // 0xc60f18: r0 = 1
    //     0xc60f18: movz            x0, #0x1
    // 0xc60f1c: stur            x3, [fp, #-0x18]
    // 0xc60f20: StoreField: r3->field_13 = r0
    //     0xc60f20: stur            x0, [x3, #0x13]
    // 0xc60f24: r0 = Instance_FlexFit
    //     0xc60f24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc60f28: ldr             x0, [x0, #0xa80]
    // 0xc60f2c: StoreField: r3->field_1b = r0
    //     0xc60f2c: stur            w0, [x3, #0x1b]
    // 0xc60f30: ldur            x0, [fp, #-8]
    // 0xc60f34: StoreField: r3->field_b = r0
    //     0xc60f34: stur            w0, [x3, #0xb]
    // 0xc60f38: r1 = Null
    //     0xc60f38: mov             x1, NULL
    // 0xc60f3c: r2 = 8
    //     0xc60f3c: movz            x2, #0x8
    // 0xc60f40: r0 = AllocateArray()
    //     0xc60f40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc60f44: mov             x2, x0
    // 0xc60f48: ldur            x0, [fp, #-0x48]
    // 0xc60f4c: stur            x2, [fp, #-8]
    // 0xc60f50: StoreField: r2->field_f = r0
    //     0xc60f50: stur            w0, [x2, #0xf]
    // 0xc60f54: ldur            x0, [fp, #-0x10]
    // 0xc60f58: StoreField: r2->field_13 = r0
    //     0xc60f58: stur            w0, [x2, #0x13]
    // 0xc60f5c: r16 = Instance_RDividerBlock
    //     0xc60f5c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xc60f60: ldr             x16, [x16, #0x708]
    // 0xc60f64: ArrayStore: r2[0] = r16  ; List_4
    //     0xc60f64: stur            w16, [x2, #0x17]
    // 0xc60f68: ldur            x0, [fp, #-0x18]
    // 0xc60f6c: StoreField: r2->field_1b = r0
    //     0xc60f6c: stur            w0, [x2, #0x1b]
    // 0xc60f70: r1 = <Widget>
    //     0xc60f70: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc60f74: r0 = AllocateGrowableArray()
    //     0xc60f74: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc60f78: mov             x1, x0
    // 0xc60f7c: ldur            x0, [fp, #-8]
    // 0xc60f80: stur            x1, [fp, #-0x10]
    // 0xc60f84: StoreField: r1->field_f = r0
    //     0xc60f84: stur            w0, [x1, #0xf]
    // 0xc60f88: r0 = 8
    //     0xc60f88: movz            x0, #0x8
    // 0xc60f8c: StoreField: r1->field_b = r0
    //     0xc60f8c: stur            w0, [x1, #0xb]
    // 0xc60f90: r0 = Column()
    //     0xc60f90: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc60f94: mov             x1, x0
    // 0xc60f98: r0 = Instance_Axis
    //     0xc60f98: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc60f9c: stur            x1, [fp, #-8]
    // 0xc60fa0: StoreField: r1->field_f = r0
    //     0xc60fa0: stur            w0, [x1, #0xf]
    // 0xc60fa4: r0 = Instance_MainAxisAlignment
    //     0xc60fa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc60fa8: ldr             x0, [x0, #0xa90]
    // 0xc60fac: StoreField: r1->field_13 = r0
    //     0xc60fac: stur            w0, [x1, #0x13]
    // 0xc60fb0: r0 = Instance_MainAxisSize
    //     0xc60fb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc60fb4: ldr             x0, [x0, #0xa98]
    // 0xc60fb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc60fb8: stur            w0, [x1, #0x17]
    // 0xc60fbc: r0 = Instance_CrossAxisAlignment
    //     0xc60fbc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc60fc0: ldr             x0, [x0, #0xaa0]
    // 0xc60fc4: StoreField: r1->field_1b = r0
    //     0xc60fc4: stur            w0, [x1, #0x1b]
    // 0xc60fc8: r0 = Instance_VerticalDirection
    //     0xc60fc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc60fcc: ldr             x0, [x0, #0xaa8]
    // 0xc60fd0: StoreField: r1->field_23 = r0
    //     0xc60fd0: stur            w0, [x1, #0x23]
    // 0xc60fd4: r0 = Instance_Clip
    //     0xc60fd4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc60fd8: ldr             x0, [x0, #0x270]
    // 0xc60fdc: StoreField: r1->field_2b = r0
    //     0xc60fdc: stur            w0, [x1, #0x2b]
    // 0xc60fe0: StoreField: r1->field_2f = rZR
    //     0xc60fe0: stur            xzr, [x1, #0x2f]
    // 0xc60fe4: ldur            x0, [fp, #-0x10]
    // 0xc60fe8: StoreField: r1->field_b = r0
    //     0xc60fe8: stur            w0, [x1, #0xb]
    // 0xc60fec: r0 = Container()
    //     0xc60fec: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc60ff0: stur            x0, [fp, #-0x10]
    // 0xc60ff4: r16 = inf
    //     0xc60ff4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc60ff8: ldr             x16, [x16, #0x558]
    // 0xc60ffc: r30 = inf
    //     0xc60ffc: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc61000: ldr             lr, [lr, #0x558]
    // 0xc61004: stp             lr, x16, [SP, #0x10]
    // 0xc61008: ldur            x16, [fp, #-0x30]
    // 0xc6100c: ldur            lr, [fp, #-8]
    // 0xc61010: stp             lr, x16, [SP]
    // 0xc61014: mov             x1, x0
    // 0xc61018: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc61018: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc6101c: ldr             x4, [x4, #0xd08]
    // 0xc61020: r0 = Container()
    //     0xc61020: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc61024: r0 = Scaffold()
    //     0xc61024: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc61028: mov             x2, x0
    // 0xc6102c: ldur            x0, [fp, #-0x28]
    // 0xc61030: stur            x2, [fp, #-8]
    // 0xc61034: ArrayStore: r2[0] = r0  ; List_4
    //     0xc61034: stur            w0, [x2, #0x17]
    // 0xc61038: ldur            x0, [fp, #-0x10]
    // 0xc6103c: StoreField: r2->field_1b = r0
    //     0xc6103c: stur            w0, [x2, #0x1b]
    // 0xc61040: r0 = Instance_AlignmentDirectional
    //     0xc61040: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc61044: ldr             x0, [x0, #0xf70]
    // 0xc61048: StoreField: r2->field_2f = r0
    //     0xc61048: stur            w0, [x2, #0x2f]
    // 0xc6104c: r0 = true
    //     0xc6104c: add             x0, NULL, #0x20  ; true
    // 0xc61050: StoreField: r2->field_5f = r0
    //     0xc61050: stur            w0, [x2, #0x5f]
    // 0xc61054: r1 = Instance_DragStartBehavior
    //     0xc61054: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc61058: StoreField: r2->field_63 = r1
    //     0xc61058: stur            w1, [x2, #0x63]
    // 0xc6105c: r1 = false
    //     0xc6105c: add             x1, NULL, #0x30  ; false
    // 0xc61060: StoreField: r2->field_b = r1
    //     0xc61060: stur            w1, [x2, #0xb]
    // 0xc61064: StoreField: r2->field_f = r0
    //     0xc61064: stur            w0, [x2, #0xf]
    // 0xc61068: StoreField: r2->field_13 = r1
    //     0xc61068: stur            w1, [x2, #0x13]
    // 0xc6106c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc6106c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc61070: ldr             x1, [x1, #0xf78]
    // 0xc61074: StoreField: r2->field_4b = r1
    //     0xc61074: stur            w1, [x2, #0x4b]
    // 0xc61078: StoreField: r2->field_6b = r0
    //     0xc61078: stur            w0, [x2, #0x6b]
    // 0xc6107c: StoreField: r2->field_6f = r0
    //     0xc6107c: stur            w0, [x2, #0x6f]
    // 0xc61080: r1 = <bool>
    //     0xc61080: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc61084: r0 = PopScope()
    //     0xc61084: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xc61088: mov             x3, x0
    // 0xc6108c: ldur            x0, [fp, #-8]
    // 0xc61090: stur            x3, [fp, #-0x10]
    // 0xc61094: StoreField: r3->field_f = r0
    //     0xc61094: stur            w0, [x3, #0xf]
    // 0xc61098: r0 = true
    //     0xc61098: add             x0, NULL, #0x20  ; true
    // 0xc6109c: StoreField: r3->field_1b = r0
    //     0xc6109c: stur            w0, [x3, #0x1b]
    // 0xc610a0: r1 = Function '<anonymous closure>':.
    //     0xc610a0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42270] AnonymousClosure: (0xc4ec54), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc610a4: ldr             x1, [x1, #0x270]
    // 0xc610a8: r2 = Null
    //     0xc610a8: mov             x2, NULL
    // 0xc610ac: r0 = AllocateClosure()
    //     0xc610ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc610b0: mov             x1, x0
    // 0xc610b4: ldur            x0, [fp, #-0x10]
    // 0xc610b8: StoreField: r0->field_13 = r1
    //     0xc610b8: stur            w1, [x0, #0x13]
    // 0xc610bc: LeaveFrame
    //     0xc610bc: mov             SP, fp
    //     0xc610c0: ldp             fp, lr, [SP], #0x10
    // 0xc610c4: ret
    //     0xc610c4: ret             
    // 0xc610c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc610c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc610cc: b               #0xc60634
    // 0xc610d0: r9 = _controller
    //     0xc610d0: add             x9, PP, #0x42, lsl #12  ; [pp+0x42278] Field <_SearchPageState@1916201357._controller@1916201357>: late final (offset: 0x14)
    //     0xc610d4: ldr             x9, [x9, #0x278]
    // 0xc610d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc610d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc610dc: SaveReg d0
    //     0xc610dc: str             q0, [SP, #-0x10]!
    // 0xc610e0: SaveReg r1
    //     0xc610e0: str             x1, [SP, #-8]!
    // 0xc610e4: r0 = AllocateDouble()
    //     0xc610e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc610e8: RestoreReg r1
    //     0xc610e8: ldr             x1, [SP], #8
    // 0xc610ec: RestoreReg d0
    //     0xc610ec: ldr             q0, [SP], #0x10
    // 0xc610f0: b               #0xc6077c
    // 0xc610f4: SaveReg d0
    //     0xc610f4: str             q0, [SP, #-0x10]!
    // 0xc610f8: r0 = AllocateDouble()
    //     0xc610f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc610fc: RestoreReg d0
    //     0xc610fc: ldr             q0, [SP], #0x10
    // 0xc61100: b               #0xc609cc
    // 0xc61104: SaveReg d0
    //     0xc61104: str             q0, [SP, #-0x10]!
    // 0xc61108: stp             x0, x1, [SP, #-0x10]!
    // 0xc6110c: r0 = AllocateDouble()
    //     0xc6110c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61110: mov             x2, x0
    // 0xc61114: ldp             x0, x1, [SP], #0x10
    // 0xc61118: RestoreReg d0
    //     0xc61118: ldr             q0, [SP], #0x10
    // 0xc6111c: b               #0xc60a8c
    // 0xc61120: SaveReg d0
    //     0xc61120: str             q0, [SP, #-0x10]!
    // 0xc61124: SaveReg r1
    //     0xc61124: str             x1, [SP, #-8]!
    // 0xc61128: r0 = AllocateDouble()
    //     0xc61128: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6112c: RestoreReg r1
    //     0xc6112c: ldr             x1, [SP], #8
    // 0xc61130: RestoreReg d0
    //     0xc61130: ldr             q0, [SP], #0x10
    // 0xc61134: b               #0xc60ae8
    // 0xc61138: SaveReg d0
    //     0xc61138: str             q0, [SP, #-0x10]!
    // 0xc6113c: r0 = AllocateDouble()
    //     0xc6113c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61140: RestoreReg d0
    //     0xc61140: ldr             q0, [SP], #0x10
    // 0xc61144: b               #0xc60b44
    // 0xc61148: SaveReg d0
    //     0xc61148: str             q0, [SP, #-0x10]!
    // 0xc6114c: stp             x0, x1, [SP, #-0x10]!
    // 0xc61150: r0 = AllocateDouble()
    //     0xc61150: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61154: mov             x2, x0
    // 0xc61158: ldp             x0, x1, [SP], #0x10
    // 0xc6115c: RestoreReg d0
    //     0xc6115c: ldr             q0, [SP], #0x10
    // 0xc61160: b               #0xc60c00
    // 0xc61164: SaveReg d0
    //     0xc61164: str             q0, [SP, #-0x10]!
    // 0xc61168: SaveReg r1
    //     0xc61168: str             x1, [SP, #-8]!
    // 0xc6116c: r0 = AllocateDouble()
    //     0xc6116c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61170: RestoreReg r1
    //     0xc61170: ldr             x1, [SP], #8
    // 0xc61174: RestoreReg d0
    //     0xc61174: ldr             q0, [SP], #0x10
    // 0xc61178: b               #0xc60c5c
    // 0xc6117c: SaveReg d0
    //     0xc6117c: str             q0, [SP, #-0x10]!
    // 0xc61180: stp             x5, x6, [SP, #-0x10]!
    // 0xc61184: stp             x3, x4, [SP, #-0x10]!
    // 0xc61188: stp             x1, x2, [SP, #-0x10]!
    // 0xc6118c: SaveReg r0
    //     0xc6118c: str             x0, [SP, #-8]!
    // 0xc61190: r0 = AllocateDouble()
    //     0xc61190: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61194: mov             x7, x0
    // 0xc61198: RestoreReg r0
    //     0xc61198: ldr             x0, [SP], #8
    // 0xc6119c: ldp             x1, x2, [SP], #0x10
    // 0xc611a0: ldp             x3, x4, [SP], #0x10
    // 0xc611a4: ldp             x5, x6, [SP], #0x10
    // 0xc611a8: RestoreReg d0
    //     0xc611a8: ldr             q0, [SP], #0x10
    // 0xc611ac: b               #0xc60e34
  }
  _ _buildNoDeviceTips(/* No info */) {
    // ** addr: 0xc611bc, size: 0x3fc
    // 0xc611bc: EnterFrame
    //     0xc611bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc611c0: mov             fp, SP
    // 0xc611c4: AllocStack(0x60)
    //     0xc611c4: sub             SP, SP, #0x60
    // 0xc611c8: SetupParameters(_SearchPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc611c8: stur            x1, [fp, #-8]
    //     0xc611cc: mov             x16, x2
    //     0xc611d0: mov             x2, x1
    //     0xc611d4: mov             x1, x16
    //     0xc611d8: stur            x1, [fp, #-0x10]
    // 0xc611dc: CheckStackOverflow
    //     0xc611dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc611e0: cmp             SP, x16
    //     0xc611e4: b.ls            #0xc61568
    // 0xc611e8: r0 = LoadStaticField(0x15e8)
    //     0xc611e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc611ec: ldr             x0, [x0, #0x2bd0]
    // 0xc611f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc611f4: cmp             w0, w16
    // 0xc611f8: b.ne            #0xc61208
    // 0xc611fc: r2 = themes
    //     0xc611fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc61200: ldr             x2, [x2, #0x8c0]
    // 0xc61204: r0 = InitLateStaticField()
    //     0xc61204: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc61208: r0 = LoadStaticField(0x150c)
    //     0xc61208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6120c: ldr             x0, [x0, #0x2a18]
    // 0xc61210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc61214: cmp             w0, w16
    // 0xc61218: b.ne            #0xc61228
    // 0xc6121c: r2 = adapt
    //     0xc6121c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc61220: ldr             x2, [x2, #0x8d0]
    // 0xc61224: r0 = InitLateStaticField()
    //     0xc61224: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc61228: mov             x1, x0
    // 0xc6122c: d0 = 32.000000
    //     0xc6122c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc61230: ldr             d0, [x17, #0x8d8]
    // 0xc61234: r0 = setRpx()
    //     0xc61234: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc61238: mov             v1.16b, v0.16b
    // 0xc6123c: stur            d1, [fp, #-0x40]
    // 0xc61240: r1 = LoadStaticField(0x150c)
    //     0xc61240: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc61244: ldr             x1, [x1, #0x2a18]
    //     0xc61248: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc6124c: r0 = setRpx()
    //     0xc6124c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc61250: stur            d0, [fp, #-0x48]
    // 0xc61254: r0 = EdgeInsets()
    //     0xc61254: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc61258: ldur            d0, [fp, #-0x40]
    // 0xc6125c: stur            x0, [fp, #-0x18]
    // 0xc61260: StoreField: r0->field_7 = d0
    //     0xc61260: stur            d0, [x0, #7]
    // 0xc61264: ldur            d1, [fp, #-0x48]
    // 0xc61268: StoreField: r0->field_f = d1
    //     0xc61268: stur            d1, [x0, #0xf]
    // 0xc6126c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc6126c: stur            d0, [x0, #0x17]
    // 0xc61270: StoreField: r0->field_1f = d1
    //     0xc61270: stur            d1, [x0, #0x1f]
    // 0xc61274: r1 = LoadStaticField(0x150c)
    //     0xc61274: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc61278: ldr             x1, [x1, #0x2a18]
    //     0xc6127c: add             x17, PP, #0x42, lsl #12  ; [pp+0x428b0] IMM: double(78) from 0x4053800000000000
    //     0xc61280: ldr             d0, [x17, #0x8b0]
    // 0xc61284: r0 = setSp()
    //     0xc61284: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc61288: stur            d0, [fp, #-0x40]
    // 0xc6128c: r0 = TextStyle()
    //     0xc6128c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc61290: mov             x1, x0
    // 0xc61294: r0 = true
    //     0xc61294: add             x0, NULL, #0x20  ; true
    // 0xc61298: stur            x1, [fp, #-0x20]
    // 0xc6129c: StoreField: r1->field_7 = r0
    //     0xc6129c: stur            w0, [x1, #7]
    // 0xc612a0: ldur            d0, [fp, #-0x40]
    // 0xc612a4: r2 = inline_Allocate_Double()
    //     0xc612a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc612a8: add             x2, x2, #0x10
    //     0xc612ac: cmp             x3, x2
    //     0xc612b0: b.ls            #0xc61570
    //     0xc612b4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc612b8: sub             x2, x2, #0xf
    //     0xc612bc: movz            x3, #0xe15c
    //     0xc612c0: movk            x3, #0x3, lsl #16
    //     0xc612c4: stur            x3, [x2, #-1]
    // 0xc612c8: dmb             ishst
    // 0xc612cc: StoreField: r2->field_7 = d0
    //     0xc612cc: stur            d0, [x2, #7]
    // 0xc612d0: StoreField: r1->field_1f = r2
    //     0xc612d0: stur            w2, [x1, #0x1f]
    // 0xc612d4: r2 = 1.000000
    //     0xc612d4: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc612d8: StoreField: r1->field_37 = r2
    //     0xc612d8: stur            w2, [x1, #0x37]
    // 0xc612dc: r0 = Text()
    //     0xc612dc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc612e0: mov             x2, x0
    // 0xc612e4: r0 = "❓"
    //     0xc612e4: add             x0, PP, #0x42, lsl #12  ; [pp+0x428b8] "❓"
    //     0xc612e8: ldr             x0, [x0, #0x8b8]
    // 0xc612ec: stur            x2, [fp, #-0x28]
    // 0xc612f0: StoreField: r2->field_b = r0
    //     0xc612f0: stur            w0, [x2, #0xb]
    // 0xc612f4: ldur            x0, [fp, #-0x20]
    // 0xc612f8: StoreField: r2->field_13 = r0
    //     0xc612f8: stur            w0, [x2, #0x13]
    // 0xc612fc: r1 = LoadStaticField(0x150c)
    //     0xc612fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc61300: ldr             x1, [x1, #0x2a18]
    // 0xc61304: d0 = 24.000000
    //     0xc61304: fmov            d0, #24.00000000
    // 0xc61308: r0 = setRpx()
    //     0xc61308: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6130c: r0 = inline_Allocate_Double()
    //     0xc6130c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc61310: add             x0, x0, #0x10
    //     0xc61314: cmp             x1, x0
    //     0xc61318: b.ls            #0xc6158c
    //     0xc6131c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc61320: sub             x0, x0, #0xf
    //     0xc61324: movz            x1, #0xe15c
    //     0xc61328: movk            x1, #0x3, lsl #16
    //     0xc6132c: stur            x1, [x0, #-1]
    // 0xc61330: dmb             ishst
    // 0xc61334: StoreField: r0->field_7 = d0
    //     0xc61334: stur            d0, [x0, #7]
    // 0xc61338: stur            x0, [fp, #-0x20]
    // 0xc6133c: r0 = SizedBox()
    //     0xc6133c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc61340: mov             x2, x0
    // 0xc61344: ldur            x0, [fp, #-0x20]
    // 0xc61348: stur            x2, [fp, #-0x30]
    // 0xc6134c: StoreField: r2->field_13 = r0
    //     0xc6134c: stur            w0, [x2, #0x13]
    // 0xc61350: r1 = "scan-no-device-empty"
    //     0xc61350: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] "scan-no-device-empty"
    //     0xc61354: ldr             x1, [x1, #0x1a0]
    // 0xc61358: r0 = Trans.tr()
    //     0xc61358: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6135c: stur            x0, [fp, #-0x20]
    // 0xc61360: r1 = LoadStaticField(0x150c)
    //     0xc61360: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc61364: ldr             x1, [x1, #0x2a18]
    //     0xc61368: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc6136c: ldr             d0, [x17, #0x8d8]
    // 0xc61370: r0 = setSp()
    //     0xc61370: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc61374: ldur            x1, [fp, #-0x10]
    // 0xc61378: stur            d0, [fp, #-0x40]
    // 0xc6137c: r0 = of()
    //     0xc6137c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc61380: LoadField: r1 = r0->field_53
    //     0xc61380: ldur            w1, [x0, #0x53]
    // 0xc61384: DecompressPointer r1
    //     0xc61384: add             x1, x1, HEAP, lsl #32
    // 0xc61388: stur            x1, [fp, #-0x10]
    // 0xc6138c: r0 = TextStyle()
    //     0xc6138c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc61390: mov             x1, x0
    // 0xc61394: r0 = true
    //     0xc61394: add             x0, NULL, #0x20  ; true
    // 0xc61398: stur            x1, [fp, #-0x38]
    // 0xc6139c: StoreField: r1->field_7 = r0
    //     0xc6139c: stur            w0, [x1, #7]
    // 0xc613a0: ldur            x2, [fp, #-0x10]
    // 0xc613a4: StoreField: r1->field_b = r2
    //     0xc613a4: stur            w2, [x1, #0xb]
    // 0xc613a8: ldur            d0, [fp, #-0x40]
    // 0xc613ac: r2 = inline_Allocate_Double()
    //     0xc613ac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc613b0: add             x2, x2, #0x10
    //     0xc613b4: cmp             x3, x2
    //     0xc613b8: b.ls            #0xc6159c
    //     0xc613bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc613c0: sub             x2, x2, #0xf
    //     0xc613c4: movz            x3, #0xe15c
    //     0xc613c8: movk            x3, #0x3, lsl #16
    //     0xc613cc: stur            x3, [x2, #-1]
    // 0xc613d0: dmb             ishst
    // 0xc613d4: StoreField: r2->field_7 = d0
    //     0xc613d4: stur            d0, [x2, #7]
    // 0xc613d8: StoreField: r1->field_1f = r2
    //     0xc613d8: stur            w2, [x1, #0x1f]
    // 0xc613dc: r2 = 1.350000
    //     0xc613dc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc613e0: ldr             x2, [x2, #0xef8]
    // 0xc613e4: StoreField: r1->field_37 = r2
    //     0xc613e4: stur            w2, [x1, #0x37]
    // 0xc613e8: r0 = Text()
    //     0xc613e8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc613ec: mov             x3, x0
    // 0xc613f0: ldur            x0, [fp, #-0x20]
    // 0xc613f4: stur            x3, [fp, #-0x10]
    // 0xc613f8: StoreField: r3->field_b = r0
    //     0xc613f8: stur            w0, [x3, #0xb]
    // 0xc613fc: ldur            x0, [fp, #-0x38]
    // 0xc61400: StoreField: r3->field_13 = r0
    //     0xc61400: stur            w0, [x3, #0x13]
    // 0xc61404: r0 = Instance_TextAlign
    //     0xc61404: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xc61408: StoreField: r3->field_1b = r0
    //     0xc61408: stur            w0, [x3, #0x1b]
    // 0xc6140c: r1 = Null
    //     0xc6140c: mov             x1, NULL
    // 0xc61410: r2 = 6
    //     0xc61410: movz            x2, #0x6
    // 0xc61414: r0 = AllocateArray()
    //     0xc61414: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc61418: mov             x2, x0
    // 0xc6141c: ldur            x0, [fp, #-0x28]
    // 0xc61420: stur            x2, [fp, #-0x20]
    // 0xc61424: StoreField: r2->field_f = r0
    //     0xc61424: stur            w0, [x2, #0xf]
    // 0xc61428: ldur            x0, [fp, #-0x30]
    // 0xc6142c: StoreField: r2->field_13 = r0
    //     0xc6142c: stur            w0, [x2, #0x13]
    // 0xc61430: ldur            x0, [fp, #-0x10]
    // 0xc61434: ArrayStore: r2[0] = r0  ; List_4
    //     0xc61434: stur            w0, [x2, #0x17]
    // 0xc61438: r1 = <Widget>
    //     0xc61438: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc6143c: r0 = AllocateGrowableArray()
    //     0xc6143c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc61440: mov             x1, x0
    // 0xc61444: ldur            x0, [fp, #-0x20]
    // 0xc61448: stur            x1, [fp, #-0x10]
    // 0xc6144c: StoreField: r1->field_f = r0
    //     0xc6144c: stur            w0, [x1, #0xf]
    // 0xc61450: r0 = 6
    //     0xc61450: movz            x0, #0x6
    // 0xc61454: StoreField: r1->field_b = r0
    //     0xc61454: stur            w0, [x1, #0xb]
    // 0xc61458: r0 = Column()
    //     0xc61458: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6145c: mov             x1, x0
    // 0xc61460: r0 = Instance_Axis
    //     0xc61460: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc61464: stur            x1, [fp, #-0x20]
    // 0xc61468: StoreField: r1->field_f = r0
    //     0xc61468: stur            w0, [x1, #0xf]
    // 0xc6146c: r0 = Instance_MainAxisAlignment
    //     0xc6146c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc61470: ldr             x0, [x0, #0xa90]
    // 0xc61474: StoreField: r1->field_13 = r0
    //     0xc61474: stur            w0, [x1, #0x13]
    // 0xc61478: r0 = Instance_MainAxisSize
    //     0xc61478: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc6147c: ldr             x0, [x0, #0xfe0]
    // 0xc61480: ArrayStore: r1[0] = r0  ; List_4
    //     0xc61480: stur            w0, [x1, #0x17]
    // 0xc61484: r0 = Instance_CrossAxisAlignment
    //     0xc61484: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc61488: ldr             x0, [x0, #0xaa0]
    // 0xc6148c: StoreField: r1->field_1b = r0
    //     0xc6148c: stur            w0, [x1, #0x1b]
    // 0xc61490: r0 = Instance_VerticalDirection
    //     0xc61490: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc61494: ldr             x0, [x0, #0xaa8]
    // 0xc61498: StoreField: r1->field_23 = r0
    //     0xc61498: stur            w0, [x1, #0x23]
    // 0xc6149c: r0 = Instance_Clip
    //     0xc6149c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc614a0: ldr             x0, [x0, #0x270]
    // 0xc614a4: StoreField: r1->field_2b = r0
    //     0xc614a4: stur            w0, [x1, #0x2b]
    // 0xc614a8: StoreField: r1->field_2f = rZR
    //     0xc614a8: stur            xzr, [x1, #0x2f]
    // 0xc614ac: ldur            x0, [fp, #-0x10]
    // 0xc614b0: StoreField: r1->field_b = r0
    //     0xc614b0: stur            w0, [x1, #0xb]
    // 0xc614b4: r0 = Padding()
    //     0xc614b4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc614b8: mov             x1, x0
    // 0xc614bc: ldur            x0, [fp, #-0x18]
    // 0xc614c0: stur            x1, [fp, #-0x10]
    // 0xc614c4: StoreField: r1->field_f = r0
    //     0xc614c4: stur            w0, [x1, #0xf]
    // 0xc614c8: ldur            x0, [fp, #-0x20]
    // 0xc614cc: StoreField: r1->field_b = r0
    //     0xc614cc: stur            w0, [x1, #0xb]
    // 0xc614d0: r0 = GestureDetector()
    //     0xc614d0: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc614d4: ldur            x2, [fp, #-8]
    // 0xc614d8: r1 = Function '_showNoDeviceHelp@1916201357':.
    //     0xc614d8: add             x1, PP, #0x42, lsl #12  ; [pp+0x428c0] AnonymousClosure: (0xc615b8), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_showNoDeviceHelp (0xc615f0)
    //     0xc614dc: ldr             x1, [x1, #0x8c0]
    // 0xc614e0: stur            x0, [fp, #-8]
    // 0xc614e4: r0 = AllocateClosure()
    //     0xc614e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc614e8: r16 = Instance_HitTestBehavior
    //     0xc614e8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc614ec: ldr             x16, [x16, #0xa28]
    // 0xc614f0: stp             x0, x16, [SP, #8]
    // 0xc614f4: ldur            x16, [fp, #-0x10]
    // 0xc614f8: str             x16, [SP]
    // 0xc614fc: ldur            x1, [fp, #-8]
    // 0xc61500: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc61500: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc61504: ldr             x4, [x4, #0xff0]
    // 0xc61508: r0 = GestureDetector()
    //     0xc61508: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc6150c: r0 = Center()
    //     0xc6150c: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc61510: mov             x1, x0
    // 0xc61514: r0 = Instance_Alignment
    //     0xc61514: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc61518: ldr             x0, [x0, #0xb70]
    // 0xc6151c: stur            x1, [fp, #-0x10]
    // 0xc61520: StoreField: r1->field_f = r0
    //     0xc61520: stur            w0, [x1, #0xf]
    // 0xc61524: ldur            x0, [fp, #-8]
    // 0xc61528: StoreField: r1->field_b = r0
    //     0xc61528: stur            w0, [x1, #0xb]
    // 0xc6152c: r0 = SafeArea()
    //     0xc6152c: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc61530: r1 = true
    //     0xc61530: add             x1, NULL, #0x20  ; true
    // 0xc61534: StoreField: r0->field_b = r1
    //     0xc61534: stur            w1, [x0, #0xb]
    // 0xc61538: StoreField: r0->field_f = r1
    //     0xc61538: stur            w1, [x0, #0xf]
    // 0xc6153c: StoreField: r0->field_13 = r1
    //     0xc6153c: stur            w1, [x0, #0x13]
    // 0xc61540: ArrayStore: r0[0] = r1  ; List_4
    //     0xc61540: stur            w1, [x0, #0x17]
    // 0xc61544: r1 = Instance_EdgeInsets
    //     0xc61544: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc61548: StoreField: r0->field_1b = r1
    //     0xc61548: stur            w1, [x0, #0x1b]
    // 0xc6154c: r1 = false
    //     0xc6154c: add             x1, NULL, #0x30  ; false
    // 0xc61550: StoreField: r0->field_1f = r1
    //     0xc61550: stur            w1, [x0, #0x1f]
    // 0xc61554: ldur            x1, [fp, #-0x10]
    // 0xc61558: StoreField: r0->field_23 = r1
    //     0xc61558: stur            w1, [x0, #0x23]
    // 0xc6155c: LeaveFrame
    //     0xc6155c: mov             SP, fp
    //     0xc61560: ldp             fp, lr, [SP], #0x10
    // 0xc61564: ret
    //     0xc61564: ret             
    // 0xc61568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6156c: b               #0xc611e8
    // 0xc61570: SaveReg d0
    //     0xc61570: str             q0, [SP, #-0x10]!
    // 0xc61574: stp             x0, x1, [SP, #-0x10]!
    // 0xc61578: r0 = AllocateDouble()
    //     0xc61578: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc6157c: mov             x2, x0
    // 0xc61580: ldp             x0, x1, [SP], #0x10
    // 0xc61584: RestoreReg d0
    //     0xc61584: ldr             q0, [SP], #0x10
    // 0xc61588: b               #0xc612cc
    // 0xc6158c: SaveReg d0
    //     0xc6158c: str             q0, [SP, #-0x10]!
    // 0xc61590: r0 = AllocateDouble()
    //     0xc61590: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61594: RestoreReg d0
    //     0xc61594: ldr             q0, [SP], #0x10
    // 0xc61598: b               #0xc61334
    // 0xc6159c: SaveReg d0
    //     0xc6159c: str             q0, [SP, #-0x10]!
    // 0xc615a0: stp             x0, x1, [SP, #-0x10]!
    // 0xc615a4: r0 = AllocateDouble()
    //     0xc615a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc615a8: mov             x2, x0
    // 0xc615ac: ldp             x0, x1, [SP], #0x10
    // 0xc615b0: RestoreReg d0
    //     0xc615b0: ldr             q0, [SP], #0x10
    // 0xc615b4: b               #0xc613d4
  }
  [closure] void _showNoDeviceHelp(dynamic) {
    // ** addr: 0xc615b8, size: 0x38
    // 0xc615b8: EnterFrame
    //     0xc615b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc615bc: mov             fp, SP
    // 0xc615c0: ldr             x0, [fp, #0x10]
    // 0xc615c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc615c4: ldur            w1, [x0, #0x17]
    // 0xc615c8: DecompressPointer r1
    //     0xc615c8: add             x1, x1, HEAP, lsl #32
    // 0xc615cc: CheckStackOverflow
    //     0xc615cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc615d0: cmp             SP, x16
    //     0xc615d4: b.ls            #0xc615e8
    // 0xc615d8: r0 = _showNoDeviceHelp()
    //     0xc615d8: bl              #0xc615f0  ; [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_showNoDeviceHelp
    // 0xc615dc: LeaveFrame
    //     0xc615dc: mov             SP, fp
    //     0xc615e0: ldp             fp, lr, [SP], #0x10
    // 0xc615e4: ret
    //     0xc615e4: ret             
    // 0xc615e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc615e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc615ec: b               #0xc615d8
  }
  _ _showNoDeviceHelp(/* No info */) {
    // ** addr: 0xc615f0, size: 0xac
    // 0xc615f0: EnterFrame
    //     0xc615f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc615f4: mov             fp, SP
    // 0xc615f8: AllocStack(0x28)
    //     0xc615f8: sub             SP, SP, #0x28
    // 0xc615fc: CheckStackOverflow
    //     0xc615fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61600: cmp             SP, x16
    //     0xc61604: b.ls            #0xc61694
    // 0xc61608: r0 = LoadStaticField(0x874)
    //     0xc61608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6160c: ldr             x0, [x0, #0x10e8]
    // 0xc61610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc61614: cmp             w0, w16
    // 0xc61618: b.ne            #0xc61628
    // 0xc6161c: r2 = rHints
    //     0xc6161c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc61620: ldr             x2, [x2, #0xaf0]
    // 0xc61624: r0 = InitLateStaticField()
    //     0xc61624: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc61628: r1 = "scan-no-device-help-title"
    //     0xc61628: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1b0] "scan-no-device-help-title"
    //     0xc6162c: ldr             x1, [x1, #0x1b0]
    // 0xc61630: stur            x0, [fp, #-8]
    // 0xc61634: r0 = Trans.tr()
    //     0xc61634: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc61638: r1 = Function '<anonymous closure>':.
    //     0xc61638: add             x1, PP, #0x42, lsl #12  ; [pp+0x428c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc6163c: ldr             x1, [x1, #0x8c8]
    // 0xc61640: r2 = Null
    //     0xc61640: mov             x2, NULL
    // 0xc61644: stur            x0, [fp, #-0x10]
    // 0xc61648: r0 = AllocateClosure()
    //     0xc61648: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6164c: r1 = Function '<anonymous closure>':.
    //     0xc6164c: add             x1, PP, #0x42, lsl #12  ; [pp+0x428d0] AnonymousClosure: (0xc6169c), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_showNoDeviceHelp (0xc615f0)
    //     0xc61650: ldr             x1, [x1, #0x8d0]
    // 0xc61654: r2 = Null
    //     0xc61654: mov             x2, NULL
    // 0xc61658: stur            x0, [fp, #-0x18]
    // 0xc6165c: r0 = AllocateClosure()
    //     0xc6165c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc61660: r16 = false
    //     0xc61660: add             x16, NULL, #0x30  ; false
    // 0xc61664: stp             x0, x16, [SP]
    // 0xc61668: ldur            x1, [fp, #-8]
    // 0xc6166c: ldur            x2, [fp, #-0x18]
    // 0xc61670: ldur            x5, [fp, #-0x10]
    // 0xc61674: r3 = ""
    //     0xc61674: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc61678: r4 = const [0, 0x6, 0x2, 0x4, childrenBuilder, 0x5, hasCancelButton, 0x4, null]
    //     0xc61678: add             x4, PP, #0x42, lsl #12  ; [pp+0x428d8] List(9) [0, 0x6, 0x2, 0x4, "childrenBuilder", 0x5, "hasCancelButton", 0x4, Null]
    //     0xc6167c: ldr             x4, [x4, #0x8d8]
    // 0xc61680: r0 = showMessageBox()
    //     0xc61680: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc61684: r0 = Null
    //     0xc61684: mov             x0, NULL
    // 0xc61688: LeaveFrame
    //     0xc61688: mov             SP, fp
    //     0xc6168c: ldp             fp, lr, [SP], #0x10
    // 0xc61690: ret
    //     0xc61690: ret             
    // 0xc61694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61698: b               #0xc61608
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc6169c, size: 0xdc
    // 0xc6169c: EnterFrame
    //     0xc6169c: stp             fp, lr, [SP, #-0x10]!
    //     0xc616a0: mov             fp, SP
    // 0xc616a4: AllocStack(0x20)
    //     0xc616a4: sub             SP, SP, #0x20
    // 0xc616a8: CheckStackOverflow
    //     0xc616a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc616ac: cmp             SP, x16
    //     0xc616b0: b.ls            #0xc61770
    // 0xc616b4: r1 = "scan-no-device-reason-1"
    //     0xc616b4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1c0] "scan-no-device-reason-1"
    //     0xc616b8: ldr             x1, [x1, #0x1c0]
    // 0xc616bc: r0 = Trans.tr()
    //     0xc616bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc616c0: stur            x0, [fp, #-8]
    // 0xc616c4: r0 = _ScanNoDeviceReasonItem()
    //     0xc616c4: bl              #0xc61778  ; Allocate_ScanNoDeviceReasonItemStub -> _ScanNoDeviceReasonItem (size=0x10)
    // 0xc616c8: mov             x2, x0
    // 0xc616cc: ldur            x0, [fp, #-8]
    // 0xc616d0: stur            x2, [fp, #-0x10]
    // 0xc616d4: StoreField: r2->field_b = r0
    //     0xc616d4: stur            w0, [x2, #0xb]
    // 0xc616d8: r1 = "scan-no-device-reason-2"
    //     0xc616d8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1d0] "scan-no-device-reason-2"
    //     0xc616dc: ldr             x1, [x1, #0x1d0]
    // 0xc616e0: r0 = Trans.tr()
    //     0xc616e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc616e4: stur            x0, [fp, #-8]
    // 0xc616e8: r0 = _ScanNoDeviceReasonItem()
    //     0xc616e8: bl              #0xc61778  ; Allocate_ScanNoDeviceReasonItemStub -> _ScanNoDeviceReasonItem (size=0x10)
    // 0xc616ec: mov             x2, x0
    // 0xc616f0: ldur            x0, [fp, #-8]
    // 0xc616f4: stur            x2, [fp, #-0x18]
    // 0xc616f8: StoreField: r2->field_b = r0
    //     0xc616f8: stur            w0, [x2, #0xb]
    // 0xc616fc: r1 = "scan-no-device-reason-3"
    //     0xc616fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1e0] "scan-no-device-reason-3"
    //     0xc61700: ldr             x1, [x1, #0x1e0]
    // 0xc61704: r0 = Trans.tr()
    //     0xc61704: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc61708: stur            x0, [fp, #-8]
    // 0xc6170c: r0 = _ScanNoDeviceReasonItem()
    //     0xc6170c: bl              #0xc61778  ; Allocate_ScanNoDeviceReasonItemStub -> _ScanNoDeviceReasonItem (size=0x10)
    // 0xc61710: mov             x3, x0
    // 0xc61714: ldur            x0, [fp, #-8]
    // 0xc61718: stur            x3, [fp, #-0x20]
    // 0xc6171c: StoreField: r3->field_b = r0
    //     0xc6171c: stur            w0, [x3, #0xb]
    // 0xc61720: r1 = Null
    //     0xc61720: mov             x1, NULL
    // 0xc61724: r2 = 6
    //     0xc61724: movz            x2, #0x6
    // 0xc61728: r0 = AllocateArray()
    //     0xc61728: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc6172c: mov             x2, x0
    // 0xc61730: ldur            x0, [fp, #-0x10]
    // 0xc61734: stur            x2, [fp, #-8]
    // 0xc61738: StoreField: r2->field_f = r0
    //     0xc61738: stur            w0, [x2, #0xf]
    // 0xc6173c: ldur            x0, [fp, #-0x18]
    // 0xc61740: StoreField: r2->field_13 = r0
    //     0xc61740: stur            w0, [x2, #0x13]
    // 0xc61744: ldur            x0, [fp, #-0x20]
    // 0xc61748: ArrayStore: r2[0] = r0  ; List_4
    //     0xc61748: stur            w0, [x2, #0x17]
    // 0xc6174c: r1 = <Widget>
    //     0xc6174c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc61750: r0 = AllocateGrowableArray()
    //     0xc61750: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc61754: ldur            x1, [fp, #-8]
    // 0xc61758: StoreField: r0->field_f = r1
    //     0xc61758: stur            w1, [x0, #0xf]
    // 0xc6175c: r1 = 6
    //     0xc6175c: movz            x1, #0x6
    // 0xc61760: StoreField: r0->field_b = r1
    //     0xc61760: stur            w1, [x0, #0xb]
    // 0xc61764: LeaveFrame
    //     0xc61764: mov             SP, fp
    //     0xc61768: ldp             fp, lr, [SP], #0x10
    // 0xc6176c: ret
    //     0xc6176c: ret             
    // 0xc61770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61774: b               #0xc616b4
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext, Orientation) {
    // ** addr: 0xc619bc, size: 0x370
    // 0xc619bc: EnterFrame
    //     0xc619bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc619c0: mov             fp, SP
    // 0xc619c4: AllocStack(0x58)
    //     0xc619c4: sub             SP, SP, #0x58
    // 0xc619c8: SetupParameters([dynamic _ /* r0 */])
    //     0xc619c8: ldr             x0, [fp, #0x20]
    //     0xc619cc: ldur            w2, [x0, #0x17]
    //     0xc619d0: add             x2, x2, HEAP, lsl #32
    //     0xc619d4: stur            x2, [fp, #-8]
    // 0xc619d8: CheckStackOverflow
    //     0xc619d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc619dc: cmp             SP, x16
    //     0xc619e0: b.ls            #0xc61ce0
    // 0xc619e4: ldr             x1, [fp, #0x18]
    // 0xc619e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc619e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc619ec: r0 = _of()
    //     0xc619ec: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc619f0: LoadField: r1 = r0->field_7
    //     0xc619f0: ldur            w1, [x0, #7]
    // 0xc619f4: DecompressPointer r1
    //     0xc619f4: add             x1, x1, HEAP, lsl #32
    // 0xc619f8: LoadField: d0 = r1->field_7
    //     0xc619f8: ldur            d0, [x1, #7]
    // 0xc619fc: ldr             x1, [fp, #0x18]
    // 0xc61a00: stur            d0, [fp, #-0x38]
    // 0xc61a04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc61a04: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc61a08: r0 = _of()
    //     0xc61a08: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc61a0c: LoadField: r1 = r0->field_27
    //     0xc61a0c: ldur            w1, [x0, #0x27]
    // 0xc61a10: DecompressPointer r1
    //     0xc61a10: add             x1, x1, HEAP, lsl #32
    // 0xc61a14: LoadField: d0 = r1->field_7
    //     0xc61a14: ldur            d0, [x1, #7]
    // 0xc61a18: ldur            d1, [fp, #-0x38]
    // 0xc61a1c: fsub            d2, d1, d0
    // 0xc61a20: stur            d2, [fp, #-0x40]
    // 0xc61a24: r0 = LoadStaticField(0x15e8)
    //     0xc61a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc61a28: ldr             x0, [x0, #0x2bd0]
    // 0xc61a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc61a30: cmp             w0, w16
    // 0xc61a34: b.ne            #0xc61a44
    // 0xc61a38: r2 = themes
    //     0xc61a38: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc61a3c: ldr             x2, [x2, #0x8c0]
    // 0xc61a40: r0 = InitLateStaticField()
    //     0xc61a40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc61a44: r0 = LoadStaticField(0x150c)
    //     0xc61a44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc61a48: ldr             x0, [x0, #0x2a18]
    // 0xc61a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc61a50: cmp             w0, w16
    // 0xc61a54: b.ne            #0xc61a64
    // 0xc61a58: r2 = adapt
    //     0xc61a58: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc61a5c: ldr             x2, [x2, #0x8d0]
    // 0xc61a60: r0 = InitLateStaticField()
    //     0xc61a60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc61a64: mov             x1, x0
    // 0xc61a68: d0 = 32.000000
    //     0xc61a68: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc61a6c: ldr             d0, [x17, #0x8d8]
    // 0xc61a70: r0 = setRpx()
    //     0xc61a70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc61a74: mov             v1.16b, v0.16b
    // 0xc61a78: ldur            d0, [fp, #-0x40]
    // 0xc61a7c: fsub            d2, d0, d1
    // 0xc61a80: d0 = 1.000000
    //     0xc61a80: fmov            d0, #1.00000000
    // 0xc61a84: fadd            d1, d2, d0
    // 0xc61a88: stur            d1, [fp, #-0x38]
    // 0xc61a8c: r1 = 686
    //     0xc61a8c: movz            x1, #0x2ae
    // 0xc61a90: r0 = AdaptInt.rpx()
    //     0xc61a90: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xc61a94: mov             v1.16b, v0.16b
    // 0xc61a98: stur            d1, [fp, #-0x40]
    // 0xc61a9c: r1 = LoadStaticField(0x150c)
    //     0xc61a9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc61aa0: ldr             x1, [x1, #0x2a18]
    //     0xc61aa4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc61aa8: ldr             d0, [x17, #0x8d8]
    // 0xc61aac: r0 = setRpx()
    //     0xc61aac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc61ab0: mov             v1.16b, v0.16b
    // 0xc61ab4: ldur            d0, [fp, #-0x40]
    // 0xc61ab8: fadd            d2, d0, d1
    // 0xc61abc: ldur            d0, [fp, #-0x38]
    // 0xc61ac0: r0 = inline_Allocate_Double()
    //     0xc61ac0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc61ac4: add             x0, x0, #0x10
    //     0xc61ac8: cmp             x1, x0
    //     0xc61acc: b.ls            #0xc61ce8
    //     0xc61ad0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc61ad4: sub             x0, x0, #0xf
    //     0xc61ad8: movz            x1, #0xe15c
    //     0xc61adc: movk            x1, #0x3, lsl #16
    //     0xc61ae0: stur            x1, [x0, #-1]
    // 0xc61ae4: dmb             ishst
    // 0xc61ae8: StoreField: r0->field_7 = d0
    //     0xc61ae8: stur            d0, [x0, #7]
    // 0xc61aec: r1 = inline_Allocate_Double()
    //     0xc61aec: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc61af0: add             x1, x1, #0x10
    //     0xc61af4: cmp             x2, x1
    //     0xc61af8: b.ls            #0xc61cf8
    //     0xc61afc: str             x1, [THR, #0x60]  ; THR::top
    //     0xc61b00: sub             x1, x1, #0xf
    //     0xc61b04: movz            x2, #0xe15c
    //     0xc61b08: movk            x2, #0x3, lsl #16
    //     0xc61b0c: stur            x2, [x1, #-1]
    // 0xc61b10: dmb             ishst
    // 0xc61b14: StoreField: r1->field_7 = d2
    //     0xc61b14: stur            d2, [x1, #7]
    // 0xc61b18: stp             x1, x0, [SP]
    // 0xc61b1c: r0 = ~/()
    //     0xc61b1c: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xc61b20: r1 = LoadInt32Instr(r0)
    //     0xc61b20: sbfx            x1, x0, #1, #0x1f
    //     0xc61b24: tbz             w0, #0, #0xc61b2c
    //     0xc61b28: ldur            x1, [x0, #7]
    // 0xc61b2c: r0 = 1
    //     0xc61b2c: movz            x0, #0x1
    // 0xc61b30: cmp             x1, x0
    // 0xc61b34: csel            x2, x0, x1, lt
    // 0xc61b38: stur            x2, [fp, #-0x18]
    // 0xc61b3c: r0 = BoxInt64Instr(r2)
    //     0xc61b3c: sbfiz           x0, x2, #1, #0x1f
    //     0xc61b40: cmp             x2, x0, asr #1
    //     0xc61b44: b.eq            #0xc61b50
    //     0xc61b48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc61b4c: stur            x2, [x0, #7]
    // 0xc61b50: r1 = <int>
    //     0xc61b50: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc61b54: stur            x0, [fp, #-0x10]
    // 0xc61b58: r0 = ValueKey()
    //     0xc61b58: bl              #0xa480c4  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xc61b5c: mov             x2, x0
    // 0xc61b60: ldur            x0, [fp, #-0x10]
    // 0xc61b64: stur            x2, [fp, #-0x20]
    // 0xc61b68: StoreField: r2->field_b = r0
    //     0xc61b68: stur            w0, [x2, #0xb]
    // 0xc61b6c: r1 = LoadStaticField(0x150c)
    //     0xc61b6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc61b70: ldr             x1, [x1, #0x2a18]
    //     0xc61b74: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc61b78: ldr             d0, [x17, #0x8d8]
    // 0xc61b7c: r0 = setRpx()
    //     0xc61b7c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc61b80: stur            d0, [fp, #-0x38]
    // 0xc61b84: r0 = EdgeInsets()
    //     0xc61b84: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc61b88: ldur            d0, [fp, #-0x38]
    // 0xc61b8c: stur            x0, [fp, #-0x10]
    // 0xc61b90: StoreField: r0->field_7 = d0
    //     0xc61b90: stur            d0, [x0, #7]
    // 0xc61b94: StoreField: r0->field_f = rZR
    //     0xc61b94: stur            xzr, [x0, #0xf]
    // 0xc61b98: ArrayStore: r0[0] = d0  ; List_8
    //     0xc61b98: stur            d0, [x0, #0x17]
    // 0xc61b9c: StoreField: r0->field_1f = rZR
    //     0xc61b9c: stur            xzr, [x0, #0x1f]
    // 0xc61ba0: r1 = LoadStaticField(0x150c)
    //     0xc61ba0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc61ba4: ldr             x1, [x1, #0x2a18]
    // 0xc61ba8: d0 = 27.000000
    //     0xc61ba8: fmov            d0, #27.00000000
    // 0xc61bac: r0 = setHeight()
    //     0xc61bac: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc61bb0: mov             v1.16b, v0.16b
    // 0xc61bb4: stur            d1, [fp, #-0x38]
    // 0xc61bb8: r1 = LoadStaticField(0x150c)
    //     0xc61bb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc61bbc: ldr             x1, [x1, #0x2a18]
    //     0xc61bc0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc61bc4: ldr             d0, [x17, #0x8d8]
    // 0xc61bc8: r0 = setRpx()
    //     0xc61bc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc61bcc: mov             v1.16b, v0.16b
    // 0xc61bd0: stur            d1, [fp, #-0x40]
    // 0xc61bd4: r1 = LoadStaticField(0x150c)
    //     0xc61bd4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc61bd8: ldr             x1, [x1, #0x2a18]
    //     0xc61bdc: add             x17, PP, #0x42, lsl #12  ; [pp+0x42280] IMM: double(170) from 0x4065400000000000
    //     0xc61be0: ldr             d0, [x17, #0x280]
    // 0xc61be4: r0 = setRpx()
    //     0xc61be4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc61be8: stur            d0, [fp, #-0x48]
    // 0xc61bec: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0xc61bec: bl              #0xc51ad4  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x2c)
    // 0xc61bf0: mov             x3, x0
    // 0xc61bf4: ldur            x0, [fp, #-0x18]
    // 0xc61bf8: stur            x3, [fp, #-0x28]
    // 0xc61bfc: StoreField: r3->field_7 = r0
    //     0xc61bfc: stur            x0, [x3, #7]
    // 0xc61c00: ldur            d0, [fp, #-0x38]
    // 0xc61c04: StoreField: r3->field_f = d0
    //     0xc61c04: stur            d0, [x3, #0xf]
    // 0xc61c08: ldur            d0, [fp, #-0x40]
    // 0xc61c0c: ArrayStore: r3[0] = d0  ; List_8
    //     0xc61c0c: stur            d0, [x3, #0x17]
    // 0xc61c10: d0 = 1.000000
    //     0xc61c10: fmov            d0, #1.00000000
    // 0xc61c14: StoreField: r3->field_1f = d0
    //     0xc61c14: stur            d0, [x3, #0x1f]
    // 0xc61c18: ldur            d0, [fp, #-0x48]
    // 0xc61c1c: r0 = inline_Allocate_Double()
    //     0xc61c1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc61c20: add             x0, x0, #0x10
    //     0xc61c24: cmp             x1, x0
    //     0xc61c28: b.ls            #0xc61d14
    //     0xc61c2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc61c30: sub             x0, x0, #0xf
    //     0xc61c34: movz            x1, #0xe15c
    //     0xc61c38: movk            x1, #0x3, lsl #16
    //     0xc61c3c: stur            x1, [x0, #-1]
    // 0xc61c40: dmb             ishst
    // 0xc61c44: StoreField: r0->field_7 = d0
    //     0xc61c44: stur            d0, [x0, #7]
    // 0xc61c48: StoreField: r3->field_27 = r0
    //     0xc61c48: stur            w0, [x3, #0x27]
    // 0xc61c4c: ldur            x2, [fp, #-8]
    // 0xc61c50: LoadField: r0 = r2->field_1f
    //     0xc61c50: ldur            w0, [x2, #0x1f]
    // 0xc61c54: DecompressPointer r0
    //     0xc61c54: add             x0, x0, HEAP, lsl #32
    // 0xc61c58: LoadField: r1 = r0->field_b
    //     0xc61c58: ldur            w1, [x0, #0xb]
    // 0xc61c5c: r5 = LoadInt32Instr(r1)
    //     0xc61c5c: sbfx            x5, x1, #1, #0x1f
    // 0xc61c60: stur            x5, [fp, #-0x18]
    // 0xc61c64: r1 = Function '<anonymous closure>':.
    //     0xc61c64: add             x1, PP, #0x42, lsl #12  ; [pp+0x42288] AnonymousClosure: (0xc61eb4), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::build (0xc60614)
    //     0xc61c68: ldr             x1, [x1, #0x288]
    // 0xc61c6c: r0 = AllocateClosure()
    //     0xc61c6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc61c70: stur            x0, [fp, #-8]
    // 0xc61c74: r0 = GridView()
    //     0xc61c74: bl              #0xc61ea8  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xc61c78: stur            x0, [fp, #-0x30]
    // 0xc61c7c: ldur            x16, [fp, #-0x20]
    // 0xc61c80: str             x16, [SP]
    // 0xc61c84: mov             x1, x0
    // 0xc61c88: ldur            x2, [fp, #-0x28]
    // 0xc61c8c: ldur            x3, [fp, #-8]
    // 0xc61c90: ldur            x5, [fp, #-0x18]
    // 0xc61c94: ldur            x6, [fp, #-0x10]
    // 0xc61c98: r4 = const [0, 0x6, 0x1, 0x5, key, 0x5, null]
    //     0xc61c98: add             x4, PP, #0x42, lsl #12  ; [pp+0x42290] List(7) [0, 0x6, 0x1, 0x5, "key", 0x5, Null]
    //     0xc61c9c: ldr             x4, [x4, #0x290]
    // 0xc61ca0: r0 = GridView.builder()
    //     0xc61ca0: bl              #0xc61d2c  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xc61ca4: r0 = SafeArea()
    //     0xc61ca4: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc61ca8: r1 = true
    //     0xc61ca8: add             x1, NULL, #0x20  ; true
    // 0xc61cac: StoreField: r0->field_b = r1
    //     0xc61cac: stur            w1, [x0, #0xb]
    // 0xc61cb0: StoreField: r0->field_f = r1
    //     0xc61cb0: stur            w1, [x0, #0xf]
    // 0xc61cb4: StoreField: r0->field_13 = r1
    //     0xc61cb4: stur            w1, [x0, #0x13]
    // 0xc61cb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc61cb8: stur            w1, [x0, #0x17]
    // 0xc61cbc: r1 = Instance_EdgeInsets
    //     0xc61cbc: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc61cc0: StoreField: r0->field_1b = r1
    //     0xc61cc0: stur            w1, [x0, #0x1b]
    // 0xc61cc4: r1 = false
    //     0xc61cc4: add             x1, NULL, #0x30  ; false
    // 0xc61cc8: StoreField: r0->field_1f = r1
    //     0xc61cc8: stur            w1, [x0, #0x1f]
    // 0xc61ccc: ldur            x1, [fp, #-0x30]
    // 0xc61cd0: StoreField: r0->field_23 = r1
    //     0xc61cd0: stur            w1, [x0, #0x23]
    // 0xc61cd4: LeaveFrame
    //     0xc61cd4: mov             SP, fp
    //     0xc61cd8: ldp             fp, lr, [SP], #0x10
    // 0xc61cdc: ret
    //     0xc61cdc: ret             
    // 0xc61ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc61ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61ce4: b               #0xc619e4
    // 0xc61ce8: stp             q0, q2, [SP, #-0x20]!
    // 0xc61cec: r0 = AllocateDouble()
    //     0xc61cec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61cf0: ldp             q0, q2, [SP], #0x20
    // 0xc61cf4: b               #0xc61ae8
    // 0xc61cf8: SaveReg d2
    //     0xc61cf8: str             q2, [SP, #-0x10]!
    // 0xc61cfc: SaveReg r0
    //     0xc61cfc: str             x0, [SP, #-8]!
    // 0xc61d00: r0 = AllocateDouble()
    //     0xc61d00: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61d04: mov             x1, x0
    // 0xc61d08: RestoreReg r0
    //     0xc61d08: ldr             x0, [SP], #8
    // 0xc61d0c: RestoreReg d2
    //     0xc61d0c: ldr             q2, [SP], #0x10
    // 0xc61d10: b               #0xc61b14
    // 0xc61d14: SaveReg d0
    //     0xc61d14: str             q0, [SP, #-0x10]!
    // 0xc61d18: SaveReg r3
    //     0xc61d18: str             x3, [SP, #-8]!
    // 0xc61d1c: r0 = AllocateDouble()
    //     0xc61d1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc61d20: RestoreReg r3
    //     0xc61d20: ldr             x3, [SP], #8
    // 0xc61d24: RestoreReg d0
    //     0xc61d24: ldr             q0, [SP], #0x10
    // 0xc61d28: b               #0xc61c44
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc61eb4, size: 0x254
    // 0xc61eb4: EnterFrame
    //     0xc61eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc61eb8: mov             fp, SP
    // 0xc61ebc: AllocStack(0x40)
    //     0xc61ebc: sub             SP, SP, #0x40
    // 0xc61ec0: SetupParameters([dynamic _ /* r0 */])
    //     0xc61ec0: ldr             x0, [fp, #0x20]
    //     0xc61ec4: ldur            w1, [x0, #0x17]
    //     0xc61ec8: add             x1, x1, HEAP, lsl #32
    //     0xc61ecc: stur            x1, [fp, #-8]
    // 0xc61ed0: CheckStackOverflow
    //     0xc61ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61ed4: cmp             SP, x16
    //     0xc61ed8: b.ls            #0xc620f0
    // 0xc61edc: r1 = 1
    //     0xc61edc: movz            x1, #0x1
    // 0xc61ee0: r0 = AllocateContext()
    //     0xc61ee0: bl              #0x1034920  ; AllocateContextStub
    // 0xc61ee4: mov             x3, x0
    // 0xc61ee8: ldur            x2, [fp, #-8]
    // 0xc61eec: stur            x3, [fp, #-0x40]
    // 0xc61ef0: StoreField: r3->field_b = r2
    //     0xc61ef0: stur            w2, [x3, #0xb]
    // 0xc61ef4: LoadField: r4 = r2->field_1f
    //     0xc61ef4: ldur            w4, [x2, #0x1f]
    // 0xc61ef8: DecompressPointer r4
    //     0xc61ef8: add             x4, x4, HEAP, lsl #32
    // 0xc61efc: LoadField: r0 = r4->field_b
    //     0xc61efc: ldur            w0, [x4, #0xb]
    // 0xc61f00: ldr             x1, [fp, #0x10]
    // 0xc61f04: r5 = LoadInt32Instr(r1)
    //     0xc61f04: sbfx            x5, x1, #1, #0x1f
    //     0xc61f08: tbz             w1, #0, #0xc61f10
    //     0xc61f0c: ldur            x5, [x1, #7]
    // 0xc61f10: r1 = LoadInt32Instr(r0)
    //     0xc61f10: sbfx            x1, x0, #1, #0x1f
    // 0xc61f14: mov             x0, x1
    // 0xc61f18: mov             x1, x5
    // 0xc61f1c: cmp             x1, x0
    // 0xc61f20: b.hs            #0xc620f8
    // 0xc61f24: LoadField: r0 = r4->field_f
    //     0xc61f24: ldur            w0, [x4, #0xf]
    // 0xc61f28: DecompressPointer r0
    //     0xc61f28: add             x0, x0, HEAP, lsl #32
    // 0xc61f2c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xc61f2c: add             x16, x0, x5, lsl #2
    //     0xc61f30: ldur            w1, [x16, #0xf]
    // 0xc61f34: DecompressPointer r1
    //     0xc61f34: add             x1, x1, HEAP, lsl #32
    // 0xc61f38: StoreField: r3->field_f = r1
    //     0xc61f38: stur            w1, [x3, #0xf]
    // 0xc61f3c: LoadField: r0 = r1->field_7
    //     0xc61f3c: ldur            w0, [x1, #7]
    // 0xc61f40: DecompressPointer r0
    //     0xc61f40: add             x0, x0, HEAP, lsl #32
    // 0xc61f44: cmp             w0, NULL
    // 0xc61f48: b.eq            #0xc620fc
    // 0xc61f4c: LoadField: r0 = r1->field_23
    //     0xc61f4c: ldur            w0, [x1, #0x23]
    // 0xc61f50: DecompressPointer r0
    //     0xc61f50: add             x0, x0, HEAP, lsl #32
    // 0xc61f54: stur            x0, [fp, #-0x38]
    // 0xc61f58: cmp             w0, NULL
    // 0xc61f5c: b.eq            #0xc62100
    // 0xc61f60: LoadField: r4 = r1->field_53
    //     0xc61f60: ldur            w4, [x1, #0x53]
    // 0xc61f64: DecompressPointer r4
    //     0xc61f64: add             x4, x4, HEAP, lsl #32
    // 0xc61f68: stur            x4, [fp, #-0x30]
    // 0xc61f6c: cmp             w4, NULL
    // 0xc61f70: b.eq            #0xc62104
    // 0xc61f74: LoadField: r5 = r1->field_4f
    //     0xc61f74: ldur            w5, [x1, #0x4f]
    // 0xc61f78: DecompressPointer r5
    //     0xc61f78: add             x5, x5, HEAP, lsl #32
    // 0xc61f7c: stur            x5, [fp, #-0x28]
    // 0xc61f80: LoadField: r6 = r1->field_5b
    //     0xc61f80: ldur            w6, [x1, #0x5b]
    // 0xc61f84: DecompressPointer r6
    //     0xc61f84: add             x6, x6, HEAP, lsl #32
    // 0xc61f88: stur            x6, [fp, #-0x20]
    // 0xc61f8c: LoadField: r7 = r1->field_ab
    //     0xc61f8c: ldur            w7, [x1, #0xab]
    // 0xc61f90: DecompressPointer r7
    //     0xc61f90: add             x7, x7, HEAP, lsl #32
    // 0xc61f94: stur            x7, [fp, #-0x18]
    // 0xc61f98: ArrayLoad: r8 = r2[0]  ; List_4
    //     0xc61f98: ldur            w8, [x2, #0x17]
    // 0xc61f9c: DecompressPointer r8
    //     0xc61f9c: add             x8, x8, HEAP, lsl #32
    // 0xc61fa0: stur            x8, [fp, #-0x10]
    // 0xc61fa4: LoadField: r2 = r1->field_2b
    //     0xc61fa4: ldur            w2, [x1, #0x2b]
    // 0xc61fa8: DecompressPointer r2
    //     0xc61fa8: add             x2, x2, HEAP, lsl #32
    // 0xc61fac: cmp             w2, NULL
    // 0xc61fb0: b.ne            #0xc61fb8
    // 0xc61fb4: r2 = ""
    //     0xc61fb4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc61fb8: mov             x1, x8
    // 0xc61fbc: r0 = _getValueOrData()
    //     0xc61fbc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc61fc0: mov             x1, x0
    // 0xc61fc4: ldur            x0, [fp, #-0x10]
    // 0xc61fc8: LoadField: r2 = r0->field_f
    //     0xc61fc8: ldur            w2, [x0, #0xf]
    // 0xc61fcc: DecompressPointer r2
    //     0xc61fcc: add             x2, x2, HEAP, lsl #32
    // 0xc61fd0: cmp             w2, w1
    // 0xc61fd4: b.ne            #0xc61fe0
    // 0xc61fd8: r5 = Null
    //     0xc61fd8: mov             x5, NULL
    // 0xc61fdc: b               #0xc61fe4
    // 0xc61fe0: mov             x5, x1
    // 0xc61fe4: ldur            x0, [fp, #-0x38]
    // 0xc61fe8: ldur            x1, [fp, #-0x30]
    // 0xc61fec: ldur            x2, [fp, #-0x28]
    // 0xc61ff0: ldur            x3, [fp, #-0x20]
    // 0xc61ff4: ldur            x4, [fp, #-0x18]
    // 0xc61ff8: stur            x5, [fp, #-8]
    // 0xc61ffc: r0 = REquipItemSearch()
    //     0xc61ffc: bl              #0xc62108  ; AllocateREquipItemSearchStub -> REquipItemSearch (size=0x28)
    // 0xc62000: mov             x3, x0
    // 0xc62004: ldur            x0, [fp, #-0x38]
    // 0xc62008: stur            x3, [fp, #-0x10]
    // 0xc6200c: StoreField: r3->field_b = r0
    //     0xc6200c: stur            w0, [x3, #0xb]
    // 0xc62010: ldur            x0, [fp, #-0x30]
    // 0xc62014: StoreField: r3->field_f = r0
    //     0xc62014: stur            w0, [x3, #0xf]
    // 0xc62018: ldur            x2, [fp, #-0x40]
    // 0xc6201c: r1 = Function '<anonymous closure>':.
    //     0xc6201c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42298] AnonymousClosure: (0xc62138), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::build (0xc60614)
    //     0xc62020: ldr             x1, [x1, #0x298]
    // 0xc62024: r0 = AllocateClosure()
    //     0xc62024: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc62028: mov             x1, x0
    // 0xc6202c: ldur            x0, [fp, #-0x10]
    // 0xc62030: StoreField: r0->field_13 = r1
    //     0xc62030: stur            w1, [x0, #0x13]
    // 0xc62034: ldur            x1, [fp, #-0x28]
    // 0xc62038: ArrayStore: r0[0] = r1  ; List_4
    //     0xc62038: stur            w1, [x0, #0x17]
    // 0xc6203c: ldur            x1, [fp, #-0x20]
    // 0xc62040: StoreField: r0->field_1b = r1
    //     0xc62040: stur            w1, [x0, #0x1b]
    // 0xc62044: ldur            x1, [fp, #-0x18]
    // 0xc62048: StoreField: r0->field_1f = r1
    //     0xc62048: stur            w1, [x0, #0x1f]
    // 0xc6204c: ldur            x1, [fp, #-8]
    // 0xc62050: StoreField: r0->field_23 = r1
    //     0xc62050: stur            w1, [x0, #0x23]
    // 0xc62054: r1 = Null
    //     0xc62054: mov             x1, NULL
    // 0xc62058: r2 = 2
    //     0xc62058: movz            x2, #0x2
    // 0xc6205c: r0 = AllocateArray()
    //     0xc6205c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc62060: mov             x2, x0
    // 0xc62064: ldur            x0, [fp, #-0x10]
    // 0xc62068: stur            x2, [fp, #-8]
    // 0xc6206c: StoreField: r2->field_f = r0
    //     0xc6206c: stur            w0, [x2, #0xf]
    // 0xc62070: r1 = <Widget>
    //     0xc62070: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc62074: r0 = AllocateGrowableArray()
    //     0xc62074: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc62078: mov             x1, x0
    // 0xc6207c: ldur            x0, [fp, #-8]
    // 0xc62080: stur            x1, [fp, #-0x10]
    // 0xc62084: StoreField: r1->field_f = r0
    //     0xc62084: stur            w0, [x1, #0xf]
    // 0xc62088: r0 = 2
    //     0xc62088: movz            x0, #0x2
    // 0xc6208c: StoreField: r1->field_b = r0
    //     0xc6208c: stur            w0, [x1, #0xb]
    // 0xc62090: r0 = Column()
    //     0xc62090: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc62094: r1 = Instance_Axis
    //     0xc62094: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc62098: StoreField: r0->field_f = r1
    //     0xc62098: stur            w1, [x0, #0xf]
    // 0xc6209c: r1 = Instance_MainAxisAlignment
    //     0xc6209c: add             x1, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc620a0: ldr             x1, [x1, #0x3a0]
    // 0xc620a4: StoreField: r0->field_13 = r1
    //     0xc620a4: stur            w1, [x0, #0x13]
    // 0xc620a8: r1 = Instance_MainAxisSize
    //     0xc620a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc620ac: ldr             x1, [x1, #0xa98]
    // 0xc620b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc620b0: stur            w1, [x0, #0x17]
    // 0xc620b4: r1 = Instance_CrossAxisAlignment
    //     0xc620b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc620b8: ldr             x1, [x1, #0xaa0]
    // 0xc620bc: StoreField: r0->field_1b = r1
    //     0xc620bc: stur            w1, [x0, #0x1b]
    // 0xc620c0: r1 = Instance_VerticalDirection
    //     0xc620c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc620c4: ldr             x1, [x1, #0xaa8]
    // 0xc620c8: StoreField: r0->field_23 = r1
    //     0xc620c8: stur            w1, [x0, #0x23]
    // 0xc620cc: r1 = Instance_Clip
    //     0xc620cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc620d0: ldr             x1, [x1, #0x270]
    // 0xc620d4: StoreField: r0->field_2b = r1
    //     0xc620d4: stur            w1, [x0, #0x2b]
    // 0xc620d8: StoreField: r0->field_2f = rZR
    //     0xc620d8: stur            xzr, [x0, #0x2f]
    // 0xc620dc: ldur            x1, [fp, #-0x10]
    // 0xc620e0: StoreField: r0->field_b = r1
    //     0xc620e0: stur            w1, [x0, #0xb]
    // 0xc620e4: LeaveFrame
    //     0xc620e4: mov             SP, fp
    //     0xc620e8: ldp             fp, lr, [SP], #0x10
    // 0xc620ec: ret
    //     0xc620ec: ret             
    // 0xc620f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc620f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc620f4: b               #0xc61edc
    // 0xc620f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc620f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc620fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc620fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc62100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc62100: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc62104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc62104: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc62138, size: 0x13c
    // 0xc62138: EnterFrame
    //     0xc62138: stp             fp, lr, [SP, #-0x10]!
    //     0xc6213c: mov             fp, SP
    // 0xc62140: AllocStack(0x28)
    //     0xc62140: sub             SP, SP, #0x28
    // 0xc62144: SetupParameters(_SearchPageState this /* r1 */)
    //     0xc62144: stur            NULL, [fp, #-8]
    //     0xc62148: movz            x0, #0
    //     0xc6214c: add             x1, fp, w0, sxtw #2
    //     0xc62150: ldr             x1, [x1, #0x10]
    //     0xc62154: ldur            w2, [x1, #0x17]
    //     0xc62158: add             x2, x2, HEAP, lsl #32
    //     0xc6215c: stur            x2, [fp, #-0x10]
    // 0xc62160: CheckStackOverflow
    //     0xc62160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62164: cmp             SP, x16
    //     0xc62168: b.ls            #0xc62260
    // 0xc6216c: InitAsync() -> Future<Null?>
    //     0xc6216c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc62170: bl              #0x65d990  ; InitAsyncStub
    // 0xc62174: r0 = LoadStaticField(0x814)
    //     0xc62174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc62178: ldr             x0, [x0, #0x1028]
    // 0xc6217c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc62180: cmp             w0, w16
    // 0xc62184: b.ne            #0xc62190
    // 0xc62188: r2 = logger
    //     0xc62188: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc6218c: r0 = InitLateStaticField()
    //     0xc6218c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc62190: r1 = Null
    //     0xc62190: mov             x1, NULL
    // 0xc62194: r2 = 4
    //     0xc62194: movz            x2, #0x4
    // 0xc62198: stur            x0, [fp, #-0x18]
    // 0xc6219c: r0 = AllocateArray()
    //     0xc6219c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc621a0: stur            x0, [fp, #-0x20]
    // 0xc621a4: r16 = "connectState value "
    //     0xc621a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x422a0] "connectState value "
    //     0xc621a8: ldr             x16, [x16, #0x2a0]
    // 0xc621ac: StoreField: r0->field_f = r16
    //     0xc621ac: stur            w16, [x0, #0xf]
    // 0xc621b0: r0 = LoadStaticField(0x1500)
    //     0xc621b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc621b4: ldr             x0, [x0, #0x2a00]
    // 0xc621b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc621bc: cmp             w0, w16
    // 0xc621c0: b.ne            #0xc621cc
    // 0xc621c4: r2 = commonUtil
    //     0xc621c4: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc621c8: r0 = InitLateStaticField()
    //     0xc621c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc621cc: mov             x1, x0
    // 0xc621d0: r0 = getCurrentConnectionState()
    //     0xc621d0: bl              #0xc62274  ; [package:roselink/lib/common_util.dart] CommonUtil::getCurrentConnectionState
    // 0xc621d4: ldur            x1, [fp, #-0x20]
    // 0xc621d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc621d8: add             x25, x1, #0x13
    //     0xc621dc: str             w0, [x25]
    //     0xc621e0: tbz             w0, #0, #0xc621fc
    //     0xc621e4: ldurb           w16, [x1, #-1]
    //     0xc621e8: ldurb           w17, [x0, #-1]
    //     0xc621ec: and             x16, x17, x16, lsr #2
    //     0xc621f0: tst             x16, HEAP, lsr #32
    //     0xc621f4: b.eq            #0xc621fc
    //     0xc621f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc621fc: ldur            x16, [fp, #-0x20]
    // 0xc62200: str             x16, [SP]
    // 0xc62204: r0 = _interpolate()
    //     0xc62204: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc62208: ldur            x1, [fp, #-0x18]
    // 0xc6220c: mov             x2, x0
    // 0xc62210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc62210: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc62214: r0 = d()
    //     0xc62214: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc62218: ldur            x0, [fp, #-0x10]
    // 0xc6221c: LoadField: r1 = r0->field_b
    //     0xc6221c: ldur            w1, [x0, #0xb]
    // 0xc62220: DecompressPointer r1
    //     0xc62220: add             x1, x1, HEAP, lsl #32
    // 0xc62224: LoadField: r2 = r1->field_f
    //     0xc62224: ldur            w2, [x1, #0xf]
    // 0xc62228: DecompressPointer r2
    //     0xc62228: add             x2, x2, HEAP, lsl #32
    // 0xc6222c: LoadField: r1 = r2->field_13
    //     0xc6222c: ldur            w1, [x2, #0x13]
    // 0xc62230: DecompressPointer r1
    //     0xc62230: add             x1, x1, HEAP, lsl #32
    // 0xc62234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc62238: cmp             w1, w16
    // 0xc6223c: b.eq            #0xc62268
    // 0xc62240: LoadField: r2 = r0->field_f
    //     0xc62240: ldur            w2, [x0, #0xf]
    // 0xc62244: DecompressPointer r2
    //     0xc62244: add             x2, x2, HEAP, lsl #32
    // 0xc62248: r0 = connectDevice()
    //     0xc62248: bl              #0xc5674c  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::connectDevice
    // 0xc6224c: mov             x1, x0
    // 0xc62250: stur            x1, [fp, #-0x18]
    // 0xc62254: r0 = Await()
    //     0xc62254: bl              #0x65d74c  ; AwaitStub
    // 0xc62258: r0 = Null
    //     0xc62258: mov             x0, NULL
    // 0xc6225c: r0 = ReturnAsyncNotFuture()
    //     0xc6225c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc62260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62264: b               #0xc6216c
    // 0xc62268: r9 = _controller
    //     0xc62268: add             x9, PP, #0x42, lsl #12  ; [pp+0x42278] Field <_SearchPageState@1916201357._controller@1916201357>: late final (offset: 0x14)
    //     0xc6226c: ldr             x9, [x9, #0x278]
    // 0xc62270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc62270: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic) {
    // ** addr: 0xc62354, size: 0x204
    // 0xc62354: EnterFrame
    //     0xc62354: stp             fp, lr, [SP, #-0x10]!
    //     0xc62358: mov             fp, SP
    // 0xc6235c: AllocStack(0x48)
    //     0xc6235c: sub             SP, SP, #0x48
    // 0xc62360: SetupParameters([dynamic _ /* r0 */])
    //     0xc62360: ldr             x0, [fp, #0x10]
    //     0xc62364: ldur            w1, [x0, #0x17]
    //     0xc62368: add             x1, x1, HEAP, lsl #32
    //     0xc6236c: stur            x1, [fp, #-8]
    // 0xc62370: CheckStackOverflow
    //     0xc62370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62374: cmp             SP, x16
    //     0xc62378: b.ls            #0xc62534
    // 0xc6237c: r0 = LoadStaticField(0x7f4)
    //     0xc6237c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc62380: ldr             x0, [x0, #0xfe8]
    // 0xc62384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc62388: cmp             w0, w16
    // 0xc6238c: b.ne            #0xc62398
    // 0xc62390: r2 = rsbt
    //     0xc62390: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc62394: r0 = InitLateFinalStaticField()
    //     0xc62394: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc62398: LoadField: r1 = r0->field_7
    //     0xc62398: ldur            w1, [x0, #7]
    // 0xc6239c: DecompressPointer r1
    //     0xc6239c: add             x1, x1, HEAP, lsl #32
    // 0xc623a0: LoadField: r0 = r1->field_a7
    //     0xc623a0: ldur            w0, [x1, #0xa7]
    // 0xc623a4: DecompressPointer r0
    //     0xc623a4: add             x0, x0, HEAP, lsl #32
    // 0xc623a8: LoadField: r1 = r0->field_27
    //     0xc623a8: ldur            w1, [x0, #0x27]
    // 0xc623ac: DecompressPointer r1
    //     0xc623ac: add             x1, x1, HEAP, lsl #32
    // 0xc623b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc623b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc623b4: r0 = toList()
    //     0xc623b4: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc623b8: mov             x1, x0
    // 0xc623bc: ldur            x0, [fp, #-8]
    // 0xc623c0: LoadField: r2 = r0->field_1b
    //     0xc623c0: ldur            w2, [x0, #0x1b]
    // 0xc623c4: DecompressPointer r2
    //     0xc623c4: add             x2, x2, HEAP, lsl #32
    // 0xc623c8: tbnz            w2, #4, #0xc623e8
    // 0xc623cc: LoadField: r2 = r0->field_f
    //     0xc623cc: ldur            w2, [x0, #0xf]
    // 0xc623d0: DecompressPointer r2
    //     0xc623d0: add             x2, x2, HEAP, lsl #32
    // 0xc623d4: mov             x16, x1
    // 0xc623d8: mov             x1, x2
    // 0xc623dc: mov             x2, x16
    // 0xc623e0: r0 = _shouldShowScanCheckEntry()
    //     0xc623e0: bl              #0xc62834  ; [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_shouldShowScanCheckEntry
    // 0xc623e4: b               #0xc623ec
    // 0xc623e8: r0 = false
    //     0xc623e8: add             x0, NULL, #0x30  ; false
    // 0xc623ec: stur            x0, [fp, #-0x10]
    // 0xc623f0: r0 = LoadStaticField(0x15e8)
    //     0xc623f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc623f4: ldr             x0, [x0, #0x2bd0]
    // 0xc623f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc623fc: cmp             w0, w16
    // 0xc62400: b.ne            #0xc62410
    // 0xc62404: r2 = themes
    //     0xc62404: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc62408: ldr             x2, [x2, #0x8c0]
    // 0xc6240c: r0 = InitLateStaticField()
    //     0xc6240c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc62410: r0 = LoadStaticField(0x150c)
    //     0xc62410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc62414: ldr             x0, [x0, #0x2a18]
    // 0xc62418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6241c: cmp             w0, w16
    // 0xc62420: b.ne            #0xc62430
    // 0xc62424: r2 = adapt
    //     0xc62424: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc62428: ldr             x2, [x2, #0x8d0]
    // 0xc6242c: r0 = InitLateStaticField()
    //     0xc6242c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc62430: mov             x1, x0
    // 0xc62434: d0 = 32.000000
    //     0xc62434: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc62438: ldr             d0, [x17, #0x8d8]
    // 0xc6243c: r0 = setRpx()
    //     0xc6243c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc62440: stur            d0, [fp, #-0x28]
    // 0xc62444: r0 = EdgeInsets()
    //     0xc62444: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc62448: ldur            d0, [fp, #-0x28]
    // 0xc6244c: stur            x0, [fp, #-0x18]
    // 0xc62450: StoreField: r0->field_7 = d0
    //     0xc62450: stur            d0, [x0, #7]
    // 0xc62454: StoreField: r0->field_f = rZR
    //     0xc62454: stur            xzr, [x0, #0xf]
    // 0xc62458: ArrayStore: r0[0] = d0  ; List_8
    //     0xc62458: stur            d0, [x0, #0x17]
    // 0xc6245c: StoreField: r0->field_1f = rZR
    //     0xc6245c: stur            xzr, [x0, #0x1f]
    // 0xc62460: ldur            x2, [fp, #-0x10]
    // 0xc62464: tbnz            w2, #4, #0xc62480
    // 0xc62468: r1 = LoadStaticField(0x150c)
    //     0xc62468: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc6246c: ldr             x1, [x1, #0x2a18]
    //     0xc62470: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xc62474: ldr             d0, [x17, #0x658]
    // 0xc62478: r0 = setRpx()
    //     0xc62478: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc6247c: b               #0xc62484
    // 0xc62480: d0 = 0.000000
    //     0xc62480: eor             v0.16b, v0.16b, v0.16b
    // 0xc62484: ldur            x0, [fp, #-0x10]
    // 0xc62488: stur            d0, [fp, #-0x28]
    // 0xc6248c: tbnz            w0, #4, #0xc624ac
    // 0xc62490: ldur            x0, [fp, #-8]
    // 0xc62494: LoadField: r1 = r0->field_f
    //     0xc62494: ldur            w1, [x0, #0xf]
    // 0xc62498: DecompressPointer r1
    //     0xc62498: add             x1, x1, HEAP, lsl #32
    // 0xc6249c: LoadField: r2 = r0->field_13
    //     0xc6249c: ldur            w2, [x0, #0x13]
    // 0xc624a0: DecompressPointer r2
    //     0xc624a0: add             x2, x2, HEAP, lsl #32
    // 0xc624a4: r0 = _buildScanCheckEntry()
    //     0xc624a4: bl              #0xc62558  ; [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_buildScanCheckEntry
    // 0xc624a8: b               #0xc624b0
    // 0xc624ac: r0 = Instance_SizedBox
    //     0xc624ac: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc624b0: ldur            d0, [fp, #-0x28]
    // 0xc624b4: stur            x0, [fp, #-0x10]
    // 0xc624b8: r1 = inline_Allocate_Double()
    //     0xc624b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc624bc: add             x1, x1, #0x10
    //     0xc624c0: cmp             x2, x1
    //     0xc624c4: b.ls            #0xc6253c
    //     0xc624c8: str             x1, [THR, #0x60]  ; THR::top
    //     0xc624cc: sub             x1, x1, #0xf
    //     0xc624d0: movz            x2, #0xe15c
    //     0xc624d4: movk            x2, #0x3, lsl #16
    //     0xc624d8: stur            x2, [x1, #-1]
    // 0xc624dc: dmb             ishst
    // 0xc624e0: StoreField: r1->field_7 = d0
    //     0xc624e0: stur            d0, [x1, #7]
    // 0xc624e4: stur            x1, [fp, #-8]
    // 0xc624e8: r0 = AnimatedContainer()
    //     0xc624e8: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc624ec: stur            x0, [fp, #-0x20]
    // 0xc624f0: ldur            x16, [fp, #-0x18]
    // 0xc624f4: ldur            lr, [fp, #-8]
    // 0xc624f8: stp             lr, x16, [SP, #0x10]
    // 0xc624fc: r16 = Instance_Cubic
    //     0xc624fc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xc62500: ldr             x16, [x16, #0x250]
    // 0xc62504: ldur            lr, [fp, #-0x10]
    // 0xc62508: stp             lr, x16, [SP]
    // 0xc6250c: mov             x1, x0
    // 0xc62510: r2 = Instance_Duration
    //     0xc62510: add             x2, PP, #8, lsl #12  ; [pp+0x8fe8] Obj!Duration@ea7471
    //     0xc62514: ldr             x2, [x2, #0xfe8]
    // 0xc62518: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x4, height, 0x3, padding, 0x2, null]
    //     0xc62518: add             x4, PP, #0x42, lsl #12  ; [pp+0x42258] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x4, "height", 0x3, "padding", 0x2, Null]
    //     0xc6251c: ldr             x4, [x4, #0x258]
    // 0xc62520: r0 = AnimatedContainer()
    //     0xc62520: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc62524: ldur            x0, [fp, #-0x20]
    // 0xc62528: LeaveFrame
    //     0xc62528: mov             SP, fp
    //     0xc6252c: ldp             fp, lr, [SP], #0x10
    // 0xc62530: ret
    //     0xc62530: ret             
    // 0xc62534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62538: b               #0xc6237c
    // 0xc6253c: SaveReg d0
    //     0xc6253c: str             q0, [SP, #-0x10]!
    // 0xc62540: SaveReg r0
    //     0xc62540: str             x0, [SP, #-8]!
    // 0xc62544: r0 = AllocateDouble()
    //     0xc62544: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc62548: mov             x1, x0
    // 0xc6254c: RestoreReg r0
    //     0xc6254c: ldr             x0, [SP], #8
    // 0xc62550: RestoreReg d0
    //     0xc62550: ldr             q0, [SP], #0x10
    // 0xc62554: b               #0xc624e0
  }
  _ _buildScanCheckEntry(/* No info */) {
    // ** addr: 0xc62558, size: 0x1b8
    // 0xc62558: EnterFrame
    //     0xc62558: stp             fp, lr, [SP, #-0x10]!
    //     0xc6255c: mov             fp, SP
    // 0xc62560: AllocStack(0x40)
    //     0xc62560: sub             SP, SP, #0x40
    // 0xc62564: SetupParameters(_SearchPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc62564: mov             x0, x2
    //     0xc62568: stur            x2, [fp, #-0x10]
    //     0xc6256c: mov             x2, x1
    //     0xc62570: stur            x1, [fp, #-8]
    // 0xc62574: CheckStackOverflow
    //     0xc62574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62578: cmp             SP, x16
    //     0xc6257c: b.ls            #0xc626f0
    // 0xc62580: r1 = "scan-check-entry"
    //     0xc62580: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c230] "scan-check-entry"
    //     0xc62584: ldr             x1, [x1, #0x230]
    // 0xc62588: r0 = Trans.tr()
    //     0xc62588: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc6258c: stur            x0, [fp, #-0x18]
    // 0xc62590: r0 = LoadStaticField(0x15e8)
    //     0xc62590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc62594: ldr             x0, [x0, #0x2bd0]
    // 0xc62598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6259c: cmp             w0, w16
    // 0xc625a0: b.ne            #0xc625b0
    // 0xc625a4: r2 = themes
    //     0xc625a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc625a8: ldr             x2, [x2, #0x8c0]
    // 0xc625ac: r0 = InitLateStaticField()
    //     0xc625ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc625b0: r0 = LoadStaticField(0x150c)
    //     0xc625b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc625b4: ldr             x0, [x0, #0x2a18]
    // 0xc625b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc625bc: cmp             w0, w16
    // 0xc625c0: b.ne            #0xc625d0
    // 0xc625c4: r2 = adapt
    //     0xc625c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc625c8: ldr             x2, [x2, #0x8d0]
    // 0xc625cc: r0 = InitLateStaticField()
    //     0xc625cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc625d0: mov             x1, x0
    // 0xc625d4: d0 = 32.000000
    //     0xc625d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc625d8: ldr             d0, [x17, #0x8d8]
    // 0xc625dc: r0 = setSp()
    //     0xc625dc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc625e0: ldur            x1, [fp, #-0x10]
    // 0xc625e4: stur            d0, [fp, #-0x28]
    // 0xc625e8: r0 = of()
    //     0xc625e8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc625ec: LoadField: r1 = r0->field_5b
    //     0xc625ec: ldur            w1, [x0, #0x5b]
    // 0xc625f0: DecompressPointer r1
    //     0xc625f0: add             x1, x1, HEAP, lsl #32
    // 0xc625f4: stur            x1, [fp, #-0x10]
    // 0xc625f8: r0 = TextStyle()
    //     0xc625f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc625fc: mov             x1, x0
    // 0xc62600: r0 = true
    //     0xc62600: add             x0, NULL, #0x20  ; true
    // 0xc62604: stur            x1, [fp, #-0x20]
    // 0xc62608: StoreField: r1->field_7 = r0
    //     0xc62608: stur            w0, [x1, #7]
    // 0xc6260c: ldur            x0, [fp, #-0x10]
    // 0xc62610: StoreField: r1->field_b = r0
    //     0xc62610: stur            w0, [x1, #0xb]
    // 0xc62614: ldur            d0, [fp, #-0x28]
    // 0xc62618: r0 = inline_Allocate_Double()
    //     0xc62618: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6261c: add             x0, x0, #0x10
    //     0xc62620: cmp             x2, x0
    //     0xc62624: b.ls            #0xc626f8
    //     0xc62628: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6262c: sub             x0, x0, #0xf
    //     0xc62630: movz            x2, #0xe15c
    //     0xc62634: movk            x2, #0x3, lsl #16
    //     0xc62638: stur            x2, [x0, #-1]
    // 0xc6263c: dmb             ishst
    // 0xc62640: StoreField: r0->field_7 = d0
    //     0xc62640: stur            d0, [x0, #7]
    // 0xc62644: StoreField: r1->field_1f = r0
    //     0xc62644: stur            w0, [x1, #0x1f]
    // 0xc62648: r0 = 1.200000
    //     0xc62648: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xc6264c: ldr             x0, [x0, #0xfa0]
    // 0xc62650: StoreField: r1->field_37 = r0
    //     0xc62650: stur            w0, [x1, #0x37]
    // 0xc62654: r0 = Instance_TextDecoration
    //     0xc62654: add             x0, PP, #0x40, lsl #12  ; [pp+0x40758] Obj!TextDecoration@e87a51
    //     0xc62658: ldr             x0, [x0, #0x758]
    // 0xc6265c: StoreField: r1->field_4b = r0
    //     0xc6265c: stur            w0, [x1, #0x4b]
    // 0xc62660: r0 = Text()
    //     0xc62660: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc62664: mov             x1, x0
    // 0xc62668: ldur            x0, [fp, #-0x18]
    // 0xc6266c: stur            x1, [fp, #-0x10]
    // 0xc62670: StoreField: r1->field_b = r0
    //     0xc62670: stur            w0, [x1, #0xb]
    // 0xc62674: ldur            x0, [fp, #-0x20]
    // 0xc62678: StoreField: r1->field_13 = r0
    //     0xc62678: stur            w0, [x1, #0x13]
    // 0xc6267c: r0 = Container()
    //     0xc6267c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc62680: stur            x0, [fp, #-0x18]
    // 0xc62684: r16 = Instance_Alignment
    //     0xc62684: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e68] Obj!Alignment@e862a1
    //     0xc62688: ldr             x16, [x16, #0xe68]
    // 0xc6268c: ldur            lr, [fp, #-0x10]
    // 0xc62690: stp             lr, x16, [SP]
    // 0xc62694: mov             x1, x0
    // 0xc62698: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xc62698: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xc6269c: ldr             x4, [x4, #0xc20]
    // 0xc626a0: r0 = Container()
    //     0xc626a0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc626a4: r0 = GestureDetector()
    //     0xc626a4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc626a8: ldur            x2, [fp, #-8]
    // 0xc626ac: r1 = Function '_openScanCheckPage@1916201357':.
    //     0xc626ac: add             x1, PP, #0x42, lsl #12  ; [pp+0x42698] AnonymousClosure: (0xc62710), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_openScanCheckPage (0xc62748)
    //     0xc626b0: ldr             x1, [x1, #0x698]
    // 0xc626b4: stur            x0, [fp, #-8]
    // 0xc626b8: r0 = AllocateClosure()
    //     0xc626b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc626bc: r16 = Instance_HitTestBehavior
    //     0xc626bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc626c0: ldr             x16, [x16, #0xa28]
    // 0xc626c4: stp             x0, x16, [SP, #8]
    // 0xc626c8: ldur            x16, [fp, #-0x18]
    // 0xc626cc: str             x16, [SP]
    // 0xc626d0: ldur            x1, [fp, #-8]
    // 0xc626d4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc626d4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc626d8: ldr             x4, [x4, #0xff0]
    // 0xc626dc: r0 = GestureDetector()
    //     0xc626dc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc626e0: ldur            x0, [fp, #-8]
    // 0xc626e4: LeaveFrame
    //     0xc626e4: mov             SP, fp
    //     0xc626e8: ldp             fp, lr, [SP], #0x10
    // 0xc626ec: ret
    //     0xc626ec: ret             
    // 0xc626f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc626f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc626f4: b               #0xc62580
    // 0xc626f8: SaveReg d0
    //     0xc626f8: str             q0, [SP, #-0x10]!
    // 0xc626fc: SaveReg r1
    //     0xc626fc: str             x1, [SP, #-8]!
    // 0xc62700: r0 = AllocateDouble()
    //     0xc62700: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc62704: RestoreReg r1
    //     0xc62704: ldr             x1, [SP], #8
    // 0xc62708: RestoreReg d0
    //     0xc62708: ldr             q0, [SP], #0x10
    // 0xc6270c: b               #0xc62640
  }
  [closure] void _openScanCheckPage(dynamic) {
    // ** addr: 0xc62710, size: 0x38
    // 0xc62710: EnterFrame
    //     0xc62710: stp             fp, lr, [SP, #-0x10]!
    //     0xc62714: mov             fp, SP
    // 0xc62718: ldr             x0, [fp, #0x10]
    // 0xc6271c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6271c: ldur            w1, [x0, #0x17]
    // 0xc62720: DecompressPointer r1
    //     0xc62720: add             x1, x1, HEAP, lsl #32
    // 0xc62724: CheckStackOverflow
    //     0xc62724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62728: cmp             SP, x16
    //     0xc6272c: b.ls            #0xc62740
    // 0xc62730: r0 = _openScanCheckPage()
    //     0xc62730: bl              #0xc62748  ; [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_openScanCheckPage
    // 0xc62734: LeaveFrame
    //     0xc62734: mov             SP, fp
    //     0xc62738: ldp             fp, lr, [SP], #0x10
    // 0xc6273c: ret
    //     0xc6273c: ret             
    // 0xc62740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62744: b               #0xc62730
  }
  _ _openScanCheckPage(/* No info */) {
    // ** addr: 0xc62748, size: 0x84
    // 0xc62748: EnterFrame
    //     0xc62748: stp             fp, lr, [SP, #-0x10]!
    //     0xc6274c: mov             fp, SP
    // 0xc62750: AllocStack(0x20)
    //     0xc62750: sub             SP, SP, #0x20
    // 0xc62754: SetupParameters(_SearchPageState this /* r1 => r1, fp-0x8 */)
    //     0xc62754: stur            x1, [fp, #-8]
    // 0xc62758: CheckStackOverflow
    //     0xc62758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6275c: cmp             SP, x16
    //     0xc62760: b.ls            #0xc627c4
    // 0xc62764: r1 = 1
    //     0xc62764: movz            x1, #0x1
    // 0xc62768: r0 = AllocateContext()
    //     0xc62768: bl              #0x1034920  ; AllocateContextStub
    // 0xc6276c: mov             x1, x0
    // 0xc62770: ldur            x0, [fp, #-8]
    // 0xc62774: stur            x1, [fp, #-0x10]
    // 0xc62778: StoreField: r1->field_f = r0
    //     0xc62778: stur            w0, [x1, #0xf]
    // 0xc6277c: r0 = LoadStaticField(0x890)
    //     0xc6277c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc62780: ldr             x0, [x0, #0x1120]
    // 0xc62784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc62788: cmp             w0, w16
    // 0xc6278c: b.ne            #0xc62798
    // 0xc62790: r2 = Get
    //     0xc62790: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc62794: r0 = InitLateFinalStaticField()
    //     0xc62794: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc62798: ldur            x2, [fp, #-0x10]
    // 0xc6279c: r1 = Function '<anonymous closure>':.
    //     0xc6279c: add             x1, PP, #0x42, lsl #12  ; [pp+0x426a0] AnonymousClosure: (0xc627cc), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_openScanCheckPage (0xc62748)
    //     0xc627a0: ldr             x1, [x1, #0x6a0]
    // 0xc627a4: r0 = AllocateClosure()
    //     0xc627a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc627a8: stp             x0, NULL, [SP]
    // 0xc627ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc627ac: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc627b0: r0 = GetNavigation.to()
    //     0xc627b0: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc627b4: r0 = Null
    //     0xc627b4: mov             x0, NULL
    // 0xc627b8: LeaveFrame
    //     0xc627b8: mov             SP, fp
    //     0xc627bc: ldp             fp, lr, [SP], #0x10
    // 0xc627c0: ret
    //     0xc627c0: ret             
    // 0xc627c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc627c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc627c8: b               #0xc62764
  }
  [closure] ScanCheckPage <anonymous closure>(dynamic) {
    // ** addr: 0xc627cc, size: 0x5c
    // 0xc627cc: EnterFrame
    //     0xc627cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc627d0: mov             fp, SP
    // 0xc627d4: AllocStack(0x8)
    //     0xc627d4: sub             SP, SP, #8
    // 0xc627d8: SetupParameters([dynamic _ /* r0 */])
    //     0xc627d8: ldr             x0, [fp, #0x10]
    //     0xc627dc: ldur            w1, [x0, #0x17]
    //     0xc627e0: add             x1, x1, HEAP, lsl #32
    // 0xc627e4: LoadField: r0 = r1->field_f
    //     0xc627e4: ldur            w0, [x1, #0xf]
    // 0xc627e8: DecompressPointer r0
    //     0xc627e8: add             x0, x0, HEAP, lsl #32
    // 0xc627ec: LoadField: r1 = r0->field_13
    //     0xc627ec: ldur            w1, [x0, #0x13]
    // 0xc627f0: DecompressPointer r1
    //     0xc627f0: add             x1, x1, HEAP, lsl #32
    // 0xc627f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc627f8: cmp             w1, w16
    // 0xc627fc: b.eq            #0xc6281c
    // 0xc62800: stur            x1, [fp, #-8]
    // 0xc62804: r0 = ScanCheckPage()
    //     0xc62804: bl              #0xc62828  ; AllocateScanCheckPageStub -> ScanCheckPage (size=0x14)
    // 0xc62808: ldur            x1, [fp, #-8]
    // 0xc6280c: StoreField: r0->field_b = r1
    //     0xc6280c: stur            w1, [x0, #0xb]
    // 0xc62810: LeaveFrame
    //     0xc62810: mov             SP, fp
    //     0xc62814: ldp             fp, lr, [SP], #0x10
    // 0xc62818: ret
    //     0xc62818: ret             
    // 0xc6281c: r9 = _controller
    //     0xc6281c: add             x9, PP, #0x42, lsl #12  ; [pp+0x42278] Field <_SearchPageState@1916201357._controller@1916201357>: late final (offset: 0x14)
    //     0xc62820: ldr             x9, [x9, #0x278]
    // 0xc62824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc62824: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _shouldShowScanCheckEntry(/* No info */) {
    // ** addr: 0xc62834, size: 0xb4
    // 0xc62834: EnterFrame
    //     0xc62834: stp             fp, lr, [SP, #-0x10]!
    //     0xc62838: mov             fp, SP
    // 0xc6283c: AllocStack(0x18)
    //     0xc6283c: sub             SP, SP, #0x18
    // 0xc62840: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc62840: mov             x0, x2
    //     0xc62844: stur            x2, [fp, #-0x10]
    // 0xc62848: CheckStackOverflow
    //     0xc62848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6284c: cmp             SP, x16
    //     0xc62850: b.ls            #0xc628d4
    // 0xc62854: LoadField: r2 = r0->field_b
    //     0xc62854: ldur            w2, [x0, #0xb]
    // 0xc62858: cbnz            w2, #0xc6286c
    // 0xc6285c: r0 = false
    //     0xc6285c: add             x0, NULL, #0x30  ; false
    // 0xc62860: LeaveFrame
    //     0xc62860: mov             SP, fp
    //     0xc62864: ldp             fp, lr, [SP], #0x10
    // 0xc62868: ret
    //     0xc62868: ret             
    // 0xc6286c: LoadField: r3 = r1->field_13
    //     0xc6286c: ldur            w3, [x1, #0x13]
    // 0xc62870: DecompressPointer r3
    //     0xc62870: add             x3, x3, HEAP, lsl #32
    // 0xc62874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc62878: cmp             w3, w16
    // 0xc6287c: b.eq            #0xc628dc
    // 0xc62880: stur            x3, [fp, #-8]
    // 0xc62884: LoadField: r2 = r3->field_2f
    //     0xc62884: ldur            w2, [x3, #0x2f]
    // 0xc62888: DecompressPointer r2
    //     0xc62888: add             x2, x2, HEAP, lsl #32
    // 0xc6288c: r1 = <EarObject>
    //     0xc6288c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc62890: ldr             x1, [x1, #0x400]
    // 0xc62894: r0 = _GrowableList._ofGrowableList()
    //     0xc62894: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xc62898: mov             x3, x0
    // 0xc6289c: ldur            x0, [fp, #-8]
    // 0xc628a0: stur            x3, [fp, #-0x18]
    // 0xc628a4: LoadField: r2 = r0->field_33
    //     0xc628a4: ldur            w2, [x0, #0x33]
    // 0xc628a8: DecompressPointer r2
    //     0xc628a8: add             x2, x2, HEAP, lsl #32
    // 0xc628ac: mov             x1, x3
    // 0xc628b0: r0 = addAll()
    //     0xc628b0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc628b4: ldur            x1, [fp, #-0x18]
    // 0xc628b8: ldur            x2, [fp, #-0x10]
    // 0xc628bc: r0 = isAnyA2dpDeviceDisplayed()
    //     0xc628bc: bl              #0xc628e8  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::isAnyA2dpDeviceDisplayed
    // 0xc628c0: eor             x1, x0, #0x10
    // 0xc628c4: mov             x0, x1
    // 0xc628c8: LeaveFrame
    //     0xc628c8: mov             SP, fp
    //     0xc628cc: ldp             fp, lr, [SP], #0x10
    // 0xc628d0: ret
    //     0xc628d0: ret             
    // 0xc628d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc628d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc628d8: b               #0xc62854
    // 0xc628dc: r9 = _controller
    //     0xc628dc: add             x9, PP, #0x42, lsl #12  ; [pp+0x42278] Field <_SearchPageState@1916201357._controller@1916201357>: late final (offset: 0x14)
    //     0xc628e0: ldr             x9, [x9, #0x278]
    // 0xc628e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc628e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc62c48, size: 0x9c
    // 0xc62c48: EnterFrame
    //     0xc62c48: stp             fp, lr, [SP, #-0x10]!
    //     0xc62c4c: mov             fp, SP
    // 0xc62c50: AllocStack(0x20)
    //     0xc62c50: sub             SP, SP, #0x20
    // 0xc62c54: SetupParameters(_SearchPageState this /* r1 */)
    //     0xc62c54: stur            NULL, [fp, #-8]
    //     0xc62c58: movz            x0, #0
    //     0xc62c5c: add             x1, fp, w0, sxtw #2
    //     0xc62c60: ldr             x1, [x1, #0x10]
    //     0xc62c64: ldur            w2, [x1, #0x17]
    //     0xc62c68: add             x2, x2, HEAP, lsl #32
    //     0xc62c6c: stur            x2, [fp, #-0x10]
    // 0xc62c70: CheckStackOverflow
    //     0xc62c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62c74: cmp             SP, x16
    //     0xc62c78: b.ls            #0xc62cd0
    // 0xc62c7c: InitAsync() -> Future<Null?>
    //     0xc62c7c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc62c80: bl              #0x65d990  ; InitAsyncStub
    // 0xc62c84: ldur            x0, [fp, #-0x10]
    // 0xc62c88: LoadField: r1 = r0->field_f
    //     0xc62c88: ldur            w1, [x0, #0xf]
    // 0xc62c8c: DecompressPointer r1
    //     0xc62c8c: add             x1, x1, HEAP, lsl #32
    // 0xc62c90: LoadField: r2 = r1->field_13
    //     0xc62c90: ldur            w2, [x1, #0x13]
    // 0xc62c94: DecompressPointer r2
    //     0xc62c94: add             x2, x2, HEAP, lsl #32
    // 0xc62c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc62c9c: cmp             w2, w16
    // 0xc62ca0: b.eq            #0xc62cd8
    // 0xc62ca4: r16 = true
    //     0xc62ca4: add             x16, NULL, #0x20  ; true
    // 0xc62ca8: str             x16, [SP]
    // 0xc62cac: mov             x1, x2
    // 0xc62cb0: r4 = const [0, 0x2, 0x1, 0x1, resetAutoRecovery, 0x1, null]
    //     0xc62cb0: add             x4, PP, #0x42, lsl #12  ; [pp+0x426c0] List(7) [0, 0x2, 0x1, 0x1, "resetAutoRecovery", 0x1, Null]
    //     0xc62cb4: ldr             x4, [x4, #0x6c0]
    // 0xc62cb8: r0 = scanStart()
    //     0xc62cb8: bl              #0xc5acf0  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::scanStart
    // 0xc62cbc: mov             x1, x0
    // 0xc62cc0: stur            x1, [fp, #-0x18]
    // 0xc62cc4: r0 = Await()
    //     0xc62cc4: bl              #0x65d74c  ; AwaitStub
    // 0xc62cc8: r0 = Null
    //     0xc62cc8: mov             x0, NULL
    // 0xc62ccc: r0 = ReturnAsyncNotFuture()
    //     0xc62ccc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc62cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62cd4: b               #0xc62c7c
    // 0xc62cd8: r9 = _controller
    //     0xc62cd8: add             x9, PP, #0x42, lsl #12  ; [pp+0x42278] Field <_SearchPageState@1916201357._controller@1916201357>: late final (offset: 0x14)
    //     0xc62cdc: ldr             x9, [x9, #0x278]
    // 0xc62ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc62ce0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc740c, size: 0x124
    // 0xcc740c: EnterFrame
    //     0xcc740c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7410: mov             fp, SP
    // 0xcc7414: AllocStack(0x18)
    //     0xcc7414: sub             SP, SP, #0x18
    // 0xcc7418: SetupParameters(_SearchPageState this /* r1 => r2, fp-0x8 */)
    //     0xcc7418: mov             x2, x1
    //     0xcc741c: stur            x1, [fp, #-8]
    // 0xcc7420: CheckStackOverflow
    //     0xcc7420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7424: cmp             SP, x16
    //     0xcc7428: b.ls            #0xcc7528
    // 0xcc742c: r0 = SearchScanController()
    //     0xcc742c: bl              #0xcc7e94  ; AllocateSearchScanControllerStub -> SearchScanController (size=0x98)
    // 0xcc7430: mov             x1, x0
    // 0xcc7434: stur            x0, [fp, #-0x10]
    // 0xcc7438: r0 = SearchScanController()
    //     0xcc7438: bl              #0xcc7cc0  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::SearchScanController
    // 0xcc743c: ldur            x3, [fp, #-8]
    // 0xcc7440: LoadField: r0 = r3->field_13
    //     0xcc7440: ldur            w0, [x3, #0x13]
    // 0xcc7444: DecompressPointer r0
    //     0xcc7444: add             x0, x0, HEAP, lsl #32
    // 0xcc7448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc744c: cmp             w0, w16
    // 0xcc7450: b.ne            #0xcc7514
    // 0xcc7454: ldur            x4, [fp, #-0x10]
    // 0xcc7458: mov             x0, x4
    // 0xcc745c: StoreField: r3->field_13 = r0
    //     0xcc745c: stur            w0, [x3, #0x13]
    //     0xcc7460: ldurb           w16, [x3, #-1]
    //     0xcc7464: ldurb           w17, [x0, #-1]
    //     0xcc7468: and             x16, x17, x16, lsr #2
    //     0xcc746c: tst             x16, HEAP, lsr #32
    //     0xcc7470: b.eq            #0xcc7478
    //     0xcc7474: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc7478: mov             x2, x3
    // 0xcc747c: r1 = Function '_handleConnectionEstablished@1916201357':.
    //     0xcc747c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42910] AnonymousClosure: (0xcc7ea0), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_handleConnectionEstablished (0xcc7edc)
    //     0xcc7480: ldr             x1, [x1, #0x910]
    // 0xcc7484: r0 = AllocateClosure()
    //     0xcc7484: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc7488: ldur            x3, [fp, #-0x10]
    // 0xcc748c: StoreField: r3->field_8f = r0
    //     0xcc748c: stur            w0, [x3, #0x8f]
    //     0xcc7490: ldurb           w16, [x3, #-1]
    //     0xcc7494: ldurb           w17, [x0, #-1]
    //     0xcc7498: and             x16, x17, x16, lsr #2
    //     0xcc749c: tst             x16, HEAP, lsr #32
    //     0xcc74a0: b.eq            #0xcc74a8
    //     0xcc74a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc74a8: ldur            x2, [fp, #-8]
    // 0xcc74ac: r1 = Function '_openDevicePage@1916201357':.
    //     0xcc74ac: add             x1, PP, #0x42, lsl #12  ; [pp+0x42918] AnonymousClosure: (0xc56ab4), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_openDevicePage (0xc5a280)
    //     0xcc74b0: ldr             x1, [x1, #0x918]
    // 0xcc74b4: r0 = AllocateClosure()
    //     0xcc74b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc74b8: ldur            x3, [fp, #-0x10]
    // 0xcc74bc: StoreField: r3->field_93 = r0
    //     0xcc74bc: stur            w0, [x3, #0x93]
    //     0xcc74c0: ldurb           w16, [x3, #-1]
    //     0xcc74c4: ldurb           w17, [x0, #-1]
    //     0xcc74c8: and             x16, x17, x16, lsr #2
    //     0xcc74cc: tst             x16, HEAP, lsr #32
    //     0xcc74d0: b.eq            #0xcc74d8
    //     0xcc74d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc74d8: ldur            x2, [fp, #-8]
    // 0xcc74dc: r1 = Function '_onControllerChanged@1916201357':.
    //     0xcc74dc: add             x1, PP, #0x42, lsl #12  ; [pp+0x428f0] AnonymousClosure: (0xcc7f94), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_onControllerChanged (0xcc7fcc)
    //     0xcc74e0: ldr             x1, [x1, #0x8f0]
    // 0xcc74e4: r0 = AllocateClosure()
    //     0xcc74e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc74e8: ldur            x1, [fp, #-0x10]
    // 0xcc74ec: mov             x2, x0
    // 0xcc74f0: r0 = addListener()
    //     0xcc74f0: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcc74f4: ldur            x0, [fp, #-8]
    // 0xcc74f8: LoadField: r1 = r0->field_13
    //     0xcc74f8: ldur            w1, [x0, #0x13]
    // 0xcc74fc: DecompressPointer r1
    //     0xcc74fc: add             x1, x1, HEAP, lsl #32
    // 0xcc7500: r0 = start()
    //     0xcc7500: bl              #0xcc7530  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::start
    // 0xcc7504: r0 = Null
    //     0xcc7504: mov             x0, NULL
    // 0xcc7508: LeaveFrame
    //     0xcc7508: mov             SP, fp
    //     0xcc750c: ldp             fp, lr, [SP], #0x10
    // 0xcc7510: ret
    //     0xcc7510: ret             
    // 0xcc7514: r16 = "_controller@1916201357"
    //     0xcc7514: add             x16, PP, #0x42, lsl #12  ; [pp+0x42920] "_controller@1916201357"
    //     0xcc7518: ldr             x16, [x16, #0x920]
    // 0xcc751c: str             x16, [SP]
    // 0xcc7520: r0 = _throwFieldAlreadyInitialized()
    //     0xcc7520: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc7524: brk             #0
    // 0xcc7528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc752c: b               #0xcc742c
  }
  [closure] void _handleConnectionEstablished(dynamic, EarObject?) {
    // ** addr: 0xcc7ea0, size: 0x3c
    // 0xcc7ea0: EnterFrame
    //     0xcc7ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7ea4: mov             fp, SP
    // 0xcc7ea8: ldr             x0, [fp, #0x18]
    // 0xcc7eac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc7eac: ldur            w1, [x0, #0x17]
    // 0xcc7eb0: DecompressPointer r1
    //     0xcc7eb0: add             x1, x1, HEAP, lsl #32
    // 0xcc7eb4: CheckStackOverflow
    //     0xcc7eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7eb8: cmp             SP, x16
    //     0xcc7ebc: b.ls            #0xcc7ed4
    // 0xcc7ec0: ldr             x2, [fp, #0x10]
    // 0xcc7ec4: r0 = _handleConnectionEstablished()
    //     0xcc7ec4: bl              #0xcc7edc  ; [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_handleConnectionEstablished
    // 0xcc7ec8: LeaveFrame
    //     0xcc7ec8: mov             SP, fp
    //     0xcc7ecc: ldp             fp, lr, [SP], #0x10
    // 0xcc7ed0: ret
    //     0xcc7ed0: ret             
    // 0xcc7ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7ed8: b               #0xcc7ec0
  }
  _ _handleConnectionEstablished(/* No info */) {
    // ** addr: 0xcc7edc, size: 0xb8
    // 0xcc7edc: EnterFrame
    //     0xcc7edc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7ee0: mov             fp, SP
    // 0xcc7ee4: AllocStack(0x8)
    //     0xcc7ee4: sub             SP, SP, #8
    // 0xcc7ee8: CheckStackOverflow
    //     0xcc7ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7eec: cmp             SP, x16
    //     0xcc7ef0: b.ls            #0xcc7f8c
    // 0xcc7ef4: r0 = LoadStaticField(0x7f4)
    //     0xcc7ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7ef8: ldr             x0, [x0, #0xfe8]
    // 0xcc7efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7f00: cmp             w0, w16
    // 0xcc7f04: b.ne            #0xcc7f10
    // 0xcc7f08: r2 = rsbt
    //     0xcc7f08: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc7f0c: r0 = InitLateFinalStaticField()
    //     0xcc7f0c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc7f10: LoadField: r1 = r0->field_7
    //     0xcc7f10: ldur            w1, [x0, #7]
    // 0xcc7f14: DecompressPointer r1
    //     0xcc7f14: add             x1, x1, HEAP, lsl #32
    // 0xcc7f18: LoadField: r0 = r1->field_ab
    //     0xcc7f18: ldur            w0, [x1, #0xab]
    // 0xcc7f1c: DecompressPointer r0
    //     0xcc7f1c: add             x0, x0, HEAP, lsl #32
    // 0xcc7f20: mov             x1, x0
    // 0xcc7f24: r0 = value()
    //     0xcc7f24: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc7f28: cmp             w0, NULL
    // 0xcc7f2c: b.ne            #0xcc7f38
    // 0xcc7f30: r1 = Null
    //     0xcc7f30: mov             x1, NULL
    // 0xcc7f34: b               #0xcc7f40
    // 0xcc7f38: LoadField: r1 = r0->field_1b
    //     0xcc7f38: ldur            w1, [x0, #0x1b]
    // 0xcc7f3c: DecompressPointer r1
    //     0xcc7f3c: add             x1, x1, HEAP, lsl #32
    // 0xcc7f40: cmp             w1, NULL
    // 0xcc7f44: b.eq            #0xcc7f54
    // 0xcc7f48: LoadField: r0 = r1->field_7
    //     0xcc7f48: ldur            w0, [x1, #7]
    // 0xcc7f4c: cbz             w0, #0xcc7f54
    // 0xcc7f50: r0 = toDevicePage()
    //     0xcc7f50: bl              #0xb688b4  ; [package:roselink/route/route_util.dart] RouteUtil::toDevicePage
    // 0xcc7f54: r0 = LoadStaticField(0x890)
    //     0xcc7f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7f58: ldr             x0, [x0, #0x1120]
    // 0xcc7f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7f60: cmp             w0, w16
    // 0xcc7f64: b.ne            #0xcc7f70
    // 0xcc7f68: r2 = Get
    //     0xcc7f68: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc7f6c: r0 = InitLateFinalStaticField()
    //     0xcc7f6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc7f70: str             NULL, [SP]
    // 0xcc7f74: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc7f74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc7f78: r0 = GetNavigation.back()
    //     0xcc7f78: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xcc7f7c: r0 = Null
    //     0xcc7f7c: mov             x0, NULL
    // 0xcc7f80: LeaveFrame
    //     0xcc7f80: mov             SP, fp
    //     0xcc7f84: ldp             fp, lr, [SP], #0x10
    // 0xcc7f88: ret
    //     0xcc7f88: ret             
    // 0xcc7f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7f90: b               #0xcc7ef4
  }
  [closure] void _onControllerChanged(dynamic) {
    // ** addr: 0xcc7f94, size: 0x38
    // 0xcc7f94: EnterFrame
    //     0xcc7f94: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7f98: mov             fp, SP
    // 0xcc7f9c: ldr             x0, [fp, #0x10]
    // 0xcc7fa0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc7fa0: ldur            w1, [x0, #0x17]
    // 0xcc7fa4: DecompressPointer r1
    //     0xcc7fa4: add             x1, x1, HEAP, lsl #32
    // 0xcc7fa8: CheckStackOverflow
    //     0xcc7fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7fac: cmp             SP, x16
    //     0xcc7fb0: b.ls            #0xcc7fc4
    // 0xcc7fb4: r0 = _onControllerChanged()
    //     0xcc7fb4: bl              #0xcc7fcc  ; [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_onControllerChanged
    // 0xcc7fb8: LeaveFrame
    //     0xcc7fb8: mov             SP, fp
    //     0xcc7fbc: ldp             fp, lr, [SP], #0x10
    // 0xcc7fc0: ret
    //     0xcc7fc0: ret             
    // 0xcc7fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7fc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7fc8: b               #0xcc7fb4
  }
  _ _onControllerChanged(/* No info */) {
    // ** addr: 0xcc7fcc, size: 0x64
    // 0xcc7fcc: EnterFrame
    //     0xcc7fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7fd0: mov             fp, SP
    // 0xcc7fd4: AllocStack(0x8)
    //     0xcc7fd4: sub             SP, SP, #8
    // 0xcc7fd8: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x8 */)
    //     0xcc7fd8: mov             x0, x1
    //     0xcc7fdc: stur            x1, [fp, #-8]
    // 0xcc7fe0: CheckStackOverflow
    //     0xcc7fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7fe4: cmp             SP, x16
    //     0xcc7fe8: b.ls            #0xcc8028
    // 0xcc7fec: LoadField: r1 = r0->field_f
    //     0xcc7fec: ldur            w1, [x0, #0xf]
    // 0xcc7ff0: DecompressPointer r1
    //     0xcc7ff0: add             x1, x1, HEAP, lsl #32
    // 0xcc7ff4: cmp             w1, NULL
    // 0xcc7ff8: b.eq            #0xcc8018
    // 0xcc7ffc: r1 = Function '<anonymous closure>':.
    //     0xcc7ffc: add             x1, PP, #0x42, lsl #12  ; [pp+0x428f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcc8000: ldr             x1, [x1, #0x8f8]
    // 0xcc8004: r2 = Null
    //     0xcc8004: mov             x2, NULL
    // 0xcc8008: r0 = AllocateClosure()
    //     0xcc8008: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc800c: ldur            x1, [fp, #-8]
    // 0xcc8010: mov             x2, x0
    // 0xcc8014: r0 = setState()
    //     0xcc8014: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc8018: r0 = Null
    //     0xcc8018: mov             x0, NULL
    // 0xcc801c: LeaveFrame
    //     0xcc801c: mov             SP, fp
    //     0xcc8020: ldp             fp, lr, [SP], #0x10
    // 0xcc8024: ret
    //     0xcc8024: ret             
    // 0xcc8028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc8028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc802c: b               #0xcc7fec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf8234, size: 0x88
    // 0xcf8234: EnterFrame
    //     0xcf8234: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8238: mov             fp, SP
    // 0xcf823c: AllocStack(0x10)
    //     0xcf823c: sub             SP, SP, #0x10
    // 0xcf8240: SetupParameters(_SearchPageState this /* r1 => r0, fp-0x10 */)
    //     0xcf8240: mov             x0, x1
    //     0xcf8244: stur            x1, [fp, #-0x10]
    // 0xcf8248: CheckStackOverflow
    //     0xcf8248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf824c: cmp             SP, x16
    //     0xcf8250: b.ls            #0xcf82a8
    // 0xcf8254: LoadField: r3 = r0->field_13
    //     0xcf8254: ldur            w3, [x0, #0x13]
    // 0xcf8258: DecompressPointer r3
    //     0xcf8258: add             x3, x3, HEAP, lsl #32
    // 0xcf825c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8260: cmp             w3, w16
    // 0xcf8264: b.eq            #0xcf82b0
    // 0xcf8268: mov             x2, x0
    // 0xcf826c: stur            x3, [fp, #-8]
    // 0xcf8270: r1 = Function '_onControllerChanged@1916201357':.
    //     0xcf8270: add             x1, PP, #0x42, lsl #12  ; [pp+0x428f0] AnonymousClosure: (0xcc7f94), in [package:roselink/modules/single/view/search_page.dart] _SearchPageState::_onControllerChanged (0xcc7fcc)
    //     0xcf8274: ldr             x1, [x1, #0x8f0]
    // 0xcf8278: r0 = AllocateClosure()
    //     0xcf8278: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf827c: ldur            x1, [fp, #-8]
    // 0xcf8280: mov             x2, x0
    // 0xcf8284: r0 = removeListener()
    //     0xcf8284: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf8288: ldur            x0, [fp, #-0x10]
    // 0xcf828c: LoadField: r1 = r0->field_13
    //     0xcf828c: ldur            w1, [x0, #0x13]
    // 0xcf8290: DecompressPointer r1
    //     0xcf8290: add             x1, x1, HEAP, lsl #32
    // 0xcf8294: r0 = dispose()
    //     0xcf8294: bl              #0xcfc0b8  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::dispose
    // 0xcf8298: r0 = Null
    //     0xcf8298: mov             x0, NULL
    // 0xcf829c: LeaveFrame
    //     0xcf829c: mov             SP, fp
    //     0xcf82a0: ldp             fp, lr, [SP], #0x10
    // 0xcf82a4: ret
    //     0xcf82a4: ret             
    // 0xcf82a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf82a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf82ac: b               #0xcf8254
    // 0xcf82b0: r9 = _controller
    //     0xcf82b0: add             x9, PP, #0x42, lsl #12  ; [pp+0x42278] Field <_SearchPageState@1916201357._controller@1916201357>: late final (offset: 0x14)
    //     0xcf82b4: ldr             x9, [x9, #0x278]
    // 0xcf82b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf82b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5341, size: 0xc, field offset: 0xc
//   const constructor, 
class SearchPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebbf0, size: 0x2c
    // 0xcebbf0: EnterFrame
    //     0xcebbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xcebbf4: mov             fp, SP
    // 0xcebbf8: mov             x0, x1
    // 0xcebbfc: r1 = <SearchPage>
    //     0xcebbfc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a400] TypeArguments: <SearchPage>
    //     0xcebc00: ldr             x1, [x1, #0x400]
    // 0xcebc04: r0 = _SearchPageState()
    //     0xcebc04: bl              #0xcebc1c  ; Allocate_SearchPageStateStub -> _SearchPageState (size=0x18)
    // 0xcebc08: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcebc0c: StoreField: r0->field_13 = r1
    //     0xcebc0c: stur            w1, [x0, #0x13]
    // 0xcebc10: LeaveFrame
    //     0xcebc10: mov             SP, fp
    //     0xcebc14: ldp             fp, lr, [SP], #0x10
    // 0xcebc18: ret
    //     0xcebc18: ret             
  }
}

// class id: 5755, size: 0x10, field offset: 0xc
//   const constructor, 
class _ScanNoDeviceReasonItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdca180, size: 0x188
    // 0xdca180: EnterFrame
    //     0xdca180: stp             fp, lr, [SP, #-0x10]!
    //     0xdca184: mov             fp, SP
    // 0xdca188: AllocStack(0x28)
    //     0xdca188: sub             SP, SP, #0x28
    // 0xdca18c: SetupParameters(_ScanNoDeviceReasonItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdca18c: mov             x0, x1
    //     0xdca190: stur            x1, [fp, #-8]
    //     0xdca194: mov             x1, x2
    //     0xdca198: stur            x2, [fp, #-0x10]
    // 0xdca19c: CheckStackOverflow
    //     0xdca19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca1a0: cmp             SP, x16
    //     0xdca1a4: b.ls            #0xdca2e8
    // 0xdca1a8: r0 = LoadStaticField(0x150c)
    //     0xdca1a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdca1ac: ldr             x0, [x0, #0x2a18]
    // 0xdca1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdca1b4: cmp             w0, w16
    // 0xdca1b8: b.ne            #0xdca1c8
    // 0xdca1bc: r2 = adapt
    //     0xdca1bc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdca1c0: ldr             x2, [x2, #0x8d0]
    // 0xdca1c4: r0 = InitLateStaticField()
    //     0xdca1c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdca1c8: mov             x1, x0
    // 0xdca1cc: d0 = 18.000000
    //     0xdca1cc: fmov            d0, #18.00000000
    // 0xdca1d0: r0 = setRpx()
    //     0xdca1d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdca1d4: stur            d0, [fp, #-0x28]
    // 0xdca1d8: r0 = EdgeInsets()
    //     0xdca1d8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdca1dc: stur            x0, [fp, #-0x20]
    // 0xdca1e0: StoreField: r0->field_7 = rZR
    //     0xdca1e0: stur            xzr, [x0, #7]
    // 0xdca1e4: StoreField: r0->field_f = rZR
    //     0xdca1e4: stur            xzr, [x0, #0xf]
    // 0xdca1e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdca1e8: stur            xzr, [x0, #0x17]
    // 0xdca1ec: ldur            d0, [fp, #-0x28]
    // 0xdca1f0: StoreField: r0->field_1f = d0
    //     0xdca1f0: stur            d0, [x0, #0x1f]
    // 0xdca1f4: ldur            x1, [fp, #-8]
    // 0xdca1f8: LoadField: r2 = r1->field_b
    //     0xdca1f8: ldur            w2, [x1, #0xb]
    // 0xdca1fc: DecompressPointer r2
    //     0xdca1fc: add             x2, x2, HEAP, lsl #32
    // 0xdca200: stur            x2, [fp, #-0x18]
    // 0xdca204: r0 = LoadStaticField(0x15e8)
    //     0xdca204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdca208: ldr             x0, [x0, #0x2bd0]
    // 0xdca20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdca210: cmp             w0, w16
    // 0xdca214: b.ne            #0xdca224
    // 0xdca218: r2 = themes
    //     0xdca218: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdca21c: ldr             x2, [x2, #0x8c0]
    // 0xdca220: r0 = InitLateStaticField()
    //     0xdca220: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdca224: r1 = LoadStaticField(0x150c)
    //     0xdca224: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdca228: ldr             x1, [x1, #0x2a18]
    //     0xdca22c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdca230: ldr             d0, [x17, #0x8d8]
    // 0xdca234: r0 = setSp()
    //     0xdca234: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdca238: ldur            x1, [fp, #-0x10]
    // 0xdca23c: stur            d0, [fp, #-0x28]
    // 0xdca240: r0 = of()
    //     0xdca240: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdca244: LoadField: r1 = r0->field_5b
    //     0xdca244: ldur            w1, [x0, #0x5b]
    // 0xdca248: DecompressPointer r1
    //     0xdca248: add             x1, x1, HEAP, lsl #32
    // 0xdca24c: stur            x1, [fp, #-8]
    // 0xdca250: r0 = TextStyle()
    //     0xdca250: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdca254: mov             x1, x0
    // 0xdca258: r0 = true
    //     0xdca258: add             x0, NULL, #0x20  ; true
    // 0xdca25c: stur            x1, [fp, #-0x10]
    // 0xdca260: StoreField: r1->field_7 = r0
    //     0xdca260: stur            w0, [x1, #7]
    // 0xdca264: ldur            x0, [fp, #-8]
    // 0xdca268: StoreField: r1->field_b = r0
    //     0xdca268: stur            w0, [x1, #0xb]
    // 0xdca26c: ldur            d0, [fp, #-0x28]
    // 0xdca270: r0 = inline_Allocate_Double()
    //     0xdca270: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdca274: add             x0, x0, #0x10
    //     0xdca278: cmp             x2, x0
    //     0xdca27c: b.ls            #0xdca2f0
    //     0xdca280: str             x0, [THR, #0x60]  ; THR::top
    //     0xdca284: sub             x0, x0, #0xf
    //     0xdca288: movz            x2, #0xe15c
    //     0xdca28c: movk            x2, #0x3, lsl #16
    //     0xdca290: stur            x2, [x0, #-1]
    // 0xdca294: dmb             ishst
    // 0xdca298: StoreField: r0->field_7 = d0
    //     0xdca298: stur            d0, [x0, #7]
    // 0xdca29c: StoreField: r1->field_1f = r0
    //     0xdca29c: stur            w0, [x1, #0x1f]
    // 0xdca2a0: r0 = 1.400000
    //     0xdca2a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xdca2a4: ldr             x0, [x0, #0xa18]
    // 0xdca2a8: StoreField: r1->field_37 = r0
    //     0xdca2a8: stur            w0, [x1, #0x37]
    // 0xdca2ac: r0 = Text()
    //     0xdca2ac: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdca2b0: mov             x1, x0
    // 0xdca2b4: ldur            x0, [fp, #-0x18]
    // 0xdca2b8: stur            x1, [fp, #-8]
    // 0xdca2bc: StoreField: r1->field_b = r0
    //     0xdca2bc: stur            w0, [x1, #0xb]
    // 0xdca2c0: ldur            x0, [fp, #-0x10]
    // 0xdca2c4: StoreField: r1->field_13 = r0
    //     0xdca2c4: stur            w0, [x1, #0x13]
    // 0xdca2c8: r0 = Padding()
    //     0xdca2c8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdca2cc: ldur            x1, [fp, #-0x20]
    // 0xdca2d0: StoreField: r0->field_f = r1
    //     0xdca2d0: stur            w1, [x0, #0xf]
    // 0xdca2d4: ldur            x1, [fp, #-8]
    // 0xdca2d8: StoreField: r0->field_b = r1
    //     0xdca2d8: stur            w1, [x0, #0xb]
    // 0xdca2dc: LeaveFrame
    //     0xdca2dc: mov             SP, fp
    //     0xdca2e0: ldp             fp, lr, [SP], #0x10
    // 0xdca2e4: ret
    //     0xdca2e4: ret             
    // 0xdca2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca2e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca2ec: b               #0xdca1a8
    // 0xdca2f0: SaveReg d0
    //     0xdca2f0: str             q0, [SP, #-0x10]!
    // 0xdca2f4: SaveReg r1
    //     0xdca2f4: str             x1, [SP, #-8]!
    // 0xdca2f8: r0 = AllocateDouble()
    //     0xdca2f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdca2fc: RestoreReg r1
    //     0xdca2fc: ldr             x1, [SP], #8
    // 0xdca300: RestoreReg d0
    //     0xdca300: ldr             q0, [SP], #0x10
    // 0xdca304: b               #0xdca298
  }
}
