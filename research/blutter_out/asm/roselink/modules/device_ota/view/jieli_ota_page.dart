// lib: , url: package:roselink/modules/device_ota/view/jieli_ota_page.dart

// class id: 1050206, size: 0x8
class :: {
}

// class id: 4858, size: 0x20, field offset: 0x14
class _JieliOtaPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xbfda00, size: 0x124
    // 0xbfda00: EnterFrame
    //     0xbfda00: stp             fp, lr, [SP, #-0x10]!
    //     0xbfda04: mov             fp, SP
    // 0xbfda08: AllocStack(0x10)
    //     0xbfda08: sub             SP, SP, #0x10
    // 0xbfda0c: SetupParameters(_JieliOtaPageState this /* r1 => r1, fp-0x8 */)
    //     0xbfda0c: stur            x1, [fp, #-8]
    // 0xbfda10: r1 = 1
    //     0xbfda10: movz            x1, #0x1
    // 0xbfda14: r0 = AllocateContext()
    //     0xbfda14: bl              #0x1034920  ; AllocateContextStub
    // 0xbfda18: mov             x1, x0
    // 0xbfda1c: ldur            x0, [fp, #-8]
    // 0xbfda20: stur            x1, [fp, #-0x10]
    // 0xbfda24: StoreField: r1->field_f = r0
    //     0xbfda24: stur            w0, [x1, #0xf]
    // 0xbfda28: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbfda28: ldur            w2, [x0, #0x17]
    // 0xbfda2c: DecompressPointer r2
    //     0xbfda2c: add             x2, x2, HEAP, lsl #32
    // 0xbfda30: tbnz            w2, #4, #0xbfda44
    // 0xbfda34: LoadField: r2 = r0->field_13
    //     0xbfda34: ldur            w2, [x0, #0x13]
    // 0xbfda38: DecompressPointer r2
    //     0xbfda38: add             x2, x2, HEAP, lsl #32
    // 0xbfda3c: cmp             w2, NULL
    // 0xbfda40: b.ne            #0xbfdaf4
    // 0xbfda44: LoadField: r1 = r0->field_1b
    //     0xbfda44: ldur            w1, [x0, #0x1b]
    // 0xbfda48: DecompressPointer r1
    //     0xbfda48: add             x1, x1, HEAP, lsl #32
    // 0xbfda4c: tbnz            w1, #4, #0xbfda7c
    // 0xbfda50: r1 = Function '<anonymous closure>':.
    //     0xbfda50: add             x1, PP, #0x54, lsl #12  ; [pp+0x549e0] AnonymousClosure: (0xbcd718), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xbfda54: ldr             x1, [x1, #0x9e0]
    // 0xbfda58: r2 = Null
    //     0xbfda58: mov             x2, NULL
    // 0xbfda5c: r0 = AllocateClosure()
    //     0xbfda5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfda60: stur            x0, [fp, #-8]
    // 0xbfda64: r0 = OtaFailedPanel()
    //     0xbfda64: bl              #0xbe0558  ; AllocateOtaFailedPanelStub -> OtaFailedPanel (size=0x10)
    // 0xbfda68: mov             x1, x0
    // 0xbfda6c: ldur            x0, [fp, #-8]
    // 0xbfda70: StoreField: r1->field_b = r0
    //     0xbfda70: stur            w0, [x1, #0xb]
    // 0xbfda74: mov             x0, x1
    // 0xbfda78: b               #0xbfda84
    // 0xbfda7c: r0 = Instance_Center
    //     0xbfda7c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xbfda80: ldr             x0, [x0, #0xa90]
    // 0xbfda84: stur            x0, [fp, #-8]
    // 0xbfda88: r0 = Scaffold()
    //     0xbfda88: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbfda8c: mov             x1, x0
    // 0xbfda90: r0 = Instance_RAppBar
    //     0xbfda90: add             x0, PP, #0x54, lsl #12  ; [pp+0x549e8] Obj!RAppBar@e976a1
    //     0xbfda94: ldr             x0, [x0, #0x9e8]
    // 0xbfda98: ArrayStore: r1[0] = r0  ; List_4
    //     0xbfda98: stur            w0, [x1, #0x17]
    // 0xbfda9c: ldur            x0, [fp, #-8]
    // 0xbfdaa0: StoreField: r1->field_1b = r0
    //     0xbfdaa0: stur            w0, [x1, #0x1b]
    // 0xbfdaa4: r0 = Instance_AlignmentDirectional
    //     0xbfdaa4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbfdaa8: ldr             x0, [x0, #0xf70]
    // 0xbfdaac: StoreField: r1->field_2f = r0
    //     0xbfdaac: stur            w0, [x1, #0x2f]
    // 0xbfdab0: r0 = true
    //     0xbfdab0: add             x0, NULL, #0x20  ; true
    // 0xbfdab4: StoreField: r1->field_5f = r0
    //     0xbfdab4: stur            w0, [x1, #0x5f]
    // 0xbfdab8: r2 = Instance_DragStartBehavior
    //     0xbfdab8: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbfdabc: StoreField: r1->field_63 = r2
    //     0xbfdabc: stur            w2, [x1, #0x63]
    // 0xbfdac0: r2 = false
    //     0xbfdac0: add             x2, NULL, #0x30  ; false
    // 0xbfdac4: StoreField: r1->field_b = r2
    //     0xbfdac4: stur            w2, [x1, #0xb]
    // 0xbfdac8: StoreField: r1->field_f = r0
    //     0xbfdac8: stur            w0, [x1, #0xf]
    // 0xbfdacc: StoreField: r1->field_13 = r2
    //     0xbfdacc: stur            w2, [x1, #0x13]
    // 0xbfdad0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbfdad0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbfdad4: ldr             x2, [x2, #0xf78]
    // 0xbfdad8: StoreField: r1->field_4b = r2
    //     0xbfdad8: stur            w2, [x1, #0x4b]
    // 0xbfdadc: StoreField: r1->field_6b = r0
    //     0xbfdadc: stur            w0, [x1, #0x6b]
    // 0xbfdae0: StoreField: r1->field_6f = r0
    //     0xbfdae0: stur            w0, [x1, #0x6f]
    // 0xbfdae4: mov             x0, x1
    // 0xbfdae8: LeaveFrame
    //     0xbfdae8: mov             SP, fp
    //     0xbfdaec: ldp             fp, lr, [SP], #0x10
    // 0xbfdaf0: ret
    //     0xbfdaf0: ret             
    // 0xbfdaf4: r0 = Obx()
    //     0xbfdaf4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbfdaf8: ldur            x2, [fp, #-0x10]
    // 0xbfdafc: r1 = Function '<anonymous closure>':.
    //     0xbfdafc: add             x1, PP, #0x54, lsl #12  ; [pp+0x549f0] AnonymousClosure: (0xbfdb48), in [package:roselink/modules/device_ota/view/jieli_ota_page.dart] _JieliOtaPageState::build (0xbfda00)
    //     0xbfdb00: ldr             x1, [x1, #0x9f0]
    // 0xbfdb04: stur            x0, [fp, #-8]
    // 0xbfdb08: r0 = AllocateClosure()
    //     0xbfdb08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfdb0c: mov             x1, x0
    // 0xbfdb10: ldur            x0, [fp, #-8]
    // 0xbfdb14: StoreField: r0->field_b = r1
    //     0xbfdb14: stur            w1, [x0, #0xb]
    // 0xbfdb18: LeaveFrame
    //     0xbfdb18: mov             SP, fp
    //     0xbfdb1c: ldp             fp, lr, [SP], #0x10
    // 0xbfdb20: ret
    //     0xbfdb20: ret             
  }
  [closure] PopScope<Object> <anonymous closure>(dynamic) {
    // ** addr: 0xbfdb48, size: 0x1f8
    // 0xbfdb48: EnterFrame
    //     0xbfdb48: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdb4c: mov             fp, SP
    // 0xbfdb50: AllocStack(0x28)
    //     0xbfdb50: sub             SP, SP, #0x28
    // 0xbfdb54: SetupParameters([dynamic _ /* r0 */])
    //     0xbfdb54: ldr             x0, [fp, #0x10]
    //     0xbfdb58: ldur            w1, [x0, #0x17]
    //     0xbfdb5c: add             x1, x1, HEAP, lsl #32
    //     0xbfdb60: stur            x1, [fp, #-8]
    // 0xbfdb64: CheckStackOverflow
    //     0xbfdb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfdb68: cmp             SP, x16
    //     0xbfdb6c: b.ls            #0xbfdd34
    // 0xbfdb70: r0 = LoadStaticField(0x890)
    //     0xbfdb70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfdb74: ldr             x0, [x0, #0x1120]
    // 0xbfdb78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfdb7c: cmp             w0, w16
    // 0xbfdb80: b.ne            #0xbfdb8c
    // 0xbfdb84: r2 = Get
    //     0xbfdb84: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbfdb88: r0 = InitLateFinalStaticField()
    //     0xbfdb88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfdb8c: r16 = <DeviceOtaController>
    //     0xbfdb8c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbfdb90: str             x16, [SP]
    // 0xbfdb94: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfdb94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfdb98: r0 = Inst.find()
    //     0xbfdb98: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbfdb9c: mov             x2, x0
    // 0xbfdba0: ldur            x0, [fp, #-8]
    // 0xbfdba4: stur            x2, [fp, #-0x10]
    // 0xbfdba8: LoadField: r1 = r0->field_f
    //     0xbfdba8: ldur            w1, [x0, #0xf]
    // 0xbfdbac: DecompressPointer r1
    //     0xbfdbac: add             x1, x1, HEAP, lsl #32
    // 0xbfdbb0: LoadField: r3 = r1->field_13
    //     0xbfdbb0: ldur            w3, [x1, #0x13]
    // 0xbfdbb4: DecompressPointer r3
    //     0xbfdbb4: add             x3, x3, HEAP, lsl #32
    // 0xbfdbb8: cmp             w3, NULL
    // 0xbfdbbc: b.eq            #0xbfdd3c
    // 0xbfdbc0: mov             x1, x3
    // 0xbfdbc4: LoadField: r0 = r1->field_7
    //     0xbfdbc4: ldur            w0, [x1, #7]
    // 0xbfdbc8: DecompressPointer r0
    //     0xbfdbc8: add             x0, x0, HEAP, lsl #32
    // 0xbfdbcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfdbd0: cmp             w0, w16
    // 0xbfdbd4: b.ne            #0xbfdbe4
    // 0xbfdbd8: r2 = sessionId
    //     0xbfdbd8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbfdbdc: ldr             x2, [x2, #0x418]
    // 0xbfdbe0: r0 = InitLateFinalInstanceField()
    //     0xbfdbe0: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbfdbe4: ldur            x1, [fp, #-0x10]
    // 0xbfdbe8: mov             x2, x0
    // 0xbfdbec: r0 = isSessionActive()
    //     0xbfdbec: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbfdbf0: tbnz            w0, #4, #0xbfdc2c
    // 0xbfdbf4: r16 = <DeviceOtaController>
    //     0xbfdbf4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbfdbf8: str             x16, [SP]
    // 0xbfdbfc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfdbfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfdc00: r0 = Inst.find()
    //     0xbfdc00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbfdc04: LoadField: r1 = r0->field_47
    //     0xbfdc04: ldur            w1, [x0, #0x47]
    // 0xbfdc08: DecompressPointer r1
    //     0xbfdc08: add             x1, x1, HEAP, lsl #32
    // 0xbfdc0c: r0 = value()
    //     0xbfdc0c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbfdc10: r16 = Instance_OtaState
    //     0xbfdc10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] Obj!OtaState@e9cc71
    //     0xbfdc14: ldr             x16, [x16, #0x788]
    // 0xbfdc18: cmp             w0, w16
    // 0xbfdc1c: r16 = true
    //     0xbfdc1c: add             x16, NULL, #0x20  ; true
    // 0xbfdc20: r17 = false
    //     0xbfdc20: add             x17, NULL, #0x30  ; false
    // 0xbfdc24: csel            x1, x16, x17, eq
    // 0xbfdc28: b               #0xbfdc30
    // 0xbfdc2c: r1 = false
    //     0xbfdc2c: add             x1, NULL, #0x30  ; false
    // 0xbfdc30: ldur            x0, [fp, #-8]
    // 0xbfdc34: eor             x2, x1, #0x10
    // 0xbfdc38: stur            x2, [fp, #-0x18]
    // 0xbfdc3c: eor             x3, x1, #0x10
    // 0xbfdc40: stur            x3, [fp, #-0x10]
    // 0xbfdc44: r0 = RAppBar()
    //     0xbfdc44: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xbfdc48: mov             x2, x0
    // 0xbfdc4c: r0 = Instance_TAppBarStyle
    //     0xbfdc4c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xbfdc50: ldr             x0, [x0, #0xad8]
    // 0xbfdc54: stur            x2, [fp, #-0x20]
    // 0xbfdc58: StoreField: r2->field_b = r0
    //     0xbfdc58: stur            w0, [x2, #0xb]
    // 0xbfdc5c: r0 = true
    //     0xbfdc5c: add             x0, NULL, #0x20  ; true
    // 0xbfdc60: StoreField: r2->field_f = r0
    //     0xbfdc60: stur            w0, [x2, #0xf]
    // 0xbfdc64: r1 = "ota"
    //     0xbfdc64: add             x1, PP, #0x14, lsl #12  ; [pp+0x14760] "ota"
    //     0xbfdc68: ldr             x1, [x1, #0x760]
    // 0xbfdc6c: StoreField: r2->field_13 = r1
    //     0xbfdc6c: stur            w1, [x2, #0x13]
    // 0xbfdc70: ldur            x1, [fp, #-0x10]
    // 0xbfdc74: StoreField: r2->field_1b = r1
    //     0xbfdc74: stur            w1, [x2, #0x1b]
    // 0xbfdc78: ldur            x1, [fp, #-8]
    // 0xbfdc7c: LoadField: r3 = r1->field_f
    //     0xbfdc7c: ldur            w3, [x1, #0xf]
    // 0xbfdc80: DecompressPointer r3
    //     0xbfdc80: add             x3, x3, HEAP, lsl #32
    // 0xbfdc84: mov             x1, x3
    // 0xbfdc88: r0 = _buildBody()
    //     0xbfdc88: bl              #0xbfdd40  ; [package:roselink/modules/device_ota/view/jieli_ota_page.dart] _JieliOtaPageState::_buildBody
    // 0xbfdc8c: stur            x0, [fp, #-8]
    // 0xbfdc90: r0 = Scaffold()
    //     0xbfdc90: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbfdc94: mov             x2, x0
    // 0xbfdc98: ldur            x0, [fp, #-0x20]
    // 0xbfdc9c: stur            x2, [fp, #-0x10]
    // 0xbfdca0: ArrayStore: r2[0] = r0  ; List_4
    //     0xbfdca0: stur            w0, [x2, #0x17]
    // 0xbfdca4: ldur            x0, [fp, #-8]
    // 0xbfdca8: StoreField: r2->field_1b = r0
    //     0xbfdca8: stur            w0, [x2, #0x1b]
    // 0xbfdcac: r0 = Instance_AlignmentDirectional
    //     0xbfdcac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbfdcb0: ldr             x0, [x0, #0xf70]
    // 0xbfdcb4: StoreField: r2->field_2f = r0
    //     0xbfdcb4: stur            w0, [x2, #0x2f]
    // 0xbfdcb8: r0 = true
    //     0xbfdcb8: add             x0, NULL, #0x20  ; true
    // 0xbfdcbc: StoreField: r2->field_5f = r0
    //     0xbfdcbc: stur            w0, [x2, #0x5f]
    // 0xbfdcc0: r1 = Instance_DragStartBehavior
    //     0xbfdcc0: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbfdcc4: StoreField: r2->field_63 = r1
    //     0xbfdcc4: stur            w1, [x2, #0x63]
    // 0xbfdcc8: r1 = false
    //     0xbfdcc8: add             x1, NULL, #0x30  ; false
    // 0xbfdccc: StoreField: r2->field_b = r1
    //     0xbfdccc: stur            w1, [x2, #0xb]
    // 0xbfdcd0: StoreField: r2->field_f = r0
    //     0xbfdcd0: stur            w0, [x2, #0xf]
    // 0xbfdcd4: StoreField: r2->field_13 = r1
    //     0xbfdcd4: stur            w1, [x2, #0x13]
    // 0xbfdcd8: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbfdcd8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbfdcdc: ldr             x1, [x1, #0xf78]
    // 0xbfdce0: StoreField: r2->field_4b = r1
    //     0xbfdce0: stur            w1, [x2, #0x4b]
    // 0xbfdce4: StoreField: r2->field_6b = r0
    //     0xbfdce4: stur            w0, [x2, #0x6b]
    // 0xbfdce8: StoreField: r2->field_6f = r0
    //     0xbfdce8: stur            w0, [x2, #0x6f]
    // 0xbfdcec: r1 = <Object>
    //     0xbfdcec: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xbfdcf0: r0 = PopScope()
    //     0xbfdcf0: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xbfdcf4: mov             x3, x0
    // 0xbfdcf8: ldur            x0, [fp, #-0x10]
    // 0xbfdcfc: stur            x3, [fp, #-8]
    // 0xbfdd00: StoreField: r3->field_f = r0
    //     0xbfdd00: stur            w0, [x3, #0xf]
    // 0xbfdd04: ldur            x0, [fp, #-0x18]
    // 0xbfdd08: StoreField: r3->field_1b = r0
    //     0xbfdd08: stur            w0, [x3, #0x1b]
    // 0xbfdd0c: r1 = Function '<anonymous closure>':.
    //     0xbfdd0c: add             x1, PP, #0x54, lsl #12  ; [pp+0x549f8] AnonymousClosure: (0xc020b4), in [package:roselink/modules/device_ota/view/jieli_ota_page.dart] _JieliOtaPageState::build (0xbfda00)
    //     0xbfdd10: ldr             x1, [x1, #0x9f8]
    // 0xbfdd14: r2 = Null
    //     0xbfdd14: mov             x2, NULL
    // 0xbfdd18: r0 = AllocateClosure()
    //     0xbfdd18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfdd1c: mov             x1, x0
    // 0xbfdd20: ldur            x0, [fp, #-8]
    // 0xbfdd24: StoreField: r0->field_13 = r1
    //     0xbfdd24: stur            w1, [x0, #0x13]
    // 0xbfdd28: LeaveFrame
    //     0xbfdd28: mov             SP, fp
    //     0xbfdd2c: ldp             fp, lr, [SP], #0x10
    // 0xbfdd30: ret
    //     0xbfdd30: ret             
    // 0xbfdd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdd34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdd38: b               #0xbfdb70
    // 0xbfdd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfdd3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xbfdd40, size: 0xc8
    // 0xbfdd40: EnterFrame
    //     0xbfdd40: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdd44: mov             fp, SP
    // 0xbfdd48: AllocStack(0x10)
    //     0xbfdd48: sub             SP, SP, #0x10
    // 0xbfdd4c: SetupParameters(_JieliOtaPageState this /* r1 => r1, fp-0x8 */)
    //     0xbfdd4c: stur            x1, [fp, #-8]
    // 0xbfdd50: r1 = 1
    //     0xbfdd50: movz            x1, #0x1
    // 0xbfdd54: r0 = AllocateContext()
    //     0xbfdd54: bl              #0x1034920  ; AllocateContextStub
    // 0xbfdd58: mov             x1, x0
    // 0xbfdd5c: ldur            x0, [fp, #-8]
    // 0xbfdd60: stur            x1, [fp, #-0x10]
    // 0xbfdd64: StoreField: r1->field_f = r0
    //     0xbfdd64: stur            w0, [x1, #0xf]
    // 0xbfdd68: r0 = Obx()
    //     0xbfdd68: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbfdd6c: ldur            x2, [fp, #-0x10]
    // 0xbfdd70: r1 = Function '<anonymous closure>':.
    //     0xbfdd70: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a00] AnonymousClosure: (0xbfde08), in [package:roselink/modules/device_ota/view/jieli_ota_page.dart] _JieliOtaPageState::_buildBody (0xbfdd40)
    //     0xbfdd74: ldr             x1, [x1, #0xa00]
    // 0xbfdd78: stur            x0, [fp, #-8]
    // 0xbfdd7c: r0 = AllocateClosure()
    //     0xbfdd7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfdd80: mov             x1, x0
    // 0xbfdd84: ldur            x0, [fp, #-8]
    // 0xbfdd88: StoreField: r0->field_b = r1
    //     0xbfdd88: stur            w1, [x0, #0xb]
    // 0xbfdd8c: r1 = Null
    //     0xbfdd8c: mov             x1, NULL
    // 0xbfdd90: r2 = 4
    //     0xbfdd90: movz            x2, #0x4
    // 0xbfdd94: r0 = AllocateArray()
    //     0xbfdd94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbfdd98: stur            x0, [fp, #-0x10]
    // 0xbfdd9c: r16 = Instance_RDividerBlock
    //     0xbfdd9c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29708] Obj!RDividerBlock@e973e1
    //     0xbfdda0: ldr             x16, [x16, #0x708]
    // 0xbfdda4: StoreField: r0->field_f = r16
    //     0xbfdda4: stur            w16, [x0, #0xf]
    // 0xbfdda8: ldur            x1, [fp, #-8]
    // 0xbfddac: StoreField: r0->field_13 = r1
    //     0xbfddac: stur            w1, [x0, #0x13]
    // 0xbfddb0: r1 = <Widget>
    //     0xbfddb0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbfddb4: r0 = AllocateGrowableArray()
    //     0xbfddb4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbfddb8: mov             x1, x0
    // 0xbfddbc: ldur            x0, [fp, #-0x10]
    // 0xbfddc0: stur            x1, [fp, #-8]
    // 0xbfddc4: StoreField: r1->field_f = r0
    //     0xbfddc4: stur            w0, [x1, #0xf]
    // 0xbfddc8: r0 = 4
    //     0xbfddc8: movz            x0, #0x4
    // 0xbfddcc: StoreField: r1->field_b = r0
    //     0xbfddcc: stur            w0, [x1, #0xb]
    // 0xbfddd0: r0 = DevicePage()
    //     0xbfddd0: bl              #0xbc9e84  ; AllocateDevicePageStub -> DevicePage (size=0x34)
    // 0xbfddd4: r1 = "发送获取所有数据指令"
    //     0xbfddd4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbfddd8: ldr             x1, [x1, #0x718]
    // 0xbfdddc: StoreField: r0->field_b = r1
    //     0xbfdddc: stur            w1, [x0, #0xb]
    // 0xbfdde0: r1 = Instance_TPageStyle
    //     0xbfdde0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbfdde4: ldr             x1, [x1, #0xfb0]
    // 0xbfdde8: StoreField: r0->field_13 = r1
    //     0xbfdde8: stur            w1, [x0, #0x13]
    // 0xbfddec: ldur            x1, [fp, #-8]
    // 0xbfddf0: ArrayStore: r0[0] = r1  ; List_4
    //     0xbfddf0: stur            w1, [x0, #0x17]
    // 0xbfddf4: r1 = false
    //     0xbfddf4: add             x1, NULL, #0x30  ; false
    // 0xbfddf8: StoreField: r0->field_27 = r1
    //     0xbfddf8: stur            w1, [x0, #0x27]
    // 0xbfddfc: LeaveFrame
    //     0xbfddfc: mov             SP, fp
    //     0xbfde00: ldp             fp, lr, [SP], #0x10
    // 0xbfde04: ret
    //     0xbfde04: ret             
  }
  [closure] RAnimatedEnumSwitchBar<OtaState> <anonymous closure>(dynamic) {
    // ** addr: 0xbfde08, size: 0x130
    // 0xbfde08: EnterFrame
    //     0xbfde08: stp             fp, lr, [SP, #-0x10]!
    //     0xbfde0c: mov             fp, SP
    // 0xbfde10: AllocStack(0x20)
    //     0xbfde10: sub             SP, SP, #0x20
    // 0xbfde14: SetupParameters([dynamic _ /* r0 */])
    //     0xbfde14: ldr             x0, [fp, #0x10]
    //     0xbfde18: ldur            w2, [x0, #0x17]
    //     0xbfde1c: add             x2, x2, HEAP, lsl #32
    //     0xbfde20: stur            x2, [fp, #-8]
    // 0xbfde24: CheckStackOverflow
    //     0xbfde24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfde28: cmp             SP, x16
    //     0xbfde2c: b.ls            #0xbfdf2c
    // 0xbfde30: r0 = LoadStaticField(0x890)
    //     0xbfde30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfde34: ldr             x0, [x0, #0x1120]
    // 0xbfde38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfde3c: cmp             w0, w16
    // 0xbfde40: b.ne            #0xbfde4c
    // 0xbfde44: r2 = Get
    //     0xbfde44: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbfde48: r0 = InitLateFinalStaticField()
    //     0xbfde48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfde4c: r16 = <DeviceOtaController>
    //     0xbfde4c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbfde50: str             x16, [SP]
    // 0xbfde54: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfde54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfde58: r0 = Inst.find()
    //     0xbfde58: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbfde5c: ldur            x2, [fp, #-8]
    // 0xbfde60: stur            x0, [fp, #-0x10]
    // 0xbfde64: LoadField: r1 = r2->field_f
    //     0xbfde64: ldur            w1, [x2, #0xf]
    // 0xbfde68: DecompressPointer r1
    //     0xbfde68: add             x1, x1, HEAP, lsl #32
    // 0xbfde6c: LoadField: r3 = r1->field_13
    //     0xbfde6c: ldur            w3, [x1, #0x13]
    // 0xbfde70: DecompressPointer r3
    //     0xbfde70: add             x3, x3, HEAP, lsl #32
    // 0xbfde74: cmp             w3, NULL
    // 0xbfde78: b.eq            #0xbfdf34
    // 0xbfde7c: mov             x1, x3
    // 0xbfde80: LoadField: r0 = r1->field_7
    //     0xbfde80: ldur            w0, [x1, #7]
    // 0xbfde84: DecompressPointer r0
    //     0xbfde84: add             x0, x0, HEAP, lsl #32
    // 0xbfde88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfde8c: cmp             w0, w16
    // 0xbfde90: b.ne            #0xbfdea0
    // 0xbfde94: r2 = sessionId
    //     0xbfde94: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xbfde98: ldr             x2, [x2, #0x418]
    // 0xbfde9c: r0 = InitLateFinalInstanceField()
    //     0xbfde9c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xbfdea0: ldur            x1, [fp, #-0x10]
    // 0xbfdea4: mov             x2, x0
    // 0xbfdea8: r0 = isSessionActive()
    //     0xbfdea8: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xbfdeac: tbz             w0, #4, #0xbfdebc
    // 0xbfdeb0: r0 = Instance_OtaState
    //     0xbfdeb0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eb10] Obj!OtaState@e9ccd1
    //     0xbfdeb4: ldr             x0, [x0, #0xb10]
    // 0xbfdeb8: b               #0xbfded8
    // 0xbfdebc: r16 = <DeviceOtaController>
    //     0xbfdebc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbfdec0: str             x16, [SP]
    // 0xbfdec4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfdec4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfdec8: r0 = Inst.find()
    //     0xbfdec8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbfdecc: LoadField: r1 = r0->field_47
    //     0xbfdecc: ldur            w1, [x0, #0x47]
    // 0xbfded0: DecompressPointer r1
    //     0xbfded0: add             x1, x1, HEAP, lsl #32
    // 0xbfded4: r0 = value()
    //     0xbfded4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbfded8: stur            x0, [fp, #-0x10]
    // 0xbfdedc: r1 = <OtaState>
    //     0xbfdedc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd620] TypeArguments: <OtaState>
    //     0xbfdee0: ldr             x1, [x1, #0x620]
    // 0xbfdee4: r0 = RAnimatedEnumSwitchBar()
    //     0xbfdee4: bl              #0xa58614  ; AllocateRAnimatedEnumSwitchBarStub -> RAnimatedEnumSwitchBar<X0> (size=0x20)
    // 0xbfdee8: mov             x3, x0
    // 0xbfdeec: ldur            x0, [fp, #-0x10]
    // 0xbfdef0: stur            x3, [fp, #-0x18]
    // 0xbfdef4: StoreField: r3->field_f = r0
    //     0xbfdef4: stur            w0, [x3, #0xf]
    // 0xbfdef8: ldur            x2, [fp, #-8]
    // 0xbfdefc: r1 = Function '<anonymous closure>':.
    //     0xbfdefc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a08] AnonymousClosure: (0xbfdf38), in [package:roselink/modules/device_ota/view/jieli_ota_page.dart] _JieliOtaPageState::_buildBody (0xbfdd40)
    //     0xbfdf00: ldr             x1, [x1, #0xa08]
    // 0xbfdf04: r0 = AllocateClosure()
    //     0xbfdf04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfdf08: mov             x1, x0
    // 0xbfdf0c: ldur            x0, [fp, #-0x18]
    // 0xbfdf10: StoreField: r0->field_13 = r1
    //     0xbfdf10: stur            w1, [x0, #0x13]
    // 0xbfdf14: r1 = Instance_Duration
    //     0xbfdf14: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xbfdf18: ldr             x1, [x1, #0x388]
    // 0xbfdf1c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbfdf1c: stur            w1, [x0, #0x17]
    // 0xbfdf20: LeaveFrame
    //     0xbfdf20: mov             SP, fp
    //     0xbfdf24: ldp             fp, lr, [SP], #0x10
    // 0xbfdf28: ret
    //     0xbfdf28: ret             
    // 0xbfdf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfdf2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfdf30: b               #0xbfde30
    // 0xbfdf34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfdf34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, OtaState) {
    // ** addr: 0xbfdf38, size: 0xdc
    // 0xbfdf38: EnterFrame
    //     0xbfdf38: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdf3c: mov             fp, SP
    // 0xbfdf40: AllocStack(0x8)
    //     0xbfdf40: sub             SP, SP, #8
    // 0xbfdf44: SetupParameters([dynamic _ /* r0 */])
    //     0xbfdf44: ldr             x0, [fp, #0x18]
    //     0xbfdf48: ldur            w2, [x0, #0x17]
    //     0xbfdf4c: add             x2, x2, HEAP, lsl #32
    // 0xbfdf50: ldr             x0, [fp, #0x10]
    // 0xbfdf54: LoadField: r1 = r0->field_7
    //     0xbfdf54: ldur            x1, [x0, #7]
    // 0xbfdf58: cmp             x1, #4
    // 0xbfdf5c: b.gt            #0xbfdf98
    // 0xbfdf60: cmp             x1, #2
    // 0xbfdf64: b.gt            #0xbfdfa0
    // 0xbfdf68: cmp             x1, #1
    // 0xbfdf6c: b.gt            #0xbfdf84
    // 0xbfdf70: r0 = Instance_Padding
    //     0xbfdf70: add             x0, PP, #0x43, lsl #12  ; [pp+0x43428] Obj!Padding@e98941
    //     0xbfdf74: ldr             x0, [x0, #0x428]
    // 0xbfdf78: LeaveFrame
    //     0xbfdf78: mov             SP, fp
    //     0xbfdf7c: ldp             fp, lr, [SP], #0x10
    // 0xbfdf80: ret
    //     0xbfdf80: ret             
    // 0xbfdf84: r0 = Instance_OtaNormalPanel
    //     0xbfdf84: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c838] Obj!OtaNormalPanel@e97d01
    //     0xbfdf88: ldr             x0, [x0, #0x838]
    // 0xbfdf8c: LeaveFrame
    //     0xbfdf8c: mov             SP, fp
    //     0xbfdf90: ldp             fp, lr, [SP], #0x10
    // 0xbfdf94: ret
    //     0xbfdf94: ret             
    // 0xbfdf98: cmp             x1, #6
    // 0xbfdf9c: b.gt            #0xbfdfe8
    // 0xbfdfa0: r1 = Function '<anonymous closure>':.
    //     0xbfdfa0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a10] AnonymousClosure: (0xbfe014), in [package:roselink/modules/device_ota/view/jieli_ota_page.dart] _JieliOtaPageState::_buildBody (0xbfdd40)
    //     0xbfdfa4: ldr             x1, [x1, #0xa10]
    // 0xbfdfa8: r0 = AllocateClosure()
    //     0xbfdfa8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfdfac: stur            x0, [fp, #-8]
    // 0xbfdfb0: r0 = OtaLatestPanel()
    //     0xbfdfb0: bl              #0xbe0564  ; AllocateOtaLatestPanelStub -> OtaLatestPanel (size=0x1c)
    // 0xbfdfb4: mov             x1, x0
    // 0xbfdfb8: ldur            x0, [fp, #-8]
    // 0xbfdfbc: StoreField: r1->field_b = r0
    //     0xbfdfbc: stur            w0, [x1, #0xb]
    // 0xbfdfc0: r0 = false
    //     0xbfdfc0: add             x0, NULL, #0x30  ; false
    // 0xbfdfc4: StoreField: r1->field_f = r0
    //     0xbfdfc4: stur            w0, [x1, #0xf]
    // 0xbfdfc8: StoreField: r1->field_13 = r0
    //     0xbfdfc8: stur            w0, [x1, #0x13]
    // 0xbfdfcc: r0 = Instance_DeviceOtaTarget
    //     0xbfdfcc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xbfdfd0: ldr             x0, [x0, #0x828]
    // 0xbfdfd4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbfdfd4: stur            w0, [x1, #0x17]
    // 0xbfdfd8: mov             x0, x1
    // 0xbfdfdc: LeaveFrame
    //     0xbfdfdc: mov             SP, fp
    //     0xbfdfe0: ldp             fp, lr, [SP], #0x10
    // 0xbfdfe4: ret
    //     0xbfdfe4: ret             
    // 0xbfdfe8: r1 = Function '<anonymous closure>':.
    //     0xbfdfe8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a18] AnonymousClosure: (0xbcd718), in [package:roselink/widgets/base_page/app_bar.dart] RAppBar::build (0xe00024)
    //     0xbfdfec: ldr             x1, [x1, #0xa18]
    // 0xbfdff0: r2 = Null
    //     0xbfdff0: mov             x2, NULL
    // 0xbfdff4: r0 = AllocateClosure()
    //     0xbfdff4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbfdff8: stur            x0, [fp, #-8]
    // 0xbfdffc: r0 = OtaFailedPanel()
    //     0xbfdffc: bl              #0xbe0558  ; AllocateOtaFailedPanelStub -> OtaFailedPanel (size=0x10)
    // 0xbfe000: ldur            x1, [fp, #-8]
    // 0xbfe004: StoreField: r0->field_b = r1
    //     0xbfe004: stur            w1, [x0, #0xb]
    // 0xbfe008: LeaveFrame
    //     0xbfe008: mov             SP, fp
    //     0xbfe00c: ldp             fp, lr, [SP], #0x10
    // 0xbfe010: ret
    //     0xbfe010: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbfe014, size: 0xf0
    // 0xbfe014: EnterFrame
    //     0xbfe014: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe018: mov             fp, SP
    // 0xbfe01c: AllocStack(0x20)
    //     0xbfe01c: sub             SP, SP, #0x20
    // 0xbfe020: SetupParameters(_JieliOtaPageState this /* r1 */)
    //     0xbfe020: stur            NULL, [fp, #-8]
    //     0xbfe024: movz            x0, #0
    //     0xbfe028: add             x1, fp, w0, sxtw #2
    //     0xbfe02c: ldr             x1, [x1, #0x10]
    //     0xbfe030: ldur            w2, [x1, #0x17]
    //     0xbfe034: add             x2, x2, HEAP, lsl #32
    //     0xbfe038: stur            x2, [fp, #-0x10]
    // 0xbfe03c: CheckStackOverflow
    //     0xbfe03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe040: cmp             SP, x16
    //     0xbfe044: b.ls            #0xbfe0f8
    // 0xbfe048: InitAsync() -> Future<void?>
    //     0xbfe048: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbfe04c: bl              #0x65d990  ; InitAsyncStub
    // 0xbfe050: r0 = LoadStaticField(0x890)
    //     0xbfe050: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbfe054: ldr             x0, [x0, #0x1120]
    // 0xbfe058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbfe05c: cmp             w0, w16
    // 0xbfe060: b.ne            #0xbfe06c
    // 0xbfe064: r2 = Get
    //     0xbfe064: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbfe068: r0 = InitLateFinalStaticField()
    //     0xbfe068: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbfe06c: r16 = <DeviceOtaController>
    //     0xbfe06c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xbfe070: str             x16, [SP]
    // 0xbfe074: r4 = const [0x1, 0, 0, 0, null]
    //     0xbfe074: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbfe078: r0 = Inst.find()
    //     0xbfe078: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbfe07c: LoadField: r1 = r0->field_4b
    //     0xbfe07c: ldur            w1, [x0, #0x4b]
    // 0xbfe080: DecompressPointer r1
    //     0xbfe080: add             x1, x1, HEAP, lsl #32
    // 0xbfe084: r0 = value()
    //     0xbfe084: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbfe088: LoadField: d0 = r0->field_7
    //     0xbfe088: ldur            d0, [x0, #7]
    // 0xbfe08c: d1 = 0.000000
    //     0xbfe08c: eor             v1.16b, v1.16b, v1.16b
    // 0xbfe090: fcmp            d0, d1
    // 0xbfe094: b.ne            #0xbfe0f0
    // 0xbfe098: ldur            x0, [fp, #-0x10]
    // 0xbfe09c: LoadField: r1 = r0->field_f
    //     0xbfe09c: ldur            w1, [x0, #0xf]
    // 0xbfe0a0: DecompressPointer r1
    //     0xbfe0a0: add             x1, x1, HEAP, lsl #32
    // 0xbfe0a4: LoadField: r2 = r1->field_13
    //     0xbfe0a4: ldur            w2, [x1, #0x13]
    // 0xbfe0a8: DecompressPointer r2
    //     0xbfe0a8: add             x2, x2, HEAP, lsl #32
    // 0xbfe0ac: cmp             w2, NULL
    // 0xbfe0b0: b.eq            #0xbfe0f0
    // 0xbfe0b4: mov             x1, x2
    // 0xbfe0b8: r0 = isSessionActive()
    //     0xbfe0b8: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xbfe0bc: tbnz            w0, #4, #0xbfe0f0
    // 0xbfe0c0: ldur            x0, [fp, #-0x10]
    // 0xbfe0c4: LoadField: r1 = r0->field_f
    //     0xbfe0c4: ldur            w1, [x0, #0xf]
    // 0xbfe0c8: DecompressPointer r1
    //     0xbfe0c8: add             x1, x1, HEAP, lsl #32
    // 0xbfe0cc: LoadField: r2 = r1->field_13
    //     0xbfe0cc: ldur            w2, [x1, #0x13]
    // 0xbfe0d0: DecompressPointer r2
    //     0xbfe0d0: add             x2, x2, HEAP, lsl #32
    // 0xbfe0d4: cmp             w2, NULL
    // 0xbfe0d8: b.eq            #0xbfe100
    // 0xbfe0dc: mov             x1, x2
    // 0xbfe0e0: r0 = startOta()
    //     0xbfe0e0: bl              #0xbfe104  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::startOta
    // 0xbfe0e4: mov             x1, x0
    // 0xbfe0e8: stur            x1, [fp, #-0x18]
    // 0xbfe0ec: r0 = Await()
    //     0xbfe0ec: bl              #0x65d74c  ; AwaitStub
    // 0xbfe0f0: r0 = Null
    //     0xbfe0f0: mov             x0, NULL
    // 0xbfe0f4: r0 = ReturnAsyncNotFuture()
    //     0xbfe0f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbfe0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe0f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe0fc: b               #0xbfe048
    // 0xbfe100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbfe100: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xc020b4, size: 0x74
    // 0xc020b4: EnterFrame
    //     0xc020b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc020b8: mov             fp, SP
    // 0xc020bc: AllocStack(0x8)
    //     0xc020bc: sub             SP, SP, #8
    // 0xc020c0: CheckStackOverflow
    //     0xc020c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc020c4: cmp             SP, x16
    //     0xc020c8: b.ls            #0xc02120
    // 0xc020cc: ldr             x0, [fp, #0x18]
    // 0xc020d0: tbz             w0, #4, #0xc02110
    // 0xc020d4: r0 = LoadStaticField(0x874)
    //     0xc020d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc020d8: ldr             x0, [x0, #0x10e8]
    // 0xc020dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc020e0: cmp             w0, w16
    // 0xc020e4: b.ne            #0xc020f4
    // 0xc020e8: r2 = rHints
    //     0xc020e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc020ec: ldr             x2, [x2, #0xaf0]
    // 0xc020f0: r0 = InitLateStaticField()
    //     0xc020f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc020f4: r1 = "ota-in-progress-no-exit"
    //     0xc020f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8d0] "ota-in-progress-no-exit"
    //     0xc020f8: ldr             x1, [x1, #0x8d0]
    // 0xc020fc: stur            x0, [fp, #-8]
    // 0xc02100: r0 = Trans.tr()
    //     0xc02100: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc02104: ldur            x1, [fp, #-8]
    // 0xc02108: mov             x2, x0
    // 0xc0210c: r0 = showToast()
    //     0xc0210c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc02110: r0 = Null
    //     0xc02110: mov             x0, NULL
    // 0xc02114: LeaveFrame
    //     0xc02114: mov             SP, fp
    //     0xc02118: ldp             fp, lr, [SP], #0x10
    // 0xc0211c: ret
    //     0xc0211c: ret             
    // 0xc02120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02120: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02124: b               #0xc020cc
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc26c0, size: 0x30
    // 0xcc26c0: EnterFrame
    //     0xcc26c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc26c4: mov             fp, SP
    // 0xcc26c8: CheckStackOverflow
    //     0xcc26c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc26cc: cmp             SP, x16
    //     0xcc26d0: b.ls            #0xcc26e8
    // 0xcc26d4: r0 = _initializeOta()
    //     0xcc26d4: bl              #0xcc26f0  ; [package:roselink/modules/device_ota/view/jieli_ota_page.dart] _JieliOtaPageState::_initializeOta
    // 0xcc26d8: r0 = Null
    //     0xcc26d8: mov             x0, NULL
    // 0xcc26dc: LeaveFrame
    //     0xcc26dc: mov             SP, fp
    //     0xcc26e0: ldp             fp, lr, [SP], #0x10
    // 0xcc26e4: ret
    //     0xcc26e4: ret             
    // 0xcc26e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc26e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc26ec: b               #0xcc26d4
  }
  _ _initializeOta(/* No info */) async {
    // ** addr: 0xcc26f0, size: 0x23c
    // 0xcc26f0: EnterFrame
    //     0xcc26f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc26f4: mov             fp, SP
    // 0xcc26f8: AllocStack(0x98)
    //     0xcc26f8: sub             SP, SP, #0x98
    // 0xcc26fc: SetupParameters(_JieliOtaPageState this /* r1 => r1, fp-0x70 */)
    //     0xcc26fc: stur            NULL, [fp, #-8]
    //     0xcc2700: stur            x1, [fp, #-0x70]
    // 0xcc2704: CheckStackOverflow
    //     0xcc2704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2708: cmp             SP, x16
    //     0xcc270c: b.ls            #0xcc2924
    // 0xcc2710: r1 = 1
    //     0xcc2710: movz            x1, #0x1
    // 0xcc2714: r0 = AllocateContext()
    //     0xcc2714: bl              #0x1034920  ; AllocateContextStub
    // 0xcc2718: mov             x2, x0
    // 0xcc271c: ldur            x1, [fp, #-0x70]
    // 0xcc2720: stur            x2, [fp, #-0x78]
    // 0xcc2724: StoreField: r2->field_f = r1
    //     0xcc2724: stur            w1, [x2, #0xf]
    // 0xcc2728: InitAsync() -> Future<void?>
    //     0xcc2728: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc272c: bl              #0x65d990  ; InitAsyncStub
    // 0xcc2730: ldur            x1, [fp, #-0x70]
    // 0xcc2734: r0 = LoadStaticField(0x890)
    //     0xcc2734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2738: ldr             x0, [x0, #0x1120]
    // 0xcc273c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2740: cmp             w0, w16
    // 0xcc2744: b.ne            #0xcc2750
    // 0xcc2748: r2 = Get
    //     0xcc2748: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc274c: r0 = InitLateFinalStaticField()
    //     0xcc274c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2750: r16 = <DeviceOtaController>
    //     0xcc2750: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcc2754: str             x16, [SP]
    // 0xcc2758: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc2758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc275c: r0 = Inst.find()
    //     0xcc275c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc2760: mov             x1, x0
    // 0xcc2764: r2 = Instance_DeviceOtaType
    //     0xcc2764: add             x2, PP, #8, lsl #12  ; [pp+0x86a0] Obj!DeviceOtaType@e9ceb1
    //     0xcc2768: ldr             x2, [x2, #0x6a0]
    // 0xcc276c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc276c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc2770: r0 = prepareOtaEntry()
    //     0xcc2770: bl              #0xbeb114  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::prepareOtaEntry
    // 0xcc2774: mov             x1, x0
    // 0xcc2778: stur            x1, [fp, #-0x80]
    // 0xcc277c: r0 = Await()
    //     0xcc277c: bl              #0x65d74c  ; AwaitStub
    // 0xcc2780: ldur            x1, [fp, #-0x70]
    // 0xcc2784: stur            x0, [fp, #-0x80]
    // 0xcc2788: LoadField: r2 = r1->field_f
    //     0xcc2788: ldur            w2, [x1, #0xf]
    // 0xcc278c: DecompressPointer r2
    //     0xcc278c: add             x2, x2, HEAP, lsl #32
    // 0xcc2790: cmp             w2, NULL
    // 0xcc2794: b.ne            #0xcc27a0
    // 0xcc2798: r0 = Null
    //     0xcc2798: mov             x0, NULL
    // 0xcc279c: r0 = ReturnAsyncNotFuture()
    //     0xcc279c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc27a0: r0 = LoadStaticField(0x1634)
    //     0xcc27a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc27a4: ldr             x0, [x0, #0x2c68]
    // 0xcc27a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc27ac: cmp             w0, w16
    // 0xcc27b0: b.ne            #0xcc27c0
    // 0xcc27b4: r2 = _instance
    //     0xcc27b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12750] Field <OtaManager._instance@1717177012>: static late final (offset: 0x1634)
    //     0xcc27b8: ldr             x2, [x2, #0x750]
    // 0xcc27bc: r0 = InitLateFinalStaticField()
    //     0xcc27bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc27c0: mov             x1, x0
    // 0xcc27c4: r0 = current()
    //     0xcc27c4: bl              #0xbeef20  ; [package:roselink/modules/device_ota/controller/ota_manager.dart] OtaManager::current
    // 0xcc27c8: mov             x2, x0
    // 0xcc27cc: ldur            x0, [fp, #-0x80]
    // 0xcc27d0: stur            x2, [fp, #-0x88]
    // 0xcc27d4: r16 = true
    //     0xcc27d4: add             x16, NULL, #0x20  ; true
    // 0xcc27d8: cmp             w0, w16
    // 0xcc27dc: b.ne            #0xcc27fc
    // 0xcc27e0: r0 = LoadClassIdInstr(r2)
    //     0xcc27e0: ldur            x0, [x2, #-1]
    //     0xcc27e4: ubfx            x0, x0, #0xc, #0x14
    // 0xcc27e8: cmp             x0, #0x2e3
    // 0xcc27ec: b.ne            #0xcc27fc
    // 0xcc27f0: mov             x1, x2
    // 0xcc27f4: r0 = isSessionActive()
    //     0xcc27f4: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcc27f8: tbz             w0, #4, #0xcc2820
    // 0xcc27fc: ldur            x2, [fp, #-0x78]
    // 0xcc2800: r1 = Function '<anonymous closure>':.
    //     0xcc2800: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a48] AnonymousClosure: (0xbef0ac), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xcc2804: ldr             x1, [x1, #0xa48]
    // 0xcc2808: r0 = AllocateClosure()
    //     0xcc2808: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc280c: ldur            x1, [fp, #-0x70]
    // 0xcc2810: mov             x2, x0
    // 0xcc2814: r0 = setState()
    //     0xcc2814: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc2818: r0 = Null
    //     0xcc2818: mov             x0, NULL
    // 0xcc281c: r0 = ReturnAsyncNotFuture()
    //     0xcc281c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2820: ldur            x1, [fp, #-0x70]
    // 0xcc2824: ldur            x0, [fp, #-0x88]
    // 0xcc2828: StoreField: r1->field_13 = r0
    //     0xcc2828: stur            w0, [x1, #0x13]
    //     0xcc282c: ldurb           w16, [x1, #-1]
    //     0xcc2830: ldurb           w17, [x0, #-1]
    //     0xcc2834: and             x16, x17, x16, lsr #2
    //     0xcc2838: tst             x16, HEAP, lsr #32
    //     0xcc283c: b.eq            #0xcc2844
    //     0xcc2840: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc2844: r0 = LoadStaticField(0x7f4)
    //     0xcc2844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2848: ldr             x0, [x0, #0xfe8]
    // 0xcc284c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2850: cmp             w0, w16
    // 0xcc2854: b.ne            #0xcc2860
    // 0xcc2858: r2 = rsbt
    //     0xcc2858: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc285c: r0 = InitLateFinalStaticField()
    //     0xcc285c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2860: LoadField: r1 = r0->field_7
    //     0xcc2860: ldur            w1, [x0, #7]
    // 0xcc2864: DecompressPointer r1
    //     0xcc2864: add             x1, x1, HEAP, lsl #32
    // 0xcc2868: LoadField: r0 = r1->field_9b
    //     0xcc2868: ldur            w0, [x1, #0x9b]
    // 0xcc286c: DecompressPointer r0
    //     0xcc286c: add             x0, x0, HEAP, lsl #32
    // 0xcc2870: mov             x1, x0
    // 0xcc2874: r2 = true
    //     0xcc2874: add             x2, NULL, #0x20  ; true
    // 0xcc2878: r0 = value=()
    //     0xcc2878: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc287c: r0 = enable()
    //     0xcc287c: bl              #0xbeab74  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0xcc2880: ldur            x2, [fp, #-0x78]
    // 0xcc2884: r1 = Function '<anonymous closure>':.
    //     0xcc2884: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a50] AnonymousClosure: (0xbef28c), in [package:roselink/modules/device_ota/view/ab123a_ota_page.dart] _Ab123aOtaPageState::_initializeOta (0xbea8c8)
    //     0xcc2888: ldr             x1, [x1, #0xa50]
    // 0xcc288c: r0 = AllocateClosure()
    //     0xcc288c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc2890: ldur            x1, [fp, #-0x70]
    // 0xcc2894: mov             x2, x0
    // 0xcc2898: r0 = setState()
    //     0xcc2898: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc289c: b               #0xcc291c
    // 0xcc28a0: sub             SP, fp, #0x98
    // 0xcc28a4: ldur            x2, [fp, #-0x70]
    // 0xcc28a8: stur            x0, [fp, #-0x80]
    // 0xcc28ac: stur            x1, [fp, #-0x88]
    // 0xcc28b0: r0 = LoadStaticField(0x814)
    //     0xcc28b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc28b4: ldr             x0, [x0, #0x1028]
    // 0xcc28b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc28bc: cmp             w0, w16
    // 0xcc28c0: b.ne            #0xcc28cc
    // 0xcc28c4: r2 = logger
    //     0xcc28c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc28c8: r0 = InitLateStaticField()
    //     0xcc28c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc28cc: ldur            x16, [fp, #-0x80]
    // 0xcc28d0: ldur            lr, [fp, #-0x88]
    // 0xcc28d4: stp             lr, x16, [SP]
    // 0xcc28d8: mov             x1, x0
    // 0xcc28dc: r2 = "[ota-page] jieli initialization failed"
    //     0xcc28dc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a58] "[ota-page] jieli initialization failed"
    //     0xcc28e0: ldr             x2, [x2, #0xa58]
    // 0xcc28e4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcc28e4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcc28e8: r0 = e()
    //     0xcc28e8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcc28ec: ldur            x0, [fp, #-0x70]
    // 0xcc28f0: LoadField: r1 = r0->field_f
    //     0xcc28f0: ldur            w1, [x0, #0xf]
    // 0xcc28f4: DecompressPointer r1
    //     0xcc28f4: add             x1, x1, HEAP, lsl #32
    // 0xcc28f8: cmp             w1, NULL
    // 0xcc28fc: b.eq            #0xcc291c
    // 0xcc2900: ldur            x2, [fp, #-0x78]
    // 0xcc2904: r1 = Function '<anonymous closure>':.
    //     0xcc2904: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a60] AnonymousClosure: (0xbef0ac), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xcc2908: ldr             x1, [x1, #0xa60]
    // 0xcc290c: r0 = AllocateClosure()
    //     0xcc290c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc2910: ldur            x1, [fp, #-0x70]
    // 0xcc2914: mov             x2, x0
    // 0xcc2918: r0 = setState()
    //     0xcc2918: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc291c: r0 = Null
    //     0xcc291c: mov             x0, NULL
    // 0xcc2920: r0 = ReturnAsyncNotFuture()
    //     0xcc2920: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2928: b               #0xcc2710
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf74b0, size: 0x234
    // 0xcf74b0: EnterFrame
    //     0xcf74b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf74b4: mov             fp, SP
    // 0xcf74b8: AllocStack(0x18)
    //     0xcf74b8: sub             SP, SP, #0x18
    // 0xcf74bc: SetupParameters(_JieliOtaPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf74bc: mov             x0, x1
    //     0xcf74c0: stur            x1, [fp, #-8]
    // 0xcf74c4: CheckStackOverflow
    //     0xcf74c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf74c8: cmp             SP, x16
    //     0xcf74cc: b.ls            #0xcf76d8
    // 0xcf74d0: LoadField: r1 = r0->field_13
    //     0xcf74d0: ldur            w1, [x0, #0x13]
    // 0xcf74d4: DecompressPointer r1
    //     0xcf74d4: add             x1, x1, HEAP, lsl #32
    // 0xcf74d8: cmp             w1, NULL
    // 0xcf74dc: b.eq            #0xcf74e8
    // 0xcf74e0: r0 = _stopOta()
    //     0xcf74e0: bl              #0xc01f80  ; [package:roselink/modules/device_ota/plan/jieli.dart] JieliOta::_stopOta
    // 0xcf74e4: ldur            x0, [fp, #-8]
    // 0xcf74e8: LoadField: r1 = r0->field_13
    //     0xcf74e8: ldur            w1, [x0, #0x13]
    // 0xcf74ec: DecompressPointer r1
    //     0xcf74ec: add             x1, x1, HEAP, lsl #32
    // 0xcf74f0: cmp             w1, NULL
    // 0xcf74f4: b.eq            #0xcf7500
    // 0xcf74f8: r0 = releaseForegroundTask()
    //     0xcf74f8: bl              #0xbe8d18  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::releaseForegroundTask
    // 0xcf74fc: ldur            x0, [fp, #-8]
    // 0xcf7500: r0 = LoadStaticField(0x7f4)
    //     0xcf7500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7504: ldr             x0, [x0, #0xfe8]
    // 0xcf7508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf750c: cmp             w0, w16
    // 0xcf7510: b.ne            #0xcf751c
    // 0xcf7514: r2 = rsbt
    //     0xcf7514: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcf7518: r0 = InitLateFinalStaticField()
    //     0xcf7518: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf751c: LoadField: r1 = r0->field_7
    //     0xcf751c: ldur            w1, [x0, #7]
    // 0xcf7520: DecompressPointer r1
    //     0xcf7520: add             x1, x1, HEAP, lsl #32
    // 0xcf7524: LoadField: r0 = r1->field_9b
    //     0xcf7524: ldur            w0, [x1, #0x9b]
    // 0xcf7528: DecompressPointer r0
    //     0xcf7528: add             x0, x0, HEAP, lsl #32
    // 0xcf752c: mov             x1, x0
    // 0xcf7530: r2 = false
    //     0xcf7530: add             x2, NULL, #0x30  ; false
    // 0xcf7534: r0 = value=()
    //     0xcf7534: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf7538: ldur            x0, [fp, #-8]
    // 0xcf753c: LoadField: r1 = r0->field_13
    //     0xcf753c: ldur            w1, [x0, #0x13]
    // 0xcf7540: DecompressPointer r1
    //     0xcf7540: add             x1, x1, HEAP, lsl #32
    // 0xcf7544: cmp             w1, NULL
    // 0xcf7548: b.eq            #0xcf75d0
    // 0xcf754c: r0 = isSessionActive()
    //     0xcf754c: bl              #0xbe08dc  ; [package:roselink/modules/device_ota/controller/base_ota.dart] BaseOta::isSessionActive
    // 0xcf7550: tbz             w0, #4, #0xcf7594
    // 0xcf7554: r0 = LoadStaticField(0x890)
    //     0xcf7554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7558: ldr             x0, [x0, #0x1120]
    // 0xcf755c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7560: cmp             w0, w16
    // 0xcf7564: b.ne            #0xcf7570
    // 0xcf7568: r2 = Get
    //     0xcf7568: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf756c: r0 = InitLateFinalStaticField()
    //     0xcf756c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7570: r16 = <DeviceOtaController>
    //     0xcf7570: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7574: str             x16, [SP]
    // 0xcf7578: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf757c: r0 = Inst.find()
    //     0xcf757c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7580: LoadField: r1 = r0->field_23
    //     0xcf7580: ldur            w1, [x0, #0x23]
    // 0xcf7584: DecompressPointer r1
    //     0xcf7584: add             x1, x1, HEAP, lsl #32
    // 0xcf7588: r0 = value()
    //     0xcf7588: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf758c: LoadField: r1 = r0->field_7
    //     0xcf758c: ldur            w1, [x0, #7]
    // 0xcf7590: cbnz            w1, #0xcf75d0
    // 0xcf7594: r0 = LoadStaticField(0x890)
    //     0xcf7594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf7598: ldr             x0, [x0, #0x1120]
    // 0xcf759c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf75a0: cmp             w0, w16
    // 0xcf75a4: b.ne            #0xcf75b0
    // 0xcf75a8: r2 = Get
    //     0xcf75a8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf75ac: r0 = InitLateFinalStaticField()
    //     0xcf75ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf75b0: r16 = <DeviceOtaController>
    //     0xcf75b0: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf75b4: str             x16, [SP]
    // 0xcf75b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf75b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf75bc: r0 = Inst.find()
    //     0xcf75bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf75c0: LoadField: r1 = r0->field_43
    //     0xcf75c0: ldur            w1, [x0, #0x43]
    // 0xcf75c4: DecompressPointer r1
    //     0xcf75c4: add             x1, x1, HEAP, lsl #32
    // 0xcf75c8: r2 = false
    //     0xcf75c8: add             x2, NULL, #0x30  ; false
    // 0xcf75cc: r0 = value=()
    //     0xcf75cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf75d0: ldur            x0, [fp, #-8]
    // 0xcf75d4: LoadField: r1 = r0->field_13
    //     0xcf75d4: ldur            w1, [x0, #0x13]
    // 0xcf75d8: DecompressPointer r1
    //     0xcf75d8: add             x1, x1, HEAP, lsl #32
    // 0xcf75dc: cmp             w1, NULL
    // 0xcf75e0: b.eq            #0xcf76c4
    // 0xcf75e4: r0 = LoadStaticField(0x890)
    //     0xcf75e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf75e8: ldr             x0, [x0, #0x1120]
    // 0xcf75ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf75f0: cmp             w0, w16
    // 0xcf75f4: b.ne            #0xcf7600
    // 0xcf75f8: r2 = Get
    //     0xcf75f8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf75fc: r0 = InitLateFinalStaticField()
    //     0xcf75fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf7600: r16 = <DeviceOtaController>
    //     0xcf7600: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7604: str             x16, [SP]
    // 0xcf7608: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7608: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf760c: r0 = Inst.find()
    //     0xcf760c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7610: mov             x2, x0
    // 0xcf7614: ldur            x0, [fp, #-8]
    // 0xcf7618: stur            x2, [fp, #-0x10]
    // 0xcf761c: LoadField: r1 = r0->field_13
    //     0xcf761c: ldur            w1, [x0, #0x13]
    // 0xcf7620: DecompressPointer r1
    //     0xcf7620: add             x1, x1, HEAP, lsl #32
    // 0xcf7624: cmp             w1, NULL
    // 0xcf7628: b.eq            #0xcf76e0
    // 0xcf762c: LoadField: r0 = r1->field_7
    //     0xcf762c: ldur            w0, [x1, #7]
    // 0xcf7630: DecompressPointer r0
    //     0xcf7630: add             x0, x0, HEAP, lsl #32
    // 0xcf7634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7638: cmp             w0, w16
    // 0xcf763c: b.ne            #0xcf764c
    // 0xcf7640: r2 = sessionId
    //     0xcf7640: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <BaseOta.sessionId>: late final (offset: 0x8)
    //     0xcf7644: ldr             x2, [x2, #0x418]
    // 0xcf7648: r0 = InitLateFinalInstanceField()
    //     0xcf7648: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xcf764c: ldur            x1, [fp, #-0x10]
    // 0xcf7650: mov             x2, x0
    // 0xcf7654: r0 = isSessionActive()
    //     0xcf7654: bl              #0xbe03a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::isSessionActive
    // 0xcf7658: tbnz            w0, #4, #0xcf76c4
    // 0xcf765c: r16 = <DeviceOtaController>
    //     0xcf765c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf7660: str             x16, [SP]
    // 0xcf7664: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7664: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7668: r0 = Inst.find()
    //     0xcf7668: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf766c: LoadField: r1 = r0->field_47
    //     0xcf766c: ldur            w1, [x0, #0x47]
    // 0xcf7670: DecompressPointer r1
    //     0xcf7670: add             x1, x1, HEAP, lsl #32
    // 0xcf7674: stur            x1, [fp, #-8]
    // 0xcf7678: r16 = <DeviceOtaController>
    //     0xcf7678: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf767c: str             x16, [SP]
    // 0xcf7680: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf7680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf7684: r0 = Inst.find()
    //     0xcf7684: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf7688: mov             x1, x0
    // 0xcf768c: r2 = Instance_DeviceOtaTarget
    //     0xcf768c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0xcf7690: ldr             x2, [x2, #0x828]
    // 0xcf7694: r0 = resolvedStateFor()
    //     0xcf7694: bl              #0x96b52c  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::resolvedStateFor
    // 0xcf7698: ldur            x1, [fp, #-8]
    // 0xcf769c: mov             x2, x0
    // 0xcf76a0: r0 = value=()
    //     0xcf76a0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf76a4: r16 = <DeviceOtaController>
    //     0xcf76a4: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf76a8: str             x16, [SP]
    // 0xcf76ac: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf76ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf76b0: r0 = Inst.find()
    //     0xcf76b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf76b4: LoadField: r1 = r0->field_4b
    //     0xcf76b4: ldur            w1, [x0, #0x4b]
    // 0xcf76b8: DecompressPointer r1
    //     0xcf76b8: add             x1, x1, HEAP, lsl #32
    // 0xcf76bc: r2 = 0.000000
    //     0xcf76bc: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xcf76c0: r0 = value=()
    //     0xcf76c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf76c4: r0 = disable()
    //     0xcf76c4: bl              #0xcf6f1c  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0xcf76c8: r0 = Null
    //     0xcf76c8: mov             x0, NULL
    // 0xcf76cc: LeaveFrame
    //     0xcf76cc: mov             SP, fp
    //     0xcf76d0: ldp             fp, lr, [SP], #0x10
    // 0xcf76d4: ret
    //     0xcf76d4: ret             
    // 0xcf76d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf76d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf76dc: b               #0xcf74d0
    // 0xcf76e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf76e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5376, size: 0xc, field offset: 0xc
//   const constructor, 
class JieliOtaPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb190, size: 0x30
    // 0xceb190: EnterFrame
    //     0xceb190: stp             fp, lr, [SP, #-0x10]!
    //     0xceb194: mov             fp, SP
    // 0xceb198: mov             x0, x1
    // 0xceb19c: r1 = <JieliOtaPage>
    //     0xceb19c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c8e8] TypeArguments: <JieliOtaPage>
    //     0xceb1a0: ldr             x1, [x1, #0x8e8]
    // 0xceb1a4: r0 = _JieliOtaPageState()
    //     0xceb1a4: bl              #0xceb1c0  ; Allocate_JieliOtaPageStateStub -> _JieliOtaPageState (size=0x20)
    // 0xceb1a8: r1 = false
    //     0xceb1a8: add             x1, NULL, #0x30  ; false
    // 0xceb1ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xceb1ac: stur            w1, [x0, #0x17]
    // 0xceb1b0: StoreField: r0->field_1b = r1
    //     0xceb1b0: stur            w1, [x0, #0x1b]
    // 0xceb1b4: LeaveFrame
    //     0xceb1b4: mov             SP, fp
    //     0xceb1b8: ldp             fp, lr, [SP], #0x10
    // 0xceb1bc: ret
    //     0xceb1bc: ret             
  }
}
