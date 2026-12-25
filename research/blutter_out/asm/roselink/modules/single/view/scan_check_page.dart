// lib: , url: package:roselink/modules/single/view/scan_check_page.dart

// class id: 1050276, size: 0x8
class :: {
}

// class id: 4830, size: 0x40, field offset: 0x14
class _ScanCheckPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc5426c, size: 0x144
    // 0xc5426c: EnterFrame
    //     0xc5426c: stp             fp, lr, [SP, #-0x10]!
    //     0xc54270: mov             fp, SP
    // 0xc54274: AllocStack(0x38)
    //     0xc54274: sub             SP, SP, #0x38
    // 0xc54278: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc54278: stur            x1, [fp, #-8]
    //     0xc5427c: stur            x2, [fp, #-0x10]
    // 0xc54280: CheckStackOverflow
    //     0xc54280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54284: cmp             SP, x16
    //     0xc54288: b.ls            #0xc543a8
    // 0xc5428c: r1 = 3
    //     0xc5428c: movz            x1, #0x3
    // 0xc54290: r0 = AllocateContext()
    //     0xc54290: bl              #0x1034920  ; AllocateContextStub
    // 0xc54294: mov             x1, x0
    // 0xc54298: ldur            x0, [fp, #-8]
    // 0xc5429c: stur            x1, [fp, #-0x18]
    // 0xc542a0: StoreField: r1->field_f = r0
    //     0xc542a0: stur            w0, [x1, #0xf]
    // 0xc542a4: ldur            x0, [fp, #-0x10]
    // 0xc542a8: StoreField: r1->field_13 = r0
    //     0xc542a8: stur            w0, [x1, #0x13]
    // 0xc542ac: r0 = availableDeviceTypes()
    //     0xc542ac: bl              #0xc543d4  ; [package:roselink/sample_device/sample_device_factory.dart] SampleDeviceFactory::availableDeviceTypes
    // 0xc542b0: ldur            x2, [fp, #-0x18]
    // 0xc542b4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc542b4: stur            w0, [x2, #0x17]
    //     0xc542b8: ldurb           w16, [x2, #-1]
    //     0xc542bc: ldurb           w17, [x0, #-1]
    //     0xc542c0: and             x16, x17, x16, lsr #2
    //     0xc542c4: tst             x16, HEAP, lsr #32
    //     0xc542c8: b.eq            #0xc542d0
    //     0xc542cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc542d0: LoadField: r1 = r2->field_13
    //     0xc542d0: ldur            w1, [x2, #0x13]
    // 0xc542d4: DecompressPointer r1
    //     0xc542d4: add             x1, x1, HEAP, lsl #32
    // 0xc542d8: r0 = of()
    //     0xc542d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc542dc: LoadField: r1 = r0->field_5f
    //     0xc542dc: ldur            w1, [x0, #0x5f]
    // 0xc542e0: DecompressPointer r1
    //     0xc542e0: add             x1, x1, HEAP, lsl #32
    // 0xc542e4: stur            x1, [fp, #-8]
    // 0xc542e8: r0 = Obx()
    //     0xc542e8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc542ec: ldur            x2, [fp, #-0x18]
    // 0xc542f0: r1 = Function '<anonymous closure>':.
    //     0xc542f0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54510] AnonymousClosure: (0xc54618), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::build (0xc5426c)
    //     0xc542f4: ldr             x1, [x1, #0x510]
    // 0xc542f8: stur            x0, [fp, #-0x10]
    // 0xc542fc: r0 = AllocateClosure()
    //     0xc542fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc54300: mov             x1, x0
    // 0xc54304: ldur            x0, [fp, #-0x10]
    // 0xc54308: StoreField: r0->field_b = r1
    //     0xc54308: stur            w1, [x0, #0xb]
    // 0xc5430c: r0 = Container()
    //     0xc5430c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc54310: stur            x0, [fp, #-0x18]
    // 0xc54314: r16 = inf
    //     0xc54314: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc54318: ldr             x16, [x16, #0x558]
    // 0xc5431c: r30 = inf
    //     0xc5431c: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc54320: ldr             lr, [lr, #0x558]
    // 0xc54324: stp             lr, x16, [SP, #0x10]
    // 0xc54328: ldur            x16, [fp, #-8]
    // 0xc5432c: ldur            lr, [fp, #-0x10]
    // 0xc54330: stp             lr, x16, [SP]
    // 0xc54334: mov             x1, x0
    // 0xc54338: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xc54338: add             x4, PP, #0x47, lsl #12  ; [pp+0x47540] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc5433c: ldr             x4, [x4, #0x540]
    // 0xc54340: r0 = Container()
    //     0xc54340: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc54344: r0 = Scaffold()
    //     0xc54344: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc54348: r1 = Instance_RAppBar
    //     0xc54348: add             x1, PP, #0x54, lsl #12  ; [pp+0x54518] Obj!RAppBar@e97851
    //     0xc5434c: ldr             x1, [x1, #0x518]
    // 0xc54350: ArrayStore: r0[0] = r1  ; List_4
    //     0xc54350: stur            w1, [x0, #0x17]
    // 0xc54354: ldur            x1, [fp, #-0x18]
    // 0xc54358: StoreField: r0->field_1b = r1
    //     0xc54358: stur            w1, [x0, #0x1b]
    // 0xc5435c: r1 = Instance_AlignmentDirectional
    //     0xc5435c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc54360: ldr             x1, [x1, #0xf70]
    // 0xc54364: StoreField: r0->field_2f = r1
    //     0xc54364: stur            w1, [x0, #0x2f]
    // 0xc54368: r1 = true
    //     0xc54368: add             x1, NULL, #0x20  ; true
    // 0xc5436c: StoreField: r0->field_5f = r1
    //     0xc5436c: stur            w1, [x0, #0x5f]
    // 0xc54370: r2 = Instance_DragStartBehavior
    //     0xc54370: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc54374: StoreField: r0->field_63 = r2
    //     0xc54374: stur            w2, [x0, #0x63]
    // 0xc54378: r2 = false
    //     0xc54378: add             x2, NULL, #0x30  ; false
    // 0xc5437c: StoreField: r0->field_b = r2
    //     0xc5437c: stur            w2, [x0, #0xb]
    // 0xc54380: StoreField: r0->field_f = r1
    //     0xc54380: stur            w1, [x0, #0xf]
    // 0xc54384: StoreField: r0->field_13 = r2
    //     0xc54384: stur            w2, [x0, #0x13]
    // 0xc54388: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc54388: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc5438c: ldr             x2, [x2, #0xf78]
    // 0xc54390: StoreField: r0->field_4b = r2
    //     0xc54390: stur            w2, [x0, #0x4b]
    // 0xc54394: StoreField: r0->field_6b = r1
    //     0xc54394: stur            w1, [x0, #0x6b]
    // 0xc54398: StoreField: r0->field_6f = r1
    //     0xc54398: stur            w1, [x0, #0x6f]
    // 0xc5439c: LeaveFrame
    //     0xc5439c: mov             SP, fp
    //     0xc543a0: ldp             fp, lr, [SP], #0x10
    // 0xc543a4: ret
    //     0xc543a4: ret             
    // 0xc543a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc543a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc543ac: b               #0xc5428c
  }
  [closure] ListView <anonymous closure>(dynamic) {
    // ** addr: 0xc54618, size: 0x6e8
    // 0xc54618: EnterFrame
    //     0xc54618: stp             fp, lr, [SP, #-0x10]!
    //     0xc5461c: mov             fp, SP
    // 0xc54620: AllocStack(0x68)
    //     0xc54620: sub             SP, SP, #0x68
    // 0xc54624: SetupParameters([dynamic _ /* r0 */])
    //     0xc54624: ldr             x0, [fp, #0x10]
    //     0xc54628: ldur            w2, [x0, #0x17]
    //     0xc5462c: add             x2, x2, HEAP, lsl #32
    //     0xc54630: stur            x2, [fp, #-8]
    // 0xc54634: CheckStackOverflow
    //     0xc54634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54638: cmp             SP, x16
    //     0xc5463c: b.ls            #0xc54ca8
    // 0xc54640: LoadField: r1 = r2->field_f
    //     0xc54640: ldur            w1, [x2, #0xf]
    // 0xc54644: DecompressPointer r1
    //     0xc54644: add             x1, x1, HEAP, lsl #32
    // 0xc54648: r0 = _a2dpList()
    //     0xc54648: bl              #0xc605b8  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_a2dpList
    // 0xc5464c: mov             x1, x0
    // 0xc54650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc54650: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc54654: r0 = toList()
    //     0xc54654: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc54658: mov             x3, x0
    // 0xc5465c: ldur            x0, [fp, #-8]
    // 0xc54660: stur            x3, [fp, #-0x10]
    // 0xc54664: LoadField: r1 = r0->field_f
    //     0xc54664: ldur            w1, [x0, #0xf]
    // 0xc54668: DecompressPointer r1
    //     0xc54668: add             x1, x1, HEAP, lsl #32
    // 0xc5466c: mov             x2, x3
    // 0xc54670: r0 = _effectiveMac()
    //     0xc54670: bl              #0xc6043c  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveMac
    // 0xc54674: mov             x3, x0
    // 0xc54678: ldur            x0, [fp, #-8]
    // 0xc5467c: stur            x3, [fp, #-0x18]
    // 0xc54680: LoadField: r1 = r0->field_f
    //     0xc54680: ldur            w1, [x0, #0xf]
    // 0xc54684: DecompressPointer r1
    //     0xc54684: add             x1, x1, HEAP, lsl #32
    // 0xc54688: mov             x2, x3
    // 0xc5468c: r0 = _effectiveType()
    //     0xc5468c: bl              #0xc603bc  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveType
    // 0xc54690: mov             x4, x0
    // 0xc54694: ldur            x0, [fp, #-8]
    // 0xc54698: stur            x4, [fp, #-0x20]
    // 0xc5469c: LoadField: r1 = r0->field_f
    //     0xc5469c: ldur            w1, [x0, #0xf]
    // 0xc546a0: DecompressPointer r1
    //     0xc546a0: add             x1, x1, HEAP, lsl #32
    // 0xc546a4: ldur            x2, [fp, #-0x18]
    // 0xc546a8: mov             x3, x4
    // 0xc546ac: r0 = _effectiveAnalysis()
    //     0xc546ac: bl              #0xc60320  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveAnalysis
    // 0xc546b0: stur            x0, [fp, #-0x28]
    // 0xc546b4: r0 = LoadStaticField(0x15e8)
    //     0xc546b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc546b8: ldr             x0, [x0, #0x2bd0]
    // 0xc546bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc546c0: cmp             w0, w16
    // 0xc546c4: b.ne            #0xc546d4
    // 0xc546c8: r2 = themes
    //     0xc546c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc546cc: ldr             x2, [x2, #0x8c0]
    // 0xc546d0: r0 = InitLateStaticField()
    //     0xc546d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc546d4: r0 = LoadStaticField(0x150c)
    //     0xc546d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc546d8: ldr             x0, [x0, #0x2a18]
    // 0xc546dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc546e0: cmp             w0, w16
    // 0xc546e4: b.ne            #0xc546f4
    // 0xc546e8: r2 = adapt
    //     0xc546e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc546ec: ldr             x2, [x2, #0x8d0]
    // 0xc546f0: r0 = InitLateStaticField()
    //     0xc546f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc546f4: mov             x1, x0
    // 0xc546f8: d0 = 32.000000
    //     0xc546f8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc546fc: ldr             d0, [x17, #0x8d8]
    // 0xc54700: r0 = setRpx()
    //     0xc54700: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc54704: mov             v1.16b, v0.16b
    // 0xc54708: stur            d1, [fp, #-0x58]
    // 0xc5470c: r1 = LoadStaticField(0x150c)
    //     0xc5470c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc54710: ldr             x1, [x1, #0x2a18]
    // 0xc54714: d0 = 24.000000
    //     0xc54714: fmov            d0, #24.00000000
    // 0xc54718: r0 = setRpx()
    //     0xc54718: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5471c: stur            d0, [fp, #-0x60]
    // 0xc54720: r0 = EdgeInsets()
    //     0xc54720: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc54724: ldur            d0, [fp, #-0x58]
    // 0xc54728: stur            x0, [fp, #-0x30]
    // 0xc5472c: StoreField: r0->field_7 = d0
    //     0xc5472c: stur            d0, [x0, #7]
    // 0xc54730: ldur            d1, [fp, #-0x60]
    // 0xc54734: StoreField: r0->field_f = d1
    //     0xc54734: stur            d1, [x0, #0xf]
    // 0xc54738: ArrayStore: r0[0] = d0  ; List_8
    //     0xc54738: stur            d0, [x0, #0x17]
    // 0xc5473c: StoreField: r0->field_1f = d1
    //     0xc5473c: stur            d1, [x0, #0x1f]
    // 0xc54740: ldur            x4, [fp, #-8]
    // 0xc54744: LoadField: r1 = r4->field_f
    //     0xc54744: ldur            w1, [x4, #0xf]
    // 0xc54748: DecompressPointer r1
    //     0xc54748: add             x1, x1, HEAP, lsl #32
    // 0xc5474c: LoadField: r2 = r4->field_13
    //     0xc5474c: ldur            w2, [x4, #0x13]
    // 0xc54750: DecompressPointer r2
    //     0xc54750: add             x2, x2, HEAP, lsl #32
    // 0xc54754: ldur            x3, [fp, #-0x10]
    // 0xc54758: r0 = _buildStepOne()
    //     0xc54758: bl              #0xc5fc3c  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildStepOne
    // 0xc5475c: r1 = Null
    //     0xc5475c: mov             x1, NULL
    // 0xc54760: r2 = 2
    //     0xc54760: movz            x2, #0x2
    // 0xc54764: stur            x0, [fp, #-0x10]
    // 0xc54768: r0 = AllocateArray()
    //     0xc54768: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5476c: mov             x2, x0
    // 0xc54770: ldur            x0, [fp, #-0x10]
    // 0xc54774: stur            x2, [fp, #-0x38]
    // 0xc54778: StoreField: r2->field_f = r0
    //     0xc54778: stur            w0, [x2, #0xf]
    // 0xc5477c: r1 = <Widget>
    //     0xc5477c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc54780: r0 = AllocateGrowableArray()
    //     0xc54780: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc54784: mov             x2, x0
    // 0xc54788: ldur            x0, [fp, #-0x38]
    // 0xc5478c: stur            x2, [fp, #-0x10]
    // 0xc54790: StoreField: r2->field_f = r0
    //     0xc54790: stur            w0, [x2, #0xf]
    // 0xc54794: r0 = 2
    //     0xc54794: movz            x0, #0x2
    // 0xc54798: StoreField: r2->field_b = r0
    //     0xc54798: stur            w0, [x2, #0xb]
    // 0xc5479c: ldur            x0, [fp, #-0x18]
    // 0xc547a0: cmp             w0, NULL
    // 0xc547a4: b.eq            #0xc54874
    // 0xc547a8: ldur            x3, [fp, #-8]
    // 0xc547ac: r1 = LoadStaticField(0x150c)
    //     0xc547ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc547b0: ldr             x1, [x1, #0x2a18]
    // 0xc547b4: d0 = 24.000000
    //     0xc547b4: fmov            d0, #24.00000000
    // 0xc547b8: r0 = setRpx()
    //     0xc547b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc547bc: r0 = inline_Allocate_Double()
    //     0xc547bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc547c0: add             x0, x0, #0x10
    //     0xc547c4: cmp             x1, x0
    //     0xc547c8: b.ls            #0xc54cb0
    //     0xc547cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc547d0: sub             x0, x0, #0xf
    //     0xc547d4: movz            x1, #0xe15c
    //     0xc547d8: movk            x1, #0x3, lsl #16
    //     0xc547dc: stur            x1, [x0, #-1]
    // 0xc547e0: dmb             ishst
    // 0xc547e4: StoreField: r0->field_7 = d0
    //     0xc547e4: stur            d0, [x0, #7]
    // 0xc547e8: stur            x0, [fp, #-0x38]
    // 0xc547ec: r0 = SizedBox()
    //     0xc547ec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc547f0: mov             x4, x0
    // 0xc547f4: ldur            x0, [fp, #-0x38]
    // 0xc547f8: stur            x4, [fp, #-0x40]
    // 0xc547fc: StoreField: r4->field_13 = r0
    //     0xc547fc: stur            w0, [x4, #0x13]
    // 0xc54800: ldur            x0, [fp, #-8]
    // 0xc54804: LoadField: r1 = r0->field_f
    //     0xc54804: ldur            w1, [x0, #0xf]
    // 0xc54808: DecompressPointer r1
    //     0xc54808: add             x1, x1, HEAP, lsl #32
    // 0xc5480c: LoadField: r2 = r0->field_13
    //     0xc5480c: ldur            w2, [x0, #0x13]
    // 0xc54810: DecompressPointer r2
    //     0xc54810: add             x2, x2, HEAP, lsl #32
    // 0xc54814: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc54814: ldur            w3, [x0, #0x17]
    // 0xc54818: DecompressPointer r3
    //     0xc54818: add             x3, x3, HEAP, lsl #32
    // 0xc5481c: ldur            x5, [fp, #-0x20]
    // 0xc54820: r0 = _buildStepTwo()
    //     0xc54820: bl              #0xc5f42c  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildStepTwo
    // 0xc54824: r1 = Null
    //     0xc54824: mov             x1, NULL
    // 0xc54828: r2 = 4
    //     0xc54828: movz            x2, #0x4
    // 0xc5482c: stur            x0, [fp, #-0x38]
    // 0xc54830: r0 = AllocateArray()
    //     0xc54830: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc54834: mov             x2, x0
    // 0xc54838: ldur            x0, [fp, #-0x40]
    // 0xc5483c: stur            x2, [fp, #-0x48]
    // 0xc54840: StoreField: r2->field_f = r0
    //     0xc54840: stur            w0, [x2, #0xf]
    // 0xc54844: ldur            x0, [fp, #-0x38]
    // 0xc54848: StoreField: r2->field_13 = r0
    //     0xc54848: stur            w0, [x2, #0x13]
    // 0xc5484c: r1 = <Widget>
    //     0xc5484c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc54850: r0 = AllocateGrowableArray()
    //     0xc54850: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc54854: mov             x1, x0
    // 0xc54858: ldur            x0, [fp, #-0x48]
    // 0xc5485c: StoreField: r1->field_f = r0
    //     0xc5485c: stur            w0, [x1, #0xf]
    // 0xc54860: r0 = 4
    //     0xc54860: movz            x0, #0x4
    // 0xc54864: StoreField: r1->field_b = r0
    //     0xc54864: stur            w0, [x1, #0xb]
    // 0xc54868: mov             x2, x1
    // 0xc5486c: ldur            x1, [fp, #-0x10]
    // 0xc54870: r0 = addAll()
    //     0xc54870: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc54874: ldur            x0, [fp, #-0x18]
    // 0xc54878: cmp             w0, NULL
    // 0xc5487c: b.eq            #0xc5494c
    // 0xc54880: ldur            x0, [fp, #-0x20]
    // 0xc54884: cmp             w0, NULL
    // 0xc54888: b.eq            #0xc5494c
    // 0xc5488c: ldur            x0, [fp, #-8]
    // 0xc54890: r1 = LoadStaticField(0x150c)
    //     0xc54890: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc54894: ldr             x1, [x1, #0x2a18]
    // 0xc54898: d0 = 24.000000
    //     0xc54898: fmov            d0, #24.00000000
    // 0xc5489c: r0 = setRpx()
    //     0xc5489c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc548a0: r0 = inline_Allocate_Double()
    //     0xc548a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc548a4: add             x0, x0, #0x10
    //     0xc548a8: cmp             x1, x0
    //     0xc548ac: b.ls            #0xc54cc0
    //     0xc548b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc548b4: sub             x0, x0, #0xf
    //     0xc548b8: movz            x1, #0xe15c
    //     0xc548bc: movk            x1, #0x3, lsl #16
    //     0xc548c0: stur            x1, [x0, #-1]
    // 0xc548c4: dmb             ishst
    // 0xc548c8: StoreField: r0->field_7 = d0
    //     0xc548c8: stur            d0, [x0, #7]
    // 0xc548cc: stur            x0, [fp, #-0x18]
    // 0xc548d0: r0 = SizedBox()
    //     0xc548d0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc548d4: mov             x3, x0
    // 0xc548d8: ldur            x0, [fp, #-0x18]
    // 0xc548dc: stur            x3, [fp, #-0x20]
    // 0xc548e0: StoreField: r3->field_13 = r0
    //     0xc548e0: stur            w0, [x3, #0x13]
    // 0xc548e4: ldur            x0, [fp, #-8]
    // 0xc548e8: LoadField: r1 = r0->field_f
    //     0xc548e8: ldur            w1, [x0, #0xf]
    // 0xc548ec: DecompressPointer r1
    //     0xc548ec: add             x1, x1, HEAP, lsl #32
    // 0xc548f0: LoadField: r2 = r0->field_13
    //     0xc548f0: ldur            w2, [x0, #0x13]
    // 0xc548f4: DecompressPointer r2
    //     0xc548f4: add             x2, x2, HEAP, lsl #32
    // 0xc548f8: r0 = _buildStepThree()
    //     0xc548f8: bl              #0xc5a2e4  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildStepThree
    // 0xc548fc: r1 = Null
    //     0xc548fc: mov             x1, NULL
    // 0xc54900: r2 = 4
    //     0xc54900: movz            x2, #0x4
    // 0xc54904: stur            x0, [fp, #-0x18]
    // 0xc54908: r0 = AllocateArray()
    //     0xc54908: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5490c: mov             x2, x0
    // 0xc54910: ldur            x0, [fp, #-0x20]
    // 0xc54914: stur            x2, [fp, #-0x38]
    // 0xc54918: StoreField: r2->field_f = r0
    //     0xc54918: stur            w0, [x2, #0xf]
    // 0xc5491c: ldur            x0, [fp, #-0x18]
    // 0xc54920: StoreField: r2->field_13 = r0
    //     0xc54920: stur            w0, [x2, #0x13]
    // 0xc54924: r1 = <Widget>
    //     0xc54924: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc54928: r0 = AllocateGrowableArray()
    //     0xc54928: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc5492c: mov             x1, x0
    // 0xc54930: ldur            x0, [fp, #-0x38]
    // 0xc54934: StoreField: r1->field_f = r0
    //     0xc54934: stur            w0, [x1, #0xf]
    // 0xc54938: r0 = 4
    //     0xc54938: movz            x0, #0x4
    // 0xc5493c: StoreField: r1->field_b = r0
    //     0xc5493c: stur            w0, [x1, #0xb]
    // 0xc54940: mov             x2, x1
    // 0xc54944: ldur            x1, [fp, #-0x10]
    // 0xc54948: r0 = addAll()
    //     0xc54948: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc5494c: ldur            x3, [fp, #-0x28]
    // 0xc54950: cmp             w3, NULL
    // 0xc54954: b.eq            #0xc54a1c
    // 0xc54958: ldur            x0, [fp, #-8]
    // 0xc5495c: r1 = LoadStaticField(0x150c)
    //     0xc5495c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc54960: ldr             x1, [x1, #0x2a18]
    // 0xc54964: d0 = 24.000000
    //     0xc54964: fmov            d0, #24.00000000
    // 0xc54968: r0 = setRpx()
    //     0xc54968: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5496c: r0 = inline_Allocate_Double()
    //     0xc5496c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc54970: add             x0, x0, #0x10
    //     0xc54974: cmp             x1, x0
    //     0xc54978: b.ls            #0xc54cd0
    //     0xc5497c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc54980: sub             x0, x0, #0xf
    //     0xc54984: movz            x1, #0xe15c
    //     0xc54988: movk            x1, #0x3, lsl #16
    //     0xc5498c: stur            x1, [x0, #-1]
    // 0xc54990: dmb             ishst
    // 0xc54994: StoreField: r0->field_7 = d0
    //     0xc54994: stur            d0, [x0, #7]
    // 0xc54998: stur            x0, [fp, #-0x18]
    // 0xc5499c: r0 = SizedBox()
    //     0xc5499c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc549a0: mov             x4, x0
    // 0xc549a4: ldur            x0, [fp, #-0x18]
    // 0xc549a8: stur            x4, [fp, #-0x20]
    // 0xc549ac: StoreField: r4->field_13 = r0
    //     0xc549ac: stur            w0, [x4, #0x13]
    // 0xc549b0: ldur            x0, [fp, #-8]
    // 0xc549b4: LoadField: r1 = r0->field_f
    //     0xc549b4: ldur            w1, [x0, #0xf]
    // 0xc549b8: DecompressPointer r1
    //     0xc549b8: add             x1, x1, HEAP, lsl #32
    // 0xc549bc: LoadField: r2 = r0->field_13
    //     0xc549bc: ldur            w2, [x0, #0x13]
    // 0xc549c0: DecompressPointer r2
    //     0xc549c0: add             x2, x2, HEAP, lsl #32
    // 0xc549c4: ldur            x3, [fp, #-0x28]
    // 0xc549c8: r0 = _buildAnalysis()
    //     0xc549c8: bl              #0xc559bc  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildAnalysis
    // 0xc549cc: r1 = Null
    //     0xc549cc: mov             x1, NULL
    // 0xc549d0: r2 = 4
    //     0xc549d0: movz            x2, #0x4
    // 0xc549d4: stur            x0, [fp, #-0x18]
    // 0xc549d8: r0 = AllocateArray()
    //     0xc549d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc549dc: mov             x2, x0
    // 0xc549e0: ldur            x0, [fp, #-0x20]
    // 0xc549e4: stur            x2, [fp, #-0x38]
    // 0xc549e8: StoreField: r2->field_f = r0
    //     0xc549e8: stur            w0, [x2, #0xf]
    // 0xc549ec: ldur            x0, [fp, #-0x18]
    // 0xc549f0: StoreField: r2->field_13 = r0
    //     0xc549f0: stur            w0, [x2, #0x13]
    // 0xc549f4: r1 = <Widget>
    //     0xc549f4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc549f8: r0 = AllocateGrowableArray()
    //     0xc549f8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc549fc: mov             x1, x0
    // 0xc54a00: ldur            x0, [fp, #-0x38]
    // 0xc54a04: StoreField: r1->field_f = r0
    //     0xc54a04: stur            w0, [x1, #0xf]
    // 0xc54a08: r0 = 4
    //     0xc54a08: movz            x0, #0x4
    // 0xc54a0c: StoreField: r1->field_b = r0
    //     0xc54a0c: stur            w0, [x1, #0xb]
    // 0xc54a10: mov             x2, x1
    // 0xc54a14: ldur            x1, [fp, #-0x10]
    // 0xc54a18: r0 = addAll()
    //     0xc54a18: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc54a1c: ldur            x0, [fp, #-0x10]
    // 0xc54a20: r1 = LoadStaticField(0x150c)
    //     0xc54a20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc54a24: ldr             x1, [x1, #0x2a18]
    //     0xc54a28: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc54a2c: ldr             d0, [x17, #0x200]
    // 0xc54a30: r0 = setRpx()
    //     0xc54a30: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc54a34: r0 = inline_Allocate_Double()
    //     0xc54a34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc54a38: add             x0, x0, #0x10
    //     0xc54a3c: cmp             x1, x0
    //     0xc54a40: b.ls            #0xc54ce0
    //     0xc54a44: str             x0, [THR, #0x60]  ; THR::top
    //     0xc54a48: sub             x0, x0, #0xf
    //     0xc54a4c: movz            x1, #0xe15c
    //     0xc54a50: movk            x1, #0x3, lsl #16
    //     0xc54a54: stur            x1, [x0, #-1]
    // 0xc54a58: dmb             ishst
    // 0xc54a5c: StoreField: r0->field_7 = d0
    //     0xc54a5c: stur            d0, [x0, #7]
    // 0xc54a60: stur            x0, [fp, #-0x18]
    // 0xc54a64: r0 = SizedBox()
    //     0xc54a64: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc54a68: mov             x2, x0
    // 0xc54a6c: ldur            x0, [fp, #-0x18]
    // 0xc54a70: stur            x2, [fp, #-0x20]
    // 0xc54a74: StoreField: r2->field_13 = r0
    //     0xc54a74: stur            w0, [x2, #0x13]
    // 0xc54a78: ldur            x0, [fp, #-0x10]
    // 0xc54a7c: LoadField: r1 = r0->field_b
    //     0xc54a7c: ldur            w1, [x0, #0xb]
    // 0xc54a80: LoadField: r3 = r0->field_f
    //     0xc54a80: ldur            w3, [x0, #0xf]
    // 0xc54a84: DecompressPointer r3
    //     0xc54a84: add             x3, x3, HEAP, lsl #32
    // 0xc54a88: LoadField: r4 = r3->field_b
    //     0xc54a88: ldur            w4, [x3, #0xb]
    // 0xc54a8c: r3 = LoadInt32Instr(r1)
    //     0xc54a8c: sbfx            x3, x1, #1, #0x1f
    // 0xc54a90: stur            x3, [fp, #-0x50]
    // 0xc54a94: r1 = LoadInt32Instr(r4)
    //     0xc54a94: sbfx            x1, x4, #1, #0x1f
    // 0xc54a98: cmp             x3, x1
    // 0xc54a9c: b.ne            #0xc54aa8
    // 0xc54aa0: mov             x1, x0
    // 0xc54aa4: r0 = _growToNextCapacity()
    //     0xc54aa4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc54aa8: ldur            x4, [fp, #-8]
    // 0xc54aac: ldur            x3, [fp, #-0x10]
    // 0xc54ab0: ldur            x2, [fp, #-0x50]
    // 0xc54ab4: add             x0, x2, #1
    // 0xc54ab8: lsl             x1, x0, #1
    // 0xc54abc: StoreField: r3->field_b = r1
    //     0xc54abc: stur            w1, [x3, #0xb]
    // 0xc54ac0: LoadField: r1 = r3->field_f
    //     0xc54ac0: ldur            w1, [x3, #0xf]
    // 0xc54ac4: DecompressPointer r1
    //     0xc54ac4: add             x1, x1, HEAP, lsl #32
    // 0xc54ac8: ldur            x0, [fp, #-0x20]
    // 0xc54acc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc54acc: add             x25, x1, x2, lsl #2
    //     0xc54ad0: add             x25, x25, #0xf
    //     0xc54ad4: str             w0, [x25]
    //     0xc54ad8: tbz             w0, #0, #0xc54af4
    //     0xc54adc: ldurb           w16, [x1, #-1]
    //     0xc54ae0: ldurb           w17, [x0, #-1]
    //     0xc54ae4: and             x16, x17, x16, lsr #2
    //     0xc54ae8: tst             x16, HEAP, lsr #32
    //     0xc54aec: b.eq            #0xc54af4
    //     0xc54af0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc54af4: LoadField: r1 = r4->field_f
    //     0xc54af4: ldur            w1, [x4, #0xf]
    // 0xc54af8: DecompressPointer r1
    //     0xc54af8: add             x1, x1, HEAP, lsl #32
    // 0xc54afc: ldur            x2, [fp, #-0x28]
    // 0xc54b00: r0 = _buildFooterEntries()
    //     0xc54b00: bl              #0xc54d00  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildFooterEntries
    // 0xc54b04: mov             x2, x0
    // 0xc54b08: ldur            x0, [fp, #-0x10]
    // 0xc54b0c: stur            x2, [fp, #-0x18]
    // 0xc54b10: LoadField: r1 = r0->field_b
    //     0xc54b10: ldur            w1, [x0, #0xb]
    // 0xc54b14: LoadField: r3 = r0->field_f
    //     0xc54b14: ldur            w3, [x0, #0xf]
    // 0xc54b18: DecompressPointer r3
    //     0xc54b18: add             x3, x3, HEAP, lsl #32
    // 0xc54b1c: LoadField: r4 = r3->field_b
    //     0xc54b1c: ldur            w4, [x3, #0xb]
    // 0xc54b20: r3 = LoadInt32Instr(r1)
    //     0xc54b20: sbfx            x3, x1, #1, #0x1f
    // 0xc54b24: stur            x3, [fp, #-0x50]
    // 0xc54b28: r1 = LoadInt32Instr(r4)
    //     0xc54b28: sbfx            x1, x4, #1, #0x1f
    // 0xc54b2c: cmp             x3, x1
    // 0xc54b30: b.ne            #0xc54b3c
    // 0xc54b34: mov             x1, x0
    // 0xc54b38: r0 = _growToNextCapacity()
    //     0xc54b38: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc54b3c: ldur            x4, [fp, #-8]
    // 0xc54b40: ldur            x2, [fp, #-0x10]
    // 0xc54b44: ldur            x3, [fp, #-0x50]
    // 0xc54b48: add             x0, x3, #1
    // 0xc54b4c: lsl             x1, x0, #1
    // 0xc54b50: StoreField: r2->field_b = r1
    //     0xc54b50: stur            w1, [x2, #0xb]
    // 0xc54b54: LoadField: r1 = r2->field_f
    //     0xc54b54: ldur            w1, [x2, #0xf]
    // 0xc54b58: DecompressPointer r1
    //     0xc54b58: add             x1, x1, HEAP, lsl #32
    // 0xc54b5c: ldur            x0, [fp, #-0x18]
    // 0xc54b60: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc54b60: add             x25, x1, x3, lsl #2
    //     0xc54b64: add             x25, x25, #0xf
    //     0xc54b68: str             w0, [x25]
    //     0xc54b6c: tbz             w0, #0, #0xc54b88
    //     0xc54b70: ldurb           w16, [x1, #-1]
    //     0xc54b74: ldurb           w17, [x0, #-1]
    //     0xc54b78: and             x16, x17, x16, lsr #2
    //     0xc54b7c: tst             x16, HEAP, lsr #32
    //     0xc54b80: b.eq            #0xc54b88
    //     0xc54b84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc54b88: LoadField: r1 = r4->field_13
    //     0xc54b88: ldur            w1, [x4, #0x13]
    // 0xc54b8c: DecompressPointer r1
    //     0xc54b8c: add             x1, x1, HEAP, lsl #32
    // 0xc54b90: r0 = paddingOf()
    //     0xc54b90: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xc54b94: LoadField: d1 = r0->field_1f
    //     0xc54b94: ldur            d1, [x0, #0x1f]
    // 0xc54b98: stur            d1, [fp, #-0x58]
    // 0xc54b9c: r1 = LoadStaticField(0x150c)
    //     0xc54b9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc54ba0: ldr             x1, [x1, #0x2a18]
    // 0xc54ba4: d0 = 24.000000
    //     0xc54ba4: fmov            d0, #24.00000000
    // 0xc54ba8: r0 = setRpx()
    //     0xc54ba8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc54bac: mov             v1.16b, v0.16b
    // 0xc54bb0: ldur            d0, [fp, #-0x58]
    // 0xc54bb4: fadd            d2, d0, d1
    // 0xc54bb8: r0 = inline_Allocate_Double()
    //     0xc54bb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc54bbc: add             x0, x0, #0x10
    //     0xc54bc0: cmp             x1, x0
    //     0xc54bc4: b.ls            #0xc54cf0
    //     0xc54bc8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc54bcc: sub             x0, x0, #0xf
    //     0xc54bd0: movz            x1, #0xe15c
    //     0xc54bd4: movk            x1, #0x3, lsl #16
    //     0xc54bd8: stur            x1, [x0, #-1]
    // 0xc54bdc: dmb             ishst
    // 0xc54be0: StoreField: r0->field_7 = d2
    //     0xc54be0: stur            d2, [x0, #7]
    // 0xc54be4: stur            x0, [fp, #-8]
    // 0xc54be8: r0 = SizedBox()
    //     0xc54be8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc54bec: mov             x2, x0
    // 0xc54bf0: ldur            x0, [fp, #-8]
    // 0xc54bf4: stur            x2, [fp, #-0x18]
    // 0xc54bf8: StoreField: r2->field_13 = r0
    //     0xc54bf8: stur            w0, [x2, #0x13]
    // 0xc54bfc: ldur            x0, [fp, #-0x10]
    // 0xc54c00: LoadField: r1 = r0->field_b
    //     0xc54c00: ldur            w1, [x0, #0xb]
    // 0xc54c04: LoadField: r3 = r0->field_f
    //     0xc54c04: ldur            w3, [x0, #0xf]
    // 0xc54c08: DecompressPointer r3
    //     0xc54c08: add             x3, x3, HEAP, lsl #32
    // 0xc54c0c: LoadField: r4 = r3->field_b
    //     0xc54c0c: ldur            w4, [x3, #0xb]
    // 0xc54c10: r3 = LoadInt32Instr(r1)
    //     0xc54c10: sbfx            x3, x1, #1, #0x1f
    // 0xc54c14: stur            x3, [fp, #-0x50]
    // 0xc54c18: r1 = LoadInt32Instr(r4)
    //     0xc54c18: sbfx            x1, x4, #1, #0x1f
    // 0xc54c1c: cmp             x3, x1
    // 0xc54c20: b.ne            #0xc54c2c
    // 0xc54c24: mov             x1, x0
    // 0xc54c28: r0 = _growToNextCapacity()
    //     0xc54c28: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc54c2c: ldur            x2, [fp, #-0x10]
    // 0xc54c30: ldur            x3, [fp, #-0x50]
    // 0xc54c34: add             x0, x3, #1
    // 0xc54c38: lsl             x1, x0, #1
    // 0xc54c3c: StoreField: r2->field_b = r1
    //     0xc54c3c: stur            w1, [x2, #0xb]
    // 0xc54c40: LoadField: r1 = r2->field_f
    //     0xc54c40: ldur            w1, [x2, #0xf]
    // 0xc54c44: DecompressPointer r1
    //     0xc54c44: add             x1, x1, HEAP, lsl #32
    // 0xc54c48: ldur            x0, [fp, #-0x18]
    // 0xc54c4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc54c4c: add             x25, x1, x3, lsl #2
    //     0xc54c50: add             x25, x25, #0xf
    //     0xc54c54: str             w0, [x25]
    //     0xc54c58: tbz             w0, #0, #0xc54c74
    //     0xc54c5c: ldurb           w16, [x1, #-1]
    //     0xc54c60: ldurb           w17, [x0, #-1]
    //     0xc54c64: and             x16, x17, x16, lsr #2
    //     0xc54c68: tst             x16, HEAP, lsr #32
    //     0xc54c6c: b.eq            #0xc54c74
    //     0xc54c70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc54c74: r0 = ListView()
    //     0xc54c74: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc54c78: stur            x0, [fp, #-8]
    // 0xc54c7c: ldur            x16, [fp, #-0x30]
    // 0xc54c80: str             x16, [SP]
    // 0xc54c84: mov             x1, x0
    // 0xc54c88: ldur            x2, [fp, #-0x10]
    // 0xc54c8c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xc54c8c: add             x4, PP, #0x43, lsl #12  ; [pp+0x432b8] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xc54c90: ldr             x4, [x4, #0x2b8]
    // 0xc54c94: r0 = ListView()
    //     0xc54c94: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc54c98: ldur            x0, [fp, #-8]
    // 0xc54c9c: LeaveFrame
    //     0xc54c9c: mov             SP, fp
    //     0xc54ca0: ldp             fp, lr, [SP], #0x10
    // 0xc54ca4: ret
    //     0xc54ca4: ret             
    // 0xc54ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54cac: b               #0xc54640
    // 0xc54cb0: SaveReg d0
    //     0xc54cb0: str             q0, [SP, #-0x10]!
    // 0xc54cb4: r0 = AllocateDouble()
    //     0xc54cb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc54cb8: RestoreReg d0
    //     0xc54cb8: ldr             q0, [SP], #0x10
    // 0xc54cbc: b               #0xc547e4
    // 0xc54cc0: SaveReg d0
    //     0xc54cc0: str             q0, [SP, #-0x10]!
    // 0xc54cc4: r0 = AllocateDouble()
    //     0xc54cc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc54cc8: RestoreReg d0
    //     0xc54cc8: ldr             q0, [SP], #0x10
    // 0xc54ccc: b               #0xc548c8
    // 0xc54cd0: SaveReg d0
    //     0xc54cd0: str             q0, [SP, #-0x10]!
    // 0xc54cd4: r0 = AllocateDouble()
    //     0xc54cd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc54cd8: RestoreReg d0
    //     0xc54cd8: ldr             q0, [SP], #0x10
    // 0xc54cdc: b               #0xc54994
    // 0xc54ce0: SaveReg d0
    //     0xc54ce0: str             q0, [SP, #-0x10]!
    // 0xc54ce4: r0 = AllocateDouble()
    //     0xc54ce4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc54ce8: RestoreReg d0
    //     0xc54ce8: ldr             q0, [SP], #0x10
    // 0xc54cec: b               #0xc54a5c
    // 0xc54cf0: SaveReg d2
    //     0xc54cf0: str             q2, [SP, #-0x10]!
    // 0xc54cf4: r0 = AllocateDouble()
    //     0xc54cf4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc54cf8: RestoreReg d2
    //     0xc54cf8: ldr             q2, [SP], #0x10
    // 0xc54cfc: b               #0xc54be0
  }
  _ _buildFooterEntries(/* No info */) {
    // ** addr: 0xc54d00, size: 0x2a8
    // 0xc54d00: EnterFrame
    //     0xc54d00: stp             fp, lr, [SP, #-0x10]!
    //     0xc54d04: mov             fp, SP
    // 0xc54d08: AllocStack(0x30)
    //     0xc54d08: sub             SP, SP, #0x30
    // 0xc54d0c: SetupParameters(_ScanCheckPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc54d0c: mov             x0, x1
    //     0xc54d10: stur            x1, [fp, #-8]
    //     0xc54d14: stur            x2, [fp, #-0x10]
    // 0xc54d18: CheckStackOverflow
    //     0xc54d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54d1c: cmp             SP, x16
    //     0xc54d20: b.ls            #0xc54f74
    // 0xc54d24: r1 = 1
    //     0xc54d24: movz            x1, #0x1
    // 0xc54d28: r0 = AllocateContext()
    //     0xc54d28: bl              #0x1034920  ; AllocateContextStub
    // 0xc54d2c: ldur            x2, [fp, #-8]
    // 0xc54d30: stur            x0, [fp, #-0x18]
    // 0xc54d34: StoreField: r0->field_f = r2
    //     0xc54d34: stur            w2, [x0, #0xf]
    // 0xc54d38: r1 = "scan-check-all-devices-entry"
    //     0xc54d38: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c350] "scan-check-all-devices-entry"
    //     0xc54d3c: ldr             x1, [x1, #0x350]
    // 0xc54d40: r0 = Trans.tr()
    //     0xc54d40: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc54d44: stur            x0, [fp, #-0x20]
    // 0xc54d48: r0 = _TextAction()
    //     0xc54d48: bl              #0xc54fa8  ; Allocate_TextActionStub -> _TextAction (size=0x14)
    // 0xc54d4c: mov             x3, x0
    // 0xc54d50: ldur            x0, [fp, #-0x20]
    // 0xc54d54: stur            x3, [fp, #-0x28]
    // 0xc54d58: StoreField: r3->field_b = r0
    //     0xc54d58: stur            w0, [x3, #0xb]
    // 0xc54d5c: ldur            x2, [fp, #-8]
    // 0xc54d60: r1 = Function '_openAllDevices@1913085922':.
    //     0xc54d60: add             x1, PP, #0x54, lsl #12  ; [pp+0x54520] AnonymousClosure: (0xc5589c), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_openAllDevices (0xc558d4)
    //     0xc54d64: ldr             x1, [x1, #0x520]
    // 0xc54d68: r0 = AllocateClosure()
    //     0xc54d68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc54d6c: mov             x1, x0
    // 0xc54d70: ldur            x0, [fp, #-0x28]
    // 0xc54d74: StoreField: r0->field_f = r1
    //     0xc54d74: stur            w1, [x0, #0xf]
    // 0xc54d78: r1 = Null
    //     0xc54d78: mov             x1, NULL
    // 0xc54d7c: r2 = 2
    //     0xc54d7c: movz            x2, #0x2
    // 0xc54d80: r0 = AllocateArray()
    //     0xc54d80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc54d84: mov             x2, x0
    // 0xc54d88: ldur            x0, [fp, #-0x28]
    // 0xc54d8c: stur            x2, [fp, #-8]
    // 0xc54d90: StoreField: r2->field_f = r0
    //     0xc54d90: stur            w0, [x2, #0xf]
    // 0xc54d94: r1 = <Widget>
    //     0xc54d94: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc54d98: r0 = AllocateGrowableArray()
    //     0xc54d98: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc54d9c: mov             x1, x0
    // 0xc54da0: ldur            x0, [fp, #-8]
    // 0xc54da4: stur            x1, [fp, #-0x20]
    // 0xc54da8: StoreField: r1->field_f = r0
    //     0xc54da8: stur            w0, [x1, #0xf]
    // 0xc54dac: r0 = 2
    //     0xc54dac: movz            x0, #0x2
    // 0xc54db0: StoreField: r1->field_b = r0
    //     0xc54db0: stur            w0, [x1, #0xb]
    // 0xc54db4: ldur            x0, [fp, #-0x10]
    // 0xc54db8: cmp             w0, NULL
    // 0xc54dbc: b.eq            #0xc54f10
    // 0xc54dc0: r0 = LoadStaticField(0x150c)
    //     0xc54dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc54dc4: ldr             x0, [x0, #0x2a18]
    // 0xc54dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc54dcc: cmp             w0, w16
    // 0xc54dd0: b.ne            #0xc54de0
    // 0xc54dd4: r2 = adapt
    //     0xc54dd4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc54dd8: ldr             x2, [x2, #0x8d0]
    // 0xc54ddc: r0 = InitLateStaticField()
    //     0xc54ddc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc54de0: mov             x1, x0
    // 0xc54de4: d0 = 24.000000
    //     0xc54de4: fmov            d0, #24.00000000
    // 0xc54de8: r0 = setRpx()
    //     0xc54de8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc54dec: r0 = inline_Allocate_Double()
    //     0xc54dec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc54df0: add             x0, x0, #0x10
    //     0xc54df4: cmp             x1, x0
    //     0xc54df8: b.ls            #0xc54f7c
    //     0xc54dfc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc54e00: sub             x0, x0, #0xf
    //     0xc54e04: movz            x1, #0xe15c
    //     0xc54e08: movk            x1, #0x3, lsl #16
    //     0xc54e0c: stur            x1, [x0, #-1]
    // 0xc54e10: dmb             ishst
    // 0xc54e14: StoreField: r0->field_7 = d0
    //     0xc54e14: stur            d0, [x0, #7]
    // 0xc54e18: stur            x0, [fp, #-8]
    // 0xc54e1c: r0 = SizedBox()
    //     0xc54e1c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc54e20: mov             x2, x0
    // 0xc54e24: ldur            x0, [fp, #-8]
    // 0xc54e28: stur            x2, [fp, #-0x10]
    // 0xc54e2c: StoreField: r2->field_13 = r0
    //     0xc54e2c: stur            w0, [x2, #0x13]
    // 0xc54e30: r1 = LoadStaticField(0x150c)
    //     0xc54e30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc54e34: ldr             x1, [x1, #0x2a18]
    //     0xc54e38: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xc54e3c: ldr             d0, [x17, #0x288]
    // 0xc54e40: r0 = setRpx()
    //     0xc54e40: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc54e44: stur            d0, [fp, #-0x30]
    // 0xc54e48: r0 = RButton()
    //     0xc54e48: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc54e4c: mov             x3, x0
    // 0xc54e50: r0 = "scan-check-copy-result"
    //     0xc54e50: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c380] "scan-check-copy-result"
    //     0xc54e54: ldr             x0, [x0, #0x380]
    // 0xc54e58: stur            x3, [fp, #-8]
    // 0xc54e5c: StoreField: r3->field_f = r0
    //     0xc54e5c: stur            w0, [x3, #0xf]
    // 0xc54e60: ldur            x2, [fp, #-0x18]
    // 0xc54e64: r1 = Function '<anonymous closure>':.
    //     0xc54e64: add             x1, PP, #0x54, lsl #12  ; [pp+0x54528] AnonymousClosure: (0xc54fb4), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildFooterEntries (0xc54d00)
    //     0xc54e68: ldr             x1, [x1, #0x528]
    // 0xc54e6c: r0 = AllocateClosure()
    //     0xc54e6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc54e70: mov             x1, x0
    // 0xc54e74: ldur            x0, [fp, #-8]
    // 0xc54e78: ArrayStore: r0[0] = r1  ; List_4
    //     0xc54e78: stur            w1, [x0, #0x17]
    // 0xc54e7c: r1 = inf
    //     0xc54e7c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc54e80: ldr             x1, [x1, #0x558]
    // 0xc54e84: StoreField: r0->field_1b = r1
    //     0xc54e84: stur            w1, [x0, #0x1b]
    // 0xc54e88: ldur            d0, [fp, #-0x30]
    // 0xc54e8c: r1 = inline_Allocate_Double()
    //     0xc54e8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc54e90: add             x1, x1, #0x10
    //     0xc54e94: cmp             x2, x1
    //     0xc54e98: b.ls            #0xc54f8c
    //     0xc54e9c: str             x1, [THR, #0x60]  ; THR::top
    //     0xc54ea0: sub             x1, x1, #0xf
    //     0xc54ea4: movz            x2, #0xe15c
    //     0xc54ea8: movk            x2, #0x3, lsl #16
    //     0xc54eac: stur            x2, [x1, #-1]
    // 0xc54eb0: dmb             ishst
    // 0xc54eb4: StoreField: r1->field_7 = d0
    //     0xc54eb4: stur            d0, [x1, #7]
    // 0xc54eb8: StoreField: r0->field_1f = r1
    //     0xc54eb8: stur            w1, [x0, #0x1f]
    // 0xc54ebc: r1 = false
    //     0xc54ebc: add             x1, NULL, #0x30  ; false
    // 0xc54ec0: StoreField: r0->field_23 = r1
    //     0xc54ec0: stur            w1, [x0, #0x23]
    // 0xc54ec4: r1 = Null
    //     0xc54ec4: mov             x1, NULL
    // 0xc54ec8: r2 = 4
    //     0xc54ec8: movz            x2, #0x4
    // 0xc54ecc: r0 = AllocateArray()
    //     0xc54ecc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc54ed0: mov             x2, x0
    // 0xc54ed4: ldur            x0, [fp, #-0x10]
    // 0xc54ed8: stur            x2, [fp, #-0x18]
    // 0xc54edc: StoreField: r2->field_f = r0
    //     0xc54edc: stur            w0, [x2, #0xf]
    // 0xc54ee0: ldur            x0, [fp, #-8]
    // 0xc54ee4: StoreField: r2->field_13 = r0
    //     0xc54ee4: stur            w0, [x2, #0x13]
    // 0xc54ee8: r1 = <Widget>
    //     0xc54ee8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc54eec: r0 = AllocateGrowableArray()
    //     0xc54eec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc54ef0: mov             x1, x0
    // 0xc54ef4: ldur            x0, [fp, #-0x18]
    // 0xc54ef8: StoreField: r1->field_f = r0
    //     0xc54ef8: stur            w0, [x1, #0xf]
    // 0xc54efc: r0 = 4
    //     0xc54efc: movz            x0, #0x4
    // 0xc54f00: StoreField: r1->field_b = r0
    //     0xc54f00: stur            w0, [x1, #0xb]
    // 0xc54f04: mov             x2, x1
    // 0xc54f08: ldur            x1, [fp, #-0x20]
    // 0xc54f0c: r0 = addAll()
    //     0xc54f0c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc54f10: ldur            x0, [fp, #-0x20]
    // 0xc54f14: r0 = Column()
    //     0xc54f14: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc54f18: r1 = Instance_Axis
    //     0xc54f18: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc54f1c: StoreField: r0->field_f = r1
    //     0xc54f1c: stur            w1, [x0, #0xf]
    // 0xc54f20: r1 = Instance_MainAxisAlignment
    //     0xc54f20: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc54f24: ldr             x1, [x1, #0xa90]
    // 0xc54f28: StoreField: r0->field_13 = r1
    //     0xc54f28: stur            w1, [x0, #0x13]
    // 0xc54f2c: r1 = Instance_MainAxisSize
    //     0xc54f2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc54f30: ldr             x1, [x1, #0xa98]
    // 0xc54f34: ArrayStore: r0[0] = r1  ; List_4
    //     0xc54f34: stur            w1, [x0, #0x17]
    // 0xc54f38: r1 = Instance_CrossAxisAlignment
    //     0xc54f38: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc54f3c: ldr             x1, [x1]
    // 0xc54f40: StoreField: r0->field_1b = r1
    //     0xc54f40: stur            w1, [x0, #0x1b]
    // 0xc54f44: r1 = Instance_VerticalDirection
    //     0xc54f44: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc54f48: ldr             x1, [x1, #0xaa8]
    // 0xc54f4c: StoreField: r0->field_23 = r1
    //     0xc54f4c: stur            w1, [x0, #0x23]
    // 0xc54f50: r1 = Instance_Clip
    //     0xc54f50: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc54f54: ldr             x1, [x1, #0x270]
    // 0xc54f58: StoreField: r0->field_2b = r1
    //     0xc54f58: stur            w1, [x0, #0x2b]
    // 0xc54f5c: StoreField: r0->field_2f = rZR
    //     0xc54f5c: stur            xzr, [x0, #0x2f]
    // 0xc54f60: ldur            x1, [fp, #-0x20]
    // 0xc54f64: StoreField: r0->field_b = r1
    //     0xc54f64: stur            w1, [x0, #0xb]
    // 0xc54f68: LeaveFrame
    //     0xc54f68: mov             SP, fp
    //     0xc54f6c: ldp             fp, lr, [SP], #0x10
    // 0xc54f70: ret
    //     0xc54f70: ret             
    // 0xc54f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54f78: b               #0xc54d24
    // 0xc54f7c: SaveReg d0
    //     0xc54f7c: str             q0, [SP, #-0x10]!
    // 0xc54f80: r0 = AllocateDouble()
    //     0xc54f80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc54f84: RestoreReg d0
    //     0xc54f84: ldr             q0, [SP], #0x10
    // 0xc54f88: b               #0xc54e14
    // 0xc54f8c: SaveReg d0
    //     0xc54f8c: str             q0, [SP, #-0x10]!
    // 0xc54f90: SaveReg r0
    //     0xc54f90: str             x0, [SP, #-8]!
    // 0xc54f94: r0 = AllocateDouble()
    //     0xc54f94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc54f98: mov             x1, x0
    // 0xc54f9c: RestoreReg r0
    //     0xc54f9c: ldr             x0, [SP], #8
    // 0xc54fa0: RestoreReg d0
    //     0xc54fa0: ldr             q0, [SP], #0x10
    // 0xc54fa4: b               #0xc54eb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc54fb4, size: 0x48
    // 0xc54fb4: EnterFrame
    //     0xc54fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc54fb8: mov             fp, SP
    // 0xc54fbc: ldr             x0, [fp, #0x10]
    // 0xc54fc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc54fc0: ldur            w1, [x0, #0x17]
    // 0xc54fc4: DecompressPointer r1
    //     0xc54fc4: add             x1, x1, HEAP, lsl #32
    // 0xc54fc8: CheckStackOverflow
    //     0xc54fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc54fcc: cmp             SP, x16
    //     0xc54fd0: b.ls            #0xc54ff4
    // 0xc54fd4: LoadField: r0 = r1->field_f
    //     0xc54fd4: ldur            w0, [x1, #0xf]
    // 0xc54fd8: DecompressPointer r0
    //     0xc54fd8: add             x0, x0, HEAP, lsl #32
    // 0xc54fdc: mov             x1, x0
    // 0xc54fe0: r0 = _copyResult()
    //     0xc54fe0: bl              #0xc54ffc  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_copyResult
    // 0xc54fe4: r0 = Null
    //     0xc54fe4: mov             x0, NULL
    // 0xc54fe8: LeaveFrame
    //     0xc54fe8: mov             SP, fp
    //     0xc54fec: ldp             fp, lr, [SP], #0x10
    // 0xc54ff0: ret
    //     0xc54ff0: ret             
    // 0xc54ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc54ff4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc54ff8: b               #0xc54fd4
  }
  _ _copyResult(/* No info */) async {
    // ** addr: 0xc54ffc, size: 0x840
    // 0xc54ffc: EnterFrame
    //     0xc54ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xc55000: mov             fp, SP
    // 0xc55004: AllocStack(0xf8)
    //     0xc55004: sub             SP, SP, #0xf8
    // 0xc55008: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0xa8 */)
    //     0xc55008: stur            NULL, [fp, #-8]
    //     0xc5500c: stur            x1, [fp, #-0xa8]
    // 0xc55010: CheckStackOverflow
    //     0xc55010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55014: cmp             SP, x16
    //     0xc55018: b.ls            #0xc55818
    // 0xc5501c: InitAsync() -> Future<void?>
    //     0xc5501c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc55020: bl              #0x65d990  ; InitAsyncStub
    // 0xc55024: r0 = LoadStaticField(0x7f4)
    //     0xc55024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc55028: ldr             x0, [x0, #0xfe8]
    // 0xc5502c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc55030: cmp             w0, w16
    // 0xc55034: b.ne            #0xc55040
    // 0xc55038: r2 = rsbt
    //     0xc55038: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5503c: r0 = InitLateFinalStaticField()
    //     0xc5503c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc55040: LoadField: r1 = r0->field_7
    //     0xc55040: ldur            w1, [x0, #7]
    // 0xc55044: DecompressPointer r1
    //     0xc55044: add             x1, x1, HEAP, lsl #32
    // 0xc55048: LoadField: r0 = r1->field_a7
    //     0xc55048: ldur            w0, [x1, #0xa7]
    // 0xc5504c: DecompressPointer r0
    //     0xc5504c: add             x0, x0, HEAP, lsl #32
    // 0xc55050: LoadField: r1 = r0->field_27
    //     0xc55050: ldur            w1, [x0, #0x27]
    // 0xc55054: DecompressPointer r1
    //     0xc55054: add             x1, x1, HEAP, lsl #32
    // 0xc55058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc55058: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5505c: r0 = toList()
    //     0xc5505c: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc55060: ldur            x1, [fp, #-0xa8]
    // 0xc55064: mov             x2, x0
    // 0xc55068: r0 = _effectiveMac()
    //     0xc55068: bl              #0xc6043c  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveMac
    // 0xc5506c: ldur            x1, [fp, #-0xa8]
    // 0xc55070: mov             x2, x0
    // 0xc55074: stur            x0, [fp, #-0xb0]
    // 0xc55078: r0 = _effectiveType()
    //     0xc55078: bl              #0xc603bc  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveType
    // 0xc5507c: ldur            x1, [fp, #-0xa8]
    // 0xc55080: ldur            x2, [fp, #-0xb0]
    // 0xc55084: mov             x3, x0
    // 0xc55088: stur            x0, [fp, #-0xb8]
    // 0xc5508c: r0 = _effectiveAnalysis()
    //     0xc5508c: bl              #0xc60320  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveAnalysis
    // 0xc55090: mov             x1, x0
    // 0xc55094: ldur            x0, [fp, #-0xb0]
    // 0xc55098: stur            x1, [fp, #-0xc8]
    // 0xc5509c: cmp             w0, NULL
    // 0xc550a0: b.eq            #0xc550b8
    // 0xc550a4: ldur            x2, [fp, #-0xb8]
    // 0xc550a8: cmp             w2, NULL
    // 0xc550ac: b.eq            #0xc550b8
    // 0xc550b0: cmp             w1, NULL
    // 0xc550b4: b.ne            #0xc550c0
    // 0xc550b8: r0 = Null
    //     0xc550b8: mov             x0, NULL
    // 0xc550bc: r0 = ReturnAsyncNotFuture()
    //     0xc550bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc550c0: ldur            x3, [fp, #-0xa8]
    // 0xc550c4: LoadField: r4 = r3->field_37
    //     0xc550c4: ldur            w4, [x3, #0x37]
    // 0xc550c8: DecompressPointer r4
    //     0xc550c8: add             x4, x4, HEAP, lsl #32
    // 0xc550cc: stur            x4, [fp, #-0xc0]
    // 0xc550d0: cmp             w4, NULL
    // 0xc550d4: b.ne            #0xc551b0
    // 0xc550d8: LoadField: r5 = r3->field_b
    //     0xc550d8: ldur            w5, [x3, #0xb]
    // 0xc550dc: DecompressPointer r5
    //     0xc550dc: add             x5, x5, HEAP, lsl #32
    // 0xc550e0: cmp             w5, NULL
    // 0xc550e4: b.eq            #0xc55820
    // 0xc550e8: r0 = LoadStaticField(0x1500)
    //     0xc550e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc550ec: ldr             x0, [x0, #0x2a00]
    // 0xc550f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc550f4: cmp             w0, w16
    // 0xc550f8: b.ne            #0xc55104
    // 0xc550fc: r2 = commonUtil
    //     0xc550fc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc55100: r0 = InitLateStaticField()
    //     0xc55100: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc55104: mov             x2, x0
    // 0xc55108: r1 = Function 'deviceIdentifier':.
    //     0xc55108: add             x1, PP, #0x54, lsl #12  ; [pp+0x54530] AnonymousClosure: (0x72cec0), in [package:roselink/lib/common_util.dart] CommonUtil::deviceIdentifier (0x72cd1c)
    //     0xc5510c: ldr             x1, [x1, #0x530]
    // 0xc55110: stur            x0, [fp, #-0xd0]
    // 0xc55114: r0 = AllocateClosure()
    //     0xc55114: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc55118: ldur            x1, [fp, #-0xd0]
    // 0xc5511c: stur            x0, [fp, #-0xd8]
    // 0xc55120: r0 = deviceIdentifier()
    //     0xc55120: bl              #0x72cd1c  ; [package:roselink/lib/common_util.dart] CommonUtil::deviceIdentifier
    // 0xc55124: mov             x1, x0
    // 0xc55128: stur            x1, [fp, #-0xd0]
    // 0xc5512c: r0 = Await()
    //     0xc5512c: bl              #0x65d74c  ; AwaitStub
    // 0xc55130: mov             x2, x0
    // 0xc55134: b               #0xc55184
    // 0xc55138: sub             SP, fp, #0xf8
    // 0xc5513c: stur            x0, [fp, #-0xd0]
    // 0xc55140: stur            x1, [fp, #-0xd8]
    // 0xc55144: r0 = LoadStaticField(0x814)
    //     0xc55144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc55148: ldr             x0, [x0, #0x1028]
    // 0xc5514c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc55150: cmp             w0, w16
    // 0xc55154: b.ne            #0xc55160
    // 0xc55158: r2 = logger
    //     0xc55158: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc5515c: r0 = InitLateStaticField()
    //     0xc5515c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc55160: ldur            x16, [fp, #-0xd0]
    // 0xc55164: ldur            lr, [fp, #-0xd8]
    // 0xc55168: stp             lr, x16, [SP]
    // 0xc5516c: mov             x1, x0
    // 0xc55170: r2 = "[scan-check] 获取设备 id 失败"
    //     0xc55170: add             x2, PP, #0x54, lsl #12  ; [pp+0x54538] "[scan-check] 获取设备 id 失败"
    //     0xc55174: ldr             x2, [x2, #0x538]
    // 0xc55178: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc55178: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc5517c: r0 = w()
    //     0xc5517c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc55180: ldur            x2, [fp, #-0xc0]
    // 0xc55184: ldur            x1, [fp, #-0xa8]
    // 0xc55188: mov             x0, x2
    // 0xc5518c: StoreField: r1->field_37 = r0
    //     0xc5518c: stur            w0, [x1, #0x37]
    //     0xc55190: ldurb           w16, [x1, #-1]
    //     0xc55194: ldurb           w17, [x0, #-1]
    //     0xc55198: and             x16, x17, x16, lsr #2
    //     0xc5519c: tst             x16, HEAP, lsr #32
    //     0xc551a0: b.eq            #0xc551a8
    //     0xc551a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc551a8: mov             x0, x2
    // 0xc551ac: b               #0xc551b4
    // 0xc551b0: ldur            x0, [fp, #-0xc0]
    // 0xc551b4: stur            x0, [fp, #-0xa8]
    // 0xc551b8: r0 = StringBuffer()
    //     0xc551b8: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xc551bc: mov             x1, x0
    // 0xc551c0: stur            x0, [fp, #-0xc0]
    // 0xc551c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc551c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc551c8: r0 = StringBuffer()
    //     0xc551c8: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xc551cc: r1 = Null
    //     0xc551cc: mov             x1, NULL
    // 0xc551d0: r2 = 4
    //     0xc551d0: movz            x2, #0x4
    // 0xc551d4: r0 = AllocateArray()
    //     0xc551d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc551d8: r16 = "deviceId: "
    //     0xc551d8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54540] "deviceId: "
    //     0xc551dc: ldr             x16, [x16, #0x540]
    // 0xc551e0: StoreField: r0->field_f = r16
    //     0xc551e0: stur            w16, [x0, #0xf]
    // 0xc551e4: ldur            x1, [fp, #-0xa8]
    // 0xc551e8: cmp             w1, NULL
    // 0xc551ec: b.ne            #0xc551f8
    // 0xc551f0: r4 = "-"
    //     0xc551f0: ldr             x4, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xc551f4: b               #0xc551fc
    // 0xc551f8: mov             x4, x1
    // 0xc551fc: ldur            x3, [fp, #-0xb8]
    // 0xc55200: ldur            x2, [fp, #-0xc8]
    // 0xc55204: ldur            x1, [fp, #-0xb0]
    // 0xc55208: StoreField: r0->field_13 = r4
    //     0xc55208: stur            w4, [x0, #0x13]
    // 0xc5520c: str             x0, [SP]
    // 0xc55210: r0 = _interpolate()
    //     0xc55210: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc55214: str             x0, [SP]
    // 0xc55218: ldur            x1, [fp, #-0xc0]
    // 0xc5521c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc5521c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc55220: r0 = writeln()
    //     0xc55220: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xc55224: r1 = Null
    //     0xc55224: mov             x1, NULL
    // 0xc55228: r2 = 4
    //     0xc55228: movz            x2, #0x4
    // 0xc5522c: r0 = AllocateArray()
    //     0xc5522c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc55230: r16 = "mac: "
    //     0xc55230: add             x16, PP, #0x54, lsl #12  ; [pp+0x54548] "mac: "
    //     0xc55234: ldr             x16, [x16, #0x548]
    // 0xc55238: StoreField: r0->field_f = r16
    //     0xc55238: stur            w16, [x0, #0xf]
    // 0xc5523c: ldur            x1, [fp, #-0xb0]
    // 0xc55240: StoreField: r0->field_13 = r1
    //     0xc55240: stur            w1, [x0, #0x13]
    // 0xc55244: str             x0, [SP]
    // 0xc55248: r0 = _interpolate()
    //     0xc55248: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5524c: str             x0, [SP]
    // 0xc55250: ldur            x1, [fp, #-0xc0]
    // 0xc55254: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc55254: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc55258: r0 = writeln()
    //     0xc55258: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xc5525c: r1 = Null
    //     0xc5525c: mov             x1, NULL
    // 0xc55260: r2 = 4
    //     0xc55260: movz            x2, #0x4
    // 0xc55264: r0 = AllocateArray()
    //     0xc55264: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc55268: r16 = "type: "
    //     0xc55268: add             x16, PP, #0x54, lsl #12  ; [pp+0x54550] "type: "
    //     0xc5526c: ldr             x16, [x16, #0x550]
    // 0xc55270: StoreField: r0->field_f = r16
    //     0xc55270: stur            w16, [x0, #0xf]
    // 0xc55274: ldur            x1, [fp, #-0xb8]
    // 0xc55278: LoadField: r2 = r1->field_13
    //     0xc55278: ldur            w2, [x1, #0x13]
    // 0xc5527c: DecompressPointer r2
    //     0xc5527c: add             x2, x2, HEAP, lsl #32
    // 0xc55280: StoreField: r0->field_13 = r2
    //     0xc55280: stur            w2, [x0, #0x13]
    // 0xc55284: str             x0, [SP]
    // 0xc55288: r0 = _interpolate()
    //     0xc55288: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5528c: str             x0, [SP]
    // 0xc55290: ldur            x1, [fp, #-0xc0]
    // 0xc55294: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc55294: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc55298: r0 = writeln()
    //     0xc55298: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xc5529c: r1 = Null
    //     0xc5529c: mov             x1, NULL
    // 0xc552a0: r2 = 4
    //     0xc552a0: movz            x2, #0x4
    // 0xc552a4: r0 = AllocateArray()
    //     0xc552a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc552a8: stur            x0, [fp, #-0xa8]
    // 0xc552ac: r16 = "prefix: "
    //     0xc552ac: add             x16, PP, #0x54, lsl #12  ; [pp+0x54558] "prefix: "
    //     0xc552b0: ldr             x16, [x16, #0x558]
    // 0xc552b4: StoreField: r0->field_f = r16
    //     0xc552b4: stur            w16, [x0, #0xf]
    // 0xc552b8: ldur            x1, [fp, #-0xb8]
    // 0xc552bc: r0 = DeviceConfigInfo.deviceConfig()
    //     0xc552bc: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xc552c0: r1 = LoadClassIdInstr(r0)
    //     0xc552c0: ldur            x1, [x0, #-1]
    //     0xc552c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc552c8: mov             x16, x0
    // 0xc552cc: mov             x0, x1
    // 0xc552d0: mov             x1, x16
    // 0xc552d4: r0 = GDT[cid_x0 + 0xe1b6]()
    //     0xc552d4: movz            x17, #0xe1b6
    //     0xc552d8: add             lr, x0, x17
    //     0xc552dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc552e0: blr             lr
    // 0xc552e4: r1 = LoadClassIdInstr(r0)
    //     0xc552e4: ldur            x1, [x0, #-1]
    //     0xc552e8: ubfx            x1, x1, #0xc, #0x14
    // 0xc552ec: r16 = ", "
    //     0xc552ec: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xc552f0: str             x16, [SP]
    // 0xc552f4: mov             x16, x0
    // 0xc552f8: mov             x0, x1
    // 0xc552fc: mov             x1, x16
    // 0xc55300: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc55300: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc55304: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xc55304: movz            x17, #0xe86d
    //     0xc55308: add             lr, x0, x17
    //     0xc5530c: ldr             lr, [x21, lr, lsl #3]
    //     0xc55310: blr             lr
    // 0xc55314: ldur            x1, [fp, #-0xa8]
    // 0xc55318: ArrayStore: r1[1] = r0  ; List_4
    //     0xc55318: add             x25, x1, #0x13
    //     0xc5531c: str             w0, [x25]
    //     0xc55320: tbz             w0, #0, #0xc5533c
    //     0xc55324: ldurb           w16, [x1, #-1]
    //     0xc55328: ldurb           w17, [x0, #-1]
    //     0xc5532c: and             x16, x17, x16, lsr #2
    //     0xc55330: tst             x16, HEAP, lsr #32
    //     0xc55334: b.eq            #0xc5533c
    //     0xc55338: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5533c: ldur            x16, [fp, #-0xa8]
    // 0xc55340: str             x16, [SP]
    // 0xc55344: r0 = _interpolate()
    //     0xc55344: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc55348: str             x0, [SP]
    // 0xc5534c: ldur            x1, [fp, #-0xc0]
    // 0xc55350: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc55350: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc55354: r0 = writeln()
    //     0xc55354: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xc55358: r1 = Null
    //     0xc55358: mov             x1, NULL
    // 0xc5535c: r2 = 4
    //     0xc5535c: movz            x2, #0x4
    // 0xc55360: r0 = AllocateArray()
    //     0xc55360: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc55364: stur            x0, [fp, #-0xa8]
    // 0xc55368: r16 = "result: "
    //     0xc55368: add             x16, PP, #0x54, lsl #12  ; [pp+0x54560] "result: "
    //     0xc5536c: ldr             x16, [x16, #0x560]
    // 0xc55370: StoreField: r0->field_f = r16
    //     0xc55370: stur            w16, [x0, #0xf]
    // 0xc55374: ldur            x1, [fp, #-0xc8]
    // 0xc55378: r0 = branch()
    //     0xc55378: bl              #0xc5583c  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalysis::branch
    // 0xc5537c: LoadField: r1 = r0->field_f
    //     0xc5537c: ldur            w1, [x0, #0xf]
    // 0xc55380: DecompressPointer r1
    //     0xc55380: add             x1, x1, HEAP, lsl #32
    // 0xc55384: mov             x0, x1
    // 0xc55388: ldur            x1, [fp, #-0xa8]
    // 0xc5538c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc5538c: add             x25, x1, #0x13
    //     0xc55390: str             w0, [x25]
    //     0xc55394: tbz             w0, #0, #0xc553b0
    //     0xc55398: ldurb           w16, [x1, #-1]
    //     0xc5539c: ldurb           w17, [x0, #-1]
    //     0xc553a0: and             x16, x17, x16, lsr #2
    //     0xc553a4: tst             x16, HEAP, lsr #32
    //     0xc553a8: b.eq            #0xc553b0
    //     0xc553ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc553b0: ldur            x16, [fp, #-0xa8]
    // 0xc553b4: str             x16, [SP]
    // 0xc553b8: r0 = _interpolate()
    //     0xc553b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc553bc: str             x0, [SP]
    // 0xc553c0: ldur            x1, [fp, #-0xc0]
    // 0xc553c4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc553c4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc553c8: r0 = writeln()
    //     0xc553c8: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xc553cc: ldur            x0, [fp, #-0xc8]
    // 0xc553d0: LoadField: r2 = r0->field_7
    //     0xc553d0: ldur            w2, [x0, #7]
    // 0xc553d4: DecompressPointer r2
    //     0xc553d4: add             x2, x2, HEAP, lsl #32
    // 0xc553d8: stur            x2, [fp, #-0xa8]
    // 0xc553dc: r1 = <EarObject>
    //     0xc553dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc553e0: ldr             x1, [x1, #0x400]
    // 0xc553e4: r0 = ListIterator()
    //     0xc553e4: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xc553e8: mov             x4, x0
    // 0xc553ec: ldur            x3, [fp, #-0xa8]
    // 0xc553f0: stur            x4, [fp, #-0xb8]
    // 0xc553f4: StoreField: r4->field_b = r3
    //     0xc553f4: stur            w3, [x4, #0xb]
    // 0xc553f8: LoadField: r0 = r3->field_b
    //     0xc553f8: ldur            w0, [x3, #0xb]
    // 0xc553fc: r5 = LoadInt32Instr(r0)
    //     0xc553fc: sbfx            x5, x0, #1, #0x1f
    // 0xc55400: stur            x5, [fp, #-0xe8]
    // 0xc55404: StoreField: r4->field_f = r5
    //     0xc55404: stur            x5, [x4, #0xf]
    // 0xc55408: ArrayStore: r4[0] = rZR  ; List_8
    //     0xc55408: stur            xzr, [x4, #0x17]
    // 0xc5540c: r1 = 0
    //     0xc5540c: movz            x1, #0
    // 0xc55410: CheckStackOverflow
    //     0xc55410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55414: cmp             SP, x16
    //     0xc55418: b.ls            #0xc55824
    // 0xc5541c: LoadField: r0 = r3->field_b
    //     0xc5541c: ldur            w0, [x3, #0xb]
    // 0xc55420: r2 = LoadInt32Instr(r0)
    //     0xc55420: sbfx            x2, x0, #1, #0x1f
    // 0xc55424: cmp             x5, x2
    // 0xc55428: b.ne            #0xc557f8
    // 0xc5542c: cmp             x1, x2
    // 0xc55430: b.ge            #0xc55508
    // 0xc55434: LoadField: r0 = r3->field_f
    //     0xc55434: ldur            w0, [x3, #0xf]
    // 0xc55438: DecompressPointer r0
    //     0xc55438: add             x0, x0, HEAP, lsl #32
    // 0xc5543c: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xc5543c: add             x16, x0, x1, lsl #2
    //     0xc55440: ldur            w6, [x16, #0xf]
    // 0xc55444: DecompressPointer r6
    //     0xc55444: add             x6, x6, HEAP, lsl #32
    // 0xc55448: mov             x0, x6
    // 0xc5544c: stur            x6, [fp, #-0xb0]
    // 0xc55450: StoreField: r4->field_1f = r0
    //     0xc55450: stur            w0, [x4, #0x1f]
    //     0xc55454: ldurb           w16, [x4, #-1]
    //     0xc55458: ldurb           w17, [x0, #-1]
    //     0xc5545c: and             x16, x17, x16, lsr #2
    //     0xc55460: tst             x16, HEAP, lsr #32
    //     0xc55464: b.eq            #0xc5546c
    //     0xc55468: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc5546c: add             x0, x1, #1
    // 0xc55470: stur            x0, [fp, #-0xe0]
    // 0xc55474: ArrayStore: r4[0] = r0  ; List_8
    //     0xc55474: stur            x0, [x4, #0x17]
    // 0xc55478: r1 = Null
    //     0xc55478: mov             x1, NULL
    // 0xc5547c: r2 = 8
    //     0xc5547c: movz            x2, #0x8
    // 0xc55480: r0 = AllocateArray()
    //     0xc55480: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc55484: r16 = "matched: "
    //     0xc55484: add             x16, PP, #0x54, lsl #12  ; [pp+0x54568] "matched: "
    //     0xc55488: ldr             x16, [x16, #0x568]
    // 0xc5548c: StoreField: r0->field_f = r16
    //     0xc5548c: stur            w16, [x0, #0xf]
    // 0xc55490: ldur            x1, [fp, #-0xb0]
    // 0xc55494: LoadField: r2 = r1->field_53
    //     0xc55494: ldur            w2, [x1, #0x53]
    // 0xc55498: DecompressPointer r2
    //     0xc55498: add             x2, x2, HEAP, lsl #32
    // 0xc5549c: cmp             w2, NULL
    // 0xc554a0: b.ne            #0xc554a8
    // 0xc554a4: r2 = ""
    //     0xc554a4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc554a8: StoreField: r0->field_13 = r2
    //     0xc554a8: stur            w2, [x0, #0x13]
    // 0xc554ac: r16 = " "
    //     0xc554ac: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc554b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc554b0: stur            w16, [x0, #0x17]
    // 0xc554b4: LoadField: r2 = r1->field_2b
    //     0xc554b4: ldur            w2, [x1, #0x2b]
    // 0xc554b8: DecompressPointer r2
    //     0xc554b8: add             x2, x2, HEAP, lsl #32
    // 0xc554bc: cmp             w2, NULL
    // 0xc554c0: b.ne            #0xc554cc
    // 0xc554c4: r1 = ""
    //     0xc554c4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc554c8: b               #0xc554d0
    // 0xc554cc: mov             x1, x2
    // 0xc554d0: StoreField: r0->field_1b = r1
    //     0xc554d0: stur            w1, [x0, #0x1b]
    // 0xc554d4: str             x0, [SP]
    // 0xc554d8: r0 = _interpolate()
    //     0xc554d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc554dc: ldur            x1, [fp, #-0xc0]
    // 0xc554e0: mov             x2, x0
    // 0xc554e4: r0 = write()
    //     0xc554e4: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xc554e8: ldur            x1, [fp, #-0xc0]
    // 0xc554ec: r2 = "\n"
    //     0xc554ec: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xc554f0: r0 = _writeString()
    //     0xc554f0: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xc554f4: ldur            x1, [fp, #-0xe0]
    // 0xc554f8: ldur            x3, [fp, #-0xa8]
    // 0xc554fc: ldur            x4, [fp, #-0xb8]
    // 0xc55500: ldur            x5, [fp, #-0xe8]
    // 0xc55504: b               #0xc55410
    // 0xc55508: ldur            x2, [fp, #-0xc8]
    // 0xc5550c: mov             x0, x4
    // 0xc55510: StoreField: r0->field_1f = rNULL
    //     0xc55510: stur            NULL, [x0, #0x1f]
    // 0xc55514: LoadField: r0 = r2->field_b
    //     0xc55514: ldur            w0, [x2, #0xb]
    // 0xc55518: DecompressPointer r0
    //     0xc55518: add             x0, x0, HEAP, lsl #32
    // 0xc5551c: stur            x0, [fp, #-0xb0]
    // 0xc55520: r1 = <EarObject>
    //     0xc55520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xc55524: ldr             x1, [x1, #0x400]
    // 0xc55528: r0 = ListIterator()
    //     0xc55528: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xc5552c: mov             x4, x0
    // 0xc55530: ldur            x3, [fp, #-0xb0]
    // 0xc55534: stur            x4, [fp, #-0xd0]
    // 0xc55538: StoreField: r4->field_b = r3
    //     0xc55538: stur            w3, [x4, #0xb]
    // 0xc5553c: LoadField: r0 = r3->field_b
    //     0xc5553c: ldur            w0, [x3, #0xb]
    // 0xc55540: r5 = LoadInt32Instr(r0)
    //     0xc55540: sbfx            x5, x0, #1, #0x1f
    // 0xc55544: stur            x5, [fp, #-0xe8]
    // 0xc55548: StoreField: r4->field_f = r5
    //     0xc55548: stur            x5, [x4, #0xf]
    // 0xc5554c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xc5554c: stur            xzr, [x4, #0x17]
    // 0xc55550: r1 = 0
    //     0xc55550: movz            x1, #0
    // 0xc55554: CheckStackOverflow
    //     0xc55554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55558: cmp             SP, x16
    //     0xc5555c: b.ls            #0xc5582c
    // 0xc55560: LoadField: r0 = r3->field_b
    //     0xc55560: ldur            w0, [x3, #0xb]
    // 0xc55564: r2 = LoadInt32Instr(r0)
    //     0xc55564: sbfx            x2, x0, #1, #0x1f
    // 0xc55568: cmp             x5, x2
    // 0xc5556c: b.ne            #0xc557d8
    // 0xc55570: cmp             x1, x2
    // 0xc55574: b.ge            #0xc5564c
    // 0xc55578: LoadField: r0 = r3->field_f
    //     0xc55578: ldur            w0, [x3, #0xf]
    // 0xc5557c: DecompressPointer r0
    //     0xc5557c: add             x0, x0, HEAP, lsl #32
    // 0xc55580: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xc55580: add             x16, x0, x1, lsl #2
    //     0xc55584: ldur            w6, [x16, #0xf]
    // 0xc55588: DecompressPointer r6
    //     0xc55588: add             x6, x6, HEAP, lsl #32
    // 0xc5558c: mov             x0, x6
    // 0xc55590: stur            x6, [fp, #-0xb8]
    // 0xc55594: StoreField: r4->field_1f = r0
    //     0xc55594: stur            w0, [x4, #0x1f]
    //     0xc55598: ldurb           w16, [x4, #-1]
    //     0xc5559c: ldurb           w17, [x0, #-1]
    //     0xc555a0: and             x16, x17, x16, lsr #2
    //     0xc555a4: tst             x16, HEAP, lsr #32
    //     0xc555a8: b.eq            #0xc555b0
    //     0xc555ac: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc555b0: add             x0, x1, #1
    // 0xc555b4: stur            x0, [fp, #-0xe0]
    // 0xc555b8: ArrayStore: r4[0] = r0  ; List_8
    //     0xc555b8: stur            x0, [x4, #0x17]
    // 0xc555bc: r1 = Null
    //     0xc555bc: mov             x1, NULL
    // 0xc555c0: r2 = 8
    //     0xc555c0: movz            x2, #0x8
    // 0xc555c4: r0 = AllocateArray()
    //     0xc555c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc555c8: r16 = "prefixOnly: "
    //     0xc555c8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54570] "prefixOnly: "
    //     0xc555cc: ldr             x16, [x16, #0x570]
    // 0xc555d0: StoreField: r0->field_f = r16
    //     0xc555d0: stur            w16, [x0, #0xf]
    // 0xc555d4: ldur            x1, [fp, #-0xb8]
    // 0xc555d8: LoadField: r2 = r1->field_53
    //     0xc555d8: ldur            w2, [x1, #0x53]
    // 0xc555dc: DecompressPointer r2
    //     0xc555dc: add             x2, x2, HEAP, lsl #32
    // 0xc555e0: cmp             w2, NULL
    // 0xc555e4: b.ne            #0xc555ec
    // 0xc555e8: r2 = ""
    //     0xc555e8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc555ec: StoreField: r0->field_13 = r2
    //     0xc555ec: stur            w2, [x0, #0x13]
    // 0xc555f0: r16 = " "
    //     0xc555f0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc555f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xc555f4: stur            w16, [x0, #0x17]
    // 0xc555f8: LoadField: r2 = r1->field_2b
    //     0xc555f8: ldur            w2, [x1, #0x2b]
    // 0xc555fc: DecompressPointer r2
    //     0xc555fc: add             x2, x2, HEAP, lsl #32
    // 0xc55600: cmp             w2, NULL
    // 0xc55604: b.ne            #0xc55610
    // 0xc55608: r1 = ""
    //     0xc55608: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc5560c: b               #0xc55614
    // 0xc55610: mov             x1, x2
    // 0xc55614: StoreField: r0->field_1b = r1
    //     0xc55614: stur            w1, [x0, #0x1b]
    // 0xc55618: str             x0, [SP]
    // 0xc5561c: r0 = _interpolate()
    //     0xc5561c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc55620: ldur            x1, [fp, #-0xc0]
    // 0xc55624: mov             x2, x0
    // 0xc55628: r0 = write()
    //     0xc55628: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xc5562c: ldur            x1, [fp, #-0xc0]
    // 0xc55630: r2 = "\n"
    //     0xc55630: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xc55634: r0 = _writeString()
    //     0xc55634: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xc55638: ldur            x1, [fp, #-0xe0]
    // 0xc5563c: ldur            x3, [fp, #-0xb0]
    // 0xc55640: ldur            x4, [fp, #-0xd0]
    // 0xc55644: ldur            x5, [fp, #-0xe8]
    // 0xc55648: b               #0xc55554
    // 0xc5564c: ldur            x1, [fp, #-0xc8]
    // 0xc55650: mov             x0, x4
    // 0xc55654: StoreField: r0->field_1f = rNULL
    //     0xc55654: stur            NULL, [x0, #0x1f]
    // 0xc55658: LoadField: r0 = r1->field_f
    //     0xc55658: ldur            w0, [x1, #0xf]
    // 0xc5565c: DecompressPointer r0
    //     0xc5565c: add             x0, x0, HEAP, lsl #32
    // 0xc55660: stur            x0, [fp, #-0xb8]
    // 0xc55664: r1 = <RScanDevice>
    //     0xc55664: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f98] TypeArguments: <RScanDevice>
    //     0xc55668: ldr             x1, [x1, #0xf98]
    // 0xc5566c: r0 = ListIterator()
    //     0xc5566c: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xc55670: mov             x4, x0
    // 0xc55674: ldur            x3, [fp, #-0xb8]
    // 0xc55678: stur            x4, [fp, #-0xd0]
    // 0xc5567c: StoreField: r4->field_b = r3
    //     0xc5567c: stur            w3, [x4, #0xb]
    // 0xc55680: LoadField: r0 = r3->field_b
    //     0xc55680: ldur            w0, [x3, #0xb]
    // 0xc55684: r5 = LoadInt32Instr(r0)
    //     0xc55684: sbfx            x5, x0, #1, #0x1f
    // 0xc55688: stur            x5, [fp, #-0xe8]
    // 0xc5568c: StoreField: r4->field_f = r5
    //     0xc5568c: stur            x5, [x4, #0xf]
    // 0xc55690: ArrayStore: r4[0] = rZR  ; List_8
    //     0xc55690: stur            xzr, [x4, #0x17]
    // 0xc55694: r1 = 0
    //     0xc55694: movz            x1, #0
    // 0xc55698: CheckStackOverflow
    //     0xc55698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5569c: cmp             SP, x16
    //     0xc556a0: b.ls            #0xc55834
    // 0xc556a4: LoadField: r0 = r3->field_b
    //     0xc556a4: ldur            w0, [x3, #0xb]
    // 0xc556a8: r2 = LoadInt32Instr(r0)
    //     0xc556a8: sbfx            x2, x0, #1, #0x1f
    // 0xc556ac: cmp             x5, x2
    // 0xc556b0: b.ne            #0xc557b8
    // 0xc556b4: cmp             x1, x2
    // 0xc556b8: b.ge            #0xc55770
    // 0xc556bc: LoadField: r0 = r3->field_f
    //     0xc556bc: ldur            w0, [x3, #0xf]
    // 0xc556c0: DecompressPointer r0
    //     0xc556c0: add             x0, x0, HEAP, lsl #32
    // 0xc556c4: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xc556c4: add             x16, x0, x1, lsl #2
    //     0xc556c8: ldur            w6, [x16, #0xf]
    // 0xc556cc: DecompressPointer r6
    //     0xc556cc: add             x6, x6, HEAP, lsl #32
    // 0xc556d0: mov             x0, x6
    // 0xc556d4: stur            x6, [fp, #-0xc8]
    // 0xc556d8: StoreField: r4->field_1f = r0
    //     0xc556d8: stur            w0, [x4, #0x1f]
    //     0xc556dc: ldurb           w16, [x4, #-1]
    //     0xc556e0: ldurb           w17, [x0, #-1]
    //     0xc556e4: and             x16, x17, x16, lsr #2
    //     0xc556e8: tst             x16, HEAP, lsr #32
    //     0xc556ec: b.eq            #0xc556f4
    //     0xc556f0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc556f4: add             x0, x1, #1
    // 0xc556f8: stur            x0, [fp, #-0xe0]
    // 0xc556fc: ArrayStore: r4[0] = r0  ; List_8
    //     0xc556fc: stur            x0, [x4, #0x17]
    // 0xc55700: r1 = Null
    //     0xc55700: mov             x1, NULL
    // 0xc55704: r2 = 8
    //     0xc55704: movz            x2, #0x8
    // 0xc55708: r0 = AllocateArray()
    //     0xc55708: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5570c: r16 = "macOnly: "
    //     0xc5570c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54578] "macOnly: "
    //     0xc55710: ldr             x16, [x16, #0x578]
    // 0xc55714: StoreField: r0->field_f = r16
    //     0xc55714: stur            w16, [x0, #0xf]
    // 0xc55718: ldur            x1, [fp, #-0xc8]
    // 0xc5571c: LoadField: r2 = r1->field_7
    //     0xc5571c: ldur            w2, [x1, #7]
    // 0xc55720: DecompressPointer r2
    //     0xc55720: add             x2, x2, HEAP, lsl #32
    // 0xc55724: StoreField: r0->field_13 = r2
    //     0xc55724: stur            w2, [x0, #0x13]
    // 0xc55728: r16 = " "
    //     0xc55728: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc5572c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc5572c: stur            w16, [x0, #0x17]
    // 0xc55730: LoadField: r2 = r1->field_b
    //     0xc55730: ldur            w2, [x1, #0xb]
    // 0xc55734: DecompressPointer r2
    //     0xc55734: add             x2, x2, HEAP, lsl #32
    // 0xc55738: StoreField: r0->field_1b = r2
    //     0xc55738: stur            w2, [x0, #0x1b]
    // 0xc5573c: str             x0, [SP]
    // 0xc55740: r0 = _interpolate()
    //     0xc55740: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc55744: ldur            x1, [fp, #-0xc0]
    // 0xc55748: mov             x2, x0
    // 0xc5574c: r0 = write()
    //     0xc5574c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xc55750: ldur            x1, [fp, #-0xc0]
    // 0xc55754: r2 = "\n"
    //     0xc55754: ldr             x2, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xc55758: r0 = _writeString()
    //     0xc55758: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0xc5575c: ldur            x1, [fp, #-0xe0]
    // 0xc55760: ldur            x3, [fp, #-0xb8]
    // 0xc55764: ldur            x4, [fp, #-0xd0]
    // 0xc55768: ldur            x5, [fp, #-0xe8]
    // 0xc5576c: b               #0xc55698
    // 0xc55770: mov             x0, x4
    // 0xc55774: StoreField: r0->field_1f = rNULL
    //     0xc55774: stur            NULL, [x0, #0x1f]
    // 0xc55778: ldur            x16, [fp, #-0xc0]
    // 0xc5577c: str             x16, [SP]
    // 0xc55780: r0 = toString()
    //     0xc55780: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xc55784: mov             x1, x0
    // 0xc55788: r0 = trimRight()
    //     0xc55788: bl              #0x68ea4c  ; [dart:core] _StringBase::trimRight
    // 0xc5578c: stur            x0, [fp, #-0xc0]
    // 0xc55790: r0 = ClipboardData()
    //     0xc55790: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xc55794: mov             x1, x0
    // 0xc55798: ldur            x0, [fp, #-0xc0]
    // 0xc5579c: StoreField: r1->field_7 = r0
    //     0xc5579c: stur            w0, [x1, #7]
    // 0xc557a0: r0 = setData()
    //     0xc557a0: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xc557a4: mov             x1, x0
    // 0xc557a8: stur            x1, [fp, #-0xc0]
    // 0xc557ac: r0 = Await()
    //     0xc557ac: bl              #0x65d74c  ; AwaitStub
    // 0xc557b0: r0 = Null
    //     0xc557b0: mov             x0, NULL
    // 0xc557b4: r0 = ReturnAsyncNotFuture()
    //     0xc557b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc557b8: mov             x0, x3
    // 0xc557bc: r0 = ConcurrentModificationError()
    //     0xc557bc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc557c0: mov             x1, x0
    // 0xc557c4: ldur            x0, [fp, #-0xb8]
    // 0xc557c8: StoreField: r1->field_b = r0
    //     0xc557c8: stur            w0, [x1, #0xb]
    // 0xc557cc: mov             x0, x1
    // 0xc557d0: r0 = Throw()
    //     0xc557d0: bl              #0x1033c14  ; ThrowStub
    // 0xc557d4: brk             #0
    // 0xc557d8: mov             x0, x3
    // 0xc557dc: r0 = ConcurrentModificationError()
    //     0xc557dc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc557e0: mov             x1, x0
    // 0xc557e4: ldur            x0, [fp, #-0xb0]
    // 0xc557e8: StoreField: r1->field_b = r0
    //     0xc557e8: stur            w0, [x1, #0xb]
    // 0xc557ec: mov             x0, x1
    // 0xc557f0: r0 = Throw()
    //     0xc557f0: bl              #0x1033c14  ; ThrowStub
    // 0xc557f4: brk             #0
    // 0xc557f8: mov             x0, x3
    // 0xc557fc: r0 = ConcurrentModificationError()
    //     0xc557fc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc55800: mov             x1, x0
    // 0xc55804: ldur            x0, [fp, #-0xa8]
    // 0xc55808: StoreField: r1->field_b = r0
    //     0xc55808: stur            w0, [x1, #0xb]
    // 0xc5580c: mov             x0, x1
    // 0xc55810: r0 = Throw()
    //     0xc55810: bl              #0x1033c14  ; ThrowStub
    // 0xc55814: brk             #0
    // 0xc55818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5581c: b               #0xc5501c
    // 0xc55820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc55820: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc55824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55828: b               #0xc5541c
    // 0xc5582c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5582c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55830: b               #0xc55560
    // 0xc55834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55838: b               #0xc556a4
  }
  [closure] void _openAllDevices(dynamic) {
    // ** addr: 0xc5589c, size: 0x38
    // 0xc5589c: EnterFrame
    //     0xc5589c: stp             fp, lr, [SP, #-0x10]!
    //     0xc558a0: mov             fp, SP
    // 0xc558a4: ldr             x0, [fp, #0x10]
    // 0xc558a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc558a8: ldur            w1, [x0, #0x17]
    // 0xc558ac: DecompressPointer r1
    //     0xc558ac: add             x1, x1, HEAP, lsl #32
    // 0xc558b0: CheckStackOverflow
    //     0xc558b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc558b4: cmp             SP, x16
    //     0xc558b8: b.ls            #0xc558cc
    // 0xc558bc: r0 = _openAllDevices()
    //     0xc558bc: bl              #0xc558d4  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_openAllDevices
    // 0xc558c0: LeaveFrame
    //     0xc558c0: mov             SP, fp
    //     0xc558c4: ldp             fp, lr, [SP], #0x10
    // 0xc558c8: ret
    //     0xc558c8: ret             
    // 0xc558cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc558cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc558d0: b               #0xc558bc
  }
  _ _openAllDevices(/* No info */) {
    // ** addr: 0xc558d4, size: 0x84
    // 0xc558d4: EnterFrame
    //     0xc558d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc558d8: mov             fp, SP
    // 0xc558dc: AllocStack(0x20)
    //     0xc558dc: sub             SP, SP, #0x20
    // 0xc558e0: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x8 */)
    //     0xc558e0: stur            x1, [fp, #-8]
    // 0xc558e4: CheckStackOverflow
    //     0xc558e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc558e8: cmp             SP, x16
    //     0xc558ec: b.ls            #0xc55950
    // 0xc558f0: r1 = 1
    //     0xc558f0: movz            x1, #0x1
    // 0xc558f4: r0 = AllocateContext()
    //     0xc558f4: bl              #0x1034920  ; AllocateContextStub
    // 0xc558f8: mov             x1, x0
    // 0xc558fc: ldur            x0, [fp, #-8]
    // 0xc55900: stur            x1, [fp, #-0x10]
    // 0xc55904: StoreField: r1->field_f = r0
    //     0xc55904: stur            w0, [x1, #0xf]
    // 0xc55908: r0 = LoadStaticField(0x890)
    //     0xc55908: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5590c: ldr             x0, [x0, #0x1120]
    // 0xc55910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc55914: cmp             w0, w16
    // 0xc55918: b.ne            #0xc55924
    // 0xc5591c: r2 = Get
    //     0xc5591c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc55920: r0 = InitLateFinalStaticField()
    //     0xc55920: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc55924: ldur            x2, [fp, #-0x10]
    // 0xc55928: r1 = Function '<anonymous closure>':.
    //     0xc55928: add             x1, PP, #0x54, lsl #12  ; [pp+0x545a0] AnonymousClosure: (0xc55958), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_openAllDevices (0xc558d4)
    //     0xc5592c: ldr             x1, [x1, #0x5a0]
    // 0xc55930: r0 = AllocateClosure()
    //     0xc55930: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc55934: stp             x0, NULL, [SP]
    // 0xc55938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc55938: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc5593c: r0 = GetNavigation.to()
    //     0xc5593c: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc55940: r0 = Null
    //     0xc55940: mov             x0, NULL
    // 0xc55944: LeaveFrame
    //     0xc55944: mov             SP, fp
    //     0xc55948: ldp             fp, lr, [SP], #0x10
    // 0xc5594c: ret
    //     0xc5594c: ret             
    // 0xc55950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55954: b               #0xc558f0
  }
  [closure] ScanRawDeviceListPage <anonymous closure>(dynamic) {
    // ** addr: 0xc55958, size: 0x58
    // 0xc55958: EnterFrame
    //     0xc55958: stp             fp, lr, [SP, #-0x10]!
    //     0xc5595c: mov             fp, SP
    // 0xc55960: AllocStack(0x8)
    //     0xc55960: sub             SP, SP, #8
    // 0xc55964: SetupParameters([dynamic _ /* r0 */])
    //     0xc55964: ldr             x0, [fp, #0x10]
    //     0xc55968: ldur            w1, [x0, #0x17]
    //     0xc5596c: add             x1, x1, HEAP, lsl #32
    // 0xc55970: LoadField: r0 = r1->field_f
    //     0xc55970: ldur            w0, [x1, #0xf]
    // 0xc55974: DecompressPointer r0
    //     0xc55974: add             x0, x0, HEAP, lsl #32
    // 0xc55978: LoadField: r1 = r0->field_b
    //     0xc55978: ldur            w1, [x0, #0xb]
    // 0xc5597c: DecompressPointer r1
    //     0xc5597c: add             x1, x1, HEAP, lsl #32
    // 0xc55980: cmp             w1, NULL
    // 0xc55984: b.eq            #0xc559ac
    // 0xc55988: LoadField: r0 = r1->field_b
    //     0xc55988: ldur            w0, [x1, #0xb]
    // 0xc5598c: DecompressPointer r0
    //     0xc5598c: add             x0, x0, HEAP, lsl #32
    // 0xc55990: stur            x0, [fp, #-8]
    // 0xc55994: r0 = ScanRawDeviceListPage()
    //     0xc55994: bl              #0xc559b0  ; AllocateScanRawDeviceListPageStub -> ScanRawDeviceListPage (size=0x10)
    // 0xc55998: ldur            x1, [fp, #-8]
    // 0xc5599c: StoreField: r0->field_b = r1
    //     0xc5599c: stur            w1, [x0, #0xb]
    // 0xc559a0: LeaveFrame
    //     0xc559a0: mov             SP, fp
    //     0xc559a4: ldp             fp, lr, [SP], #0x10
    // 0xc559a8: ret
    //     0xc559a8: ret             
    // 0xc559ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc559ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnalysis(/* No info */) {
    // ** addr: 0xc559bc, size: 0xb8c
    // 0xc559bc: EnterFrame
    //     0xc559bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc559c0: mov             fp, SP
    // 0xc559c4: AllocStack(0x88)
    //     0xc559c4: sub             SP, SP, #0x88
    // 0xc559c8: SetupParameters(_ScanCheckPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xc559c8: mov             x0, x2
    //     0xc559cc: stur            x2, [fp, #-0x10]
    //     0xc559d0: mov             x2, x1
    //     0xc559d4: stur            x1, [fp, #-8]
    //     0xc559d8: mov             x1, x3
    //     0xc559dc: stur            x3, [fp, #-0x18]
    // 0xc559e0: CheckStackOverflow
    //     0xc559e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc559e4: cmp             SP, x16
    //     0xc559e8: b.ls            #0xc564e4
    // 0xc559ec: r1 = 1
    //     0xc559ec: movz            x1, #0x1
    // 0xc559f0: r0 = AllocateContext()
    //     0xc559f0: bl              #0x1034920  ; AllocateContextStub
    // 0xc559f4: mov             x3, x0
    // 0xc559f8: ldur            x0, [fp, #-8]
    // 0xc559fc: stur            x3, [fp, #-0x20]
    // 0xc55a00: StoreField: r3->field_f = r0
    //     0xc55a00: stur            w0, [x3, #0xf]
    // 0xc55a04: r1 = <Widget>
    //     0xc55a04: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc55a08: r2 = 0
    //     0xc55a08: movz            x2, #0
    // 0xc55a0c: r0 = _GrowableList()
    //     0xc55a0c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc55a10: mov             x2, x0
    // 0xc55a14: ldur            x0, [fp, #-0x18]
    // 0xc55a18: stur            x2, [fp, #-0x30]
    // 0xc55a1c: LoadField: r3 = r0->field_7
    //     0xc55a1c: ldur            w3, [x0, #7]
    // 0xc55a20: DecompressPointer r3
    //     0xc55a20: add             x3, x3, HEAP, lsl #32
    // 0xc55a24: stur            x3, [fp, #-0x28]
    // 0xc55a28: LoadField: r1 = r3->field_b
    //     0xc55a28: ldur            w1, [x3, #0xb]
    // 0xc55a2c: cbz             w1, #0xc55c58
    // 0xc55a30: ldur            x1, [fp, #-0x10]
    // 0xc55a34: r0 = of()
    //     0xc55a34: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc55a38: LoadField: r2 = r0->field_5b
    //     0xc55a38: ldur            w2, [x0, #0x5b]
    // 0xc55a3c: DecompressPointer r2
    //     0xc55a3c: add             x2, x2, HEAP, lsl #32
    // 0xc55a40: stur            x2, [fp, #-0x38]
    // 0xc55a44: r1 = "scan-check-result-matched-title"
    //     0xc55a44: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2d0] "scan-check-result-matched-title"
    //     0xc55a48: ldr             x1, [x1, #0x2d0]
    // 0xc55a4c: r0 = Trans.tr()
    //     0xc55a4c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc55a50: r1 = <Widget>
    //     0xc55a50: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc55a54: r2 = 0
    //     0xc55a54: movz            x2, #0
    // 0xc55a58: stur            x0, [fp, #-0x40]
    // 0xc55a5c: r0 = _GrowableList()
    //     0xc55a5c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc55a60: mov             x1, x0
    // 0xc55a64: ldur            x0, [fp, #-0x28]
    // 0xc55a68: stur            x1, [fp, #-0x60]
    // 0xc55a6c: LoadField: r2 = r0->field_b
    //     0xc55a6c: ldur            w2, [x0, #0xb]
    // 0xc55a70: r3 = LoadInt32Instr(r2)
    //     0xc55a70: sbfx            x3, x2, #1, #0x1f
    // 0xc55a74: stur            x3, [fp, #-0x58]
    // 0xc55a78: r4 = 0
    //     0xc55a78: movz            x4, #0
    // 0xc55a7c: ldur            x2, [fp, #-0x20]
    // 0xc55a80: CheckStackOverflow
    //     0xc55a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55a84: cmp             SP, x16
    //     0xc55a88: b.ls            #0xc564ec
    // 0xc55a8c: LoadField: r5 = r0->field_b
    //     0xc55a8c: ldur            w5, [x0, #0xb]
    // 0xc55a90: r6 = LoadInt32Instr(r5)
    //     0xc55a90: sbfx            x6, x5, #1, #0x1f
    // 0xc55a94: cmp             x3, x6
    // 0xc55a98: b.ne            #0xc56488
    // 0xc55a9c: cmp             x4, x6
    // 0xc55aa0: b.ge            #0xc55ba0
    // 0xc55aa4: LoadField: r5 = r0->field_f
    //     0xc55aa4: ldur            w5, [x0, #0xf]
    // 0xc55aa8: DecompressPointer r5
    //     0xc55aa8: add             x5, x5, HEAP, lsl #32
    // 0xc55aac: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0xc55aac: add             x16, x5, x4, lsl #2
    //     0xc55ab0: ldur            w6, [x16, #0xf]
    // 0xc55ab4: DecompressPointer r6
    //     0xc55ab4: add             x6, x6, HEAP, lsl #32
    // 0xc55ab8: stur            x6, [fp, #-0x50]
    // 0xc55abc: add             x5, x4, #1
    // 0xc55ac0: stur            x5, [fp, #-0x48]
    // 0xc55ac4: r1 = 1
    //     0xc55ac4: movz            x1, #0x1
    // 0xc55ac8: r0 = AllocateContext()
    //     0xc55ac8: bl              #0x1034920  ; AllocateContextStub
    // 0xc55acc: mov             x1, x0
    // 0xc55ad0: ldur            x0, [fp, #-0x20]
    // 0xc55ad4: stur            x1, [fp, #-0x68]
    // 0xc55ad8: StoreField: r1->field_b = r0
    //     0xc55ad8: stur            w0, [x1, #0xb]
    // 0xc55adc: ldur            x2, [fp, #-0x50]
    // 0xc55ae0: StoreField: r1->field_f = r2
    //     0xc55ae0: stur            w2, [x1, #0xf]
    // 0xc55ae4: r0 = _EarDeviceItem()
    //     0xc55ae4: bl              #0xc56670  ; Allocate_EarDeviceItemStub -> _EarDeviceItem (size=0x14)
    // 0xc55ae8: mov             x3, x0
    // 0xc55aec: ldur            x0, [fp, #-0x50]
    // 0xc55af0: stur            x3, [fp, #-0x70]
    // 0xc55af4: StoreField: r3->field_b = r0
    //     0xc55af4: stur            w0, [x3, #0xb]
    // 0xc55af8: ldur            x2, [fp, #-0x68]
    // 0xc55afc: r1 = Function '<anonymous closure>':.
    //     0xc55afc: add             x1, PP, #0x54, lsl #12  ; [pp+0x545a8] AnonymousClosure: (0xc5667c), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildAnalysis (0xc559bc)
    //     0xc55b00: ldr             x1, [x1, #0x5a8]
    // 0xc55b04: r0 = AllocateClosure()
    //     0xc55b04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc55b08: mov             x1, x0
    // 0xc55b0c: ldur            x0, [fp, #-0x70]
    // 0xc55b10: StoreField: r0->field_f = r1
    //     0xc55b10: stur            w1, [x0, #0xf]
    // 0xc55b14: ldur            x2, [fp, #-0x60]
    // 0xc55b18: LoadField: r1 = r2->field_b
    //     0xc55b18: ldur            w1, [x2, #0xb]
    // 0xc55b1c: LoadField: r3 = r2->field_f
    //     0xc55b1c: ldur            w3, [x2, #0xf]
    // 0xc55b20: DecompressPointer r3
    //     0xc55b20: add             x3, x3, HEAP, lsl #32
    // 0xc55b24: LoadField: r4 = r3->field_b
    //     0xc55b24: ldur            w4, [x3, #0xb]
    // 0xc55b28: r3 = LoadInt32Instr(r1)
    //     0xc55b28: sbfx            x3, x1, #1, #0x1f
    // 0xc55b2c: stur            x3, [fp, #-0x78]
    // 0xc55b30: r1 = LoadInt32Instr(r4)
    //     0xc55b30: sbfx            x1, x4, #1, #0x1f
    // 0xc55b34: cmp             x3, x1
    // 0xc55b38: b.ne            #0xc55b44
    // 0xc55b3c: mov             x1, x2
    // 0xc55b40: r0 = _growToNextCapacity()
    //     0xc55b40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc55b44: ldur            x2, [fp, #-0x60]
    // 0xc55b48: ldur            x3, [fp, #-0x78]
    // 0xc55b4c: add             x0, x3, #1
    // 0xc55b50: lsl             x1, x0, #1
    // 0xc55b54: StoreField: r2->field_b = r1
    //     0xc55b54: stur            w1, [x2, #0xb]
    // 0xc55b58: LoadField: r1 = r2->field_f
    //     0xc55b58: ldur            w1, [x2, #0xf]
    // 0xc55b5c: DecompressPointer r1
    //     0xc55b5c: add             x1, x1, HEAP, lsl #32
    // 0xc55b60: ldur            x0, [fp, #-0x70]
    // 0xc55b64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc55b64: add             x25, x1, x3, lsl #2
    //     0xc55b68: add             x25, x25, #0xf
    //     0xc55b6c: str             w0, [x25]
    //     0xc55b70: tbz             w0, #0, #0xc55b8c
    //     0xc55b74: ldurb           w16, [x1, #-1]
    //     0xc55b78: ldurb           w17, [x0, #-1]
    //     0xc55b7c: and             x16, x17, x16, lsr #2
    //     0xc55b80: tst             x16, HEAP, lsr #32
    //     0xc55b84: b.eq            #0xc55b8c
    //     0xc55b88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc55b8c: ldur            x4, [fp, #-0x48]
    // 0xc55b90: ldur            x0, [fp, #-0x28]
    // 0xc55b94: mov             x1, x2
    // 0xc55b98: ldur            x3, [fp, #-0x58]
    // 0xc55b9c: b               #0xc55a7c
    // 0xc55ba0: ldur            x3, [fp, #-0x30]
    // 0xc55ba4: mov             x2, x1
    // 0xc55ba8: ldur            x1, [fp, #-0x38]
    // 0xc55bac: ldur            x0, [fp, #-0x40]
    // 0xc55bb0: r0 = _ResultCard()
    //     0xc55bb0: bl              #0xc56664  ; Allocate_ResultCardStub -> _ResultCard (size=0x1c)
    // 0xc55bb4: mov             x2, x0
    // 0xc55bb8: r0 = Instance_IconData
    //     0xc55bb8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a010] Obj!IconData@e837e1
    //     0xc55bbc: ldr             x0, [x0, #0x10]
    // 0xc55bc0: stur            x2, [fp, #-0x20]
    // 0xc55bc4: StoreField: r2->field_b = r0
    //     0xc55bc4: stur            w0, [x2, #0xb]
    // 0xc55bc8: ldur            x0, [fp, #-0x38]
    // 0xc55bcc: StoreField: r2->field_f = r0
    //     0xc55bcc: stur            w0, [x2, #0xf]
    // 0xc55bd0: ldur            x0, [fp, #-0x40]
    // 0xc55bd4: StoreField: r2->field_13 = r0
    //     0xc55bd4: stur            w0, [x2, #0x13]
    // 0xc55bd8: ldur            x0, [fp, #-0x60]
    // 0xc55bdc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc55bdc: stur            w0, [x2, #0x17]
    // 0xc55be0: ldur            x0, [fp, #-0x30]
    // 0xc55be4: LoadField: r1 = r0->field_b
    //     0xc55be4: ldur            w1, [x0, #0xb]
    // 0xc55be8: LoadField: r3 = r0->field_f
    //     0xc55be8: ldur            w3, [x0, #0xf]
    // 0xc55bec: DecompressPointer r3
    //     0xc55bec: add             x3, x3, HEAP, lsl #32
    // 0xc55bf0: LoadField: r4 = r3->field_b
    //     0xc55bf0: ldur            w4, [x3, #0xb]
    // 0xc55bf4: r3 = LoadInt32Instr(r1)
    //     0xc55bf4: sbfx            x3, x1, #1, #0x1f
    // 0xc55bf8: stur            x3, [fp, #-0x48]
    // 0xc55bfc: r1 = LoadInt32Instr(r4)
    //     0xc55bfc: sbfx            x1, x4, #1, #0x1f
    // 0xc55c00: cmp             x3, x1
    // 0xc55c04: b.ne            #0xc55c10
    // 0xc55c08: mov             x1, x0
    // 0xc55c0c: r0 = _growToNextCapacity()
    //     0xc55c0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc55c10: ldur            x2, [fp, #-0x30]
    // 0xc55c14: ldur            x3, [fp, #-0x48]
    // 0xc55c18: add             x0, x3, #1
    // 0xc55c1c: lsl             x1, x0, #1
    // 0xc55c20: StoreField: r2->field_b = r1
    //     0xc55c20: stur            w1, [x2, #0xb]
    // 0xc55c24: LoadField: r1 = r2->field_f
    //     0xc55c24: ldur            w1, [x2, #0xf]
    // 0xc55c28: DecompressPointer r1
    //     0xc55c28: add             x1, x1, HEAP, lsl #32
    // 0xc55c2c: ldur            x0, [fp, #-0x20]
    // 0xc55c30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc55c30: add             x25, x1, x3, lsl #2
    //     0xc55c34: add             x25, x25, #0xf
    //     0xc55c38: str             w0, [x25]
    //     0xc55c3c: tbz             w0, #0, #0xc55c58
    //     0xc55c40: ldurb           w16, [x1, #-1]
    //     0xc55c44: ldurb           w17, [x0, #-1]
    //     0xc55c48: and             x16, x17, x16, lsr #2
    //     0xc55c4c: tst             x16, HEAP, lsr #32
    //     0xc55c50: b.eq            #0xc55c58
    //     0xc55c54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc55c58: ldur            x1, [fp, #-0x18]
    // 0xc55c5c: LoadField: r0 = r1->field_b
    //     0xc55c5c: ldur            w0, [x1, #0xb]
    // 0xc55c60: DecompressPointer r0
    //     0xc55c60: add             x0, x0, HEAP, lsl #32
    // 0xc55c64: stur            x0, [fp, #-0x20]
    // 0xc55c68: LoadField: r3 = r0->field_b
    //     0xc55c68: ldur            w3, [x0, #0xb]
    // 0xc55c6c: cbz             w3, #0xc55f74
    // 0xc55c70: r0 = LoadStaticField(0x150c)
    //     0xc55c70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc55c74: ldr             x0, [x0, #0x2a18]
    // 0xc55c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc55c7c: cmp             w0, w16
    // 0xc55c80: b.ne            #0xc55c90
    // 0xc55c84: r2 = adapt
    //     0xc55c84: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc55c88: ldr             x2, [x2, #0x8d0]
    // 0xc55c8c: r0 = InitLateStaticField()
    //     0xc55c8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc55c90: mov             x1, x0
    // 0xc55c94: d0 = 24.000000
    //     0xc55c94: fmov            d0, #24.00000000
    // 0xc55c98: r0 = setRpx()
    //     0xc55c98: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc55c9c: r0 = inline_Allocate_Double()
    //     0xc55c9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc55ca0: add             x0, x0, #0x10
    //     0xc55ca4: cmp             x1, x0
    //     0xc55ca8: b.ls            #0xc564f4
    //     0xc55cac: str             x0, [THR, #0x60]  ; THR::top
    //     0xc55cb0: sub             x0, x0, #0xf
    //     0xc55cb4: movz            x1, #0xe15c
    //     0xc55cb8: movk            x1, #0x3, lsl #16
    //     0xc55cbc: stur            x1, [x0, #-1]
    // 0xc55cc0: dmb             ishst
    // 0xc55cc4: StoreField: r0->field_7 = d0
    //     0xc55cc4: stur            d0, [x0, #7]
    // 0xc55cc8: stur            x0, [fp, #-0x38]
    // 0xc55ccc: r0 = SizedBox()
    //     0xc55ccc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc55cd0: mov             x2, x0
    // 0xc55cd4: ldur            x0, [fp, #-0x38]
    // 0xc55cd8: stur            x2, [fp, #-0x40]
    // 0xc55cdc: StoreField: r2->field_13 = r0
    //     0xc55cdc: stur            w0, [x2, #0x13]
    // 0xc55ce0: r1 = "scan-check-result-prefix-only-title"
    //     0xc55ce0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2f0] "scan-check-result-prefix-only-title"
    //     0xc55ce4: ldr             x1, [x1, #0x2f0]
    // 0xc55ce8: r0 = Trans.tr()
    //     0xc55ce8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc55cec: r1 = "scan-check-result-prefix-only"
    //     0xc55cec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c300] "scan-check-result-prefix-only"
    //     0xc55cf0: ldr             x1, [x1, #0x300]
    // 0xc55cf4: stur            x0, [fp, #-0x38]
    // 0xc55cf8: r0 = Trans.tr()
    //     0xc55cf8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc55cfc: ldur            x1, [fp, #-8]
    // 0xc55d00: ldur            x2, [fp, #-0x10]
    // 0xc55d04: stur            x0, [fp, #-0x50]
    // 0xc55d08: r0 = _bodyStyle()
    //     0xc55d08: bl              #0xc56554  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_bodyStyle
    // 0xc55d0c: stur            x0, [fp, #-0x60]
    // 0xc55d10: r0 = Text()
    //     0xc55d10: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc55d14: mov             x2, x0
    // 0xc55d18: ldur            x0, [fp, #-0x50]
    // 0xc55d1c: stur            x2, [fp, #-0x68]
    // 0xc55d20: StoreField: r2->field_b = r0
    //     0xc55d20: stur            w0, [x2, #0xb]
    // 0xc55d24: ldur            x0, [fp, #-0x60]
    // 0xc55d28: StoreField: r2->field_13 = r0
    //     0xc55d28: stur            w0, [x2, #0x13]
    // 0xc55d2c: r1 = LoadStaticField(0x150c)
    //     0xc55d2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc55d30: ldr             x1, [x1, #0x2a18]
    // 0xc55d34: d0 = 16.000000
    //     0xc55d34: fmov            d0, #16.00000000
    // 0xc55d38: r0 = setRpx()
    //     0xc55d38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc55d3c: r0 = inline_Allocate_Double()
    //     0xc55d3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc55d40: add             x0, x0, #0x10
    //     0xc55d44: cmp             x1, x0
    //     0xc55d48: b.ls            #0xc56504
    //     0xc55d4c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc55d50: sub             x0, x0, #0xf
    //     0xc55d54: movz            x1, #0xe15c
    //     0xc55d58: movk            x1, #0x3, lsl #16
    //     0xc55d5c: stur            x1, [x0, #-1]
    // 0xc55d60: dmb             ishst
    // 0xc55d64: StoreField: r0->field_7 = d0
    //     0xc55d64: stur            d0, [x0, #7]
    // 0xc55d68: stur            x0, [fp, #-0x50]
    // 0xc55d6c: r0 = SizedBox()
    //     0xc55d6c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc55d70: mov             x3, x0
    // 0xc55d74: ldur            x0, [fp, #-0x50]
    // 0xc55d78: stur            x3, [fp, #-0x60]
    // 0xc55d7c: StoreField: r3->field_13 = r0
    //     0xc55d7c: stur            w0, [x3, #0x13]
    // 0xc55d80: r1 = Null
    //     0xc55d80: mov             x1, NULL
    // 0xc55d84: r2 = 4
    //     0xc55d84: movz            x2, #0x4
    // 0xc55d88: r0 = AllocateArray()
    //     0xc55d88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc55d8c: mov             x2, x0
    // 0xc55d90: ldur            x0, [fp, #-0x68]
    // 0xc55d94: stur            x2, [fp, #-0x50]
    // 0xc55d98: StoreField: r2->field_f = r0
    //     0xc55d98: stur            w0, [x2, #0xf]
    // 0xc55d9c: ldur            x0, [fp, #-0x60]
    // 0xc55da0: StoreField: r2->field_13 = r0
    //     0xc55da0: stur            w0, [x2, #0x13]
    // 0xc55da4: r1 = <Widget>
    //     0xc55da4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc55da8: r0 = AllocateGrowableArray()
    //     0xc55da8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc55dac: mov             x1, x0
    // 0xc55db0: ldur            x0, [fp, #-0x50]
    // 0xc55db4: stur            x1, [fp, #-0x68]
    // 0xc55db8: StoreField: r1->field_f = r0
    //     0xc55db8: stur            w0, [x1, #0xf]
    // 0xc55dbc: r2 = 4
    //     0xc55dbc: movz            x2, #0x4
    // 0xc55dc0: StoreField: r1->field_b = r2
    //     0xc55dc0: stur            w2, [x1, #0xb]
    // 0xc55dc4: ldur            x3, [fp, #-0x20]
    // 0xc55dc8: LoadField: r4 = r3->field_b
    //     0xc55dc8: ldur            w4, [x3, #0xb]
    // 0xc55dcc: r5 = LoadInt32Instr(r4)
    //     0xc55dcc: sbfx            x5, x4, #1, #0x1f
    // 0xc55dd0: stur            x5, [fp, #-0x78]
    // 0xc55dd4: mov             x6, x0
    // 0xc55dd8: r4 = 2
    //     0xc55dd8: movz            x4, #0x2
    // 0xc55ddc: r0 = 0
    //     0xc55ddc: movz            x0, #0
    // 0xc55de0: stur            x6, [fp, #-0x60]
    // 0xc55de4: stur            x4, [fp, #-0x58]
    // 0xc55de8: CheckStackOverflow
    //     0xc55de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55dec: cmp             SP, x16
    //     0xc55df0: b.ls            #0xc56514
    // 0xc55df4: LoadField: r7 = r3->field_b
    //     0xc55df4: ldur            w7, [x3, #0xb]
    // 0xc55df8: r8 = LoadInt32Instr(r7)
    //     0xc55df8: sbfx            x8, x7, #1, #0x1f
    // 0xc55dfc: cmp             x5, x8
    // 0xc55e00: b.ne            #0xc564a4
    // 0xc55e04: cmp             x0, x8
    // 0xc55e08: b.ge            #0xc55ee8
    // 0xc55e0c: LoadField: r7 = r3->field_f
    //     0xc55e0c: ldur            w7, [x3, #0xf]
    // 0xc55e10: DecompressPointer r7
    //     0xc55e10: add             x7, x7, HEAP, lsl #32
    // 0xc55e14: ArrayLoad: r8 = r7[r0]  ; Unknown_4
    //     0xc55e14: add             x16, x7, x0, lsl #2
    //     0xc55e18: ldur            w8, [x16, #0xf]
    // 0xc55e1c: DecompressPointer r8
    //     0xc55e1c: add             x8, x8, HEAP, lsl #32
    // 0xc55e20: stur            x8, [fp, #-0x50]
    // 0xc55e24: add             x7, x0, #1
    // 0xc55e28: stur            x7, [fp, #-0x48]
    // 0xc55e2c: r0 = _EarDeviceItem()
    //     0xc55e2c: bl              #0xc56670  ; Allocate_EarDeviceItemStub -> _EarDeviceItem (size=0x14)
    // 0xc55e30: mov             x2, x0
    // 0xc55e34: ldur            x0, [fp, #-0x50]
    // 0xc55e38: stur            x2, [fp, #-0x70]
    // 0xc55e3c: StoreField: r2->field_b = r0
    //     0xc55e3c: stur            w0, [x2, #0xb]
    // 0xc55e40: ldur            x0, [fp, #-0x60]
    // 0xc55e44: LoadField: r1 = r0->field_b
    //     0xc55e44: ldur            w1, [x0, #0xb]
    // 0xc55e48: r0 = LoadInt32Instr(r1)
    //     0xc55e48: sbfx            x0, x1, #1, #0x1f
    // 0xc55e4c: ldur            x3, [fp, #-0x58]
    // 0xc55e50: cmp             x3, x0
    // 0xc55e54: b.ne            #0xc55e60
    // 0xc55e58: ldur            x1, [fp, #-0x68]
    // 0xc55e5c: r0 = _growToNextCapacity()
    //     0xc55e5c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc55e60: ldur            x3, [fp, #-0x68]
    // 0xc55e64: ldur            x2, [fp, #-0x58]
    // 0xc55e68: add             x4, x2, #1
    // 0xc55e6c: r0 = BoxInt64Instr(r4)
    //     0xc55e6c: sbfiz           x0, x4, #1, #0x1f
    //     0xc55e70: cmp             x4, x0, asr #1
    //     0xc55e74: b.eq            #0xc55e80
    //     0xc55e78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc55e7c: stur            x4, [x0, #7]
    // 0xc55e80: StoreField: r3->field_b = r0
    //     0xc55e80: stur            w0, [x3, #0xb]
    // 0xc55e84: mov             x0, x4
    // 0xc55e88: mov             x1, x2
    // 0xc55e8c: cmp             x1, x0
    // 0xc55e90: b.hs            #0xc5651c
    // 0xc55e94: LoadField: r5 = r3->field_f
    //     0xc55e94: ldur            w5, [x3, #0xf]
    // 0xc55e98: DecompressPointer r5
    //     0xc55e98: add             x5, x5, HEAP, lsl #32
    // 0xc55e9c: mov             x1, x5
    // 0xc55ea0: ldur            x0, [fp, #-0x70]
    // 0xc55ea4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc55ea4: add             x25, x1, x2, lsl #2
    //     0xc55ea8: add             x25, x25, #0xf
    //     0xc55eac: str             w0, [x25]
    //     0xc55eb0: tbz             w0, #0, #0xc55ecc
    //     0xc55eb4: ldurb           w16, [x1, #-1]
    //     0xc55eb8: ldurb           w17, [x0, #-1]
    //     0xc55ebc: and             x16, x17, x16, lsr #2
    //     0xc55ec0: tst             x16, HEAP, lsr #32
    //     0xc55ec4: b.eq            #0xc55ecc
    //     0xc55ec8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc55ecc: mov             x6, x5
    // 0xc55ed0: ldur            x0, [fp, #-0x48]
    // 0xc55ed4: mov             x1, x3
    // 0xc55ed8: ldur            x3, [fp, #-0x20]
    // 0xc55edc: ldur            x5, [fp, #-0x78]
    // 0xc55ee0: r2 = 4
    //     0xc55ee0: movz            x2, #0x4
    // 0xc55ee4: b               #0xc55de0
    // 0xc55ee8: mov             x3, x1
    // 0xc55eec: ldur            x1, [fp, #-0x40]
    // 0xc55ef0: ldur            x0, [fp, #-0x38]
    // 0xc55ef4: r0 = _ResultCard()
    //     0xc55ef4: bl              #0xc56664  ; Allocate_ResultCardStub -> _ResultCard (size=0x1c)
    // 0xc55ef8: mov             x3, x0
    // 0xc55efc: r0 = Instance_IconData
    //     0xc55efc: add             x0, PP, #0x43, lsl #12  ; [pp+0x433e8] Obj!IconData@e83921
    //     0xc55f00: ldr             x0, [x0, #0x3e8]
    // 0xc55f04: stur            x3, [fp, #-0x50]
    // 0xc55f08: StoreField: r3->field_b = r0
    //     0xc55f08: stur            w0, [x3, #0xb]
    // 0xc55f0c: r0 = Instance_Color
    //     0xc55f0c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545b0] Obj!Color@e8b5c1
    //     0xc55f10: ldr             x0, [x0, #0x5b0]
    // 0xc55f14: StoreField: r3->field_f = r0
    //     0xc55f14: stur            w0, [x3, #0xf]
    // 0xc55f18: ldur            x0, [fp, #-0x38]
    // 0xc55f1c: StoreField: r3->field_13 = r0
    //     0xc55f1c: stur            w0, [x3, #0x13]
    // 0xc55f20: ldur            x0, [fp, #-0x68]
    // 0xc55f24: ArrayStore: r3[0] = r0  ; List_4
    //     0xc55f24: stur            w0, [x3, #0x17]
    // 0xc55f28: r1 = Null
    //     0xc55f28: mov             x1, NULL
    // 0xc55f2c: r2 = 4
    //     0xc55f2c: movz            x2, #0x4
    // 0xc55f30: r0 = AllocateArray()
    //     0xc55f30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc55f34: mov             x2, x0
    // 0xc55f38: ldur            x0, [fp, #-0x40]
    // 0xc55f3c: stur            x2, [fp, #-0x38]
    // 0xc55f40: StoreField: r2->field_f = r0
    //     0xc55f40: stur            w0, [x2, #0xf]
    // 0xc55f44: ldur            x0, [fp, #-0x50]
    // 0xc55f48: StoreField: r2->field_13 = r0
    //     0xc55f48: stur            w0, [x2, #0x13]
    // 0xc55f4c: r1 = <Widget>
    //     0xc55f4c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc55f50: r0 = AllocateGrowableArray()
    //     0xc55f50: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc55f54: mov             x1, x0
    // 0xc55f58: ldur            x0, [fp, #-0x38]
    // 0xc55f5c: StoreField: r1->field_f = r0
    //     0xc55f5c: stur            w0, [x1, #0xf]
    // 0xc55f60: r0 = 4
    //     0xc55f60: movz            x0, #0x4
    // 0xc55f64: StoreField: r1->field_b = r0
    //     0xc55f64: stur            w0, [x1, #0xb]
    // 0xc55f68: mov             x2, x1
    // 0xc55f6c: ldur            x1, [fp, #-0x30]
    // 0xc55f70: r0 = addAll()
    //     0xc55f70: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc55f74: ldur            x1, [fp, #-0x18]
    // 0xc55f78: LoadField: r0 = r1->field_f
    //     0xc55f78: ldur            w0, [x1, #0xf]
    // 0xc55f7c: DecompressPointer r0
    //     0xc55f7c: add             x0, x0, HEAP, lsl #32
    // 0xc55f80: stur            x0, [fp, #-0x38]
    // 0xc55f84: LoadField: r2 = r0->field_b
    //     0xc55f84: ldur            w2, [x0, #0xb]
    // 0xc55f88: cbz             w2, #0xc562b8
    // 0xc55f8c: r0 = LoadStaticField(0x150c)
    //     0xc55f8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc55f90: ldr             x0, [x0, #0x2a18]
    // 0xc55f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc55f98: cmp             w0, w16
    // 0xc55f9c: b.ne            #0xc55fac
    // 0xc55fa0: r2 = adapt
    //     0xc55fa0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc55fa4: ldr             x2, [x2, #0x8d0]
    // 0xc55fa8: r0 = InitLateStaticField()
    //     0xc55fa8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc55fac: mov             x1, x0
    // 0xc55fb0: d0 = 24.000000
    //     0xc55fb0: fmov            d0, #24.00000000
    // 0xc55fb4: r0 = setRpx()
    //     0xc55fb4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc55fb8: r0 = inline_Allocate_Double()
    //     0xc55fb8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc55fbc: add             x0, x0, #0x10
    //     0xc55fc0: cmp             x1, x0
    //     0xc55fc4: b.ls            #0xc56520
    //     0xc55fc8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc55fcc: sub             x0, x0, #0xf
    //     0xc55fd0: movz            x1, #0xe15c
    //     0xc55fd4: movk            x1, #0x3, lsl #16
    //     0xc55fd8: stur            x1, [x0, #-1]
    // 0xc55fdc: dmb             ishst
    // 0xc55fe0: StoreField: r0->field_7 = d0
    //     0xc55fe0: stur            d0, [x0, #7]
    // 0xc55fe4: stur            x0, [fp, #-0x40]
    // 0xc55fe8: r0 = SizedBox()
    //     0xc55fe8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc55fec: mov             x2, x0
    // 0xc55ff0: ldur            x0, [fp, #-0x40]
    // 0xc55ff4: stur            x2, [fp, #-0x50]
    // 0xc55ff8: StoreField: r2->field_13 = r0
    //     0xc55ff8: stur            w0, [x2, #0x13]
    // 0xc55ffc: r1 = "scan-check-result-mac-only-title"
    //     0xc55ffc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c310] "scan-check-result-mac-only-title"
    //     0xc56000: ldr             x1, [x1, #0x310]
    // 0xc56004: r0 = Trans.tr()
    //     0xc56004: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc56008: r1 = "scan-check-result-mac-only"
    //     0xc56008: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c320] "scan-check-result-mac-only"
    //     0xc5600c: ldr             x1, [x1, #0x320]
    // 0xc56010: stur            x0, [fp, #-0x40]
    // 0xc56014: r0 = Trans.tr()
    //     0xc56014: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc56018: ldur            x1, [fp, #-8]
    // 0xc5601c: ldur            x2, [fp, #-0x10]
    // 0xc56020: stur            x0, [fp, #-0x60]
    // 0xc56024: r0 = _bodyStyle()
    //     0xc56024: bl              #0xc56554  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_bodyStyle
    // 0xc56028: stur            x0, [fp, #-0x68]
    // 0xc5602c: r0 = Text()
    //     0xc5602c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc56030: mov             x2, x0
    // 0xc56034: ldur            x0, [fp, #-0x60]
    // 0xc56038: stur            x2, [fp, #-0x70]
    // 0xc5603c: StoreField: r2->field_b = r0
    //     0xc5603c: stur            w0, [x2, #0xb]
    // 0xc56040: ldur            x0, [fp, #-0x68]
    // 0xc56044: StoreField: r2->field_13 = r0
    //     0xc56044: stur            w0, [x2, #0x13]
    // 0xc56048: r1 = LoadStaticField(0x150c)
    //     0xc56048: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5604c: ldr             x1, [x1, #0x2a18]
    // 0xc56050: d0 = 16.000000
    //     0xc56050: fmov            d0, #16.00000000
    // 0xc56054: r0 = setRpx()
    //     0xc56054: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc56058: r0 = inline_Allocate_Double()
    //     0xc56058: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc5605c: add             x0, x0, #0x10
    //     0xc56060: cmp             x1, x0
    //     0xc56064: b.ls            #0xc56530
    //     0xc56068: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5606c: sub             x0, x0, #0xf
    //     0xc56070: movz            x1, #0xe15c
    //     0xc56074: movk            x1, #0x3, lsl #16
    //     0xc56078: stur            x1, [x0, #-1]
    // 0xc5607c: dmb             ishst
    // 0xc56080: StoreField: r0->field_7 = d0
    //     0xc56080: stur            d0, [x0, #7]
    // 0xc56084: stur            x0, [fp, #-0x60]
    // 0xc56088: r0 = SizedBox()
    //     0xc56088: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc5608c: mov             x3, x0
    // 0xc56090: ldur            x0, [fp, #-0x60]
    // 0xc56094: stur            x3, [fp, #-0x68]
    // 0xc56098: StoreField: r3->field_13 = r0
    //     0xc56098: stur            w0, [x3, #0x13]
    // 0xc5609c: r1 = Null
    //     0xc5609c: mov             x1, NULL
    // 0xc560a0: r2 = 4
    //     0xc560a0: movz            x2, #0x4
    // 0xc560a4: r0 = AllocateArray()
    //     0xc560a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc560a8: mov             x2, x0
    // 0xc560ac: ldur            x0, [fp, #-0x70]
    // 0xc560b0: stur            x2, [fp, #-0x60]
    // 0xc560b4: StoreField: r2->field_f = r0
    //     0xc560b4: stur            w0, [x2, #0xf]
    // 0xc560b8: ldur            x0, [fp, #-0x68]
    // 0xc560bc: StoreField: r2->field_13 = r0
    //     0xc560bc: stur            w0, [x2, #0x13]
    // 0xc560c0: r1 = <Widget>
    //     0xc560c0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc560c4: r0 = AllocateGrowableArray()
    //     0xc560c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc560c8: mov             x2, x0
    // 0xc560cc: ldur            x0, [fp, #-0x60]
    // 0xc560d0: stur            x2, [fp, #-0x68]
    // 0xc560d4: StoreField: r2->field_f = r0
    //     0xc560d4: stur            w0, [x2, #0xf]
    // 0xc560d8: r0 = 4
    //     0xc560d8: movz            x0, #0x4
    // 0xc560dc: StoreField: r2->field_b = r0
    //     0xc560dc: stur            w0, [x2, #0xb]
    // 0xc560e0: ldur            x3, [fp, #-0x38]
    // 0xc560e4: LoadField: r1 = r3->field_b
    //     0xc560e4: ldur            w1, [x3, #0xb]
    // 0xc560e8: r4 = LoadInt32Instr(r1)
    //     0xc560e8: sbfx            x4, x1, #1, #0x1f
    // 0xc560ec: stur            x4, [fp, #-0x58]
    // 0xc560f0: r1 = 0
    //     0xc560f0: movz            x1, #0
    // 0xc560f4: CheckStackOverflow
    //     0xc560f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc560f8: cmp             SP, x16
    //     0xc560fc: b.ls            #0xc56540
    // 0xc56100: LoadField: r5 = r3->field_b
    //     0xc56100: ldur            w5, [x3, #0xb]
    // 0xc56104: r6 = LoadInt32Instr(r5)
    //     0xc56104: sbfx            x6, x5, #1, #0x1f
    // 0xc56108: cmp             x4, x6
    // 0xc5610c: b.ne            #0xc564c4
    // 0xc56110: cmp             x1, x6
    // 0xc56114: b.ge            #0xc56230
    // 0xc56118: LoadField: r5 = r3->field_f
    //     0xc56118: ldur            w5, [x3, #0xf]
    // 0xc5611c: DecompressPointer r5
    //     0xc5611c: add             x5, x5, HEAP, lsl #32
    // 0xc56120: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xc56120: add             x16, x5, x1, lsl #2
    //     0xc56124: ldur            w6, [x16, #0xf]
    // 0xc56128: DecompressPointer r6
    //     0xc56128: add             x6, x6, HEAP, lsl #32
    // 0xc5612c: stur            x6, [fp, #-0x60]
    // 0xc56130: add             x5, x1, #1
    // 0xc56134: stur            x5, [fp, #-0x48]
    // 0xc56138: r1 = LoadStaticField(0x150c)
    //     0xc56138: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5613c: ldr             x1, [x1, #0x2a18]
    // 0xc56140: d0 = 12.000000
    //     0xc56140: fmov            d0, #12.00000000
    // 0xc56144: r0 = setWidth()
    //     0xc56144: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xc56148: mov             v1.16b, v0.16b
    // 0xc5614c: d0 = 6.000000
    //     0xc5614c: fmov            d0, #6.00000000
    // 0xc56150: fmax            v2.2d, v1.2d, v0.2d
    // 0xc56154: stur            d2, [fp, #-0x88]
    // 0xc56158: r0 = EdgeInsets()
    //     0xc56158: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc5615c: stur            x0, [fp, #-0x70]
    // 0xc56160: StoreField: r0->field_7 = rZR
    //     0xc56160: stur            xzr, [x0, #7]
    // 0xc56164: StoreField: r0->field_f = rZR
    //     0xc56164: stur            xzr, [x0, #0xf]
    // 0xc56168: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc56168: stur            xzr, [x0, #0x17]
    // 0xc5616c: ldur            d0, [fp, #-0x88]
    // 0xc56170: StoreField: r0->field_1f = d0
    //     0xc56170: stur            d0, [x0, #0x1f]
    // 0xc56174: r0 = ScanRawDeviceItem()
    //     0xc56174: bl              #0xc56548  ; AllocateScanRawDeviceItemStub -> ScanRawDeviceItem (size=0x10)
    // 0xc56178: mov             x1, x0
    // 0xc5617c: ldur            x0, [fp, #-0x60]
    // 0xc56180: stur            x1, [fp, #-0x80]
    // 0xc56184: StoreField: r1->field_b = r0
    //     0xc56184: stur            w0, [x1, #0xb]
    // 0xc56188: r0 = Padding()
    //     0xc56188: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5618c: mov             x2, x0
    // 0xc56190: ldur            x0, [fp, #-0x70]
    // 0xc56194: stur            x2, [fp, #-0x60]
    // 0xc56198: StoreField: r2->field_f = r0
    //     0xc56198: stur            w0, [x2, #0xf]
    // 0xc5619c: ldur            x0, [fp, #-0x80]
    // 0xc561a0: StoreField: r2->field_b = r0
    //     0xc561a0: stur            w0, [x2, #0xb]
    // 0xc561a4: ldur            x0, [fp, #-0x68]
    // 0xc561a8: LoadField: r1 = r0->field_b
    //     0xc561a8: ldur            w1, [x0, #0xb]
    // 0xc561ac: LoadField: r3 = r0->field_f
    //     0xc561ac: ldur            w3, [x0, #0xf]
    // 0xc561b0: DecompressPointer r3
    //     0xc561b0: add             x3, x3, HEAP, lsl #32
    // 0xc561b4: LoadField: r4 = r3->field_b
    //     0xc561b4: ldur            w4, [x3, #0xb]
    // 0xc561b8: r3 = LoadInt32Instr(r1)
    //     0xc561b8: sbfx            x3, x1, #1, #0x1f
    // 0xc561bc: stur            x3, [fp, #-0x78]
    // 0xc561c0: r1 = LoadInt32Instr(r4)
    //     0xc561c0: sbfx            x1, x4, #1, #0x1f
    // 0xc561c4: cmp             x3, x1
    // 0xc561c8: b.ne            #0xc561d4
    // 0xc561cc: mov             x1, x0
    // 0xc561d0: r0 = _growToNextCapacity()
    //     0xc561d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc561d4: ldur            x2, [fp, #-0x68]
    // 0xc561d8: ldur            x3, [fp, #-0x78]
    // 0xc561dc: add             x0, x3, #1
    // 0xc561e0: lsl             x1, x0, #1
    // 0xc561e4: StoreField: r2->field_b = r1
    //     0xc561e4: stur            w1, [x2, #0xb]
    // 0xc561e8: LoadField: r1 = r2->field_f
    //     0xc561e8: ldur            w1, [x2, #0xf]
    // 0xc561ec: DecompressPointer r1
    //     0xc561ec: add             x1, x1, HEAP, lsl #32
    // 0xc561f0: ldur            x0, [fp, #-0x60]
    // 0xc561f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc561f4: add             x25, x1, x3, lsl #2
    //     0xc561f8: add             x25, x25, #0xf
    //     0xc561fc: str             w0, [x25]
    //     0xc56200: tbz             w0, #0, #0xc5621c
    //     0xc56204: ldurb           w16, [x1, #-1]
    //     0xc56208: ldurb           w17, [x0, #-1]
    //     0xc5620c: and             x16, x17, x16, lsr #2
    //     0xc56210: tst             x16, HEAP, lsr #32
    //     0xc56214: b.eq            #0xc5621c
    //     0xc56218: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5621c: ldur            x1, [fp, #-0x48]
    // 0xc56220: ldur            x3, [fp, #-0x38]
    // 0xc56224: ldur            x4, [fp, #-0x58]
    // 0xc56228: r0 = 4
    //     0xc56228: movz            x0, #0x4
    // 0xc5622c: b               #0xc560f4
    // 0xc56230: ldur            x1, [fp, #-0x50]
    // 0xc56234: ldur            x0, [fp, #-0x40]
    // 0xc56238: r0 = _ResultCard()
    //     0xc56238: bl              #0xc56664  ; Allocate_ResultCardStub -> _ResultCard (size=0x1c)
    // 0xc5623c: mov             x3, x0
    // 0xc56240: r0 = Instance_IconData
    //     0xc56240: add             x0, PP, #0x54, lsl #12  ; [pp+0x545b8] Obj!IconData@e83b61
    //     0xc56244: ldr             x0, [x0, #0x5b8]
    // 0xc56248: stur            x3, [fp, #-0x60]
    // 0xc5624c: StoreField: r3->field_b = r0
    //     0xc5624c: stur            w0, [x3, #0xb]
    // 0xc56250: r0 = Instance_Color
    //     0xc56250: add             x0, PP, #0x54, lsl #12  ; [pp+0x545c0] Obj!Color@e8b591
    //     0xc56254: ldr             x0, [x0, #0x5c0]
    // 0xc56258: StoreField: r3->field_f = r0
    //     0xc56258: stur            w0, [x3, #0xf]
    // 0xc5625c: ldur            x0, [fp, #-0x40]
    // 0xc56260: StoreField: r3->field_13 = r0
    //     0xc56260: stur            w0, [x3, #0x13]
    // 0xc56264: ldur            x0, [fp, #-0x68]
    // 0xc56268: ArrayStore: r3[0] = r0  ; List_4
    //     0xc56268: stur            w0, [x3, #0x17]
    // 0xc5626c: r1 = Null
    //     0xc5626c: mov             x1, NULL
    // 0xc56270: r2 = 4
    //     0xc56270: movz            x2, #0x4
    // 0xc56274: r0 = AllocateArray()
    //     0xc56274: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc56278: mov             x2, x0
    // 0xc5627c: ldur            x0, [fp, #-0x50]
    // 0xc56280: stur            x2, [fp, #-0x40]
    // 0xc56284: StoreField: r2->field_f = r0
    //     0xc56284: stur            w0, [x2, #0xf]
    // 0xc56288: ldur            x0, [fp, #-0x60]
    // 0xc5628c: StoreField: r2->field_13 = r0
    //     0xc5628c: stur            w0, [x2, #0x13]
    // 0xc56290: r1 = <Widget>
    //     0xc56290: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc56294: r0 = AllocateGrowableArray()
    //     0xc56294: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc56298: mov             x1, x0
    // 0xc5629c: ldur            x0, [fp, #-0x40]
    // 0xc562a0: StoreField: r1->field_f = r0
    //     0xc562a0: stur            w0, [x1, #0xf]
    // 0xc562a4: r0 = 4
    //     0xc562a4: movz            x0, #0x4
    // 0xc562a8: StoreField: r1->field_b = r0
    //     0xc562a8: stur            w0, [x1, #0xb]
    // 0xc562ac: mov             x2, x1
    // 0xc562b0: ldur            x1, [fp, #-0x30]
    // 0xc562b4: r0 = addAll()
    //     0xc562b4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc562b8: ldur            x1, [fp, #-0x18]
    // 0xc562bc: r0 = branch()
    //     0xc562bc: bl              #0xc5583c  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalysis::branch
    // 0xc562c0: r16 = Instance_ScanCheckBranch
    //     0xc562c0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54598] Obj!ScanCheckBranch@e9c111
    //     0xc562c4: ldr             x16, [x16, #0x598]
    // 0xc562c8: cmp             w0, w16
    // 0xc562cc: b.ne            #0xc5641c
    // 0xc562d0: ldur            x0, [fp, #-0x30]
    // 0xc562d4: ldur            x1, [fp, #-0x10]
    // 0xc562d8: r0 = of()
    //     0xc562d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc562dc: LoadField: r2 = r0->field_53
    //     0xc562dc: ldur            w2, [x0, #0x53]
    // 0xc562e0: DecompressPointer r2
    //     0xc562e0: add             x2, x2, HEAP, lsl #32
    // 0xc562e4: stur            x2, [fp, #-0x18]
    // 0xc562e8: r1 = "scan-check-result-none-title"
    //     0xc562e8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c330] "scan-check-result-none-title"
    //     0xc562ec: ldr             x1, [x1, #0x330]
    // 0xc562f0: r0 = Trans.tr()
    //     0xc562f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc562f4: r1 = "scan-check-result-none"
    //     0xc562f4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c340] "scan-check-result-none"
    //     0xc562f8: ldr             x1, [x1, #0x340]
    // 0xc562fc: stur            x0, [fp, #-0x40]
    // 0xc56300: r0 = Trans.tr()
    //     0xc56300: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc56304: ldur            x1, [fp, #-8]
    // 0xc56308: ldur            x2, [fp, #-0x10]
    // 0xc5630c: stur            x0, [fp, #-8]
    // 0xc56310: r0 = _bodyStyle()
    //     0xc56310: bl              #0xc56554  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_bodyStyle
    // 0xc56314: stur            x0, [fp, #-0x10]
    // 0xc56318: r0 = Text()
    //     0xc56318: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5631c: mov             x3, x0
    // 0xc56320: ldur            x0, [fp, #-8]
    // 0xc56324: stur            x3, [fp, #-0x50]
    // 0xc56328: StoreField: r3->field_b = r0
    //     0xc56328: stur            w0, [x3, #0xb]
    // 0xc5632c: ldur            x0, [fp, #-0x10]
    // 0xc56330: StoreField: r3->field_13 = r0
    //     0xc56330: stur            w0, [x3, #0x13]
    // 0xc56334: r1 = Null
    //     0xc56334: mov             x1, NULL
    // 0xc56338: r2 = 2
    //     0xc56338: movz            x2, #0x2
    // 0xc5633c: r0 = AllocateArray()
    //     0xc5633c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc56340: mov             x2, x0
    // 0xc56344: ldur            x0, [fp, #-0x50]
    // 0xc56348: stur            x2, [fp, #-8]
    // 0xc5634c: StoreField: r2->field_f = r0
    //     0xc5634c: stur            w0, [x2, #0xf]
    // 0xc56350: r1 = <Widget>
    //     0xc56350: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc56354: r0 = AllocateGrowableArray()
    //     0xc56354: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc56358: mov             x1, x0
    // 0xc5635c: ldur            x0, [fp, #-8]
    // 0xc56360: stur            x1, [fp, #-0x10]
    // 0xc56364: StoreField: r1->field_f = r0
    //     0xc56364: stur            w0, [x1, #0xf]
    // 0xc56368: r0 = 2
    //     0xc56368: movz            x0, #0x2
    // 0xc5636c: StoreField: r1->field_b = r0
    //     0xc5636c: stur            w0, [x1, #0xb]
    // 0xc56370: r0 = _ResultCard()
    //     0xc56370: bl              #0xc56664  ; Allocate_ResultCardStub -> _ResultCard (size=0x1c)
    // 0xc56374: mov             x2, x0
    // 0xc56378: r0 = Instance_IconData
    //     0xc56378: add             x0, PP, #0x54, lsl #12  ; [pp+0x545c8] Obj!IconData@e83b41
    //     0xc5637c: ldr             x0, [x0, #0x5c8]
    // 0xc56380: stur            x2, [fp, #-8]
    // 0xc56384: StoreField: r2->field_b = r0
    //     0xc56384: stur            w0, [x2, #0xb]
    // 0xc56388: ldur            x0, [fp, #-0x18]
    // 0xc5638c: StoreField: r2->field_f = r0
    //     0xc5638c: stur            w0, [x2, #0xf]
    // 0xc56390: ldur            x0, [fp, #-0x40]
    // 0xc56394: StoreField: r2->field_13 = r0
    //     0xc56394: stur            w0, [x2, #0x13]
    // 0xc56398: ldur            x0, [fp, #-0x10]
    // 0xc5639c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5639c: stur            w0, [x2, #0x17]
    // 0xc563a0: ldur            x0, [fp, #-0x30]
    // 0xc563a4: LoadField: r1 = r0->field_b
    //     0xc563a4: ldur            w1, [x0, #0xb]
    // 0xc563a8: LoadField: r3 = r0->field_f
    //     0xc563a8: ldur            w3, [x0, #0xf]
    // 0xc563ac: DecompressPointer r3
    //     0xc563ac: add             x3, x3, HEAP, lsl #32
    // 0xc563b0: LoadField: r4 = r3->field_b
    //     0xc563b0: ldur            w4, [x3, #0xb]
    // 0xc563b4: r3 = LoadInt32Instr(r1)
    //     0xc563b4: sbfx            x3, x1, #1, #0x1f
    // 0xc563b8: stur            x3, [fp, #-0x48]
    // 0xc563bc: r1 = LoadInt32Instr(r4)
    //     0xc563bc: sbfx            x1, x4, #1, #0x1f
    // 0xc563c0: cmp             x3, x1
    // 0xc563c4: b.ne            #0xc563d0
    // 0xc563c8: mov             x1, x0
    // 0xc563cc: r0 = _growToNextCapacity()
    //     0xc563cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc563d0: ldur            x2, [fp, #-0x30]
    // 0xc563d4: ldur            x3, [fp, #-0x48]
    // 0xc563d8: add             x0, x3, #1
    // 0xc563dc: lsl             x1, x0, #1
    // 0xc563e0: StoreField: r2->field_b = r1
    //     0xc563e0: stur            w1, [x2, #0xb]
    // 0xc563e4: LoadField: r1 = r2->field_f
    //     0xc563e4: ldur            w1, [x2, #0xf]
    // 0xc563e8: DecompressPointer r1
    //     0xc563e8: add             x1, x1, HEAP, lsl #32
    // 0xc563ec: ldur            x0, [fp, #-8]
    // 0xc563f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc563f0: add             x25, x1, x3, lsl #2
    //     0xc563f4: add             x25, x25, #0xf
    //     0xc563f8: str             w0, [x25]
    //     0xc563fc: tbz             w0, #0, #0xc56418
    //     0xc56400: ldurb           w16, [x1, #-1]
    //     0xc56404: ldurb           w17, [x0, #-1]
    //     0xc56408: and             x16, x17, x16, lsr #2
    //     0xc5640c: tst             x16, HEAP, lsr #32
    //     0xc56410: b.eq            #0xc56418
    //     0xc56414: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc56418: b               #0xc56420
    // 0xc5641c: ldur            x2, [fp, #-0x30]
    // 0xc56420: r0 = Column()
    //     0xc56420: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc56424: mov             x1, x0
    // 0xc56428: r0 = Instance_Axis
    //     0xc56428: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc5642c: StoreField: r1->field_f = r0
    //     0xc5642c: stur            w0, [x1, #0xf]
    // 0xc56430: r0 = Instance_MainAxisAlignment
    //     0xc56430: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc56434: ldr             x0, [x0, #0xa90]
    // 0xc56438: StoreField: r1->field_13 = r0
    //     0xc56438: stur            w0, [x1, #0x13]
    // 0xc5643c: r0 = Instance_MainAxisSize
    //     0xc5643c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc56440: ldr             x0, [x0, #0xa98]
    // 0xc56444: ArrayStore: r1[0] = r0  ; List_4
    //     0xc56444: stur            w0, [x1, #0x17]
    // 0xc56448: r0 = Instance_CrossAxisAlignment
    //     0xc56448: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc5644c: ldr             x0, [x0]
    // 0xc56450: StoreField: r1->field_1b = r0
    //     0xc56450: stur            w0, [x1, #0x1b]
    // 0xc56454: r0 = Instance_VerticalDirection
    //     0xc56454: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc56458: ldr             x0, [x0, #0xaa8]
    // 0xc5645c: StoreField: r1->field_23 = r0
    //     0xc5645c: stur            w0, [x1, #0x23]
    // 0xc56460: r0 = Instance_Clip
    //     0xc56460: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc56464: ldr             x0, [x0, #0x270]
    // 0xc56468: StoreField: r1->field_2b = r0
    //     0xc56468: stur            w0, [x1, #0x2b]
    // 0xc5646c: StoreField: r1->field_2f = rZR
    //     0xc5646c: stur            xzr, [x1, #0x2f]
    // 0xc56470: ldur            x0, [fp, #-0x30]
    // 0xc56474: StoreField: r1->field_b = r0
    //     0xc56474: stur            w0, [x1, #0xb]
    // 0xc56478: mov             x0, x1
    // 0xc5647c: LeaveFrame
    //     0xc5647c: mov             SP, fp
    //     0xc56480: ldp             fp, lr, [SP], #0x10
    // 0xc56484: ret
    //     0xc56484: ret             
    // 0xc56488: r0 = ConcurrentModificationError()
    //     0xc56488: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc5648c: mov             x1, x0
    // 0xc56490: ldur            x0, [fp, #-0x28]
    // 0xc56494: StoreField: r1->field_b = r0
    //     0xc56494: stur            w0, [x1, #0xb]
    // 0xc56498: mov             x0, x1
    // 0xc5649c: r0 = Throw()
    //     0xc5649c: bl              #0x1033c14  ; ThrowStub
    // 0xc564a0: brk             #0
    // 0xc564a4: mov             x0, x3
    // 0xc564a8: r0 = ConcurrentModificationError()
    //     0xc564a8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc564ac: mov             x1, x0
    // 0xc564b0: ldur            x0, [fp, #-0x20]
    // 0xc564b4: StoreField: r1->field_b = r0
    //     0xc564b4: stur            w0, [x1, #0xb]
    // 0xc564b8: mov             x0, x1
    // 0xc564bc: r0 = Throw()
    //     0xc564bc: bl              #0x1033c14  ; ThrowStub
    // 0xc564c0: brk             #0
    // 0xc564c4: mov             x0, x3
    // 0xc564c8: r0 = ConcurrentModificationError()
    //     0xc564c8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc564cc: mov             x1, x0
    // 0xc564d0: ldur            x0, [fp, #-0x38]
    // 0xc564d4: StoreField: r1->field_b = r0
    //     0xc564d4: stur            w0, [x1, #0xb]
    // 0xc564d8: mov             x0, x1
    // 0xc564dc: r0 = Throw()
    //     0xc564dc: bl              #0x1033c14  ; ThrowStub
    // 0xc564e0: brk             #0
    // 0xc564e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc564e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc564e8: b               #0xc559ec
    // 0xc564ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc564ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc564f0: b               #0xc55a8c
    // 0xc564f4: SaveReg d0
    //     0xc564f4: str             q0, [SP, #-0x10]!
    // 0xc564f8: r0 = AllocateDouble()
    //     0xc564f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc564fc: RestoreReg d0
    //     0xc564fc: ldr             q0, [SP], #0x10
    // 0xc56500: b               #0xc55cc4
    // 0xc56504: SaveReg d0
    //     0xc56504: str             q0, [SP, #-0x10]!
    // 0xc56508: r0 = AllocateDouble()
    //     0xc56508: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5650c: RestoreReg d0
    //     0xc5650c: ldr             q0, [SP], #0x10
    // 0xc56510: b               #0xc55d64
    // 0xc56514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56518: b               #0xc55df4
    // 0xc5651c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc5651c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc56520: SaveReg d0
    //     0xc56520: str             q0, [SP, #-0x10]!
    // 0xc56524: r0 = AllocateDouble()
    //     0xc56524: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc56528: RestoreReg d0
    //     0xc56528: ldr             q0, [SP], #0x10
    // 0xc5652c: b               #0xc55fe0
    // 0xc56530: SaveReg d0
    //     0xc56530: str             q0, [SP, #-0x10]!
    // 0xc56534: r0 = AllocateDouble()
    //     0xc56534: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc56538: RestoreReg d0
    //     0xc56538: ldr             q0, [SP], #0x10
    // 0xc5653c: b               #0xc56080
    // 0xc56540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56544: b               #0xc56100
  }
  _ _bodyStyle(/* No info */) {
    // ** addr: 0xc56554, size: 0x110
    // 0xc56554: EnterFrame
    //     0xc56554: stp             fp, lr, [SP, #-0x10]!
    //     0xc56558: mov             fp, SP
    // 0xc5655c: AllocStack(0x10)
    //     0xc5655c: sub             SP, SP, #0x10
    // 0xc56560: SetupParameters(_ScanCheckPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc56560: mov             x0, x1
    //     0xc56564: mov             x1, x2
    //     0xc56568: stur            x2, [fp, #-8]
    // 0xc5656c: CheckStackOverflow
    //     0xc5656c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56570: cmp             SP, x16
    //     0xc56574: b.ls            #0xc56640
    // 0xc56578: r0 = LoadStaticField(0x15e8)
    //     0xc56578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5657c: ldr             x0, [x0, #0x2bd0]
    // 0xc56580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc56584: cmp             w0, w16
    // 0xc56588: b.ne            #0xc56598
    // 0xc5658c: r2 = themes
    //     0xc5658c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc56590: ldr             x2, [x2, #0x8c0]
    // 0xc56594: r0 = InitLateStaticField()
    //     0xc56594: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc56598: r0 = LoadStaticField(0x150c)
    //     0xc56598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5659c: ldr             x0, [x0, #0x2a18]
    // 0xc565a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc565a4: cmp             w0, w16
    // 0xc565a8: b.ne            #0xc565b8
    // 0xc565ac: r2 = adapt
    //     0xc565ac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc565b0: ldr             x2, [x2, #0x8d0]
    // 0xc565b4: r0 = InitLateStaticField()
    //     0xc565b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc565b8: mov             x1, x0
    // 0xc565bc: d0 = 32.000000
    //     0xc565bc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc565c0: ldr             d0, [x17, #0x8d8]
    // 0xc565c4: r0 = setSp()
    //     0xc565c4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc565c8: ldur            x1, [fp, #-8]
    // 0xc565cc: stur            d0, [fp, #-0x10]
    // 0xc565d0: r0 = of()
    //     0xc565d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc565d4: LoadField: r1 = r0->field_5b
    //     0xc565d4: ldur            w1, [x0, #0x5b]
    // 0xc565d8: DecompressPointer r1
    //     0xc565d8: add             x1, x1, HEAP, lsl #32
    // 0xc565dc: stur            x1, [fp, #-8]
    // 0xc565e0: r0 = TextStyle()
    //     0xc565e0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc565e4: r1 = true
    //     0xc565e4: add             x1, NULL, #0x20  ; true
    // 0xc565e8: StoreField: r0->field_7 = r1
    //     0xc565e8: stur            w1, [x0, #7]
    // 0xc565ec: ldur            x1, [fp, #-8]
    // 0xc565f0: StoreField: r0->field_b = r1
    //     0xc565f0: stur            w1, [x0, #0xb]
    // 0xc565f4: ldur            d0, [fp, #-0x10]
    // 0xc565f8: r1 = inline_Allocate_Double()
    //     0xc565f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc565fc: add             x1, x1, #0x10
    //     0xc56600: cmp             x2, x1
    //     0xc56604: b.ls            #0xc56648
    //     0xc56608: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5660c: sub             x1, x1, #0xf
    //     0xc56610: movz            x2, #0xe15c
    //     0xc56614: movk            x2, #0x3, lsl #16
    //     0xc56618: stur            x2, [x1, #-1]
    // 0xc5661c: dmb             ishst
    // 0xc56620: StoreField: r1->field_7 = d0
    //     0xc56620: stur            d0, [x1, #7]
    // 0xc56624: StoreField: r0->field_1f = r1
    //     0xc56624: stur            w1, [x0, #0x1f]
    // 0xc56628: r1 = 1.400000
    //     0xc56628: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a18] 1.4
    //     0xc5662c: ldr             x1, [x1, #0xa18]
    // 0xc56630: StoreField: r0->field_37 = r1
    //     0xc56630: stur            w1, [x0, #0x37]
    // 0xc56634: LeaveFrame
    //     0xc56634: mov             SP, fp
    //     0xc56638: ldp             fp, lr, [SP], #0x10
    // 0xc5663c: ret
    //     0xc5663c: ret             
    // 0xc56640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56644: b               #0xc56578
    // 0xc56648: SaveReg d0
    //     0xc56648: str             q0, [SP, #-0x10]!
    // 0xc5664c: SaveReg r0
    //     0xc5664c: str             x0, [SP, #-8]!
    // 0xc56650: r0 = AllocateDouble()
    //     0xc56650: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc56654: mov             x1, x0
    // 0xc56658: RestoreReg r0
    //     0xc56658: ldr             x0, [SP], #8
    // 0xc5665c: RestoreReg d0
    //     0xc5665c: ldr             q0, [SP], #0x10
    // 0xc56660: b               #0xc56620
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5667c, size: 0x5c
    // 0xc5667c: EnterFrame
    //     0xc5667c: stp             fp, lr, [SP, #-0x10]!
    //     0xc56680: mov             fp, SP
    // 0xc56684: ldr             x0, [fp, #0x10]
    // 0xc56688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc56688: ldur            w1, [x0, #0x17]
    // 0xc5668c: DecompressPointer r1
    //     0xc5668c: add             x1, x1, HEAP, lsl #32
    // 0xc56690: CheckStackOverflow
    //     0xc56690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56694: cmp             SP, x16
    //     0xc56698: b.ls            #0xc566d0
    // 0xc5669c: LoadField: r0 = r1->field_b
    //     0xc5669c: ldur            w0, [x1, #0xb]
    // 0xc566a0: DecompressPointer r0
    //     0xc566a0: add             x0, x0, HEAP, lsl #32
    // 0xc566a4: LoadField: r2 = r0->field_f
    //     0xc566a4: ldur            w2, [x0, #0xf]
    // 0xc566a8: DecompressPointer r2
    //     0xc566a8: add             x2, x2, HEAP, lsl #32
    // 0xc566ac: LoadField: r0 = r1->field_f
    //     0xc566ac: ldur            w0, [x1, #0xf]
    // 0xc566b0: DecompressPointer r0
    //     0xc566b0: add             x0, x0, HEAP, lsl #32
    // 0xc566b4: mov             x1, x2
    // 0xc566b8: mov             x2, x0
    // 0xc566bc: r0 = _connectMatchedDevice()
    //     0xc566bc: bl              #0xc566d8  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_connectMatchedDevice
    // 0xc566c0: r0 = Null
    //     0xc566c0: mov             x0, NULL
    // 0xc566c4: LeaveFrame
    //     0xc566c4: mov             SP, fp
    //     0xc566c8: ldp             fp, lr, [SP], #0x10
    // 0xc566cc: ret
    //     0xc566cc: ret             
    // 0xc566d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc566d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc566d4: b               #0xc5669c
  }
  _ _connectMatchedDevice(/* No info */) async {
    // ** addr: 0xc566d8, size: 0x74
    // 0xc566d8: EnterFrame
    //     0xc566d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc566dc: mov             fp, SP
    // 0xc566e0: AllocStack(0x18)
    //     0xc566e0: sub             SP, SP, #0x18
    // 0xc566e4: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc566e4: stur            NULL, [fp, #-8]
    //     0xc566e8: stur            x1, [fp, #-0x10]
    //     0xc566ec: stur            x2, [fp, #-0x18]
    // 0xc566f0: CheckStackOverflow
    //     0xc566f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc566f4: cmp             SP, x16
    //     0xc566f8: b.ls            #0xc56740
    // 0xc566fc: InitAsync() -> Future<void?>
    //     0xc566fc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc56700: bl              #0x65d990  ; InitAsyncStub
    // 0xc56704: ldur            x0, [fp, #-0x10]
    // 0xc56708: LoadField: r1 = r0->field_b
    //     0xc56708: ldur            w1, [x0, #0xb]
    // 0xc5670c: DecompressPointer r1
    //     0xc5670c: add             x1, x1, HEAP, lsl #32
    // 0xc56710: cmp             w1, NULL
    // 0xc56714: b.eq            #0xc56748
    // 0xc56718: LoadField: r0 = r1->field_b
    //     0xc56718: ldur            w0, [x1, #0xb]
    // 0xc5671c: DecompressPointer r0
    //     0xc5671c: add             x0, x0, HEAP, lsl #32
    // 0xc56720: mov             x1, x0
    // 0xc56724: ldur            x2, [fp, #-0x18]
    // 0xc56728: r0 = connectDevice()
    //     0xc56728: bl              #0xc5674c  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::connectDevice
    // 0xc5672c: mov             x1, x0
    // 0xc56730: stur            x1, [fp, #-0x10]
    // 0xc56734: r0 = Await()
    //     0xc56734: bl              #0x65d74c  ; AwaitStub
    // 0xc56738: r0 = Null
    //     0xc56738: mov             x0, NULL
    // 0xc5673c: r0 = ReturnAsyncNotFuture()
    //     0xc5673c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc56740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc56740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc56744: b               #0xc566fc
    // 0xc56748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc56748: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStepThree(/* No info */) {
    // ** addr: 0xc5a2e4, size: 0x6c0
    // 0xc5a2e4: EnterFrame
    //     0xc5a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a2e8: mov             fp, SP
    // 0xc5a2ec: AllocStack(0x58)
    //     0xc5a2ec: sub             SP, SP, #0x58
    // 0xc5a2f0: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc5a2f0: stur            x1, [fp, #-8]
    //     0xc5a2f4: stur            x2, [fp, #-0x10]
    // 0xc5a2f8: CheckStackOverflow
    //     0xc5a2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a2fc: cmp             SP, x16
    //     0xc5a300: b.ls            #0xc5a91c
    // 0xc5a304: r1 = 1
    //     0xc5a304: movz            x1, #0x1
    // 0xc5a308: r0 = AllocateContext()
    //     0xc5a308: bl              #0x1034920  ; AllocateContextStub
    // 0xc5a30c: mov             x2, x0
    // 0xc5a310: ldur            x0, [fp, #-8]
    // 0xc5a314: stur            x2, [fp, #-0x18]
    // 0xc5a318: StoreField: r2->field_f = r0
    //     0xc5a318: stur            w0, [x2, #0xf]
    // 0xc5a31c: r1 = "scan-check-step-detect"
    //     0xc5a31c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2b0] "scan-check-step-detect"
    //     0xc5a320: ldr             x1, [x1, #0x2b0]
    // 0xc5a324: r0 = Trans.tr()
    //     0xc5a324: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5a328: stur            x0, [fp, #-0x20]
    // 0xc5a32c: r0 = LoadStaticField(0x150c)
    //     0xc5a32c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a330: ldr             x0, [x0, #0x2a18]
    // 0xc5a334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5a338: cmp             w0, w16
    // 0xc5a33c: b.ne            #0xc5a34c
    // 0xc5a340: r2 = adapt
    //     0xc5a340: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc5a344: ldr             x2, [x2, #0x8d0]
    // 0xc5a348: r0 = InitLateStaticField()
    //     0xc5a348: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5a34c: mov             x1, x0
    // 0xc5a350: d0 = 340.000000
    //     0xc5a350: add             x17, PP, #0x54, lsl #12  ; [pp+0x545d0] IMM: double(340) from 0x4075400000000000
    //     0xc5a354: ldr             d0, [x17, #0x5d0]
    // 0xc5a358: r0 = setRpx()
    //     0xc5a358: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5a35c: mov             v1.16b, v0.16b
    // 0xc5a360: stur            d1, [fp, #-0x50]
    // 0xc5a364: r1 = LoadStaticField(0x150c)
    //     0xc5a364: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a368: ldr             x1, [x1, #0x2a18]
    //     0xc5a36c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a288] IMM: double(76) from 0x4053000000000000
    //     0xc5a370: ldr             d0, [x17, #0x288]
    // 0xc5a374: r0 = setRpx()
    //     0xc5a374: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5a378: ldur            x1, [fp, #-8]
    // 0xc5a37c: stur            d0, [fp, #-0x58]
    // 0xc5a380: LoadField: r0 = r1->field_2f
    //     0xc5a380: ldur            w0, [x1, #0x2f]
    // 0xc5a384: DecompressPointer r0
    //     0xc5a384: add             x0, x0, HEAP, lsl #32
    // 0xc5a388: stur            x0, [fp, #-0x28]
    // 0xc5a38c: r0 = RButton()
    //     0xc5a38c: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xc5a390: mov             x3, x0
    // 0xc5a394: r0 = "scan-check-start-detect"
    //     0xc5a394: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2c0] "scan-check-start-detect"
    //     0xc5a398: ldr             x0, [x0, #0x2c0]
    // 0xc5a39c: stur            x3, [fp, #-0x30]
    // 0xc5a3a0: StoreField: r3->field_f = r0
    //     0xc5a3a0: stur            w0, [x3, #0xf]
    // 0xc5a3a4: ldur            x2, [fp, #-0x18]
    // 0xc5a3a8: r1 = Function '<anonymous closure>':.
    //     0xc5a3a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x545d8] AnonymousClosure: (0xc5f20c), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildStepThree (0xc5a2e4)
    //     0xc5a3ac: ldr             x1, [x1, #0x5d8]
    // 0xc5a3b0: r0 = AllocateClosure()
    //     0xc5a3b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5a3b4: mov             x1, x0
    // 0xc5a3b8: ldur            x0, [fp, #-0x30]
    // 0xc5a3bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5a3bc: stur            w1, [x0, #0x17]
    // 0xc5a3c0: ldur            d0, [fp, #-0x50]
    // 0xc5a3c4: r1 = inline_Allocate_Double()
    //     0xc5a3c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc5a3c8: add             x1, x1, #0x10
    //     0xc5a3cc: cmp             x2, x1
    //     0xc5a3d0: b.ls            #0xc5a924
    //     0xc5a3d4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5a3d8: sub             x1, x1, #0xf
    //     0xc5a3dc: movz            x2, #0xe15c
    //     0xc5a3e0: movk            x2, #0x3, lsl #16
    //     0xc5a3e4: stur            x2, [x1, #-1]
    // 0xc5a3e8: dmb             ishst
    // 0xc5a3ec: StoreField: r1->field_7 = d0
    //     0xc5a3ec: stur            d0, [x1, #7]
    // 0xc5a3f0: StoreField: r0->field_1b = r1
    //     0xc5a3f0: stur            w1, [x0, #0x1b]
    // 0xc5a3f4: ldur            d0, [fp, #-0x58]
    // 0xc5a3f8: r1 = inline_Allocate_Double()
    //     0xc5a3f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc5a3fc: add             x1, x1, #0x10
    //     0xc5a400: cmp             x2, x1
    //     0xc5a404: b.ls            #0xc5a940
    //     0xc5a408: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5a40c: sub             x1, x1, #0xf
    //     0xc5a410: movz            x2, #0xe15c
    //     0xc5a414: movk            x2, #0x3, lsl #16
    //     0xc5a418: stur            x2, [x1, #-1]
    // 0xc5a41c: dmb             ishst
    // 0xc5a420: StoreField: r1->field_7 = d0
    //     0xc5a420: stur            d0, [x1, #7]
    // 0xc5a424: StoreField: r0->field_1f = r1
    //     0xc5a424: stur            w1, [x0, #0x1f]
    // 0xc5a428: ldur            x1, [fp, #-0x28]
    // 0xc5a42c: StoreField: r0->field_23 = r1
    //     0xc5a42c: stur            w1, [x0, #0x23]
    // 0xc5a430: r1 = LoadStaticField(0x150c)
    //     0xc5a430: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a434: ldr             x1, [x1, #0x2a18]
    // 0xc5a438: d0 = 24.000000
    //     0xc5a438: fmov            d0, #24.00000000
    // 0xc5a43c: r0 = setRpx()
    //     0xc5a43c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5a440: r0 = inline_Allocate_Double()
    //     0xc5a440: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc5a444: add             x0, x0, #0x10
    //     0xc5a448: cmp             x1, x0
    //     0xc5a44c: b.ls            #0xc5a95c
    //     0xc5a450: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5a454: sub             x0, x0, #0xf
    //     0xc5a458: movz            x1, #0xe15c
    //     0xc5a45c: movk            x1, #0x3, lsl #16
    //     0xc5a460: stur            x1, [x0, #-1]
    // 0xc5a464: dmb             ishst
    // 0xc5a468: StoreField: r0->field_7 = d0
    //     0xc5a468: stur            d0, [x0, #7]
    // 0xc5a46c: stur            x0, [fp, #-0x28]
    // 0xc5a470: r0 = SizedBox()
    //     0xc5a470: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc5a474: mov             x3, x0
    // 0xc5a478: ldur            x0, [fp, #-0x28]
    // 0xc5a47c: stur            x3, [fp, #-0x38]
    // 0xc5a480: StoreField: r3->field_f = r0
    //     0xc5a480: stur            w0, [x3, #0xf]
    // 0xc5a484: r1 = Null
    //     0xc5a484: mov             x1, NULL
    // 0xc5a488: r2 = 4
    //     0xc5a488: movz            x2, #0x4
    // 0xc5a48c: r0 = AllocateArray()
    //     0xc5a48c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5a490: mov             x2, x0
    // 0xc5a494: ldur            x0, [fp, #-0x30]
    // 0xc5a498: stur            x2, [fp, #-0x28]
    // 0xc5a49c: StoreField: r2->field_f = r0
    //     0xc5a49c: stur            w0, [x2, #0xf]
    // 0xc5a4a0: ldur            x0, [fp, #-0x38]
    // 0xc5a4a4: StoreField: r2->field_13 = r0
    //     0xc5a4a4: stur            w0, [x2, #0x13]
    // 0xc5a4a8: r1 = <Widget>
    //     0xc5a4a8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc5a4ac: r0 = AllocateGrowableArray()
    //     0xc5a4ac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc5a4b0: mov             x2, x0
    // 0xc5a4b4: ldur            x0, [fp, #-0x28]
    // 0xc5a4b8: stur            x2, [fp, #-0x30]
    // 0xc5a4bc: StoreField: r2->field_f = r0
    //     0xc5a4bc: stur            w0, [x2, #0xf]
    // 0xc5a4c0: r0 = 4
    //     0xc5a4c0: movz            x0, #0x4
    // 0xc5a4c4: StoreField: r2->field_b = r0
    //     0xc5a4c4: stur            w0, [x2, #0xb]
    // 0xc5a4c8: ldur            x0, [fp, #-8]
    // 0xc5a4cc: LoadField: r1 = r0->field_33
    //     0xc5a4cc: ldur            w1, [x0, #0x33]
    // 0xc5a4d0: DecompressPointer r1
    //     0xc5a4d0: add             x1, x1, HEAP, lsl #32
    // 0xc5a4d4: tbnz            w1, #4, #0xc5a744
    // 0xc5a4d8: r1 = LoadStaticField(0x150c)
    //     0xc5a4d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a4dc: ldr             x1, [x1, #0x2a18]
    // 0xc5a4e0: d0 = 28.000000
    //     0xc5a4e0: fmov            d0, #28.00000000
    // 0xc5a4e4: r0 = setRpx()
    //     0xc5a4e4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5a4e8: mov             v1.16b, v0.16b
    // 0xc5a4ec: stur            d1, [fp, #-0x50]
    // 0xc5a4f0: r1 = LoadStaticField(0x150c)
    //     0xc5a4f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a4f4: ldr             x1, [x1, #0x2a18]
    // 0xc5a4f8: d0 = 28.000000
    //     0xc5a4f8: fmov            d0, #28.00000000
    // 0xc5a4fc: r0 = setRpx()
    //     0xc5a4fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5a500: mov             v1.16b, v0.16b
    // 0xc5a504: ldur            d0, [fp, #-0x50]
    // 0xc5a508: stur            d1, [fp, #-0x58]
    // 0xc5a50c: r0 = inline_Allocate_Double()
    //     0xc5a50c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc5a510: add             x0, x0, #0x10
    //     0xc5a514: cmp             x1, x0
    //     0xc5a518: b.ls            #0xc5a96c
    //     0xc5a51c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5a520: sub             x0, x0, #0xf
    //     0xc5a524: movz            x1, #0xe15c
    //     0xc5a528: movk            x1, #0x3, lsl #16
    //     0xc5a52c: stur            x1, [x0, #-1]
    // 0xc5a530: dmb             ishst
    // 0xc5a534: StoreField: r0->field_7 = d0
    //     0xc5a534: stur            d0, [x0, #7]
    // 0xc5a538: stur            x0, [fp, #-0x28]
    // 0xc5a53c: r0 = SizedBox()
    //     0xc5a53c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc5a540: mov             x2, x0
    // 0xc5a544: ldur            x0, [fp, #-0x28]
    // 0xc5a548: stur            x2, [fp, #-0x38]
    // 0xc5a54c: StoreField: r2->field_f = r0
    //     0xc5a54c: stur            w0, [x2, #0xf]
    // 0xc5a550: ldur            d0, [fp, #-0x58]
    // 0xc5a554: r0 = inline_Allocate_Double()
    //     0xc5a554: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc5a558: add             x0, x0, #0x10
    //     0xc5a55c: cmp             x1, x0
    //     0xc5a560: b.ls            #0xc5a97c
    //     0xc5a564: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5a568: sub             x0, x0, #0xf
    //     0xc5a56c: movz            x1, #0xe15c
    //     0xc5a570: movk            x1, #0x3, lsl #16
    //     0xc5a574: stur            x1, [x0, #-1]
    // 0xc5a578: dmb             ishst
    // 0xc5a57c: StoreField: r0->field_7 = d0
    //     0xc5a57c: stur            d0, [x0, #7]
    // 0xc5a580: StoreField: r2->field_13 = r0
    //     0xc5a580: stur            w0, [x2, #0x13]
    // 0xc5a584: r0 = Instance_CircularProgressIndicator
    //     0xc5a584: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae98] Obj!CircularProgressIndicator@e97291
    //     0xc5a588: ldr             x0, [x0, #0xe98]
    // 0xc5a58c: StoreField: r2->field_b = r0
    //     0xc5a58c: stur            w0, [x2, #0xb]
    // 0xc5a590: r1 = LoadStaticField(0x150c)
    //     0xc5a590: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a594: ldr             x1, [x1, #0x2a18]
    // 0xc5a598: d0 = 12.000000
    //     0xc5a598: fmov            d0, #12.00000000
    // 0xc5a59c: r0 = setRpx()
    //     0xc5a59c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5a5a0: r0 = inline_Allocate_Double()
    //     0xc5a5a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc5a5a4: add             x0, x0, #0x10
    //     0xc5a5a8: cmp             x1, x0
    //     0xc5a5ac: b.ls            #0xc5a994
    //     0xc5a5b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5a5b4: sub             x0, x0, #0xf
    //     0xc5a5b8: movz            x1, #0xe15c
    //     0xc5a5bc: movk            x1, #0x3, lsl #16
    //     0xc5a5c0: stur            x1, [x0, #-1]
    // 0xc5a5c4: dmb             ishst
    // 0xc5a5c8: StoreField: r0->field_7 = d0
    //     0xc5a5c8: stur            d0, [x0, #7]
    // 0xc5a5cc: stur            x0, [fp, #-0x28]
    // 0xc5a5d0: r0 = SizedBox()
    //     0xc5a5d0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc5a5d4: mov             x2, x0
    // 0xc5a5d8: ldur            x0, [fp, #-0x28]
    // 0xc5a5dc: stur            x2, [fp, #-0x40]
    // 0xc5a5e0: StoreField: r2->field_f = r0
    //     0xc5a5e0: stur            w0, [x2, #0xf]
    // 0xc5a5e4: r1 = "scan-check-scanning"
    //     0xc5a5e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c390] "scan-check-scanning"
    //     0xc5a5e8: ldr             x1, [x1, #0x390]
    // 0xc5a5ec: r0 = Trans.tr()
    //     0xc5a5ec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5a5f0: ldur            x1, [fp, #-8]
    // 0xc5a5f4: ldur            x2, [fp, #-0x10]
    // 0xc5a5f8: stur            x0, [fp, #-8]
    // 0xc5a5fc: r0 = _hintStyle()
    //     0xc5a5fc: bl              #0xc5a9b0  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_hintStyle
    // 0xc5a600: stur            x0, [fp, #-0x10]
    // 0xc5a604: r0 = Text()
    //     0xc5a604: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5a608: mov             x3, x0
    // 0xc5a60c: ldur            x0, [fp, #-8]
    // 0xc5a610: stur            x3, [fp, #-0x28]
    // 0xc5a614: StoreField: r3->field_b = r0
    //     0xc5a614: stur            w0, [x3, #0xb]
    // 0xc5a618: ldur            x0, [fp, #-0x10]
    // 0xc5a61c: StoreField: r3->field_13 = r0
    //     0xc5a61c: stur            w0, [x3, #0x13]
    // 0xc5a620: r1 = Null
    //     0xc5a620: mov             x1, NULL
    // 0xc5a624: r2 = 6
    //     0xc5a624: movz            x2, #0x6
    // 0xc5a628: r0 = AllocateArray()
    //     0xc5a628: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5a62c: mov             x2, x0
    // 0xc5a630: ldur            x0, [fp, #-0x38]
    // 0xc5a634: stur            x2, [fp, #-8]
    // 0xc5a638: StoreField: r2->field_f = r0
    //     0xc5a638: stur            w0, [x2, #0xf]
    // 0xc5a63c: ldur            x0, [fp, #-0x40]
    // 0xc5a640: StoreField: r2->field_13 = r0
    //     0xc5a640: stur            w0, [x2, #0x13]
    // 0xc5a644: ldur            x0, [fp, #-0x28]
    // 0xc5a648: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5a648: stur            w0, [x2, #0x17]
    // 0xc5a64c: r1 = <Widget>
    //     0xc5a64c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc5a650: r0 = AllocateGrowableArray()
    //     0xc5a650: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc5a654: mov             x1, x0
    // 0xc5a658: ldur            x0, [fp, #-8]
    // 0xc5a65c: stur            x1, [fp, #-0x10]
    // 0xc5a660: StoreField: r1->field_f = r0
    //     0xc5a660: stur            w0, [x1, #0xf]
    // 0xc5a664: r0 = 6
    //     0xc5a664: movz            x0, #0x6
    // 0xc5a668: StoreField: r1->field_b = r0
    //     0xc5a668: stur            w0, [x1, #0xb]
    // 0xc5a66c: r0 = Row()
    //     0xc5a66c: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc5a670: mov             x2, x0
    // 0xc5a674: r0 = Instance_Axis
    //     0xc5a674: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc5a678: stur            x2, [fp, #-8]
    // 0xc5a67c: StoreField: r2->field_f = r0
    //     0xc5a67c: stur            w0, [x2, #0xf]
    // 0xc5a680: r3 = Instance_MainAxisAlignment
    //     0xc5a680: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc5a684: ldr             x3, [x3, #0xa90]
    // 0xc5a688: StoreField: r2->field_13 = r3
    //     0xc5a688: stur            w3, [x2, #0x13]
    // 0xc5a68c: r1 = Instance_MainAxisSize
    //     0xc5a68c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xc5a690: ldr             x1, [x1, #0xfe0]
    // 0xc5a694: ArrayStore: r2[0] = r1  ; List_4
    //     0xc5a694: stur            w1, [x2, #0x17]
    // 0xc5a698: r4 = Instance_CrossAxisAlignment
    //     0xc5a698: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc5a69c: ldr             x4, [x4, #0xaa0]
    // 0xc5a6a0: StoreField: r2->field_1b = r4
    //     0xc5a6a0: stur            w4, [x2, #0x1b]
    // 0xc5a6a4: r5 = Instance_VerticalDirection
    //     0xc5a6a4: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc5a6a8: ldr             x5, [x5, #0xaa8]
    // 0xc5a6ac: StoreField: r2->field_23 = r5
    //     0xc5a6ac: stur            w5, [x2, #0x23]
    // 0xc5a6b0: r6 = Instance_Clip
    //     0xc5a6b0: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc5a6b4: ldr             x6, [x6, #0x270]
    // 0xc5a6b8: StoreField: r2->field_2b = r6
    //     0xc5a6b8: stur            w6, [x2, #0x2b]
    // 0xc5a6bc: StoreField: r2->field_2f = rZR
    //     0xc5a6bc: stur            xzr, [x2, #0x2f]
    // 0xc5a6c0: ldur            x1, [fp, #-0x10]
    // 0xc5a6c4: StoreField: r2->field_b = r1
    //     0xc5a6c4: stur            w1, [x2, #0xb]
    // 0xc5a6c8: ldur            x7, [fp, #-0x30]
    // 0xc5a6cc: LoadField: r1 = r7->field_b
    //     0xc5a6cc: ldur            w1, [x7, #0xb]
    // 0xc5a6d0: LoadField: r8 = r7->field_f
    //     0xc5a6d0: ldur            w8, [x7, #0xf]
    // 0xc5a6d4: DecompressPointer r8
    //     0xc5a6d4: add             x8, x8, HEAP, lsl #32
    // 0xc5a6d8: LoadField: r9 = r8->field_b
    //     0xc5a6d8: ldur            w9, [x8, #0xb]
    // 0xc5a6dc: r8 = LoadInt32Instr(r1)
    //     0xc5a6dc: sbfx            x8, x1, #1, #0x1f
    // 0xc5a6e0: stur            x8, [fp, #-0x48]
    // 0xc5a6e4: r1 = LoadInt32Instr(r9)
    //     0xc5a6e4: sbfx            x1, x9, #1, #0x1f
    // 0xc5a6e8: cmp             x8, x1
    // 0xc5a6ec: b.ne            #0xc5a6f8
    // 0xc5a6f0: mov             x1, x7
    // 0xc5a6f4: r0 = _growToNextCapacity()
    //     0xc5a6f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5a6f8: ldur            x2, [fp, #-0x30]
    // 0xc5a6fc: ldur            x3, [fp, #-0x48]
    // 0xc5a700: add             x0, x3, #1
    // 0xc5a704: lsl             x1, x0, #1
    // 0xc5a708: StoreField: r2->field_b = r1
    //     0xc5a708: stur            w1, [x2, #0xb]
    // 0xc5a70c: LoadField: r1 = r2->field_f
    //     0xc5a70c: ldur            w1, [x2, #0xf]
    // 0xc5a710: DecompressPointer r1
    //     0xc5a710: add             x1, x1, HEAP, lsl #32
    // 0xc5a714: ldur            x0, [fp, #-8]
    // 0xc5a718: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5a718: add             x25, x1, x3, lsl #2
    //     0xc5a71c: add             x25, x25, #0xf
    //     0xc5a720: str             w0, [x25]
    //     0xc5a724: tbz             w0, #0, #0xc5a740
    //     0xc5a728: ldurb           w16, [x1, #-1]
    //     0xc5a72c: ldurb           w17, [x0, #-1]
    //     0xc5a730: and             x16, x17, x16, lsr #2
    //     0xc5a734: tst             x16, HEAP, lsr #32
    //     0xc5a738: b.eq            #0xc5a740
    //     0xc5a73c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5a740: b               #0xc5a7fc
    // 0xc5a744: r1 = "rescan-button"
    //     0xc5a744: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c190] "rescan-button"
    //     0xc5a748: ldr             x1, [x1, #0x190]
    // 0xc5a74c: r0 = Trans.tr()
    //     0xc5a74c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5a750: stur            x0, [fp, #-8]
    // 0xc5a754: r0 = _TextAction()
    //     0xc5a754: bl              #0xc54fa8  ; Allocate_TextActionStub -> _TextAction (size=0x14)
    // 0xc5a758: mov             x3, x0
    // 0xc5a75c: ldur            x0, [fp, #-8]
    // 0xc5a760: stur            x3, [fp, #-0x10]
    // 0xc5a764: StoreField: r3->field_b = r0
    //     0xc5a764: stur            w0, [x3, #0xb]
    // 0xc5a768: ldur            x2, [fp, #-0x18]
    // 0xc5a76c: r1 = Function '<anonymous closure>':.
    //     0xc5a76c: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e0] AnonymousClosure: (0xc5aabc), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildStepThree (0xc5a2e4)
    //     0xc5a770: ldr             x1, [x1, #0x5e0]
    // 0xc5a774: r0 = AllocateClosure()
    //     0xc5a774: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5a778: mov             x1, x0
    // 0xc5a77c: ldur            x0, [fp, #-0x10]
    // 0xc5a780: StoreField: r0->field_f = r1
    //     0xc5a780: stur            w1, [x0, #0xf]
    // 0xc5a784: ldur            x2, [fp, #-0x30]
    // 0xc5a788: LoadField: r1 = r2->field_b
    //     0xc5a788: ldur            w1, [x2, #0xb]
    // 0xc5a78c: LoadField: r3 = r2->field_f
    //     0xc5a78c: ldur            w3, [x2, #0xf]
    // 0xc5a790: DecompressPointer r3
    //     0xc5a790: add             x3, x3, HEAP, lsl #32
    // 0xc5a794: LoadField: r4 = r3->field_b
    //     0xc5a794: ldur            w4, [x3, #0xb]
    // 0xc5a798: r3 = LoadInt32Instr(r1)
    //     0xc5a798: sbfx            x3, x1, #1, #0x1f
    // 0xc5a79c: stur            x3, [fp, #-0x48]
    // 0xc5a7a0: r1 = LoadInt32Instr(r4)
    //     0xc5a7a0: sbfx            x1, x4, #1, #0x1f
    // 0xc5a7a4: cmp             x3, x1
    // 0xc5a7a8: b.ne            #0xc5a7b4
    // 0xc5a7ac: mov             x1, x2
    // 0xc5a7b0: r0 = _growToNextCapacity()
    //     0xc5a7b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5a7b4: ldur            x2, [fp, #-0x30]
    // 0xc5a7b8: ldur            x3, [fp, #-0x48]
    // 0xc5a7bc: add             x0, x3, #1
    // 0xc5a7c0: lsl             x1, x0, #1
    // 0xc5a7c4: StoreField: r2->field_b = r1
    //     0xc5a7c4: stur            w1, [x2, #0xb]
    // 0xc5a7c8: LoadField: r1 = r2->field_f
    //     0xc5a7c8: ldur            w1, [x2, #0xf]
    // 0xc5a7cc: DecompressPointer r1
    //     0xc5a7cc: add             x1, x1, HEAP, lsl #32
    // 0xc5a7d0: ldur            x0, [fp, #-0x10]
    // 0xc5a7d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5a7d4: add             x25, x1, x3, lsl #2
    //     0xc5a7d8: add             x25, x25, #0xf
    //     0xc5a7dc: str             w0, [x25]
    //     0xc5a7e0: tbz             w0, #0, #0xc5a7fc
    //     0xc5a7e4: ldurb           w16, [x1, #-1]
    //     0xc5a7e8: ldurb           w17, [x0, #-1]
    //     0xc5a7ec: and             x16, x17, x16, lsr #2
    //     0xc5a7f0: tst             x16, HEAP, lsr #32
    //     0xc5a7f4: b.eq            #0xc5a7fc
    //     0xc5a7f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5a7fc: ldur            x0, [fp, #-0x20]
    // 0xc5a800: r0 = Row()
    //     0xc5a800: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc5a804: mov             x3, x0
    // 0xc5a808: r0 = Instance_Axis
    //     0xc5a808: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc5a80c: stur            x3, [fp, #-8]
    // 0xc5a810: StoreField: r3->field_f = r0
    //     0xc5a810: stur            w0, [x3, #0xf]
    // 0xc5a814: r0 = Instance_MainAxisAlignment
    //     0xc5a814: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc5a818: ldr             x0, [x0, #0xa90]
    // 0xc5a81c: StoreField: r3->field_13 = r0
    //     0xc5a81c: stur            w0, [x3, #0x13]
    // 0xc5a820: r4 = Instance_MainAxisSize
    //     0xc5a820: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc5a824: ldr             x4, [x4, #0xa98]
    // 0xc5a828: ArrayStore: r3[0] = r4  ; List_4
    //     0xc5a828: stur            w4, [x3, #0x17]
    // 0xc5a82c: r1 = Instance_CrossAxisAlignment
    //     0xc5a82c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc5a830: ldr             x1, [x1, #0xaa0]
    // 0xc5a834: StoreField: r3->field_1b = r1
    //     0xc5a834: stur            w1, [x3, #0x1b]
    // 0xc5a838: r5 = Instance_VerticalDirection
    //     0xc5a838: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc5a83c: ldr             x5, [x5, #0xaa8]
    // 0xc5a840: StoreField: r3->field_23 = r5
    //     0xc5a840: stur            w5, [x3, #0x23]
    // 0xc5a844: r6 = Instance_Clip
    //     0xc5a844: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc5a848: ldr             x6, [x6, #0x270]
    // 0xc5a84c: StoreField: r3->field_2b = r6
    //     0xc5a84c: stur            w6, [x3, #0x2b]
    // 0xc5a850: StoreField: r3->field_2f = rZR
    //     0xc5a850: stur            xzr, [x3, #0x2f]
    // 0xc5a854: ldur            x1, [fp, #-0x30]
    // 0xc5a858: StoreField: r3->field_b = r1
    //     0xc5a858: stur            w1, [x3, #0xb]
    // 0xc5a85c: r1 = Null
    //     0xc5a85c: mov             x1, NULL
    // 0xc5a860: r2 = 2
    //     0xc5a860: movz            x2, #0x2
    // 0xc5a864: r0 = AllocateArray()
    //     0xc5a864: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5a868: mov             x2, x0
    // 0xc5a86c: ldur            x0, [fp, #-8]
    // 0xc5a870: stur            x2, [fp, #-0x10]
    // 0xc5a874: StoreField: r2->field_f = r0
    //     0xc5a874: stur            w0, [x2, #0xf]
    // 0xc5a878: r1 = <Widget>
    //     0xc5a878: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc5a87c: r0 = AllocateGrowableArray()
    //     0xc5a87c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc5a880: mov             x1, x0
    // 0xc5a884: ldur            x0, [fp, #-0x10]
    // 0xc5a888: stur            x1, [fp, #-8]
    // 0xc5a88c: StoreField: r1->field_f = r0
    //     0xc5a88c: stur            w0, [x1, #0xf]
    // 0xc5a890: r0 = 2
    //     0xc5a890: movz            x0, #0x2
    // 0xc5a894: StoreField: r1->field_b = r0
    //     0xc5a894: stur            w0, [x1, #0xb]
    // 0xc5a898: r0 = Column()
    //     0xc5a898: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5a89c: mov             x1, x0
    // 0xc5a8a0: r0 = Instance_Axis
    //     0xc5a8a0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc5a8a4: stur            x1, [fp, #-0x10]
    // 0xc5a8a8: StoreField: r1->field_f = r0
    //     0xc5a8a8: stur            w0, [x1, #0xf]
    // 0xc5a8ac: r0 = Instance_MainAxisAlignment
    //     0xc5a8ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc5a8b0: ldr             x0, [x0, #0xa90]
    // 0xc5a8b4: StoreField: r1->field_13 = r0
    //     0xc5a8b4: stur            w0, [x1, #0x13]
    // 0xc5a8b8: r0 = Instance_MainAxisSize
    //     0xc5a8b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc5a8bc: ldr             x0, [x0, #0xa98]
    // 0xc5a8c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5a8c0: stur            w0, [x1, #0x17]
    // 0xc5a8c4: r0 = Instance_CrossAxisAlignment
    //     0xc5a8c4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc5a8c8: ldr             x0, [x0]
    // 0xc5a8cc: StoreField: r1->field_1b = r0
    //     0xc5a8cc: stur            w0, [x1, #0x1b]
    // 0xc5a8d0: r0 = Instance_VerticalDirection
    //     0xc5a8d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc5a8d4: ldr             x0, [x0, #0xaa8]
    // 0xc5a8d8: StoreField: r1->field_23 = r0
    //     0xc5a8d8: stur            w0, [x1, #0x23]
    // 0xc5a8dc: r0 = Instance_Clip
    //     0xc5a8dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc5a8e0: ldr             x0, [x0, #0x270]
    // 0xc5a8e4: StoreField: r1->field_2b = r0
    //     0xc5a8e4: stur            w0, [x1, #0x2b]
    // 0xc5a8e8: StoreField: r1->field_2f = rZR
    //     0xc5a8e8: stur            xzr, [x1, #0x2f]
    // 0xc5a8ec: ldur            x0, [fp, #-8]
    // 0xc5a8f0: StoreField: r1->field_b = r0
    //     0xc5a8f0: stur            w0, [x1, #0xb]
    // 0xc5a8f4: r0 = _StepCard()
    //     0xc5a8f4: bl              #0xc5a9a4  ; Allocate_StepCardStub -> _StepCard (size=0x1c)
    // 0xc5a8f8: r1 = 3
    //     0xc5a8f8: movz            x1, #0x3
    // 0xc5a8fc: StoreField: r0->field_b = r1
    //     0xc5a8fc: stur            x1, [x0, #0xb]
    // 0xc5a900: ldur            x1, [fp, #-0x20]
    // 0xc5a904: StoreField: r0->field_13 = r1
    //     0xc5a904: stur            w1, [x0, #0x13]
    // 0xc5a908: ldur            x1, [fp, #-0x10]
    // 0xc5a90c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5a90c: stur            w1, [x0, #0x17]
    // 0xc5a910: LeaveFrame
    //     0xc5a910: mov             SP, fp
    //     0xc5a914: ldp             fp, lr, [SP], #0x10
    // 0xc5a918: ret
    //     0xc5a918: ret             
    // 0xc5a91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a920: b               #0xc5a304
    // 0xc5a924: SaveReg d0
    //     0xc5a924: str             q0, [SP, #-0x10]!
    // 0xc5a928: SaveReg r0
    //     0xc5a928: str             x0, [SP, #-8]!
    // 0xc5a92c: r0 = AllocateDouble()
    //     0xc5a92c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5a930: mov             x1, x0
    // 0xc5a934: RestoreReg r0
    //     0xc5a934: ldr             x0, [SP], #8
    // 0xc5a938: RestoreReg d0
    //     0xc5a938: ldr             q0, [SP], #0x10
    // 0xc5a93c: b               #0xc5a3ec
    // 0xc5a940: SaveReg d0
    //     0xc5a940: str             q0, [SP, #-0x10]!
    // 0xc5a944: SaveReg r0
    //     0xc5a944: str             x0, [SP, #-8]!
    // 0xc5a948: r0 = AllocateDouble()
    //     0xc5a948: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5a94c: mov             x1, x0
    // 0xc5a950: RestoreReg r0
    //     0xc5a950: ldr             x0, [SP], #8
    // 0xc5a954: RestoreReg d0
    //     0xc5a954: ldr             q0, [SP], #0x10
    // 0xc5a958: b               #0xc5a420
    // 0xc5a95c: SaveReg d0
    //     0xc5a95c: str             q0, [SP, #-0x10]!
    // 0xc5a960: r0 = AllocateDouble()
    //     0xc5a960: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5a964: RestoreReg d0
    //     0xc5a964: ldr             q0, [SP], #0x10
    // 0xc5a968: b               #0xc5a468
    // 0xc5a96c: stp             q0, q1, [SP, #-0x20]!
    // 0xc5a970: r0 = AllocateDouble()
    //     0xc5a970: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5a974: ldp             q0, q1, [SP], #0x20
    // 0xc5a978: b               #0xc5a534
    // 0xc5a97c: SaveReg d0
    //     0xc5a97c: str             q0, [SP, #-0x10]!
    // 0xc5a980: SaveReg r2
    //     0xc5a980: str             x2, [SP, #-8]!
    // 0xc5a984: r0 = AllocateDouble()
    //     0xc5a984: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5a988: RestoreReg r2
    //     0xc5a988: ldr             x2, [SP], #8
    // 0xc5a98c: RestoreReg d0
    //     0xc5a98c: ldr             q0, [SP], #0x10
    // 0xc5a990: b               #0xc5a57c
    // 0xc5a994: SaveReg d0
    //     0xc5a994: str             q0, [SP, #-0x10]!
    // 0xc5a998: r0 = AllocateDouble()
    //     0xc5a998: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5a99c: RestoreReg d0
    //     0xc5a99c: ldr             q0, [SP], #0x10
    // 0xc5a9a0: b               #0xc5a5c8
  }
  _ _hintStyle(/* No info */) {
    // ** addr: 0xc5a9b0, size: 0x10c
    // 0xc5a9b0: EnterFrame
    //     0xc5a9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a9b4: mov             fp, SP
    // 0xc5a9b8: AllocStack(0x10)
    //     0xc5a9b8: sub             SP, SP, #0x10
    // 0xc5a9bc: SetupParameters(_ScanCheckPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc5a9bc: mov             x0, x1
    //     0xc5a9c0: mov             x1, x2
    //     0xc5a9c4: stur            x2, [fp, #-8]
    // 0xc5a9c8: CheckStackOverflow
    //     0xc5a9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a9cc: cmp             SP, x16
    //     0xc5a9d0: b.ls            #0xc5aa98
    // 0xc5a9d4: r0 = LoadStaticField(0x15e8)
    //     0xc5a9d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a9d8: ldr             x0, [x0, #0x2bd0]
    // 0xc5a9dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5a9e0: cmp             w0, w16
    // 0xc5a9e4: b.ne            #0xc5a9f4
    // 0xc5a9e8: r2 = themes
    //     0xc5a9e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc5a9ec: ldr             x2, [x2, #0x8c0]
    // 0xc5a9f0: r0 = InitLateStaticField()
    //     0xc5a9f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5a9f4: r0 = LoadStaticField(0x150c)
    //     0xc5a9f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5a9f8: ldr             x0, [x0, #0x2a18]
    // 0xc5a9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5aa00: cmp             w0, w16
    // 0xc5aa04: b.ne            #0xc5aa14
    // 0xc5aa08: r2 = adapt
    //     0xc5aa08: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc5aa0c: ldr             x2, [x2, #0x8d0]
    // 0xc5aa10: r0 = InitLateStaticField()
    //     0xc5aa10: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5aa14: mov             x1, x0
    // 0xc5aa18: d0 = 28.000000
    //     0xc5aa18: fmov            d0, #28.00000000
    // 0xc5aa1c: r0 = setSp()
    //     0xc5aa1c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc5aa20: ldur            x1, [fp, #-8]
    // 0xc5aa24: stur            d0, [fp, #-0x10]
    // 0xc5aa28: r0 = of()
    //     0xc5aa28: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc5aa2c: LoadField: r1 = r0->field_53
    //     0xc5aa2c: ldur            w1, [x0, #0x53]
    // 0xc5aa30: DecompressPointer r1
    //     0xc5aa30: add             x1, x1, HEAP, lsl #32
    // 0xc5aa34: stur            x1, [fp, #-8]
    // 0xc5aa38: r0 = TextStyle()
    //     0xc5aa38: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc5aa3c: r1 = true
    //     0xc5aa3c: add             x1, NULL, #0x20  ; true
    // 0xc5aa40: StoreField: r0->field_7 = r1
    //     0xc5aa40: stur            w1, [x0, #7]
    // 0xc5aa44: ldur            x1, [fp, #-8]
    // 0xc5aa48: StoreField: r0->field_b = r1
    //     0xc5aa48: stur            w1, [x0, #0xb]
    // 0xc5aa4c: ldur            d0, [fp, #-0x10]
    // 0xc5aa50: r1 = inline_Allocate_Double()
    //     0xc5aa50: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc5aa54: add             x1, x1, #0x10
    //     0xc5aa58: cmp             x2, x1
    //     0xc5aa5c: b.ls            #0xc5aaa0
    //     0xc5aa60: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5aa64: sub             x1, x1, #0xf
    //     0xc5aa68: movz            x2, #0xe15c
    //     0xc5aa6c: movk            x2, #0x3, lsl #16
    //     0xc5aa70: stur            x2, [x1, #-1]
    // 0xc5aa74: dmb             ishst
    // 0xc5aa78: StoreField: r1->field_7 = d0
    //     0xc5aa78: stur            d0, [x1, #7]
    // 0xc5aa7c: StoreField: r0->field_1f = r1
    //     0xc5aa7c: stur            w1, [x0, #0x1f]
    // 0xc5aa80: r1 = 1.350000
    //     0xc5aa80: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc5aa84: ldr             x1, [x1, #0xef8]
    // 0xc5aa88: StoreField: r0->field_37 = r1
    //     0xc5aa88: stur            w1, [x0, #0x37]
    // 0xc5aa8c: LeaveFrame
    //     0xc5aa8c: mov             SP, fp
    //     0xc5aa90: ldp             fp, lr, [SP], #0x10
    // 0xc5aa94: ret
    //     0xc5aa94: ret             
    // 0xc5aa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5aa98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5aa9c: b               #0xc5a9d4
    // 0xc5aaa0: SaveReg d0
    //     0xc5aaa0: str             q0, [SP, #-0x10]!
    // 0xc5aaa4: SaveReg r0
    //     0xc5aaa4: str             x0, [SP, #-8]!
    // 0xc5aaa8: r0 = AllocateDouble()
    //     0xc5aaa8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5aaac: mov             x1, x0
    // 0xc5aab0: RestoreReg r0
    //     0xc5aab0: ldr             x0, [SP], #8
    // 0xc5aab4: RestoreReg d0
    //     0xc5aab4: ldr             q0, [SP], #0x10
    // 0xc5aab8: b               #0xc5aa78
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5aabc, size: 0x48
    // 0xc5aabc: EnterFrame
    //     0xc5aabc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5aac0: mov             fp, SP
    // 0xc5aac4: ldr             x0, [fp, #0x10]
    // 0xc5aac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5aac8: ldur            w1, [x0, #0x17]
    // 0xc5aacc: DecompressPointer r1
    //     0xc5aacc: add             x1, x1, HEAP, lsl #32
    // 0xc5aad0: CheckStackOverflow
    //     0xc5aad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5aad4: cmp             SP, x16
    //     0xc5aad8: b.ls            #0xc5aafc
    // 0xc5aadc: LoadField: r0 = r1->field_f
    //     0xc5aadc: ldur            w0, [x1, #0xf]
    // 0xc5aae0: DecompressPointer r0
    //     0xc5aae0: add             x0, x0, HEAP, lsl #32
    // 0xc5aae4: mov             x1, x0
    // 0xc5aae8: r0 = _refreshScan()
    //     0xc5aae8: bl              #0xc5ab04  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_refreshScan
    // 0xc5aaec: r0 = Null
    //     0xc5aaec: mov             x0, NULL
    // 0xc5aaf0: LeaveFrame
    //     0xc5aaf0: mov             SP, fp
    //     0xc5aaf4: ldp             fp, lr, [SP], #0x10
    // 0xc5aaf8: ret
    //     0xc5aaf8: ret             
    // 0xc5aafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5aafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ab00: b               #0xc5aadc
  }
  _ _refreshScan(/* No info */) async {
    // ** addr: 0xc5ab04, size: 0x1ec
    // 0xc5ab04: EnterFrame
    //     0xc5ab04: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ab08: mov             fp, SP
    // 0xc5ab0c: AllocStack(0x90)
    //     0xc5ab0c: sub             SP, SP, #0x90
    // 0xc5ab10: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x68 */)
    //     0xc5ab10: stur            NULL, [fp, #-8]
    //     0xc5ab14: stur            x1, [fp, #-0x68]
    // 0xc5ab18: CheckStackOverflow
    //     0xc5ab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ab1c: cmp             SP, x16
    //     0xc5ab20: b.ls            #0xc5ace4
    // 0xc5ab24: r1 = 3
    //     0xc5ab24: movz            x1, #0x3
    // 0xc5ab28: r0 = AllocateContext()
    //     0xc5ab28: bl              #0x1034920  ; AllocateContextStub
    // 0xc5ab2c: mov             x2, x0
    // 0xc5ab30: ldur            x1, [fp, #-0x68]
    // 0xc5ab34: stur            x2, [fp, #-0x70]
    // 0xc5ab38: StoreField: r2->field_f = r1
    //     0xc5ab38: stur            w1, [x2, #0xf]
    // 0xc5ab3c: InitAsync() -> Future<void?>
    //     0xc5ab3c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5ab40: bl              #0x65d990  ; InitAsyncStub
    // 0xc5ab44: ldur            x1, [fp, #-0x68]
    // 0xc5ab48: LoadField: r0 = r1->field_33
    //     0xc5ab48: ldur            w0, [x1, #0x33]
    // 0xc5ab4c: DecompressPointer r0
    //     0xc5ab4c: add             x0, x0, HEAP, lsl #32
    // 0xc5ab50: tbnz            w0, #4, #0xc5ab5c
    // 0xc5ab54: r0 = Null
    //     0xc5ab54: mov             x0, NULL
    // 0xc5ab58: r0 = ReturnAsyncNotFuture()
    //     0xc5ab58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5ab5c: ldur            x2, [fp, #-0x70]
    // 0xc5ab60: r0 = LoadStaticField(0x7f4)
    //     0xc5ab60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5ab64: ldr             x0, [x0, #0xfe8]
    // 0xc5ab68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5ab6c: cmp             w0, w16
    // 0xc5ab70: b.ne            #0xc5ab7c
    // 0xc5ab74: r2 = rsbt
    //     0xc5ab74: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5ab78: r0 = InitLateFinalStaticField()
    //     0xc5ab78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5ab7c: LoadField: r1 = r0->field_7
    //     0xc5ab7c: ldur            w1, [x0, #7]
    // 0xc5ab80: DecompressPointer r1
    //     0xc5ab80: add             x1, x1, HEAP, lsl #32
    // 0xc5ab84: LoadField: r0 = r1->field_a7
    //     0xc5ab84: ldur            w0, [x1, #0xa7]
    // 0xc5ab88: DecompressPointer r0
    //     0xc5ab88: add             x0, x0, HEAP, lsl #32
    // 0xc5ab8c: LoadField: r1 = r0->field_27
    //     0xc5ab8c: ldur            w1, [x0, #0x27]
    // 0xc5ab90: DecompressPointer r1
    //     0xc5ab90: add             x1, x1, HEAP, lsl #32
    // 0xc5ab94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5ab94: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5ab98: r0 = toList()
    //     0xc5ab98: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc5ab9c: ldur            x1, [fp, #-0x68]
    // 0xc5aba0: mov             x2, x0
    // 0xc5aba4: r0 = _effectiveMac()
    //     0xc5aba4: bl              #0xc6043c  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveMac
    // 0xc5aba8: mov             x1, x0
    // 0xc5abac: ldur            x3, [fp, #-0x70]
    // 0xc5abb0: StoreField: r3->field_13 = r0
    //     0xc5abb0: stur            w0, [x3, #0x13]
    //     0xc5abb4: ldurb           w16, [x3, #-1]
    //     0xc5abb8: ldurb           w17, [x0, #-1]
    //     0xc5abbc: and             x16, x17, x16, lsr #2
    //     0xc5abc0: tst             x16, HEAP, lsr #32
    //     0xc5abc4: b.eq            #0xc5abcc
    //     0xc5abc8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc5abcc: mov             x2, x1
    // 0xc5abd0: ldur            x1, [fp, #-0x68]
    // 0xc5abd4: r0 = _effectiveType()
    //     0xc5abd4: bl              #0xc603bc  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveType
    // 0xc5abd8: ldur            x3, [fp, #-0x70]
    // 0xc5abdc: ArrayStore: r3[0] = r0  ; List_4
    //     0xc5abdc: stur            w0, [x3, #0x17]
    //     0xc5abe0: ldurb           w16, [x3, #-1]
    //     0xc5abe4: ldurb           w17, [x0, #-1]
    //     0xc5abe8: and             x16, x17, x16, lsr #2
    //     0xc5abec: tst             x16, HEAP, lsr #32
    //     0xc5abf0: b.eq            #0xc5abf8
    //     0xc5abf4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc5abf8: mov             x2, x3
    // 0xc5abfc: r1 = Function '<anonymous closure>':.
    //     0xc5abfc: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e8] AnonymousClosure: (0xc5f15c), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_refreshScan (0xc5ab04)
    //     0xc5ac00: ldr             x1, [x1, #0x5e8]
    // 0xc5ac04: r0 = AllocateClosure()
    //     0xc5ac04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5ac08: ldur            x1, [fp, #-0x68]
    // 0xc5ac0c: mov             x2, x0
    // 0xc5ac10: r0 = setState()
    //     0xc5ac10: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5ac14: ldur            x0, [fp, #-0x68]
    // 0xc5ac18: LoadField: r1 = r0->field_b
    //     0xc5ac18: ldur            w1, [x0, #0xb]
    // 0xc5ac1c: DecompressPointer r1
    //     0xc5ac1c: add             x1, x1, HEAP, lsl #32
    // 0xc5ac20: cmp             w1, NULL
    // 0xc5ac24: b.eq            #0xc5acec
    // 0xc5ac28: LoadField: r2 = r1->field_b
    //     0xc5ac28: ldur            w2, [x1, #0xb]
    // 0xc5ac2c: DecompressPointer r2
    //     0xc5ac2c: add             x2, x2, HEAP, lsl #32
    // 0xc5ac30: r16 = true
    //     0xc5ac30: add             x16, NULL, #0x20  ; true
    // 0xc5ac34: r30 = true
    //     0xc5ac34: add             lr, NULL, #0x20  ; true
    // 0xc5ac38: stp             lr, x16, [SP]
    // 0xc5ac3c: mov             x1, x2
    // 0xc5ac40: r4 = const [0, 0x3, 0x2, 0x1, forceRestart, 0x1, resetAutoRecovery, 0x2, null]
    //     0xc5ac40: add             x4, PP, #0x42, lsl #12  ; [pp+0x42930] List(9) [0, 0x3, 0x2, 0x1, "forceRestart", 0x1, "resetAutoRecovery", 0x2, Null]
    //     0xc5ac44: ldr             x4, [x4, #0x930]
    // 0xc5ac48: r0 = scanStart()
    //     0xc5ac48: bl              #0xc5acf0  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::scanStart
    // 0xc5ac4c: mov             x1, x0
    // 0xc5ac50: stur            x1, [fp, #-0x78]
    // 0xc5ac54: r0 = Await()
    //     0xc5ac54: bl              #0x65d74c  ; AwaitStub
    // 0xc5ac58: ldur            x0, [fp, #-0x68]
    // 0xc5ac5c: LoadField: r1 = r0->field_f
    //     0xc5ac5c: ldur            w1, [x0, #0xf]
    // 0xc5ac60: DecompressPointer r1
    //     0xc5ac60: add             x1, x1, HEAP, lsl #32
    // 0xc5ac64: cmp             w1, NULL
    // 0xc5ac68: b.eq            #0xc5ac88
    // 0xc5ac6c: ldur            x2, [fp, #-0x70]
    // 0xc5ac70: r1 = Function '<anonymous closure>':.
    //     0xc5ac70: add             x1, PP, #0x54, lsl #12  ; [pp+0x545f0] AnonymousClosure: (0xc5e39c), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_refreshScan (0xc5ab04)
    //     0xc5ac74: ldr             x1, [x1, #0x5f0]
    // 0xc5ac78: r0 = AllocateClosure()
    //     0xc5ac78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5ac7c: ldur            x1, [fp, #-0x68]
    // 0xc5ac80: mov             x2, x0
    // 0xc5ac84: r0 = setState()
    //     0xc5ac84: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5ac88: r0 = Null
    //     0xc5ac88: mov             x0, NULL
    // 0xc5ac8c: r0 = ReturnAsyncNotFuture()
    //     0xc5ac8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5ac90: sub             SP, fp, #0x90
    // 0xc5ac94: ldur            x3, [fp, #-0x68]
    // 0xc5ac98: mov             x4, x0
    // 0xc5ac9c: stur            x0, [fp, #-0x78]
    // 0xc5aca0: mov             x0, x1
    // 0xc5aca4: stur            x1, [fp, #-0x80]
    // 0xc5aca8: LoadField: r1 = r3->field_f
    //     0xc5aca8: ldur            w1, [x3, #0xf]
    // 0xc5acac: DecompressPointer r1
    //     0xc5acac: add             x1, x1, HEAP, lsl #32
    // 0xc5acb0: cmp             w1, NULL
    // 0xc5acb4: b.eq            #0xc5acd4
    // 0xc5acb8: ldur            x2, [fp, #-0x70]
    // 0xc5acbc: r1 = Function '<anonymous closure>':.
    //     0xc5acbc: add             x1, PP, #0x54, lsl #12  ; [pp+0x545f0] AnonymousClosure: (0xc5e39c), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_refreshScan (0xc5ab04)
    //     0xc5acc0: ldr             x1, [x1, #0x5f0]
    // 0xc5acc4: r0 = AllocateClosure()
    //     0xc5acc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5acc8: ldur            x1, [fp, #-0x68]
    // 0xc5accc: mov             x2, x0
    // 0xc5acd0: r0 = setState()
    //     0xc5acd0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5acd4: ldur            x0, [fp, #-0x78]
    // 0xc5acd8: ldur            x1, [fp, #-0x80]
    // 0xc5acdc: r0 = ReThrow()
    //     0xc5acdc: bl              #0x1033be8  ; ReThrowStub
    // 0xc5ace0: brk             #0
    // 0xc5ace4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ace4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ace8: b               #0xc5ab24
    // 0xc5acec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5acec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5e39c, size: 0x58
    // 0xc5e39c: EnterFrame
    //     0xc5e39c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e3a0: mov             fp, SP
    // 0xc5e3a4: r0 = false
    //     0xc5e3a4: add             x0, NULL, #0x30  ; false
    // 0xc5e3a8: ldr             x1, [fp, #0x10]
    // 0xc5e3ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc5e3ac: ldur            w2, [x1, #0x17]
    // 0xc5e3b0: DecompressPointer r2
    //     0xc5e3b0: add             x2, x2, HEAP, lsl #32
    // 0xc5e3b4: CheckStackOverflow
    //     0xc5e3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e3b8: cmp             SP, x16
    //     0xc5e3bc: b.ls            #0xc5e3ec
    // 0xc5e3c0: LoadField: r1 = r2->field_f
    //     0xc5e3c0: ldur            w1, [x2, #0xf]
    // 0xc5e3c4: DecompressPointer r1
    //     0xc5e3c4: add             x1, x1, HEAP, lsl #32
    // 0xc5e3c8: StoreField: r1->field_33 = r0
    //     0xc5e3c8: stur            w0, [x1, #0x33]
    // 0xc5e3cc: LoadField: r0 = r1->field_2b
    //     0xc5e3cc: ldur            w0, [x1, #0x2b]
    // 0xc5e3d0: DecompressPointer r0
    //     0xc5e3d0: add             x0, x0, HEAP, lsl #32
    // 0xc5e3d4: tbnz            w0, #4, #0xc5e3dc
    // 0xc5e3d8: r0 = _recomputeAnalysis()
    //     0xc5e3d8: bl              #0xc5e3f4  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_recomputeAnalysis
    // 0xc5e3dc: r0 = Null
    //     0xc5e3dc: mov             x0, NULL
    // 0xc5e3e0: LeaveFrame
    //     0xc5e3e0: mov             SP, fp
    //     0xc5e3e4: ldp             fp, lr, [SP], #0x10
    // 0xc5e3e8: ret
    //     0xc5e3e8: ret             
    // 0xc5e3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e3ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e3f0: b               #0xc5e3c0
  }
  _ _recomputeAnalysis(/* No info */) {
    // ** addr: 0xc5e3f4, size: 0xf8
    // 0xc5e3f4: EnterFrame
    //     0xc5e3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e3f8: mov             fp, SP
    // 0xc5e3fc: AllocStack(0x20)
    //     0xc5e3fc: sub             SP, SP, #0x20
    // 0xc5e400: SetupParameters(_ScanCheckPageState this /* r1 => r0, fp-0x18 */)
    //     0xc5e400: mov             x0, x1
    //     0xc5e404: stur            x1, [fp, #-0x18]
    // 0xc5e408: CheckStackOverflow
    //     0xc5e408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e40c: cmp             SP, x16
    //     0xc5e410: b.ls            #0xc5e4dc
    // 0xc5e414: LoadField: r3 = r0->field_23
    //     0xc5e414: ldur            w3, [x0, #0x23]
    // 0xc5e418: DecompressPointer r3
    //     0xc5e418: add             x3, x3, HEAP, lsl #32
    // 0xc5e41c: stur            x3, [fp, #-0x10]
    // 0xc5e420: LoadField: r2 = r0->field_27
    //     0xc5e420: ldur            w2, [x0, #0x27]
    // 0xc5e424: DecompressPointer r2
    //     0xc5e424: add             x2, x2, HEAP, lsl #32
    // 0xc5e428: stur            x2, [fp, #-8]
    // 0xc5e42c: cmp             w3, NULL
    // 0xc5e430: b.eq            #0xc5e43c
    // 0xc5e434: cmp             w2, NULL
    // 0xc5e438: b.ne            #0xc5e44c
    // 0xc5e43c: r0 = Null
    //     0xc5e43c: mov             x0, NULL
    // 0xc5e440: LeaveFrame
    //     0xc5e440: mov             SP, fp
    //     0xc5e444: ldp             fp, lr, [SP], #0x10
    // 0xc5e448: ret
    //     0xc5e448: ret             
    // 0xc5e44c: LoadField: r1 = r0->field_b
    //     0xc5e44c: ldur            w1, [x0, #0xb]
    // 0xc5e450: DecompressPointer r1
    //     0xc5e450: add             x1, x1, HEAP, lsl #32
    // 0xc5e454: cmp             w1, NULL
    // 0xc5e458: b.eq            #0xc5e4e4
    // 0xc5e45c: LoadField: r4 = r1->field_b
    //     0xc5e45c: ldur            w4, [x1, #0xb]
    // 0xc5e460: DecompressPointer r4
    //     0xc5e460: add             x4, x4, HEAP, lsl #32
    // 0xc5e464: mov             x1, x4
    // 0xc5e468: r0 = scannedEarObjects()
    //     0xc5e468: bl              #0xc5f0c8  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::scannedEarObjects
    // 0xc5e46c: mov             x2, x0
    // 0xc5e470: ldur            x0, [fp, #-0x18]
    // 0xc5e474: stur            x2, [fp, #-0x20]
    // 0xc5e478: LoadField: r1 = r0->field_b
    //     0xc5e478: ldur            w1, [x0, #0xb]
    // 0xc5e47c: DecompressPointer r1
    //     0xc5e47c: add             x1, x1, HEAP, lsl #32
    // 0xc5e480: cmp             w1, NULL
    // 0xc5e484: b.eq            #0xc5e4e8
    // 0xc5e488: LoadField: r3 = r1->field_b
    //     0xc5e488: ldur            w3, [x1, #0xb]
    // 0xc5e48c: DecompressPointer r3
    //     0xc5e48c: add             x3, x3, HEAP, lsl #32
    // 0xc5e490: mov             x1, x3
    // 0xc5e494: r0 = rawScanDevices()
    //     0xc5e494: bl              #0xc5f064  ; [package:roselink/modules/single/controller/search_scan_controller.dart] SearchScanController::rawScanDevices
    // 0xc5e498: ldur            x1, [fp, #-8]
    // 0xc5e49c: ldur            x2, [fp, #-0x20]
    // 0xc5e4a0: ldur            x3, [fp, #-0x10]
    // 0xc5e4a4: mov             x5, x0
    // 0xc5e4a8: r0 = analyze()
    //     0xc5e4a8: bl              #0xc5e524  ; [package:roselink/modules/single/controller/scan_check_analyzer.dart] ScanCheckAnalyzer::analyze
    // 0xc5e4ac: ldur            x1, [fp, #-0x18]
    // 0xc5e4b0: StoreField: r1->field_1f = r0
    //     0xc5e4b0: stur            w0, [x1, #0x1f]
    //     0xc5e4b4: ldurb           w16, [x1, #-1]
    //     0xc5e4b8: ldurb           w17, [x0, #-1]
    //     0xc5e4bc: and             x16, x17, x16, lsr #2
    //     0xc5e4c0: tst             x16, HEAP, lsr #32
    //     0xc5e4c4: b.eq            #0xc5e4cc
    //     0xc5e4c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5e4cc: r0 = Null
    //     0xc5e4cc: mov             x0, NULL
    // 0xc5e4d0: LeaveFrame
    //     0xc5e4d0: mov             SP, fp
    //     0xc5e4d4: ldp             fp, lr, [SP], #0x10
    // 0xc5e4d8: ret
    //     0xc5e4d8: ret             
    // 0xc5e4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e4dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e4e0: b               #0xc5e414
    // 0xc5e4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5e4e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5e4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5e4e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _recomputeAnalysis(dynamic) {
    // ** addr: 0xc5e4ec, size: 0x38
    // 0xc5e4ec: EnterFrame
    //     0xc5e4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e4f0: mov             fp, SP
    // 0xc5e4f4: ldr             x0, [fp, #0x10]
    // 0xc5e4f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5e4f8: ldur            w1, [x0, #0x17]
    // 0xc5e4fc: DecompressPointer r1
    //     0xc5e4fc: add             x1, x1, HEAP, lsl #32
    // 0xc5e500: CheckStackOverflow
    //     0xc5e500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e504: cmp             SP, x16
    //     0xc5e508: b.ls            #0xc5e51c
    // 0xc5e50c: r0 = _recomputeAnalysis()
    //     0xc5e50c: bl              #0xc5e3f4  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_recomputeAnalysis
    // 0xc5e510: LeaveFrame
    //     0xc5e510: mov             SP, fp
    //     0xc5e514: ldp             fp, lr, [SP], #0x10
    // 0xc5e518: ret
    //     0xc5e518: ret             
    // 0xc5e51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e51c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e520: b               #0xc5e50c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5f15c, size: 0xb0
    // 0xc5f15c: EnterFrame
    //     0xc5f15c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f160: mov             fp, SP
    // 0xc5f164: r0 = true
    //     0xc5f164: add             x0, NULL, #0x20  ; true
    // 0xc5f168: ldr             x1, [fp, #0x10]
    // 0xc5f16c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc5f16c: ldur            w2, [x1, #0x17]
    // 0xc5f170: DecompressPointer r2
    //     0xc5f170: add             x2, x2, HEAP, lsl #32
    // 0xc5f174: CheckStackOverflow
    //     0xc5f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f178: cmp             SP, x16
    //     0xc5f17c: b.ls            #0xc5f204
    // 0xc5f180: LoadField: r1 = r2->field_f
    //     0xc5f180: ldur            w1, [x2, #0xf]
    // 0xc5f184: DecompressPointer r1
    //     0xc5f184: add             x1, x1, HEAP, lsl #32
    // 0xc5f188: StoreField: r1->field_33 = r0
    //     0xc5f188: stur            w0, [x1, #0x33]
    // 0xc5f18c: LoadField: r3 = r2->field_13
    //     0xc5f18c: ldur            w3, [x2, #0x13]
    // 0xc5f190: DecompressPointer r3
    //     0xc5f190: add             x3, x3, HEAP, lsl #32
    // 0xc5f194: cmp             w3, NULL
    // 0xc5f198: b.eq            #0xc5f1f4
    // 0xc5f19c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc5f19c: ldur            w4, [x2, #0x17]
    // 0xc5f1a0: DecompressPointer r4
    //     0xc5f1a0: add             x4, x4, HEAP, lsl #32
    // 0xc5f1a4: cmp             w4, NULL
    // 0xc5f1a8: b.eq            #0xc5f1f4
    // 0xc5f1ac: StoreField: r1->field_2b = r0
    //     0xc5f1ac: stur            w0, [x1, #0x2b]
    // 0xc5f1b0: mov             x0, x3
    // 0xc5f1b4: StoreField: r1->field_23 = r0
    //     0xc5f1b4: stur            w0, [x1, #0x23]
    //     0xc5f1b8: ldurb           w16, [x1, #-1]
    //     0xc5f1bc: ldurb           w17, [x0, #-1]
    //     0xc5f1c0: and             x16, x17, x16, lsr #2
    //     0xc5f1c4: tst             x16, HEAP, lsr #32
    //     0xc5f1c8: b.eq            #0xc5f1d0
    //     0xc5f1cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5f1d0: mov             x0, x4
    // 0xc5f1d4: StoreField: r1->field_27 = r0
    //     0xc5f1d4: stur            w0, [x1, #0x27]
    //     0xc5f1d8: ldurb           w16, [x1, #-1]
    //     0xc5f1dc: ldurb           w17, [x0, #-1]
    //     0xc5f1e0: and             x16, x17, x16, lsr #2
    //     0xc5f1e4: tst             x16, HEAP, lsr #32
    //     0xc5f1e8: b.eq            #0xc5f1f0
    //     0xc5f1ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5f1f0: r0 = _recomputeAnalysis()
    //     0xc5f1f0: bl              #0xc5e3f4  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_recomputeAnalysis
    // 0xc5f1f4: r0 = Null
    //     0xc5f1f4: mov             x0, NULL
    // 0xc5f1f8: LeaveFrame
    //     0xc5f1f8: mov             SP, fp
    //     0xc5f1fc: ldp             fp, lr, [SP], #0x10
    // 0xc5f200: ret
    //     0xc5f200: ret             
    // 0xc5f204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f208: b               #0xc5f180
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5f20c, size: 0x48
    // 0xc5f20c: EnterFrame
    //     0xc5f20c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f210: mov             fp, SP
    // 0xc5f214: ldr             x0, [fp, #0x10]
    // 0xc5f218: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5f218: ldur            w1, [x0, #0x17]
    // 0xc5f21c: DecompressPointer r1
    //     0xc5f21c: add             x1, x1, HEAP, lsl #32
    // 0xc5f220: CheckStackOverflow
    //     0xc5f220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f224: cmp             SP, x16
    //     0xc5f228: b.ls            #0xc5f24c
    // 0xc5f22c: LoadField: r0 = r1->field_f
    //     0xc5f22c: ldur            w0, [x1, #0xf]
    // 0xc5f230: DecompressPointer r0
    //     0xc5f230: add             x0, x0, HEAP, lsl #32
    // 0xc5f234: mov             x1, x0
    // 0xc5f238: r0 = _runDetect()
    //     0xc5f238: bl              #0xc5f254  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_runDetect
    // 0xc5f23c: r0 = Null
    //     0xc5f23c: mov             x0, NULL
    // 0xc5f240: LeaveFrame
    //     0xc5f240: mov             SP, fp
    //     0xc5f244: ldp             fp, lr, [SP], #0x10
    // 0xc5f248: ret
    //     0xc5f248: ret             
    // 0xc5f24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f24c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f250: b               #0xc5f22c
  }
  _ _runDetect(/* No info */) async {
    // ** addr: 0xc5f254, size: 0x124
    // 0xc5f254: EnterFrame
    //     0xc5f254: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f258: mov             fp, SP
    // 0xc5f25c: AllocStack(0x20)
    //     0xc5f25c: sub             SP, SP, #0x20
    // 0xc5f260: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x10 */)
    //     0xc5f260: stur            NULL, [fp, #-8]
    //     0xc5f264: stur            x1, [fp, #-0x10]
    // 0xc5f268: CheckStackOverflow
    //     0xc5f268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f26c: cmp             SP, x16
    //     0xc5f270: b.ls            #0xc5f370
    // 0xc5f274: r1 = 3
    //     0xc5f274: movz            x1, #0x3
    // 0xc5f278: r0 = AllocateContext()
    //     0xc5f278: bl              #0x1034920  ; AllocateContextStub
    // 0xc5f27c: mov             x2, x0
    // 0xc5f280: ldur            x1, [fp, #-0x10]
    // 0xc5f284: stur            x2, [fp, #-0x18]
    // 0xc5f288: StoreField: r2->field_f = r1
    //     0xc5f288: stur            w1, [x2, #0xf]
    // 0xc5f28c: InitAsync() -> Future<void?>
    //     0xc5f28c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5f290: bl              #0x65d990  ; InitAsyncStub
    // 0xc5f294: r0 = LoadStaticField(0x7f4)
    //     0xc5f294: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5f298: ldr             x0, [x0, #0xfe8]
    // 0xc5f29c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5f2a0: cmp             w0, w16
    // 0xc5f2a4: b.ne            #0xc5f2b0
    // 0xc5f2a8: r2 = rsbt
    //     0xc5f2a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5f2ac: r0 = InitLateFinalStaticField()
    //     0xc5f2ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5f2b0: LoadField: r1 = r0->field_7
    //     0xc5f2b0: ldur            w1, [x0, #7]
    // 0xc5f2b4: DecompressPointer r1
    //     0xc5f2b4: add             x1, x1, HEAP, lsl #32
    // 0xc5f2b8: LoadField: r0 = r1->field_a7
    //     0xc5f2b8: ldur            w0, [x1, #0xa7]
    // 0xc5f2bc: DecompressPointer r0
    //     0xc5f2bc: add             x0, x0, HEAP, lsl #32
    // 0xc5f2c0: LoadField: r1 = r0->field_27
    //     0xc5f2c0: ldur            w1, [x0, #0x27]
    // 0xc5f2c4: DecompressPointer r1
    //     0xc5f2c4: add             x1, x1, HEAP, lsl #32
    // 0xc5f2c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5f2c8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5f2cc: r0 = toList()
    //     0xc5f2cc: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc5f2d0: ldur            x1, [fp, #-0x10]
    // 0xc5f2d4: mov             x2, x0
    // 0xc5f2d8: r0 = _effectiveMac()
    //     0xc5f2d8: bl              #0xc6043c  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveMac
    // 0xc5f2dc: mov             x4, x0
    // 0xc5f2e0: ldur            x3, [fp, #-0x18]
    // 0xc5f2e4: stur            x4, [fp, #-0x20]
    // 0xc5f2e8: StoreField: r3->field_13 = r0
    //     0xc5f2e8: stur            w0, [x3, #0x13]
    //     0xc5f2ec: ldurb           w16, [x3, #-1]
    //     0xc5f2f0: ldurb           w17, [x0, #-1]
    //     0xc5f2f4: and             x16, x17, x16, lsr #2
    //     0xc5f2f8: tst             x16, HEAP, lsr #32
    //     0xc5f2fc: b.eq            #0xc5f304
    //     0xc5f300: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc5f304: ldur            x1, [fp, #-0x10]
    // 0xc5f308: mov             x2, x4
    // 0xc5f30c: r0 = _effectiveType()
    //     0xc5f30c: bl              #0xc603bc  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveType
    // 0xc5f310: mov             x1, x0
    // 0xc5f314: ldur            x2, [fp, #-0x18]
    // 0xc5f318: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5f318: stur            w0, [x2, #0x17]
    //     0xc5f31c: ldurb           w16, [x2, #-1]
    //     0xc5f320: ldurb           w17, [x0, #-1]
    //     0xc5f324: and             x16, x17, x16, lsr #2
    //     0xc5f328: tst             x16, HEAP, lsr #32
    //     0xc5f32c: b.eq            #0xc5f334
    //     0xc5f330: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc5f334: ldur            x0, [fp, #-0x20]
    // 0xc5f338: cmp             w0, NULL
    // 0xc5f33c: b.eq            #0xc5f348
    // 0xc5f340: cmp             w1, NULL
    // 0xc5f344: b.ne            #0xc5f350
    // 0xc5f348: r0 = Null
    //     0xc5f348: mov             x0, NULL
    // 0xc5f34c: r0 = ReturnAsyncNotFuture()
    //     0xc5f34c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5f350: r1 = Function '<anonymous closure>':.
    //     0xc5f350: add             x1, PP, #0x54, lsl #12  ; [pp+0x54600] AnonymousClosure: (0xc5f378), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_runDetect (0xc5f254)
    //     0xc5f354: ldr             x1, [x1, #0x600]
    // 0xc5f358: r0 = AllocateClosure()
    //     0xc5f358: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5f35c: ldur            x1, [fp, #-0x10]
    // 0xc5f360: mov             x2, x0
    // 0xc5f364: r0 = setState()
    //     0xc5f364: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5f368: r0 = Null
    //     0xc5f368: mov             x0, NULL
    // 0xc5f36c: r0 = ReturnAsyncNotFuture()
    //     0xc5f36c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5f370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f374: b               #0xc5f274
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5f378, size: 0xb4
    // 0xc5f378: EnterFrame
    //     0xc5f378: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f37c: mov             fp, SP
    // 0xc5f380: AllocStack(0x8)
    //     0xc5f380: sub             SP, SP, #8
    // 0xc5f384: SetupParameters([dynamic _ /* r1 */])
    //     0xc5f384: add             x0, NULL, #0x20  ; true
    //     0xc5f388: ldr             x1, [fp, #0x10]
    //     0xc5f38c: ldur            w2, [x1, #0x17]
    //     0xc5f390: add             x2, x2, HEAP, lsl #32
    //     0xc5f394: stur            x2, [fp, #-8]
    // 0xc5f384: r0 = true
    // 0xc5f398: CheckStackOverflow
    //     0xc5f398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f39c: cmp             SP, x16
    //     0xc5f3a0: b.ls            #0xc5f424
    // 0xc5f3a4: LoadField: r1 = r2->field_f
    //     0xc5f3a4: ldur            w1, [x2, #0xf]
    // 0xc5f3a8: DecompressPointer r1
    //     0xc5f3a8: add             x1, x1, HEAP, lsl #32
    // 0xc5f3ac: StoreField: r1->field_2f = r0
    //     0xc5f3ac: stur            w0, [x1, #0x2f]
    // 0xc5f3b0: StoreField: r1->field_2b = r0
    //     0xc5f3b0: stur            w0, [x1, #0x2b]
    // 0xc5f3b4: LoadField: r0 = r2->field_13
    //     0xc5f3b4: ldur            w0, [x2, #0x13]
    // 0xc5f3b8: DecompressPointer r0
    //     0xc5f3b8: add             x0, x0, HEAP, lsl #32
    // 0xc5f3bc: StoreField: r1->field_23 = r0
    //     0xc5f3bc: stur            w0, [x1, #0x23]
    //     0xc5f3c0: ldurb           w16, [x1, #-1]
    //     0xc5f3c4: ldurb           w17, [x0, #-1]
    //     0xc5f3c8: and             x16, x17, x16, lsr #2
    //     0xc5f3cc: tst             x16, HEAP, lsr #32
    //     0xc5f3d0: b.eq            #0xc5f3d8
    //     0xc5f3d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5f3d8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc5f3d8: ldur            w0, [x2, #0x17]
    // 0xc5f3dc: DecompressPointer r0
    //     0xc5f3dc: add             x0, x0, HEAP, lsl #32
    // 0xc5f3e0: StoreField: r1->field_27 = r0
    //     0xc5f3e0: stur            w0, [x1, #0x27]
    //     0xc5f3e4: ldurb           w16, [x1, #-1]
    //     0xc5f3e8: ldurb           w17, [x0, #-1]
    //     0xc5f3ec: and             x16, x17, x16, lsr #2
    //     0xc5f3f0: tst             x16, HEAP, lsr #32
    //     0xc5f3f4: b.eq            #0xc5f3fc
    //     0xc5f3f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5f3fc: r0 = _recomputeAnalysis()
    //     0xc5f3fc: bl              #0xc5e3f4  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_recomputeAnalysis
    // 0xc5f400: ldur            x1, [fp, #-8]
    // 0xc5f404: LoadField: r2 = r1->field_f
    //     0xc5f404: ldur            w2, [x1, #0xf]
    // 0xc5f408: DecompressPointer r2
    //     0xc5f408: add             x2, x2, HEAP, lsl #32
    // 0xc5f40c: r1 = false
    //     0xc5f40c: add             x1, NULL, #0x30  ; false
    // 0xc5f410: StoreField: r2->field_2f = r1
    //     0xc5f410: stur            w1, [x2, #0x2f]
    // 0xc5f414: r0 = Null
    //     0xc5f414: mov             x0, NULL
    // 0xc5f418: LeaveFrame
    //     0xc5f418: mov             SP, fp
    //     0xc5f41c: ldp             fp, lr, [SP], #0x10
    // 0xc5f420: ret
    //     0xc5f420: ret             
    // 0xc5f424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f428: b               #0xc5f3a4
  }
  _ _buildStepTwo(/* No info */) {
    // ** addr: 0xc5f42c, size: 0x318
    // 0xc5f42c: EnterFrame
    //     0xc5f42c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f430: mov             fp, SP
    // 0xc5f434: AllocStack(0x40)
    //     0xc5f434: sub             SP, SP, #0x40
    // 0xc5f438: SetupParameters(_ScanCheckPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc5f438: mov             x0, x1
    //     0xc5f43c: stur            x1, [fp, #-8]
    //     0xc5f440: mov             x1, x2
    //     0xc5f444: stur            x2, [fp, #-0x10]
    //     0xc5f448: stur            x3, [fp, #-0x18]
    //     0xc5f44c: stur            x5, [fp, #-0x20]
    // 0xc5f450: CheckStackOverflow
    //     0xc5f450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f454: cmp             SP, x16
    //     0xc5f458: b.ls            #0xc5f724
    // 0xc5f45c: r1 = 2
    //     0xc5f45c: movz            x1, #0x2
    // 0xc5f460: r0 = AllocateContext()
    //     0xc5f460: bl              #0x1034920  ; AllocateContextStub
    // 0xc5f464: mov             x2, x0
    // 0xc5f468: ldur            x0, [fp, #-8]
    // 0xc5f46c: stur            x2, [fp, #-0x28]
    // 0xc5f470: StoreField: r2->field_f = r0
    //     0xc5f470: stur            w0, [x2, #0xf]
    // 0xc5f474: ldur            x0, [fp, #-0x18]
    // 0xc5f478: StoreField: r2->field_13 = r0
    //     0xc5f478: stur            w0, [x2, #0x13]
    // 0xc5f47c: r1 = "scan-check-step-type"
    //     0xc5f47c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c280] "scan-check-step-type"
    //     0xc5f480: ldr             x1, [x1, #0x280]
    // 0xc5f484: r0 = Trans.tr()
    //     0xc5f484: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5f488: stur            x0, [fp, #-8]
    // 0xc5f48c: r0 = LoadStaticField(0x150c)
    //     0xc5f48c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5f490: ldr             x0, [x0, #0x2a18]
    // 0xc5f494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5f498: cmp             w0, w16
    // 0xc5f49c: b.ne            #0xc5f4ac
    // 0xc5f4a0: r2 = adapt
    //     0xc5f4a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc5f4a4: ldr             x2, [x2, #0x8d0]
    // 0xc5f4a8: r0 = InitLateStaticField()
    //     0xc5f4a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5f4ac: mov             x1, x0
    // 0xc5f4b0: d0 = 16.000000
    //     0xc5f4b0: fmov            d0, #16.00000000
    // 0xc5f4b4: r0 = setRpx()
    //     0xc5f4b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5f4b8: stur            d0, [fp, #-0x40]
    // 0xc5f4bc: r0 = EdgeInsets()
    //     0xc5f4bc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc5f4c0: stur            x0, [fp, #-0x18]
    // 0xc5f4c4: StoreField: r0->field_7 = rZR
    //     0xc5f4c4: stur            xzr, [x0, #7]
    // 0xc5f4c8: StoreField: r0->field_f = rZR
    //     0xc5f4c8: stur            xzr, [x0, #0xf]
    // 0xc5f4cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc5f4cc: stur            xzr, [x0, #0x17]
    // 0xc5f4d0: ldur            d0, [fp, #-0x40]
    // 0xc5f4d4: StoreField: r0->field_1f = d0
    //     0xc5f4d4: stur            d0, [x0, #0x1f]
    // 0xc5f4d8: r1 = "scan-check-type-tip"
    //     0xc5f4d8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c290] "scan-check-type-tip"
    //     0xc5f4dc: ldr             x1, [x1, #0x290]
    // 0xc5f4e0: r0 = Trans.tr()
    //     0xc5f4e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5f4e4: stur            x0, [fp, #-0x30]
    // 0xc5f4e8: r0 = LoadStaticField(0x15e8)
    //     0xc5f4e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5f4ec: ldr             x0, [x0, #0x2bd0]
    // 0xc5f4f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5f4f4: cmp             w0, w16
    // 0xc5f4f8: b.ne            #0xc5f508
    // 0xc5f4fc: r2 = themes
    //     0xc5f4fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc5f500: ldr             x2, [x2, #0x8c0]
    // 0xc5f504: r0 = InitLateStaticField()
    //     0xc5f504: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5f508: r1 = LoadStaticField(0x150c)
    //     0xc5f508: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5f50c: ldr             x1, [x1, #0x2a18]
    // 0xc5f510: d0 = 28.000000
    //     0xc5f510: fmov            d0, #28.00000000
    // 0xc5f514: r0 = setSp()
    //     0xc5f514: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc5f518: ldur            x1, [fp, #-0x10]
    // 0xc5f51c: stur            d0, [fp, #-0x40]
    // 0xc5f520: r0 = of()
    //     0xc5f520: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc5f524: LoadField: r1 = r0->field_53
    //     0xc5f524: ldur            w1, [x0, #0x53]
    // 0xc5f528: DecompressPointer r1
    //     0xc5f528: add             x1, x1, HEAP, lsl #32
    // 0xc5f52c: stur            x1, [fp, #-0x10]
    // 0xc5f530: r0 = TextStyle()
    //     0xc5f530: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc5f534: mov             x1, x0
    // 0xc5f538: r0 = true
    //     0xc5f538: add             x0, NULL, #0x20  ; true
    // 0xc5f53c: stur            x1, [fp, #-0x38]
    // 0xc5f540: StoreField: r1->field_7 = r0
    //     0xc5f540: stur            w0, [x1, #7]
    // 0xc5f544: ldur            x0, [fp, #-0x10]
    // 0xc5f548: StoreField: r1->field_b = r0
    //     0xc5f548: stur            w0, [x1, #0xb]
    // 0xc5f54c: ldur            d0, [fp, #-0x40]
    // 0xc5f550: r0 = inline_Allocate_Double()
    //     0xc5f550: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc5f554: add             x0, x0, #0x10
    //     0xc5f558: cmp             x2, x0
    //     0xc5f55c: b.ls            #0xc5f72c
    //     0xc5f560: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5f564: sub             x0, x0, #0xf
    //     0xc5f568: movz            x2, #0xe15c
    //     0xc5f56c: movk            x2, #0x3, lsl #16
    //     0xc5f570: stur            x2, [x0, #-1]
    // 0xc5f574: dmb             ishst
    // 0xc5f578: StoreField: r0->field_7 = d0
    //     0xc5f578: stur            d0, [x0, #7]
    // 0xc5f57c: StoreField: r1->field_1f = r0
    //     0xc5f57c: stur            w0, [x1, #0x1f]
    // 0xc5f580: r0 = 1.350000
    //     0xc5f580: add             x0, PP, #0x27, lsl #12  ; [pp+0x27ef8] 1.35
    //     0xc5f584: ldr             x0, [x0, #0xef8]
    // 0xc5f588: StoreField: r1->field_37 = r0
    //     0xc5f588: stur            w0, [x1, #0x37]
    // 0xc5f58c: r0 = Text()
    //     0xc5f58c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5f590: mov             x1, x0
    // 0xc5f594: ldur            x0, [fp, #-0x30]
    // 0xc5f598: stur            x1, [fp, #-0x10]
    // 0xc5f59c: StoreField: r1->field_b = r0
    //     0xc5f59c: stur            w0, [x1, #0xb]
    // 0xc5f5a0: ldur            x0, [fp, #-0x38]
    // 0xc5f5a4: StoreField: r1->field_13 = r0
    //     0xc5f5a4: stur            w0, [x1, #0x13]
    // 0xc5f5a8: r0 = Padding()
    //     0xc5f5a8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5f5ac: mov             x2, x0
    // 0xc5f5b0: ldur            x0, [fp, #-0x18]
    // 0xc5f5b4: stur            x2, [fp, #-0x30]
    // 0xc5f5b8: StoreField: r2->field_f = r0
    //     0xc5f5b8: stur            w0, [x2, #0xf]
    // 0xc5f5bc: ldur            x0, [fp, #-0x10]
    // 0xc5f5c0: StoreField: r2->field_b = r0
    //     0xc5f5c0: stur            w0, [x2, #0xb]
    // 0xc5f5c4: ldur            x0, [fp, #-0x20]
    // 0xc5f5c8: cmp             w0, NULL
    // 0xc5f5cc: b.ne            #0xc5f5d8
    // 0xc5f5d0: r1 = Null
    //     0xc5f5d0: mov             x1, NULL
    // 0xc5f5d4: b               #0xc5f5e0
    // 0xc5f5d8: LoadField: r1 = r0->field_13
    //     0xc5f5d8: ldur            w1, [x0, #0x13]
    // 0xc5f5dc: DecompressPointer r1
    //     0xc5f5dc: add             x1, x1, HEAP, lsl #32
    // 0xc5f5e0: cmp             w1, NULL
    // 0xc5f5e4: b.ne            #0xc5f5fc
    // 0xc5f5e8: r1 = "scan-check-type-placeholder"
    //     0xc5f5e8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2a0] "scan-check-type-placeholder"
    //     0xc5f5ec: ldr             x1, [x1, #0x2a0]
    // 0xc5f5f0: r0 = Trans.tr()
    //     0xc5f5f0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5f5f4: mov             x3, x0
    // 0xc5f5f8: b               #0xc5f600
    // 0xc5f5fc: mov             x3, x1
    // 0xc5f600: ldur            x1, [fp, #-0x20]
    // 0xc5f604: ldur            x2, [fp, #-8]
    // 0xc5f608: ldur            x0, [fp, #-0x30]
    // 0xc5f60c: stur            x3, [fp, #-0x18]
    // 0xc5f610: cmp             w1, NULL
    // 0xc5f614: r16 = true
    //     0xc5f614: add             x16, NULL, #0x20  ; true
    // 0xc5f618: r17 = false
    //     0xc5f618: add             x17, NULL, #0x30  ; false
    // 0xc5f61c: csel            x4, x16, x17, ne
    // 0xc5f620: stur            x4, [fp, #-0x10]
    // 0xc5f624: r0 = _SelectableField()
    //     0xc5f624: bl              #0xc5f744  ; Allocate_SelectableFieldStub -> _SelectableField (size=0x18)
    // 0xc5f628: mov             x3, x0
    // 0xc5f62c: ldur            x0, [fp, #-0x18]
    // 0xc5f630: stur            x3, [fp, #-0x20]
    // 0xc5f634: StoreField: r3->field_b = r0
    //     0xc5f634: stur            w0, [x3, #0xb]
    // 0xc5f638: ldur            x0, [fp, #-0x10]
    // 0xc5f63c: StoreField: r3->field_f = r0
    //     0xc5f63c: stur            w0, [x3, #0xf]
    // 0xc5f640: ldur            x2, [fp, #-0x28]
    // 0xc5f644: r1 = Function '<anonymous closure>':.
    //     0xc5f644: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] AnonymousClosure: (0xc5f750), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildStepTwo (0xc5f42c)
    //     0xc5f648: ldr             x1, [x1, #0x608]
    // 0xc5f64c: r0 = AllocateClosure()
    //     0xc5f64c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5f650: mov             x1, x0
    // 0xc5f654: ldur            x0, [fp, #-0x20]
    // 0xc5f658: StoreField: r0->field_13 = r1
    //     0xc5f658: stur            w1, [x0, #0x13]
    // 0xc5f65c: r1 = Null
    //     0xc5f65c: mov             x1, NULL
    // 0xc5f660: r2 = 4
    //     0xc5f660: movz            x2, #0x4
    // 0xc5f664: r0 = AllocateArray()
    //     0xc5f664: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5f668: mov             x2, x0
    // 0xc5f66c: ldur            x0, [fp, #-0x30]
    // 0xc5f670: stur            x2, [fp, #-0x10]
    // 0xc5f674: StoreField: r2->field_f = r0
    //     0xc5f674: stur            w0, [x2, #0xf]
    // 0xc5f678: ldur            x0, [fp, #-0x20]
    // 0xc5f67c: StoreField: r2->field_13 = r0
    //     0xc5f67c: stur            w0, [x2, #0x13]
    // 0xc5f680: r1 = <Widget>
    //     0xc5f680: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc5f684: r0 = AllocateGrowableArray()
    //     0xc5f684: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc5f688: mov             x1, x0
    // 0xc5f68c: ldur            x0, [fp, #-0x10]
    // 0xc5f690: stur            x1, [fp, #-0x18]
    // 0xc5f694: StoreField: r1->field_f = r0
    //     0xc5f694: stur            w0, [x1, #0xf]
    // 0xc5f698: r0 = 4
    //     0xc5f698: movz            x0, #0x4
    // 0xc5f69c: StoreField: r1->field_b = r0
    //     0xc5f69c: stur            w0, [x1, #0xb]
    // 0xc5f6a0: r0 = Column()
    //     0xc5f6a0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5f6a4: mov             x1, x0
    // 0xc5f6a8: r0 = Instance_Axis
    //     0xc5f6a8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc5f6ac: stur            x1, [fp, #-0x10]
    // 0xc5f6b0: StoreField: r1->field_f = r0
    //     0xc5f6b0: stur            w0, [x1, #0xf]
    // 0xc5f6b4: r0 = Instance_MainAxisAlignment
    //     0xc5f6b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc5f6b8: ldr             x0, [x0, #0xa90]
    // 0xc5f6bc: StoreField: r1->field_13 = r0
    //     0xc5f6bc: stur            w0, [x1, #0x13]
    // 0xc5f6c0: r0 = Instance_MainAxisSize
    //     0xc5f6c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc5f6c4: ldr             x0, [x0, #0xa98]
    // 0xc5f6c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5f6c8: stur            w0, [x1, #0x17]
    // 0xc5f6cc: r0 = Instance_CrossAxisAlignment
    //     0xc5f6cc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc5f6d0: ldr             x0, [x0]
    // 0xc5f6d4: StoreField: r1->field_1b = r0
    //     0xc5f6d4: stur            w0, [x1, #0x1b]
    // 0xc5f6d8: r0 = Instance_VerticalDirection
    //     0xc5f6d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc5f6dc: ldr             x0, [x0, #0xaa8]
    // 0xc5f6e0: StoreField: r1->field_23 = r0
    //     0xc5f6e0: stur            w0, [x1, #0x23]
    // 0xc5f6e4: r0 = Instance_Clip
    //     0xc5f6e4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc5f6e8: ldr             x0, [x0, #0x270]
    // 0xc5f6ec: StoreField: r1->field_2b = r0
    //     0xc5f6ec: stur            w0, [x1, #0x2b]
    // 0xc5f6f0: StoreField: r1->field_2f = rZR
    //     0xc5f6f0: stur            xzr, [x1, #0x2f]
    // 0xc5f6f4: ldur            x0, [fp, #-0x18]
    // 0xc5f6f8: StoreField: r1->field_b = r0
    //     0xc5f6f8: stur            w0, [x1, #0xb]
    // 0xc5f6fc: r0 = _StepCard()
    //     0xc5f6fc: bl              #0xc5a9a4  ; Allocate_StepCardStub -> _StepCard (size=0x1c)
    // 0xc5f700: r1 = 2
    //     0xc5f700: movz            x1, #0x2
    // 0xc5f704: StoreField: r0->field_b = r1
    //     0xc5f704: stur            x1, [x0, #0xb]
    // 0xc5f708: ldur            x1, [fp, #-8]
    // 0xc5f70c: StoreField: r0->field_13 = r1
    //     0xc5f70c: stur            w1, [x0, #0x13]
    // 0xc5f710: ldur            x1, [fp, #-0x10]
    // 0xc5f714: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5f714: stur            w1, [x0, #0x17]
    // 0xc5f718: LeaveFrame
    //     0xc5f718: mov             SP, fp
    //     0xc5f71c: ldp             fp, lr, [SP], #0x10
    // 0xc5f720: ret
    //     0xc5f720: ret             
    // 0xc5f724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f728: b               #0xc5f45c
    // 0xc5f72c: SaveReg d0
    //     0xc5f72c: str             q0, [SP, #-0x10]!
    // 0xc5f730: SaveReg r1
    //     0xc5f730: str             x1, [SP, #-8]!
    // 0xc5f734: r0 = AllocateDouble()
    //     0xc5f734: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc5f738: RestoreReg r1
    //     0xc5f738: ldr             x1, [SP], #8
    // 0xc5f73c: RestoreReg d0
    //     0xc5f73c: ldr             q0, [SP], #0x10
    // 0xc5f740: b               #0xc5f578
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5f750, size: 0x50
    // 0xc5f750: EnterFrame
    //     0xc5f750: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f754: mov             fp, SP
    // 0xc5f758: ldr             x0, [fp, #0x10]
    // 0xc5f75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5f75c: ldur            w1, [x0, #0x17]
    // 0xc5f760: DecompressPointer r1
    //     0xc5f760: add             x1, x1, HEAP, lsl #32
    // 0xc5f764: CheckStackOverflow
    //     0xc5f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f768: cmp             SP, x16
    //     0xc5f76c: b.ls            #0xc5f798
    // 0xc5f770: LoadField: r0 = r1->field_f
    //     0xc5f770: ldur            w0, [x1, #0xf]
    // 0xc5f774: DecompressPointer r0
    //     0xc5f774: add             x0, x0, HEAP, lsl #32
    // 0xc5f778: LoadField: r2 = r1->field_13
    //     0xc5f778: ldur            w2, [x1, #0x13]
    // 0xc5f77c: DecompressPointer r2
    //     0xc5f77c: add             x2, x2, HEAP, lsl #32
    // 0xc5f780: mov             x1, x0
    // 0xc5f784: r0 = _showTypePicker()
    //     0xc5f784: bl              #0xc5f7a0  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_showTypePicker
    // 0xc5f788: r0 = Null
    //     0xc5f788: mov             x0, NULL
    // 0xc5f78c: LeaveFrame
    //     0xc5f78c: mov             SP, fp
    //     0xc5f790: ldp             fp, lr, [SP], #0x10
    // 0xc5f794: ret
    //     0xc5f794: ret             
    // 0xc5f798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f79c: b               #0xc5f770
  }
  _ _showTypePicker(/* No info */) async {
    // ** addr: 0xc5f7a0, size: 0x144
    // 0xc5f7a0: EnterFrame
    //     0xc5f7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f7a4: mov             fp, SP
    // 0xc5f7a8: AllocStack(0x28)
    //     0xc5f7a8: sub             SP, SP, #0x28
    // 0xc5f7ac: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc5f7ac: stur            NULL, [fp, #-8]
    //     0xc5f7b0: stur            x1, [fp, #-0x10]
    //     0xc5f7b4: stur            x2, [fp, #-0x18]
    // 0xc5f7b8: CheckStackOverflow
    //     0xc5f7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f7bc: cmp             SP, x16
    //     0xc5f7c0: b.ls            #0xc5f8dc
    // 0xc5f7c4: r1 = 3
    //     0xc5f7c4: movz            x1, #0x3
    // 0xc5f7c8: r0 = AllocateContext()
    //     0xc5f7c8: bl              #0x1034920  ; AllocateContextStub
    // 0xc5f7cc: mov             x2, x0
    // 0xc5f7d0: ldur            x1, [fp, #-0x10]
    // 0xc5f7d4: stur            x2, [fp, #-0x20]
    // 0xc5f7d8: StoreField: r2->field_f = r1
    //     0xc5f7d8: stur            w1, [x2, #0xf]
    // 0xc5f7dc: ldur            x0, [fp, #-0x18]
    // 0xc5f7e0: StoreField: r2->field_13 = r0
    //     0xc5f7e0: stur            w0, [x2, #0x13]
    // 0xc5f7e4: InitAsync() -> Future<void?>
    //     0xc5f7e4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc5f7e8: bl              #0x65d990  ; InitAsyncStub
    // 0xc5f7ec: r0 = LoadStaticField(0x7f4)
    //     0xc5f7ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5f7f0: ldr             x0, [x0, #0xfe8]
    // 0xc5f7f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5f7f8: cmp             w0, w16
    // 0xc5f7fc: b.ne            #0xc5f808
    // 0xc5f800: r2 = rsbt
    //     0xc5f800: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5f804: r0 = InitLateFinalStaticField()
    //     0xc5f804: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5f808: LoadField: r1 = r0->field_7
    //     0xc5f808: ldur            w1, [x0, #7]
    // 0xc5f80c: DecompressPointer r1
    //     0xc5f80c: add             x1, x1, HEAP, lsl #32
    // 0xc5f810: LoadField: r0 = r1->field_a7
    //     0xc5f810: ldur            w0, [x1, #0xa7]
    // 0xc5f814: DecompressPointer r0
    //     0xc5f814: add             x0, x0, HEAP, lsl #32
    // 0xc5f818: LoadField: r1 = r0->field_27
    //     0xc5f818: ldur            w1, [x0, #0x27]
    // 0xc5f81c: DecompressPointer r1
    //     0xc5f81c: add             x1, x1, HEAP, lsl #32
    // 0xc5f820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5f820: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5f824: r0 = toList()
    //     0xc5f824: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc5f828: ldur            x1, [fp, #-0x10]
    // 0xc5f82c: mov             x2, x0
    // 0xc5f830: r0 = _effectiveMac()
    //     0xc5f830: bl              #0xc6043c  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveMac
    // 0xc5f834: ldur            x1, [fp, #-0x10]
    // 0xc5f838: mov             x2, x0
    // 0xc5f83c: r0 = _effectiveType()
    //     0xc5f83c: bl              #0xc603bc  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveType
    // 0xc5f840: ldur            x2, [fp, #-0x20]
    // 0xc5f844: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5f844: stur            w0, [x2, #0x17]
    //     0xc5f848: ldurb           w16, [x2, #-1]
    //     0xc5f84c: ldurb           w17, [x0, #-1]
    //     0xc5f850: and             x16, x17, x16, lsr #2
    //     0xc5f854: tst             x16, HEAP, lsr #32
    //     0xc5f858: b.eq            #0xc5f860
    //     0xc5f85c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc5f860: r0 = LoadStaticField(0x890)
    //     0xc5f860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5f864: ldr             x0, [x0, #0x1120]
    // 0xc5f868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5f86c: cmp             w0, w16
    // 0xc5f870: b.ne            #0xc5f87c
    // 0xc5f874: r2 = Get
    //     0xc5f874: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc5f878: r0 = InitLateFinalStaticField()
    //     0xc5f878: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5f87c: r16 = <HintService>
    //     0xc5f87c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xc5f880: str             x16, [SP]
    // 0xc5f884: r4 = const [0x1, 0, 0, 0, null]
    //     0xc5f884: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc5f888: r0 = Inst.find()
    //     0xc5f888: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc5f88c: ldur            x2, [fp, #-0x20]
    // 0xc5f890: r1 = Function '<anonymous closure>':.
    //     0xc5f890: add             x1, PP, #0x54, lsl #12  ; [pp+0x54610] AnonymousClosure: (0xc5f8e4), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_showTypePicker (0xc5f7a0)
    //     0xc5f894: ldr             x1, [x1, #0x610]
    // 0xc5f898: stur            x0, [fp, #-0x10]
    // 0xc5f89c: r0 = AllocateClosure()
    //     0xc5f89c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5f8a0: r16 = "scan-check-step-type"
    //     0xc5f8a0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c280] "scan-check-step-type"
    //     0xc5f8a4: ldr             x16, [x16, #0x280]
    // 0xc5f8a8: str             x16, [SP]
    // 0xc5f8ac: ldur            x1, [fp, #-0x10]
    // 0xc5f8b0: mov             x2, x0
    // 0xc5f8b4: r3 = "scan-check-type-picker"
    //     0xc5f8b4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54618] "scan-check-type-picker"
    //     0xc5f8b8: ldr             x3, [x3, #0x618]
    // 0xc5f8bc: r4 = const [0, 0x4, 0x1, 0x3, title, 0x3, null]
    //     0xc5f8bc: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e08] List(7) [0, 0x4, 0x1, 0x3, "title", 0x3, Null]
    //     0xc5f8c0: ldr             x4, [x4, #0xe08]
    // 0xc5f8c4: r0 = showMessageBox()
    //     0xc5f8c4: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xc5f8c8: mov             x1, x0
    // 0xc5f8cc: stur            x1, [fp, #-0x10]
    // 0xc5f8d0: r0 = Await()
    //     0xc5f8d0: bl              #0x65d74c  ; AwaitStub
    // 0xc5f8d4: r0 = Null
    //     0xc5f8d4: mov             x0, NULL
    // 0xc5f8d8: r0 = ReturnAsyncNotFuture()
    //     0xc5f8d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5f8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f8dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f8e0: b               #0xc5f7c4
  }
  [closure] List<RHintMessageBoxItemBySelect<RDeviceType?>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc5f8e4, size: 0x78
    // 0xc5f8e4: EnterFrame
    //     0xc5f8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f8e8: mov             fp, SP
    // 0xc5f8ec: AllocStack(0x20)
    //     0xc5f8ec: sub             SP, SP, #0x20
    // 0xc5f8f0: SetupParameters([dynamic _ /* r0 */])
    //     0xc5f8f0: ldr             x0, [fp, #0x18]
    //     0xc5f8f4: ldur            w2, [x0, #0x17]
    //     0xc5f8f8: add             x2, x2, HEAP, lsl #32
    // 0xc5f8fc: CheckStackOverflow
    //     0xc5f8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f900: cmp             SP, x16
    //     0xc5f904: b.ls            #0xc5f954
    // 0xc5f908: LoadField: r0 = r2->field_13
    //     0xc5f908: ldur            w0, [x2, #0x13]
    // 0xc5f90c: DecompressPointer r0
    //     0xc5f90c: add             x0, x0, HEAP, lsl #32
    // 0xc5f910: stur            x0, [fp, #-8]
    // 0xc5f914: r1 = Function '<anonymous closure>':.
    //     0xc5f914: add             x1, PP, #0x54, lsl #12  ; [pp+0x54620] AnonymousClosure: (0xc5f98c), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_showTypePicker (0xc5f7a0)
    //     0xc5f918: ldr             x1, [x1, #0x620]
    // 0xc5f91c: r0 = AllocateClosure()
    //     0xc5f91c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5f920: r16 = <RHintMessageBoxItemBySelect<RDeviceType?>>
    //     0xc5f920: add             x16, PP, #0x54, lsl #12  ; [pp+0x54628] TypeArguments: <RHintMessageBoxItemBySelect<RDeviceType?>>
    //     0xc5f924: ldr             x16, [x16, #0x628]
    // 0xc5f928: ldur            lr, [fp, #-8]
    // 0xc5f92c: stp             lr, x16, [SP, #8]
    // 0xc5f930: str             x0, [SP]
    // 0xc5f934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc5f934: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc5f938: r0 = map()
    //     0xc5f938: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc5f93c: mov             x1, x0
    // 0xc5f940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5f940: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5f944: r0 = toList()
    //     0xc5f944: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc5f948: LeaveFrame
    //     0xc5f948: mov             SP, fp
    //     0xc5f94c: ldp             fp, lr, [SP], #0x10
    // 0xc5f950: ret
    //     0xc5f950: ret             
    // 0xc5f954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f958: b               #0xc5f908
  }
  [closure] RHintMessageBoxItemBySelect<RDeviceType?> <anonymous closure>(dynamic, RDeviceType) {
    // ** addr: 0xc5f98c, size: 0xcc
    // 0xc5f98c: EnterFrame
    //     0xc5f98c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f990: mov             fp, SP
    // 0xc5f994: AllocStack(0x20)
    //     0xc5f994: sub             SP, SP, #0x20
    // 0xc5f998: SetupParameters([dynamic _ /* r0 */])
    //     0xc5f998: ldr             x0, [fp, #0x18]
    //     0xc5f99c: ldur            w1, [x0, #0x17]
    //     0xc5f9a0: add             x1, x1, HEAP, lsl #32
    //     0xc5f9a4: stur            x1, [fp, #-8]
    // 0xc5f9a8: r1 = 1
    //     0xc5f9a8: movz            x1, #0x1
    // 0xc5f9ac: r0 = AllocateContext()
    //     0xc5f9ac: bl              #0x1034920  ; AllocateContextStub
    // 0xc5f9b0: mov             x2, x0
    // 0xc5f9b4: ldur            x0, [fp, #-8]
    // 0xc5f9b8: stur            x2, [fp, #-0x20]
    // 0xc5f9bc: StoreField: r2->field_b = r0
    //     0xc5f9bc: stur            w0, [x2, #0xb]
    // 0xc5f9c0: ldr             x3, [fp, #0x10]
    // 0xc5f9c4: StoreField: r2->field_f = r3
    //     0xc5f9c4: stur            w3, [x2, #0xf]
    // 0xc5f9c8: LoadField: r4 = r3->field_13
    //     0xc5f9c8: ldur            w4, [x3, #0x13]
    // 0xc5f9cc: DecompressPointer r4
    //     0xc5f9cc: add             x4, x4, HEAP, lsl #32
    // 0xc5f9d0: stur            x4, [fp, #-0x18]
    // 0xc5f9d4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xc5f9d4: ldur            w5, [x0, #0x17]
    // 0xc5f9d8: DecompressPointer r5
    //     0xc5f9d8: add             x5, x5, HEAP, lsl #32
    // 0xc5f9dc: stur            x5, [fp, #-0x10]
    // 0xc5f9e0: r1 = <RDeviceType?>
    //     0xc5f9e0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a60] TypeArguments: <RDeviceType?>
    //     0xc5f9e4: ldr             x1, [x1, #0xa60]
    // 0xc5f9e8: r0 = RHintMessageBoxItemBySelect()
    //     0xc5f9e8: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xc5f9ec: mov             x3, x0
    // 0xc5f9f0: r0 = Instance_THintMessageBoxItemStyle
    //     0xc5f9f0: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xc5f9f4: ldr             x0, [x0, #0x8a8]
    // 0xc5f9f8: stur            x3, [fp, #-8]
    // 0xc5f9fc: StoreField: r3->field_f = r0
    //     0xc5f9fc: stur            w0, [x3, #0xf]
    // 0xc5fa00: r0 = "scan-check-type-picker"
    //     0xc5fa00: add             x0, PP, #0x54, lsl #12  ; [pp+0x54618] "scan-check-type-picker"
    //     0xc5fa04: ldr             x0, [x0, #0x618]
    // 0xc5fa08: StoreField: r3->field_13 = r0
    //     0xc5fa08: stur            w0, [x3, #0x13]
    // 0xc5fa0c: ldur            x0, [fp, #-0x18]
    // 0xc5fa10: ArrayStore: r3[0] = r0  ; List_4
    //     0xc5fa10: stur            w0, [x3, #0x17]
    // 0xc5fa14: ldr             x0, [fp, #0x10]
    // 0xc5fa18: StoreField: r3->field_1f = r0
    //     0xc5fa18: stur            w0, [x3, #0x1f]
    // 0xc5fa1c: ldur            x0, [fp, #-0x10]
    // 0xc5fa20: StoreField: r3->field_23 = r0
    //     0xc5fa20: stur            w0, [x3, #0x23]
    // 0xc5fa24: ldur            x2, [fp, #-0x20]
    // 0xc5fa28: r1 = Function '<anonymous closure>':.
    //     0xc5fa28: add             x1, PP, #0x54, lsl #12  ; [pp+0x54630] AnonymousClosure: (0xc5fa58), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_showTypePicker (0xc5f7a0)
    //     0xc5fa2c: ldr             x1, [x1, #0x630]
    // 0xc5fa30: r0 = AllocateClosure()
    //     0xc5fa30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5fa34: mov             x1, x0
    // 0xc5fa38: ldur            x0, [fp, #-8]
    // 0xc5fa3c: StoreField: r0->field_27 = r1
    //     0xc5fa3c: stur            w1, [x0, #0x27]
    // 0xc5fa40: r1 = true
    //     0xc5fa40: add             x1, NULL, #0x20  ; true
    // 0xc5fa44: StoreField: r0->field_2b = r1
    //     0xc5fa44: stur            w1, [x0, #0x2b]
    // 0xc5fa48: StoreField: r0->field_37 = r1
    //     0xc5fa48: stur            w1, [x0, #0x37]
    // 0xc5fa4c: LeaveFrame
    //     0xc5fa4c: mov             SP, fp
    //     0xc5fa50: ldp             fp, lr, [SP], #0x10
    // 0xc5fa54: ret
    //     0xc5fa54: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5fa58, size: 0x7c
    // 0xc5fa58: EnterFrame
    //     0xc5fa58: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fa5c: mov             fp, SP
    // 0xc5fa60: ldr             x0, [fp, #0x10]
    // 0xc5fa64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5fa64: ldur            w1, [x0, #0x17]
    // 0xc5fa68: DecompressPointer r1
    //     0xc5fa68: add             x1, x1, HEAP, lsl #32
    // 0xc5fa6c: CheckStackOverflow
    //     0xc5fa6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fa70: cmp             SP, x16
    //     0xc5fa74: b.ls            #0xc5facc
    // 0xc5fa78: LoadField: r0 = r1->field_b
    //     0xc5fa78: ldur            w0, [x1, #0xb]
    // 0xc5fa7c: DecompressPointer r0
    //     0xc5fa7c: add             x0, x0, HEAP, lsl #32
    // 0xc5fa80: LoadField: r2 = r0->field_f
    //     0xc5fa80: ldur            w2, [x0, #0xf]
    // 0xc5fa84: DecompressPointer r2
    //     0xc5fa84: add             x2, x2, HEAP, lsl #32
    // 0xc5fa88: LoadField: r0 = r2->field_f
    //     0xc5fa88: ldur            w0, [x2, #0xf]
    // 0xc5fa8c: DecompressPointer r0
    //     0xc5fa8c: add             x0, x0, HEAP, lsl #32
    // 0xc5fa90: cmp             w0, NULL
    // 0xc5fa94: b.ne            #0xc5faa8
    // 0xc5fa98: r0 = Null
    //     0xc5fa98: mov             x0, NULL
    // 0xc5fa9c: LeaveFrame
    //     0xc5fa9c: mov             SP, fp
    //     0xc5faa0: ldp             fp, lr, [SP], #0x10
    // 0xc5faa4: ret
    //     0xc5faa4: ret             
    // 0xc5faa8: LoadField: r0 = r1->field_f
    //     0xc5faa8: ldur            w0, [x1, #0xf]
    // 0xc5faac: DecompressPointer r0
    //     0xc5faac: add             x0, x0, HEAP, lsl #32
    // 0xc5fab0: mov             x1, x2
    // 0xc5fab4: mov             x2, x0
    // 0xc5fab8: r0 = _selectType()
    //     0xc5fab8: bl              #0xc5fad4  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_selectType
    // 0xc5fabc: r0 = Null
    //     0xc5fabc: mov             x0, NULL
    // 0xc5fac0: LeaveFrame
    //     0xc5fac0: mov             SP, fp
    //     0xc5fac4: ldp             fp, lr, [SP], #0x10
    // 0xc5fac8: ret
    //     0xc5fac8: ret             
    // 0xc5facc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5facc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fad0: b               #0xc5fa78
  }
  _ _selectType(/* No info */) {
    // ** addr: 0xc5fad4, size: 0x70
    // 0xc5fad4: EnterFrame
    //     0xc5fad4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fad8: mov             fp, SP
    // 0xc5fadc: AllocStack(0x10)
    //     0xc5fadc: sub             SP, SP, #0x10
    // 0xc5fae0: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc5fae0: stur            x1, [fp, #-8]
    //     0xc5fae4: stur            x2, [fp, #-0x10]
    // 0xc5fae8: CheckStackOverflow
    //     0xc5fae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5faec: cmp             SP, x16
    //     0xc5faf0: b.ls            #0xc5fb3c
    // 0xc5faf4: r1 = 2
    //     0xc5faf4: movz            x1, #0x2
    // 0xc5faf8: r0 = AllocateContext()
    //     0xc5faf8: bl              #0x1034920  ; AllocateContextStub
    // 0xc5fafc: mov             x1, x0
    // 0xc5fb00: ldur            x0, [fp, #-8]
    // 0xc5fb04: StoreField: r1->field_f = r0
    //     0xc5fb04: stur            w0, [x1, #0xf]
    // 0xc5fb08: ldur            x2, [fp, #-0x10]
    // 0xc5fb0c: StoreField: r1->field_13 = r2
    //     0xc5fb0c: stur            w2, [x1, #0x13]
    // 0xc5fb10: mov             x2, x1
    // 0xc5fb14: r1 = Function '<anonymous closure>':.
    //     0xc5fb14: add             x1, PP, #0x54, lsl #12  ; [pp+0x54638] AnonymousClosure: (0xc5fb44), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_selectType (0xc5fad4)
    //     0xc5fb18: ldr             x1, [x1, #0x638]
    // 0xc5fb1c: r0 = AllocateClosure()
    //     0xc5fb1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5fb20: ldur            x1, [fp, #-8]
    // 0xc5fb24: mov             x2, x0
    // 0xc5fb28: r0 = setState()
    //     0xc5fb28: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5fb2c: r0 = Null
    //     0xc5fb2c: mov             x0, NULL
    // 0xc5fb30: LeaveFrame
    //     0xc5fb30: mov             SP, fp
    //     0xc5fb34: ldp             fp, lr, [SP], #0x10
    // 0xc5fb38: ret
    //     0xc5fb38: ret             
    // 0xc5fb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fb3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fb40: b               #0xc5faf4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5fb44, size: 0xf8
    // 0xc5fb44: EnterFrame
    //     0xc5fb44: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fb48: mov             fp, SP
    // 0xc5fb4c: AllocStack(0x10)
    //     0xc5fb4c: sub             SP, SP, #0x10
    // 0xc5fb50: SetupParameters([dynamic _ /* r0 */])
    //     0xc5fb50: ldr             x0, [fp, #0x10]
    //     0xc5fb54: ldur            w1, [x0, #0x17]
    //     0xc5fb58: add             x1, x1, HEAP, lsl #32
    //     0xc5fb5c: stur            x1, [fp, #-0x10]
    // 0xc5fb60: CheckStackOverflow
    //     0xc5fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fb64: cmp             SP, x16
    //     0xc5fb68: b.ls            #0xc5fc34
    // 0xc5fb6c: LoadField: r2 = r1->field_f
    //     0xc5fb6c: ldur            w2, [x1, #0xf]
    // 0xc5fb70: DecompressPointer r2
    //     0xc5fb70: add             x2, x2, HEAP, lsl #32
    // 0xc5fb74: stur            x2, [fp, #-8]
    // 0xc5fb78: LoadField: r0 = r1->field_13
    //     0xc5fb78: ldur            w0, [x1, #0x13]
    // 0xc5fb7c: DecompressPointer r0
    //     0xc5fb7c: add             x0, x0, HEAP, lsl #32
    // 0xc5fb80: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5fb80: stur            w0, [x2, #0x17]
    //     0xc5fb84: ldurb           w16, [x2, #-1]
    //     0xc5fb88: ldurb           w17, [x0, #-1]
    //     0xc5fb8c: and             x16, x17, x16, lsr #2
    //     0xc5fb90: tst             x16, HEAP, lsr #32
    //     0xc5fb94: b.eq            #0xc5fb9c
    //     0xc5fb98: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc5fb9c: r0 = LoadStaticField(0x7f4)
    //     0xc5fb9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5fba0: ldr             x0, [x0, #0xfe8]
    // 0xc5fba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5fba8: cmp             w0, w16
    // 0xc5fbac: b.ne            #0xc5fbb8
    // 0xc5fbb0: r2 = rsbt
    //     0xc5fbb0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5fbb4: r0 = InitLateFinalStaticField()
    //     0xc5fbb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5fbb8: LoadField: r1 = r0->field_7
    //     0xc5fbb8: ldur            w1, [x0, #7]
    // 0xc5fbbc: DecompressPointer r1
    //     0xc5fbbc: add             x1, x1, HEAP, lsl #32
    // 0xc5fbc0: LoadField: r0 = r1->field_a7
    //     0xc5fbc0: ldur            w0, [x1, #0xa7]
    // 0xc5fbc4: DecompressPointer r0
    //     0xc5fbc4: add             x0, x0, HEAP, lsl #32
    // 0xc5fbc8: LoadField: r1 = r0->field_27
    //     0xc5fbc8: ldur            w1, [x0, #0x27]
    // 0xc5fbcc: DecompressPointer r1
    //     0xc5fbcc: add             x1, x1, HEAP, lsl #32
    // 0xc5fbd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5fbd0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5fbd4: r0 = toList()
    //     0xc5fbd4: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xc5fbd8: ldur            x1, [fp, #-8]
    // 0xc5fbdc: mov             x2, x0
    // 0xc5fbe0: r0 = _effectiveMac()
    //     0xc5fbe0: bl              #0xc6043c  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_effectiveMac
    // 0xc5fbe4: ldur            x1, [fp, #-8]
    // 0xc5fbe8: StoreField: r1->field_1b = r0
    //     0xc5fbe8: stur            w0, [x1, #0x1b]
    //     0xc5fbec: ldurb           w16, [x1, #-1]
    //     0xc5fbf0: ldurb           w17, [x0, #-1]
    //     0xc5fbf4: and             x16, x17, x16, lsr #2
    //     0xc5fbf8: tst             x16, HEAP, lsr #32
    //     0xc5fbfc: b.eq            #0xc5fc04
    //     0xc5fc00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc5fc04: ldur            x1, [fp, #-0x10]
    // 0xc5fc08: LoadField: r2 = r1->field_f
    //     0xc5fc08: ldur            w2, [x1, #0xf]
    // 0xc5fc0c: DecompressPointer r2
    //     0xc5fc0c: add             x2, x2, HEAP, lsl #32
    // 0xc5fc10: StoreField: r2->field_1f = rNULL
    //     0xc5fc10: stur            NULL, [x2, #0x1f]
    // 0xc5fc14: StoreField: r2->field_23 = rNULL
    //     0xc5fc14: stur            NULL, [x2, #0x23]
    // 0xc5fc18: StoreField: r2->field_27 = rNULL
    //     0xc5fc18: stur            NULL, [x2, #0x27]
    // 0xc5fc1c: r1 = false
    //     0xc5fc1c: add             x1, NULL, #0x30  ; false
    // 0xc5fc20: StoreField: r2->field_2b = r1
    //     0xc5fc20: stur            w1, [x2, #0x2b]
    // 0xc5fc24: r0 = Null
    //     0xc5fc24: mov             x0, NULL
    // 0xc5fc28: LeaveFrame
    //     0xc5fc28: mov             SP, fp
    //     0xc5fc2c: ldp             fp, lr, [SP], #0x10
    // 0xc5fc30: ret
    //     0xc5fc30: ret             
    // 0xc5fc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fc34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fc38: b               #0xc5fb6c
  }
  _ _buildStepOne(/* No info */) {
    // ** addr: 0xc5fc3c, size: 0x514
    // 0xc5fc3c: EnterFrame
    //     0xc5fc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fc40: mov             fp, SP
    // 0xc5fc44: AllocStack(0x80)
    //     0xc5fc44: sub             SP, SP, #0x80
    // 0xc5fc48: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc5fc48: stur            x1, [fp, #-8]
    //     0xc5fc4c: stur            x2, [fp, #-0x10]
    //     0xc5fc50: stur            x3, [fp, #-0x18]
    // 0xc5fc54: CheckStackOverflow
    //     0xc5fc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fc58: cmp             SP, x16
    //     0xc5fc5c: b.ls            #0xc60140
    // 0xc5fc60: r1 = 1
    //     0xc5fc60: movz            x1, #0x1
    // 0xc5fc64: r0 = AllocateContext()
    //     0xc5fc64: bl              #0x1034920  ; AllocateContextStub
    // 0xc5fc68: mov             x2, x0
    // 0xc5fc6c: ldur            x0, [fp, #-8]
    // 0xc5fc70: stur            x2, [fp, #-0x20]
    // 0xc5fc74: StoreField: r2->field_f = r0
    //     0xc5fc74: stur            w0, [x2, #0xf]
    // 0xc5fc78: r1 = "scan-check-step-a2dp"
    //     0xc5fc78: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c250] "scan-check-step-a2dp"
    //     0xc5fc7c: ldr             x1, [x1, #0x250]
    // 0xc5fc80: r0 = Trans.tr()
    //     0xc5fc80: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5fc84: r1 = <Widget>
    //     0xc5fc84: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc5fc88: r2 = 0
    //     0xc5fc88: movz            x2, #0
    // 0xc5fc8c: stur            x0, [fp, #-0x28]
    // 0xc5fc90: r0 = _GrowableList()
    //     0xc5fc90: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5fc94: mov             x2, x0
    // 0xc5fc98: ldur            x0, [fp, #-0x18]
    // 0xc5fc9c: stur            x2, [fp, #-0x30]
    // 0xc5fca0: LoadField: r1 = r0->field_b
    //     0xc5fca0: ldur            w1, [x0, #0xb]
    // 0xc5fca4: cbnz            w1, #0xc5fd64
    // 0xc5fca8: r1 = "scan-check-no-a2dp"
    //     0xc5fca8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] "scan-check-no-a2dp"
    //     0xc5fcac: ldr             x1, [x1, #0x260]
    // 0xc5fcb0: r0 = Trans.tr()
    //     0xc5fcb0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5fcb4: ldur            x1, [fp, #-8]
    // 0xc5fcb8: ldur            x2, [fp, #-0x10]
    // 0xc5fcbc: stur            x0, [fp, #-0x38]
    // 0xc5fcc0: r0 = _hintStyle()
    //     0xc5fcc0: bl              #0xc5a9b0  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_hintStyle
    // 0xc5fcc4: stur            x0, [fp, #-0x40]
    // 0xc5fcc8: r0 = Text()
    //     0xc5fcc8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5fccc: mov             x2, x0
    // 0xc5fcd0: ldur            x0, [fp, #-0x38]
    // 0xc5fcd4: stur            x2, [fp, #-0x50]
    // 0xc5fcd8: StoreField: r2->field_b = r0
    //     0xc5fcd8: stur            w0, [x2, #0xb]
    // 0xc5fcdc: ldur            x0, [fp, #-0x40]
    // 0xc5fce0: StoreField: r2->field_13 = r0
    //     0xc5fce0: stur            w0, [x2, #0x13]
    // 0xc5fce4: ldur            x0, [fp, #-0x30]
    // 0xc5fce8: LoadField: r1 = r0->field_b
    //     0xc5fce8: ldur            w1, [x0, #0xb]
    // 0xc5fcec: LoadField: r3 = r0->field_f
    //     0xc5fcec: ldur            w3, [x0, #0xf]
    // 0xc5fcf0: DecompressPointer r3
    //     0xc5fcf0: add             x3, x3, HEAP, lsl #32
    // 0xc5fcf4: LoadField: r4 = r3->field_b
    //     0xc5fcf4: ldur            w4, [x3, #0xb]
    // 0xc5fcf8: r3 = LoadInt32Instr(r1)
    //     0xc5fcf8: sbfx            x3, x1, #1, #0x1f
    // 0xc5fcfc: stur            x3, [fp, #-0x48]
    // 0xc5fd00: r1 = LoadInt32Instr(r4)
    //     0xc5fd00: sbfx            x1, x4, #1, #0x1f
    // 0xc5fd04: cmp             x3, x1
    // 0xc5fd08: b.ne            #0xc5fd14
    // 0xc5fd0c: mov             x1, x0
    // 0xc5fd10: r0 = _growToNextCapacity()
    //     0xc5fd10: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5fd14: ldur            x3, [fp, #-0x30]
    // 0xc5fd18: ldur            x2, [fp, #-0x48]
    // 0xc5fd1c: add             x0, x2, #1
    // 0xc5fd20: lsl             x1, x0, #1
    // 0xc5fd24: StoreField: r3->field_b = r1
    //     0xc5fd24: stur            w1, [x3, #0xb]
    // 0xc5fd28: LoadField: r1 = r3->field_f
    //     0xc5fd28: ldur            w1, [x3, #0xf]
    // 0xc5fd2c: DecompressPointer r1
    //     0xc5fd2c: add             x1, x1, HEAP, lsl #32
    // 0xc5fd30: ldur            x0, [fp, #-0x50]
    // 0xc5fd34: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc5fd34: add             x25, x1, x2, lsl #2
    //     0xc5fd38: add             x25, x25, #0xf
    //     0xc5fd3c: str             w0, [x25]
    //     0xc5fd40: tbz             w0, #0, #0xc5fd5c
    //     0xc5fd44: ldurb           w16, [x1, #-1]
    //     0xc5fd48: ldurb           w17, [x0, #-1]
    //     0xc5fd4c: and             x16, x17, x16, lsr #2
    //     0xc5fd50: tst             x16, HEAP, lsr #32
    //     0xc5fd54: b.eq            #0xc5fd5c
    //     0xc5fd58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5fd5c: mov             x0, x3
    // 0xc5fd60: b               #0xc60094
    // 0xc5fd64: mov             x3, x2
    // 0xc5fd68: r1 = <Widget>
    //     0xc5fd68: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc5fd6c: r2 = 0
    //     0xc5fd6c: movz            x2, #0
    // 0xc5fd70: r0 = _GrowableList()
    //     0xc5fd70: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5fd74: mov             x1, x0
    // 0xc5fd78: ldur            x0, [fp, #-0x18]
    // 0xc5fd7c: stur            x1, [fp, #-0x38]
    // 0xc5fd80: LoadField: r2 = r0->field_b
    //     0xc5fd80: ldur            w2, [x0, #0xb]
    // 0xc5fd84: r3 = LoadInt32Instr(r2)
    //     0xc5fd84: sbfx            x3, x2, #1, #0x1f
    // 0xc5fd88: cmp             x3, #1
    // 0xc5fd8c: b.le            #0xc5feb0
    // 0xc5fd90: r0 = LoadStaticField(0x150c)
    //     0xc5fd90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5fd94: ldr             x0, [x0, #0x2a18]
    // 0xc5fd98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5fd9c: cmp             w0, w16
    // 0xc5fda0: b.ne            #0xc5fdb0
    // 0xc5fda4: r2 = adapt
    //     0xc5fda4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc5fda8: ldr             x2, [x2, #0x8d0]
    // 0xc5fdac: r0 = InitLateStaticField()
    //     0xc5fdac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5fdb0: mov             x1, x0
    // 0xc5fdb4: d0 = 12.000000
    //     0xc5fdb4: fmov            d0, #12.00000000
    // 0xc5fdb8: r0 = setRpx()
    //     0xc5fdb8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5fdbc: stur            d0, [fp, #-0x70]
    // 0xc5fdc0: r0 = EdgeInsets()
    //     0xc5fdc0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc5fdc4: stur            x0, [fp, #-0x40]
    // 0xc5fdc8: StoreField: r0->field_7 = rZR
    //     0xc5fdc8: stur            xzr, [x0, #7]
    // 0xc5fdcc: StoreField: r0->field_f = rZR
    //     0xc5fdcc: stur            xzr, [x0, #0xf]
    // 0xc5fdd0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc5fdd0: stur            xzr, [x0, #0x17]
    // 0xc5fdd4: ldur            d0, [fp, #-0x70]
    // 0xc5fdd8: StoreField: r0->field_1f = d0
    //     0xc5fdd8: stur            d0, [x0, #0x1f]
    // 0xc5fddc: r1 = "scan-check-select-a2dp"
    //     0xc5fddc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c270] "scan-check-select-a2dp"
    //     0xc5fde0: ldr             x1, [x1, #0x270]
    // 0xc5fde4: r0 = Trans.tr()
    //     0xc5fde4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc5fde8: ldur            x1, [fp, #-8]
    // 0xc5fdec: ldur            x2, [fp, #-0x10]
    // 0xc5fdf0: stur            x0, [fp, #-0x10]
    // 0xc5fdf4: r0 = _hintStyle()
    //     0xc5fdf4: bl              #0xc5a9b0  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_hintStyle
    // 0xc5fdf8: stur            x0, [fp, #-0x50]
    // 0xc5fdfc: r0 = Text()
    //     0xc5fdfc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5fe00: mov             x1, x0
    // 0xc5fe04: ldur            x0, [fp, #-0x10]
    // 0xc5fe08: stur            x1, [fp, #-0x58]
    // 0xc5fe0c: StoreField: r1->field_b = r0
    //     0xc5fe0c: stur            w0, [x1, #0xb]
    // 0xc5fe10: ldur            x0, [fp, #-0x50]
    // 0xc5fe14: StoreField: r1->field_13 = r0
    //     0xc5fe14: stur            w0, [x1, #0x13]
    // 0xc5fe18: r0 = Padding()
    //     0xc5fe18: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5fe1c: mov             x2, x0
    // 0xc5fe20: ldur            x0, [fp, #-0x40]
    // 0xc5fe24: stur            x2, [fp, #-0x10]
    // 0xc5fe28: StoreField: r2->field_f = r0
    //     0xc5fe28: stur            w0, [x2, #0xf]
    // 0xc5fe2c: ldur            x0, [fp, #-0x58]
    // 0xc5fe30: StoreField: r2->field_b = r0
    //     0xc5fe30: stur            w0, [x2, #0xb]
    // 0xc5fe34: ldur            x0, [fp, #-0x38]
    // 0xc5fe38: LoadField: r1 = r0->field_b
    //     0xc5fe38: ldur            w1, [x0, #0xb]
    // 0xc5fe3c: LoadField: r3 = r0->field_f
    //     0xc5fe3c: ldur            w3, [x0, #0xf]
    // 0xc5fe40: DecompressPointer r3
    //     0xc5fe40: add             x3, x3, HEAP, lsl #32
    // 0xc5fe44: LoadField: r4 = r3->field_b
    //     0xc5fe44: ldur            w4, [x3, #0xb]
    // 0xc5fe48: r3 = LoadInt32Instr(r1)
    //     0xc5fe48: sbfx            x3, x1, #1, #0x1f
    // 0xc5fe4c: stur            x3, [fp, #-0x48]
    // 0xc5fe50: r1 = LoadInt32Instr(r4)
    //     0xc5fe50: sbfx            x1, x4, #1, #0x1f
    // 0xc5fe54: cmp             x3, x1
    // 0xc5fe58: b.ne            #0xc5fe64
    // 0xc5fe5c: mov             x1, x0
    // 0xc5fe60: r0 = _growToNextCapacity()
    //     0xc5fe60: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5fe64: ldur            x2, [fp, #-0x38]
    // 0xc5fe68: ldur            x3, [fp, #-0x48]
    // 0xc5fe6c: add             x0, x3, #1
    // 0xc5fe70: lsl             x1, x0, #1
    // 0xc5fe74: StoreField: r2->field_b = r1
    //     0xc5fe74: stur            w1, [x2, #0xb]
    // 0xc5fe78: LoadField: r1 = r2->field_f
    //     0xc5fe78: ldur            w1, [x2, #0xf]
    // 0xc5fe7c: DecompressPointer r1
    //     0xc5fe7c: add             x1, x1, HEAP, lsl #32
    // 0xc5fe80: ldur            x0, [fp, #-0x10]
    // 0xc5fe84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5fe84: add             x25, x1, x3, lsl #2
    //     0xc5fe88: add             x25, x25, #0xf
    //     0xc5fe8c: str             w0, [x25]
    //     0xc5fe90: tbz             w0, #0, #0xc5feac
    //     0xc5fe94: ldurb           w16, [x1, #-1]
    //     0xc5fe98: ldurb           w17, [x0, #-1]
    //     0xc5fe9c: and             x16, x17, x16, lsr #2
    //     0xc5fea0: tst             x16, HEAP, lsr #32
    //     0xc5fea4: b.eq            #0xc5feac
    //     0xc5fea8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc5feac: b               #0xc5feb4
    // 0xc5feb0: mov             x2, x1
    // 0xc5feb4: ldur            x0, [fp, #-0x18]
    // 0xc5feb8: LoadField: r1 = r0->field_b
    //     0xc5feb8: ldur            w1, [x0, #0xb]
    // 0xc5febc: r3 = LoadInt32Instr(r1)
    //     0xc5febc: sbfx            x3, x1, #1, #0x1f
    // 0xc5fec0: stur            x3, [fp, #-0x60]
    // 0xc5fec4: r5 = 0
    //     0xc5fec4: movz            x5, #0
    // 0xc5fec8: ldur            x1, [fp, #-8]
    // 0xc5fecc: ldur            x4, [fp, #-0x20]
    // 0xc5fed0: CheckStackOverflow
    //     0xc5fed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fed4: cmp             SP, x16
    //     0xc5fed8: b.ls            #0xc60148
    // 0xc5fedc: LoadField: r6 = r0->field_b
    //     0xc5fedc: ldur            w6, [x0, #0xb]
    // 0xc5fee0: r7 = LoadInt32Instr(r6)
    //     0xc5fee0: sbfx            x7, x6, #1, #0x1f
    // 0xc5fee4: cmp             x3, x7
    // 0xc5fee8: b.ne            #0xc60124
    // 0xc5feec: cmp             x5, x7
    // 0xc5fef0: b.ge            #0xc60088
    // 0xc5fef4: LoadField: r6 = r0->field_f
    //     0xc5fef4: ldur            w6, [x0, #0xf]
    // 0xc5fef8: DecompressPointer r6
    //     0xc5fef8: add             x6, x6, HEAP, lsl #32
    // 0xc5fefc: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0xc5fefc: add             x16, x6, x5, lsl #2
    //     0xc5ff00: ldur            w7, [x16, #0xf]
    // 0xc5ff04: DecompressPointer r7
    //     0xc5ff04: add             x7, x7, HEAP, lsl #32
    // 0xc5ff08: stur            x7, [fp, #-0x10]
    // 0xc5ff0c: add             x6, x5, #1
    // 0xc5ff10: stur            x6, [fp, #-0x48]
    // 0xc5ff14: r1 = 1
    //     0xc5ff14: movz            x1, #0x1
    // 0xc5ff18: r0 = AllocateContext()
    //     0xc5ff18: bl              #0x1034920  ; AllocateContextStub
    // 0xc5ff1c: mov             x2, x0
    // 0xc5ff20: ldur            x1, [fp, #-0x20]
    // 0xc5ff24: stur            x2, [fp, #-0x50]
    // 0xc5ff28: StoreField: r2->field_b = r1
    //     0xc5ff28: stur            w1, [x2, #0xb]
    // 0xc5ff2c: ldur            x3, [fp, #-0x10]
    // 0xc5ff30: StoreField: r2->field_f = r3
    //     0xc5ff30: stur            w3, [x2, #0xf]
    // 0xc5ff34: ldur            x4, [fp, #-8]
    // 0xc5ff38: LoadField: r5 = r4->field_13
    //     0xc5ff38: ldur            w5, [x4, #0x13]
    // 0xc5ff3c: DecompressPointer r5
    //     0xc5ff3c: add             x5, x5, HEAP, lsl #32
    // 0xc5ff40: stur            x5, [fp, #-0x40]
    // 0xc5ff44: cmp             w5, NULL
    // 0xc5ff48: b.eq            #0xc5ffb8
    // 0xc5ff4c: r0 = LoadClassIdInstr(r3)
    //     0xc5ff4c: ldur            x0, [x3, #-1]
    //     0xc5ff50: ubfx            x0, x0, #0xc, #0x14
    // 0xc5ff54: str             x3, [SP]
    // 0xc5ff58: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc5ff58: sub             lr, x0, #0xffc
    //     0xc5ff5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ff60: blr             lr
    // 0xc5ff64: mov             x1, x0
    // 0xc5ff68: ldur            x0, [fp, #-0x40]
    // 0xc5ff6c: stur            x1, [fp, #-0x58]
    // 0xc5ff70: r2 = LoadClassIdInstr(r0)
    //     0xc5ff70: ldur            x2, [x0, #-1]
    //     0xc5ff74: ubfx            x2, x2, #0xc, #0x14
    // 0xc5ff78: str             x0, [SP]
    // 0xc5ff7c: mov             x0, x2
    // 0xc5ff80: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc5ff80: sub             lr, x0, #0xffc
    //     0xc5ff84: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ff88: blr             lr
    // 0xc5ff8c: mov             x1, x0
    // 0xc5ff90: ldur            x0, [fp, #-0x58]
    // 0xc5ff94: r2 = LoadClassIdInstr(r0)
    //     0xc5ff94: ldur            x2, [x0, #-1]
    //     0xc5ff98: ubfx            x2, x2, #0xc, #0x14
    // 0xc5ff9c: stp             x1, x0, [SP]
    // 0xc5ffa0: mov             x0, x2
    // 0xc5ffa4: mov             lr, x0
    // 0xc5ffa8: ldr             lr, [x21, lr, lsl #3]
    // 0xc5ffac: blr             lr
    // 0xc5ffb0: mov             x2, x0
    // 0xc5ffb4: b               #0xc5ffbc
    // 0xc5ffb8: r2 = false
    //     0xc5ffb8: add             x2, NULL, #0x30  ; false
    // 0xc5ffbc: ldur            x1, [fp, #-0x38]
    // 0xc5ffc0: ldur            x0, [fp, #-0x10]
    // 0xc5ffc4: stur            x2, [fp, #-0x40]
    // 0xc5ffc8: r0 = _SelectableTile()
    //     0xc5ffc8: bl              #0xc601e4  ; Allocate_SelectableTileStub -> _SelectableTile (size=0x18)
    // 0xc5ffcc: mov             x3, x0
    // 0xc5ffd0: ldur            x0, [fp, #-0x10]
    // 0xc5ffd4: stur            x3, [fp, #-0x58]
    // 0xc5ffd8: StoreField: r3->field_b = r0
    //     0xc5ffd8: stur            w0, [x3, #0xb]
    // 0xc5ffdc: ldur            x0, [fp, #-0x40]
    // 0xc5ffe0: StoreField: r3->field_f = r0
    //     0xc5ffe0: stur            w0, [x3, #0xf]
    // 0xc5ffe4: ldur            x2, [fp, #-0x50]
    // 0xc5ffe8: r1 = Function '<anonymous closure>':.
    //     0xc5ffe8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54640] AnonymousClosure: (0xc601f0), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_buildStepOne (0xc5fc3c)
    //     0xc5ffec: ldr             x1, [x1, #0x640]
    // 0xc5fff0: r0 = AllocateClosure()
    //     0xc5fff0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5fff4: mov             x1, x0
    // 0xc5fff8: ldur            x0, [fp, #-0x58]
    // 0xc5fffc: StoreField: r0->field_13 = r1
    //     0xc5fffc: stur            w1, [x0, #0x13]
    // 0xc60000: ldur            x2, [fp, #-0x38]
    // 0xc60004: LoadField: r1 = r2->field_b
    //     0xc60004: ldur            w1, [x2, #0xb]
    // 0xc60008: LoadField: r3 = r2->field_f
    //     0xc60008: ldur            w3, [x2, #0xf]
    // 0xc6000c: DecompressPointer r3
    //     0xc6000c: add             x3, x3, HEAP, lsl #32
    // 0xc60010: LoadField: r4 = r3->field_b
    //     0xc60010: ldur            w4, [x3, #0xb]
    // 0xc60014: r3 = LoadInt32Instr(r1)
    //     0xc60014: sbfx            x3, x1, #1, #0x1f
    // 0xc60018: stur            x3, [fp, #-0x68]
    // 0xc6001c: r1 = LoadInt32Instr(r4)
    //     0xc6001c: sbfx            x1, x4, #1, #0x1f
    // 0xc60020: cmp             x3, x1
    // 0xc60024: b.ne            #0xc60030
    // 0xc60028: mov             x1, x2
    // 0xc6002c: r0 = _growToNextCapacity()
    //     0xc6002c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc60030: ldur            x2, [fp, #-0x38]
    // 0xc60034: ldur            x3, [fp, #-0x68]
    // 0xc60038: add             x0, x3, #1
    // 0xc6003c: lsl             x1, x0, #1
    // 0xc60040: StoreField: r2->field_b = r1
    //     0xc60040: stur            w1, [x2, #0xb]
    // 0xc60044: LoadField: r1 = r2->field_f
    //     0xc60044: ldur            w1, [x2, #0xf]
    // 0xc60048: DecompressPointer r1
    //     0xc60048: add             x1, x1, HEAP, lsl #32
    // 0xc6004c: ldur            x0, [fp, #-0x58]
    // 0xc60050: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc60050: add             x25, x1, x3, lsl #2
    //     0xc60054: add             x25, x25, #0xf
    //     0xc60058: str             w0, [x25]
    //     0xc6005c: tbz             w0, #0, #0xc60078
    //     0xc60060: ldurb           w16, [x1, #-1]
    //     0xc60064: ldurb           w17, [x0, #-1]
    //     0xc60068: and             x16, x17, x16, lsr #2
    //     0xc6006c: tst             x16, HEAP, lsr #32
    //     0xc60070: b.eq            #0xc60078
    //     0xc60074: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc60078: ldur            x5, [fp, #-0x48]
    // 0xc6007c: ldur            x0, [fp, #-0x18]
    // 0xc60080: ldur            x3, [fp, #-0x60]
    // 0xc60084: b               #0xc5fec8
    // 0xc60088: ldur            x1, [fp, #-0x30]
    // 0xc6008c: r0 = addAll()
    //     0xc6008c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc60090: ldur            x0, [fp, #-0x30]
    // 0xc60094: ldur            x1, [fp, #-0x28]
    // 0xc60098: r0 = Column()
    //     0xc60098: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6009c: mov             x1, x0
    // 0xc600a0: r0 = Instance_Axis
    //     0xc600a0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc600a4: stur            x1, [fp, #-8]
    // 0xc600a8: StoreField: r1->field_f = r0
    //     0xc600a8: stur            w0, [x1, #0xf]
    // 0xc600ac: r0 = Instance_MainAxisAlignment
    //     0xc600ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc600b0: ldr             x0, [x0, #0xa90]
    // 0xc600b4: StoreField: r1->field_13 = r0
    //     0xc600b4: stur            w0, [x1, #0x13]
    // 0xc600b8: r0 = Instance_MainAxisSize
    //     0xc600b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc600bc: ldr             x0, [x0, #0xa98]
    // 0xc600c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc600c0: stur            w0, [x1, #0x17]
    // 0xc600c4: r0 = Instance_CrossAxisAlignment
    //     0xc600c4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc600c8: ldr             x0, [x0]
    // 0xc600cc: StoreField: r1->field_1b = r0
    //     0xc600cc: stur            w0, [x1, #0x1b]
    // 0xc600d0: r0 = Instance_VerticalDirection
    //     0xc600d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc600d4: ldr             x0, [x0, #0xaa8]
    // 0xc600d8: StoreField: r1->field_23 = r0
    //     0xc600d8: stur            w0, [x1, #0x23]
    // 0xc600dc: r0 = Instance_Clip
    //     0xc600dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc600e0: ldr             x0, [x0, #0x270]
    // 0xc600e4: StoreField: r1->field_2b = r0
    //     0xc600e4: stur            w0, [x1, #0x2b]
    // 0xc600e8: StoreField: r1->field_2f = rZR
    //     0xc600e8: stur            xzr, [x1, #0x2f]
    // 0xc600ec: ldur            x0, [fp, #-0x30]
    // 0xc600f0: StoreField: r1->field_b = r0
    //     0xc600f0: stur            w0, [x1, #0xb]
    // 0xc600f4: r0 = _StepCard()
    //     0xc600f4: bl              #0xc5a9a4  ; Allocate_StepCardStub -> _StepCard (size=0x1c)
    // 0xc600f8: mov             x1, x0
    // 0xc600fc: r0 = 1
    //     0xc600fc: movz            x0, #0x1
    // 0xc60100: StoreField: r1->field_b = r0
    //     0xc60100: stur            x0, [x1, #0xb]
    // 0xc60104: ldur            x0, [fp, #-0x28]
    // 0xc60108: StoreField: r1->field_13 = r0
    //     0xc60108: stur            w0, [x1, #0x13]
    // 0xc6010c: ldur            x0, [fp, #-8]
    // 0xc60110: ArrayStore: r1[0] = r0  ; List_4
    //     0xc60110: stur            w0, [x1, #0x17]
    // 0xc60114: mov             x0, x1
    // 0xc60118: LeaveFrame
    //     0xc60118: mov             SP, fp
    //     0xc6011c: ldp             fp, lr, [SP], #0x10
    // 0xc60120: ret
    //     0xc60120: ret             
    // 0xc60124: r0 = ConcurrentModificationError()
    //     0xc60124: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc60128: mov             x1, x0
    // 0xc6012c: ldur            x0, [fp, #-0x18]
    // 0xc60130: StoreField: r1->field_b = r0
    //     0xc60130: stur            w0, [x1, #0xb]
    // 0xc60134: mov             x0, x1
    // 0xc60138: r0 = Throw()
    //     0xc60138: bl              #0x1033c14  ; ThrowStub
    // 0xc6013c: brk             #0
    // 0xc60140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60144: b               #0xc5fc60
    // 0xc60148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6014c: b               #0xc5fedc
  }
  _ _sameMac(/* No info */) {
    // ** addr: 0xc60150, size: 0x94
    // 0xc60150: EnterFrame
    //     0xc60150: stp             fp, lr, [SP, #-0x10]!
    //     0xc60154: mov             fp, SP
    // 0xc60158: AllocStack(0x20)
    //     0xc60158: sub             SP, SP, #0x20
    // 0xc6015c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xc6015c: stur            x3, [fp, #-8]
    // 0xc60160: CheckStackOverflow
    //     0xc60160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60164: cmp             SP, x16
    //     0xc60168: b.ls            #0xc601dc
    // 0xc6016c: r0 = LoadClassIdInstr(r2)
    //     0xc6016c: ldur            x0, [x2, #-1]
    //     0xc60170: ubfx            x0, x0, #0xc, #0x14
    // 0xc60174: str             x2, [SP]
    // 0xc60178: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc60178: sub             lr, x0, #0xffc
    //     0xc6017c: ldr             lr, [x21, lr, lsl #3]
    //     0xc60180: blr             lr
    // 0xc60184: mov             x1, x0
    // 0xc60188: ldur            x0, [fp, #-8]
    // 0xc6018c: stur            x1, [fp, #-0x10]
    // 0xc60190: r2 = LoadClassIdInstr(r0)
    //     0xc60190: ldur            x2, [x0, #-1]
    //     0xc60194: ubfx            x2, x2, #0xc, #0x14
    // 0xc60198: str             x0, [SP]
    // 0xc6019c: mov             x0, x2
    // 0xc601a0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc601a0: sub             lr, x0, #0xffc
    //     0xc601a4: ldr             lr, [x21, lr, lsl #3]
    //     0xc601a8: blr             lr
    // 0xc601ac: mov             x1, x0
    // 0xc601b0: ldur            x0, [fp, #-0x10]
    // 0xc601b4: r2 = LoadClassIdInstr(r0)
    //     0xc601b4: ldur            x2, [x0, #-1]
    //     0xc601b8: ubfx            x2, x2, #0xc, #0x14
    // 0xc601bc: stp             x1, x0, [SP]
    // 0xc601c0: mov             x0, x2
    // 0xc601c4: mov             lr, x0
    // 0xc601c8: ldr             lr, [x21, lr, lsl #3]
    // 0xc601cc: blr             lr
    // 0xc601d0: LeaveFrame
    //     0xc601d0: mov             SP, fp
    //     0xc601d4: ldp             fp, lr, [SP], #0x10
    // 0xc601d8: ret
    //     0xc601d8: ret             
    // 0xc601dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc601dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc601e0: b               #0xc6016c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc601f0, size: 0x5c
    // 0xc601f0: EnterFrame
    //     0xc601f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc601f4: mov             fp, SP
    // 0xc601f8: ldr             x0, [fp, #0x10]
    // 0xc601fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc601fc: ldur            w1, [x0, #0x17]
    // 0xc60200: DecompressPointer r1
    //     0xc60200: add             x1, x1, HEAP, lsl #32
    // 0xc60204: CheckStackOverflow
    //     0xc60204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60208: cmp             SP, x16
    //     0xc6020c: b.ls            #0xc60244
    // 0xc60210: LoadField: r0 = r1->field_b
    //     0xc60210: ldur            w0, [x1, #0xb]
    // 0xc60214: DecompressPointer r0
    //     0xc60214: add             x0, x0, HEAP, lsl #32
    // 0xc60218: LoadField: r2 = r0->field_f
    //     0xc60218: ldur            w2, [x0, #0xf]
    // 0xc6021c: DecompressPointer r2
    //     0xc6021c: add             x2, x2, HEAP, lsl #32
    // 0xc60220: LoadField: r0 = r1->field_f
    //     0xc60220: ldur            w0, [x1, #0xf]
    // 0xc60224: DecompressPointer r0
    //     0xc60224: add             x0, x0, HEAP, lsl #32
    // 0xc60228: mov             x1, x2
    // 0xc6022c: mov             x2, x0
    // 0xc60230: r0 = _selectMac()
    //     0xc60230: bl              #0xc6024c  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_selectMac
    // 0xc60234: r0 = Null
    //     0xc60234: mov             x0, NULL
    // 0xc60238: LeaveFrame
    //     0xc60238: mov             SP, fp
    //     0xc6023c: ldp             fp, lr, [SP], #0x10
    // 0xc60240: ret
    //     0xc60240: ret             
    // 0xc60244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60248: b               #0xc60210
  }
  _ _selectMac(/* No info */) {
    // ** addr: 0xc6024c, size: 0x70
    // 0xc6024c: EnterFrame
    //     0xc6024c: stp             fp, lr, [SP, #-0x10]!
    //     0xc60250: mov             fp, SP
    // 0xc60254: AllocStack(0x10)
    //     0xc60254: sub             SP, SP, #0x10
    // 0xc60258: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc60258: stur            x1, [fp, #-8]
    //     0xc6025c: stur            x2, [fp, #-0x10]
    // 0xc60260: CheckStackOverflow
    //     0xc60260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60264: cmp             SP, x16
    //     0xc60268: b.ls            #0xc602b4
    // 0xc6026c: r1 = 2
    //     0xc6026c: movz            x1, #0x2
    // 0xc60270: r0 = AllocateContext()
    //     0xc60270: bl              #0x1034920  ; AllocateContextStub
    // 0xc60274: mov             x1, x0
    // 0xc60278: ldur            x0, [fp, #-8]
    // 0xc6027c: StoreField: r1->field_f = r0
    //     0xc6027c: stur            w0, [x1, #0xf]
    // 0xc60280: ldur            x2, [fp, #-0x10]
    // 0xc60284: StoreField: r1->field_13 = r2
    //     0xc60284: stur            w2, [x1, #0x13]
    // 0xc60288: mov             x2, x1
    // 0xc6028c: r1 = Function '<anonymous closure>':.
    //     0xc6028c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54648] AnonymousClosure: (0xc602bc), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_selectMac (0xc6024c)
    //     0xc60290: ldr             x1, [x1, #0x648]
    // 0xc60294: r0 = AllocateClosure()
    //     0xc60294: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc60298: ldur            x1, [fp, #-8]
    // 0xc6029c: mov             x2, x0
    // 0xc602a0: r0 = setState()
    //     0xc602a0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc602a4: r0 = Null
    //     0xc602a4: mov             x0, NULL
    // 0xc602a8: LeaveFrame
    //     0xc602a8: mov             SP, fp
    //     0xc602ac: ldp             fp, lr, [SP], #0x10
    // 0xc602b0: ret
    //     0xc602b0: ret             
    // 0xc602b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc602b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc602b8: b               #0xc6026c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc602bc, size: 0x64
    // 0xc602bc: r1 = false
    //     0xc602bc: add             x1, NULL, #0x30  ; false
    // 0xc602c0: ldr             x2, [SP]
    // 0xc602c4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc602c4: ldur            w3, [x2, #0x17]
    // 0xc602c8: DecompressPointer r3
    //     0xc602c8: add             x3, x3, HEAP, lsl #32
    // 0xc602cc: LoadField: r2 = r3->field_f
    //     0xc602cc: ldur            w2, [x3, #0xf]
    // 0xc602d0: DecompressPointer r2
    //     0xc602d0: add             x2, x2, HEAP, lsl #32
    // 0xc602d4: LoadField: r0 = r3->field_13
    //     0xc602d4: ldur            w0, [x3, #0x13]
    // 0xc602d8: DecompressPointer r0
    //     0xc602d8: add             x0, x0, HEAP, lsl #32
    // 0xc602dc: StoreField: r2->field_13 = r0
    //     0xc602dc: stur            w0, [x2, #0x13]
    //     0xc602e0: ldurb           w16, [x2, #-1]
    //     0xc602e4: ldurb           w17, [x0, #-1]
    //     0xc602e8: and             x16, x17, x16, lsr #2
    //     0xc602ec: tst             x16, HEAP, lsr #32
    //     0xc602f0: b.eq            #0xc60300
    //     0xc602f4: str             lr, [SP, #-8]!
    //     0xc602f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xc602fc: ldr             lr, [SP], #8
    // 0xc60300: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xc60300: stur            NULL, [x2, #0x17]
    // 0xc60304: StoreField: r2->field_1b = rNULL
    //     0xc60304: stur            NULL, [x2, #0x1b]
    // 0xc60308: StoreField: r2->field_1f = rNULL
    //     0xc60308: stur            NULL, [x2, #0x1f]
    // 0xc6030c: StoreField: r2->field_23 = rNULL
    //     0xc6030c: stur            NULL, [x2, #0x23]
    // 0xc60310: StoreField: r2->field_27 = rNULL
    //     0xc60310: stur            NULL, [x2, #0x27]
    // 0xc60314: StoreField: r2->field_2b = r1
    //     0xc60314: stur            w1, [x2, #0x2b]
    // 0xc60318: r0 = Null
    //     0xc60318: mov             x0, NULL
    // 0xc6031c: ret
    //     0xc6031c: ret             
  }
  _ _effectiveAnalysis(/* No info */) {
    // ** addr: 0xc60320, size: 0x9c
    // 0xc60320: EnterFrame
    //     0xc60320: stp             fp, lr, [SP, #-0x10]!
    //     0xc60324: mov             fp, SP
    // 0xc60328: AllocStack(0x8)
    //     0xc60328: sub             SP, SP, #8
    // 0xc6032c: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xc6032c: mov             x0, x2
    // 0xc60330: CheckStackOverflow
    //     0xc60330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60334: cmp             SP, x16
    //     0xc60338: b.ls            #0xc603b4
    // 0xc6033c: LoadField: r2 = r1->field_23
    //     0xc6033c: ldur            w2, [x1, #0x23]
    // 0xc60340: DecompressPointer r2
    //     0xc60340: add             x2, x2, HEAP, lsl #32
    // 0xc60344: LoadField: r4 = r1->field_27
    //     0xc60344: ldur            w4, [x1, #0x27]
    // 0xc60348: DecompressPointer r4
    //     0xc60348: add             x4, x4, HEAP, lsl #32
    // 0xc6034c: LoadField: r5 = r1->field_1f
    //     0xc6034c: ldur            w5, [x1, #0x1f]
    // 0xc60350: DecompressPointer r5
    //     0xc60350: add             x5, x5, HEAP, lsl #32
    // 0xc60354: stur            x5, [fp, #-8]
    // 0xc60358: cmp             w0, NULL
    // 0xc6035c: b.eq            #0xc60380
    // 0xc60360: cmp             w3, NULL
    // 0xc60364: b.eq            #0xc60380
    // 0xc60368: cmp             w5, NULL
    // 0xc6036c: b.eq            #0xc60380
    // 0xc60370: cmp             w2, NULL
    // 0xc60374: b.eq            #0xc60380
    // 0xc60378: cmp             w4, w3
    // 0xc6037c: b.eq            #0xc60390
    // 0xc60380: r0 = Null
    //     0xc60380: mov             x0, NULL
    // 0xc60384: LeaveFrame
    //     0xc60384: mov             SP, fp
    //     0xc60388: ldp             fp, lr, [SP], #0x10
    // 0xc6038c: ret
    //     0xc6038c: ret             
    // 0xc60390: mov             x3, x0
    // 0xc60394: r0 = _sameMac()
    //     0xc60394: bl              #0xc60150  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_sameMac
    // 0xc60398: tbnz            w0, #4, #0xc603a4
    // 0xc6039c: ldur            x0, [fp, #-8]
    // 0xc603a0: b               #0xc603a8
    // 0xc603a4: r0 = Null
    //     0xc603a4: mov             x0, NULL
    // 0xc603a8: LeaveFrame
    //     0xc603a8: mov             SP, fp
    //     0xc603ac: ldp             fp, lr, [SP], #0x10
    // 0xc603b0: ret
    //     0xc603b0: ret             
    // 0xc603b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc603b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc603b8: b               #0xc6033c
  }
  _ _effectiveType(/* No info */) {
    // ** addr: 0xc603bc, size: 0x80
    // 0xc603bc: EnterFrame
    //     0xc603bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc603c0: mov             fp, SP
    // 0xc603c4: AllocStack(0x8)
    //     0xc603c4: sub             SP, SP, #8
    // 0xc603c8: SetupParameters(dynamic _ /* r2 => r3 */)
    //     0xc603c8: mov             x3, x2
    // 0xc603cc: CheckStackOverflow
    //     0xc603cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc603d0: cmp             SP, x16
    //     0xc603d4: b.ls            #0xc60434
    // 0xc603d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc603d8: ldur            w0, [x1, #0x17]
    // 0xc603dc: DecompressPointer r0
    //     0xc603dc: add             x0, x0, HEAP, lsl #32
    // 0xc603e0: stur            x0, [fp, #-8]
    // 0xc603e4: LoadField: r2 = r1->field_1b
    //     0xc603e4: ldur            w2, [x1, #0x1b]
    // 0xc603e8: DecompressPointer r2
    //     0xc603e8: add             x2, x2, HEAP, lsl #32
    // 0xc603ec: cmp             w3, NULL
    // 0xc603f0: b.eq            #0xc60404
    // 0xc603f4: cmp             w0, NULL
    // 0xc603f8: b.eq            #0xc60404
    // 0xc603fc: cmp             w2, NULL
    // 0xc60400: b.ne            #0xc60414
    // 0xc60404: r0 = Null
    //     0xc60404: mov             x0, NULL
    // 0xc60408: LeaveFrame
    //     0xc60408: mov             SP, fp
    //     0xc6040c: ldp             fp, lr, [SP], #0x10
    // 0xc60410: ret
    //     0xc60410: ret             
    // 0xc60414: r0 = _sameMac()
    //     0xc60414: bl              #0xc60150  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_sameMac
    // 0xc60418: tbnz            w0, #4, #0xc60424
    // 0xc6041c: ldur            x0, [fp, #-8]
    // 0xc60420: b               #0xc60428
    // 0xc60424: r0 = Null
    //     0xc60424: mov             x0, NULL
    // 0xc60428: LeaveFrame
    //     0xc60428: mov             SP, fp
    //     0xc6042c: ldp             fp, lr, [SP], #0x10
    // 0xc60430: ret
    //     0xc60430: ret             
    // 0xc60434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60434: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60438: b               #0xc603d8
  }
  _ _effectiveMac(/* No info */) {
    // ** addr: 0xc6043c, size: 0x17c
    // 0xc6043c: EnterFrame
    //     0xc6043c: stp             fp, lr, [SP, #-0x10]!
    //     0xc60440: mov             fp, SP
    // 0xc60444: AllocStack(0x40)
    //     0xc60444: sub             SP, SP, #0x40
    // 0xc60448: SetupParameters(_ScanCheckPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xc60448: mov             x0, x1
    //     0xc6044c: mov             x1, x2
    //     0xc60450: stur            x2, [fp, #-0x28]
    // 0xc60454: CheckStackOverflow
    //     0xc60454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60458: cmp             SP, x16
    //     0xc6045c: b.ls            #0xc605a8
    // 0xc60460: LoadField: r2 = r1->field_b
    //     0xc60460: ldur            w2, [x1, #0xb]
    // 0xc60464: r3 = LoadInt32Instr(r2)
    //     0xc60464: sbfx            x3, x2, #1, #0x1f
    // 0xc60468: stur            x3, [fp, #-0x20]
    // 0xc6046c: cmp             x3, #1
    // 0xc60470: b.ne            #0xc60484
    // 0xc60474: r0 = first()
    //     0xc60474: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xc60478: LeaveFrame
    //     0xc60478: mov             SP, fp
    //     0xc6047c: ldp             fp, lr, [SP], #0x10
    // 0xc60480: ret
    //     0xc60480: ret             
    // 0xc60484: LoadField: r2 = r0->field_13
    //     0xc60484: ldur            w2, [x0, #0x13]
    // 0xc60488: DecompressPointer r2
    //     0xc60488: add             x2, x2, HEAP, lsl #32
    // 0xc6048c: stur            x2, [fp, #-0x18]
    // 0xc60490: cmp             w2, NULL
    // 0xc60494: b.ne            #0xc604a8
    // 0xc60498: r0 = Null
    //     0xc60498: mov             x0, NULL
    // 0xc6049c: LeaveFrame
    //     0xc6049c: mov             SP, fp
    //     0xc604a0: ldp             fp, lr, [SP], #0x10
    // 0xc604a4: ret
    //     0xc604a4: ret             
    // 0xc604a8: r0 = 0
    //     0xc604a8: movz            x0, #0
    // 0xc604ac: CheckStackOverflow
    //     0xc604ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc604b0: cmp             SP, x16
    //     0xc604b4: b.ls            #0xc605b0
    // 0xc604b8: LoadField: r4 = r1->field_b
    //     0xc604b8: ldur            w4, [x1, #0xb]
    // 0xc604bc: r5 = LoadInt32Instr(r4)
    //     0xc604bc: sbfx            x5, x4, #1, #0x1f
    // 0xc604c0: cmp             x3, x5
    // 0xc604c4: b.ne            #0xc60588
    // 0xc604c8: cmp             x0, x5
    // 0xc604cc: b.ge            #0xc60578
    // 0xc604d0: LoadField: r4 = r1->field_f
    //     0xc604d0: ldur            w4, [x1, #0xf]
    // 0xc604d4: DecompressPointer r4
    //     0xc604d4: add             x4, x4, HEAP, lsl #32
    // 0xc604d8: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xc604d8: add             x16, x4, x0, lsl #2
    //     0xc604dc: ldur            w5, [x16, #0xf]
    // 0xc604e0: DecompressPointer r5
    //     0xc604e0: add             x5, x5, HEAP, lsl #32
    // 0xc604e4: stur            x5, [fp, #-0x10]
    // 0xc604e8: add             x4, x0, #1
    // 0xc604ec: stur            x4, [fp, #-8]
    // 0xc604f0: r0 = LoadClassIdInstr(r5)
    //     0xc604f0: ldur            x0, [x5, #-1]
    //     0xc604f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc604f8: str             x5, [SP]
    // 0xc604fc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc604fc: sub             lr, x0, #0xffc
    //     0xc60500: ldr             lr, [x21, lr, lsl #3]
    //     0xc60504: blr             lr
    // 0xc60508: mov             x2, x0
    // 0xc6050c: ldur            x1, [fp, #-0x18]
    // 0xc60510: stur            x2, [fp, #-0x30]
    // 0xc60514: r0 = LoadClassIdInstr(r1)
    //     0xc60514: ldur            x0, [x1, #-1]
    //     0xc60518: ubfx            x0, x0, #0xc, #0x14
    // 0xc6051c: str             x1, [SP]
    // 0xc60520: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc60520: sub             lr, x0, #0xffc
    //     0xc60524: ldr             lr, [x21, lr, lsl #3]
    //     0xc60528: blr             lr
    // 0xc6052c: mov             x1, x0
    // 0xc60530: ldur            x0, [fp, #-0x30]
    // 0xc60534: r2 = LoadClassIdInstr(r0)
    //     0xc60534: ldur            x2, [x0, #-1]
    //     0xc60538: ubfx            x2, x2, #0xc, #0x14
    // 0xc6053c: stp             x1, x0, [SP]
    // 0xc60540: mov             x0, x2
    // 0xc60544: mov             lr, x0
    // 0xc60548: ldr             lr, [x21, lr, lsl #3]
    // 0xc6054c: blr             lr
    // 0xc60550: tbz             w0, #4, #0xc60568
    // 0xc60554: ldur            x0, [fp, #-8]
    // 0xc60558: ldur            x1, [fp, #-0x28]
    // 0xc6055c: ldur            x2, [fp, #-0x18]
    // 0xc60560: ldur            x3, [fp, #-0x20]
    // 0xc60564: b               #0xc604ac
    // 0xc60568: ldur            x0, [fp, #-0x10]
    // 0xc6056c: LeaveFrame
    //     0xc6056c: mov             SP, fp
    //     0xc60570: ldp             fp, lr, [SP], #0x10
    // 0xc60574: ret
    //     0xc60574: ret             
    // 0xc60578: r0 = Null
    //     0xc60578: mov             x0, NULL
    // 0xc6057c: LeaveFrame
    //     0xc6057c: mov             SP, fp
    //     0xc60580: ldp             fp, lr, [SP], #0x10
    // 0xc60584: ret
    //     0xc60584: ret             
    // 0xc60588: mov             x0, x1
    // 0xc6058c: r0 = ConcurrentModificationError()
    //     0xc6058c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc60590: mov             x1, x0
    // 0xc60594: ldur            x0, [fp, #-0x28]
    // 0xc60598: StoreField: r1->field_b = r0
    //     0xc60598: stur            w0, [x1, #0xb]
    // 0xc6059c: mov             x0, x1
    // 0xc605a0: r0 = Throw()
    //     0xc605a0: bl              #0x1033c14  ; ThrowStub
    // 0xc605a4: brk             #0
    // 0xc605a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc605a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc605ac: b               #0xc60460
    // 0xc605b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc605b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc605b4: b               #0xc604b8
  }
  get _ _a2dpList(/* No info */) {
    // ** addr: 0xc605b8, size: 0x5c
    // 0xc605b8: EnterFrame
    //     0xc605b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc605bc: mov             fp, SP
    // 0xc605c0: CheckStackOverflow
    //     0xc605c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc605c4: cmp             SP, x16
    //     0xc605c8: b.ls            #0xc6060c
    // 0xc605cc: r0 = LoadStaticField(0x7f4)
    //     0xc605cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc605d0: ldr             x0, [x0, #0xfe8]
    // 0xc605d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc605d8: cmp             w0, w16
    // 0xc605dc: b.ne            #0xc605e8
    // 0xc605e0: r2 = rsbt
    //     0xc605e0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc605e4: r0 = InitLateFinalStaticField()
    //     0xc605e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc605e8: LoadField: r1 = r0->field_7
    //     0xc605e8: ldur            w1, [x0, #7]
    // 0xc605ec: DecompressPointer r1
    //     0xc605ec: add             x1, x1, HEAP, lsl #32
    // 0xc605f0: LoadField: r2 = r1->field_a7
    //     0xc605f0: ldur            w2, [x1, #0xa7]
    // 0xc605f4: DecompressPointer r2
    //     0xc605f4: add             x2, x2, HEAP, lsl #32
    // 0xc605f8: LoadField: r0 = r2->field_27
    //     0xc605f8: ldur            w0, [x2, #0x27]
    // 0xc605fc: DecompressPointer r0
    //     0xc605fc: add             x0, x0, HEAP, lsl #32
    // 0xc60600: LeaveFrame
    //     0xc60600: mov             SP, fp
    //     0xc60604: ldp             fp, lr, [SP], #0x10
    // 0xc60608: ret
    //     0xc60608: ret             
    // 0xc6060c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6060c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60610: b               #0xc605cc
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc70fc, size: 0xc8
    // 0xcc70fc: EnterFrame
    //     0xcc70fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7100: mov             fp, SP
    // 0xcc7104: AllocStack(0x10)
    //     0xcc7104: sub             SP, SP, #0x10
    // 0xcc7108: SetupParameters(_ScanCheckPageState this /* r1 => r3, fp-0x10 */)
    //     0xcc7108: mov             x3, x1
    //     0xcc710c: stur            x1, [fp, #-0x10]
    // 0xcc7110: CheckStackOverflow
    //     0xcc7110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7114: cmp             SP, x16
    //     0xcc7118: b.ls            #0xcc71b8
    // 0xcc711c: LoadField: r0 = r3->field_b
    //     0xcc711c: ldur            w0, [x3, #0xb]
    // 0xcc7120: DecompressPointer r0
    //     0xcc7120: add             x0, x0, HEAP, lsl #32
    // 0xcc7124: cmp             w0, NULL
    // 0xcc7128: b.eq            #0xcc71c0
    // 0xcc712c: LoadField: r4 = r0->field_b
    //     0xcc712c: ldur            w4, [x0, #0xb]
    // 0xcc7130: DecompressPointer r4
    //     0xcc7130: add             x4, x4, HEAP, lsl #32
    // 0xcc7134: stur            x4, [fp, #-8]
    // 0xcc7138: LoadField: r0 = r4->field_8f
    //     0xcc7138: ldur            w0, [x4, #0x8f]
    // 0xcc713c: DecompressPointer r0
    //     0xcc713c: add             x0, x0, HEAP, lsl #32
    // 0xcc7140: StoreField: r3->field_3b = r0
    //     0xcc7140: stur            w0, [x3, #0x3b]
    //     0xcc7144: ldurb           w16, [x3, #-1]
    //     0xcc7148: ldurb           w17, [x0, #-1]
    //     0xcc714c: and             x16, x17, x16, lsr #2
    //     0xcc7150: tst             x16, HEAP, lsr #32
    //     0xcc7154: b.eq            #0xcc715c
    //     0xcc7158: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc715c: mov             x2, x3
    // 0xcc7160: r1 = Function '_handleConnectionEstablished@1913085922':.
    //     0xcc7160: add             x1, PP, #0x54, lsl #12  ; [pp+0x54668] AnonymousClosure: (0xcc71c4), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_handleConnectionEstablished (0xcc7200)
    //     0xcc7164: ldr             x1, [x1, #0x668]
    // 0xcc7168: r0 = AllocateClosure()
    //     0xcc7168: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc716c: ldur            x3, [fp, #-8]
    // 0xcc7170: StoreField: r3->field_8f = r0
    //     0xcc7170: stur            w0, [x3, #0x8f]
    //     0xcc7174: ldurb           w16, [x3, #-1]
    //     0xcc7178: ldurb           w17, [x0, #-1]
    //     0xcc717c: and             x16, x17, x16, lsr #2
    //     0xcc7180: tst             x16, HEAP, lsr #32
    //     0xcc7184: b.eq            #0xcc718c
    //     0xcc7188: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc718c: ldur            x2, [fp, #-0x10]
    // 0xcc7190: r1 = Function '_onScanControllerChanged@1913085922':.
    //     0xcc7190: add             x1, PP, #0x54, lsl #12  ; [pp+0x54650] AnonymousClosure: (0xcc72d0), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_onScanControllerChanged (0xcc7308)
    //     0xcc7194: ldr             x1, [x1, #0x650]
    // 0xcc7198: r0 = AllocateClosure()
    //     0xcc7198: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc719c: ldur            x1, [fp, #-8]
    // 0xcc71a0: mov             x2, x0
    // 0xcc71a4: r0 = addListener()
    //     0xcc71a4: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcc71a8: r0 = Null
    //     0xcc71a8: mov             x0, NULL
    // 0xcc71ac: LeaveFrame
    //     0xcc71ac: mov             SP, fp
    //     0xcc71b0: ldp             fp, lr, [SP], #0x10
    // 0xcc71b4: ret
    //     0xcc71b4: ret             
    // 0xcc71b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc71b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc71bc: b               #0xcc711c
    // 0xcc71c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc71c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleConnectionEstablished(dynamic, EarObject?) {
    // ** addr: 0xcc71c4, size: 0x3c
    // 0xcc71c4: EnterFrame
    //     0xcc71c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc71c8: mov             fp, SP
    // 0xcc71cc: ldr             x0, [fp, #0x18]
    // 0xcc71d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc71d0: ldur            w1, [x0, #0x17]
    // 0xcc71d4: DecompressPointer r1
    //     0xcc71d4: add             x1, x1, HEAP, lsl #32
    // 0xcc71d8: CheckStackOverflow
    //     0xcc71d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc71dc: cmp             SP, x16
    //     0xcc71e0: b.ls            #0xcc71f8
    // 0xcc71e4: ldr             x2, [fp, #0x10]
    // 0xcc71e8: r0 = _handleConnectionEstablished()
    //     0xcc71e8: bl              #0xcc7200  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_handleConnectionEstablished
    // 0xcc71ec: LeaveFrame
    //     0xcc71ec: mov             SP, fp
    //     0xcc71f0: ldp             fp, lr, [SP], #0x10
    // 0xcc71f4: ret
    //     0xcc71f4: ret             
    // 0xcc71f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc71f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc71fc: b               #0xcc71e4
  }
  _ _handleConnectionEstablished(/* No info */) {
    // ** addr: 0xcc7200, size: 0xd0
    // 0xcc7200: EnterFrame
    //     0xcc7200: stp             fp, lr, [SP, #-0x10]!
    //     0xcc7204: mov             fp, SP
    // 0xcc7208: AllocStack(0x8)
    //     0xcc7208: sub             SP, SP, #8
    // 0xcc720c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcc720c: stur            x2, [fp, #-8]
    // 0xcc7210: CheckStackOverflow
    //     0xcc7210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc7214: cmp             SP, x16
    //     0xcc7218: b.ls            #0xcc72c8
    // 0xcc721c: r0 = LoadStaticField(0x7f4)
    //     0xcc721c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc7220: ldr             x0, [x0, #0xfe8]
    // 0xcc7224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc7228: cmp             w0, w16
    // 0xcc722c: b.ne            #0xcc7238
    // 0xcc7230: r2 = rsbt
    //     0xcc7230: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc7234: r0 = InitLateFinalStaticField()
    //     0xcc7234: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc7238: LoadField: r1 = r0->field_7
    //     0xcc7238: ldur            w1, [x0, #7]
    // 0xcc723c: DecompressPointer r1
    //     0xcc723c: add             x1, x1, HEAP, lsl #32
    // 0xcc7240: LoadField: r0 = r1->field_ab
    //     0xcc7240: ldur            w0, [x1, #0xab]
    // 0xcc7244: DecompressPointer r0
    //     0xcc7244: add             x0, x0, HEAP, lsl #32
    // 0xcc7248: mov             x1, x0
    // 0xcc724c: r0 = value()
    //     0xcc724c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc7250: cmp             w0, NULL
    // 0xcc7254: b.ne            #0xcc7260
    // 0xcc7258: r0 = Null
    //     0xcc7258: mov             x0, NULL
    // 0xcc725c: b               #0xcc726c
    // 0xcc7260: LoadField: r1 = r0->field_1b
    //     0xcc7260: ldur            w1, [x0, #0x1b]
    // 0xcc7264: DecompressPointer r1
    //     0xcc7264: add             x1, x1, HEAP, lsl #32
    // 0xcc7268: mov             x0, x1
    // 0xcc726c: cmp             w0, NULL
    // 0xcc7270: b.ne            #0xcc729c
    // 0xcc7274: ldur            x0, [fp, #-8]
    // 0xcc7278: cmp             w0, NULL
    // 0xcc727c: b.ne            #0xcc7288
    // 0xcc7280: r0 = Null
    //     0xcc7280: mov             x0, NULL
    // 0xcc7284: b               #0xcc7294
    // 0xcc7288: LoadField: r1 = r0->field_1b
    //     0xcc7288: ldur            w1, [x0, #0x1b]
    // 0xcc728c: DecompressPointer r1
    //     0xcc728c: add             x1, x1, HEAP, lsl #32
    // 0xcc7290: mov             x0, x1
    // 0xcc7294: mov             x1, x0
    // 0xcc7298: b               #0xcc72a0
    // 0xcc729c: mov             x1, x0
    // 0xcc72a0: cmp             w1, NULL
    // 0xcc72a4: b.eq            #0xcc72b4
    // 0xcc72a8: LoadField: r0 = r1->field_7
    //     0xcc72a8: ldur            w0, [x1, #7]
    // 0xcc72ac: cbz             w0, #0xcc72b4
    // 0xcc72b0: r0 = toDevicePage()
    //     0xcc72b0: bl              #0xb688b4  ; [package:roselink/route/route_util.dart] RouteUtil::toDevicePage
    // 0xcc72b4: r0 = backToHome()
    //     0xcc72b4: bl              #0x7d2ddc  ; [package:roselink/route/route_util.dart] RouteUtil::backToHome
    // 0xcc72b8: r0 = Null
    //     0xcc72b8: mov             x0, NULL
    // 0xcc72bc: LeaveFrame
    //     0xcc72bc: mov             SP, fp
    //     0xcc72c0: ldp             fp, lr, [SP], #0x10
    // 0xcc72c4: ret
    //     0xcc72c4: ret             
    // 0xcc72c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc72c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc72cc: b               #0xcc721c
  }
  [closure] void _onScanControllerChanged(dynamic) {
    // ** addr: 0xcc72d0, size: 0x38
    // 0xcc72d0: EnterFrame
    //     0xcc72d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc72d4: mov             fp, SP
    // 0xcc72d8: ldr             x0, [fp, #0x10]
    // 0xcc72dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc72dc: ldur            w1, [x0, #0x17]
    // 0xcc72e0: DecompressPointer r1
    //     0xcc72e0: add             x1, x1, HEAP, lsl #32
    // 0xcc72e4: CheckStackOverflow
    //     0xcc72e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc72e8: cmp             SP, x16
    //     0xcc72ec: b.ls            #0xcc7300
    // 0xcc72f0: r0 = _onScanControllerChanged()
    //     0xcc72f0: bl              #0xcc7308  ; [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_onScanControllerChanged
    // 0xcc72f4: LeaveFrame
    //     0xcc72f4: mov             SP, fp
    //     0xcc72f8: ldp             fp, lr, [SP], #0x10
    // 0xcc72fc: ret
    //     0xcc72fc: ret             
    // 0xcc7300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7304: b               #0xcc72f0
  }
  _ _onScanControllerChanged(/* No info */) {
    // ** addr: 0xcc7308, size: 0x104
    // 0xcc7308: EnterFrame
    //     0xcc7308: stp             fp, lr, [SP, #-0x10]!
    //     0xcc730c: mov             fp, SP
    // 0xcc7310: AllocStack(0x8)
    //     0xcc7310: sub             SP, SP, #8
    // 0xcc7314: SetupParameters(_ScanCheckPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc7314: stur            x1, [fp, #-8]
    // 0xcc7318: CheckStackOverflow
    //     0xcc7318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc731c: cmp             SP, x16
    //     0xcc7320: b.ls            #0xcc7400
    // 0xcc7324: r1 = 1
    //     0xcc7324: movz            x1, #0x1
    // 0xcc7328: r0 = AllocateContext()
    //     0xcc7328: bl              #0x1034920  ; AllocateContextStub
    // 0xcc732c: mov             x1, x0
    // 0xcc7330: ldur            x0, [fp, #-8]
    // 0xcc7334: StoreField: r1->field_f = r0
    //     0xcc7334: stur            w0, [x1, #0xf]
    // 0xcc7338: LoadField: r2 = r0->field_f
    //     0xcc7338: ldur            w2, [x0, #0xf]
    // 0xcc733c: DecompressPointer r2
    //     0xcc733c: add             x2, x2, HEAP, lsl #32
    // 0xcc7340: cmp             w2, NULL
    // 0xcc7344: b.ne            #0xcc7358
    // 0xcc7348: r0 = Null
    //     0xcc7348: mov             x0, NULL
    // 0xcc734c: LeaveFrame
    //     0xcc734c: mov             SP, fp
    //     0xcc7350: ldp             fp, lr, [SP], #0x10
    // 0xcc7354: ret
    //     0xcc7354: ret             
    // 0xcc7358: LoadField: r2 = r0->field_33
    //     0xcc7358: ldur            w2, [x0, #0x33]
    // 0xcc735c: DecompressPointer r2
    //     0xcc735c: add             x2, x2, HEAP, lsl #32
    // 0xcc7360: tbnz            w2, #4, #0xcc73b4
    // 0xcc7364: LoadField: r2 = r0->field_b
    //     0xcc7364: ldur            w2, [x0, #0xb]
    // 0xcc7368: DecompressPointer r2
    //     0xcc7368: add             x2, x2, HEAP, lsl #32
    // 0xcc736c: cmp             w2, NULL
    // 0xcc7370: b.eq            #0xcc7408
    // 0xcc7374: LoadField: r3 = r2->field_b
    //     0xcc7374: ldur            w3, [x2, #0xb]
    // 0xcc7378: DecompressPointer r3
    //     0xcc7378: add             x3, x3, HEAP, lsl #32
    // 0xcc737c: LoadField: r2 = r3->field_27
    //     0xcc737c: ldur            w2, [x3, #0x27]
    // 0xcc7380: DecompressPointer r2
    //     0xcc7380: add             x2, x2, HEAP, lsl #32
    // 0xcc7384: tbnz            w2, #4, #0xcc73b4
    // 0xcc7388: mov             x2, x1
    // 0xcc738c: r1 = Function '<anonymous closure>':.
    //     0xcc738c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54658] AnonymousClosure: (0xc5e39c), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_refreshScan (0xc5ab04)
    //     0xcc7390: ldr             x1, [x1, #0x658]
    // 0xcc7394: r0 = AllocateClosure()
    //     0xcc7394: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc7398: ldur            x1, [fp, #-8]
    // 0xcc739c: mov             x2, x0
    // 0xcc73a0: r0 = setState()
    //     0xcc73a0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc73a4: r0 = Null
    //     0xcc73a4: mov             x0, NULL
    // 0xcc73a8: LeaveFrame
    //     0xcc73a8: mov             SP, fp
    //     0xcc73ac: ldp             fp, lr, [SP], #0x10
    // 0xcc73b0: ret
    //     0xcc73b0: ret             
    // 0xcc73b4: ldur            x0, [fp, #-8]
    // 0xcc73b8: LoadField: r1 = r0->field_2b
    //     0xcc73b8: ldur            w1, [x0, #0x2b]
    // 0xcc73bc: DecompressPointer r1
    //     0xcc73bc: add             x1, x1, HEAP, lsl #32
    // 0xcc73c0: tbz             w1, #4, #0xcc73d4
    // 0xcc73c4: r0 = Null
    //     0xcc73c4: mov             x0, NULL
    // 0xcc73c8: LeaveFrame
    //     0xcc73c8: mov             SP, fp
    //     0xcc73cc: ldp             fp, lr, [SP], #0x10
    // 0xcc73d0: ret
    //     0xcc73d0: ret             
    // 0xcc73d4: mov             x2, x0
    // 0xcc73d8: r1 = Function '_recomputeAnalysis@1913085922':.
    //     0xcc73d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54660] AnonymousClosure: (0xc5e4ec), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_recomputeAnalysis (0xc5e3f4)
    //     0xcc73dc: ldr             x1, [x1, #0x660]
    // 0xcc73e0: r0 = AllocateClosure()
    //     0xcc73e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc73e4: ldur            x1, [fp, #-8]
    // 0xcc73e8: mov             x2, x0
    // 0xcc73ec: r0 = setState()
    //     0xcc73ec: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc73f0: r0 = Null
    //     0xcc73f0: mov             x0, NULL
    // 0xcc73f4: LeaveFrame
    //     0xcc73f4: mov             SP, fp
    //     0xcc73f8: ldp             fp, lr, [SP], #0x10
    // 0xcc73fc: ret
    //     0xcc73fc: ret             
    // 0xcc7400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7404: b               #0xcc7324
    // 0xcc7408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc7408: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf817c, size: 0xb8
    // 0xcf817c: EnterFrame
    //     0xcf817c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8180: mov             fp, SP
    // 0xcf8184: AllocStack(0x10)
    //     0xcf8184: sub             SP, SP, #0x10
    // 0xcf8188: SetupParameters(_ScanCheckPageState this /* r1 => r0, fp-0x10 */)
    //     0xcf8188: mov             x0, x1
    //     0xcf818c: stur            x1, [fp, #-0x10]
    // 0xcf8190: CheckStackOverflow
    //     0xcf8190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8194: cmp             SP, x16
    //     0xcf8198: b.ls            #0xcf8224
    // 0xcf819c: LoadField: r1 = r0->field_b
    //     0xcf819c: ldur            w1, [x0, #0xb]
    // 0xcf81a0: DecompressPointer r1
    //     0xcf81a0: add             x1, x1, HEAP, lsl #32
    // 0xcf81a4: cmp             w1, NULL
    // 0xcf81a8: b.eq            #0xcf822c
    // 0xcf81ac: LoadField: r3 = r1->field_b
    //     0xcf81ac: ldur            w3, [x1, #0xb]
    // 0xcf81b0: DecompressPointer r3
    //     0xcf81b0: add             x3, x3, HEAP, lsl #32
    // 0xcf81b4: mov             x2, x0
    // 0xcf81b8: stur            x3, [fp, #-8]
    // 0xcf81bc: r1 = Function '_onScanControllerChanged@1913085922':.
    //     0xcf81bc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54650] AnonymousClosure: (0xcc72d0), in [package:roselink/modules/single/view/scan_check_page.dart] _ScanCheckPageState::_onScanControllerChanged (0xcc7308)
    //     0xcf81c0: ldr             x1, [x1, #0x650]
    // 0xcf81c4: r0 = AllocateClosure()
    //     0xcf81c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf81c8: ldur            x1, [fp, #-8]
    // 0xcf81cc: mov             x2, x0
    // 0xcf81d0: r0 = removeListener()
    //     0xcf81d0: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf81d4: ldur            x1, [fp, #-0x10]
    // 0xcf81d8: LoadField: r2 = r1->field_b
    //     0xcf81d8: ldur            w2, [x1, #0xb]
    // 0xcf81dc: DecompressPointer r2
    //     0xcf81dc: add             x2, x2, HEAP, lsl #32
    // 0xcf81e0: cmp             w2, NULL
    // 0xcf81e4: b.eq            #0xcf8230
    // 0xcf81e8: LoadField: r3 = r2->field_b
    //     0xcf81e8: ldur            w3, [x2, #0xb]
    // 0xcf81ec: DecompressPointer r3
    //     0xcf81ec: add             x3, x3, HEAP, lsl #32
    // 0xcf81f0: LoadField: r0 = r1->field_3b
    //     0xcf81f0: ldur            w0, [x1, #0x3b]
    // 0xcf81f4: DecompressPointer r0
    //     0xcf81f4: add             x0, x0, HEAP, lsl #32
    // 0xcf81f8: StoreField: r3->field_8f = r0
    //     0xcf81f8: stur            w0, [x3, #0x8f]
    //     0xcf81fc: ldurb           w16, [x3, #-1]
    //     0xcf8200: ldurb           w17, [x0, #-1]
    //     0xcf8204: and             x16, x17, x16, lsr #2
    //     0xcf8208: tst             x16, HEAP, lsr #32
    //     0xcf820c: b.eq            #0xcf8214
    //     0xcf8210: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcf8214: r0 = Null
    //     0xcf8214: mov             x0, NULL
    // 0xcf8218: LeaveFrame
    //     0xcf8218: mov             SP, fp
    //     0xcf821c: ldp             fp, lr, [SP], #0x10
    // 0xcf8220: ret
    //     0xcf8220: ret             
    // 0xcf8224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8228: b               #0xcf819c
    // 0xcf822c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf822c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf8230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf8230: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5342, size: 0x14, field offset: 0xc
//   const constructor, 
class ScanCheckPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcebbb0, size: 0x34
    // 0xcebbb0: EnterFrame
    //     0xcebbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcebbb4: mov             fp, SP
    // 0xcebbb8: mov             x0, x1
    // 0xcebbbc: r1 = <ScanCheckPage>
    //     0xcebbbc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afd0] TypeArguments: <ScanCheckPage>
    //     0xcebbc0: ldr             x1, [x1, #0xfd0]
    // 0xcebbc4: r0 = _ScanCheckPageState()
    //     0xcebbc4: bl              #0xcebbe4  ; Allocate_ScanCheckPageStateStub -> _ScanCheckPageState (size=0x40)
    // 0xcebbc8: r1 = false
    //     0xcebbc8: add             x1, NULL, #0x30  ; false
    // 0xcebbcc: StoreField: r0->field_2b = r1
    //     0xcebbcc: stur            w1, [x0, #0x2b]
    // 0xcebbd0: StoreField: r0->field_2f = r1
    //     0xcebbd0: stur            w1, [x0, #0x2f]
    // 0xcebbd4: StoreField: r0->field_33 = r1
    //     0xcebbd4: stur            w1, [x0, #0x33]
    // 0xcebbd8: LeaveFrame
    //     0xcebbd8: mov             SP, fp
    //     0xcebbdc: ldp             fp, lr, [SP], #0x10
    // 0xcebbe0: ret
    //     0xcebbe0: ret             
  }
}

// class id: 5758, size: 0x18, field offset: 0xc
//   const constructor, 
class _SelectableField extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc827c, size: 0x540
    // 0xdc827c: EnterFrame
    //     0xdc827c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8280: mov             fp, SP
    // 0xdc8284: AllocStack(0x78)
    //     0xdc8284: sub             SP, SP, #0x78
    // 0xdc8288: SetupParameters(_SelectableField this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdc8288: mov             x0, x2
    //     0xdc828c: stur            x2, [fp, #-0x10]
    //     0xdc8290: mov             x2, x1
    //     0xdc8294: stur            x1, [fp, #-8]
    // 0xdc8298: CheckStackOverflow
    //     0xdc8298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc829c: cmp             SP, x16
    //     0xdc82a0: b.ls            #0xdc8750
    // 0xdc82a4: mov             x1, x0
    // 0xdc82a8: r0 = of()
    //     0xdc82a8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc82ac: LoadField: r1 = r0->field_5b
    //     0xdc82ac: ldur            w1, [x0, #0x5b]
    // 0xdc82b0: DecompressPointer r1
    //     0xdc82b0: add             x1, x1, HEAP, lsl #32
    // 0xdc82b4: ldur            x0, [fp, #-8]
    // 0xdc82b8: stur            x1, [fp, #-0x20]
    // 0xdc82bc: LoadField: r2 = r0->field_13
    //     0xdc82bc: ldur            w2, [x0, #0x13]
    // 0xdc82c0: DecompressPointer r2
    //     0xdc82c0: add             x2, x2, HEAP, lsl #32
    // 0xdc82c4: stur            x2, [fp, #-0x18]
    // 0xdc82c8: r0 = LoadStaticField(0x150c)
    //     0xdc82c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc82cc: ldr             x0, [x0, #0x2a18]
    // 0xdc82d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc82d4: cmp             w0, w16
    // 0xdc82d8: b.ne            #0xdc82e8
    // 0xdc82dc: r2 = adapt
    //     0xdc82dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc82e0: ldr             x2, [x2, #0x8d0]
    // 0xdc82e4: r0 = InitLateStaticField()
    //     0xdc82e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc82e8: mov             x1, x0
    // 0xdc82ec: d0 = 24.000000
    //     0xdc82ec: fmov            d0, #24.00000000
    // 0xdc82f0: r0 = setRpx()
    //     0xdc82f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc82f4: mov             v1.16b, v0.16b
    // 0xdc82f8: stur            d1, [fp, #-0x50]
    // 0xdc82fc: r1 = LoadStaticField(0x150c)
    //     0xdc82fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8300: ldr             x1, [x1, #0x2a18]
    // 0xdc8304: d0 = 22.000000
    //     0xdc8304: fmov            d0, #22.00000000
    // 0xdc8308: r0 = setRpx()
    //     0xdc8308: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc830c: stur            d0, [fp, #-0x58]
    // 0xdc8310: r0 = EdgeInsets()
    //     0xdc8310: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc8314: ldur            d0, [fp, #-0x50]
    // 0xdc8318: stur            x0, [fp, #-0x30]
    // 0xdc831c: StoreField: r0->field_7 = d0
    //     0xdc831c: stur            d0, [x0, #7]
    // 0xdc8320: ldur            d1, [fp, #-0x58]
    // 0xdc8324: StoreField: r0->field_f = d1
    //     0xdc8324: stur            d1, [x0, #0xf]
    // 0xdc8328: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc8328: stur            d0, [x0, #0x17]
    // 0xdc832c: StoreField: r0->field_1f = d1
    //     0xdc832c: stur            d1, [x0, #0x1f]
    // 0xdc8330: ldur            x2, [fp, #-8]
    // 0xdc8334: LoadField: r3 = r2->field_f
    //     0xdc8334: ldur            w3, [x2, #0xf]
    // 0xdc8338: DecompressPointer r3
    //     0xdc8338: add             x3, x3, HEAP, lsl #32
    // 0xdc833c: stur            x3, [fp, #-0x28]
    // 0xdc8340: tbnz            w3, #4, #0xdc8350
    // 0xdc8344: ldur            x2, [fp, #-0x20]
    // 0xdc8348: mov             x0, x3
    // 0xdc834c: b               #0xdc8368
    // 0xdc8350: ldur            x1, [fp, #-0x10]
    // 0xdc8354: r0 = of()
    //     0xdc8354: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc8358: LoadField: r1 = r0->field_47
    //     0xdc8358: ldur            w1, [x0, #0x47]
    // 0xdc835c: DecompressPointer r1
    //     0xdc835c: add             x1, x1, HEAP, lsl #32
    // 0xdc8360: mov             x2, x1
    // 0xdc8364: ldur            x0, [fp, #-0x28]
    // 0xdc8368: tbnz            w0, #4, #0xdc8374
    // 0xdc836c: d0 = 2.000000
    //     0xdc836c: fmov            d0, #2.00000000
    // 0xdc8370: b               #0xdc8378
    // 0xdc8374: d0 = 1.000000
    //     0xdc8374: fmov            d0, #1.00000000
    // 0xdc8378: ldur            x3, [fp, #-8]
    // 0xdc837c: r1 = inline_Allocate_Double()
    //     0xdc837c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xdc8380: add             x1, x1, #0x10
    //     0xdc8384: cmp             x4, x1
    //     0xdc8388: b.ls            #0xdc8758
    //     0xdc838c: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc8390: sub             x1, x1, #0xf
    //     0xdc8394: movz            x4, #0xe15c
    //     0xdc8398: movk            x4, #0x3, lsl #16
    //     0xdc839c: stur            x4, [x1, #-1]
    // 0xdc83a0: dmb             ishst
    // 0xdc83a4: StoreField: r1->field_7 = d0
    //     0xdc83a4: stur            d0, [x1, #7]
    // 0xdc83a8: str             x1, [SP]
    // 0xdc83ac: r1 = Null
    //     0xdc83ac: mov             x1, NULL
    // 0xdc83b0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdc83b0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdc83b4: ldr             x4, [x4, #0xba8]
    // 0xdc83b8: r0 = Border.all()
    //     0xdc83b8: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdc83bc: stur            x0, [fp, #-0x38]
    // 0xdc83c0: r0 = LoadStaticField(0x15e8)
    //     0xdc83c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc83c4: ldr             x0, [x0, #0x2bd0]
    // 0xdc83c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc83cc: cmp             w0, w16
    // 0xdc83d0: b.ne            #0xdc83e0
    // 0xdc83d4: r2 = themes
    //     0xdc83d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc83d8: ldr             x2, [x2, #0x8c0]
    // 0xdc83dc: r0 = InitLateStaticField()
    //     0xdc83dc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc83e0: r1 = LoadStaticField(0x150c)
    //     0xdc83e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc83e4: ldr             x1, [x1, #0x2a18]
    // 0xdc83e8: d0 = 30.000000
    //     0xdc83e8: fmov            d0, #30.00000000
    // 0xdc83ec: r0 = setRpx()
    //     0xdc83ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc83f0: stur            d0, [fp, #-0x50]
    // 0xdc83f4: r0 = Radius()
    //     0xdc83f4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc83f8: ldur            d0, [fp, #-0x50]
    // 0xdc83fc: stur            x0, [fp, #-0x40]
    // 0xdc8400: StoreField: r0->field_7 = d0
    //     0xdc8400: stur            d0, [x0, #7]
    // 0xdc8404: StoreField: r0->field_f = d0
    //     0xdc8404: stur            d0, [x0, #0xf]
    // 0xdc8408: r0 = BorderRadius()
    //     0xdc8408: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc840c: mov             x1, x0
    // 0xdc8410: ldur            x0, [fp, #-0x40]
    // 0xdc8414: stur            x1, [fp, #-0x48]
    // 0xdc8418: StoreField: r1->field_7 = r0
    //     0xdc8418: stur            w0, [x1, #7]
    // 0xdc841c: StoreField: r1->field_b = r0
    //     0xdc841c: stur            w0, [x1, #0xb]
    // 0xdc8420: StoreField: r1->field_f = r0
    //     0xdc8420: stur            w0, [x1, #0xf]
    // 0xdc8424: StoreField: r1->field_13 = r0
    //     0xdc8424: stur            w0, [x1, #0x13]
    // 0xdc8428: r0 = BoxDecoration()
    //     0xdc8428: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc842c: mov             x2, x0
    // 0xdc8430: ldur            x0, [fp, #-0x38]
    // 0xdc8434: stur            x2, [fp, #-0x40]
    // 0xdc8438: StoreField: r2->field_f = r0
    //     0xdc8438: stur            w0, [x2, #0xf]
    // 0xdc843c: ldur            x0, [fp, #-0x48]
    // 0xdc8440: StoreField: r2->field_13 = r0
    //     0xdc8440: stur            w0, [x2, #0x13]
    // 0xdc8444: r0 = Instance_BoxShape
    //     0xdc8444: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc8448: ldr             x0, [x0, #0xbb0]
    // 0xdc844c: StoreField: r2->field_23 = r0
    //     0xdc844c: stur            w0, [x2, #0x23]
    // 0xdc8450: ldur            x0, [fp, #-8]
    // 0xdc8454: LoadField: r3 = r0->field_b
    //     0xdc8454: ldur            w3, [x0, #0xb]
    // 0xdc8458: DecompressPointer r3
    //     0xdc8458: add             x3, x3, HEAP, lsl #32
    // 0xdc845c: stur            x3, [fp, #-0x38]
    // 0xdc8460: r1 = LoadStaticField(0x150c)
    //     0xdc8460: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8464: ldr             x1, [x1, #0x2a18]
    //     0xdc8468: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc846c: ldr             d0, [x17, #0x8d8]
    // 0xdc8470: r0 = setSp()
    //     0xdc8470: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc8474: ldur            x0, [fp, #-0x28]
    // 0xdc8478: stur            d0, [fp, #-0x50]
    // 0xdc847c: tbnz            w0, #4, #0xdc8488
    // 0xdc8480: ldur            x1, [fp, #-0x20]
    // 0xdc8484: b               #0xdc849c
    // 0xdc8488: ldur            x1, [fp, #-0x10]
    // 0xdc848c: r0 = of()
    //     0xdc848c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc8490: LoadField: r1 = r0->field_53
    //     0xdc8490: ldur            w1, [x0, #0x53]
    // 0xdc8494: DecompressPointer r1
    //     0xdc8494: add             x1, x1, HEAP, lsl #32
    // 0xdc8498: ldur            d0, [fp, #-0x50]
    // 0xdc849c: ldur            x0, [fp, #-0x38]
    // 0xdc84a0: stur            x1, [fp, #-8]
    // 0xdc84a4: r0 = TextStyle()
    //     0xdc84a4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc84a8: mov             x1, x0
    // 0xdc84ac: r0 = true
    //     0xdc84ac: add             x0, NULL, #0x20  ; true
    // 0xdc84b0: stur            x1, [fp, #-0x20]
    // 0xdc84b4: StoreField: r1->field_7 = r0
    //     0xdc84b4: stur            w0, [x1, #7]
    // 0xdc84b8: ldur            x0, [fp, #-8]
    // 0xdc84bc: StoreField: r1->field_b = r0
    //     0xdc84bc: stur            w0, [x1, #0xb]
    // 0xdc84c0: ldur            d0, [fp, #-0x50]
    // 0xdc84c4: r0 = inline_Allocate_Double()
    //     0xdc84c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc84c8: add             x0, x0, #0x10
    //     0xdc84cc: cmp             x2, x0
    //     0xdc84d0: b.ls            #0xdc877c
    //     0xdc84d4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc84d8: sub             x0, x0, #0xf
    //     0xdc84dc: movz            x2, #0xe15c
    //     0xdc84e0: movk            x2, #0x3, lsl #16
    //     0xdc84e4: stur            x2, [x0, #-1]
    // 0xdc84e8: dmb             ishst
    // 0xdc84ec: StoreField: r0->field_7 = d0
    //     0xdc84ec: stur            d0, [x0, #7]
    // 0xdc84f0: StoreField: r1->field_1f = r0
    //     0xdc84f0: stur            w0, [x1, #0x1f]
    // 0xdc84f4: r0 = 1.300000
    //     0xdc84f4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdc84f8: ldr             x0, [x0, #0x4d0]
    // 0xdc84fc: StoreField: r1->field_37 = r0
    //     0xdc84fc: stur            w0, [x1, #0x37]
    // 0xdc8500: r0 = Text()
    //     0xdc8500: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc8504: mov             x2, x0
    // 0xdc8508: ldur            x0, [fp, #-0x38]
    // 0xdc850c: stur            x2, [fp, #-8]
    // 0xdc8510: StoreField: r2->field_b = r0
    //     0xdc8510: stur            w0, [x2, #0xb]
    // 0xdc8514: ldur            x0, [fp, #-0x20]
    // 0xdc8518: StoreField: r2->field_13 = r0
    //     0xdc8518: stur            w0, [x2, #0x13]
    // 0xdc851c: r0 = Instance_TextOverflow
    //     0xdc851c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc8520: ldr             x0, [x0, #0x158]
    // 0xdc8524: StoreField: r2->field_2b = r0
    //     0xdc8524: stur            w0, [x2, #0x2b]
    // 0xdc8528: r0 = 2
    //     0xdc8528: movz            x0, #0x2
    // 0xdc852c: StoreField: r2->field_37 = r0
    //     0xdc852c: stur            w0, [x2, #0x37]
    // 0xdc8530: r1 = <FlexParentData>
    //     0xdc8530: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc8534: ldr             x1, [x1, #0xa78]
    // 0xdc8538: r0 = Expanded()
    //     0xdc8538: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc853c: mov             x2, x0
    // 0xdc8540: r0 = 1
    //     0xdc8540: movz            x0, #0x1
    // 0xdc8544: stur            x2, [fp, #-0x20]
    // 0xdc8548: StoreField: r2->field_13 = r0
    //     0xdc8548: stur            x0, [x2, #0x13]
    // 0xdc854c: r0 = Instance_FlexFit
    //     0xdc854c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc8550: ldr             x0, [x0, #0xa80]
    // 0xdc8554: StoreField: r2->field_1b = r0
    //     0xdc8554: stur            w0, [x2, #0x1b]
    // 0xdc8558: ldur            x0, [fp, #-8]
    // 0xdc855c: StoreField: r2->field_b = r0
    //     0xdc855c: stur            w0, [x2, #0xb]
    // 0xdc8560: r1 = LoadStaticField(0x150c)
    //     0xdc8560: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8564: ldr             x1, [x1, #0x2a18]
    // 0xdc8568: d0 = 12.000000
    //     0xdc8568: fmov            d0, #12.00000000
    // 0xdc856c: r0 = setRpx()
    //     0xdc856c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc8570: r0 = inline_Allocate_Double()
    //     0xdc8570: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc8574: add             x0, x0, #0x10
    //     0xdc8578: cmp             x1, x0
    //     0xdc857c: b.ls            #0xdc8794
    //     0xdc8580: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc8584: sub             x0, x0, #0xf
    //     0xdc8588: movz            x1, #0xe15c
    //     0xdc858c: movk            x1, #0x3, lsl #16
    //     0xdc8590: stur            x1, [x0, #-1]
    // 0xdc8594: dmb             ishst
    // 0xdc8598: StoreField: r0->field_7 = d0
    //     0xdc8598: stur            d0, [x0, #7]
    // 0xdc859c: stur            x0, [fp, #-8]
    // 0xdc85a0: r0 = SizedBox()
    //     0xdc85a0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc85a4: mov             x2, x0
    // 0xdc85a8: ldur            x0, [fp, #-8]
    // 0xdc85ac: stur            x2, [fp, #-0x28]
    // 0xdc85b0: StoreField: r2->field_f = r0
    //     0xdc85b0: stur            w0, [x2, #0xf]
    // 0xdc85b4: r1 = LoadStaticField(0x150c)
    //     0xdc85b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc85b8: ldr             x1, [x1, #0x2a18]
    //     0xdc85bc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdc85c0: ldr             d0, [x17, #0x200]
    // 0xdc85c4: r0 = setRpx()
    //     0xdc85c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc85c8: ldur            x1, [fp, #-0x10]
    // 0xdc85cc: stur            d0, [fp, #-0x50]
    // 0xdc85d0: r0 = of()
    //     0xdc85d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc85d4: LoadField: r1 = r0->field_53
    //     0xdc85d4: ldur            w1, [x0, #0x53]
    // 0xdc85d8: DecompressPointer r1
    //     0xdc85d8: add             x1, x1, HEAP, lsl #32
    // 0xdc85dc: stur            x1, [fp, #-8]
    // 0xdc85e0: r0 = Icon()
    //     0xdc85e0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc85e4: mov             x3, x0
    // 0xdc85e8: r0 = Instance_IconData
    //     0xdc85e8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdc85ec: ldr             x0, [x0, #0x158]
    // 0xdc85f0: stur            x3, [fp, #-0x10]
    // 0xdc85f4: StoreField: r3->field_b = r0
    //     0xdc85f4: stur            w0, [x3, #0xb]
    // 0xdc85f8: ldur            d0, [fp, #-0x50]
    // 0xdc85fc: r0 = inline_Allocate_Double()
    //     0xdc85fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc8600: add             x0, x0, #0x10
    //     0xdc8604: cmp             x1, x0
    //     0xdc8608: b.ls            #0xdc87a4
    //     0xdc860c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc8610: sub             x0, x0, #0xf
    //     0xdc8614: movz            x1, #0xe15c
    //     0xdc8618: movk            x1, #0x3, lsl #16
    //     0xdc861c: stur            x1, [x0, #-1]
    // 0xdc8620: dmb             ishst
    // 0xdc8624: StoreField: r0->field_7 = d0
    //     0xdc8624: stur            d0, [x0, #7]
    // 0xdc8628: StoreField: r3->field_f = r0
    //     0xdc8628: stur            w0, [x3, #0xf]
    // 0xdc862c: ldur            x0, [fp, #-8]
    // 0xdc8630: StoreField: r3->field_23 = r0
    //     0xdc8630: stur            w0, [x3, #0x23]
    // 0xdc8634: r1 = Null
    //     0xdc8634: mov             x1, NULL
    // 0xdc8638: r2 = 6
    //     0xdc8638: movz            x2, #0x6
    // 0xdc863c: r0 = AllocateArray()
    //     0xdc863c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc8640: mov             x2, x0
    // 0xdc8644: ldur            x0, [fp, #-0x20]
    // 0xdc8648: stur            x2, [fp, #-8]
    // 0xdc864c: StoreField: r2->field_f = r0
    //     0xdc864c: stur            w0, [x2, #0xf]
    // 0xdc8650: ldur            x0, [fp, #-0x28]
    // 0xdc8654: StoreField: r2->field_13 = r0
    //     0xdc8654: stur            w0, [x2, #0x13]
    // 0xdc8658: ldur            x0, [fp, #-0x10]
    // 0xdc865c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc865c: stur            w0, [x2, #0x17]
    // 0xdc8660: r1 = <Widget>
    //     0xdc8660: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc8664: r0 = AllocateGrowableArray()
    //     0xdc8664: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc8668: mov             x1, x0
    // 0xdc866c: ldur            x0, [fp, #-8]
    // 0xdc8670: stur            x1, [fp, #-0x10]
    // 0xdc8674: StoreField: r1->field_f = r0
    //     0xdc8674: stur            w0, [x1, #0xf]
    // 0xdc8678: r0 = 6
    //     0xdc8678: movz            x0, #0x6
    // 0xdc867c: StoreField: r1->field_b = r0
    //     0xdc867c: stur            w0, [x1, #0xb]
    // 0xdc8680: r0 = Row()
    //     0xdc8680: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc8684: mov             x1, x0
    // 0xdc8688: r0 = Instance_Axis
    //     0xdc8688: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc868c: stur            x1, [fp, #-8]
    // 0xdc8690: StoreField: r1->field_f = r0
    //     0xdc8690: stur            w0, [x1, #0xf]
    // 0xdc8694: r0 = Instance_MainAxisAlignment
    //     0xdc8694: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc8698: ldr             x0, [x0, #0xa90]
    // 0xdc869c: StoreField: r1->field_13 = r0
    //     0xdc869c: stur            w0, [x1, #0x13]
    // 0xdc86a0: r0 = Instance_MainAxisSize
    //     0xdc86a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc86a4: ldr             x0, [x0, #0xa98]
    // 0xdc86a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc86a8: stur            w0, [x1, #0x17]
    // 0xdc86ac: r0 = Instance_CrossAxisAlignment
    //     0xdc86ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc86b0: ldr             x0, [x0, #0xaa0]
    // 0xdc86b4: StoreField: r1->field_1b = r0
    //     0xdc86b4: stur            w0, [x1, #0x1b]
    // 0xdc86b8: r0 = Instance_VerticalDirection
    //     0xdc86b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc86bc: ldr             x0, [x0, #0xaa8]
    // 0xdc86c0: StoreField: r1->field_23 = r0
    //     0xdc86c0: stur            w0, [x1, #0x23]
    // 0xdc86c4: r0 = Instance_Clip
    //     0xdc86c4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc86c8: ldr             x0, [x0, #0x270]
    // 0xdc86cc: StoreField: r1->field_2b = r0
    //     0xdc86cc: stur            w0, [x1, #0x2b]
    // 0xdc86d0: StoreField: r1->field_2f = rZR
    //     0xdc86d0: stur            xzr, [x1, #0x2f]
    // 0xdc86d4: ldur            x0, [fp, #-0x10]
    // 0xdc86d8: StoreField: r1->field_b = r0
    //     0xdc86d8: stur            w0, [x1, #0xb]
    // 0xdc86dc: r0 = Container()
    //     0xdc86dc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc86e0: stur            x0, [fp, #-0x10]
    // 0xdc86e4: r16 = inf
    //     0xdc86e4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdc86e8: ldr             x16, [x16, #0x558]
    // 0xdc86ec: ldur            lr, [fp, #-0x30]
    // 0xdc86f0: stp             lr, x16, [SP, #0x10]
    // 0xdc86f4: ldur            x16, [fp, #-0x40]
    // 0xdc86f8: ldur            lr, [fp, #-8]
    // 0xdc86fc: stp             lr, x16, [SP]
    // 0xdc8700: mov             x1, x0
    // 0xdc8704: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdc8704: add             x4, PP, #0x54, lsl #12  ; [pp+0x543d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdc8708: ldr             x4, [x4, #0x3d0]
    // 0xdc870c: r0 = Container()
    //     0xdc870c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc8710: r0 = GestureDetector()
    //     0xdc8710: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdc8714: stur            x0, [fp, #-8]
    // 0xdc8718: r16 = Instance_HitTestBehavior
    //     0xdc8718: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdc871c: ldr             x16, [x16, #0xa28]
    // 0xdc8720: ldur            lr, [fp, #-0x18]
    // 0xdc8724: stp             lr, x16, [SP, #8]
    // 0xdc8728: ldur            x16, [fp, #-0x10]
    // 0xdc872c: str             x16, [SP]
    // 0xdc8730: mov             x1, x0
    // 0xdc8734: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdc8734: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdc8738: ldr             x4, [x4, #0xff0]
    // 0xdc873c: r0 = GestureDetector()
    //     0xdc873c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc8740: ldur            x0, [fp, #-8]
    // 0xdc8744: LeaveFrame
    //     0xdc8744: mov             SP, fp
    //     0xdc8748: ldp             fp, lr, [SP], #0x10
    // 0xdc874c: ret
    //     0xdc874c: ret             
    // 0xdc8750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8754: b               #0xdc82a4
    // 0xdc8758: SaveReg d0
    //     0xdc8758: str             q0, [SP, #-0x10]!
    // 0xdc875c: stp             x2, x3, [SP, #-0x10]!
    // 0xdc8760: SaveReg r0
    //     0xdc8760: str             x0, [SP, #-8]!
    // 0xdc8764: r0 = AllocateDouble()
    //     0xdc8764: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc8768: mov             x1, x0
    // 0xdc876c: RestoreReg r0
    //     0xdc876c: ldr             x0, [SP], #8
    // 0xdc8770: ldp             x2, x3, [SP], #0x10
    // 0xdc8774: RestoreReg d0
    //     0xdc8774: ldr             q0, [SP], #0x10
    // 0xdc8778: b               #0xdc83a4
    // 0xdc877c: SaveReg d0
    //     0xdc877c: str             q0, [SP, #-0x10]!
    // 0xdc8780: SaveReg r1
    //     0xdc8780: str             x1, [SP, #-8]!
    // 0xdc8784: r0 = AllocateDouble()
    //     0xdc8784: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc8788: RestoreReg r1
    //     0xdc8788: ldr             x1, [SP], #8
    // 0xdc878c: RestoreReg d0
    //     0xdc878c: ldr             q0, [SP], #0x10
    // 0xdc8790: b               #0xdc84ec
    // 0xdc8794: SaveReg d0
    //     0xdc8794: str             q0, [SP, #-0x10]!
    // 0xdc8798: r0 = AllocateDouble()
    //     0xdc8798: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc879c: RestoreReg d0
    //     0xdc879c: ldr             q0, [SP], #0x10
    // 0xdc87a0: b               #0xdc8598
    // 0xdc87a4: SaveReg d0
    //     0xdc87a4: str             q0, [SP, #-0x10]!
    // 0xdc87a8: SaveReg r3
    //     0xdc87a8: str             x3, [SP, #-8]!
    // 0xdc87ac: r0 = AllocateDouble()
    //     0xdc87ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc87b0: RestoreReg r3
    //     0xdc87b0: ldr             x3, [SP], #8
    // 0xdc87b4: RestoreReg d0
    //     0xdc87b4: ldr             q0, [SP], #0x10
    // 0xdc87b8: b               #0xdc8624
  }
}

// class id: 5759, size: 0x14, field offset: 0xc
//   const constructor, 
class _EarDeviceItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc7ab4, size: 0x7c8
    // 0xdc7ab4: EnterFrame
    //     0xdc7ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc7ab8: mov             fp, SP
    // 0xdc7abc: AllocStack(0x80)
    //     0xdc7abc: sub             SP, SP, #0x80
    // 0xdc7ac0: SetupParameters(_EarDeviceItem this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc7ac0: mov             x0, x1
    //     0xdc7ac4: stur            x1, [fp, #-8]
    //     0xdc7ac8: mov             x1, x2
    //     0xdc7acc: stur            x2, [fp, #-0x10]
    // 0xdc7ad0: CheckStackOverflow
    //     0xdc7ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7ad4: cmp             SP, x16
    //     0xdc7ad8: b.ls            #0xdc8200
    // 0xdc7adc: r0 = LoadStaticField(0x150c)
    //     0xdc7adc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7ae0: ldr             x0, [x0, #0x2a18]
    // 0xdc7ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7ae8: cmp             w0, w16
    // 0xdc7aec: b.ne            #0xdc7afc
    // 0xdc7af0: r2 = adapt
    //     0xdc7af0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc7af4: ldr             x2, [x2, #0x8d0]
    // 0xdc7af8: r0 = InitLateStaticField()
    //     0xdc7af8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc7afc: mov             x1, x0
    // 0xdc7b00: d0 = 12.000000
    //     0xdc7b00: fmov            d0, #12.00000000
    // 0xdc7b04: r0 = setRpx()
    //     0xdc7b04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7b08: stur            d0, [fp, #-0x58]
    // 0xdc7b0c: r0 = EdgeInsets()
    //     0xdc7b0c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc7b10: stur            x0, [fp, #-0x18]
    // 0xdc7b14: StoreField: r0->field_7 = rZR
    //     0xdc7b14: stur            xzr, [x0, #7]
    // 0xdc7b18: StoreField: r0->field_f = rZR
    //     0xdc7b18: stur            xzr, [x0, #0xf]
    // 0xdc7b1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc7b1c: stur            xzr, [x0, #0x17]
    // 0xdc7b20: ldur            d0, [fp, #-0x58]
    // 0xdc7b24: StoreField: r0->field_1f = d0
    //     0xdc7b24: stur            d0, [x0, #0x1f]
    // 0xdc7b28: r1 = LoadStaticField(0x150c)
    //     0xdc7b28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7b2c: ldr             x1, [x1, #0x2a18]
    // 0xdc7b30: d0 = 20.000000
    //     0xdc7b30: fmov            d0, #20.00000000
    // 0xdc7b34: r0 = setRpx()
    //     0xdc7b34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7b38: stur            d0, [fp, #-0x58]
    // 0xdc7b3c: r0 = EdgeInsets()
    //     0xdc7b3c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc7b40: ldur            d0, [fp, #-0x58]
    // 0xdc7b44: stur            x0, [fp, #-0x20]
    // 0xdc7b48: StoreField: r0->field_7 = d0
    //     0xdc7b48: stur            d0, [x0, #7]
    // 0xdc7b4c: StoreField: r0->field_f = d0
    //     0xdc7b4c: stur            d0, [x0, #0xf]
    // 0xdc7b50: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc7b50: stur            d0, [x0, #0x17]
    // 0xdc7b54: StoreField: r0->field_1f = d0
    //     0xdc7b54: stur            d0, [x0, #0x1f]
    // 0xdc7b58: ldur            x1, [fp, #-0x10]
    // 0xdc7b5c: r0 = of()
    //     0xdc7b5c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc7b60: LoadField: r2 = r0->field_47
    //     0xdc7b60: ldur            w2, [x0, #0x47]
    // 0xdc7b64: DecompressPointer r2
    //     0xdc7b64: add             x2, x2, HEAP, lsl #32
    // 0xdc7b68: r1 = Null
    //     0xdc7b68: mov             x1, NULL
    // 0xdc7b6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc7b6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc7b70: r0 = Border.all()
    //     0xdc7b70: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdc7b74: stur            x0, [fp, #-0x28]
    // 0xdc7b78: r0 = LoadStaticField(0x15e8)
    //     0xdc7b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7b7c: ldr             x0, [x0, #0x2bd0]
    // 0xdc7b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7b84: cmp             w0, w16
    // 0xdc7b88: b.ne            #0xdc7b98
    // 0xdc7b8c: r2 = themes
    //     0xdc7b8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc7b90: ldr             x2, [x2, #0x8c0]
    // 0xdc7b94: r0 = InitLateStaticField()
    //     0xdc7b94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc7b98: r1 = LoadStaticField(0x150c)
    //     0xdc7b98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7b9c: ldr             x1, [x1, #0x2a18]
    // 0xdc7ba0: d0 = 30.000000
    //     0xdc7ba0: fmov            d0, #30.00000000
    // 0xdc7ba4: r0 = setRpx()
    //     0xdc7ba4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7ba8: stur            d0, [fp, #-0x58]
    // 0xdc7bac: r0 = Radius()
    //     0xdc7bac: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc7bb0: ldur            d0, [fp, #-0x58]
    // 0xdc7bb4: stur            x0, [fp, #-0x30]
    // 0xdc7bb8: StoreField: r0->field_7 = d0
    //     0xdc7bb8: stur            d0, [x0, #7]
    // 0xdc7bbc: StoreField: r0->field_f = d0
    //     0xdc7bbc: stur            d0, [x0, #0xf]
    // 0xdc7bc0: r0 = BorderRadius()
    //     0xdc7bc0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc7bc4: mov             x1, x0
    // 0xdc7bc8: ldur            x0, [fp, #-0x30]
    // 0xdc7bcc: stur            x1, [fp, #-0x38]
    // 0xdc7bd0: StoreField: r1->field_7 = r0
    //     0xdc7bd0: stur            w0, [x1, #7]
    // 0xdc7bd4: StoreField: r1->field_b = r0
    //     0xdc7bd4: stur            w0, [x1, #0xb]
    // 0xdc7bd8: StoreField: r1->field_f = r0
    //     0xdc7bd8: stur            w0, [x1, #0xf]
    // 0xdc7bdc: StoreField: r1->field_13 = r0
    //     0xdc7bdc: stur            w0, [x1, #0x13]
    // 0xdc7be0: r0 = BoxDecoration()
    //     0xdc7be0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc7be4: mov             x2, x0
    // 0xdc7be8: ldur            x0, [fp, #-0x28]
    // 0xdc7bec: stur            x2, [fp, #-0x40]
    // 0xdc7bf0: StoreField: r2->field_f = r0
    //     0xdc7bf0: stur            w0, [x2, #0xf]
    // 0xdc7bf4: ldur            x0, [fp, #-0x38]
    // 0xdc7bf8: StoreField: r2->field_13 = r0
    //     0xdc7bf8: stur            w0, [x2, #0x13]
    // 0xdc7bfc: r0 = Instance_BoxShape
    //     0xdc7bfc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc7c00: ldr             x0, [x0, #0xbb0]
    // 0xdc7c04: StoreField: r2->field_23 = r0
    //     0xdc7c04: stur            w0, [x2, #0x23]
    // 0xdc7c08: ldur            x0, [fp, #-8]
    // 0xdc7c0c: LoadField: r3 = r0->field_b
    //     0xdc7c0c: ldur            w3, [x0, #0xb]
    // 0xdc7c10: DecompressPointer r3
    //     0xdc7c10: add             x3, x3, HEAP, lsl #32
    // 0xdc7c14: stur            x3, [fp, #-0x30]
    // 0xdc7c18: LoadField: r1 = r3->field_23
    //     0xdc7c18: ldur            w1, [x3, #0x23]
    // 0xdc7c1c: DecompressPointer r1
    //     0xdc7c1c: add             x1, x1, HEAP, lsl #32
    // 0xdc7c20: cmp             w1, NULL
    // 0xdc7c24: b.ne            #0xdc7c30
    // 0xdc7c28: LoadField: r1 = r3->field_1b
    //     0xdc7c28: ldur            w1, [x3, #0x1b]
    // 0xdc7c2c: DecompressPointer r1
    //     0xdc7c2c: add             x1, x1, HEAP, lsl #32
    // 0xdc7c30: cmp             w1, NULL
    // 0xdc7c34: b.ne            #0xdc7c40
    // 0xdc7c38: LoadField: r1 = r3->field_53
    //     0xdc7c38: ldur            w1, [x3, #0x53]
    // 0xdc7c3c: DecompressPointer r1
    //     0xdc7c3c: add             x1, x1, HEAP, lsl #32
    // 0xdc7c40: cmp             w1, NULL
    // 0xdc7c44: b.ne            #0xdc7c50
    // 0xdc7c48: r4 = ""
    //     0xdc7c48: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdc7c4c: b               #0xdc7c54
    // 0xdc7c50: mov             x4, x1
    // 0xdc7c54: stur            x4, [fp, #-0x28]
    // 0xdc7c58: r1 = LoadStaticField(0x150c)
    //     0xdc7c58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7c5c: ldr             x1, [x1, #0x2a18]
    //     0xdc7c60: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc7c64: ldr             d0, [x17, #0x8d8]
    // 0xdc7c68: r0 = setSp()
    //     0xdc7c68: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc7c6c: ldur            x1, [fp, #-0x10]
    // 0xdc7c70: stur            d0, [fp, #-0x58]
    // 0xdc7c74: r0 = of()
    //     0xdc7c74: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc7c78: LoadField: r1 = r0->field_5b
    //     0xdc7c78: ldur            w1, [x0, #0x5b]
    // 0xdc7c7c: DecompressPointer r1
    //     0xdc7c7c: add             x1, x1, HEAP, lsl #32
    // 0xdc7c80: stur            x1, [fp, #-0x38]
    // 0xdc7c84: r0 = TextStyle()
    //     0xdc7c84: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc7c88: mov             x1, x0
    // 0xdc7c8c: r0 = true
    //     0xdc7c8c: add             x0, NULL, #0x20  ; true
    // 0xdc7c90: stur            x1, [fp, #-0x48]
    // 0xdc7c94: StoreField: r1->field_7 = r0
    //     0xdc7c94: stur            w0, [x1, #7]
    // 0xdc7c98: ldur            x2, [fp, #-0x38]
    // 0xdc7c9c: StoreField: r1->field_b = r2
    //     0xdc7c9c: stur            w2, [x1, #0xb]
    // 0xdc7ca0: ldur            d0, [fp, #-0x58]
    // 0xdc7ca4: r2 = inline_Allocate_Double()
    //     0xdc7ca4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc7ca8: add             x2, x2, #0x10
    //     0xdc7cac: cmp             x3, x2
    //     0xdc7cb0: b.ls            #0xdc8208
    //     0xdc7cb4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc7cb8: sub             x2, x2, #0xf
    //     0xdc7cbc: movz            x3, #0xe15c
    //     0xdc7cc0: movk            x3, #0x3, lsl #16
    //     0xdc7cc4: stur            x3, [x2, #-1]
    // 0xdc7cc8: dmb             ishst
    // 0xdc7ccc: StoreField: r2->field_7 = d0
    //     0xdc7ccc: stur            d0, [x2, #7]
    // 0xdc7cd0: StoreField: r1->field_1f = r2
    //     0xdc7cd0: stur            w2, [x1, #0x1f]
    // 0xdc7cd4: r2 = Instance_FontWeight
    //     0xdc7cd4: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdc7cd8: ldr             x2, [x2, #0x3a8]
    // 0xdc7cdc: StoreField: r1->field_23 = r2
    //     0xdc7cdc: stur            w2, [x1, #0x23]
    // 0xdc7ce0: r0 = Text()
    //     0xdc7ce0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc7ce4: mov             x3, x0
    // 0xdc7ce8: ldur            x0, [fp, #-0x28]
    // 0xdc7cec: stur            x3, [fp, #-0x38]
    // 0xdc7cf0: StoreField: r3->field_b = r0
    //     0xdc7cf0: stur            w0, [x3, #0xb]
    // 0xdc7cf4: ldur            x0, [fp, #-0x48]
    // 0xdc7cf8: StoreField: r3->field_13 = r0
    //     0xdc7cf8: stur            w0, [x3, #0x13]
    // 0xdc7cfc: r0 = Instance_TextOverflow
    //     0xdc7cfc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc7d00: ldr             x0, [x0, #0x158]
    // 0xdc7d04: StoreField: r3->field_2b = r0
    //     0xdc7d04: stur            w0, [x3, #0x2b]
    // 0xdc7d08: r0 = 2
    //     0xdc7d08: movz            x0, #0x2
    // 0xdc7d0c: StoreField: r3->field_37 = r0
    //     0xdc7d0c: stur            w0, [x3, #0x37]
    // 0xdc7d10: mov             x2, x0
    // 0xdc7d14: r1 = Null
    //     0xdc7d14: mov             x1, NULL
    // 0xdc7d18: r0 = AllocateArray()
    //     0xdc7d18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc7d1c: mov             x2, x0
    // 0xdc7d20: ldur            x0, [fp, #-0x38]
    // 0xdc7d24: stur            x2, [fp, #-0x28]
    // 0xdc7d28: StoreField: r2->field_f = r0
    //     0xdc7d28: stur            w0, [x2, #0xf]
    // 0xdc7d2c: r1 = <Widget>
    //     0xdc7d2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc7d30: r0 = AllocateGrowableArray()
    //     0xdc7d30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc7d34: mov             x2, x0
    // 0xdc7d38: ldur            x0, [fp, #-0x28]
    // 0xdc7d3c: stur            x2, [fp, #-0x38]
    // 0xdc7d40: StoreField: r2->field_f = r0
    //     0xdc7d40: stur            w0, [x2, #0xf]
    // 0xdc7d44: r0 = 2
    //     0xdc7d44: movz            x0, #0x2
    // 0xdc7d48: StoreField: r2->field_b = r0
    //     0xdc7d48: stur            w0, [x2, #0xb]
    // 0xdc7d4c: ldur            x3, [fp, #-0x30]
    // 0xdc7d50: LoadField: r1 = r3->field_4f
    //     0xdc7d50: ldur            w1, [x3, #0x4f]
    // 0xdc7d54: DecompressPointer r1
    //     0xdc7d54: add             x1, x1, HEAP, lsl #32
    // 0xdc7d58: cmp             w1, NULL
    // 0xdc7d5c: b.ne            #0xdc7d68
    // 0xdc7d60: LoadField: r1 = r3->field_53
    //     0xdc7d60: ldur            w1, [x3, #0x53]
    // 0xdc7d64: DecompressPointer r1
    //     0xdc7d64: add             x1, x1, HEAP, lsl #32
    // 0xdc7d68: cmp             w1, NULL
    // 0xdc7d6c: b.ne            #0xdc7d74
    // 0xdc7d70: r1 = ""
    //     0xdc7d70: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdc7d74: LoadField: r4 = r1->field_7
    //     0xdc7d74: ldur            w4, [x1, #7]
    // 0xdc7d78: cbz             w4, #0xdc7f18
    // 0xdc7d7c: r1 = LoadStaticField(0x150c)
    //     0xdc7d7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7d80: ldr             x1, [x1, #0x2a18]
    // 0xdc7d84: d0 = 6.000000
    //     0xdc7d84: fmov            d0, #6.00000000
    // 0xdc7d88: r0 = setRpx()
    //     0xdc7d88: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7d8c: stur            d0, [fp, #-0x58]
    // 0xdc7d90: r0 = EdgeInsets()
    //     0xdc7d90: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc7d94: stur            x0, [fp, #-0x48]
    // 0xdc7d98: StoreField: r0->field_7 = rZR
    //     0xdc7d98: stur            xzr, [x0, #7]
    // 0xdc7d9c: ldur            d0, [fp, #-0x58]
    // 0xdc7da0: StoreField: r0->field_f = d0
    //     0xdc7da0: stur            d0, [x0, #0xf]
    // 0xdc7da4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc7da4: stur            xzr, [x0, #0x17]
    // 0xdc7da8: StoreField: r0->field_1f = rZR
    //     0xdc7da8: stur            xzr, [x0, #0x1f]
    // 0xdc7dac: ldur            x1, [fp, #-0x30]
    // 0xdc7db0: LoadField: r2 = r1->field_4f
    //     0xdc7db0: ldur            w2, [x1, #0x4f]
    // 0xdc7db4: DecompressPointer r2
    //     0xdc7db4: add             x2, x2, HEAP, lsl #32
    // 0xdc7db8: cmp             w2, NULL
    // 0xdc7dbc: b.ne            #0xdc7dd0
    // 0xdc7dc0: LoadField: r2 = r1->field_53
    //     0xdc7dc0: ldur            w2, [x1, #0x53]
    // 0xdc7dc4: DecompressPointer r2
    //     0xdc7dc4: add             x2, x2, HEAP, lsl #32
    // 0xdc7dc8: mov             x1, x2
    // 0xdc7dcc: b               #0xdc7dd4
    // 0xdc7dd0: mov             x1, x2
    // 0xdc7dd4: cmp             w1, NULL
    // 0xdc7dd8: b.ne            #0xdc7de4
    // 0xdc7ddc: r3 = ""
    //     0xdc7ddc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdc7de0: b               #0xdc7de8
    // 0xdc7de4: mov             x3, x1
    // 0xdc7de8: ldur            x2, [fp, #-0x38]
    // 0xdc7dec: stur            x3, [fp, #-0x28]
    // 0xdc7df0: r1 = LoadStaticField(0x150c)
    //     0xdc7df0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7df4: ldr             x1, [x1, #0x2a18]
    // 0xdc7df8: d0 = 24.000000
    //     0xdc7df8: fmov            d0, #24.00000000
    // 0xdc7dfc: r0 = setSp()
    //     0xdc7dfc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc7e00: ldur            x1, [fp, #-0x10]
    // 0xdc7e04: stur            d0, [fp, #-0x58]
    // 0xdc7e08: r0 = of()
    //     0xdc7e08: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc7e0c: LoadField: r1 = r0->field_53
    //     0xdc7e0c: ldur            w1, [x0, #0x53]
    // 0xdc7e10: DecompressPointer r1
    //     0xdc7e10: add             x1, x1, HEAP, lsl #32
    // 0xdc7e14: stur            x1, [fp, #-0x10]
    // 0xdc7e18: r0 = TextStyle()
    //     0xdc7e18: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc7e1c: mov             x1, x0
    // 0xdc7e20: r0 = true
    //     0xdc7e20: add             x0, NULL, #0x20  ; true
    // 0xdc7e24: stur            x1, [fp, #-0x30]
    // 0xdc7e28: StoreField: r1->field_7 = r0
    //     0xdc7e28: stur            w0, [x1, #7]
    // 0xdc7e2c: ldur            x0, [fp, #-0x10]
    // 0xdc7e30: StoreField: r1->field_b = r0
    //     0xdc7e30: stur            w0, [x1, #0xb]
    // 0xdc7e34: ldur            d0, [fp, #-0x58]
    // 0xdc7e38: r0 = inline_Allocate_Double()
    //     0xdc7e38: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc7e3c: add             x0, x0, #0x10
    //     0xdc7e40: cmp             x2, x0
    //     0xdc7e44: b.ls            #0xdc8224
    //     0xdc7e48: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc7e4c: sub             x0, x0, #0xf
    //     0xdc7e50: movz            x2, #0xe15c
    //     0xdc7e54: movk            x2, #0x3, lsl #16
    //     0xdc7e58: stur            x2, [x0, #-1]
    // 0xdc7e5c: dmb             ishst
    // 0xdc7e60: StoreField: r0->field_7 = d0
    //     0xdc7e60: stur            d0, [x0, #7]
    // 0xdc7e64: StoreField: r1->field_1f = r0
    //     0xdc7e64: stur            w0, [x1, #0x1f]
    // 0xdc7e68: r0 = Text()
    //     0xdc7e68: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc7e6c: mov             x1, x0
    // 0xdc7e70: ldur            x0, [fp, #-0x28]
    // 0xdc7e74: stur            x1, [fp, #-0x10]
    // 0xdc7e78: StoreField: r1->field_b = r0
    //     0xdc7e78: stur            w0, [x1, #0xb]
    // 0xdc7e7c: ldur            x0, [fp, #-0x30]
    // 0xdc7e80: StoreField: r1->field_13 = r0
    //     0xdc7e80: stur            w0, [x1, #0x13]
    // 0xdc7e84: r0 = Padding()
    //     0xdc7e84: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc7e88: mov             x2, x0
    // 0xdc7e8c: ldur            x0, [fp, #-0x48]
    // 0xdc7e90: stur            x2, [fp, #-0x28]
    // 0xdc7e94: StoreField: r2->field_f = r0
    //     0xdc7e94: stur            w0, [x2, #0xf]
    // 0xdc7e98: ldur            x0, [fp, #-0x10]
    // 0xdc7e9c: StoreField: r2->field_b = r0
    //     0xdc7e9c: stur            w0, [x2, #0xb]
    // 0xdc7ea0: ldur            x0, [fp, #-0x38]
    // 0xdc7ea4: LoadField: r1 = r0->field_b
    //     0xdc7ea4: ldur            w1, [x0, #0xb]
    // 0xdc7ea8: LoadField: r3 = r0->field_f
    //     0xdc7ea8: ldur            w3, [x0, #0xf]
    // 0xdc7eac: DecompressPointer r3
    //     0xdc7eac: add             x3, x3, HEAP, lsl #32
    // 0xdc7eb0: LoadField: r4 = r3->field_b
    //     0xdc7eb0: ldur            w4, [x3, #0xb]
    // 0xdc7eb4: r3 = LoadInt32Instr(r1)
    //     0xdc7eb4: sbfx            x3, x1, #1, #0x1f
    // 0xdc7eb8: stur            x3, [fp, #-0x50]
    // 0xdc7ebc: r1 = LoadInt32Instr(r4)
    //     0xdc7ebc: sbfx            x1, x4, #1, #0x1f
    // 0xdc7ec0: cmp             x3, x1
    // 0xdc7ec4: b.ne            #0xdc7ed0
    // 0xdc7ec8: mov             x1, x0
    // 0xdc7ecc: r0 = _growToNextCapacity()
    //     0xdc7ecc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc7ed0: ldur            x2, [fp, #-0x38]
    // 0xdc7ed4: ldur            x3, [fp, #-0x50]
    // 0xdc7ed8: add             x0, x3, #1
    // 0xdc7edc: lsl             x1, x0, #1
    // 0xdc7ee0: StoreField: r2->field_b = r1
    //     0xdc7ee0: stur            w1, [x2, #0xb]
    // 0xdc7ee4: LoadField: r1 = r2->field_f
    //     0xdc7ee4: ldur            w1, [x2, #0xf]
    // 0xdc7ee8: DecompressPointer r1
    //     0xdc7ee8: add             x1, x1, HEAP, lsl #32
    // 0xdc7eec: ldur            x0, [fp, #-0x28]
    // 0xdc7ef0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc7ef0: add             x25, x1, x3, lsl #2
    //     0xdc7ef4: add             x25, x25, #0xf
    //     0xdc7ef8: str             w0, [x25]
    //     0xdc7efc: tbz             w0, #0, #0xdc7f18
    //     0xdc7f00: ldurb           w16, [x1, #-1]
    //     0xdc7f04: ldurb           w17, [x0, #-1]
    //     0xdc7f08: and             x16, x17, x16, lsr #2
    //     0xdc7f0c: tst             x16, HEAP, lsr #32
    //     0xdc7f10: b.eq            #0xdc7f18
    //     0xdc7f14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc7f18: ldur            x0, [fp, #-8]
    // 0xdc7f1c: r0 = Column()
    //     0xdc7f1c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc7f20: mov             x2, x0
    // 0xdc7f24: r0 = Instance_Axis
    //     0xdc7f24: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdc7f28: stur            x2, [fp, #-0x10]
    // 0xdc7f2c: StoreField: r2->field_f = r0
    //     0xdc7f2c: stur            w0, [x2, #0xf]
    // 0xdc7f30: r0 = Instance_MainAxisAlignment
    //     0xdc7f30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc7f34: ldr             x0, [x0, #0xa90]
    // 0xdc7f38: StoreField: r2->field_13 = r0
    //     0xdc7f38: stur            w0, [x2, #0x13]
    // 0xdc7f3c: r3 = Instance_MainAxisSize
    //     0xdc7f3c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc7f40: ldr             x3, [x3, #0xa98]
    // 0xdc7f44: ArrayStore: r2[0] = r3  ; List_4
    //     0xdc7f44: stur            w3, [x2, #0x17]
    // 0xdc7f48: r1 = Instance_CrossAxisAlignment
    //     0xdc7f48: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdc7f4c: ldr             x1, [x1]
    // 0xdc7f50: StoreField: r2->field_1b = r1
    //     0xdc7f50: stur            w1, [x2, #0x1b]
    // 0xdc7f54: r4 = Instance_VerticalDirection
    //     0xdc7f54: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc7f58: ldr             x4, [x4, #0xaa8]
    // 0xdc7f5c: StoreField: r2->field_23 = r4
    //     0xdc7f5c: stur            w4, [x2, #0x23]
    // 0xdc7f60: r5 = Instance_Clip
    //     0xdc7f60: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc7f64: ldr             x5, [x5, #0x270]
    // 0xdc7f68: StoreField: r2->field_2b = r5
    //     0xdc7f68: stur            w5, [x2, #0x2b]
    // 0xdc7f6c: StoreField: r2->field_2f = rZR
    //     0xdc7f6c: stur            xzr, [x2, #0x2f]
    // 0xdc7f70: ldur            x1, [fp, #-0x38]
    // 0xdc7f74: StoreField: r2->field_b = r1
    //     0xdc7f74: stur            w1, [x2, #0xb]
    // 0xdc7f78: r1 = <FlexParentData>
    //     0xdc7f78: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc7f7c: ldr             x1, [x1, #0xa78]
    // 0xdc7f80: r0 = Expanded()
    //     0xdc7f80: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc7f84: mov             x3, x0
    // 0xdc7f88: r0 = 1
    //     0xdc7f88: movz            x0, #0x1
    // 0xdc7f8c: stur            x3, [fp, #-0x28]
    // 0xdc7f90: StoreField: r3->field_13 = r0
    //     0xdc7f90: stur            x0, [x3, #0x13]
    // 0xdc7f94: r0 = Instance_FlexFit
    //     0xdc7f94: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc7f98: ldr             x0, [x0, #0xa80]
    // 0xdc7f9c: StoreField: r3->field_1b = r0
    //     0xdc7f9c: stur            w0, [x3, #0x1b]
    // 0xdc7fa0: ldur            x0, [fp, #-0x10]
    // 0xdc7fa4: StoreField: r3->field_b = r0
    //     0xdc7fa4: stur            w0, [x3, #0xb]
    // 0xdc7fa8: r1 = Null
    //     0xdc7fa8: mov             x1, NULL
    // 0xdc7fac: r2 = 2
    //     0xdc7fac: movz            x2, #0x2
    // 0xdc7fb0: r0 = AllocateArray()
    //     0xdc7fb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc7fb4: mov             x2, x0
    // 0xdc7fb8: ldur            x0, [fp, #-0x28]
    // 0xdc7fbc: stur            x2, [fp, #-0x10]
    // 0xdc7fc0: StoreField: r2->field_f = r0
    //     0xdc7fc0: stur            w0, [x2, #0xf]
    // 0xdc7fc4: r1 = <Widget>
    //     0xdc7fc4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc7fc8: r0 = AllocateGrowableArray()
    //     0xdc7fc8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc7fcc: mov             x2, x0
    // 0xdc7fd0: ldur            x0, [fp, #-0x10]
    // 0xdc7fd4: stur            x2, [fp, #-0x28]
    // 0xdc7fd8: StoreField: r2->field_f = r0
    //     0xdc7fd8: stur            w0, [x2, #0xf]
    // 0xdc7fdc: r0 = 2
    //     0xdc7fdc: movz            x0, #0x2
    // 0xdc7fe0: StoreField: r2->field_b = r0
    //     0xdc7fe0: stur            w0, [x2, #0xb]
    // 0xdc7fe4: ldur            x0, [fp, #-8]
    // 0xdc7fe8: LoadField: r3 = r0->field_f
    //     0xdc7fe8: ldur            w3, [x0, #0xf]
    // 0xdc7fec: DecompressPointer r3
    //     0xdc7fec: add             x3, x3, HEAP, lsl #32
    // 0xdc7ff0: stur            x3, [fp, #-0x10]
    // 0xdc7ff4: cmp             w3, NULL
    // 0xdc7ff8: b.eq            #0xdc8160
    // 0xdc7ffc: r1 = LoadStaticField(0x150c)
    //     0xdc7ffc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8000: ldr             x1, [x1, #0x2a18]
    // 0xdc8004: d0 = 16.000000
    //     0xdc8004: fmov            d0, #16.00000000
    // 0xdc8008: r0 = setRpx()
    //     0xdc8008: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc800c: r0 = inline_Allocate_Double()
    //     0xdc800c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc8010: add             x0, x0, #0x10
    //     0xdc8014: cmp             x1, x0
    //     0xdc8018: b.ls            #0xdc823c
    //     0xdc801c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc8020: sub             x0, x0, #0xf
    //     0xdc8024: movz            x1, #0xe15c
    //     0xdc8028: movk            x1, #0x3, lsl #16
    //     0xdc802c: stur            x1, [x0, #-1]
    // 0xdc8030: dmb             ishst
    // 0xdc8034: StoreField: r0->field_7 = d0
    //     0xdc8034: stur            d0, [x0, #7]
    // 0xdc8038: stur            x0, [fp, #-8]
    // 0xdc803c: r0 = SizedBox()
    //     0xdc803c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc8040: mov             x2, x0
    // 0xdc8044: ldur            x0, [fp, #-8]
    // 0xdc8048: stur            x2, [fp, #-0x30]
    // 0xdc804c: StoreField: r2->field_f = r0
    //     0xdc804c: stur            w0, [x2, #0xf]
    // 0xdc8050: r1 = LoadStaticField(0x150c)
    //     0xdc8050: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8054: ldr             x1, [x1, #0x2a18]
    //     0xdc8058: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xdc805c: ldr             d0, [x17, #0x430]
    // 0xdc8060: r0 = setRpx()
    //     0xdc8060: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc8064: mov             v1.16b, v0.16b
    // 0xdc8068: stur            d1, [fp, #-0x58]
    // 0xdc806c: r1 = LoadStaticField(0x150c)
    //     0xdc806c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc8070: ldr             x1, [x1, #0x2a18]
    //     0xdc8074: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4ae88] IMM: double(68) from 0x4051000000000000
    //     0xdc8078: ldr             d0, [x17, #0xe88]
    // 0xdc807c: r0 = setRpx()
    //     0xdc807c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc8080: stur            d0, [fp, #-0x60]
    // 0xdc8084: r0 = RButton()
    //     0xdc8084: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xdc8088: mov             x3, x0
    // 0xdc808c: r0 = "scan-check-connect"
    //     0xdc808c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2e0] "scan-check-connect"
    //     0xdc8090: ldr             x0, [x0, #0x2e0]
    // 0xdc8094: stur            x3, [fp, #-8]
    // 0xdc8098: StoreField: r3->field_f = r0
    //     0xdc8098: stur            w0, [x3, #0xf]
    // 0xdc809c: ldur            x0, [fp, #-0x10]
    // 0xdc80a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc80a0: stur            w0, [x3, #0x17]
    // 0xdc80a4: ldur            d0, [fp, #-0x58]
    // 0xdc80a8: r0 = inline_Allocate_Double()
    //     0xdc80a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc80ac: add             x0, x0, #0x10
    //     0xdc80b0: cmp             x1, x0
    //     0xdc80b4: b.ls            #0xdc824c
    //     0xdc80b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc80bc: sub             x0, x0, #0xf
    //     0xdc80c0: movz            x1, #0xe15c
    //     0xdc80c4: movk            x1, #0x3, lsl #16
    //     0xdc80c8: stur            x1, [x0, #-1]
    // 0xdc80cc: dmb             ishst
    // 0xdc80d0: StoreField: r0->field_7 = d0
    //     0xdc80d0: stur            d0, [x0, #7]
    // 0xdc80d4: StoreField: r3->field_1b = r0
    //     0xdc80d4: stur            w0, [x3, #0x1b]
    // 0xdc80d8: ldur            d0, [fp, #-0x60]
    // 0xdc80dc: r0 = inline_Allocate_Double()
    //     0xdc80dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc80e0: add             x0, x0, #0x10
    //     0xdc80e4: cmp             x1, x0
    //     0xdc80e8: b.ls            #0xdc8264
    //     0xdc80ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc80f0: sub             x0, x0, #0xf
    //     0xdc80f4: movz            x1, #0xe15c
    //     0xdc80f8: movk            x1, #0x3, lsl #16
    //     0xdc80fc: stur            x1, [x0, #-1]
    // 0xdc8100: dmb             ishst
    // 0xdc8104: StoreField: r0->field_7 = d0
    //     0xdc8104: stur            d0, [x0, #7]
    // 0xdc8108: StoreField: r3->field_1f = r0
    //     0xdc8108: stur            w0, [x3, #0x1f]
    // 0xdc810c: r0 = false
    //     0xdc810c: add             x0, NULL, #0x30  ; false
    // 0xdc8110: StoreField: r3->field_23 = r0
    //     0xdc8110: stur            w0, [x3, #0x23]
    // 0xdc8114: r1 = Null
    //     0xdc8114: mov             x1, NULL
    // 0xdc8118: r2 = 4
    //     0xdc8118: movz            x2, #0x4
    // 0xdc811c: r0 = AllocateArray()
    //     0xdc811c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc8120: mov             x2, x0
    // 0xdc8124: ldur            x0, [fp, #-0x30]
    // 0xdc8128: stur            x2, [fp, #-0x10]
    // 0xdc812c: StoreField: r2->field_f = r0
    //     0xdc812c: stur            w0, [x2, #0xf]
    // 0xdc8130: ldur            x0, [fp, #-8]
    // 0xdc8134: StoreField: r2->field_13 = r0
    //     0xdc8134: stur            w0, [x2, #0x13]
    // 0xdc8138: r1 = <Widget>
    //     0xdc8138: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc813c: r0 = AllocateGrowableArray()
    //     0xdc813c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc8140: mov             x1, x0
    // 0xdc8144: ldur            x0, [fp, #-0x10]
    // 0xdc8148: StoreField: r1->field_f = r0
    //     0xdc8148: stur            w0, [x1, #0xf]
    // 0xdc814c: r0 = 4
    //     0xdc814c: movz            x0, #0x4
    // 0xdc8150: StoreField: r1->field_b = r0
    //     0xdc8150: stur            w0, [x1, #0xb]
    // 0xdc8154: mov             x2, x1
    // 0xdc8158: ldur            x1, [fp, #-0x28]
    // 0xdc815c: r0 = addAll()
    //     0xdc815c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdc8160: ldur            x0, [fp, #-0x28]
    // 0xdc8164: r0 = Row()
    //     0xdc8164: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc8168: mov             x1, x0
    // 0xdc816c: r0 = Instance_Axis
    //     0xdc816c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc8170: stur            x1, [fp, #-8]
    // 0xdc8174: StoreField: r1->field_f = r0
    //     0xdc8174: stur            w0, [x1, #0xf]
    // 0xdc8178: r0 = Instance_MainAxisAlignment
    //     0xdc8178: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc817c: ldr             x0, [x0, #0xa90]
    // 0xdc8180: StoreField: r1->field_13 = r0
    //     0xdc8180: stur            w0, [x1, #0x13]
    // 0xdc8184: r0 = Instance_MainAxisSize
    //     0xdc8184: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc8188: ldr             x0, [x0, #0xa98]
    // 0xdc818c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc818c: stur            w0, [x1, #0x17]
    // 0xdc8190: r0 = Instance_CrossAxisAlignment
    //     0xdc8190: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc8194: ldr             x0, [x0, #0xaa0]
    // 0xdc8198: StoreField: r1->field_1b = r0
    //     0xdc8198: stur            w0, [x1, #0x1b]
    // 0xdc819c: r0 = Instance_VerticalDirection
    //     0xdc819c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc81a0: ldr             x0, [x0, #0xaa8]
    // 0xdc81a4: StoreField: r1->field_23 = r0
    //     0xdc81a4: stur            w0, [x1, #0x23]
    // 0xdc81a8: r0 = Instance_Clip
    //     0xdc81a8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc81ac: ldr             x0, [x0, #0x270]
    // 0xdc81b0: StoreField: r1->field_2b = r0
    //     0xdc81b0: stur            w0, [x1, #0x2b]
    // 0xdc81b4: StoreField: r1->field_2f = rZR
    //     0xdc81b4: stur            xzr, [x1, #0x2f]
    // 0xdc81b8: ldur            x0, [fp, #-0x28]
    // 0xdc81bc: StoreField: r1->field_b = r0
    //     0xdc81bc: stur            w0, [x1, #0xb]
    // 0xdc81c0: r0 = Container()
    //     0xdc81c0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc81c4: stur            x0, [fp, #-0x10]
    // 0xdc81c8: ldur            x16, [fp, #-0x18]
    // 0xdc81cc: ldur            lr, [fp, #-0x20]
    // 0xdc81d0: stp             lr, x16, [SP, #0x10]
    // 0xdc81d4: ldur            x16, [fp, #-0x40]
    // 0xdc81d8: ldur            lr, [fp, #-8]
    // 0xdc81dc: stp             lr, x16, [SP]
    // 0xdc81e0: mov             x1, x0
    // 0xdc81e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xdc81e4: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xdc81e8: ldr             x4, [x4, #0xb50]
    // 0xdc81ec: r0 = Container()
    //     0xdc81ec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc81f0: ldur            x0, [fp, #-0x10]
    // 0xdc81f4: LeaveFrame
    //     0xdc81f4: mov             SP, fp
    //     0xdc81f8: ldp             fp, lr, [SP], #0x10
    // 0xdc81fc: ret
    //     0xdc81fc: ret             
    // 0xdc8200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc8200: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc8204: b               #0xdc7adc
    // 0xdc8208: SaveReg d0
    //     0xdc8208: str             q0, [SP, #-0x10]!
    // 0xdc820c: stp             x0, x1, [SP, #-0x10]!
    // 0xdc8210: r0 = AllocateDouble()
    //     0xdc8210: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc8214: mov             x2, x0
    // 0xdc8218: ldp             x0, x1, [SP], #0x10
    // 0xdc821c: RestoreReg d0
    //     0xdc821c: ldr             q0, [SP], #0x10
    // 0xdc8220: b               #0xdc7ccc
    // 0xdc8224: SaveReg d0
    //     0xdc8224: str             q0, [SP, #-0x10]!
    // 0xdc8228: SaveReg r1
    //     0xdc8228: str             x1, [SP, #-8]!
    // 0xdc822c: r0 = AllocateDouble()
    //     0xdc822c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc8230: RestoreReg r1
    //     0xdc8230: ldr             x1, [SP], #8
    // 0xdc8234: RestoreReg d0
    //     0xdc8234: ldr             q0, [SP], #0x10
    // 0xdc8238: b               #0xdc7e60
    // 0xdc823c: SaveReg d0
    //     0xdc823c: str             q0, [SP, #-0x10]!
    // 0xdc8240: r0 = AllocateDouble()
    //     0xdc8240: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc8244: RestoreReg d0
    //     0xdc8244: ldr             q0, [SP], #0x10
    // 0xdc8248: b               #0xdc8034
    // 0xdc824c: SaveReg d0
    //     0xdc824c: str             q0, [SP, #-0x10]!
    // 0xdc8250: SaveReg r3
    //     0xdc8250: str             x3, [SP, #-8]!
    // 0xdc8254: r0 = AllocateDouble()
    //     0xdc8254: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc8258: RestoreReg r3
    //     0xdc8258: ldr             x3, [SP], #8
    // 0xdc825c: RestoreReg d0
    //     0xdc825c: ldr             q0, [SP], #0x10
    // 0xdc8260: b               #0xdc80d0
    // 0xdc8264: SaveReg d0
    //     0xdc8264: str             q0, [SP, #-0x10]!
    // 0xdc8268: SaveReg r3
    //     0xdc8268: str             x3, [SP, #-8]!
    // 0xdc826c: r0 = AllocateDouble()
    //     0xdc826c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc8270: RestoreReg r3
    //     0xdc8270: ldr             x3, [SP], #8
    // 0xdc8274: RestoreReg d0
    //     0xdc8274: ldr             q0, [SP], #0x10
    // 0xdc8278: b               #0xdc8104
  }
}

// class id: 5760, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ResultCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc759c, size: 0x518
    // 0xdc759c: EnterFrame
    //     0xdc759c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc75a0: mov             fp, SP
    // 0xdc75a4: AllocStack(0x68)
    //     0xdc75a4: sub             SP, SP, #0x68
    // 0xdc75a8: SetupParameters(_ResultCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc75a8: mov             x0, x1
    //     0xdc75ac: stur            x1, [fp, #-8]
    //     0xdc75b0: mov             x1, x2
    //     0xdc75b4: stur            x2, [fp, #-0x10]
    // 0xdc75b8: CheckStackOverflow
    //     0xdc75b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc75bc: cmp             SP, x16
    //     0xdc75c0: b.ls            #0xdc7a5c
    // 0xdc75c4: r0 = LoadStaticField(0x150c)
    //     0xdc75c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc75c8: ldr             x0, [x0, #0x2a18]
    // 0xdc75cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc75d0: cmp             w0, w16
    // 0xdc75d4: b.ne            #0xdc75e4
    // 0xdc75d8: r2 = adapt
    //     0xdc75d8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc75dc: ldr             x2, [x2, #0x8d0]
    // 0xdc75e0: r0 = InitLateStaticField()
    //     0xdc75e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc75e4: mov             x1, x0
    // 0xdc75e8: d0 = 28.000000
    //     0xdc75e8: fmov            d0, #28.00000000
    // 0xdc75ec: r0 = setRpx()
    //     0xdc75ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc75f0: stur            d0, [fp, #-0x48]
    // 0xdc75f4: r0 = EdgeInsets()
    //     0xdc75f4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc75f8: ldur            d0, [fp, #-0x48]
    // 0xdc75fc: stur            x0, [fp, #-0x18]
    // 0xdc7600: StoreField: r0->field_7 = d0
    //     0xdc7600: stur            d0, [x0, #7]
    // 0xdc7604: StoreField: r0->field_f = d0
    //     0xdc7604: stur            d0, [x0, #0xf]
    // 0xdc7608: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc7608: stur            d0, [x0, #0x17]
    // 0xdc760c: StoreField: r0->field_1f = d0
    //     0xdc760c: stur            d0, [x0, #0x1f]
    // 0xdc7610: ldur            x1, [fp, #-0x10]
    // 0xdc7614: r0 = of()
    //     0xdc7614: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc7618: LoadField: r1 = r0->field_63
    //     0xdc7618: ldur            w1, [x0, #0x63]
    // 0xdc761c: DecompressPointer r1
    //     0xdc761c: add             x1, x1, HEAP, lsl #32
    // 0xdc7620: stur            x1, [fp, #-0x10]
    // 0xdc7624: r0 = LoadStaticField(0x15e8)
    //     0xdc7624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7628: ldr             x0, [x0, #0x2bd0]
    // 0xdc762c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7630: cmp             w0, w16
    // 0xdc7634: b.ne            #0xdc7644
    // 0xdc7638: r2 = themes
    //     0xdc7638: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc763c: ldr             x2, [x2, #0x8c0]
    // 0xdc7640: r0 = InitLateStaticField()
    //     0xdc7640: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc7644: r1 = LoadStaticField(0x150c)
    //     0xdc7644: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7648: ldr             x1, [x1, #0x2a18]
    // 0xdc764c: d0 = 30.000000
    //     0xdc764c: fmov            d0, #30.00000000
    // 0xdc7650: r0 = setRpx()
    //     0xdc7650: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7654: stur            d0, [fp, #-0x48]
    // 0xdc7658: r0 = Radius()
    //     0xdc7658: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc765c: ldur            d0, [fp, #-0x48]
    // 0xdc7660: stur            x0, [fp, #-0x20]
    // 0xdc7664: StoreField: r0->field_7 = d0
    //     0xdc7664: stur            d0, [x0, #7]
    // 0xdc7668: StoreField: r0->field_f = d0
    //     0xdc7668: stur            d0, [x0, #0xf]
    // 0xdc766c: r0 = BorderRadius()
    //     0xdc766c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc7670: mov             x1, x0
    // 0xdc7674: ldur            x0, [fp, #-0x20]
    // 0xdc7678: stur            x1, [fp, #-0x28]
    // 0xdc767c: StoreField: r1->field_7 = r0
    //     0xdc767c: stur            w0, [x1, #7]
    // 0xdc7680: StoreField: r1->field_b = r0
    //     0xdc7680: stur            w0, [x1, #0xb]
    // 0xdc7684: StoreField: r1->field_f = r0
    //     0xdc7684: stur            w0, [x1, #0xf]
    // 0xdc7688: StoreField: r1->field_13 = r0
    //     0xdc7688: stur            w0, [x1, #0x13]
    // 0xdc768c: r0 = BoxDecoration()
    //     0xdc768c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc7690: mov             x2, x0
    // 0xdc7694: ldur            x0, [fp, #-0x10]
    // 0xdc7698: stur            x2, [fp, #-0x30]
    // 0xdc769c: StoreField: r2->field_7 = r0
    //     0xdc769c: stur            w0, [x2, #7]
    // 0xdc76a0: ldur            x0, [fp, #-0x28]
    // 0xdc76a4: StoreField: r2->field_13 = r0
    //     0xdc76a4: stur            w0, [x2, #0x13]
    // 0xdc76a8: r0 = Instance_BoxShape
    //     0xdc76a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc76ac: ldr             x0, [x0, #0xbb0]
    // 0xdc76b0: StoreField: r2->field_23 = r0
    //     0xdc76b0: stur            w0, [x2, #0x23]
    // 0xdc76b4: ldur            x0, [fp, #-8]
    // 0xdc76b8: LoadField: r3 = r0->field_b
    //     0xdc76b8: ldur            w3, [x0, #0xb]
    // 0xdc76bc: DecompressPointer r3
    //     0xdc76bc: add             x3, x3, HEAP, lsl #32
    // 0xdc76c0: stur            x3, [fp, #-0x20]
    // 0xdc76c4: LoadField: r4 = r0->field_f
    //     0xdc76c4: ldur            w4, [x0, #0xf]
    // 0xdc76c8: DecompressPointer r4
    //     0xdc76c8: add             x4, x4, HEAP, lsl #32
    // 0xdc76cc: stur            x4, [fp, #-0x10]
    // 0xdc76d0: r1 = LoadStaticField(0x150c)
    //     0xdc76d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc76d4: ldr             x1, [x1, #0x2a18]
    //     0xdc76d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdc76dc: ldr             d0, [x17, #0x200]
    // 0xdc76e0: r0 = setRpx()
    //     0xdc76e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc76e4: stur            d0, [fp, #-0x48]
    // 0xdc76e8: r0 = Icon()
    //     0xdc76e8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc76ec: mov             x2, x0
    // 0xdc76f0: ldur            x0, [fp, #-0x20]
    // 0xdc76f4: stur            x2, [fp, #-0x28]
    // 0xdc76f8: StoreField: r2->field_b = r0
    //     0xdc76f8: stur            w0, [x2, #0xb]
    // 0xdc76fc: ldur            d0, [fp, #-0x48]
    // 0xdc7700: r0 = inline_Allocate_Double()
    //     0xdc7700: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc7704: add             x0, x0, #0x10
    //     0xdc7708: cmp             x1, x0
    //     0xdc770c: b.ls            #0xdc7a64
    //     0xdc7710: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc7714: sub             x0, x0, #0xf
    //     0xdc7718: movz            x1, #0xe15c
    //     0xdc771c: movk            x1, #0x3, lsl #16
    //     0xdc7720: stur            x1, [x0, #-1]
    // 0xdc7724: dmb             ishst
    // 0xdc7728: StoreField: r0->field_7 = d0
    //     0xdc7728: stur            d0, [x0, #7]
    // 0xdc772c: StoreField: r2->field_f = r0
    //     0xdc772c: stur            w0, [x2, #0xf]
    // 0xdc7730: ldur            x0, [fp, #-0x10]
    // 0xdc7734: StoreField: r2->field_23 = r0
    //     0xdc7734: stur            w0, [x2, #0x23]
    // 0xdc7738: r1 = LoadStaticField(0x150c)
    //     0xdc7738: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc773c: ldr             x1, [x1, #0x2a18]
    // 0xdc7740: d0 = 12.000000
    //     0xdc7740: fmov            d0, #12.00000000
    // 0xdc7744: r0 = setRpx()
    //     0xdc7744: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7748: r0 = inline_Allocate_Double()
    //     0xdc7748: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc774c: add             x0, x0, #0x10
    //     0xdc7750: cmp             x1, x0
    //     0xdc7754: b.ls            #0xdc7a7c
    //     0xdc7758: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc775c: sub             x0, x0, #0xf
    //     0xdc7760: movz            x1, #0xe15c
    //     0xdc7764: movk            x1, #0x3, lsl #16
    //     0xdc7768: stur            x1, [x0, #-1]
    // 0xdc776c: dmb             ishst
    // 0xdc7770: StoreField: r0->field_7 = d0
    //     0xdc7770: stur            d0, [x0, #7]
    // 0xdc7774: stur            x0, [fp, #-0x20]
    // 0xdc7778: r0 = SizedBox()
    //     0xdc7778: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc777c: mov             x2, x0
    // 0xdc7780: ldur            x0, [fp, #-0x20]
    // 0xdc7784: stur            x2, [fp, #-0x38]
    // 0xdc7788: StoreField: r2->field_f = r0
    //     0xdc7788: stur            w0, [x2, #0xf]
    // 0xdc778c: ldur            x0, [fp, #-8]
    // 0xdc7790: LoadField: r3 = r0->field_13
    //     0xdc7790: ldur            w3, [x0, #0x13]
    // 0xdc7794: DecompressPointer r3
    //     0xdc7794: add             x3, x3, HEAP, lsl #32
    // 0xdc7798: stur            x3, [fp, #-0x20]
    // 0xdc779c: r1 = LoadStaticField(0x150c)
    //     0xdc779c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc77a0: ldr             x1, [x1, #0x2a18]
    //     0xdc77a4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc77a8: ldr             d0, [x17, #0x8d8]
    // 0xdc77ac: r0 = setSp()
    //     0xdc77ac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc77b0: stur            d0, [fp, #-0x48]
    // 0xdc77b4: r0 = TextStyle()
    //     0xdc77b4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc77b8: mov             x1, x0
    // 0xdc77bc: r0 = true
    //     0xdc77bc: add             x0, NULL, #0x20  ; true
    // 0xdc77c0: stur            x1, [fp, #-0x40]
    // 0xdc77c4: StoreField: r1->field_7 = r0
    //     0xdc77c4: stur            w0, [x1, #7]
    // 0xdc77c8: ldur            x0, [fp, #-0x10]
    // 0xdc77cc: StoreField: r1->field_b = r0
    //     0xdc77cc: stur            w0, [x1, #0xb]
    // 0xdc77d0: ldur            d0, [fp, #-0x48]
    // 0xdc77d4: r0 = inline_Allocate_Double()
    //     0xdc77d4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc77d8: add             x0, x0, #0x10
    //     0xdc77dc: cmp             x2, x0
    //     0xdc77e0: b.ls            #0xdc7a8c
    //     0xdc77e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc77e8: sub             x0, x0, #0xf
    //     0xdc77ec: movz            x2, #0xe15c
    //     0xdc77f0: movk            x2, #0x3, lsl #16
    //     0xdc77f4: stur            x2, [x0, #-1]
    // 0xdc77f8: dmb             ishst
    // 0xdc77fc: StoreField: r0->field_7 = d0
    //     0xdc77fc: stur            d0, [x0, #7]
    // 0xdc7800: StoreField: r1->field_1f = r0
    //     0xdc7800: stur            w0, [x1, #0x1f]
    // 0xdc7804: r0 = Instance_FontWeight
    //     0xdc7804: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdc7808: ldr             x0, [x0, #0xd60]
    // 0xdc780c: StoreField: r1->field_23 = r0
    //     0xdc780c: stur            w0, [x1, #0x23]
    // 0xdc7810: r0 = 1.300000
    //     0xdc7810: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdc7814: ldr             x0, [x0, #0x4d0]
    // 0xdc7818: StoreField: r1->field_37 = r0
    //     0xdc7818: stur            w0, [x1, #0x37]
    // 0xdc781c: r0 = Text()
    //     0xdc781c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc7820: mov             x2, x0
    // 0xdc7824: ldur            x0, [fp, #-0x20]
    // 0xdc7828: stur            x2, [fp, #-0x10]
    // 0xdc782c: StoreField: r2->field_b = r0
    //     0xdc782c: stur            w0, [x2, #0xb]
    // 0xdc7830: ldur            x0, [fp, #-0x40]
    // 0xdc7834: StoreField: r2->field_13 = r0
    //     0xdc7834: stur            w0, [x2, #0x13]
    // 0xdc7838: r1 = <FlexParentData>
    //     0xdc7838: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc783c: ldr             x1, [x1, #0xa78]
    // 0xdc7840: r0 = Expanded()
    //     0xdc7840: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc7844: mov             x3, x0
    // 0xdc7848: r0 = 1
    //     0xdc7848: movz            x0, #0x1
    // 0xdc784c: stur            x3, [fp, #-0x20]
    // 0xdc7850: StoreField: r3->field_13 = r0
    //     0xdc7850: stur            x0, [x3, #0x13]
    // 0xdc7854: r0 = Instance_FlexFit
    //     0xdc7854: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc7858: ldr             x0, [x0, #0xa80]
    // 0xdc785c: StoreField: r3->field_1b = r0
    //     0xdc785c: stur            w0, [x3, #0x1b]
    // 0xdc7860: ldur            x0, [fp, #-0x10]
    // 0xdc7864: StoreField: r3->field_b = r0
    //     0xdc7864: stur            w0, [x3, #0xb]
    // 0xdc7868: r1 = Null
    //     0xdc7868: mov             x1, NULL
    // 0xdc786c: r2 = 6
    //     0xdc786c: movz            x2, #0x6
    // 0xdc7870: r0 = AllocateArray()
    //     0xdc7870: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc7874: mov             x2, x0
    // 0xdc7878: ldur            x0, [fp, #-0x28]
    // 0xdc787c: stur            x2, [fp, #-0x10]
    // 0xdc7880: StoreField: r2->field_f = r0
    //     0xdc7880: stur            w0, [x2, #0xf]
    // 0xdc7884: ldur            x0, [fp, #-0x38]
    // 0xdc7888: StoreField: r2->field_13 = r0
    //     0xdc7888: stur            w0, [x2, #0x13]
    // 0xdc788c: ldur            x0, [fp, #-0x20]
    // 0xdc7890: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc7890: stur            w0, [x2, #0x17]
    // 0xdc7894: r1 = <Widget>
    //     0xdc7894: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc7898: r0 = AllocateGrowableArray()
    //     0xdc7898: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc789c: mov             x1, x0
    // 0xdc78a0: ldur            x0, [fp, #-0x10]
    // 0xdc78a4: stur            x1, [fp, #-0x20]
    // 0xdc78a8: StoreField: r1->field_f = r0
    //     0xdc78a8: stur            w0, [x1, #0xf]
    // 0xdc78ac: r0 = 6
    //     0xdc78ac: movz            x0, #0x6
    // 0xdc78b0: StoreField: r1->field_b = r0
    //     0xdc78b0: stur            w0, [x1, #0xb]
    // 0xdc78b4: r0 = Row()
    //     0xdc78b4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc78b8: mov             x2, x0
    // 0xdc78bc: r0 = Instance_Axis
    //     0xdc78bc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc78c0: stur            x2, [fp, #-0x10]
    // 0xdc78c4: StoreField: r2->field_f = r0
    //     0xdc78c4: stur            w0, [x2, #0xf]
    // 0xdc78c8: r0 = Instance_MainAxisAlignment
    //     0xdc78c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc78cc: ldr             x0, [x0, #0xa90]
    // 0xdc78d0: StoreField: r2->field_13 = r0
    //     0xdc78d0: stur            w0, [x2, #0x13]
    // 0xdc78d4: r3 = Instance_MainAxisSize
    //     0xdc78d4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc78d8: ldr             x3, [x3, #0xa98]
    // 0xdc78dc: ArrayStore: r2[0] = r3  ; List_4
    //     0xdc78dc: stur            w3, [x2, #0x17]
    // 0xdc78e0: r1 = Instance_CrossAxisAlignment
    //     0xdc78e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc78e4: ldr             x1, [x1, #0xaa0]
    // 0xdc78e8: StoreField: r2->field_1b = r1
    //     0xdc78e8: stur            w1, [x2, #0x1b]
    // 0xdc78ec: r4 = Instance_VerticalDirection
    //     0xdc78ec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc78f0: ldr             x4, [x4, #0xaa8]
    // 0xdc78f4: StoreField: r2->field_23 = r4
    //     0xdc78f4: stur            w4, [x2, #0x23]
    // 0xdc78f8: r5 = Instance_Clip
    //     0xdc78f8: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc78fc: ldr             x5, [x5, #0x270]
    // 0xdc7900: StoreField: r2->field_2b = r5
    //     0xdc7900: stur            w5, [x2, #0x2b]
    // 0xdc7904: StoreField: r2->field_2f = rZR
    //     0xdc7904: stur            xzr, [x2, #0x2f]
    // 0xdc7908: ldur            x1, [fp, #-0x20]
    // 0xdc790c: StoreField: r2->field_b = r1
    //     0xdc790c: stur            w1, [x2, #0xb]
    // 0xdc7910: r1 = LoadStaticField(0x150c)
    //     0xdc7910: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7914: ldr             x1, [x1, #0x2a18]
    // 0xdc7918: d0 = 16.000000
    //     0xdc7918: fmov            d0, #16.00000000
    // 0xdc791c: r0 = setRpx()
    //     0xdc791c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7920: r0 = inline_Allocate_Double()
    //     0xdc7920: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc7924: add             x0, x0, #0x10
    //     0xdc7928: cmp             x1, x0
    //     0xdc792c: b.ls            #0xdc7aa4
    //     0xdc7930: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc7934: sub             x0, x0, #0xf
    //     0xdc7938: movz            x1, #0xe15c
    //     0xdc793c: movk            x1, #0x3, lsl #16
    //     0xdc7940: stur            x1, [x0, #-1]
    // 0xdc7944: dmb             ishst
    // 0xdc7948: StoreField: r0->field_7 = d0
    //     0xdc7948: stur            d0, [x0, #7]
    // 0xdc794c: stur            x0, [fp, #-0x20]
    // 0xdc7950: r0 = SizedBox()
    //     0xdc7950: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc7954: mov             x3, x0
    // 0xdc7958: ldur            x0, [fp, #-0x20]
    // 0xdc795c: stur            x3, [fp, #-0x28]
    // 0xdc7960: StoreField: r3->field_13 = r0
    //     0xdc7960: stur            w0, [x3, #0x13]
    // 0xdc7964: r1 = Null
    //     0xdc7964: mov             x1, NULL
    // 0xdc7968: r2 = 4
    //     0xdc7968: movz            x2, #0x4
    // 0xdc796c: r0 = AllocateArray()
    //     0xdc796c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc7970: mov             x2, x0
    // 0xdc7974: ldur            x0, [fp, #-0x10]
    // 0xdc7978: stur            x2, [fp, #-0x20]
    // 0xdc797c: StoreField: r2->field_f = r0
    //     0xdc797c: stur            w0, [x2, #0xf]
    // 0xdc7980: ldur            x0, [fp, #-0x28]
    // 0xdc7984: StoreField: r2->field_13 = r0
    //     0xdc7984: stur            w0, [x2, #0x13]
    // 0xdc7988: r1 = <Widget>
    //     0xdc7988: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc798c: r0 = AllocateGrowableArray()
    //     0xdc798c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc7990: mov             x3, x0
    // 0xdc7994: ldur            x0, [fp, #-0x20]
    // 0xdc7998: stur            x3, [fp, #-0x10]
    // 0xdc799c: StoreField: r3->field_f = r0
    //     0xdc799c: stur            w0, [x3, #0xf]
    // 0xdc79a0: r0 = 4
    //     0xdc79a0: movz            x0, #0x4
    // 0xdc79a4: StoreField: r3->field_b = r0
    //     0xdc79a4: stur            w0, [x3, #0xb]
    // 0xdc79a8: ldur            x0, [fp, #-8]
    // 0xdc79ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdc79ac: ldur            w2, [x0, #0x17]
    // 0xdc79b0: DecompressPointer r2
    //     0xdc79b0: add             x2, x2, HEAP, lsl #32
    // 0xdc79b4: mov             x1, x3
    // 0xdc79b8: r0 = addAll()
    //     0xdc79b8: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xdc79bc: r0 = Column()
    //     0xdc79bc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc79c0: mov             x1, x0
    // 0xdc79c4: r0 = Instance_Axis
    //     0xdc79c4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdc79c8: stur            x1, [fp, #-8]
    // 0xdc79cc: StoreField: r1->field_f = r0
    //     0xdc79cc: stur            w0, [x1, #0xf]
    // 0xdc79d0: r0 = Instance_MainAxisAlignment
    //     0xdc79d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc79d4: ldr             x0, [x0, #0xa90]
    // 0xdc79d8: StoreField: r1->field_13 = r0
    //     0xdc79d8: stur            w0, [x1, #0x13]
    // 0xdc79dc: r0 = Instance_MainAxisSize
    //     0xdc79dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc79e0: ldr             x0, [x0, #0xa98]
    // 0xdc79e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc79e4: stur            w0, [x1, #0x17]
    // 0xdc79e8: r0 = Instance_CrossAxisAlignment
    //     0xdc79e8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdc79ec: ldr             x0, [x0]
    // 0xdc79f0: StoreField: r1->field_1b = r0
    //     0xdc79f0: stur            w0, [x1, #0x1b]
    // 0xdc79f4: r0 = Instance_VerticalDirection
    //     0xdc79f4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc79f8: ldr             x0, [x0, #0xaa8]
    // 0xdc79fc: StoreField: r1->field_23 = r0
    //     0xdc79fc: stur            w0, [x1, #0x23]
    // 0xdc7a00: r0 = Instance_Clip
    //     0xdc7a00: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc7a04: ldr             x0, [x0, #0x270]
    // 0xdc7a08: StoreField: r1->field_2b = r0
    //     0xdc7a08: stur            w0, [x1, #0x2b]
    // 0xdc7a0c: StoreField: r1->field_2f = rZR
    //     0xdc7a0c: stur            xzr, [x1, #0x2f]
    // 0xdc7a10: ldur            x0, [fp, #-0x10]
    // 0xdc7a14: StoreField: r1->field_b = r0
    //     0xdc7a14: stur            w0, [x1, #0xb]
    // 0xdc7a18: r0 = Container()
    //     0xdc7a18: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc7a1c: stur            x0, [fp, #-0x10]
    // 0xdc7a20: r16 = inf
    //     0xdc7a20: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdc7a24: ldr             x16, [x16, #0x558]
    // 0xdc7a28: ldur            lr, [fp, #-0x18]
    // 0xdc7a2c: stp             lr, x16, [SP, #0x10]
    // 0xdc7a30: ldur            x16, [fp, #-0x30]
    // 0xdc7a34: ldur            lr, [fp, #-8]
    // 0xdc7a38: stp             lr, x16, [SP]
    // 0xdc7a3c: mov             x1, x0
    // 0xdc7a40: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdc7a40: add             x4, PP, #0x54, lsl #12  ; [pp+0x543d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdc7a44: ldr             x4, [x4, #0x3d0]
    // 0xdc7a48: r0 = Container()
    //     0xdc7a48: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc7a4c: ldur            x0, [fp, #-0x10]
    // 0xdc7a50: LeaveFrame
    //     0xdc7a50: mov             SP, fp
    //     0xdc7a54: ldp             fp, lr, [SP], #0x10
    // 0xdc7a58: ret
    //     0xdc7a58: ret             
    // 0xdc7a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7a60: b               #0xdc75c4
    // 0xdc7a64: SaveReg d0
    //     0xdc7a64: str             q0, [SP, #-0x10]!
    // 0xdc7a68: SaveReg r2
    //     0xdc7a68: str             x2, [SP, #-8]!
    // 0xdc7a6c: r0 = AllocateDouble()
    //     0xdc7a6c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc7a70: RestoreReg r2
    //     0xdc7a70: ldr             x2, [SP], #8
    // 0xdc7a74: RestoreReg d0
    //     0xdc7a74: ldr             q0, [SP], #0x10
    // 0xdc7a78: b               #0xdc7728
    // 0xdc7a7c: SaveReg d0
    //     0xdc7a7c: str             q0, [SP, #-0x10]!
    // 0xdc7a80: r0 = AllocateDouble()
    //     0xdc7a80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc7a84: RestoreReg d0
    //     0xdc7a84: ldr             q0, [SP], #0x10
    // 0xdc7a88: b               #0xdc7770
    // 0xdc7a8c: SaveReg d0
    //     0xdc7a8c: str             q0, [SP, #-0x10]!
    // 0xdc7a90: SaveReg r1
    //     0xdc7a90: str             x1, [SP, #-8]!
    // 0xdc7a94: r0 = AllocateDouble()
    //     0xdc7a94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc7a98: RestoreReg r1
    //     0xdc7a98: ldr             x1, [SP], #8
    // 0xdc7a9c: RestoreReg d0
    //     0xdc7a9c: ldr             q0, [SP], #0x10
    // 0xdc7aa0: b               #0xdc77fc
    // 0xdc7aa4: SaveReg d0
    //     0xdc7aa4: str             q0, [SP, #-0x10]!
    // 0xdc7aa8: r0 = AllocateDouble()
    //     0xdc7aa8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc7aac: RestoreReg d0
    //     0xdc7aac: ldr             q0, [SP], #0x10
    // 0xdc7ab0: b               #0xdc7948
  }
}

// class id: 5761, size: 0x14, field offset: 0xc
//   const constructor, 
class _TextAction extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc73d4, size: 0x1c8
    // 0xdc73d4: EnterFrame
    //     0xdc73d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc73d8: mov             fp, SP
    // 0xdc73dc: AllocStack(0x48)
    //     0xdc73dc: sub             SP, SP, #0x48
    // 0xdc73e0: SetupParameters(_TextAction this /* r1 => r1, fp-0x10 */)
    //     0xdc73e0: stur            x1, [fp, #-0x10]
    // 0xdc73e4: CheckStackOverflow
    //     0xdc73e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc73e8: cmp             SP, x16
    //     0xdc73ec: b.ls            #0xdc7578
    // 0xdc73f0: LoadField: r0 = r1->field_f
    //     0xdc73f0: ldur            w0, [x1, #0xf]
    // 0xdc73f4: DecompressPointer r0
    //     0xdc73f4: add             x0, x0, HEAP, lsl #32
    // 0xdc73f8: stur            x0, [fp, #-8]
    // 0xdc73fc: r0 = LoadStaticField(0x150c)
    //     0xdc73fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7400: ldr             x0, [x0, #0x2a18]
    // 0xdc7404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7408: cmp             w0, w16
    // 0xdc740c: b.ne            #0xdc741c
    // 0xdc7410: r2 = adapt
    //     0xdc7410: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc7414: ldr             x2, [x2, #0x8d0]
    // 0xdc7418: r0 = InitLateStaticField()
    //     0xdc7418: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc741c: mov             x1, x0
    // 0xdc7420: d0 = 12.000000
    //     0xdc7420: fmov            d0, #12.00000000
    // 0xdc7424: r0 = setRpx()
    //     0xdc7424: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7428: stur            d0, [fp, #-0x30]
    // 0xdc742c: r0 = EdgeInsets()
    //     0xdc742c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc7430: stur            x0, [fp, #-0x20]
    // 0xdc7434: StoreField: r0->field_7 = rZR
    //     0xdc7434: stur            xzr, [x0, #7]
    // 0xdc7438: ldur            d0, [fp, #-0x30]
    // 0xdc743c: StoreField: r0->field_f = d0
    //     0xdc743c: stur            d0, [x0, #0xf]
    // 0xdc7440: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc7440: stur            xzr, [x0, #0x17]
    // 0xdc7444: StoreField: r0->field_1f = d0
    //     0xdc7444: stur            d0, [x0, #0x1f]
    // 0xdc7448: ldur            x1, [fp, #-0x10]
    // 0xdc744c: LoadField: r2 = r1->field_b
    //     0xdc744c: ldur            w2, [x1, #0xb]
    // 0xdc7450: DecompressPointer r2
    //     0xdc7450: add             x2, x2, HEAP, lsl #32
    // 0xdc7454: stur            x2, [fp, #-0x18]
    // 0xdc7458: r0 = LoadStaticField(0x15e8)
    //     0xdc7458: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc745c: ldr             x0, [x0, #0x2bd0]
    // 0xdc7460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7464: cmp             w0, w16
    // 0xdc7468: b.ne            #0xdc7478
    // 0xdc746c: r2 = themes
    //     0xdc746c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc7470: ldr             x2, [x2, #0x8c0]
    // 0xdc7474: r0 = InitLateStaticField()
    //     0xdc7474: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc7478: r1 = LoadStaticField(0x150c)
    //     0xdc7478: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc747c: ldr             x1, [x1, #0x2a18]
    //     0xdc7480: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc7484: ldr             d0, [x17, #0x8d8]
    // 0xdc7488: r0 = setSp()
    //     0xdc7488: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc748c: stur            d0, [fp, #-0x30]
    // 0xdc7490: r0 = TextStyle()
    //     0xdc7490: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc7494: mov             x1, x0
    // 0xdc7498: r0 = true
    //     0xdc7498: add             x0, NULL, #0x20  ; true
    // 0xdc749c: stur            x1, [fp, #-0x10]
    // 0xdc74a0: StoreField: r1->field_7 = r0
    //     0xdc74a0: stur            w0, [x1, #7]
    // 0xdc74a4: r0 = Instance_Color
    //     0xdc74a4: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e128] Obj!Color@e8bb91
    //     0xdc74a8: ldr             x0, [x0, #0x128]
    // 0xdc74ac: StoreField: r1->field_b = r0
    //     0xdc74ac: stur            w0, [x1, #0xb]
    // 0xdc74b0: ldur            d0, [fp, #-0x30]
    // 0xdc74b4: r2 = inline_Allocate_Double()
    //     0xdc74b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc74b8: add             x2, x2, #0x10
    //     0xdc74bc: cmp             x3, x2
    //     0xdc74c0: b.ls            #0xdc7580
    //     0xdc74c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc74c8: sub             x2, x2, #0xf
    //     0xdc74cc: movz            x3, #0xe15c
    //     0xdc74d0: movk            x3, #0x3, lsl #16
    //     0xdc74d4: stur            x3, [x2, #-1]
    // 0xdc74d8: dmb             ishst
    // 0xdc74dc: StoreField: r2->field_7 = d0
    //     0xdc74dc: stur            d0, [x2, #7]
    // 0xdc74e0: StoreField: r1->field_1f = r2
    //     0xdc74e0: stur            w2, [x1, #0x1f]
    // 0xdc74e4: r2 = 1.300000
    //     0xdc74e4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdc74e8: ldr             x2, [x2, #0x4d0]
    // 0xdc74ec: StoreField: r1->field_37 = r2
    //     0xdc74ec: stur            w2, [x1, #0x37]
    // 0xdc74f0: r2 = Instance_TextDecoration
    //     0xdc74f0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40758] Obj!TextDecoration@e87a51
    //     0xdc74f4: ldr             x2, [x2, #0x758]
    // 0xdc74f8: StoreField: r1->field_4b = r2
    //     0xdc74f8: stur            w2, [x1, #0x4b]
    // 0xdc74fc: StoreField: r1->field_4f = r0
    //     0xdc74fc: stur            w0, [x1, #0x4f]
    // 0xdc7500: r0 = Text()
    //     0xdc7500: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc7504: mov             x1, x0
    // 0xdc7508: ldur            x0, [fp, #-0x18]
    // 0xdc750c: stur            x1, [fp, #-0x28]
    // 0xdc7510: StoreField: r1->field_b = r0
    //     0xdc7510: stur            w0, [x1, #0xb]
    // 0xdc7514: ldur            x0, [fp, #-0x10]
    // 0xdc7518: StoreField: r1->field_13 = r0
    //     0xdc7518: stur            w0, [x1, #0x13]
    // 0xdc751c: r0 = Padding()
    //     0xdc751c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc7520: mov             x1, x0
    // 0xdc7524: ldur            x0, [fp, #-0x20]
    // 0xdc7528: stur            x1, [fp, #-0x10]
    // 0xdc752c: StoreField: r1->field_f = r0
    //     0xdc752c: stur            w0, [x1, #0xf]
    // 0xdc7530: ldur            x0, [fp, #-0x28]
    // 0xdc7534: StoreField: r1->field_b = r0
    //     0xdc7534: stur            w0, [x1, #0xb]
    // 0xdc7538: r0 = GestureDetector()
    //     0xdc7538: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdc753c: stur            x0, [fp, #-0x18]
    // 0xdc7540: r16 = Instance_HitTestBehavior
    //     0xdc7540: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdc7544: ldr             x16, [x16, #0xa28]
    // 0xdc7548: ldur            lr, [fp, #-8]
    // 0xdc754c: stp             lr, x16, [SP, #8]
    // 0xdc7550: ldur            x16, [fp, #-0x10]
    // 0xdc7554: str             x16, [SP]
    // 0xdc7558: mov             x1, x0
    // 0xdc755c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdc755c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdc7560: ldr             x4, [x4, #0xff0]
    // 0xdc7564: r0 = GestureDetector()
    //     0xdc7564: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc7568: ldur            x0, [fp, #-0x18]
    // 0xdc756c: LeaveFrame
    //     0xdc756c: mov             SP, fp
    //     0xdc7570: ldp             fp, lr, [SP], #0x10
    // 0xdc7574: ret
    //     0xdc7574: ret             
    // 0xdc7578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc757c: b               #0xdc73f0
    // 0xdc7580: SaveReg d0
    //     0xdc7580: str             q0, [SP, #-0x10]!
    // 0xdc7584: stp             x0, x1, [SP, #-0x10]!
    // 0xdc7588: r0 = AllocateDouble()
    //     0xdc7588: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc758c: mov             x2, x0
    // 0xdc7590: ldp             x0, x1, [SP], #0x10
    // 0xdc7594: RestoreReg d0
    //     0xdc7594: ldr             q0, [SP], #0x10
    // 0xdc7598: b               #0xdc74dc
  }
}

// class id: 5762, size: 0x18, field offset: 0xc
//   const constructor, 
class _SelectableTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc7008, size: 0x3cc
    // 0xdc7008: EnterFrame
    //     0xdc7008: stp             fp, lr, [SP, #-0x10]!
    //     0xdc700c: mov             fp, SP
    // 0xdc7010: AllocStack(0x80)
    //     0xdc7010: sub             SP, SP, #0x80
    // 0xdc7014: SetupParameters(_SelectableTile this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdc7014: mov             x0, x1
    //     0xdc7018: stur            x1, [fp, #-0x10]
    //     0xdc701c: mov             x1, x2
    //     0xdc7020: stur            x2, [fp, #-0x18]
    // 0xdc7024: CheckStackOverflow
    //     0xdc7024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc7028: cmp             SP, x16
    //     0xdc702c: b.ls            #0xdc7390
    // 0xdc7030: LoadField: r2 = r0->field_13
    //     0xdc7030: ldur            w2, [x0, #0x13]
    // 0xdc7034: DecompressPointer r2
    //     0xdc7034: add             x2, x2, HEAP, lsl #32
    // 0xdc7038: stur            x2, [fp, #-8]
    // 0xdc703c: r0 = LoadStaticField(0x150c)
    //     0xdc703c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7040: ldr             x0, [x0, #0x2a18]
    // 0xdc7044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc7048: cmp             w0, w16
    // 0xdc704c: b.ne            #0xdc705c
    // 0xdc7050: r2 = adapt
    //     0xdc7050: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc7054: ldr             x2, [x2, #0x8d0]
    // 0xdc7058: r0 = InitLateStaticField()
    //     0xdc7058: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc705c: mov             x1, x0
    // 0xdc7060: d0 = 12.000000
    //     0xdc7060: fmov            d0, #12.00000000
    // 0xdc7064: r0 = setRpx()
    //     0xdc7064: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7068: stur            d0, [fp, #-0x50]
    // 0xdc706c: r0 = EdgeInsets()
    //     0xdc706c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc7070: stur            x0, [fp, #-0x20]
    // 0xdc7074: StoreField: r0->field_7 = rZR
    //     0xdc7074: stur            xzr, [x0, #7]
    // 0xdc7078: StoreField: r0->field_f = rZR
    //     0xdc7078: stur            xzr, [x0, #0xf]
    // 0xdc707c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc707c: stur            xzr, [x0, #0x17]
    // 0xdc7080: ldur            d0, [fp, #-0x50]
    // 0xdc7084: StoreField: r0->field_1f = d0
    //     0xdc7084: stur            d0, [x0, #0x1f]
    // 0xdc7088: r1 = LoadStaticField(0x150c)
    //     0xdc7088: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc708c: ldr             x1, [x1, #0x2a18]
    // 0xdc7090: d0 = 24.000000
    //     0xdc7090: fmov            d0, #24.00000000
    // 0xdc7094: r0 = setRpx()
    //     0xdc7094: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc7098: mov             v1.16b, v0.16b
    // 0xdc709c: stur            d1, [fp, #-0x50]
    // 0xdc70a0: r1 = LoadStaticField(0x150c)
    //     0xdc70a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc70a4: ldr             x1, [x1, #0x2a18]
    // 0xdc70a8: d0 = 20.000000
    //     0xdc70a8: fmov            d0, #20.00000000
    // 0xdc70ac: r0 = setRpx()
    //     0xdc70ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc70b0: stur            d0, [fp, #-0x58]
    // 0xdc70b4: r0 = EdgeInsets()
    //     0xdc70b4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc70b8: ldur            d0, [fp, #-0x50]
    // 0xdc70bc: stur            x0, [fp, #-0x30]
    // 0xdc70c0: StoreField: r0->field_7 = d0
    //     0xdc70c0: stur            d0, [x0, #7]
    // 0xdc70c4: ldur            d1, [fp, #-0x58]
    // 0xdc70c8: StoreField: r0->field_f = d1
    //     0xdc70c8: stur            d1, [x0, #0xf]
    // 0xdc70cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc70cc: stur            d0, [x0, #0x17]
    // 0xdc70d0: StoreField: r0->field_1f = d1
    //     0xdc70d0: stur            d1, [x0, #0x1f]
    // 0xdc70d4: ldur            x2, [fp, #-0x10]
    // 0xdc70d8: LoadField: r3 = r2->field_f
    //     0xdc70d8: ldur            w3, [x2, #0xf]
    // 0xdc70dc: DecompressPointer r3
    //     0xdc70dc: add             x3, x3, HEAP, lsl #32
    // 0xdc70e0: stur            x3, [fp, #-0x28]
    // 0xdc70e4: tbnz            w3, #4, #0xdc7128
    // 0xdc70e8: ldur            x1, [fp, #-0x18]
    // 0xdc70ec: r0 = of()
    //     0xdc70ec: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc70f0: LoadField: r1 = r0->field_5b
    //     0xdc70f0: ldur            w1, [x0, #0x5b]
    // 0xdc70f4: DecompressPointer r1
    //     0xdc70f4: add             x1, x1, HEAP, lsl #32
    // 0xdc70f8: r0 = LoadClassIdInstr(r1)
    //     0xdc70f8: ldur            x0, [x1, #-1]
    //     0xdc70fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdc7100: r16 = 0.080000
    //     0xdc7100: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c50] 0.08
    //     0xdc7104: ldr             x16, [x16, #0xc50]
    // 0xdc7108: str             x16, [SP]
    // 0xdc710c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc710c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc7110: ldr             x4, [x4, #0x6e0]
    // 0xdc7114: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdc7114: sub             lr, x0, #0xfe8
    //     0xdc7118: ldr             lr, [x21, lr, lsl #3]
    //     0xdc711c: blr             lr
    // 0xdc7120: mov             x2, x0
    // 0xdc7124: b               #0xdc7130
    // 0xdc7128: r2 = Instance_Color
    //     0xdc7128: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdc712c: ldr             x2, [x2, #0xdb0]
    // 0xdc7130: ldur            x0, [fp, #-0x28]
    // 0xdc7134: stur            x2, [fp, #-0x38]
    // 0xdc7138: tbnz            w0, #4, #0xdc7154
    // 0xdc713c: ldur            x1, [fp, #-0x18]
    // 0xdc7140: r0 = of()
    //     0xdc7140: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc7144: LoadField: r1 = r0->field_5b
    //     0xdc7144: ldur            w1, [x0, #0x5b]
    // 0xdc7148: DecompressPointer r1
    //     0xdc7148: add             x1, x1, HEAP, lsl #32
    // 0xdc714c: mov             x2, x1
    // 0xdc7150: b               #0xdc7168
    // 0xdc7154: ldur            x1, [fp, #-0x18]
    // 0xdc7158: r0 = of()
    //     0xdc7158: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc715c: LoadField: r1 = r0->field_47
    //     0xdc715c: ldur            w1, [x0, #0x47]
    // 0xdc7160: DecompressPointer r1
    //     0xdc7160: add             x1, x1, HEAP, lsl #32
    // 0xdc7164: mov             x2, x1
    // 0xdc7168: ldur            x0, [fp, #-0x28]
    // 0xdc716c: tbnz            w0, #4, #0xdc7178
    // 0xdc7170: d0 = 2.000000
    //     0xdc7170: fmov            d0, #2.00000000
    // 0xdc7174: b               #0xdc717c
    // 0xdc7178: d0 = 1.000000
    //     0xdc7178: fmov            d0, #1.00000000
    // 0xdc717c: ldur            x3, [fp, #-0x10]
    // 0xdc7180: ldur            x0, [fp, #-0x38]
    // 0xdc7184: r1 = inline_Allocate_Double()
    //     0xdc7184: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xdc7188: add             x1, x1, #0x10
    //     0xdc718c: cmp             x4, x1
    //     0xdc7190: b.ls            #0xdc7398
    //     0xdc7194: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc7198: sub             x1, x1, #0xf
    //     0xdc719c: movz            x4, #0xe15c
    //     0xdc71a0: movk            x4, #0x3, lsl #16
    //     0xdc71a4: stur            x4, [x1, #-1]
    // 0xdc71a8: dmb             ishst
    // 0xdc71ac: StoreField: r1->field_7 = d0
    //     0xdc71ac: stur            d0, [x1, #7]
    // 0xdc71b0: str             x1, [SP]
    // 0xdc71b4: r1 = Null
    //     0xdc71b4: mov             x1, NULL
    // 0xdc71b8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdc71b8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ba8] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdc71bc: ldr             x4, [x4, #0xba8]
    // 0xdc71c0: r0 = Border.all()
    //     0xdc71c0: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdc71c4: stur            x0, [fp, #-0x28]
    // 0xdc71c8: r0 = LoadStaticField(0x15e8)
    //     0xdc71c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc71cc: ldr             x0, [x0, #0x2bd0]
    // 0xdc71d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc71d4: cmp             w0, w16
    // 0xdc71d8: b.ne            #0xdc71e8
    // 0xdc71dc: r2 = themes
    //     0xdc71dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc71e0: ldr             x2, [x2, #0x8c0]
    // 0xdc71e4: r0 = InitLateStaticField()
    //     0xdc71e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc71e8: r1 = LoadStaticField(0x150c)
    //     0xdc71e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc71ec: ldr             x1, [x1, #0x2a18]
    // 0xdc71f0: d0 = 30.000000
    //     0xdc71f0: fmov            d0, #30.00000000
    // 0xdc71f4: r0 = setRpx()
    //     0xdc71f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc71f8: stur            d0, [fp, #-0x50]
    // 0xdc71fc: r0 = Radius()
    //     0xdc71fc: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc7200: ldur            d0, [fp, #-0x50]
    // 0xdc7204: stur            x0, [fp, #-0x40]
    // 0xdc7208: StoreField: r0->field_7 = d0
    //     0xdc7208: stur            d0, [x0, #7]
    // 0xdc720c: StoreField: r0->field_f = d0
    //     0xdc720c: stur            d0, [x0, #0xf]
    // 0xdc7210: r0 = BorderRadius()
    //     0xdc7210: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc7214: mov             x1, x0
    // 0xdc7218: ldur            x0, [fp, #-0x40]
    // 0xdc721c: stur            x1, [fp, #-0x48]
    // 0xdc7220: StoreField: r1->field_7 = r0
    //     0xdc7220: stur            w0, [x1, #7]
    // 0xdc7224: StoreField: r1->field_b = r0
    //     0xdc7224: stur            w0, [x1, #0xb]
    // 0xdc7228: StoreField: r1->field_f = r0
    //     0xdc7228: stur            w0, [x1, #0xf]
    // 0xdc722c: StoreField: r1->field_13 = r0
    //     0xdc722c: stur            w0, [x1, #0x13]
    // 0xdc7230: r0 = BoxDecoration()
    //     0xdc7230: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc7234: mov             x2, x0
    // 0xdc7238: ldur            x0, [fp, #-0x38]
    // 0xdc723c: stur            x2, [fp, #-0x40]
    // 0xdc7240: StoreField: r2->field_7 = r0
    //     0xdc7240: stur            w0, [x2, #7]
    // 0xdc7244: ldur            x0, [fp, #-0x28]
    // 0xdc7248: StoreField: r2->field_f = r0
    //     0xdc7248: stur            w0, [x2, #0xf]
    // 0xdc724c: ldur            x0, [fp, #-0x48]
    // 0xdc7250: StoreField: r2->field_13 = r0
    //     0xdc7250: stur            w0, [x2, #0x13]
    // 0xdc7254: r0 = Instance_BoxShape
    //     0xdc7254: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc7258: ldr             x0, [x0, #0xbb0]
    // 0xdc725c: StoreField: r2->field_23 = r0
    //     0xdc725c: stur            w0, [x2, #0x23]
    // 0xdc7260: ldur            x0, [fp, #-0x10]
    // 0xdc7264: LoadField: r3 = r0->field_b
    //     0xdc7264: ldur            w3, [x0, #0xb]
    // 0xdc7268: DecompressPointer r3
    //     0xdc7268: add             x3, x3, HEAP, lsl #32
    // 0xdc726c: stur            x3, [fp, #-0x28]
    // 0xdc7270: r1 = LoadStaticField(0x150c)
    //     0xdc7270: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc7274: ldr             x1, [x1, #0x2a18]
    //     0xdc7278: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc727c: ldr             d0, [x17, #0x8d8]
    // 0xdc7280: r0 = setSp()
    //     0xdc7280: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc7284: ldur            x1, [fp, #-0x18]
    // 0xdc7288: stur            d0, [fp, #-0x50]
    // 0xdc728c: r0 = of()
    //     0xdc728c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc7290: LoadField: r1 = r0->field_5b
    //     0xdc7290: ldur            w1, [x0, #0x5b]
    // 0xdc7294: DecompressPointer r1
    //     0xdc7294: add             x1, x1, HEAP, lsl #32
    // 0xdc7298: stur            x1, [fp, #-0x10]
    // 0xdc729c: r0 = TextStyle()
    //     0xdc729c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc72a0: mov             x1, x0
    // 0xdc72a4: r0 = true
    //     0xdc72a4: add             x0, NULL, #0x20  ; true
    // 0xdc72a8: stur            x1, [fp, #-0x18]
    // 0xdc72ac: StoreField: r1->field_7 = r0
    //     0xdc72ac: stur            w0, [x1, #7]
    // 0xdc72b0: ldur            x0, [fp, #-0x10]
    // 0xdc72b4: StoreField: r1->field_b = r0
    //     0xdc72b4: stur            w0, [x1, #0xb]
    // 0xdc72b8: ldur            d0, [fp, #-0x50]
    // 0xdc72bc: r0 = inline_Allocate_Double()
    //     0xdc72bc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc72c0: add             x0, x0, #0x10
    //     0xdc72c4: cmp             x2, x0
    //     0xdc72c8: b.ls            #0xdc73bc
    //     0xdc72cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc72d0: sub             x0, x0, #0xf
    //     0xdc72d4: movz            x2, #0xe15c
    //     0xdc72d8: movk            x2, #0x3, lsl #16
    //     0xdc72dc: stur            x2, [x0, #-1]
    // 0xdc72e0: dmb             ishst
    // 0xdc72e4: StoreField: r0->field_7 = d0
    //     0xdc72e4: stur            d0, [x0, #7]
    // 0xdc72e8: StoreField: r1->field_1f = r0
    //     0xdc72e8: stur            w0, [x1, #0x1f]
    // 0xdc72ec: r0 = 1.300000
    //     0xdc72ec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdc72f0: ldr             x0, [x0, #0x4d0]
    // 0xdc72f4: StoreField: r1->field_37 = r0
    //     0xdc72f4: stur            w0, [x1, #0x37]
    // 0xdc72f8: r0 = Text()
    //     0xdc72f8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc72fc: mov             x1, x0
    // 0xdc7300: ldur            x0, [fp, #-0x28]
    // 0xdc7304: stur            x1, [fp, #-0x10]
    // 0xdc7308: StoreField: r1->field_b = r0
    //     0xdc7308: stur            w0, [x1, #0xb]
    // 0xdc730c: ldur            x0, [fp, #-0x18]
    // 0xdc7310: StoreField: r1->field_13 = r0
    //     0xdc7310: stur            w0, [x1, #0x13]
    // 0xdc7314: r0 = Container()
    //     0xdc7314: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc7318: stur            x0, [fp, #-0x18]
    // 0xdc731c: r16 = inf
    //     0xdc731c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdc7320: ldr             x16, [x16, #0x558]
    // 0xdc7324: ldur            lr, [fp, #-0x20]
    // 0xdc7328: stp             lr, x16, [SP, #0x18]
    // 0xdc732c: ldur            x16, [fp, #-0x30]
    // 0xdc7330: ldur            lr, [fp, #-0x40]
    // 0xdc7334: stp             lr, x16, [SP, #8]
    // 0xdc7338: ldur            x16, [fp, #-0x10]
    // 0xdc733c: str             x16, [SP]
    // 0xdc7340: mov             x1, x0
    // 0xdc7344: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdc7344: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a748] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdc7348: ldr             x4, [x4, #0x748]
    // 0xdc734c: r0 = Container()
    //     0xdc734c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc7350: r0 = GestureDetector()
    //     0xdc7350: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdc7354: stur            x0, [fp, #-0x10]
    // 0xdc7358: r16 = Instance_HitTestBehavior
    //     0xdc7358: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdc735c: ldr             x16, [x16, #0xa28]
    // 0xdc7360: ldur            lr, [fp, #-8]
    // 0xdc7364: stp             lr, x16, [SP, #8]
    // 0xdc7368: ldur            x16, [fp, #-0x18]
    // 0xdc736c: str             x16, [SP]
    // 0xdc7370: mov             x1, x0
    // 0xdc7374: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdc7374: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdc7378: ldr             x4, [x4, #0xff0]
    // 0xdc737c: r0 = GestureDetector()
    //     0xdc737c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc7380: ldur            x0, [fp, #-0x10]
    // 0xdc7384: LeaveFrame
    //     0xdc7384: mov             SP, fp
    //     0xdc7388: ldp             fp, lr, [SP], #0x10
    // 0xdc738c: ret
    //     0xdc738c: ret             
    // 0xdc7390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc7390: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc7394: b               #0xdc7030
    // 0xdc7398: SaveReg d0
    //     0xdc7398: str             q0, [SP, #-0x10]!
    // 0xdc739c: stp             x2, x3, [SP, #-0x10]!
    // 0xdc73a0: SaveReg r0
    //     0xdc73a0: str             x0, [SP, #-8]!
    // 0xdc73a4: r0 = AllocateDouble()
    //     0xdc73a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc73a8: mov             x1, x0
    // 0xdc73ac: RestoreReg r0
    //     0xdc73ac: ldr             x0, [SP], #8
    // 0xdc73b0: ldp             x2, x3, [SP], #0x10
    // 0xdc73b4: RestoreReg d0
    //     0xdc73b4: ldr             q0, [SP], #0x10
    // 0xdc73b8: b               #0xdc71ac
    // 0xdc73bc: SaveReg d0
    //     0xdc73bc: str             q0, [SP, #-0x10]!
    // 0xdc73c0: SaveReg r1
    //     0xdc73c0: str             x1, [SP, #-8]!
    // 0xdc73c4: r0 = AllocateDouble()
    //     0xdc73c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc73c8: RestoreReg r1
    //     0xdc73c8: ldr             x1, [SP], #8
    // 0xdc73cc: RestoreReg d0
    //     0xdc73cc: ldr             q0, [SP], #0x10
    // 0xdc73d0: b               #0xdc72e4
  }
}

// class id: 5763, size: 0x1c, field offset: 0xc
//   const constructor, 
class _StepCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc6950, size: 0x6b8
    // 0xdc6950: EnterFrame
    //     0xdc6950: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6954: mov             fp, SP
    // 0xdc6958: AllocStack(0x88)
    //     0xdc6958: sub             SP, SP, #0x88
    // 0xdc695c: SetupParameters(_StepCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc695c: mov             x0, x1
    //     0xdc6960: stur            x1, [fp, #-8]
    //     0xdc6964: mov             x1, x2
    //     0xdc6968: stur            x2, [fp, #-0x10]
    // 0xdc696c: CheckStackOverflow
    //     0xdc696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6970: cmp             SP, x16
    //     0xdc6974: b.ls            #0xdc6f78
    // 0xdc6978: r0 = LoadStaticField(0x150c)
    //     0xdc6978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc697c: ldr             x0, [x0, #0x2a18]
    // 0xdc6980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc6984: cmp             w0, w16
    // 0xdc6988: b.ne            #0xdc6998
    // 0xdc698c: r2 = adapt
    //     0xdc698c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc6990: ldr             x2, [x2, #0x8d0]
    // 0xdc6994: r0 = InitLateStaticField()
    //     0xdc6994: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc6998: mov             x1, x0
    // 0xdc699c: d0 = 28.000000
    //     0xdc699c: fmov            d0, #28.00000000
    // 0xdc69a0: r0 = setRpx()
    //     0xdc69a0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc69a4: stur            d0, [fp, #-0x50]
    // 0xdc69a8: r0 = EdgeInsets()
    //     0xdc69a8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc69ac: ldur            d0, [fp, #-0x50]
    // 0xdc69b0: stur            x0, [fp, #-0x18]
    // 0xdc69b4: StoreField: r0->field_7 = d0
    //     0xdc69b4: stur            d0, [x0, #7]
    // 0xdc69b8: StoreField: r0->field_f = d0
    //     0xdc69b8: stur            d0, [x0, #0xf]
    // 0xdc69bc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc69bc: stur            d0, [x0, #0x17]
    // 0xdc69c0: StoreField: r0->field_1f = d0
    //     0xdc69c0: stur            d0, [x0, #0x1f]
    // 0xdc69c4: ldur            x1, [fp, #-0x10]
    // 0xdc69c8: r0 = of()
    //     0xdc69c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc69cc: LoadField: r1 = r0->field_63
    //     0xdc69cc: ldur            w1, [x0, #0x63]
    // 0xdc69d0: DecompressPointer r1
    //     0xdc69d0: add             x1, x1, HEAP, lsl #32
    // 0xdc69d4: stur            x1, [fp, #-0x20]
    // 0xdc69d8: r0 = LoadStaticField(0x15e8)
    //     0xdc69d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc69dc: ldr             x0, [x0, #0x2bd0]
    // 0xdc69e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc69e4: cmp             w0, w16
    // 0xdc69e8: b.ne            #0xdc69f8
    // 0xdc69ec: r2 = themes
    //     0xdc69ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc69f0: ldr             x2, [x2, #0x8c0]
    // 0xdc69f4: r0 = InitLateStaticField()
    //     0xdc69f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc69f8: r1 = LoadStaticField(0x150c)
    //     0xdc69f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc69fc: ldr             x1, [x1, #0x2a18]
    // 0xdc6a00: d0 = 30.000000
    //     0xdc6a00: fmov            d0, #30.00000000
    // 0xdc6a04: r0 = setRpx()
    //     0xdc6a04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc6a08: stur            d0, [fp, #-0x50]
    // 0xdc6a0c: r0 = Radius()
    //     0xdc6a0c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc6a10: ldur            d0, [fp, #-0x50]
    // 0xdc6a14: stur            x0, [fp, #-0x28]
    // 0xdc6a18: StoreField: r0->field_7 = d0
    //     0xdc6a18: stur            d0, [x0, #7]
    // 0xdc6a1c: StoreField: r0->field_f = d0
    //     0xdc6a1c: stur            d0, [x0, #0xf]
    // 0xdc6a20: r0 = BorderRadius()
    //     0xdc6a20: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc6a24: mov             x1, x0
    // 0xdc6a28: ldur            x0, [fp, #-0x28]
    // 0xdc6a2c: stur            x1, [fp, #-0x30]
    // 0xdc6a30: StoreField: r1->field_7 = r0
    //     0xdc6a30: stur            w0, [x1, #7]
    // 0xdc6a34: StoreField: r1->field_b = r0
    //     0xdc6a34: stur            w0, [x1, #0xb]
    // 0xdc6a38: StoreField: r1->field_f = r0
    //     0xdc6a38: stur            w0, [x1, #0xf]
    // 0xdc6a3c: StoreField: r1->field_13 = r0
    //     0xdc6a3c: stur            w0, [x1, #0x13]
    // 0xdc6a40: r0 = BoxDecoration()
    //     0xdc6a40: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc6a44: mov             x2, x0
    // 0xdc6a48: ldur            x0, [fp, #-0x20]
    // 0xdc6a4c: stur            x2, [fp, #-0x28]
    // 0xdc6a50: StoreField: r2->field_7 = r0
    //     0xdc6a50: stur            w0, [x2, #7]
    // 0xdc6a54: ldur            x0, [fp, #-0x30]
    // 0xdc6a58: StoreField: r2->field_13 = r0
    //     0xdc6a58: stur            w0, [x2, #0x13]
    // 0xdc6a5c: r0 = Instance_BoxShape
    //     0xdc6a5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc6a60: ldr             x0, [x0, #0xbb0]
    // 0xdc6a64: StoreField: r2->field_23 = r0
    //     0xdc6a64: stur            w0, [x2, #0x23]
    // 0xdc6a68: r1 = LoadStaticField(0x150c)
    //     0xdc6a68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6a6c: ldr             x1, [x1, #0x2a18]
    //     0xdc6a70: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xdc6a74: ldr             d0, [x17, #0xe90]
    // 0xdc6a78: r0 = setRpx()
    //     0xdc6a78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc6a7c: mov             v1.16b, v0.16b
    // 0xdc6a80: stur            d1, [fp, #-0x50]
    // 0xdc6a84: r1 = LoadStaticField(0x150c)
    //     0xdc6a84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6a88: ldr             x1, [x1, #0x2a18]
    //     0xdc6a8c: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xdc6a90: ldr             d0, [x17, #0xe90]
    // 0xdc6a94: r0 = setRpx()
    //     0xdc6a94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc6a98: ldur            x1, [fp, #-0x10]
    // 0xdc6a9c: stur            d0, [fp, #-0x58]
    // 0xdc6aa0: r0 = of()
    //     0xdc6aa0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc6aa4: LoadField: r1 = r0->field_5b
    //     0xdc6aa4: ldur            w1, [x0, #0x5b]
    // 0xdc6aa8: DecompressPointer r1
    //     0xdc6aa8: add             x1, x1, HEAP, lsl #32
    // 0xdc6aac: stur            x1, [fp, #-0x20]
    // 0xdc6ab0: r0 = BoxDecoration()
    //     0xdc6ab0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc6ab4: mov             x2, x0
    // 0xdc6ab8: ldur            x0, [fp, #-0x20]
    // 0xdc6abc: stur            x2, [fp, #-0x30]
    // 0xdc6ac0: StoreField: r2->field_7 = r0
    //     0xdc6ac0: stur            w0, [x2, #7]
    // 0xdc6ac4: r0 = Instance_BoxShape
    //     0xdc6ac4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a140] Obj!BoxShape@ea2ef1
    //     0xdc6ac8: ldr             x0, [x0, #0x140]
    // 0xdc6acc: StoreField: r2->field_23 = r0
    //     0xdc6acc: stur            w0, [x2, #0x23]
    // 0xdc6ad0: ldur            x3, [fp, #-8]
    // 0xdc6ad4: LoadField: r4 = r3->field_b
    //     0xdc6ad4: ldur            x4, [x3, #0xb]
    // 0xdc6ad8: r0 = BoxInt64Instr(r4)
    //     0xdc6ad8: sbfiz           x0, x4, #1, #0x1f
    //     0xdc6adc: cmp             x4, x0, asr #1
    //     0xdc6ae0: b.eq            #0xdc6aec
    //     0xdc6ae4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc6ae8: stur            x4, [x0, #7]
    // 0xdc6aec: str             x0, [SP]
    // 0xdc6af0: r0 = _interpolateSingle()
    //     0xdc6af0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc6af4: stur            x0, [fp, #-0x20]
    // 0xdc6af8: r1 = LoadStaticField(0x150c)
    //     0xdc6af8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6afc: ldr             x1, [x1, #0x2a18]
    // 0xdc6b00: d0 = 28.000000
    //     0xdc6b00: fmov            d0, #28.00000000
    // 0xdc6b04: r0 = setSp()
    //     0xdc6b04: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc6b08: ldur            x1, [fp, #-0x10]
    // 0xdc6b0c: stur            d0, [fp, #-0x60]
    // 0xdc6b10: r0 = of()
    //     0xdc6b10: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc6b14: LoadField: r1 = r0->field_63
    //     0xdc6b14: ldur            w1, [x0, #0x63]
    // 0xdc6b18: DecompressPointer r1
    //     0xdc6b18: add             x1, x1, HEAP, lsl #32
    // 0xdc6b1c: stur            x1, [fp, #-0x38]
    // 0xdc6b20: r0 = TextStyle()
    //     0xdc6b20: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc6b24: mov             x1, x0
    // 0xdc6b28: r0 = true
    //     0xdc6b28: add             x0, NULL, #0x20  ; true
    // 0xdc6b2c: stur            x1, [fp, #-0x40]
    // 0xdc6b30: StoreField: r1->field_7 = r0
    //     0xdc6b30: stur            w0, [x1, #7]
    // 0xdc6b34: ldur            x2, [fp, #-0x38]
    // 0xdc6b38: StoreField: r1->field_b = r2
    //     0xdc6b38: stur            w2, [x1, #0xb]
    // 0xdc6b3c: ldur            d0, [fp, #-0x60]
    // 0xdc6b40: r2 = inline_Allocate_Double()
    //     0xdc6b40: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc6b44: add             x2, x2, #0x10
    //     0xdc6b48: cmp             x3, x2
    //     0xdc6b4c: b.ls            #0xdc6f80
    //     0xdc6b50: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc6b54: sub             x2, x2, #0xf
    //     0xdc6b58: movz            x3, #0xe15c
    //     0xdc6b5c: movk            x3, #0x3, lsl #16
    //     0xdc6b60: stur            x3, [x2, #-1]
    // 0xdc6b64: dmb             ishst
    // 0xdc6b68: StoreField: r2->field_7 = d0
    //     0xdc6b68: stur            d0, [x2, #7]
    // 0xdc6b6c: StoreField: r1->field_1f = r2
    //     0xdc6b6c: stur            w2, [x1, #0x1f]
    // 0xdc6b70: r2 = Instance_FontWeight
    //     0xdc6b70: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdc6b74: ldr             x2, [x2, #0xd60]
    // 0xdc6b78: StoreField: r1->field_23 = r2
    //     0xdc6b78: stur            w2, [x1, #0x23]
    // 0xdc6b7c: r0 = Text()
    //     0xdc6b7c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc6b80: mov             x1, x0
    // 0xdc6b84: ldur            x0, [fp, #-0x20]
    // 0xdc6b88: stur            x1, [fp, #-0x48]
    // 0xdc6b8c: StoreField: r1->field_b = r0
    //     0xdc6b8c: stur            w0, [x1, #0xb]
    // 0xdc6b90: ldur            x0, [fp, #-0x40]
    // 0xdc6b94: StoreField: r1->field_13 = r0
    //     0xdc6b94: stur            w0, [x1, #0x13]
    // 0xdc6b98: ldur            d0, [fp, #-0x50]
    // 0xdc6b9c: r0 = inline_Allocate_Double()
    //     0xdc6b9c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc6ba0: add             x0, x0, #0x10
    //     0xdc6ba4: cmp             x2, x0
    //     0xdc6ba8: b.ls            #0xdc6f9c
    //     0xdc6bac: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc6bb0: sub             x0, x0, #0xf
    //     0xdc6bb4: movz            x2, #0xe15c
    //     0xdc6bb8: movk            x2, #0x3, lsl #16
    //     0xdc6bbc: stur            x2, [x0, #-1]
    // 0xdc6bc0: dmb             ishst
    // 0xdc6bc4: StoreField: r0->field_7 = d0
    //     0xdc6bc4: stur            d0, [x0, #7]
    // 0xdc6bc8: ldur            d0, [fp, #-0x58]
    // 0xdc6bcc: stur            x0, [fp, #-0x38]
    // 0xdc6bd0: r2 = inline_Allocate_Double()
    //     0xdc6bd0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc6bd4: add             x2, x2, #0x10
    //     0xdc6bd8: cmp             x3, x2
    //     0xdc6bdc: b.ls            #0xdc6fb4
    //     0xdc6be0: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc6be4: sub             x2, x2, #0xf
    //     0xdc6be8: movz            x3, #0xe15c
    //     0xdc6bec: movk            x3, #0x3, lsl #16
    //     0xdc6bf0: stur            x3, [x2, #-1]
    // 0xdc6bf4: dmb             ishst
    // 0xdc6bf8: StoreField: r2->field_7 = d0
    //     0xdc6bf8: stur            d0, [x2, #7]
    // 0xdc6bfc: stur            x2, [fp, #-0x20]
    // 0xdc6c00: r0 = Container()
    //     0xdc6c00: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc6c04: stur            x0, [fp, #-0x40]
    // 0xdc6c08: ldur            x16, [fp, #-0x38]
    // 0xdc6c0c: ldur            lr, [fp, #-0x20]
    // 0xdc6c10: stp             lr, x16, [SP, #0x18]
    // 0xdc6c14: r16 = Instance_Alignment
    //     0xdc6c14: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdc6c18: ldr             x16, [x16, #0xb70]
    // 0xdc6c1c: ldur            lr, [fp, #-0x30]
    // 0xdc6c20: stp             lr, x16, [SP, #8]
    // 0xdc6c24: ldur            x16, [fp, #-0x48]
    // 0xdc6c28: str             x16, [SP]
    // 0xdc6c2c: mov             x1, x0
    // 0xdc6c30: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xdc6c30: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xdc6c34: ldr             x4, [x4, #0x150]
    // 0xdc6c38: r0 = Container()
    //     0xdc6c38: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc6c3c: r1 = LoadStaticField(0x150c)
    //     0xdc6c3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6c40: ldr             x1, [x1, #0x2a18]
    // 0xdc6c44: d0 = 16.000000
    //     0xdc6c44: fmov            d0, #16.00000000
    // 0xdc6c48: r0 = setRpx()
    //     0xdc6c48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc6c4c: r0 = inline_Allocate_Double()
    //     0xdc6c4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc6c50: add             x0, x0, #0x10
    //     0xdc6c54: cmp             x1, x0
    //     0xdc6c58: b.ls            #0xdc6fd0
    //     0xdc6c5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc6c60: sub             x0, x0, #0xf
    //     0xdc6c64: movz            x1, #0xe15c
    //     0xdc6c68: movk            x1, #0x3, lsl #16
    //     0xdc6c6c: stur            x1, [x0, #-1]
    // 0xdc6c70: dmb             ishst
    // 0xdc6c74: StoreField: r0->field_7 = d0
    //     0xdc6c74: stur            d0, [x0, #7]
    // 0xdc6c78: stur            x0, [fp, #-0x20]
    // 0xdc6c7c: r0 = SizedBox()
    //     0xdc6c7c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc6c80: mov             x2, x0
    // 0xdc6c84: ldur            x0, [fp, #-0x20]
    // 0xdc6c88: stur            x2, [fp, #-0x30]
    // 0xdc6c8c: StoreField: r2->field_f = r0
    //     0xdc6c8c: stur            w0, [x2, #0xf]
    // 0xdc6c90: ldur            x0, [fp, #-8]
    // 0xdc6c94: LoadField: r3 = r0->field_13
    //     0xdc6c94: ldur            w3, [x0, #0x13]
    // 0xdc6c98: DecompressPointer r3
    //     0xdc6c98: add             x3, x3, HEAP, lsl #32
    // 0xdc6c9c: stur            x3, [fp, #-0x20]
    // 0xdc6ca0: r1 = LoadStaticField(0x150c)
    //     0xdc6ca0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6ca4: ldr             x1, [x1, #0x2a18]
    //     0xdc6ca8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc6cac: ldr             d0, [x17, #0x8d8]
    // 0xdc6cb0: r0 = setSp()
    //     0xdc6cb0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc6cb4: ldur            x1, [fp, #-0x10]
    // 0xdc6cb8: stur            d0, [fp, #-0x50]
    // 0xdc6cbc: r0 = of()
    //     0xdc6cbc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc6cc0: LoadField: r1 = r0->field_5b
    //     0xdc6cc0: ldur            w1, [x0, #0x5b]
    // 0xdc6cc4: DecompressPointer r1
    //     0xdc6cc4: add             x1, x1, HEAP, lsl #32
    // 0xdc6cc8: stur            x1, [fp, #-0x10]
    // 0xdc6ccc: r0 = TextStyle()
    //     0xdc6ccc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc6cd0: mov             x1, x0
    // 0xdc6cd4: r0 = true
    //     0xdc6cd4: add             x0, NULL, #0x20  ; true
    // 0xdc6cd8: stur            x1, [fp, #-0x38]
    // 0xdc6cdc: StoreField: r1->field_7 = r0
    //     0xdc6cdc: stur            w0, [x1, #7]
    // 0xdc6ce0: ldur            x0, [fp, #-0x10]
    // 0xdc6ce4: StoreField: r1->field_b = r0
    //     0xdc6ce4: stur            w0, [x1, #0xb]
    // 0xdc6ce8: ldur            d0, [fp, #-0x50]
    // 0xdc6cec: r0 = inline_Allocate_Double()
    //     0xdc6cec: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc6cf0: add             x0, x0, #0x10
    //     0xdc6cf4: cmp             x2, x0
    //     0xdc6cf8: b.ls            #0xdc6fe0
    //     0xdc6cfc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc6d00: sub             x0, x0, #0xf
    //     0xdc6d04: movz            x2, #0xe15c
    //     0xdc6d08: movk            x2, #0x3, lsl #16
    //     0xdc6d0c: stur            x2, [x0, #-1]
    // 0xdc6d10: dmb             ishst
    // 0xdc6d14: StoreField: r0->field_7 = d0
    //     0xdc6d14: stur            d0, [x0, #7]
    // 0xdc6d18: StoreField: r1->field_1f = r0
    //     0xdc6d18: stur            w0, [x1, #0x1f]
    // 0xdc6d1c: r0 = Instance_FontWeight
    //     0xdc6d1c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdc6d20: ldr             x0, [x0, #0xd60]
    // 0xdc6d24: StoreField: r1->field_23 = r0
    //     0xdc6d24: stur            w0, [x1, #0x23]
    // 0xdc6d28: r0 = 1.300000
    //     0xdc6d28: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xdc6d2c: ldr             x0, [x0, #0x4d0]
    // 0xdc6d30: StoreField: r1->field_37 = r0
    //     0xdc6d30: stur            w0, [x1, #0x37]
    // 0xdc6d34: r0 = Text()
    //     0xdc6d34: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc6d38: mov             x2, x0
    // 0xdc6d3c: ldur            x0, [fp, #-0x20]
    // 0xdc6d40: stur            x2, [fp, #-0x10]
    // 0xdc6d44: StoreField: r2->field_b = r0
    //     0xdc6d44: stur            w0, [x2, #0xb]
    // 0xdc6d48: ldur            x0, [fp, #-0x38]
    // 0xdc6d4c: StoreField: r2->field_13 = r0
    //     0xdc6d4c: stur            w0, [x2, #0x13]
    // 0xdc6d50: r1 = <FlexParentData>
    //     0xdc6d50: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc6d54: ldr             x1, [x1, #0xa78]
    // 0xdc6d58: r0 = Expanded()
    //     0xdc6d58: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc6d5c: mov             x3, x0
    // 0xdc6d60: r0 = 1
    //     0xdc6d60: movz            x0, #0x1
    // 0xdc6d64: stur            x3, [fp, #-0x20]
    // 0xdc6d68: StoreField: r3->field_13 = r0
    //     0xdc6d68: stur            x0, [x3, #0x13]
    // 0xdc6d6c: r0 = Instance_FlexFit
    //     0xdc6d6c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc6d70: ldr             x0, [x0, #0xa80]
    // 0xdc6d74: StoreField: r3->field_1b = r0
    //     0xdc6d74: stur            w0, [x3, #0x1b]
    // 0xdc6d78: ldur            x0, [fp, #-0x10]
    // 0xdc6d7c: StoreField: r3->field_b = r0
    //     0xdc6d7c: stur            w0, [x3, #0xb]
    // 0xdc6d80: r1 = Null
    //     0xdc6d80: mov             x1, NULL
    // 0xdc6d84: r2 = 6
    //     0xdc6d84: movz            x2, #0x6
    // 0xdc6d88: r0 = AllocateArray()
    //     0xdc6d88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc6d8c: mov             x2, x0
    // 0xdc6d90: ldur            x0, [fp, #-0x40]
    // 0xdc6d94: stur            x2, [fp, #-0x10]
    // 0xdc6d98: StoreField: r2->field_f = r0
    //     0xdc6d98: stur            w0, [x2, #0xf]
    // 0xdc6d9c: ldur            x0, [fp, #-0x30]
    // 0xdc6da0: StoreField: r2->field_13 = r0
    //     0xdc6da0: stur            w0, [x2, #0x13]
    // 0xdc6da4: ldur            x0, [fp, #-0x20]
    // 0xdc6da8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc6da8: stur            w0, [x2, #0x17]
    // 0xdc6dac: r1 = <Widget>
    //     0xdc6dac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc6db0: r0 = AllocateGrowableArray()
    //     0xdc6db0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc6db4: mov             x1, x0
    // 0xdc6db8: ldur            x0, [fp, #-0x10]
    // 0xdc6dbc: stur            x1, [fp, #-0x20]
    // 0xdc6dc0: StoreField: r1->field_f = r0
    //     0xdc6dc0: stur            w0, [x1, #0xf]
    // 0xdc6dc4: r2 = 6
    //     0xdc6dc4: movz            x2, #0x6
    // 0xdc6dc8: StoreField: r1->field_b = r2
    //     0xdc6dc8: stur            w2, [x1, #0xb]
    // 0xdc6dcc: r0 = Row()
    //     0xdc6dcc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc6dd0: mov             x2, x0
    // 0xdc6dd4: r0 = Instance_Axis
    //     0xdc6dd4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc6dd8: stur            x2, [fp, #-0x10]
    // 0xdc6ddc: StoreField: r2->field_f = r0
    //     0xdc6ddc: stur            w0, [x2, #0xf]
    // 0xdc6de0: r0 = Instance_MainAxisAlignment
    //     0xdc6de0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc6de4: ldr             x0, [x0, #0xa90]
    // 0xdc6de8: StoreField: r2->field_13 = r0
    //     0xdc6de8: stur            w0, [x2, #0x13]
    // 0xdc6dec: r3 = Instance_MainAxisSize
    //     0xdc6dec: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc6df0: ldr             x3, [x3, #0xa98]
    // 0xdc6df4: ArrayStore: r2[0] = r3  ; List_4
    //     0xdc6df4: stur            w3, [x2, #0x17]
    // 0xdc6df8: r1 = Instance_CrossAxisAlignment
    //     0xdc6df8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc6dfc: ldr             x1, [x1, #0xaa0]
    // 0xdc6e00: StoreField: r2->field_1b = r1
    //     0xdc6e00: stur            w1, [x2, #0x1b]
    // 0xdc6e04: r4 = Instance_VerticalDirection
    //     0xdc6e04: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc6e08: ldr             x4, [x4, #0xaa8]
    // 0xdc6e0c: StoreField: r2->field_23 = r4
    //     0xdc6e0c: stur            w4, [x2, #0x23]
    // 0xdc6e10: r5 = Instance_Clip
    //     0xdc6e10: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc6e14: ldr             x5, [x5, #0x270]
    // 0xdc6e18: StoreField: r2->field_2b = r5
    //     0xdc6e18: stur            w5, [x2, #0x2b]
    // 0xdc6e1c: StoreField: r2->field_2f = rZR
    //     0xdc6e1c: stur            xzr, [x2, #0x2f]
    // 0xdc6e20: ldur            x1, [fp, #-0x20]
    // 0xdc6e24: StoreField: r2->field_b = r1
    //     0xdc6e24: stur            w1, [x2, #0xb]
    // 0xdc6e28: r1 = LoadStaticField(0x150c)
    //     0xdc6e28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6e2c: ldr             x1, [x1, #0x2a18]
    // 0xdc6e30: d0 = 20.000000
    //     0xdc6e30: fmov            d0, #20.00000000
    // 0xdc6e34: r0 = setRpx()
    //     0xdc6e34: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc6e38: r0 = inline_Allocate_Double()
    //     0xdc6e38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc6e3c: add             x0, x0, #0x10
    //     0xdc6e40: cmp             x1, x0
    //     0xdc6e44: b.ls            #0xdc6ff8
    //     0xdc6e48: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc6e4c: sub             x0, x0, #0xf
    //     0xdc6e50: movz            x1, #0xe15c
    //     0xdc6e54: movk            x1, #0x3, lsl #16
    //     0xdc6e58: stur            x1, [x0, #-1]
    // 0xdc6e5c: dmb             ishst
    // 0xdc6e60: StoreField: r0->field_7 = d0
    //     0xdc6e60: stur            d0, [x0, #7]
    // 0xdc6e64: stur            x0, [fp, #-0x20]
    // 0xdc6e68: r0 = SizedBox()
    //     0xdc6e68: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc6e6c: mov             x3, x0
    // 0xdc6e70: ldur            x0, [fp, #-0x20]
    // 0xdc6e74: stur            x3, [fp, #-0x30]
    // 0xdc6e78: StoreField: r3->field_13 = r0
    //     0xdc6e78: stur            w0, [x3, #0x13]
    // 0xdc6e7c: ldur            x0, [fp, #-8]
    // 0xdc6e80: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdc6e80: ldur            w4, [x0, #0x17]
    // 0xdc6e84: DecompressPointer r4
    //     0xdc6e84: add             x4, x4, HEAP, lsl #32
    // 0xdc6e88: stur            x4, [fp, #-0x20]
    // 0xdc6e8c: r1 = Null
    //     0xdc6e8c: mov             x1, NULL
    // 0xdc6e90: r2 = 6
    //     0xdc6e90: movz            x2, #0x6
    // 0xdc6e94: r0 = AllocateArray()
    //     0xdc6e94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc6e98: mov             x2, x0
    // 0xdc6e9c: ldur            x0, [fp, #-0x10]
    // 0xdc6ea0: stur            x2, [fp, #-8]
    // 0xdc6ea4: StoreField: r2->field_f = r0
    //     0xdc6ea4: stur            w0, [x2, #0xf]
    // 0xdc6ea8: ldur            x0, [fp, #-0x30]
    // 0xdc6eac: StoreField: r2->field_13 = r0
    //     0xdc6eac: stur            w0, [x2, #0x13]
    // 0xdc6eb0: ldur            x0, [fp, #-0x20]
    // 0xdc6eb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc6eb4: stur            w0, [x2, #0x17]
    // 0xdc6eb8: r1 = <Widget>
    //     0xdc6eb8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc6ebc: r0 = AllocateGrowableArray()
    //     0xdc6ebc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc6ec0: mov             x1, x0
    // 0xdc6ec4: ldur            x0, [fp, #-8]
    // 0xdc6ec8: stur            x1, [fp, #-0x10]
    // 0xdc6ecc: StoreField: r1->field_f = r0
    //     0xdc6ecc: stur            w0, [x1, #0xf]
    // 0xdc6ed0: r0 = 6
    //     0xdc6ed0: movz            x0, #0x6
    // 0xdc6ed4: StoreField: r1->field_b = r0
    //     0xdc6ed4: stur            w0, [x1, #0xb]
    // 0xdc6ed8: r0 = Column()
    //     0xdc6ed8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc6edc: mov             x1, x0
    // 0xdc6ee0: r0 = Instance_Axis
    //     0xdc6ee0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdc6ee4: stur            x1, [fp, #-8]
    // 0xdc6ee8: StoreField: r1->field_f = r0
    //     0xdc6ee8: stur            w0, [x1, #0xf]
    // 0xdc6eec: r0 = Instance_MainAxisAlignment
    //     0xdc6eec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc6ef0: ldr             x0, [x0, #0xa90]
    // 0xdc6ef4: StoreField: r1->field_13 = r0
    //     0xdc6ef4: stur            w0, [x1, #0x13]
    // 0xdc6ef8: r0 = Instance_MainAxisSize
    //     0xdc6ef8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc6efc: ldr             x0, [x0, #0xa98]
    // 0xdc6f00: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc6f00: stur            w0, [x1, #0x17]
    // 0xdc6f04: r0 = Instance_CrossAxisAlignment
    //     0xdc6f04: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdc6f08: ldr             x0, [x0]
    // 0xdc6f0c: StoreField: r1->field_1b = r0
    //     0xdc6f0c: stur            w0, [x1, #0x1b]
    // 0xdc6f10: r0 = Instance_VerticalDirection
    //     0xdc6f10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc6f14: ldr             x0, [x0, #0xaa8]
    // 0xdc6f18: StoreField: r1->field_23 = r0
    //     0xdc6f18: stur            w0, [x1, #0x23]
    // 0xdc6f1c: r0 = Instance_Clip
    //     0xdc6f1c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc6f20: ldr             x0, [x0, #0x270]
    // 0xdc6f24: StoreField: r1->field_2b = r0
    //     0xdc6f24: stur            w0, [x1, #0x2b]
    // 0xdc6f28: StoreField: r1->field_2f = rZR
    //     0xdc6f28: stur            xzr, [x1, #0x2f]
    // 0xdc6f2c: ldur            x0, [fp, #-0x10]
    // 0xdc6f30: StoreField: r1->field_b = r0
    //     0xdc6f30: stur            w0, [x1, #0xb]
    // 0xdc6f34: r0 = Container()
    //     0xdc6f34: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc6f38: stur            x0, [fp, #-0x10]
    // 0xdc6f3c: r16 = inf
    //     0xdc6f3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdc6f40: ldr             x16, [x16, #0x558]
    // 0xdc6f44: ldur            lr, [fp, #-0x18]
    // 0xdc6f48: stp             lr, x16, [SP, #0x10]
    // 0xdc6f4c: ldur            x16, [fp, #-0x28]
    // 0xdc6f50: ldur            lr, [fp, #-8]
    // 0xdc6f54: stp             lr, x16, [SP]
    // 0xdc6f58: mov             x1, x0
    // 0xdc6f5c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdc6f5c: add             x4, PP, #0x54, lsl #12  ; [pp+0x543d0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdc6f60: ldr             x4, [x4, #0x3d0]
    // 0xdc6f64: r0 = Container()
    //     0xdc6f64: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc6f68: ldur            x0, [fp, #-0x10]
    // 0xdc6f6c: LeaveFrame
    //     0xdc6f6c: mov             SP, fp
    //     0xdc6f70: ldp             fp, lr, [SP], #0x10
    // 0xdc6f74: ret
    //     0xdc6f74: ret             
    // 0xdc6f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6f78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6f7c: b               #0xdc6978
    // 0xdc6f80: SaveReg d0
    //     0xdc6f80: str             q0, [SP, #-0x10]!
    // 0xdc6f84: stp             x0, x1, [SP, #-0x10]!
    // 0xdc6f88: r0 = AllocateDouble()
    //     0xdc6f88: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc6f8c: mov             x2, x0
    // 0xdc6f90: ldp             x0, x1, [SP], #0x10
    // 0xdc6f94: RestoreReg d0
    //     0xdc6f94: ldr             q0, [SP], #0x10
    // 0xdc6f98: b               #0xdc6b68
    // 0xdc6f9c: SaveReg d0
    //     0xdc6f9c: str             q0, [SP, #-0x10]!
    // 0xdc6fa0: SaveReg r1
    //     0xdc6fa0: str             x1, [SP, #-8]!
    // 0xdc6fa4: r0 = AllocateDouble()
    //     0xdc6fa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc6fa8: RestoreReg r1
    //     0xdc6fa8: ldr             x1, [SP], #8
    // 0xdc6fac: RestoreReg d0
    //     0xdc6fac: ldr             q0, [SP], #0x10
    // 0xdc6fb0: b               #0xdc6bc4
    // 0xdc6fb4: SaveReg d0
    //     0xdc6fb4: str             q0, [SP, #-0x10]!
    // 0xdc6fb8: stp             x0, x1, [SP, #-0x10]!
    // 0xdc6fbc: r0 = AllocateDouble()
    //     0xdc6fbc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc6fc0: mov             x2, x0
    // 0xdc6fc4: ldp             x0, x1, [SP], #0x10
    // 0xdc6fc8: RestoreReg d0
    //     0xdc6fc8: ldr             q0, [SP], #0x10
    // 0xdc6fcc: b               #0xdc6bf8
    // 0xdc6fd0: SaveReg d0
    //     0xdc6fd0: str             q0, [SP, #-0x10]!
    // 0xdc6fd4: r0 = AllocateDouble()
    //     0xdc6fd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc6fd8: RestoreReg d0
    //     0xdc6fd8: ldr             q0, [SP], #0x10
    // 0xdc6fdc: b               #0xdc6c74
    // 0xdc6fe0: SaveReg d0
    //     0xdc6fe0: str             q0, [SP, #-0x10]!
    // 0xdc6fe4: SaveReg r1
    //     0xdc6fe4: str             x1, [SP, #-8]!
    // 0xdc6fe8: r0 = AllocateDouble()
    //     0xdc6fe8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc6fec: RestoreReg r1
    //     0xdc6fec: ldr             x1, [SP], #8
    // 0xdc6ff0: RestoreReg d0
    //     0xdc6ff0: ldr             q0, [SP], #0x10
    // 0xdc6ff4: b               #0xdc6d14
    // 0xdc6ff8: SaveReg d0
    //     0xdc6ff8: str             q0, [SP, #-0x10]!
    // 0xdc6ffc: r0 = AllocateDouble()
    //     0xdc6ffc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc7000: RestoreReg d0
    //     0xdc7000: ldr             q0, [SP], #0x10
    // 0xdc7004: b               #0xdc6e60
  }
}
