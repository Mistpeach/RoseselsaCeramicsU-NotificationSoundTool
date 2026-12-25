// lib: , url: package:roselink/widgets/base_widgets/base_swiper.dart

// class id: 1050510, size: 0x8
class :: {
}

// class id: 4773, size: 0x2c, field offset: 0x14
class _RSwiperState extends State<dynamic> {

  late final PageController _pageController; // offset: 0x14
  late int _currentVirtualPageIndex; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xcaac74, size: 0x590
    // 0xcaac74: EnterFrame
    //     0xcaac74: stp             fp, lr, [SP, #-0x10]!
    //     0xcaac78: mov             fp, SP
    // 0xcaac7c: AllocStack(0x60)
    //     0xcaac7c: sub             SP, SP, #0x60
    // 0xcaac80: SetupParameters(_RSwiperState this /* r1 => r1, fp-0x8 */)
    //     0xcaac80: stur            x1, [fp, #-8]
    // 0xcaac84: CheckStackOverflow
    //     0xcaac84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaac88: cmp             SP, x16
    //     0xcaac8c: b.ls            #0xcab18c
    // 0xcaac90: r1 = 1
    //     0xcaac90: movz            x1, #0x1
    // 0xcaac94: r0 = AllocateContext()
    //     0xcaac94: bl              #0x1034920  ; AllocateContextStub
    // 0xcaac98: mov             x2, x0
    // 0xcaac9c: ldur            x0, [fp, #-8]
    // 0xcaaca0: stur            x2, [fp, #-0x18]
    // 0xcaaca4: StoreField: r2->field_f = r0
    //     0xcaaca4: stur            w0, [x2, #0xf]
    // 0xcaaca8: LoadField: r1 = r0->field_b
    //     0xcaaca8: ldur            w1, [x0, #0xb]
    // 0xcaacac: DecompressPointer r1
    //     0xcaacac: add             x1, x1, HEAP, lsl #32
    // 0xcaacb0: cmp             w1, NULL
    // 0xcaacb4: b.eq            #0xcab194
    // 0xcaacb8: LoadField: r3 = r1->field_23
    //     0xcaacb8: ldur            x3, [x1, #0x23]
    // 0xcaacbc: cbnz            x3, #0xcaacd4
    // 0xcaacc0: r0 = Instance_SizedBox
    //     0xcaacc0: add             x0, PP, #0x28, lsl #12  ; [pp+0x281d8] Obj!SizedBox@e98841
    //     0xcaacc4: ldr             x0, [x0, #0x1d8]
    // 0xcaacc8: LeaveFrame
    //     0xcaacc8: mov             SP, fp
    //     0xcaaccc: ldp             fp, lr, [SP], #0x10
    // 0xcaacd0: ret
    //     0xcaacd0: ret             
    // 0xcaacd4: LoadField: d0 = r1->field_b
    //     0xcaacd4: ldur            d0, [x1, #0xb]
    // 0xcaacd8: stur            d0, [fp, #-0x48]
    // 0xcaacdc: LoadField: d1 = r1->field_13
    //     0xcaacdc: ldur            d1, [x1, #0x13]
    // 0xcaace0: stur            d1, [fp, #-0x40]
    // 0xcaace4: LoadField: r3 = r0->field_13
    //     0xcaace4: ldur            w3, [x0, #0x13]
    // 0xcaace8: DecompressPointer r3
    //     0xcaace8: add             x3, x3, HEAP, lsl #32
    // 0xcaacec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaacf0: cmp             w3, w16
    // 0xcaacf4: b.eq            #0xcab198
    // 0xcaacf8: mov             x1, x0
    // 0xcaacfc: stur            x3, [fp, #-0x10]
    // 0xcaad00: r0 = _isLoop()
    //     0xcaad00: bl              #0xcab348  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_isLoop
    // 0xcaad04: tbnz            w0, #4, #0xcaad14
    // 0xcaad08: ldur            x3, [fp, #-8]
    // 0xcaad0c: r5 = Null
    //     0xcaad0c: mov             x5, NULL
    // 0xcaad10: b               #0xcaad44
    // 0xcaad14: ldur            x3, [fp, #-8]
    // 0xcaad18: LoadField: r0 = r3->field_b
    //     0xcaad18: ldur            w0, [x3, #0xb]
    // 0xcaad1c: DecompressPointer r0
    //     0xcaad1c: add             x0, x0, HEAP, lsl #32
    // 0xcaad20: cmp             w0, NULL
    // 0xcaad24: b.eq            #0xcab1a4
    // 0xcaad28: LoadField: r2 = r0->field_23
    //     0xcaad28: ldur            x2, [x0, #0x23]
    // 0xcaad2c: r0 = BoxInt64Instr(r2)
    //     0xcaad2c: sbfiz           x0, x2, #1, #0x1f
    //     0xcaad30: cmp             x2, x0, asr #1
    //     0xcaad34: b.eq            #0xcaad40
    //     0xcaad38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcaad3c: stur            x2, [x0, #7]
    // 0xcaad40: mov             x5, x0
    // 0xcaad44: ldur            x2, [fp, #-0x18]
    // 0xcaad48: stur            x5, [fp, #-0x20]
    // 0xcaad4c: r1 = Function '<anonymous closure>':.
    //     0xcaad4c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af18] AnonymousClosure: (0xcac2a8), in [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::build (0xcaac74)
    //     0xcaad50: ldr             x1, [x1, #0xf18]
    // 0xcaad54: r0 = AllocateClosure()
    //     0xcaad54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaad58: ldur            x2, [fp, #-0x18]
    // 0xcaad5c: r1 = Function '<anonymous closure>':.
    //     0xcaad5c: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af20] AnonymousClosure: (0xcabcd0), in [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::build (0xcaac74)
    //     0xcaad60: ldr             x1, [x1, #0xf20]
    // 0xcaad64: stur            x0, [fp, #-0x28]
    // 0xcaad68: r0 = AllocateClosure()
    //     0xcaad68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaad6c: stur            x0, [fp, #-0x30]
    // 0xcaad70: r0 = PageView()
    //     0xcaad70: bl              #0xcab33c  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0xcaad74: mov             x1, x0
    // 0xcaad78: ldur            x2, [fp, #-0x10]
    // 0xcaad7c: ldur            x3, [fp, #-0x30]
    // 0xcaad80: ldur            x5, [fp, #-0x20]
    // 0xcaad84: ldur            x6, [fp, #-0x28]
    // 0xcaad88: stur            x0, [fp, #-0x10]
    // 0xcaad8c: r0 = PageView.builder()
    //     0xcaad8c: bl              #0xcab234  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView.builder
    // 0xcaad90: ldur            x2, [fp, #-8]
    // 0xcaad94: r1 = Function '_handleScrollNotification@1918489017':.
    //     0xcaad94: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af28] AnonymousClosure: (0xcab6a8), in [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_handleScrollNotification (0xcab6e4)
    //     0xcaad98: ldr             x1, [x1, #0xf28]
    // 0xcaad9c: r0 = AllocateClosure()
    //     0xcaad9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaada0: r1 = <ScrollNotification>
    //     0xcaada0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xcaada4: ldr             x1, [x1, #0x358]
    // 0xcaada8: stur            x0, [fp, #-0x20]
    // 0xcaadac: r0 = NotificationListener()
    //     0xcaadac: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xcaadb0: mov             x1, x0
    // 0xcaadb4: ldur            x0, [fp, #-0x20]
    // 0xcaadb8: stur            x1, [fp, #-0x28]
    // 0xcaadbc: StoreField: r1->field_13 = r0
    //     0xcaadbc: stur            w0, [x1, #0x13]
    // 0xcaadc0: ldur            x0, [fp, #-0x10]
    // 0xcaadc4: StoreField: r1->field_b = r0
    //     0xcaadc4: stur            w0, [x1, #0xb]
    // 0xcaadc8: r0 = RDragScroll()
    //     0xcaadc8: bl              #0xcab228  ; AllocateRDragScrollStub -> RDragScroll (size=0x10)
    // 0xcaadcc: mov             x3, x0
    // 0xcaadd0: ldur            x0, [fp, #-0x28]
    // 0xcaadd4: stur            x3, [fp, #-0x10]
    // 0xcaadd8: StoreField: r3->field_b = r0
    //     0xcaadd8: stur            w0, [x3, #0xb]
    // 0xcaaddc: r1 = Null
    //     0xcaaddc: mov             x1, NULL
    // 0xcaade0: r2 = 2
    //     0xcaade0: movz            x2, #0x2
    // 0xcaade4: r0 = AllocateArray()
    //     0xcaade4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcaade8: mov             x2, x0
    // 0xcaadec: ldur            x0, [fp, #-0x10]
    // 0xcaadf0: stur            x2, [fp, #-0x20]
    // 0xcaadf4: StoreField: r2->field_f = r0
    //     0xcaadf4: stur            w0, [x2, #0xf]
    // 0xcaadf8: r1 = <Widget>
    //     0xcaadf8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcaadfc: r0 = AllocateGrowableArray()
    //     0xcaadfc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcaae00: mov             x1, x0
    // 0xcaae04: ldur            x0, [fp, #-0x20]
    // 0xcaae08: stur            x1, [fp, #-0x10]
    // 0xcaae0c: StoreField: r1->field_f = r0
    //     0xcaae0c: stur            w0, [x1, #0xf]
    // 0xcaae10: r0 = 2
    //     0xcaae10: movz            x0, #0x2
    // 0xcaae14: StoreField: r1->field_b = r0
    //     0xcaae14: stur            w0, [x1, #0xb]
    // 0xcaae18: ldur            x0, [fp, #-8]
    // 0xcaae1c: LoadField: r2 = r0->field_b
    //     0xcaae1c: ldur            w2, [x0, #0xb]
    // 0xcaae20: DecompressPointer r2
    //     0xcaae20: add             x2, x2, HEAP, lsl #32
    // 0xcaae24: cmp             w2, NULL
    // 0xcaae28: b.eq            #0xcab1a8
    // 0xcaae2c: LoadField: r3 = r2->field_63
    //     0xcaae2c: ldur            w3, [x2, #0x63]
    // 0xcaae30: DecompressPointer r3
    //     0xcaae30: add             x3, x3, HEAP, lsl #32
    // 0xcaae34: tbnz            w3, #4, #0xcab0c0
    // 0xcaae38: r0 = LoadStaticField(0x150c)
    //     0xcaae38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcaae3c: ldr             x0, [x0, #0x2a18]
    // 0xcaae40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcaae44: cmp             w0, w16
    // 0xcaae48: b.ne            #0xcaae58
    // 0xcaae4c: r2 = adapt
    //     0xcaae4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcaae50: ldr             x2, [x2, #0x8d0]
    // 0xcaae54: r0 = InitLateStaticField()
    //     0xcaae54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcaae58: mov             x1, x0
    // 0xcaae5c: d0 = 24.000000
    //     0xcaae5c: fmov            d0, #24.00000000
    // 0xcaae60: r0 = setRpx()
    //     0xcaae60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcaae64: ldur            x1, [fp, #-8]
    // 0xcaae68: stur            d0, [fp, #-0x50]
    // 0xcaae6c: r0 = _realCount()
    //     0xcaae6c: bl              #0xcab204  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_realCount
    // 0xcaae70: ldur            x2, [fp, #-0x18]
    // 0xcaae74: r1 = Function '<anonymous closure>':.
    //     0xcaae74: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af30] AnonymousClosure: (0xcab37c), in [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::build (0xcaac74)
    //     0xcaae78: ldr             x1, [x1, #0xf30]
    // 0xcaae7c: stur            x0, [fp, #-0x38]
    // 0xcaae80: r0 = AllocateClosure()
    //     0xcaae80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcaae84: ldur            x2, [fp, #-0x38]
    // 0xcaae88: r1 = <Widget>
    //     0xcaae88: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcaae8c: stur            x0, [fp, #-8]
    // 0xcaae90: r0 = _GrowableList()
    //     0xcaae90: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcaae94: mov             x1, x0
    // 0xcaae98: stur            x1, [fp, #-0x18]
    // 0xcaae9c: r2 = 0
    //     0xcaae9c: movz            x2, #0
    // 0xcaaea0: stur            x2, [fp, #-0x38]
    // 0xcaaea4: CheckStackOverflow
    //     0xcaaea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaaea8: cmp             SP, x16
    //     0xcaaeac: b.ls            #0xcab1ac
    // 0xcaaeb0: LoadField: r0 = r1->field_b
    //     0xcaaeb0: ldur            w0, [x1, #0xb]
    // 0xcaaeb4: r3 = LoadInt32Instr(r0)
    //     0xcaaeb4: sbfx            x3, x0, #1, #0x1f
    // 0xcaaeb8: cmp             x2, x3
    // 0xcaaebc: b.ge            #0xcaaf84
    // 0xcaaec0: lsl             x0, x2, #1
    // 0xcaaec4: ldur            x16, [fp, #-8]
    // 0xcaaec8: stp             x0, x16, [SP]
    // 0xcaaecc: ldur            x0, [fp, #-8]
    // 0xcaaed0: ClosureCall
    //     0xcaaed0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcaaed4: ldur            x2, [x0, #0x1f]
    //     0xcaaed8: blr             x2
    // 0xcaaedc: mov             x3, x0
    // 0xcaaee0: r2 = Null
    //     0xcaaee0: mov             x2, NULL
    // 0xcaaee4: r1 = Null
    //     0xcaaee4: mov             x1, NULL
    // 0xcaaee8: stur            x3, [fp, #-0x20]
    // 0xcaaeec: r4 = 60
    //     0xcaaeec: movz            x4, #0x3c
    // 0xcaaef0: branchIfSmi(r0, 0xcaaefc)
    //     0xcaaef0: tbz             w0, #0, #0xcaaefc
    // 0xcaaef4: r4 = LoadClassIdInstr(r0)
    //     0xcaaef4: ldur            x4, [x0, #-1]
    //     0xcaaef8: ubfx            x4, x4, #0xc, #0x14
    // 0xcaaefc: r17 = -5256
    //     0xcaaefc: movn            x17, #0x1487
    // 0xcaaf00: add             x4, x4, x17
    // 0xcaaf04: cmp             x4, #0x3e9
    // 0xcaaf08: b.ls            #0xcaaf20
    // 0xcaaf0c: r8 = Widget
    //     0xcaaf0c: add             x8, PP, #0x40, lsl #12  ; [pp+0x409f8] Type: Widget
    //     0xcaaf10: ldr             x8, [x8, #0x9f8]
    // 0xcaaf14: r3 = Null
    //     0xcaaf14: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4af38] Null
    //     0xcaaf18: ldr             x3, [x3, #0xf38]
    // 0xcaaf1c: r0 = Widget()
    //     0xcaaf1c: bl              #0x65f9f0  ; IsType_Widget_Stub
    // 0xcaaf20: ldur            x3, [fp, #-0x18]
    // 0xcaaf24: LoadField: r0 = r3->field_b
    //     0xcaaf24: ldur            w0, [x3, #0xb]
    // 0xcaaf28: r1 = LoadInt32Instr(r0)
    //     0xcaaf28: sbfx            x1, x0, #1, #0x1f
    // 0xcaaf2c: mov             x0, x1
    // 0xcaaf30: ldur            x1, [fp, #-0x38]
    // 0xcaaf34: cmp             x1, x0
    // 0xcaaf38: b.hs            #0xcab1b4
    // 0xcaaf3c: LoadField: r1 = r3->field_f
    //     0xcaaf3c: ldur            w1, [x3, #0xf]
    // 0xcaaf40: DecompressPointer r1
    //     0xcaaf40: add             x1, x1, HEAP, lsl #32
    // 0xcaaf44: ldur            x0, [fp, #-0x20]
    // 0xcaaf48: ldur            x2, [fp, #-0x38]
    // 0xcaaf4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcaaf4c: add             x25, x1, x2, lsl #2
    //     0xcaaf50: add             x25, x25, #0xf
    //     0xcaaf54: str             w0, [x25]
    //     0xcaaf58: tbz             w0, #0, #0xcaaf74
    //     0xcaaf5c: ldurb           w16, [x1, #-1]
    //     0xcaaf60: ldurb           w17, [x0, #-1]
    //     0xcaaf64: and             x16, x17, x16, lsr #2
    //     0xcaaf68: tst             x16, HEAP, lsr #32
    //     0xcaaf6c: b.eq            #0xcaaf74
    //     0xcaaf70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcaaf74: add             x0, x2, #1
    // 0xcaaf78: mov             x2, x0
    // 0xcaaf7c: mov             x1, x3
    // 0xcaaf80: b               #0xcaaea0
    // 0xcaaf84: ldur            d0, [fp, #-0x50]
    // 0xcaaf88: mov             x3, x1
    // 0xcaaf8c: ldur            x1, [fp, #-0x10]
    // 0xcaaf90: r0 = Row()
    //     0xcaaf90: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xcaaf94: mov             x2, x0
    // 0xcaaf98: r0 = Instance_Axis
    //     0xcaaf98: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xcaaf9c: stur            x2, [fp, #-0x20]
    // 0xcaafa0: StoreField: r2->field_f = r0
    //     0xcaafa0: stur            w0, [x2, #0xf]
    // 0xcaafa4: r0 = Instance_MainAxisAlignment
    //     0xcaafa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xcaafa8: ldr             x0, [x0, #0xa90]
    // 0xcaafac: StoreField: r2->field_13 = r0
    //     0xcaafac: stur            w0, [x2, #0x13]
    // 0xcaafb0: r0 = Instance_MainAxisSize
    //     0xcaafb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xcaafb4: ldr             x0, [x0, #0xfe0]
    // 0xcaafb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xcaafb8: stur            w0, [x2, #0x17]
    // 0xcaafbc: r0 = Instance_CrossAxisAlignment
    //     0xcaafbc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xcaafc0: ldr             x0, [x0, #0xaa0]
    // 0xcaafc4: StoreField: r2->field_1b = r0
    //     0xcaafc4: stur            w0, [x2, #0x1b]
    // 0xcaafc8: r0 = Instance_VerticalDirection
    //     0xcaafc8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xcaafcc: ldr             x0, [x0, #0xaa8]
    // 0xcaafd0: StoreField: r2->field_23 = r0
    //     0xcaafd0: stur            w0, [x2, #0x23]
    // 0xcaafd4: r0 = Instance_Clip
    //     0xcaafd4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xcaafd8: ldr             x0, [x0, #0x270]
    // 0xcaafdc: StoreField: r2->field_2b = r0
    //     0xcaafdc: stur            w0, [x2, #0x2b]
    // 0xcaafe0: StoreField: r2->field_2f = rZR
    //     0xcaafe0: stur            xzr, [x2, #0x2f]
    // 0xcaafe4: ldur            x0, [fp, #-0x18]
    // 0xcaafe8: StoreField: r2->field_b = r0
    //     0xcaafe8: stur            w0, [x2, #0xb]
    // 0xcaafec: ldur            d0, [fp, #-0x50]
    // 0xcaaff0: r0 = inline_Allocate_Double()
    //     0xcaaff0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcaaff4: add             x0, x0, #0x10
    //     0xcaaff8: cmp             x1, x0
    //     0xcaaffc: b.ls            #0xcab1b8
    //     0xcab000: str             x0, [THR, #0x60]  ; THR::top
    //     0xcab004: sub             x0, x0, #0xf
    //     0xcab008: movz            x1, #0xe15c
    //     0xcab00c: movk            x1, #0x3, lsl #16
    //     0xcab010: stur            x1, [x0, #-1]
    // 0xcab014: dmb             ishst
    // 0xcab018: StoreField: r0->field_7 = d0
    //     0xcab018: stur            d0, [x0, #7]
    // 0xcab01c: stur            x0, [fp, #-8]
    // 0xcab020: r1 = <StackParentData>
    //     0xcab020: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xcab024: ldr             x1, [x1, #0xcf0]
    // 0xcab028: r0 = Positioned()
    //     0xcab028: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xcab02c: mov             x2, x0
    // 0xcab030: ldur            x0, [fp, #-8]
    // 0xcab034: stur            x2, [fp, #-0x18]
    // 0xcab038: StoreField: r2->field_1f = r0
    //     0xcab038: stur            w0, [x2, #0x1f]
    // 0xcab03c: ldur            x0, [fp, #-0x20]
    // 0xcab040: StoreField: r2->field_b = r0
    //     0xcab040: stur            w0, [x2, #0xb]
    // 0xcab044: ldur            x0, [fp, #-0x10]
    // 0xcab048: LoadField: r1 = r0->field_b
    //     0xcab048: ldur            w1, [x0, #0xb]
    // 0xcab04c: LoadField: r3 = r0->field_f
    //     0xcab04c: ldur            w3, [x0, #0xf]
    // 0xcab050: DecompressPointer r3
    //     0xcab050: add             x3, x3, HEAP, lsl #32
    // 0xcab054: LoadField: r4 = r3->field_b
    //     0xcab054: ldur            w4, [x3, #0xb]
    // 0xcab058: r3 = LoadInt32Instr(r1)
    //     0xcab058: sbfx            x3, x1, #1, #0x1f
    // 0xcab05c: stur            x3, [fp, #-0x38]
    // 0xcab060: r1 = LoadInt32Instr(r4)
    //     0xcab060: sbfx            x1, x4, #1, #0x1f
    // 0xcab064: cmp             x3, x1
    // 0xcab068: b.ne            #0xcab074
    // 0xcab06c: mov             x1, x0
    // 0xcab070: r0 = _growToNextCapacity()
    //     0xcab070: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcab074: ldur            x2, [fp, #-0x10]
    // 0xcab078: ldur            x3, [fp, #-0x38]
    // 0xcab07c: add             x0, x3, #1
    // 0xcab080: lsl             x1, x0, #1
    // 0xcab084: StoreField: r2->field_b = r1
    //     0xcab084: stur            w1, [x2, #0xb]
    // 0xcab088: LoadField: r1 = r2->field_f
    //     0xcab088: ldur            w1, [x2, #0xf]
    // 0xcab08c: DecompressPointer r1
    //     0xcab08c: add             x1, x1, HEAP, lsl #32
    // 0xcab090: ldur            x0, [fp, #-0x18]
    // 0xcab094: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcab094: add             x25, x1, x3, lsl #2
    //     0xcab098: add             x25, x25, #0xf
    //     0xcab09c: str             w0, [x25]
    //     0xcab0a0: tbz             w0, #0, #0xcab0bc
    //     0xcab0a4: ldurb           w16, [x1, #-1]
    //     0xcab0a8: ldurb           w17, [x0, #-1]
    //     0xcab0ac: and             x16, x17, x16, lsr #2
    //     0xcab0b0: tst             x16, HEAP, lsr #32
    //     0xcab0b4: b.eq            #0xcab0bc
    //     0xcab0b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcab0bc: b               #0xcab0c4
    // 0xcab0c0: mov             x2, x1
    // 0xcab0c4: ldur            d0, [fp, #-0x48]
    // 0xcab0c8: ldur            d1, [fp, #-0x40]
    // 0xcab0cc: r0 = Stack()
    //     0xcab0cc: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xcab0d0: mov             x1, x0
    // 0xcab0d4: r0 = Instance_Alignment
    //     0xcab0d4: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xcab0d8: ldr             x0, [x0, #0xbb8]
    // 0xcab0dc: stur            x1, [fp, #-0x18]
    // 0xcab0e0: StoreField: r1->field_f = r0
    //     0xcab0e0: stur            w0, [x1, #0xf]
    // 0xcab0e4: r0 = Instance_StackFit
    //     0xcab0e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xcab0e8: ldr             x0, [x0, #0xb98]
    // 0xcab0ec: ArrayStore: r1[0] = r0  ; List_4
    //     0xcab0ec: stur            w0, [x1, #0x17]
    // 0xcab0f0: r0 = Instance_Clip
    //     0xcab0f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xcab0f4: ldr             x0, [x0, #0xa20]
    // 0xcab0f8: StoreField: r1->field_1b = r0
    //     0xcab0f8: stur            w0, [x1, #0x1b]
    // 0xcab0fc: ldur            x0, [fp, #-0x10]
    // 0xcab100: StoreField: r1->field_b = r0
    //     0xcab100: stur            w0, [x1, #0xb]
    // 0xcab104: ldur            d0, [fp, #-0x48]
    // 0xcab108: r0 = inline_Allocate_Double()
    //     0xcab108: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcab10c: add             x0, x0, #0x10
    //     0xcab110: cmp             x2, x0
    //     0xcab114: b.ls            #0xcab1d0
    //     0xcab118: str             x0, [THR, #0x60]  ; THR::top
    //     0xcab11c: sub             x0, x0, #0xf
    //     0xcab120: movz            x2, #0xe15c
    //     0xcab124: movk            x2, #0x3, lsl #16
    //     0xcab128: stur            x2, [x0, #-1]
    // 0xcab12c: dmb             ishst
    // 0xcab130: StoreField: r0->field_7 = d0
    //     0xcab130: stur            d0, [x0, #7]
    // 0xcab134: stur            x0, [fp, #-8]
    // 0xcab138: r0 = SizedBox()
    //     0xcab138: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xcab13c: ldur            x1, [fp, #-8]
    // 0xcab140: StoreField: r0->field_f = r1
    //     0xcab140: stur            w1, [x0, #0xf]
    // 0xcab144: ldur            d0, [fp, #-0x40]
    // 0xcab148: r1 = inline_Allocate_Double()
    //     0xcab148: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcab14c: add             x1, x1, #0x10
    //     0xcab150: cmp             x2, x1
    //     0xcab154: b.ls            #0xcab1e8
    //     0xcab158: str             x1, [THR, #0x60]  ; THR::top
    //     0xcab15c: sub             x1, x1, #0xf
    //     0xcab160: movz            x2, #0xe15c
    //     0xcab164: movk            x2, #0x3, lsl #16
    //     0xcab168: stur            x2, [x1, #-1]
    // 0xcab16c: dmb             ishst
    // 0xcab170: StoreField: r1->field_7 = d0
    //     0xcab170: stur            d0, [x1, #7]
    // 0xcab174: StoreField: r0->field_13 = r1
    //     0xcab174: stur            w1, [x0, #0x13]
    // 0xcab178: ldur            x1, [fp, #-0x18]
    // 0xcab17c: StoreField: r0->field_b = r1
    //     0xcab17c: stur            w1, [x0, #0xb]
    // 0xcab180: LeaveFrame
    //     0xcab180: mov             SP, fp
    //     0xcab184: ldp             fp, lr, [SP], #0x10
    // 0xcab188: ret
    //     0xcab188: ret             
    // 0xcab18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab190: b               #0xcaac90
    // 0xcab194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab194: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcab198: r9 = _pageController
    //     0xcab198: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4af48] Field <_RSwiperState@1918489017._pageController@1918489017>: late final (offset: 0x14)
    //     0xcab19c: ldr             x9, [x9, #0xf48]
    // 0xcab1a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcab1a0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcab1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab1a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcab1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab1a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcab1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab1b0: b               #0xcaaeb0
    // 0xcab1b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcab1b4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcab1b8: SaveReg d0
    //     0xcab1b8: str             q0, [SP, #-0x10]!
    // 0xcab1bc: SaveReg r2
    //     0xcab1bc: str             x2, [SP, #-8]!
    // 0xcab1c0: r0 = AllocateDouble()
    //     0xcab1c0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcab1c4: RestoreReg r2
    //     0xcab1c4: ldr             x2, [SP], #8
    // 0xcab1c8: RestoreReg d0
    //     0xcab1c8: ldr             q0, [SP], #0x10
    // 0xcab1cc: b               #0xcab018
    // 0xcab1d0: SaveReg d0
    //     0xcab1d0: str             q0, [SP, #-0x10]!
    // 0xcab1d4: SaveReg r1
    //     0xcab1d4: str             x1, [SP, #-8]!
    // 0xcab1d8: r0 = AllocateDouble()
    //     0xcab1d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcab1dc: RestoreReg r1
    //     0xcab1dc: ldr             x1, [SP], #8
    // 0xcab1e0: RestoreReg d0
    //     0xcab1e0: ldr             q0, [SP], #0x10
    // 0xcab1e4: b               #0xcab130
    // 0xcab1e8: SaveReg d0
    //     0xcab1e8: str             q0, [SP, #-0x10]!
    // 0xcab1ec: SaveReg r0
    //     0xcab1ec: str             x0, [SP, #-8]!
    // 0xcab1f0: r0 = AllocateDouble()
    //     0xcab1f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcab1f4: mov             x1, x0
    // 0xcab1f8: RestoreReg r0
    //     0xcab1f8: ldr             x0, [SP], #8
    // 0xcab1fc: RestoreReg d0
    //     0xcab1fc: ldr             q0, [SP], #0x10
    // 0xcab200: b               #0xcab170
  }
  get _ _realCount(/* No info */) {
    // ** addr: 0xcab204, size: 0x24
    // 0xcab204: LoadField: r2 = r1->field_b
    //     0xcab204: ldur            w2, [x1, #0xb]
    // 0xcab208: DecompressPointer r2
    //     0xcab208: add             x2, x2, HEAP, lsl #32
    // 0xcab20c: cmp             w2, NULL
    // 0xcab210: b.eq            #0xcab21c
    // 0xcab214: LoadField: r0 = r2->field_23
    //     0xcab214: ldur            x0, [x2, #0x23]
    // 0xcab218: ret
    //     0xcab218: ret             
    // 0xcab21c: EnterFrame
    //     0xcab21c: stp             fp, lr, [SP, #-0x10]!
    //     0xcab220: mov             fp, SP
    // 0xcab224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isLoop(/* No info */) {
    // ** addr: 0xcab348, size: 0x34
    // 0xcab348: LoadField: r2 = r1->field_b
    //     0xcab348: ldur            w2, [x1, #0xb]
    // 0xcab34c: DecompressPointer r2
    //     0xcab34c: add             x2, x2, HEAP, lsl #32
    // 0xcab350: cmp             w2, NULL
    // 0xcab354: b.eq            #0xcab370
    // 0xcab358: LoadField: r1 = r2->field_23
    //     0xcab358: ldur            x1, [x2, #0x23]
    // 0xcab35c: cmp             x1, #1
    // 0xcab360: r16 = true
    //     0xcab360: add             x16, NULL, #0x20  ; true
    // 0xcab364: r17 = false
    //     0xcab364: add             x17, NULL, #0x30  ; false
    // 0xcab368: csel            x0, x16, x17, gt
    // 0xcab36c: ret
    //     0xcab36c: ret             
    // 0xcab370: EnterFrame
    //     0xcab370: stp             fp, lr, [SP, #-0x10]!
    //     0xcab374: mov             fp, SP
    // 0xcab378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab378: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic, int) {
    // ** addr: 0xcab37c, size: 0x2ac
    // 0xcab37c: EnterFrame
    //     0xcab37c: stp             fp, lr, [SP, #-0x10]!
    //     0xcab380: mov             fp, SP
    // 0xcab384: AllocStack(0x60)
    //     0xcab384: sub             SP, SP, #0x60
    // 0xcab388: SetupParameters([dynamic _ /* r0 */])
    //     0xcab388: ldr             x0, [fp, #0x18]
    //     0xcab38c: ldur            w1, [x0, #0x17]
    //     0xcab390: add             x1, x1, HEAP, lsl #32
    // 0xcab394: CheckStackOverflow
    //     0xcab394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab398: cmp             SP, x16
    //     0xcab39c: b.ls            #0xcab5e0
    // 0xcab3a0: LoadField: r0 = r1->field_f
    //     0xcab3a0: ldur            w0, [x1, #0xf]
    // 0xcab3a4: DecompressPointer r0
    //     0xcab3a4: add             x0, x0, HEAP, lsl #32
    // 0xcab3a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcab3a8: ldur            w1, [x0, #0x17]
    // 0xcab3ac: DecompressPointer r1
    //     0xcab3ac: add             x1, x1, HEAP, lsl #32
    // 0xcab3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcab3b4: cmp             w1, w16
    // 0xcab3b8: b.eq            #0xcab5e8
    // 0xcab3bc: r2 = LoadInt32Instr(r1)
    //     0xcab3bc: sbfx            x2, x1, #1, #0x1f
    //     0xcab3c0: tbz             w1, #0, #0xcab3c8
    //     0xcab3c4: ldur            x2, [x1, #7]
    // 0xcab3c8: mov             x1, x0
    // 0xcab3cc: r0 = _realIndexFromVirtual()
    //     0xcab3cc: bl              #0xcab628  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_realIndexFromVirtual
    // 0xcab3d0: mov             x1, x0
    // 0xcab3d4: ldr             x0, [fp, #0x10]
    // 0xcab3d8: r2 = LoadInt32Instr(r0)
    //     0xcab3d8: sbfx            x2, x0, #1, #0x1f
    //     0xcab3dc: tbz             w0, #0, #0xcab3e4
    //     0xcab3e0: ldur            x2, [x0, #7]
    // 0xcab3e4: cmp             x2, x1
    // 0xcab3e8: r16 = true
    //     0xcab3e8: add             x16, NULL, #0x20  ; true
    // 0xcab3ec: r17 = false
    //     0xcab3ec: add             x17, NULL, #0x30  ; false
    // 0xcab3f0: csel            x0, x16, x17, eq
    // 0xcab3f4: stur            x0, [fp, #-8]
    // 0xcab3f8: r0 = LoadStaticField(0x150c)
    //     0xcab3f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcab3fc: ldr             x0, [x0, #0x2a18]
    // 0xcab400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcab404: cmp             w0, w16
    // 0xcab408: b.ne            #0xcab418
    // 0xcab40c: r2 = adapt
    //     0xcab40c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcab410: ldr             x2, [x2, #0x8d0]
    // 0xcab414: r0 = InitLateStaticField()
    //     0xcab414: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcab418: mov             x1, x0
    // 0xcab41c: d0 = 8.000000
    //     0xcab41c: fmov            d0, #8.00000000
    // 0xcab420: r0 = setRpx()
    //     0xcab420: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcab424: stur            d0, [fp, #-0x30]
    // 0xcab428: r0 = EdgeInsets()
    //     0xcab428: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcab42c: ldur            d0, [fp, #-0x30]
    // 0xcab430: stur            x0, [fp, #-0x10]
    // 0xcab434: StoreField: r0->field_7 = d0
    //     0xcab434: stur            d0, [x0, #7]
    // 0xcab438: StoreField: r0->field_f = rZR
    //     0xcab438: stur            xzr, [x0, #0xf]
    // 0xcab43c: ArrayStore: r0[0] = d0  ; List_8
    //     0xcab43c: stur            d0, [x0, #0x17]
    // 0xcab440: StoreField: r0->field_1f = rZR
    //     0xcab440: stur            xzr, [x0, #0x1f]
    // 0xcab444: ldur            x2, [fp, #-8]
    // 0xcab448: tbnz            w2, #4, #0xcab468
    // 0xcab44c: r1 = LoadStaticField(0x150c)
    //     0xcab44c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcab450: ldr             x1, [x1, #0x2a18]
    //     0xcab454: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xcab458: ldr             d0, [x17, #0xcf0]
    // 0xcab45c: r0 = setRpx()
    //     0xcab45c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcab460: mov             v1.16b, v0.16b
    // 0xcab464: b               #0xcab47c
    // 0xcab468: r1 = LoadStaticField(0x150c)
    //     0xcab468: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcab46c: ldr             x1, [x1, #0x2a18]
    // 0xcab470: d0 = 11.000000
    //     0xcab470: fmov            d0, #11.00000000
    // 0xcab474: r0 = setRpx()
    //     0xcab474: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcab478: mov             v1.16b, v0.16b
    // 0xcab47c: ldur            x0, [fp, #-8]
    // 0xcab480: stur            d1, [fp, #-0x30]
    // 0xcab484: r1 = LoadStaticField(0x150c)
    //     0xcab484: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcab488: ldr             x1, [x1, #0x2a18]
    // 0xcab48c: d0 = 11.000000
    //     0xcab48c: fmov            d0, #11.00000000
    // 0xcab490: r0 = setRpx()
    //     0xcab490: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcab494: mov             v1.16b, v0.16b
    // 0xcab498: ldur            x0, [fp, #-8]
    // 0xcab49c: stur            d1, [fp, #-0x38]
    // 0xcab4a0: tbnz            w0, #4, #0xcab4b0
    // 0xcab4a4: r0 = Instance_Color
    //     0xcab4a4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xcab4a8: ldr             x0, [x0, #0xc88]
    // 0xcab4ac: b               #0xcab4b8
    // 0xcab4b0: r0 = Instance_Color
    //     0xcab4b0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cc0] Obj!Color@e88a11
    //     0xcab4b4: ldr             x0, [x0, #0xcc0]
    // 0xcab4b8: ldur            d2, [fp, #-0x30]
    // 0xcab4bc: stur            x0, [fp, #-8]
    // 0xcab4c0: r1 = LoadStaticField(0x150c)
    //     0xcab4c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcab4c4: ldr             x1, [x1, #0x2a18]
    // 0xcab4c8: d0 = 6.000000
    //     0xcab4c8: fmov            d0, #6.00000000
    // 0xcab4cc: r0 = setRpx()
    //     0xcab4cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcab4d0: stur            d0, [fp, #-0x40]
    // 0xcab4d4: r0 = Radius()
    //     0xcab4d4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcab4d8: ldur            d0, [fp, #-0x40]
    // 0xcab4dc: stur            x0, [fp, #-0x18]
    // 0xcab4e0: StoreField: r0->field_7 = d0
    //     0xcab4e0: stur            d0, [x0, #7]
    // 0xcab4e4: StoreField: r0->field_f = d0
    //     0xcab4e4: stur            d0, [x0, #0xf]
    // 0xcab4e8: r0 = BorderRadius()
    //     0xcab4e8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xcab4ec: mov             x1, x0
    // 0xcab4f0: ldur            x0, [fp, #-0x18]
    // 0xcab4f4: stur            x1, [fp, #-0x20]
    // 0xcab4f8: StoreField: r1->field_7 = r0
    //     0xcab4f8: stur            w0, [x1, #7]
    // 0xcab4fc: StoreField: r1->field_b = r0
    //     0xcab4fc: stur            w0, [x1, #0xb]
    // 0xcab500: StoreField: r1->field_f = r0
    //     0xcab500: stur            w0, [x1, #0xf]
    // 0xcab504: StoreField: r1->field_13 = r0
    //     0xcab504: stur            w0, [x1, #0x13]
    // 0xcab508: r0 = BoxDecoration()
    //     0xcab508: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xcab50c: mov             x1, x0
    // 0xcab510: ldur            x0, [fp, #-8]
    // 0xcab514: stur            x1, [fp, #-0x28]
    // 0xcab518: StoreField: r1->field_7 = r0
    //     0xcab518: stur            w0, [x1, #7]
    // 0xcab51c: ldur            x0, [fp, #-0x20]
    // 0xcab520: StoreField: r1->field_13 = r0
    //     0xcab520: stur            w0, [x1, #0x13]
    // 0xcab524: r0 = Instance_BoxShape
    //     0xcab524: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xcab528: ldr             x0, [x0, #0xbb0]
    // 0xcab52c: StoreField: r1->field_23 = r0
    //     0xcab52c: stur            w0, [x1, #0x23]
    // 0xcab530: ldur            d0, [fp, #-0x30]
    // 0xcab534: r0 = inline_Allocate_Double()
    //     0xcab534: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcab538: add             x0, x0, #0x10
    //     0xcab53c: cmp             x2, x0
    //     0xcab540: b.ls            #0xcab5f4
    //     0xcab544: str             x0, [THR, #0x60]  ; THR::top
    //     0xcab548: sub             x0, x0, #0xf
    //     0xcab54c: movz            x2, #0xe15c
    //     0xcab550: movk            x2, #0x3, lsl #16
    //     0xcab554: stur            x2, [x0, #-1]
    // 0xcab558: dmb             ishst
    // 0xcab55c: StoreField: r0->field_7 = d0
    //     0xcab55c: stur            d0, [x0, #7]
    // 0xcab560: ldur            d0, [fp, #-0x38]
    // 0xcab564: stur            x0, [fp, #-0x18]
    // 0xcab568: r2 = inline_Allocate_Double()
    //     0xcab568: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcab56c: add             x2, x2, #0x10
    //     0xcab570: cmp             x3, x2
    //     0xcab574: b.ls            #0xcab60c
    //     0xcab578: str             x2, [THR, #0x60]  ; THR::top
    //     0xcab57c: sub             x2, x2, #0xf
    //     0xcab580: movz            x3, #0xe15c
    //     0xcab584: movk            x3, #0x3, lsl #16
    //     0xcab588: stur            x3, [x2, #-1]
    // 0xcab58c: dmb             ishst
    // 0xcab590: StoreField: r2->field_7 = d0
    //     0xcab590: stur            d0, [x2, #7]
    // 0xcab594: stur            x2, [fp, #-8]
    // 0xcab598: r0 = AnimatedContainer()
    //     0xcab598: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xcab59c: stur            x0, [fp, #-0x20]
    // 0xcab5a0: ldur            x16, [fp, #-0x10]
    // 0xcab5a4: ldur            lr, [fp, #-0x18]
    // 0xcab5a8: stp             lr, x16, [SP, #0x10]
    // 0xcab5ac: ldur            x16, [fp, #-8]
    // 0xcab5b0: ldur            lr, [fp, #-0x28]
    // 0xcab5b4: stp             lr, x16, [SP]
    // 0xcab5b8: mov             x1, x0
    // 0xcab5bc: r2 = Instance_Duration
    //     0xcab5bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f520] Obj!Duration@ea74e1
    //     0xcab5c0: ldr             x2, [x2, #0x520]
    // 0xcab5c4: r4 = const [0, 0x6, 0x4, 0x2, decoration, 0x5, height, 0x4, margin, 0x2, width, 0x3, null]
    //     0xcab5c4: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4af50] List(13) [0, 0x6, 0x4, 0x2, "decoration", 0x5, "height", 0x4, "margin", 0x2, "width", 0x3, Null]
    //     0xcab5c8: ldr             x4, [x4, #0xf50]
    // 0xcab5cc: r0 = AnimatedContainer()
    //     0xcab5cc: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xcab5d0: ldur            x0, [fp, #-0x20]
    // 0xcab5d4: LeaveFrame
    //     0xcab5d4: mov             SP, fp
    //     0xcab5d8: ldp             fp, lr, [SP], #0x10
    // 0xcab5dc: ret
    //     0xcab5dc: ret             
    // 0xcab5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab5e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab5e4: b               #0xcab3a0
    // 0xcab5e8: r9 = _currentVirtualPageIndex
    //     0xcab5e8: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4af58] Field <_RSwiperState@1918489017._currentVirtualPageIndex@1918489017>: late (offset: 0x18)
    //     0xcab5ec: ldr             x9, [x9, #0xf58]
    // 0xcab5f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab5f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab5f4: SaveReg d0
    //     0xcab5f4: str             q0, [SP, #-0x10]!
    // 0xcab5f8: SaveReg r1
    //     0xcab5f8: str             x1, [SP, #-8]!
    // 0xcab5fc: r0 = AllocateDouble()
    //     0xcab5fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcab600: RestoreReg r1
    //     0xcab600: ldr             x1, [SP], #8
    // 0xcab604: RestoreReg d0
    //     0xcab604: ldr             q0, [SP], #0x10
    // 0xcab608: b               #0xcab55c
    // 0xcab60c: SaveReg d0
    //     0xcab60c: str             q0, [SP, #-0x10]!
    // 0xcab610: stp             x0, x1, [SP, #-0x10]!
    // 0xcab614: r0 = AllocateDouble()
    //     0xcab614: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcab618: mov             x2, x0
    // 0xcab61c: ldp             x0, x1, [SP], #0x10
    // 0xcab620: RestoreReg d0
    //     0xcab620: ldr             q0, [SP], #0x10
    // 0xcab624: b               #0xcab590
  }
  _ _realIndexFromVirtual(/* No info */) {
    // ** addr: 0xcab628, size: 0x80
    // 0xcab628: EnterFrame
    //     0xcab628: stp             fp, lr, [SP, #-0x10]!
    //     0xcab62c: mov             fp, SP
    // 0xcab630: LoadField: r3 = r1->field_b
    //     0xcab630: ldur            w3, [x1, #0xb]
    // 0xcab634: DecompressPointer r3
    //     0xcab634: add             x3, x3, HEAP, lsl #32
    // 0xcab638: cmp             w3, NULL
    // 0xcab63c: b.eq            #0xcab678
    // 0xcab640: LoadField: r1 = r3->field_23
    //     0xcab640: ldur            x1, [x3, #0x23]
    // 0xcab644: cbnz            x1, #0xcab658
    // 0xcab648: r0 = 0
    //     0xcab648: movz            x0, #0
    // 0xcab64c: LeaveFrame
    //     0xcab64c: mov             SP, fp
    //     0xcab650: ldp             fp, lr, [SP], #0x10
    // 0xcab654: ret
    //     0xcab654: ret             
    // 0xcab658: cbz             x1, #0xcab67c
    // 0xcab65c: sdiv            x3, x2, x1
    // 0xcab660: msub            x0, x3, x1, x2
    // 0xcab664: cmp             x0, xzr
    // 0xcab668: b.lt            #0xcab694
    // 0xcab66c: LeaveFrame
    //     0xcab66c: mov             SP, fp
    //     0xcab670: ldp             fp, lr, [SP], #0x10
    // 0xcab674: ret
    //     0xcab674: ret             
    // 0xcab678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab678: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcab67c: stp             x1, x2, [SP, #-0x10]!
    // 0xcab680: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xcab684: r4 = 0
    //     0xcab684: movz            x4, #0
    // 0xcab688: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xcab68c: blr             lr
    // 0xcab690: brk             #0
    // 0xcab694: cmp             x1, xzr
    // 0xcab698: sub             x3, x0, x1
    // 0xcab69c: add             x0, x0, x1
    // 0xcab6a0: csel            x0, x3, x0, lt
    // 0xcab6a4: b               #0xcab66c
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xcab6a8, size: 0x3c
    // 0xcab6a8: EnterFrame
    //     0xcab6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcab6ac: mov             fp, SP
    // 0xcab6b0: ldr             x0, [fp, #0x18]
    // 0xcab6b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcab6b4: ldur            w1, [x0, #0x17]
    // 0xcab6b8: DecompressPointer r1
    //     0xcab6b8: add             x1, x1, HEAP, lsl #32
    // 0xcab6bc: CheckStackOverflow
    //     0xcab6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab6c0: cmp             SP, x16
    //     0xcab6c4: b.ls            #0xcab6dc
    // 0xcab6c8: ldr             x2, [fp, #0x10]
    // 0xcab6cc: r0 = _handleScrollNotification()
    //     0xcab6cc: bl              #0xcab6e4  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_handleScrollNotification
    // 0xcab6d0: LeaveFrame
    //     0xcab6d0: mov             SP, fp
    //     0xcab6d4: ldp             fp, lr, [SP], #0x10
    // 0xcab6d8: ret
    //     0xcab6d8: ret             
    // 0xcab6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab6dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab6e0: b               #0xcab6c8
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0xcab6e4, size: 0x94
    // 0xcab6e4: EnterFrame
    //     0xcab6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcab6e8: mov             fp, SP
    // 0xcab6ec: CheckStackOverflow
    //     0xcab6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab6f0: cmp             SP, x16
    //     0xcab6f4: b.ls            #0xcab770
    // 0xcab6f8: LoadField: r0 = r2->field_7
    //     0xcab6f8: ldur            x0, [x2, #7]
    // 0xcab6fc: cbz             x0, #0xcab710
    // 0xcab700: r0 = false
    //     0xcab700: add             x0, NULL, #0x30  ; false
    // 0xcab704: LeaveFrame
    //     0xcab704: mov             SP, fp
    //     0xcab708: ldp             fp, lr, [SP], #0x10
    // 0xcab70c: ret
    //     0xcab70c: ret             
    // 0xcab710: r0 = LoadClassIdInstr(r2)
    //     0xcab710: ldur            x0, [x2, #-1]
    //     0xcab714: ubfx            x0, x0, #0xc, #0x14
    // 0xcab718: cmp             x0, #0xf5c
    // 0xcab71c: b.ne            #0xcab740
    // 0xcab720: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xcab720: ldur            w3, [x2, #0x17]
    // 0xcab724: DecompressPointer r3
    //     0xcab724: add             x3, x3, HEAP, lsl #32
    // 0xcab728: cmp             w3, NULL
    // 0xcab72c: b.eq            #0xcab740
    // 0xcab730: r0 = true
    //     0xcab730: add             x0, NULL, #0x20  ; true
    // 0xcab734: StoreField: r1->field_27 = r0
    //     0xcab734: stur            w0, [x1, #0x27]
    // 0xcab738: r0 = _stopAutoPlay()
    //     0xcab738: bl              #0xcabc74  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_stopAutoPlay
    // 0xcab73c: b               #0xcab760
    // 0xcab740: cmp             x0, #0xf59
    // 0xcab744: b.ne            #0xcab760
    // 0xcab748: LoadField: r0 = r1->field_27
    //     0xcab748: ldur            w0, [x1, #0x27]
    // 0xcab74c: DecompressPointer r0
    //     0xcab74c: add             x0, x0, HEAP, lsl #32
    // 0xcab750: tbnz            w0, #4, #0xcab760
    // 0xcab754: r0 = false
    //     0xcab754: add             x0, NULL, #0x30  ; false
    // 0xcab758: StoreField: r1->field_27 = r0
    //     0xcab758: stur            w0, [x1, #0x27]
    // 0xcab75c: r0 = _restartAutoPlay()
    //     0xcab75c: bl              #0xcab778  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_restartAutoPlay
    // 0xcab760: r0 = false
    //     0xcab760: add             x0, NULL, #0x30  ; false
    // 0xcab764: LeaveFrame
    //     0xcab764: mov             SP, fp
    //     0xcab768: ldp             fp, lr, [SP], #0x10
    // 0xcab76c: ret
    //     0xcab76c: ret             
    // 0xcab770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab774: b               #0xcab6f8
  }
  _ _restartAutoPlay(/* No info */) {
    // ** addr: 0xcab778, size: 0x70
    // 0xcab778: EnterFrame
    //     0xcab778: stp             fp, lr, [SP, #-0x10]!
    //     0xcab77c: mov             fp, SP
    // 0xcab780: CheckStackOverflow
    //     0xcab780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab784: cmp             SP, x16
    //     0xcab788: b.ls            #0xcab7dc
    // 0xcab78c: LoadField: r0 = r1->field_f
    //     0xcab78c: ldur            w0, [x1, #0xf]
    // 0xcab790: DecompressPointer r0
    //     0xcab790: add             x0, x0, HEAP, lsl #32
    // 0xcab794: cmp             w0, NULL
    // 0xcab798: b.eq            #0xcab7b8
    // 0xcab79c: LoadField: r0 = r1->field_b
    //     0xcab79c: ldur            w0, [x1, #0xb]
    // 0xcab7a0: DecompressPointer r0
    //     0xcab7a0: add             x0, x0, HEAP, lsl #32
    // 0xcab7a4: cmp             w0, NULL
    // 0xcab7a8: b.eq            #0xcab7e4
    // 0xcab7ac: LoadField: r2 = r0->field_23
    //     0xcab7ac: ldur            x2, [x0, #0x23]
    // 0xcab7b0: cmp             x2, #1
    // 0xcab7b4: b.gt            #0xcab7c8
    // 0xcab7b8: r0 = Null
    //     0xcab7b8: mov             x0, NULL
    // 0xcab7bc: LeaveFrame
    //     0xcab7bc: mov             SP, fp
    //     0xcab7c0: ldp             fp, lr, [SP], #0x10
    // 0xcab7c4: ret
    //     0xcab7c4: ret             
    // 0xcab7c8: r0 = _startAutoPlay()
    //     0xcab7c8: bl              #0xcab7e8  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_startAutoPlay
    // 0xcab7cc: r0 = Null
    //     0xcab7cc: mov             x0, NULL
    // 0xcab7d0: LeaveFrame
    //     0xcab7d0: mov             SP, fp
    //     0xcab7d4: ldp             fp, lr, [SP], #0x10
    // 0xcab7d8: ret
    //     0xcab7d8: ret             
    // 0xcab7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab7dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab7e0: b               #0xcab78c
    // 0xcab7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab7e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startAutoPlay(/* No info */) {
    // ** addr: 0xcab7e8, size: 0xb8
    // 0xcab7e8: EnterFrame
    //     0xcab7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcab7ec: mov             fp, SP
    // 0xcab7f0: AllocStack(0x10)
    //     0xcab7f0: sub             SP, SP, #0x10
    // 0xcab7f4: SetupParameters(_RSwiperState this /* r1 => r1, fp-0x8 */)
    //     0xcab7f4: stur            x1, [fp, #-8]
    // 0xcab7f8: CheckStackOverflow
    //     0xcab7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab7fc: cmp             SP, x16
    //     0xcab800: b.ls            #0xcab894
    // 0xcab804: r1 = 1
    //     0xcab804: movz            x1, #0x1
    // 0xcab808: r0 = AllocateContext()
    //     0xcab808: bl              #0x1034920  ; AllocateContextStub
    // 0xcab80c: mov             x2, x0
    // 0xcab810: ldur            x0, [fp, #-8]
    // 0xcab814: stur            x2, [fp, #-0x10]
    // 0xcab818: StoreField: r2->field_f = r0
    //     0xcab818: stur            w0, [x2, #0xf]
    // 0xcab81c: LoadField: r1 = r0->field_1b
    //     0xcab81c: ldur            w1, [x0, #0x1b]
    // 0xcab820: DecompressPointer r1
    //     0xcab820: add             x1, x1, HEAP, lsl #32
    // 0xcab824: cmp             w1, NULL
    // 0xcab828: b.eq            #0xcab834
    // 0xcab82c: r0 = cancel()
    //     0xcab82c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcab830: ldur            x0, [fp, #-8]
    // 0xcab834: LoadField: r1 = r0->field_b
    //     0xcab834: ldur            w1, [x0, #0xb]
    // 0xcab838: DecompressPointer r1
    //     0xcab838: add             x1, x1, HEAP, lsl #32
    // 0xcab83c: cmp             w1, NULL
    // 0xcab840: b.eq            #0xcab89c
    // 0xcab844: ldur            x2, [fp, #-0x10]
    // 0xcab848: r1 = Function '<anonymous closure>':.
    //     0xcab848: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af60] AnonymousClosure: (0xcab8a0), in [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_startAutoPlay (0xcab7e8)
    //     0xcab84c: ldr             x1, [x1, #0xf60]
    // 0xcab850: r0 = AllocateClosure()
    //     0xcab850: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcab854: mov             x3, x0
    // 0xcab858: r1 = Null
    //     0xcab858: mov             x1, NULL
    // 0xcab85c: r2 = Instance_Duration
    //     0xcab85c: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xcab860: r0 = Timer.periodic()
    //     0xcab860: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xcab864: ldur            x1, [fp, #-8]
    // 0xcab868: StoreField: r1->field_1b = r0
    //     0xcab868: stur            w0, [x1, #0x1b]
    //     0xcab86c: ldurb           w16, [x1, #-1]
    //     0xcab870: ldurb           w17, [x0, #-1]
    //     0xcab874: and             x16, x17, x16, lsr #2
    //     0xcab878: tst             x16, HEAP, lsr #32
    //     0xcab87c: b.eq            #0xcab884
    //     0xcab880: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcab884: r0 = Null
    //     0xcab884: mov             x0, NULL
    // 0xcab888: LeaveFrame
    //     0xcab888: mov             SP, fp
    //     0xcab88c: ldp             fp, lr, [SP], #0x10
    // 0xcab890: ret
    //     0xcab890: ret             
    // 0xcab894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab898: b               #0xcab804
    // 0xcab89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab89c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xcab8a0, size: 0x94
    // 0xcab8a0: EnterFrame
    //     0xcab8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcab8a4: mov             fp, SP
    // 0xcab8a8: ldr             x0, [fp, #0x18]
    // 0xcab8ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcab8ac: ldur            w1, [x0, #0x17]
    // 0xcab8b0: DecompressPointer r1
    //     0xcab8b0: add             x1, x1, HEAP, lsl #32
    // 0xcab8b4: CheckStackOverflow
    //     0xcab8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab8b8: cmp             SP, x16
    //     0xcab8bc: b.ls            #0xcab91c
    // 0xcab8c0: LoadField: r0 = r1->field_f
    //     0xcab8c0: ldur            w0, [x1, #0xf]
    // 0xcab8c4: DecompressPointer r0
    //     0xcab8c4: add             x0, x0, HEAP, lsl #32
    // 0xcab8c8: LoadField: r1 = r0->field_b
    //     0xcab8c8: ldur            w1, [x0, #0xb]
    // 0xcab8cc: DecompressPointer r1
    //     0xcab8cc: add             x1, x1, HEAP, lsl #32
    // 0xcab8d0: cmp             w1, NULL
    // 0xcab8d4: b.eq            #0xcab924
    // 0xcab8d8: LoadField: r2 = r1->field_23
    //     0xcab8d8: ldur            x2, [x1, #0x23]
    // 0xcab8dc: cmp             x2, #1
    // 0xcab8e0: b.gt            #0xcab8f4
    // 0xcab8e4: r0 = Null
    //     0xcab8e4: mov             x0, NULL
    // 0xcab8e8: LeaveFrame
    //     0xcab8e8: mov             SP, fp
    //     0xcab8ec: ldp             fp, lr, [SP], #0x10
    // 0xcab8f0: ret
    //     0xcab8f0: ret             
    // 0xcab8f4: LoadField: r1 = r0->field_13
    //     0xcab8f4: ldur            w1, [x0, #0x13]
    // 0xcab8f8: DecompressPointer r1
    //     0xcab8f8: add             x1, x1, HEAP, lsl #32
    // 0xcab8fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcab900: cmp             w1, w16
    // 0xcab904: b.eq            #0xcab928
    // 0xcab908: r0 = nextPage()
    //     0xcab908: bl              #0xcab934  ; [package:flutter/src/widgets/page_view.dart] PageController::nextPage
    // 0xcab90c: r0 = Null
    //     0xcab90c: mov             x0, NULL
    // 0xcab910: LeaveFrame
    //     0xcab910: mov             SP, fp
    //     0xcab914: ldp             fp, lr, [SP], #0x10
    // 0xcab918: ret
    //     0xcab918: ret             
    // 0xcab91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab920: b               #0xcab8c0
    // 0xcab924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab924: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcab928: r9 = _pageController
    //     0xcab928: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4af48] Field <_RSwiperState@1918489017._pageController@1918489017>: late final (offset: 0x14)
    //     0xcab92c: ldr             x9, [x9, #0xf48]
    // 0xcab930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab930: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _stopAutoPlay(/* No info */) {
    // ** addr: 0xcabc74, size: 0x5c
    // 0xcabc74: EnterFrame
    //     0xcabc74: stp             fp, lr, [SP, #-0x10]!
    //     0xcabc78: mov             fp, SP
    // 0xcabc7c: AllocStack(0x8)
    //     0xcabc7c: sub             SP, SP, #8
    // 0xcabc80: SetupParameters(_RSwiperState this /* r1 => r0, fp-0x8 */)
    //     0xcabc80: mov             x0, x1
    //     0xcabc84: stur            x1, [fp, #-8]
    // 0xcabc88: CheckStackOverflow
    //     0xcabc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcabc8c: cmp             SP, x16
    //     0xcabc90: b.ls            #0xcabcc8
    // 0xcabc94: LoadField: r1 = r0->field_1b
    //     0xcabc94: ldur            w1, [x0, #0x1b]
    // 0xcabc98: DecompressPointer r1
    //     0xcabc98: add             x1, x1, HEAP, lsl #32
    // 0xcabc9c: cmp             w1, NULL
    // 0xcabca0: b.ne            #0xcabcac
    // 0xcabca4: mov             x1, x0
    // 0xcabca8: b               #0xcabcb4
    // 0xcabcac: r0 = cancel()
    //     0xcabcac: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcabcb0: ldur            x1, [fp, #-8]
    // 0xcabcb4: StoreField: r1->field_1b = rNULL
    //     0xcabcb4: stur            NULL, [x1, #0x1b]
    // 0xcabcb8: r0 = Null
    //     0xcabcb8: mov             x0, NULL
    // 0xcabcbc: LeaveFrame
    //     0xcabcbc: mov             SP, fp
    //     0xcabcc0: ldp             fp, lr, [SP], #0x10
    // 0xcabcc4: ret
    //     0xcabcc4: ret             
    // 0xcabcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabccc: b               #0xcabc94
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xcabcd0, size: 0x458
    // 0xcabcd0: EnterFrame
    //     0xcabcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xcabcd4: mov             fp, SP
    // 0xcabcd8: AllocStack(0x78)
    //     0xcabcd8: sub             SP, SP, #0x78
    // 0xcabcdc: SetupParameters([dynamic _ /* r0 */])
    //     0xcabcdc: ldr             x0, [fp, #0x20]
    //     0xcabce0: ldur            w1, [x0, #0x17]
    //     0xcabce4: add             x1, x1, HEAP, lsl #32
    //     0xcabce8: stur            x1, [fp, #-8]
    // 0xcabcec: CheckStackOverflow
    //     0xcabcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcabcf0: cmp             SP, x16
    //     0xcabcf4: b.ls            #0xcac0ac
    // 0xcabcf8: r1 = 1
    //     0xcabcf8: movz            x1, #0x1
    // 0xcabcfc: r0 = AllocateContext()
    //     0xcabcfc: bl              #0x1034920  ; AllocateContextStub
    // 0xcabd00: mov             x3, x0
    // 0xcabd04: ldur            x0, [fp, #-8]
    // 0xcabd08: stur            x3, [fp, #-0x18]
    // 0xcabd0c: StoreField: r3->field_b = r0
    //     0xcabd0c: stur            w0, [x3, #0xb]
    // 0xcabd10: LoadField: r1 = r0->field_f
    //     0xcabd10: ldur            w1, [x0, #0xf]
    // 0xcabd14: DecompressPointer r1
    //     0xcabd14: add             x1, x1, HEAP, lsl #32
    // 0xcabd18: ldr             x2, [fp, #0x10]
    // 0xcabd1c: r4 = LoadInt32Instr(r2)
    //     0xcabd1c: sbfx            x4, x2, #1, #0x1f
    //     0xcabd20: tbz             w2, #0, #0xcabd28
    //     0xcabd24: ldur            x4, [x2, #7]
    // 0xcabd28: mov             x2, x4
    // 0xcabd2c: stur            x4, [fp, #-0x10]
    // 0xcabd30: r0 = _realIndexFromVirtual()
    //     0xcabd30: bl              #0xcab628  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_realIndexFromVirtual
    // 0xcabd34: mov             x2, x0
    // 0xcabd38: r0 = BoxInt64Instr(r2)
    //     0xcabd38: sbfiz           x0, x2, #1, #0x1f
    //     0xcabd3c: cmp             x2, x0, asr #1
    //     0xcabd40: b.eq            #0xcabd4c
    //     0xcabd44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcabd48: stur            x2, [x0, #7]
    // 0xcabd4c: mov             x4, x0
    // 0xcabd50: ldur            x3, [fp, #-0x18]
    // 0xcabd54: stur            x4, [fp, #-0x20]
    // 0xcabd58: StoreField: r3->field_f = r0
    //     0xcabd58: stur            w0, [x3, #0xf]
    //     0xcabd5c: tbz             w0, #0, #0xcabd78
    //     0xcabd60: ldurb           w16, [x3, #-1]
    //     0xcabd64: ldurb           w17, [x0, #-1]
    //     0xcabd68: and             x16, x17, x16, lsr #2
    //     0xcabd6c: tst             x16, HEAP, lsr #32
    //     0xcabd70: b.eq            #0xcabd78
    //     0xcabd74: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcabd78: ldur            x0, [fp, #-8]
    // 0xcabd7c: LoadField: r1 = r0->field_f
    //     0xcabd7c: ldur            w1, [x0, #0xf]
    // 0xcabd80: DecompressPointer r1
    //     0xcabd80: add             x1, x1, HEAP, lsl #32
    // 0xcabd84: ldur            x2, [fp, #-0x10]
    // 0xcabd88: r0 = _calcScale()
    //     0xcabd88: bl              #0xcac128  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_calcScale
    // 0xcabd8c: ldur            x0, [fp, #-8]
    // 0xcabd90: stur            d0, [fp, #-0x50]
    // 0xcabd94: LoadField: r1 = r0->field_f
    //     0xcabd94: ldur            w1, [x0, #0xf]
    // 0xcabd98: DecompressPointer r1
    //     0xcabd98: add             x1, x1, HEAP, lsl #32
    // 0xcabd9c: LoadField: r2 = r1->field_b
    //     0xcabd9c: ldur            w2, [x1, #0xb]
    // 0xcabda0: DecompressPointer r2
    //     0xcabda0: add             x2, x2, HEAP, lsl #32
    // 0xcabda4: cmp             w2, NULL
    // 0xcabda8: b.eq            #0xcac0b4
    // 0xcabdac: LoadField: d1 = r2->field_1b
    //     0xcabdac: ldur            d1, [x2, #0x1b]
    // 0xcabdb0: stur            d1, [fp, #-0x48]
    // 0xcabdb4: LoadField: d2 = r2->field_13
    //     0xcabdb4: ldur            d2, [x2, #0x13]
    // 0xcabdb8: stur            d2, [fp, #-0x40]
    // 0xcabdbc: r0 = LoadStaticField(0x150c)
    //     0xcabdbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcabdc0: ldr             x0, [x0, #0x2a18]
    // 0xcabdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcabdc8: cmp             w0, w16
    // 0xcabdcc: b.ne            #0xcabddc
    // 0xcabdd0: r2 = adapt
    //     0xcabdd0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcabdd4: ldr             x2, [x2, #0x8d0]
    // 0xcabdd8: r0 = InitLateStaticField()
    //     0xcabdd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcabddc: mov             x1, x0
    // 0xcabde0: d0 = 6.000000
    //     0xcabde0: fmov            d0, #6.00000000
    // 0xcabde4: r0 = setRpx()
    //     0xcabde4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcabde8: stur            d0, [fp, #-0x58]
    // 0xcabdec: r0 = EdgeInsets()
    //     0xcabdec: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcabdf0: ldur            d0, [fp, #-0x58]
    // 0xcabdf4: stur            x0, [fp, #-0x28]
    // 0xcabdf8: StoreField: r0->field_7 = d0
    //     0xcabdf8: stur            d0, [x0, #7]
    // 0xcabdfc: StoreField: r0->field_f = rZR
    //     0xcabdfc: stur            xzr, [x0, #0xf]
    // 0xcabe00: ArrayStore: r0[0] = d0  ; List_8
    //     0xcabe00: stur            d0, [x0, #0x17]
    // 0xcabe04: StoreField: r0->field_1f = rZR
    //     0xcabe04: stur            xzr, [x0, #0x1f]
    // 0xcabe08: ldur            x1, [fp, #-8]
    // 0xcabe0c: LoadField: r2 = r1->field_f
    //     0xcabe0c: ldur            w2, [x1, #0xf]
    // 0xcabe10: DecompressPointer r2
    //     0xcabe10: add             x2, x2, HEAP, lsl #32
    // 0xcabe14: LoadField: r3 = r2->field_b
    //     0xcabe14: ldur            w3, [x2, #0xb]
    // 0xcabe18: DecompressPointer r3
    //     0xcabe18: add             x3, x3, HEAP, lsl #32
    // 0xcabe1c: cmp             w3, NULL
    // 0xcabe20: b.eq            #0xcac0b8
    // 0xcabe24: r0 = LoadStaticField(0x15e8)
    //     0xcabe24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcabe28: ldr             x0, [x0, #0x2bd0]
    // 0xcabe2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcabe30: cmp             w0, w16
    // 0xcabe34: b.ne            #0xcabe44
    // 0xcabe38: r2 = themes
    //     0xcabe38: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xcabe3c: ldr             x2, [x2, #0x8c0]
    // 0xcabe40: r0 = InitLateStaticField()
    //     0xcabe40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcabe44: r1 = LoadStaticField(0x150c)
    //     0xcabe44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcabe48: ldr             x1, [x1, #0x2a18]
    // 0xcabe4c: d0 = 30.000000
    //     0xcabe4c: fmov            d0, #30.00000000
    // 0xcabe50: r0 = setRpx()
    //     0xcabe50: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcabe54: stur            d0, [fp, #-0x58]
    // 0xcabe58: r0 = Radius()
    //     0xcabe58: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcabe5c: ldur            d0, [fp, #-0x58]
    // 0xcabe60: stur            x0, [fp, #-0x30]
    // 0xcabe64: StoreField: r0->field_7 = d0
    //     0xcabe64: stur            d0, [x0, #7]
    // 0xcabe68: StoreField: r0->field_f = d0
    //     0xcabe68: stur            d0, [x0, #0xf]
    // 0xcabe6c: r0 = BorderRadius()
    //     0xcabe6c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xcabe70: mov             x1, x0
    // 0xcabe74: ldur            x0, [fp, #-0x30]
    // 0xcabe78: stur            x1, [fp, #-0x38]
    // 0xcabe7c: StoreField: r1->field_7 = r0
    //     0xcabe7c: stur            w0, [x1, #7]
    // 0xcabe80: StoreField: r1->field_b = r0
    //     0xcabe80: stur            w0, [x1, #0xb]
    // 0xcabe84: StoreField: r1->field_f = r0
    //     0xcabe84: stur            w0, [x1, #0xf]
    // 0xcabe88: StoreField: r1->field_13 = r0
    //     0xcabe88: stur            w0, [x1, #0x13]
    // 0xcabe8c: ldur            x0, [fp, #-8]
    // 0xcabe90: LoadField: r2 = r0->field_f
    //     0xcabe90: ldur            w2, [x0, #0xf]
    // 0xcabe94: DecompressPointer r2
    //     0xcabe94: add             x2, x2, HEAP, lsl #32
    // 0xcabe98: LoadField: r0 = r2->field_b
    //     0xcabe98: ldur            w0, [x2, #0xb]
    // 0xcabe9c: DecompressPointer r0
    //     0xcabe9c: add             x0, x0, HEAP, lsl #32
    // 0xcabea0: cmp             w0, NULL
    // 0xcabea4: b.eq            #0xcac0bc
    // 0xcabea8: LoadField: d0 = r0->field_1b
    //     0xcabea8: ldur            d0, [x0, #0x1b]
    // 0xcabeac: stur            d0, [fp, #-0x60]
    // 0xcabeb0: LoadField: d1 = r0->field_13
    //     0xcabeb0: ldur            d1, [x0, #0x13]
    // 0xcabeb4: stur            d1, [fp, #-0x58]
    // 0xcabeb8: LoadField: r2 = r0->field_2b
    //     0xcabeb8: ldur            w2, [x0, #0x2b]
    // 0xcabebc: DecompressPointer r2
    //     0xcabebc: add             x2, x2, HEAP, lsl #32
    // 0xcabec0: ldr             x16, [fp, #0x18]
    // 0xcabec4: stp             x16, x2, [SP, #8]
    // 0xcabec8: ldur            x16, [fp, #-0x20]
    // 0xcabecc: str             x16, [SP]
    // 0xcabed0: mov             x0, x2
    // 0xcabed4: ClosureCall
    //     0xcabed4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xcabed8: ldur            x2, [x0, #0x1f]
    //     0xcabedc: blr             x2
    // 0xcabee0: ldur            d0, [fp, #-0x60]
    // 0xcabee4: stur            x0, [fp, #-0x20]
    // 0xcabee8: r1 = inline_Allocate_Double()
    //     0xcabee8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcabeec: add             x1, x1, #0x10
    //     0xcabef0: cmp             x2, x1
    //     0xcabef4: b.ls            #0xcac0c0
    //     0xcabef8: str             x1, [THR, #0x60]  ; THR::top
    //     0xcabefc: sub             x1, x1, #0xf
    //     0xcabf00: movz            x2, #0xe15c
    //     0xcabf04: movk            x2, #0x3, lsl #16
    //     0xcabf08: stur            x2, [x1, #-1]
    // 0xcabf0c: dmb             ishst
    // 0xcabf10: StoreField: r1->field_7 = d0
    //     0xcabf10: stur            d0, [x1, #7]
    // 0xcabf14: stur            x1, [fp, #-8]
    // 0xcabf18: r0 = SizedBox()
    //     0xcabf18: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xcabf1c: mov             x1, x0
    // 0xcabf20: ldur            x0, [fp, #-8]
    // 0xcabf24: stur            x1, [fp, #-0x30]
    // 0xcabf28: StoreField: r1->field_f = r0
    //     0xcabf28: stur            w0, [x1, #0xf]
    // 0xcabf2c: ldur            d0, [fp, #-0x58]
    // 0xcabf30: r0 = inline_Allocate_Double()
    //     0xcabf30: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcabf34: add             x0, x0, #0x10
    //     0xcabf38: cmp             x2, x0
    //     0xcabf3c: b.ls            #0xcac0dc
    //     0xcabf40: str             x0, [THR, #0x60]  ; THR::top
    //     0xcabf44: sub             x0, x0, #0xf
    //     0xcabf48: movz            x2, #0xe15c
    //     0xcabf4c: movk            x2, #0x3, lsl #16
    //     0xcabf50: stur            x2, [x0, #-1]
    // 0xcabf54: dmb             ishst
    // 0xcabf58: StoreField: r0->field_7 = d0
    //     0xcabf58: stur            d0, [x0, #7]
    // 0xcabf5c: StoreField: r1->field_13 = r0
    //     0xcabf5c: stur            w0, [x1, #0x13]
    // 0xcabf60: ldur            x0, [fp, #-0x20]
    // 0xcabf64: StoreField: r1->field_b = r0
    //     0xcabf64: stur            w0, [x1, #0xb]
    // 0xcabf68: r0 = ClipRRect()
    //     0xcabf68: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xcabf6c: mov             x1, x0
    // 0xcabf70: ldur            x0, [fp, #-0x38]
    // 0xcabf74: stur            x1, [fp, #-8]
    // 0xcabf78: StoreField: r1->field_f = r0
    //     0xcabf78: stur            w0, [x1, #0xf]
    // 0xcabf7c: r0 = Instance_Clip
    //     0xcabf7c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xcabf80: ldr             x0, [x0, #0x198]
    // 0xcabf84: ArrayStore: r1[0] = r0  ; List_4
    //     0xcabf84: stur            w0, [x1, #0x17]
    // 0xcabf88: ldur            x0, [fp, #-0x30]
    // 0xcabf8c: StoreField: r1->field_b = r0
    //     0xcabf8c: stur            w0, [x1, #0xb]
    // 0xcabf90: r0 = GestureDetector()
    //     0xcabf90: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xcabf94: ldur            x2, [fp, #-0x18]
    // 0xcabf98: r1 = Function '<anonymous closure>':.
    //     0xcabf98: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4af90] AnonymousClosure: (0xcac218), in [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::build (0xcaac74)
    //     0xcabf9c: ldr             x1, [x1, #0xf90]
    // 0xcabfa0: stur            x0, [fp, #-0x18]
    // 0xcabfa4: r0 = AllocateClosure()
    //     0xcabfa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcabfa8: ldur            x16, [fp, #-8]
    // 0xcabfac: stp             x16, x0, [SP]
    // 0xcabfb0: ldur            x1, [fp, #-0x18]
    // 0xcabfb4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xcabfb4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xcabfb8: ldr             x4, [x4, #0xd98]
    // 0xcabfbc: r0 = GestureDetector()
    //     0xcabfbc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcabfc0: r0 = Transform()
    //     0xcabfc0: bl              #0xabf508  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xcabfc4: mov             x1, x0
    // 0xcabfc8: ldur            x2, [fp, #-0x18]
    // 0xcabfcc: ldur            d0, [fp, #-0x50]
    // 0xcabfd0: stur            x0, [fp, #-8]
    // 0xcabfd4: r0 = Transform.scale()
    //     0xcabfd4: bl              #0xabf3b8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xcabfd8: r0 = AnimatedContainer()
    //     0xcabfd8: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xcabfdc: stur            x0, [fp, #-0x18]
    // 0xcabfe0: ldur            x16, [fp, #-0x28]
    // 0xcabfe4: ldur            lr, [fp, #-8]
    // 0xcabfe8: stp             lr, x16, [SP]
    // 0xcabfec: mov             x1, x0
    // 0xcabff0: r2 = Instance_Duration
    //     0xcabff0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcabff4: ldr             x2, [x2, #0xb00]
    // 0xcabff8: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, margin, 0x2, null]
    //     0xcabff8: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4af98] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "margin", 0x2, Null]
    //     0xcabffc: ldr             x4, [x4, #0xf98]
    // 0xcac000: r0 = AnimatedContainer()
    //     0xcac000: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xcac004: r0 = Center()
    //     0xcac004: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xcac008: mov             x1, x0
    // 0xcac00c: r0 = Instance_Alignment
    //     0xcac00c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xcac010: ldr             x0, [x0, #0xb70]
    // 0xcac014: stur            x1, [fp, #-0x20]
    // 0xcac018: StoreField: r1->field_f = r0
    //     0xcac018: stur            w0, [x1, #0xf]
    // 0xcac01c: ldur            x0, [fp, #-0x18]
    // 0xcac020: StoreField: r1->field_b = r0
    //     0xcac020: stur            w0, [x1, #0xb]
    // 0xcac024: ldur            d0, [fp, #-0x48]
    // 0xcac028: r0 = inline_Allocate_Double()
    //     0xcac028: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcac02c: add             x0, x0, #0x10
    //     0xcac030: cmp             x2, x0
    //     0xcac034: b.ls            #0xcac0f4
    //     0xcac038: str             x0, [THR, #0x60]  ; THR::top
    //     0xcac03c: sub             x0, x0, #0xf
    //     0xcac040: movz            x2, #0xe15c
    //     0xcac044: movk            x2, #0x3, lsl #16
    //     0xcac048: stur            x2, [x0, #-1]
    // 0xcac04c: dmb             ishst
    // 0xcac050: StoreField: r0->field_7 = d0
    //     0xcac050: stur            d0, [x0, #7]
    // 0xcac054: stur            x0, [fp, #-8]
    // 0xcac058: r0 = SizedBox()
    //     0xcac058: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xcac05c: ldur            x1, [fp, #-8]
    // 0xcac060: StoreField: r0->field_f = r1
    //     0xcac060: stur            w1, [x0, #0xf]
    // 0xcac064: ldur            d0, [fp, #-0x40]
    // 0xcac068: r1 = inline_Allocate_Double()
    //     0xcac068: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcac06c: add             x1, x1, #0x10
    //     0xcac070: cmp             x2, x1
    //     0xcac074: b.ls            #0xcac10c
    //     0xcac078: str             x1, [THR, #0x60]  ; THR::top
    //     0xcac07c: sub             x1, x1, #0xf
    //     0xcac080: movz            x2, #0xe15c
    //     0xcac084: movk            x2, #0x3, lsl #16
    //     0xcac088: stur            x2, [x1, #-1]
    // 0xcac08c: dmb             ishst
    // 0xcac090: StoreField: r1->field_7 = d0
    //     0xcac090: stur            d0, [x1, #7]
    // 0xcac094: StoreField: r0->field_13 = r1
    //     0xcac094: stur            w1, [x0, #0x13]
    // 0xcac098: ldur            x1, [fp, #-0x20]
    // 0xcac09c: StoreField: r0->field_b = r1
    //     0xcac09c: stur            w1, [x0, #0xb]
    // 0xcac0a0: LeaveFrame
    //     0xcac0a0: mov             SP, fp
    //     0xcac0a4: ldp             fp, lr, [SP], #0x10
    // 0xcac0a8: ret
    //     0xcac0a8: ret             
    // 0xcac0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac0ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac0b0: b               #0xcabcf8
    // 0xcac0b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcac0b4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcac0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcac0b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcac0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcac0bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcac0c0: SaveReg d0
    //     0xcac0c0: str             q0, [SP, #-0x10]!
    // 0xcac0c4: SaveReg r0
    //     0xcac0c4: str             x0, [SP, #-8]!
    // 0xcac0c8: r0 = AllocateDouble()
    //     0xcac0c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcac0cc: mov             x1, x0
    // 0xcac0d0: RestoreReg r0
    //     0xcac0d0: ldr             x0, [SP], #8
    // 0xcac0d4: RestoreReg d0
    //     0xcac0d4: ldr             q0, [SP], #0x10
    // 0xcac0d8: b               #0xcabf10
    // 0xcac0dc: SaveReg d0
    //     0xcac0dc: str             q0, [SP, #-0x10]!
    // 0xcac0e0: SaveReg r1
    //     0xcac0e0: str             x1, [SP, #-8]!
    // 0xcac0e4: r0 = AllocateDouble()
    //     0xcac0e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcac0e8: RestoreReg r1
    //     0xcac0e8: ldr             x1, [SP], #8
    // 0xcac0ec: RestoreReg d0
    //     0xcac0ec: ldr             q0, [SP], #0x10
    // 0xcac0f0: b               #0xcabf58
    // 0xcac0f4: SaveReg d0
    //     0xcac0f4: str             q0, [SP, #-0x10]!
    // 0xcac0f8: SaveReg r1
    //     0xcac0f8: str             x1, [SP, #-8]!
    // 0xcac0fc: r0 = AllocateDouble()
    //     0xcac0fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcac100: RestoreReg r1
    //     0xcac100: ldr             x1, [SP], #8
    // 0xcac104: RestoreReg d0
    //     0xcac104: ldr             q0, [SP], #0x10
    // 0xcac108: b               #0xcac050
    // 0xcac10c: SaveReg d0
    //     0xcac10c: str             q0, [SP, #-0x10]!
    // 0xcac110: SaveReg r0
    //     0xcac110: str             x0, [SP, #-8]!
    // 0xcac114: r0 = AllocateDouble()
    //     0xcac114: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcac118: mov             x1, x0
    // 0xcac11c: RestoreReg r0
    //     0xcac11c: ldr             x0, [SP], #8
    // 0xcac120: RestoreReg d0
    //     0xcac120: ldr             q0, [SP], #0x10
    // 0xcac124: b               #0xcac090
  }
  _ _calcScale(/* No info */) {
    // ** addr: 0xcac128, size: 0xf0
    // 0xcac128: EnterFrame
    //     0xcac128: stp             fp, lr, [SP, #-0x10]!
    //     0xcac12c: mov             fp, SP
    // 0xcac130: AllocStack(0x8)
    //     0xcac130: sub             SP, SP, #8
    // 0xcac134: d0 = 0.000000
    //     0xcac134: eor             v0.16b, v0.16b, v0.16b
    // 0xcac138: mov             x0, x1
    // 0xcac13c: stur            x1, [fp, #-8]
    // 0xcac140: CheckStackOverflow
    //     0xcac140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac144: cmp             SP, x16
    //     0xcac148: b.ls            #0xcac1f0
    // 0xcac14c: LoadField: d1 = r0->field_1f
    //     0xcac14c: ldur            d1, [x0, #0x1f]
    // 0xcac150: scvtf           d2, x2
    // 0xcac154: fsub            d3, d1, d2
    // 0xcac158: fcmp            d3, d0
    // 0xcac15c: b.ne            #0xcac168
    // 0xcac160: d0 = 0.000000
    //     0xcac160: eor             v0.16b, v0.16b, v0.16b
    // 0xcac164: b               #0xcac17c
    // 0xcac168: fcmp            d0, d3
    // 0xcac16c: b.le            #0xcac178
    // 0xcac170: fneg            d0, d3
    // 0xcac174: b               #0xcac17c
    // 0xcac178: mov             v0.16b, v3.16b
    // 0xcac17c: r1 = inline_Allocate_Double()
    //     0xcac17c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcac180: add             x1, x1, #0x10
    //     0xcac184: cmp             x2, x1
    //     0xcac188: b.ls            #0xcac1f8
    //     0xcac18c: str             x1, [THR, #0x60]  ; THR::top
    //     0xcac190: sub             x1, x1, #0xf
    //     0xcac194: movz            x2, #0xe15c
    //     0xcac198: movk            x2, #0x3, lsl #16
    //     0xcac19c: stur            x2, [x1, #-1]
    // 0xcac1a0: dmb             ishst
    // 0xcac1a4: StoreField: r1->field_7 = d0
    //     0xcac1a4: stur            d0, [x1, #7]
    // 0xcac1a8: r2 = 0.000000
    //     0xcac1a8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcac1ac: r3 = 1.000000
    //     0xcac1ac: ldr             x3, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xcac1b0: r0 = clamp()
    //     0xcac1b0: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xcac1b4: LoadField: d1 = r0->field_7
    //     0xcac1b4: ldur            d1, [x0, #7]
    // 0xcac1b8: d2 = 1.000000
    //     0xcac1b8: fmov            d2, #1.00000000
    // 0xcac1bc: fsub            d3, d2, d1
    // 0xcac1c0: ldur            x0, [fp, #-8]
    // 0xcac1c4: LoadField: r1 = r0->field_b
    //     0xcac1c4: ldur            w1, [x0, #0xb]
    // 0xcac1c8: DecompressPointer r1
    //     0xcac1c8: add             x1, x1, HEAP, lsl #32
    // 0xcac1cc: cmp             w1, NULL
    // 0xcac1d0: b.eq            #0xcac214
    // 0xcac1d4: d2 = 0.880000
    //     0xcac1d4: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a340] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xcac1d8: ldr             d2, [x17, #0x340]
    // 0xcac1dc: fmul            d4, d1, d2
    // 0xcac1e0: fadd            d0, d3, d4
    // 0xcac1e4: LeaveFrame
    //     0xcac1e4: mov             SP, fp
    //     0xcac1e8: ldp             fp, lr, [SP], #0x10
    // 0xcac1ec: ret
    //     0xcac1ec: ret             
    // 0xcac1f0: r0 = StackOverflowSharedWithFPURegs()
    //     0xcac1f0: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcac1f4: b               #0xcac14c
    // 0xcac1f8: SaveReg d0
    //     0xcac1f8: str             q0, [SP, #-0x10]!
    // 0xcac1fc: SaveReg r0
    //     0xcac1fc: str             x0, [SP, #-8]!
    // 0xcac200: r0 = AllocateDouble()
    //     0xcac200: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcac204: mov             x1, x0
    // 0xcac208: RestoreReg r0
    //     0xcac208: ldr             x0, [SP], #8
    // 0xcac20c: RestoreReg d0
    //     0xcac20c: ldr             q0, [SP], #0x10
    // 0xcac210: b               #0xcac1a4
    // 0xcac214: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcac214: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcac218, size: 0x90
    // 0xcac218: EnterFrame
    //     0xcac218: stp             fp, lr, [SP, #-0x10]!
    //     0xcac21c: mov             fp, SP
    // 0xcac220: AllocStack(0x10)
    //     0xcac220: sub             SP, SP, #0x10
    // 0xcac224: SetupParameters([dynamic _ /* r0 */])
    //     0xcac224: ldr             x0, [fp, #0x10]
    //     0xcac228: ldur            w1, [x0, #0x17]
    //     0xcac22c: add             x1, x1, HEAP, lsl #32
    // 0xcac230: CheckStackOverflow
    //     0xcac230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac234: cmp             SP, x16
    //     0xcac238: b.ls            #0xcac29c
    // 0xcac23c: LoadField: r0 = r1->field_b
    //     0xcac23c: ldur            w0, [x1, #0xb]
    // 0xcac240: DecompressPointer r0
    //     0xcac240: add             x0, x0, HEAP, lsl #32
    // 0xcac244: LoadField: r2 = r0->field_f
    //     0xcac244: ldur            w2, [x0, #0xf]
    // 0xcac248: DecompressPointer r2
    //     0xcac248: add             x2, x2, HEAP, lsl #32
    // 0xcac24c: LoadField: r0 = r2->field_b
    //     0xcac24c: ldur            w0, [x2, #0xb]
    // 0xcac250: DecompressPointer r0
    //     0xcac250: add             x0, x0, HEAP, lsl #32
    // 0xcac254: cmp             w0, NULL
    // 0xcac258: b.eq            #0xcac2a4
    // 0xcac25c: LoadField: r2 = r0->field_5f
    //     0xcac25c: ldur            w2, [x0, #0x5f]
    // 0xcac260: DecompressPointer r2
    //     0xcac260: add             x2, x2, HEAP, lsl #32
    // 0xcac264: cmp             w2, NULL
    // 0xcac268: b.ne            #0xcac274
    // 0xcac26c: r0 = Null
    //     0xcac26c: mov             x0, NULL
    // 0xcac270: b               #0xcac290
    // 0xcac274: LoadField: r0 = r1->field_f
    //     0xcac274: ldur            w0, [x1, #0xf]
    // 0xcac278: DecompressPointer r0
    //     0xcac278: add             x0, x0, HEAP, lsl #32
    // 0xcac27c: stp             x0, x2, [SP]
    // 0xcac280: mov             x0, x2
    // 0xcac284: ClosureCall
    //     0xcac284: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcac288: ldur            x2, [x0, #0x1f]
    //     0xcac28c: blr             x2
    // 0xcac290: LeaveFrame
    //     0xcac290: mov             SP, fp
    //     0xcac294: ldp             fp, lr, [SP], #0x10
    // 0xcac298: ret
    //     0xcac298: ret             
    // 0xcac29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac29c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac2a0: b               #0xcac23c
    // 0xcac2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcac2a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xcac2a8, size: 0xc0
    // 0xcac2a8: EnterFrame
    //     0xcac2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcac2ac: mov             fp, SP
    // 0xcac2b0: AllocStack(0x10)
    //     0xcac2b0: sub             SP, SP, #0x10
    // 0xcac2b4: SetupParameters([dynamic _ /* r0 */])
    //     0xcac2b4: ldr             x0, [fp, #0x18]
    //     0xcac2b8: ldur            w3, [x0, #0x17]
    //     0xcac2bc: add             x3, x3, HEAP, lsl #32
    //     0xcac2c0: stur            x3, [fp, #-8]
    // 0xcac2c4: CheckStackOverflow
    //     0xcac2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac2c8: cmp             SP, x16
    //     0xcac2cc: b.ls            #0xcac35c
    // 0xcac2d0: LoadField: r1 = r3->field_f
    //     0xcac2d0: ldur            w1, [x3, #0xf]
    // 0xcac2d4: DecompressPointer r1
    //     0xcac2d4: add             x1, x1, HEAP, lsl #32
    // 0xcac2d8: ldr             x0, [fp, #0x10]
    // 0xcac2dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xcac2dc: stur            w0, [x1, #0x17]
    //     0xcac2e0: tbz             w0, #0, #0xcac2fc
    //     0xcac2e4: ldurb           w16, [x1, #-1]
    //     0xcac2e8: ldurb           w17, [x0, #-1]
    //     0xcac2ec: and             x16, x17, x16, lsr #2
    //     0xcac2f0: tst             x16, HEAP, lsr #32
    //     0xcac2f4: b.eq            #0xcac2fc
    //     0xcac2f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcac2fc: ldr             x0, [fp, #0x10]
    // 0xcac300: r2 = LoadInt32Instr(r0)
    //     0xcac300: sbfx            x2, x0, #1, #0x1f
    //     0xcac304: tbz             w0, #0, #0xcac30c
    //     0xcac308: ldur            x2, [x0, #7]
    // 0xcac30c: r0 = _realIndexFromVirtual()
    //     0xcac30c: bl              #0xcab628  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_realIndexFromVirtual
    // 0xcac310: ldur            x0, [fp, #-8]
    // 0xcac314: LoadField: r3 = r0->field_f
    //     0xcac314: ldur            w3, [x0, #0xf]
    // 0xcac318: DecompressPointer r3
    //     0xcac318: add             x3, x3, HEAP, lsl #32
    // 0xcac31c: stur            x3, [fp, #-0x10]
    // 0xcac320: LoadField: r0 = r3->field_b
    //     0xcac320: ldur            w0, [x3, #0xb]
    // 0xcac324: DecompressPointer r0
    //     0xcac324: add             x0, x0, HEAP, lsl #32
    // 0xcac328: cmp             w0, NULL
    // 0xcac32c: b.eq            #0xcac364
    // 0xcac330: r1 = Function '<anonymous closure>':.
    //     0xcac330: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afa0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcac334: ldr             x1, [x1, #0xfa0]
    // 0xcac338: r2 = Null
    //     0xcac338: mov             x2, NULL
    // 0xcac33c: r0 = AllocateClosure()
    //     0xcac33c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcac340: ldur            x1, [fp, #-0x10]
    // 0xcac344: mov             x2, x0
    // 0xcac348: r0 = setState()
    //     0xcac348: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcac34c: r0 = Null
    //     0xcac34c: mov             x0, NULL
    // 0xcac350: LeaveFrame
    //     0xcac350: mov             SP, fp
    //     0xcac354: ldp             fp, lr, [SP], #0x10
    // 0xcac358: ret
    //     0xcac358: ret             
    // 0xcac35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac35c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac360: b               #0xcac2d0
    // 0xcac364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcac364: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcdc6b0, size: 0x170
    // 0xcdc6b0: EnterFrame
    //     0xcdc6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc6b4: mov             fp, SP
    // 0xcdc6b8: AllocStack(0x28)
    //     0xcdc6b8: sub             SP, SP, #0x28
    // 0xcdc6bc: SetupParameters(_RSwiperState this /* r1 => r2, fp-0x10 */)
    //     0xcdc6bc: mov             x2, x1
    //     0xcdc6c0: stur            x1, [fp, #-0x10]
    // 0xcdc6c4: CheckStackOverflow
    //     0xcdc6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc6c8: cmp             SP, x16
    //     0xcdc6cc: b.ls            #0xcdc810
    // 0xcdc6d0: LoadField: r0 = r2->field_b
    //     0xcdc6d0: ldur            w0, [x2, #0xb]
    // 0xcdc6d4: DecompressPointer r0
    //     0xcdc6d4: add             x0, x0, HEAP, lsl #32
    // 0xcdc6d8: cmp             w0, NULL
    // 0xcdc6dc: b.eq            #0xcdc818
    // 0xcdc6e0: LoadField: r1 = r0->field_23
    //     0xcdc6e0: ldur            x1, [x0, #0x23]
    // 0xcdc6e4: cmp             x1, #1
    // 0xcdc6e8: b.le            #0xcdc6fc
    // 0xcdc6ec: r16 = 1000
    //     0xcdc6ec: movz            x16, #0x3e8
    // 0xcdc6f0: mul             x0, x1, x16
    // 0xcdc6f4: mov             x3, x0
    // 0xcdc6f8: b               #0xcdc700
    // 0xcdc6fc: r3 = 0
    //     0xcdc6fc: movz            x3, #0
    // 0xcdc700: stur            x3, [fp, #-8]
    // 0xcdc704: r0 = BoxInt64Instr(r3)
    //     0xcdc704: sbfiz           x0, x3, #1, #0x1f
    //     0xcdc708: cmp             x3, x0, asr #1
    //     0xcdc70c: b.eq            #0xcdc718
    //     0xcdc710: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdc714: stur            x3, [x0, #7]
    // 0xcdc718: ArrayStore: r2[0] = r0  ; List_4
    //     0xcdc718: stur            w0, [x2, #0x17]
    //     0xcdc71c: tbz             w0, #0, #0xcdc738
    //     0xcdc720: ldurb           w16, [x2, #-1]
    //     0xcdc724: ldurb           w17, [x0, #-1]
    //     0xcdc728: and             x16, x17, x16, lsr #2
    //     0xcdc72c: tst             x16, HEAP, lsr #32
    //     0xcdc730: b.eq            #0xcdc738
    //     0xcdc734: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcdc738: r0 = PageController()
    //     0xcdc738: bl              #0xcdc864  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xcdc73c: mov             x1, x0
    // 0xcdc740: ldur            x2, [fp, #-8]
    // 0xcdc744: stur            x0, [fp, #-0x18]
    // 0xcdc748: r0 = PageController()
    //     0xcdc748: bl              #0xcdc820  ; [package:flutter/src/widgets/page_view.dart] PageController::PageController
    // 0xcdc74c: ldur            x3, [fp, #-0x10]
    // 0xcdc750: LoadField: r0 = r3->field_13
    //     0xcdc750: ldur            w0, [x3, #0x13]
    // 0xcdc754: DecompressPointer r0
    //     0xcdc754: add             x0, x0, HEAP, lsl #32
    // 0xcdc758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc75c: cmp             w0, w16
    // 0xcdc760: b.ne            #0xcdc7fc
    // 0xcdc764: ldur            x0, [fp, #-0x18]
    // 0xcdc768: StoreField: r3->field_13 = r0
    //     0xcdc768: stur            w0, [x3, #0x13]
    //     0xcdc76c: ldurb           w16, [x3, #-1]
    //     0xcdc770: ldurb           w17, [x0, #-1]
    //     0xcdc774: and             x16, x17, x16, lsr #2
    //     0xcdc778: tst             x16, HEAP, lsr #32
    //     0xcdc77c: b.eq            #0xcdc784
    //     0xcdc780: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcdc784: mov             x2, x3
    // 0xcdc788: r1 = Function '_pageListener@1918489017':.
    //     0xcdc788: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afa8] AnonymousClosure: (0xcdc870), in [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_pageListener (0xcdc8a8)
    //     0xcdc78c: ldr             x1, [x1, #0xfa8]
    // 0xcdc790: r0 = AllocateClosure()
    //     0xcdc790: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdc794: ldur            x1, [fp, #-0x18]
    // 0xcdc798: mov             x2, x0
    // 0xcdc79c: r0 = addListener()
    //     0xcdc79c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcdc7a0: ldur            x2, [fp, #-0x10]
    // 0xcdc7a4: LoadField: r0 = r2->field_13
    //     0xcdc7a4: ldur            w0, [x2, #0x13]
    // 0xcdc7a8: DecompressPointer r0
    //     0xcdc7a8: add             x0, x0, HEAP, lsl #32
    // 0xcdc7ac: LoadField: r3 = r0->field_3f
    //     0xcdc7ac: ldur            x3, [x0, #0x3f]
    // 0xcdc7b0: r0 = BoxInt64Instr(r3)
    //     0xcdc7b0: sbfiz           x0, x3, #1, #0x1f
    //     0xcdc7b4: cmp             x3, x0, asr #1
    //     0xcdc7b8: b.eq            #0xcdc7c4
    //     0xcdc7bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdc7c0: stur            x3, [x0, #7]
    // 0xcdc7c4: stp             x0, NULL, [SP]
    // 0xcdc7c8: r0 = _Double.fromInteger()
    //     0xcdc7c8: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xcdc7cc: LoadField: d0 = r0->field_7
    //     0xcdc7cc: ldur            d0, [x0, #7]
    // 0xcdc7d0: ldur            x1, [fp, #-0x10]
    // 0xcdc7d4: StoreField: r1->field_1f = d0
    //     0xcdc7d4: stur            d0, [x1, #0x1f]
    // 0xcdc7d8: LoadField: r0 = r1->field_b
    //     0xcdc7d8: ldur            w0, [x1, #0xb]
    // 0xcdc7dc: DecompressPointer r0
    //     0xcdc7dc: add             x0, x0, HEAP, lsl #32
    // 0xcdc7e0: cmp             w0, NULL
    // 0xcdc7e4: b.eq            #0xcdc81c
    // 0xcdc7e8: r0 = _startAutoPlay()
    //     0xcdc7e8: bl              #0xcab7e8  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_startAutoPlay
    // 0xcdc7ec: r0 = Null
    //     0xcdc7ec: mov             x0, NULL
    // 0xcdc7f0: LeaveFrame
    //     0xcdc7f0: mov             SP, fp
    //     0xcdc7f4: ldp             fp, lr, [SP], #0x10
    // 0xcdc7f8: ret
    //     0xcdc7f8: ret             
    // 0xcdc7fc: r16 = "_pageController@1918489017"
    //     0xcdc7fc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4afc8] "_pageController@1918489017"
    //     0xcdc800: ldr             x16, [x16, #0xfc8]
    // 0xcdc804: str             x16, [SP]
    // 0xcdc808: r0 = _throwFieldAlreadyInitialized()
    //     0xcdc808: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcdc80c: brk             #0
    // 0xcdc810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc814: b               #0xcdc6d0
    // 0xcdc818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc818: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdc81c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdc81c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _pageListener(dynamic) {
    // ** addr: 0xcdc870, size: 0x38
    // 0xcdc870: EnterFrame
    //     0xcdc870: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc874: mov             fp, SP
    // 0xcdc878: ldr             x0, [fp, #0x10]
    // 0xcdc87c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdc87c: ldur            w1, [x0, #0x17]
    // 0xcdc880: DecompressPointer r1
    //     0xcdc880: add             x1, x1, HEAP, lsl #32
    // 0xcdc884: CheckStackOverflow
    //     0xcdc884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc888: cmp             SP, x16
    //     0xcdc88c: b.ls            #0xcdc8a0
    // 0xcdc890: r0 = _pageListener()
    //     0xcdc890: bl              #0xcdc8a8  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_pageListener
    // 0xcdc894: LeaveFrame
    //     0xcdc894: mov             SP, fp
    //     0xcdc898: ldp             fp, lr, [SP], #0x10
    // 0xcdc89c: ret
    //     0xcdc89c: ret             
    // 0xcdc8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc8a4: b               #0xcdc890
  }
  _ _pageListener(/* No info */) {
    // ** addr: 0xcdc8a8, size: 0x84
    // 0xcdc8a8: EnterFrame
    //     0xcdc8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc8ac: mov             fp, SP
    // 0xcdc8b0: AllocStack(0x8)
    //     0xcdc8b0: sub             SP, SP, #8
    // 0xcdc8b4: SetupParameters(_RSwiperState this /* r1 => r1, fp-0x8 */)
    //     0xcdc8b4: stur            x1, [fp, #-8]
    // 0xcdc8b8: CheckStackOverflow
    //     0xcdc8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc8bc: cmp             SP, x16
    //     0xcdc8c0: b.ls            #0xcdc924
    // 0xcdc8c4: r1 = 1
    //     0xcdc8c4: movz            x1, #0x1
    // 0xcdc8c8: r0 = AllocateContext()
    //     0xcdc8c8: bl              #0x1034920  ; AllocateContextStub
    // 0xcdc8cc: mov             x1, x0
    // 0xcdc8d0: ldur            x0, [fp, #-8]
    // 0xcdc8d4: StoreField: r1->field_f = r0
    //     0xcdc8d4: stur            w0, [x1, #0xf]
    // 0xcdc8d8: LoadField: r2 = r0->field_f
    //     0xcdc8d8: ldur            w2, [x0, #0xf]
    // 0xcdc8dc: DecompressPointer r2
    //     0xcdc8dc: add             x2, x2, HEAP, lsl #32
    // 0xcdc8e0: cmp             w2, NULL
    // 0xcdc8e4: b.ne            #0xcdc8f8
    // 0xcdc8e8: r0 = Null
    //     0xcdc8e8: mov             x0, NULL
    // 0xcdc8ec: LeaveFrame
    //     0xcdc8ec: mov             SP, fp
    //     0xcdc8f0: ldp             fp, lr, [SP], #0x10
    // 0xcdc8f4: ret
    //     0xcdc8f4: ret             
    // 0xcdc8f8: mov             x2, x1
    // 0xcdc8fc: r1 = Function '<anonymous closure>':.
    //     0xcdc8fc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afb0] AnonymousClosure: (0xcdc92c), in [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_pageListener (0xcdc8a8)
    //     0xcdc900: ldr             x1, [x1, #0xfb0]
    // 0xcdc904: r0 = AllocateClosure()
    //     0xcdc904: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdc908: ldur            x1, [fp, #-8]
    // 0xcdc90c: mov             x2, x0
    // 0xcdc910: r0 = setState()
    //     0xcdc910: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcdc914: r0 = Null
    //     0xcdc914: mov             x0, NULL
    // 0xcdc918: LeaveFrame
    //     0xcdc918: mov             SP, fp
    //     0xcdc91c: ldp             fp, lr, [SP], #0x10
    // 0xcdc920: ret
    //     0xcdc920: ret             
    // 0xcdc924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc928: b               #0xcdc8c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcdc92c, size: 0xfc
    // 0xcdc92c: EnterFrame
    //     0xcdc92c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc930: mov             fp, SP
    // 0xcdc934: AllocStack(0x18)
    //     0xcdc934: sub             SP, SP, #0x18
    // 0xcdc938: SetupParameters([dynamic _ /* r0 */])
    //     0xcdc938: ldr             x0, [fp, #0x10]
    //     0xcdc93c: ldur            w2, [x0, #0x17]
    //     0xcdc940: add             x2, x2, HEAP, lsl #32
    //     0xcdc944: stur            x2, [fp, #-0x10]
    // 0xcdc948: CheckStackOverflow
    //     0xcdc948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc94c: cmp             SP, x16
    //     0xcdc950: b.ls            #0xcdca14
    // 0xcdc954: LoadField: r0 = r2->field_f
    //     0xcdc954: ldur            w0, [x2, #0xf]
    // 0xcdc958: DecompressPointer r0
    //     0xcdc958: add             x0, x0, HEAP, lsl #32
    // 0xcdc95c: stur            x0, [fp, #-8]
    // 0xcdc960: LoadField: r1 = r0->field_13
    //     0xcdc960: ldur            w1, [x0, #0x13]
    // 0xcdc964: DecompressPointer r1
    //     0xcdc964: add             x1, x1, HEAP, lsl #32
    // 0xcdc968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc96c: cmp             w1, w16
    // 0xcdc970: b.eq            #0xcdca1c
    // 0xcdc974: LoadField: r3 = r1->field_3b
    //     0xcdc974: ldur            w3, [x1, #0x3b]
    // 0xcdc978: DecompressPointer r3
    //     0xcdc978: add             x3, x3, HEAP, lsl #32
    // 0xcdc97c: LoadField: r1 = r3->field_b
    //     0xcdc97c: ldur            w1, [x3, #0xb]
    // 0xcdc980: cbz             w1, #0xcdc9f8
    // 0xcdc984: mov             x1, x3
    // 0xcdc988: r0 = single()
    //     0xcdc988: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xcdc98c: mov             x3, x0
    // 0xcdc990: r2 = Null
    //     0xcdc990: mov             x2, NULL
    // 0xcdc994: r1 = Null
    //     0xcdc994: mov             x1, NULL
    // 0xcdc998: stur            x3, [fp, #-0x18]
    // 0xcdc99c: r4 = 60
    //     0xcdc99c: movz            x4, #0x3c
    // 0xcdc9a0: branchIfSmi(r0, 0xcdc9ac)
    //     0xcdc9a0: tbz             w0, #0, #0xcdc9ac
    // 0xcdc9a4: r4 = LoadClassIdInstr(r0)
    //     0xcdc9a4: ldur            x4, [x0, #-1]
    //     0xcdc9a8: ubfx            x4, x4, #0xc, #0x14
    // 0xcdc9ac: cmp             x4, #0xf4e
    // 0xcdc9b0: b.eq            #0xcdc9c8
    // 0xcdc9b4: r8 = _PagePosition
    //     0xcdc9b4: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4af68] Type: _PagePosition
    //     0xcdc9b8: ldr             x8, [x8, #0xf68]
    // 0xcdc9bc: r3 = Null
    //     0xcdc9bc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4afb8] Null
    //     0xcdc9c0: ldr             x3, [x3, #0xfb8]
    // 0xcdc9c4: r0 = DefaultTypeTest()
    //     0xcdc9c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xcdc9c8: ldur            x1, [fp, #-0x18]
    // 0xcdc9cc: r0 = page()
    //     0xcdc9cc: bl              #0xa4b798  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0xcdc9d0: cmp             w0, NULL
    // 0xcdc9d4: b.ne            #0xcdc9ec
    // 0xcdc9d8: ldur            x1, [fp, #-0x10]
    // 0xcdc9dc: LoadField: r2 = r1->field_f
    //     0xcdc9dc: ldur            w2, [x1, #0xf]
    // 0xcdc9e0: DecompressPointer r2
    //     0xcdc9e0: add             x2, x2, HEAP, lsl #32
    // 0xcdc9e4: LoadField: d0 = r2->field_1f
    //     0xcdc9e4: ldur            d0, [x2, #0x1f]
    // 0xcdc9e8: b               #0xcdc9f0
    // 0xcdc9ec: LoadField: d0 = r0->field_7
    //     0xcdc9ec: ldur            d0, [x0, #7]
    // 0xcdc9f0: ldur            x1, [fp, #-8]
    // 0xcdc9f4: b               #0xcdca00
    // 0xcdc9f8: mov             x1, x0
    // 0xcdc9fc: LoadField: d0 = r1->field_1f
    //     0xcdc9fc: ldur            d0, [x1, #0x1f]
    // 0xcdca00: StoreField: r1->field_1f = d0
    //     0xcdca00: stur            d0, [x1, #0x1f]
    // 0xcdca04: r0 = Null
    //     0xcdca04: mov             x0, NULL
    // 0xcdca08: LeaveFrame
    //     0xcdca08: mov             SP, fp
    //     0xcdca0c: ldp             fp, lr, [SP], #0x10
    // 0xcdca10: ret
    //     0xcdca10: ret             
    // 0xcdca14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdca14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdca18: b               #0xcdc954
    // 0xcdca1c: r9 = _pageController
    //     0xcdca1c: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4af48] Field <_RSwiperState@1918489017._pageController@1918489017>: late final (offset: 0x14)
    //     0xcdca20: ldr             x9, [x9, #0xf48]
    // 0xcdca24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcdca24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf97fc, size: 0x90
    // 0xcf97fc: EnterFrame
    //     0xcf97fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9800: mov             fp, SP
    // 0xcf9804: AllocStack(0x10)
    //     0xcf9804: sub             SP, SP, #0x10
    // 0xcf9808: SetupParameters(_RSwiperState this /* r1 => r0, fp-0x10 */)
    //     0xcf9808: mov             x0, x1
    //     0xcf980c: stur            x1, [fp, #-0x10]
    // 0xcf9810: CheckStackOverflow
    //     0xcf9810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf9814: cmp             SP, x16
    //     0xcf9818: b.ls            #0xcf9878
    // 0xcf981c: LoadField: r3 = r0->field_13
    //     0xcf981c: ldur            w3, [x0, #0x13]
    // 0xcf9820: DecompressPointer r3
    //     0xcf9820: add             x3, x3, HEAP, lsl #32
    // 0xcf9824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9828: cmp             w3, w16
    // 0xcf982c: b.eq            #0xcf9880
    // 0xcf9830: mov             x2, x0
    // 0xcf9834: stur            x3, [fp, #-8]
    // 0xcf9838: r1 = Function '_pageListener@1918489017':.
    //     0xcf9838: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afa8] AnonymousClosure: (0xcdc870), in [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_pageListener (0xcdc8a8)
    //     0xcf983c: ldr             x1, [x1, #0xfa8]
    // 0xcf9840: r0 = AllocateClosure()
    //     0xcf9840: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf9844: ldur            x1, [fp, #-8]
    // 0xcf9848: mov             x2, x0
    // 0xcf984c: r0 = removeListener()
    //     0xcf984c: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf9850: ldur            x1, [fp, #-0x10]
    // 0xcf9854: r0 = _stopAutoPlay()
    //     0xcf9854: bl              #0xcabc74  ; [package:roselink/widgets/base_widgets/base_swiper.dart] _RSwiperState::_stopAutoPlay
    // 0xcf9858: ldur            x0, [fp, #-0x10]
    // 0xcf985c: LoadField: r1 = r0->field_13
    //     0xcf985c: ldur            w1, [x0, #0x13]
    // 0xcf9860: DecompressPointer r1
    //     0xcf9860: add             x1, x1, HEAP, lsl #32
    // 0xcf9864: r0 = dispose()
    //     0xcf9864: bl              #0xcfbf60  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xcf9868: r0 = Null
    //     0xcf9868: mov             x0, NULL
    // 0xcf986c: LeaveFrame
    //     0xcf986c: mov             SP, fp
    //     0xcf9870: ldp             fp, lr, [SP], #0x10
    // 0xcf9874: ret
    //     0xcf9874: ret             
    // 0xcf9878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf987c: b               #0xcf981c
    // 0xcf9880: r9 = _pageController
    //     0xcf9880: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4af48] Field <_RSwiperState@1918489017._pageController@1918489017>: late final (offset: 0x14)
    //     0xcf9884: ldr             x9, [x9, #0xf48]
    // 0xcf9888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf9888: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5265, size: 0x6c, field offset: 0xc
//   const constructor, 
class RSwiper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcedbdc, size: 0x3c
    // 0xcedbdc: EnterFrame
    //     0xcedbdc: stp             fp, lr, [SP, #-0x10]!
    //     0xcedbe0: mov             fp, SP
    // 0xcedbe4: mov             x0, x1
    // 0xcedbe8: r1 = <RSwiper>
    //     0xcedbe8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42238] TypeArguments: <RSwiper>
    //     0xcedbec: ldr             x1, [x1, #0x238]
    // 0xcedbf0: r0 = _RSwiperState()
    //     0xcedbf0: bl              #0xcedc18  ; Allocate_RSwiperStateStub -> _RSwiperState (size=0x2c)
    // 0xcedbf4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcedbf8: StoreField: r0->field_13 = r1
    //     0xcedbf8: stur            w1, [x0, #0x13]
    // 0xcedbfc: ArrayStore: r0[0] = r1  ; List_4
    //     0xcedbfc: stur            w1, [x0, #0x17]
    // 0xcedc00: StoreField: r0->field_1f = rZR
    //     0xcedc00: stur            xzr, [x0, #0x1f]
    // 0xcedc04: r1 = false
    //     0xcedc04: add             x1, NULL, #0x30  ; false
    // 0xcedc08: StoreField: r0->field_27 = r1
    //     0xcedc08: stur            w1, [x0, #0x27]
    // 0xcedc0c: LeaveFrame
    //     0xcedc0c: mov             SP, fp
    //     0xcedc10: ldp             fp, lr, [SP], #0x10
    // 0xcedc14: ret
    //     0xcedc14: ret             
  }
}
