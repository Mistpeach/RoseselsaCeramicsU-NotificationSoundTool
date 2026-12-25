// lib: , url: package:roselink/modules/device_feedback/device_feedback_page.dart

// class id: 1050185, size: 0x8
class :: {
}

// class id: 4862, size: 0x24, field offset: 0x14
class _DeviceFeedbackPageState extends State<dynamic> {

  late final DeviceFeedbackService _service; // offset: 0x14
  late final TextEditingController _controller; // offset: 0x18

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x72cc00, size: 0x4c
    // 0x72cc00: ldr             x1, [SP]
    // 0x72cc04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x72cc04: ldur            w2, [x1, #0x17]
    // 0x72cc08: DecompressPointer r2
    //     0x72cc08: add             x2, x2, HEAP, lsl #32
    // 0x72cc0c: LoadField: r1 = r2->field_f
    //     0x72cc0c: ldur            w1, [x2, #0xf]
    // 0x72cc10: DecompressPointer r1
    //     0x72cc10: add             x1, x1, HEAP, lsl #32
    // 0x72cc14: LoadField: r3 = r2->field_13
    //     0x72cc14: ldur            w3, [x2, #0x13]
    // 0x72cc18: DecompressPointer r3
    //     0x72cc18: add             x3, x3, HEAP, lsl #32
    // 0x72cc1c: mov             x0, x3
    // 0x72cc20: StoreField: r1->field_1b = r0
    //     0x72cc20: stur            w0, [x1, #0x1b]
    //     0x72cc24: ldurb           w16, [x1, #-1]
    //     0x72cc28: ldurb           w17, [x0, #-1]
    //     0x72cc2c: and             x16, x17, x16, lsr #2
    //     0x72cc30: tst             x16, HEAP, lsr #32
    //     0x72cc34: b.eq            #0x72cc44
    //     0x72cc38: str             lr, [SP, #-8]!
    //     0x72cc3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x72cc40: ldr             lr, [SP], #8
    // 0x72cc44: mov             x0, x3
    // 0x72cc48: ret
    //     0x72cc48: ret             
  }
  _ _loadDeviceId(/* No info */) async {
    // ** addr: 0x72cc4c, size: 0xd0
    // 0x72cc4c: EnterFrame
    //     0x72cc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x72cc50: mov             fp, SP
    // 0x72cc54: AllocStack(0x20)
    //     0x72cc54: sub             SP, SP, #0x20
    // 0x72cc58: SetupParameters(_DeviceFeedbackPageState this /* r1 => r1, fp-0x10 */)
    //     0x72cc58: stur            NULL, [fp, #-8]
    //     0x72cc5c: stur            x1, [fp, #-0x10]
    // 0x72cc60: CheckStackOverflow
    //     0x72cc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cc64: cmp             SP, x16
    //     0x72cc68: b.ls            #0x72cd14
    // 0x72cc6c: r1 = 2
    //     0x72cc6c: movz            x1, #0x2
    // 0x72cc70: r0 = AllocateContext()
    //     0x72cc70: bl              #0x1034920  ; AllocateContextStub
    // 0x72cc74: mov             x2, x0
    // 0x72cc78: ldur            x1, [fp, #-0x10]
    // 0x72cc7c: stur            x2, [fp, #-0x18]
    // 0x72cc80: StoreField: r2->field_f = r1
    //     0x72cc80: stur            w1, [x2, #0xf]
    // 0x72cc84: InitAsync() -> Future<void?>
    //     0x72cc84: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x72cc88: bl              #0x65d990  ; InitAsyncStub
    // 0x72cc8c: r0 = LoadStaticField(0x1500)
    //     0x72cc8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72cc90: ldr             x0, [x0, #0x2a00]
    // 0x72cc94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72cc98: cmp             w0, w16
    // 0x72cc9c: b.ne            #0x72cca8
    // 0x72cca0: r2 = commonUtil
    //     0x72cca0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x72cca4: r0 = InitLateStaticField()
    //     0x72cca4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72cca8: mov             x1, x0
    // 0x72ccac: r0 = deviceIdentifier()
    //     0x72ccac: bl              #0x72cd1c  ; [package:roselink/lib/common_util.dart] CommonUtil::deviceIdentifier
    // 0x72ccb0: mov             x1, x0
    // 0x72ccb4: stur            x1, [fp, #-0x20]
    // 0x72ccb8: r0 = Await()
    //     0x72ccb8: bl              #0x65d74c  ; AwaitStub
    // 0x72ccbc: ldur            x2, [fp, #-0x18]
    // 0x72ccc0: StoreField: r2->field_13 = r0
    //     0x72ccc0: stur            w0, [x2, #0x13]
    //     0x72ccc4: tbz             w0, #0, #0x72cce0
    //     0x72ccc8: ldurb           w16, [x2, #-1]
    //     0x72cccc: ldurb           w17, [x0, #-1]
    //     0x72ccd0: and             x16, x17, x16, lsr #2
    //     0x72ccd4: tst             x16, HEAP, lsr #32
    //     0x72ccd8: b.eq            #0x72cce0
    //     0x72ccdc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x72cce0: ldur            x0, [fp, #-0x10]
    // 0x72cce4: LoadField: r1 = r0->field_f
    //     0x72cce4: ldur            w1, [x0, #0xf]
    // 0x72cce8: DecompressPointer r1
    //     0x72cce8: add             x1, x1, HEAP, lsl #32
    // 0x72ccec: cmp             w1, NULL
    // 0x72ccf0: b.eq            #0x72cd0c
    // 0x72ccf4: r1 = Function '<anonymous closure>':.
    //     0x72ccf4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55590] AnonymousClosure: (0x72cc00), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_loadDeviceId (0x72cc4c)
    //     0x72ccf8: ldr             x1, [x1, #0x590]
    // 0x72ccfc: r0 = AllocateClosure()
    //     0x72ccfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72cd00: ldur            x1, [fp, #-0x10]
    // 0x72cd04: mov             x2, x0
    // 0x72cd08: r0 = setState()
    //     0x72cd08: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x72cd0c: r0 = Null
    //     0x72cd0c: mov             x0, NULL
    // 0x72cd10: r0 = ReturnAsyncNotFuture()
    //     0x72cd10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72cd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72cd14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cd18: b               #0x72cc6c
  }
  _ build(/* No info */) {
    // ** addr: 0xbdb53c, size: 0x4ac
    // 0xbdb53c: EnterFrame
    //     0xbdb53c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb540: mov             fp, SP
    // 0xbdb544: AllocStack(0x40)
    //     0xbdb544: sub             SP, SP, #0x40
    // 0xbdb548: SetupParameters(_DeviceFeedbackPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbdb548: stur            x1, [fp, #-8]
    //     0xbdb54c: stur            x2, [fp, #-0x10]
    // 0xbdb550: CheckStackOverflow
    //     0xbdb550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb554: cmp             SP, x16
    //     0xbdb558: b.ls            #0xbdb9c8
    // 0xbdb55c: r1 = 2
    //     0xbdb55c: movz            x1, #0x2
    // 0xbdb560: r0 = AllocateContext()
    //     0xbdb560: bl              #0x1034920  ; AllocateContextStub
    // 0xbdb564: mov             x2, x0
    // 0xbdb568: ldur            x0, [fp, #-8]
    // 0xbdb56c: stur            x2, [fp, #-0x18]
    // 0xbdb570: StoreField: r2->field_f = r0
    //     0xbdb570: stur            w0, [x2, #0xf]
    // 0xbdb574: ldur            x1, [fp, #-0x10]
    // 0xbdb578: StoreField: r2->field_13 = r1
    //     0xbdb578: stur            w1, [x2, #0x13]
    // 0xbdb57c: mov             x1, x0
    // 0xbdb580: r0 = _buildSubmitButton()
    //     0xbdb580: bl              #0xbdc2f8  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_buildSubmitButton
    // 0xbdb584: r1 = Null
    //     0xbdb584: mov             x1, NULL
    // 0xbdb588: r2 = 2
    //     0xbdb588: movz            x2, #0x2
    // 0xbdb58c: stur            x0, [fp, #-0x10]
    // 0xbdb590: r0 = AllocateArray()
    //     0xbdb590: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdb594: mov             x2, x0
    // 0xbdb598: ldur            x0, [fp, #-0x10]
    // 0xbdb59c: stur            x2, [fp, #-0x20]
    // 0xbdb5a0: StoreField: r2->field_f = r0
    //     0xbdb5a0: stur            w0, [x2, #0xf]
    // 0xbdb5a4: r1 = <Widget>
    //     0xbdb5a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdb5a8: r0 = AllocateGrowableArray()
    //     0xbdb5a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdb5ac: mov             x3, x0
    // 0xbdb5b0: ldur            x0, [fp, #-0x20]
    // 0xbdb5b4: stur            x3, [fp, #-0x28]
    // 0xbdb5b8: StoreField: r3->field_f = r0
    //     0xbdb5b8: stur            w0, [x3, #0xf]
    // 0xbdb5bc: r0 = 2
    //     0xbdb5bc: movz            x0, #0x2
    // 0xbdb5c0: StoreField: r3->field_b = r0
    //     0xbdb5c0: stur            w0, [x3, #0xb]
    // 0xbdb5c4: ldur            x4, [fp, #-8]
    // 0xbdb5c8: LoadField: r1 = r4->field_1b
    //     0xbdb5c8: ldur            w1, [x4, #0x1b]
    // 0xbdb5cc: DecompressPointer r1
    //     0xbdb5cc: add             x1, x1, HEAP, lsl #32
    // 0xbdb5d0: cmp             w1, NULL
    // 0xbdb5d4: b.ne            #0xbdb5e4
    // 0xbdb5d8: r5 = "feedback-device-id-loading"
    //     0xbdb5d8: add             x5, PP, #0x30, lsl #12  ; [pp+0x300e0] "feedback-device-id-loading"
    //     0xbdb5dc: ldr             x5, [x5, #0xe0]
    // 0xbdb5e0: b               #0xbdb5e8
    // 0xbdb5e4: mov             x5, x1
    // 0xbdb5e8: stur            x5, [fp, #-0x10]
    // 0xbdb5ec: cmp             w1, NULL
    // 0xbdb5f0: b.eq            #0xbdb608
    // 0xbdb5f4: mov             x2, x4
    // 0xbdb5f8: r1 = Function '_copyDeviceId@1753408864':.
    //     0xbdb5f8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55358] AnonymousClosure: (0xbdf974), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_copyDeviceId (0xbdf9ac)
    //     0xbdb5fc: ldr             x1, [x1, #0x358]
    // 0xbdb600: r0 = AllocateClosure()
    //     0xbdb600: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdb604: b               #0xbdb618
    // 0xbdb608: r1 = Function '<anonymous closure>':.
    //     0xbdb608: add             x1, PP, #0x55, lsl #12  ; [pp+0x55360] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xbdb60c: ldr             x1, [x1, #0x360]
    // 0xbdb610: r2 = Null
    //     0xbdb610: mov             x2, NULL
    // 0xbdb614: r0 = AllocateClosure()
    //     0xbdb614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdb618: stur            x0, [fp, #-0x20]
    // 0xbdb61c: r1 = 18
    //     0xbdb61c: movz            x1, #0x12
    // 0xbdb620: r0 = AdaptInt.rpx()
    //     0xbdb620: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdb624: stur            d0, [fp, #-0x40]
    // 0xbdb628: r0 = LoadStaticField(0x14f8)
    //     0xbdb628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdb62c: ldr             x0, [x0, #0x29f0]
    // 0xbdb630: cmp             w0, NULL
    // 0xbdb634: b.ne            #0xbdb640
    // 0xbdb638: r0 = Null
    //     0xbdb638: mov             x0, NULL
    // 0xbdb63c: b               #0xbdb64c
    // 0xbdb640: LoadField: r1 = r0->field_53
    //     0xbdb640: ldur            w1, [x0, #0x53]
    // 0xbdb644: DecompressPointer r1
    //     0xbdb644: add             x1, x1, HEAP, lsl #32
    // 0xbdb648: mov             x0, x1
    // 0xbdb64c: cmp             w0, NULL
    // 0xbdb650: b.ne            #0xbdb660
    // 0xbdb654: r3 = Instance_Color
    //     0xbdb654: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbdb658: ldr             x3, [x3, #0xdb0]
    // 0xbdb65c: b               #0xbdb664
    // 0xbdb660: mov             x3, x0
    // 0xbdb664: ldur            x1, [fp, #-8]
    // 0xbdb668: ldur            x2, [fp, #-0x10]
    // 0xbdb66c: ldur            x0, [fp, #-0x20]
    // 0xbdb670: stur            x3, [fp, #-0x30]
    // 0xbdb674: r0 = Icon()
    //     0xbdb674: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbdb678: mov             x1, x0
    // 0xbdb67c: r0 = Instance_IconData
    //     0xbdb67c: add             x0, PP, #0x54, lsl #12  ; [pp+0x546e8] Obj!IconData@e835e1
    //     0xbdb680: ldr             x0, [x0, #0x6e8]
    // 0xbdb684: stur            x1, [fp, #-0x38]
    // 0xbdb688: StoreField: r1->field_b = r0
    //     0xbdb688: stur            w0, [x1, #0xb]
    // 0xbdb68c: ldur            d0, [fp, #-0x40]
    // 0xbdb690: r0 = inline_Allocate_Double()
    //     0xbdb690: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbdb694: add             x0, x0, #0x10
    //     0xbdb698: cmp             x2, x0
    //     0xbdb69c: b.ls            #0xbdb9d0
    //     0xbdb6a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdb6a4: sub             x0, x0, #0xf
    //     0xbdb6a8: movz            x2, #0xe15c
    //     0xbdb6ac: movk            x2, #0x3, lsl #16
    //     0xbdb6b0: stur            x2, [x0, #-1]
    // 0xbdb6b4: dmb             ishst
    // 0xbdb6b8: StoreField: r0->field_7 = d0
    //     0xbdb6b8: stur            d0, [x0, #7]
    // 0xbdb6bc: StoreField: r1->field_f = r0
    //     0xbdb6bc: stur            w0, [x1, #0xf]
    // 0xbdb6c0: ldur            x0, [fp, #-0x30]
    // 0xbdb6c4: StoreField: r1->field_23 = r0
    //     0xbdb6c4: stur            w0, [x1, #0x23]
    // 0xbdb6c8: r0 = ROptionPanelItemByCommand()
    //     0xbdb6c8: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xbdb6cc: mov             x3, x0
    // 0xbdb6d0: r0 = Instance_TOptionPanelItemStyle
    //     0xbdb6d0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xbdb6d4: ldr             x0, [x0, #0x1f8]
    // 0xbdb6d8: stur            x3, [fp, #-0x30]
    // 0xbdb6dc: StoreField: r3->field_b = r0
    //     0xbdb6dc: stur            w0, [x3, #0xb]
    // 0xbdb6e0: ldur            x0, [fp, #-0x10]
    // 0xbdb6e4: StoreField: r3->field_f = r0
    //     0xbdb6e4: stur            w0, [x3, #0xf]
    // 0xbdb6e8: ldur            x0, [fp, #-0x20]
    // 0xbdb6ec: StoreField: r3->field_1b = r0
    //     0xbdb6ec: stur            w0, [x3, #0x1b]
    // 0xbdb6f0: ldur            x0, [fp, #-0x38]
    // 0xbdb6f4: StoreField: r3->field_27 = r0
    //     0xbdb6f4: stur            w0, [x3, #0x27]
    // 0xbdb6f8: r1 = Null
    //     0xbdb6f8: mov             x1, NULL
    // 0xbdb6fc: r2 = 2
    //     0xbdb6fc: movz            x2, #0x2
    // 0xbdb700: r0 = AllocateArray()
    //     0xbdb700: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdb704: mov             x2, x0
    // 0xbdb708: ldur            x0, [fp, #-0x30]
    // 0xbdb70c: stur            x2, [fp, #-0x10]
    // 0xbdb710: StoreField: r2->field_f = r0
    //     0xbdb710: stur            w0, [x2, #0xf]
    // 0xbdb714: r1 = <Widget>
    //     0xbdb714: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdb718: r0 = AllocateGrowableArray()
    //     0xbdb718: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdb71c: mov             x1, x0
    // 0xbdb720: ldur            x0, [fp, #-0x10]
    // 0xbdb724: stur            x1, [fp, #-0x20]
    // 0xbdb728: StoreField: r1->field_f = r0
    //     0xbdb728: stur            w0, [x1, #0xf]
    // 0xbdb72c: r2 = 2
    //     0xbdb72c: movz            x2, #0x2
    // 0xbdb730: StoreField: r1->field_b = r2
    //     0xbdb730: stur            w2, [x1, #0xb]
    // 0xbdb734: r0 = ROptionPanel()
    //     0xbdb734: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xbdb738: mov             x2, x0
    // 0xbdb73c: r0 = Instance_TOptionPanelStyle
    //     0xbdb73c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xbdb740: ldr             x0, [x0, #0x210]
    // 0xbdb744: stur            x2, [fp, #-0x10]
    // 0xbdb748: StoreField: r2->field_b = r0
    //     0xbdb748: stur            w0, [x2, #0xb]
    // 0xbdb74c: r1 = "feedback-device-id-hint"
    //     0xbdb74c: add             x1, PP, #0x30, lsl #12  ; [pp+0x300d0] "feedback-device-id-hint"
    //     0xbdb750: ldr             x1, [x1, #0xd0]
    // 0xbdb754: StoreField: r2->field_f = r1
    //     0xbdb754: stur            w1, [x2, #0xf]
    // 0xbdb758: r3 = true
    //     0xbdb758: add             x3, NULL, #0x20  ; true
    // 0xbdb75c: StoreField: r2->field_23 = r3
    //     0xbdb75c: stur            w3, [x2, #0x23]
    // 0xbdb760: StoreField: r2->field_27 = r3
    //     0xbdb760: stur            w3, [x2, #0x27]
    // 0xbdb764: StoreField: r2->field_2b = r3
    //     0xbdb764: stur            w3, [x2, #0x2b]
    // 0xbdb768: ldur            x1, [fp, #-0x20]
    // 0xbdb76c: StoreField: r2->field_2f = r1
    //     0xbdb76c: stur            w1, [x2, #0x2f]
    // 0xbdb770: ldur            x4, [fp, #-8]
    // 0xbdb774: LoadField: r1 = r4->field_1f
    //     0xbdb774: ldur            w1, [x4, #0x1f]
    // 0xbdb778: DecompressPointer r1
    //     0xbdb778: add             x1, x1, HEAP, lsl #32
    // 0xbdb77c: cmp             w1, NULL
    // 0xbdb780: b.ne            #0xbdb794
    // 0xbdb784: r1 = "feedback-device-empty"
    //     0xbdb784: add             x1, PP, #0x30, lsl #12  ; [pp+0x30110] "feedback-device-empty"
    //     0xbdb788: ldr             x1, [x1, #0x110]
    // 0xbdb78c: r0 = Trans.tr()
    //     0xbdb78c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdb790: b               #0xbdb7a0
    // 0xbdb794: mov             x2, x1
    // 0xbdb798: ldur            x1, [fp, #-8]
    // 0xbdb79c: r0 = _deviceName()
    //     0xbdb79c: bl              #0xbdc060  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_deviceName
    // 0xbdb7a0: ldur            x1, [fp, #-8]
    // 0xbdb7a4: stur            x0, [fp, #-0x20]
    // 0xbdb7a8: r0 = _devices()
    //     0xbdb7a8: bl              #0xbdc018  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_devices
    // 0xbdb7ac: LoadField: r1 = r0->field_b
    //     0xbdb7ac: ldur            w1, [x0, #0xb]
    // 0xbdb7b0: cbnz            w1, #0xbdb7c0
    // 0xbdb7b4: r3 = Instance_TOptionPanelItemStyle
    //     0xbdb7b4: add             x3, PP, #0x51, lsl #12  ; [pp+0x512d8] Obj!TOptionPanelItemStyle@e7c8b1
    //     0xbdb7b8: ldr             x3, [x3, #0x2d8]
    // 0xbdb7bc: b               #0xbdb7c8
    // 0xbdb7c0: r3 = Instance_TOptionPanelItemStyle
    //     0xbdb7c0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xbdb7c4: ldr             x3, [x3, #0x1f8]
    // 0xbdb7c8: ldur            x1, [fp, #-0x10]
    // 0xbdb7cc: ldur            x0, [fp, #-0x20]
    // 0xbdb7d0: ldur            x2, [fp, #-0x28]
    // 0xbdb7d4: stur            x3, [fp, #-0x30]
    // 0xbdb7d8: r0 = ROptionPanelItemByCommand()
    //     0xbdb7d8: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xbdb7dc: mov             x3, x0
    // 0xbdb7e0: ldur            x0, [fp, #-0x30]
    // 0xbdb7e4: stur            x3, [fp, #-0x38]
    // 0xbdb7e8: StoreField: r3->field_b = r0
    //     0xbdb7e8: stur            w0, [x3, #0xb]
    // 0xbdb7ec: r0 = "feedback-device-select"
    //     0xbdb7ec: add             x0, PP, #0x30, lsl #12  ; [pp+0x30108] "feedback-device-select"
    //     0xbdb7f0: ldr             x0, [x0, #0x108]
    // 0xbdb7f4: StoreField: r3->field_f = r0
    //     0xbdb7f4: stur            w0, [x3, #0xf]
    // 0xbdb7f8: ldur            x0, [fp, #-0x20]
    // 0xbdb7fc: ArrayStore: r3[0] = r0  ; List_4
    //     0xbdb7fc: stur            w0, [x3, #0x17]
    // 0xbdb800: ldur            x2, [fp, #-8]
    // 0xbdb804: r1 = Function '_showDeviceSelector@1753408864':.
    //     0xbdb804: add             x1, PP, #0x55, lsl #12  ; [pp+0x55368] AnonymousClosure: (0xbdf3f4), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_showDeviceSelector (0xbdf42c)
    //     0xbdb808: ldr             x1, [x1, #0x368]
    // 0xbdb80c: r0 = AllocateClosure()
    //     0xbdb80c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdb810: mov             x1, x0
    // 0xbdb814: ldur            x0, [fp, #-0x38]
    // 0xbdb818: StoreField: r0->field_1b = r1
    //     0xbdb818: stur            w1, [x0, #0x1b]
    // 0xbdb81c: r1 = Null
    //     0xbdb81c: mov             x1, NULL
    // 0xbdb820: r2 = 2
    //     0xbdb820: movz            x2, #0x2
    // 0xbdb824: r0 = AllocateArray()
    //     0xbdb824: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdb828: mov             x2, x0
    // 0xbdb82c: ldur            x0, [fp, #-0x38]
    // 0xbdb830: stur            x2, [fp, #-0x20]
    // 0xbdb834: StoreField: r2->field_f = r0
    //     0xbdb834: stur            w0, [x2, #0xf]
    // 0xbdb838: r1 = <Widget>
    //     0xbdb838: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdb83c: r0 = AllocateGrowableArray()
    //     0xbdb83c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdb840: mov             x1, x0
    // 0xbdb844: ldur            x0, [fp, #-0x20]
    // 0xbdb848: stur            x1, [fp, #-0x30]
    // 0xbdb84c: StoreField: r1->field_f = r0
    //     0xbdb84c: stur            w0, [x1, #0xf]
    // 0xbdb850: r0 = 2
    //     0xbdb850: movz            x0, #0x2
    // 0xbdb854: StoreField: r1->field_b = r0
    //     0xbdb854: stur            w0, [x1, #0xb]
    // 0xbdb858: r0 = ROptionPanel()
    //     0xbdb858: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xbdb85c: mov             x2, x0
    // 0xbdb860: r0 = Instance_TOptionPanelStyle
    //     0xbdb860: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xbdb864: ldr             x0, [x0, #0x210]
    // 0xbdb868: stur            x2, [fp, #-0x20]
    // 0xbdb86c: StoreField: r2->field_b = r0
    //     0xbdb86c: stur            w0, [x2, #0xb]
    // 0xbdb870: r0 = "feedback-device-select-hint"
    //     0xbdb870: add             x0, PP, #0x30, lsl #12  ; [pp+0x300f8] "feedback-device-select-hint"
    //     0xbdb874: ldr             x0, [x0, #0xf8]
    // 0xbdb878: StoreField: r2->field_f = r0
    //     0xbdb878: stur            w0, [x2, #0xf]
    // 0xbdb87c: r0 = true
    //     0xbdb87c: add             x0, NULL, #0x20  ; true
    // 0xbdb880: StoreField: r2->field_23 = r0
    //     0xbdb880: stur            w0, [x2, #0x23]
    // 0xbdb884: StoreField: r2->field_27 = r0
    //     0xbdb884: stur            w0, [x2, #0x27]
    // 0xbdb888: StoreField: r2->field_2b = r0
    //     0xbdb888: stur            w0, [x2, #0x2b]
    // 0xbdb88c: ldur            x1, [fp, #-0x30]
    // 0xbdb890: StoreField: r2->field_2f = r1
    //     0xbdb890: stur            w1, [x2, #0x2f]
    // 0xbdb894: ldur            x1, [fp, #-8]
    // 0xbdb898: r0 = _buildInputPanel()
    //     0xbdb898: bl              #0xbdb9e8  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_buildInputPanel
    // 0xbdb89c: stur            x0, [fp, #-8]
    // 0xbdb8a0: r0 = Obx()
    //     0xbdb8a0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbdb8a4: ldur            x2, [fp, #-0x18]
    // 0xbdb8a8: r1 = Function '<anonymous closure>':.
    //     0xbdb8a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55370] AnonymousClosure: (0xbde994), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::build (0xbdb53c)
    //     0xbdb8ac: ldr             x1, [x1, #0x370]
    // 0xbdb8b0: stur            x0, [fp, #-0x18]
    // 0xbdb8b4: r0 = AllocateClosure()
    //     0xbdb8b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdb8b8: mov             x1, x0
    // 0xbdb8bc: ldur            x0, [fp, #-0x18]
    // 0xbdb8c0: StoreField: r0->field_b = r1
    //     0xbdb8c0: stur            w1, [x0, #0xb]
    // 0xbdb8c4: r1 = Null
    //     0xbdb8c4: mov             x1, NULL
    // 0xbdb8c8: r2 = 8
    //     0xbdb8c8: movz            x2, #0x8
    // 0xbdb8cc: r0 = AllocateArray()
    //     0xbdb8cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdb8d0: mov             x2, x0
    // 0xbdb8d4: ldur            x0, [fp, #-0x10]
    // 0xbdb8d8: stur            x2, [fp, #-0x30]
    // 0xbdb8dc: StoreField: r2->field_f = r0
    //     0xbdb8dc: stur            w0, [x2, #0xf]
    // 0xbdb8e0: ldur            x0, [fp, #-0x20]
    // 0xbdb8e4: StoreField: r2->field_13 = r0
    //     0xbdb8e4: stur            w0, [x2, #0x13]
    // 0xbdb8e8: ldur            x0, [fp, #-8]
    // 0xbdb8ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xbdb8ec: stur            w0, [x2, #0x17]
    // 0xbdb8f0: ldur            x0, [fp, #-0x18]
    // 0xbdb8f4: StoreField: r2->field_1b = r0
    //     0xbdb8f4: stur            w0, [x2, #0x1b]
    // 0xbdb8f8: r1 = <Widget>
    //     0xbdb8f8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdb8fc: r0 = AllocateGrowableArray()
    //     0xbdb8fc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdb900: mov             x1, x0
    // 0xbdb904: ldur            x0, [fp, #-0x30]
    // 0xbdb908: stur            x1, [fp, #-8]
    // 0xbdb90c: StoreField: r1->field_f = r0
    //     0xbdb90c: stur            w0, [x1, #0xf]
    // 0xbdb910: r0 = 8
    //     0xbdb910: movz            x0, #0x8
    // 0xbdb914: StoreField: r1->field_b = r0
    //     0xbdb914: stur            w0, [x1, #0xb]
    // 0xbdb918: r0 = RPage()
    //     0xbdb918: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xbdb91c: mov             x1, x0
    // 0xbdb920: r0 = Instance_TPageStyle
    //     0xbdb920: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xbdb924: ldr             x0, [x0, #0xfb0]
    // 0xbdb928: stur            x1, [fp, #-0x10]
    // 0xbdb92c: StoreField: r1->field_b = r0
    //     0xbdb92c: stur            w0, [x1, #0xb]
    // 0xbdb930: r0 = true
    //     0xbdb930: add             x0, NULL, #0x20  ; true
    // 0xbdb934: StoreField: r1->field_f = r0
    //     0xbdb934: stur            w0, [x1, #0xf]
    // 0xbdb938: ldur            x2, [fp, #-8]
    // 0xbdb93c: StoreField: r1->field_13 = r2
    //     0xbdb93c: stur            w2, [x1, #0x13]
    // 0xbdb940: StoreField: r1->field_1b = rZR
    //     0xbdb940: stur            xzr, [x1, #0x1b]
    // 0xbdb944: StoreField: r1->field_23 = r0
    //     0xbdb944: stur            w0, [x1, #0x23]
    // 0xbdb948: ldur            x2, [fp, #-0x28]
    // 0xbdb94c: StoreField: r1->field_2b = r2
    //     0xbdb94c: stur            w2, [x1, #0x2b]
    // 0xbdb950: r2 = 0.000000
    //     0xbdb950: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xbdb954: StoreField: r1->field_2f = r2
    //     0xbdb954: stur            w2, [x1, #0x2f]
    // 0xbdb958: StoreField: r1->field_33 = r0
    //     0xbdb958: stur            w0, [x1, #0x33]
    // 0xbdb95c: StoreField: r1->field_37 = rZR
    //     0xbdb95c: stur            wzr, [x1, #0x37]
    // 0xbdb960: StoreField: r1->field_3b = r0
    //     0xbdb960: stur            w0, [x1, #0x3b]
    // 0xbdb964: r0 = Scaffold()
    //     0xbdb964: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbdb968: r1 = Instance_RAppBar
    //     0xbdb968: add             x1, PP, #0x55, lsl #12  ; [pp+0x55378] Obj!RAppBar@e97641
    //     0xbdb96c: ldr             x1, [x1, #0x378]
    // 0xbdb970: ArrayStore: r0[0] = r1  ; List_4
    //     0xbdb970: stur            w1, [x0, #0x17]
    // 0xbdb974: ldur            x1, [fp, #-0x10]
    // 0xbdb978: StoreField: r0->field_1b = r1
    //     0xbdb978: stur            w1, [x0, #0x1b]
    // 0xbdb97c: r1 = Instance_AlignmentDirectional
    //     0xbdb97c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbdb980: ldr             x1, [x1, #0xf70]
    // 0xbdb984: StoreField: r0->field_2f = r1
    //     0xbdb984: stur            w1, [x0, #0x2f]
    // 0xbdb988: r1 = true
    //     0xbdb988: add             x1, NULL, #0x20  ; true
    // 0xbdb98c: StoreField: r0->field_5f = r1
    //     0xbdb98c: stur            w1, [x0, #0x5f]
    // 0xbdb990: r2 = Instance_DragStartBehavior
    //     0xbdb990: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbdb994: StoreField: r0->field_63 = r2
    //     0xbdb994: stur            w2, [x0, #0x63]
    // 0xbdb998: r2 = false
    //     0xbdb998: add             x2, NULL, #0x30  ; false
    // 0xbdb99c: StoreField: r0->field_b = r2
    //     0xbdb99c: stur            w2, [x0, #0xb]
    // 0xbdb9a0: StoreField: r0->field_f = r1
    //     0xbdb9a0: stur            w1, [x0, #0xf]
    // 0xbdb9a4: StoreField: r0->field_13 = r2
    //     0xbdb9a4: stur            w2, [x0, #0x13]
    // 0xbdb9a8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbdb9a8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbdb9ac: ldr             x2, [x2, #0xf78]
    // 0xbdb9b0: StoreField: r0->field_4b = r2
    //     0xbdb9b0: stur            w2, [x0, #0x4b]
    // 0xbdb9b4: StoreField: r0->field_6b = r1
    //     0xbdb9b4: stur            w1, [x0, #0x6b]
    // 0xbdb9b8: StoreField: r0->field_6f = r1
    //     0xbdb9b8: stur            w1, [x0, #0x6f]
    // 0xbdb9bc: LeaveFrame
    //     0xbdb9bc: mov             SP, fp
    //     0xbdb9c0: ldp             fp, lr, [SP], #0x10
    // 0xbdb9c4: ret
    //     0xbdb9c4: ret             
    // 0xbdb9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdb9c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdb9cc: b               #0xbdb55c
    // 0xbdb9d0: SaveReg d0
    //     0xbdb9d0: str             q0, [SP, #-0x10]!
    // 0xbdb9d4: SaveReg r1
    //     0xbdb9d4: str             x1, [SP, #-8]!
    // 0xbdb9d8: r0 = AllocateDouble()
    //     0xbdb9d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdb9dc: RestoreReg r1
    //     0xbdb9dc: ldr             x1, [SP], #8
    // 0xbdb9e0: RestoreReg d0
    //     0xbdb9e0: ldr             q0, [SP], #0x10
    // 0xbdb9e4: b               #0xbdb6b8
  }
  _ _buildInputPanel(/* No info */) {
    // ** addr: 0xbdb9e8, size: 0x114
    // 0xbdb9e8: EnterFrame
    //     0xbdb9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbdb9ec: mov             fp, SP
    // 0xbdb9f0: AllocStack(0x20)
    //     0xbdb9f0: sub             SP, SP, #0x20
    // 0xbdb9f4: SetupParameters(_DeviceFeedbackPageState this /* r1 => r1, fp-0x8 */)
    //     0xbdb9f4: stur            x1, [fp, #-8]
    // 0xbdb9f8: CheckStackOverflow
    //     0xbdb9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdb9fc: cmp             SP, x16
    //     0xbdba00: b.ls            #0xbdbaf4
    // 0xbdba04: r1 = 1
    //     0xbdba04: movz            x1, #0x1
    // 0xbdba08: r0 = AllocateContext()
    //     0xbdba08: bl              #0x1034920  ; AllocateContextStub
    // 0xbdba0c: mov             x2, x0
    // 0xbdba10: ldur            x0, [fp, #-8]
    // 0xbdba14: stur            x2, [fp, #-0x10]
    // 0xbdba18: StoreField: r2->field_f = r0
    //     0xbdba18: stur            w0, [x2, #0xf]
    // 0xbdba1c: r1 = 16
    //     0xbdba1c: movz            x1, #0x10
    // 0xbdba20: r0 = AdaptInt.rpx()
    //     0xbdba20: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdba24: stur            d0, [fp, #-0x20]
    // 0xbdba28: r0 = EdgeInsets()
    //     0xbdba28: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbdba2c: ldur            d0, [fp, #-0x20]
    // 0xbdba30: stur            x0, [fp, #-8]
    // 0xbdba34: StoreField: r0->field_7 = d0
    //     0xbdba34: stur            d0, [x0, #7]
    // 0xbdba38: StoreField: r0->field_f = d0
    //     0xbdba38: stur            d0, [x0, #0xf]
    // 0xbdba3c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbdba3c: stur            d0, [x0, #0x17]
    // 0xbdba40: StoreField: r0->field_1f = d0
    //     0xbdba40: stur            d0, [x0, #0x1f]
    // 0xbdba44: r0 = Obx()
    //     0xbdba44: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbdba48: ldur            x2, [fp, #-0x10]
    // 0xbdba4c: r1 = Function '<anonymous closure>':.
    //     0xbdba4c: add             x1, PP, #0x55, lsl #12  ; [pp+0x553f0] AnonymousClosure: (0xbdbafc), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_buildInputPanel (0xbdb9e8)
    //     0xbdba50: ldr             x1, [x1, #0x3f0]
    // 0xbdba54: stur            x0, [fp, #-0x10]
    // 0xbdba58: r0 = AllocateClosure()
    //     0xbdba58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdba5c: mov             x1, x0
    // 0xbdba60: ldur            x0, [fp, #-0x10]
    // 0xbdba64: StoreField: r0->field_b = r1
    //     0xbdba64: stur            w1, [x0, #0xb]
    // 0xbdba68: r0 = Padding()
    //     0xbdba68: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbdba6c: mov             x3, x0
    // 0xbdba70: ldur            x0, [fp, #-8]
    // 0xbdba74: stur            x3, [fp, #-0x18]
    // 0xbdba78: StoreField: r3->field_f = r0
    //     0xbdba78: stur            w0, [x3, #0xf]
    // 0xbdba7c: ldur            x0, [fp, #-0x10]
    // 0xbdba80: StoreField: r3->field_b = r0
    //     0xbdba80: stur            w0, [x3, #0xb]
    // 0xbdba84: r1 = Null
    //     0xbdba84: mov             x1, NULL
    // 0xbdba88: r2 = 2
    //     0xbdba88: movz            x2, #0x2
    // 0xbdba8c: r0 = AllocateArray()
    //     0xbdba8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdba90: mov             x2, x0
    // 0xbdba94: ldur            x0, [fp, #-0x18]
    // 0xbdba98: stur            x2, [fp, #-8]
    // 0xbdba9c: StoreField: r2->field_f = r0
    //     0xbdba9c: stur            w0, [x2, #0xf]
    // 0xbdbaa0: r1 = <Widget>
    //     0xbdbaa0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdbaa4: r0 = AllocateGrowableArray()
    //     0xbdbaa4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdbaa8: mov             x1, x0
    // 0xbdbaac: ldur            x0, [fp, #-8]
    // 0xbdbab0: stur            x1, [fp, #-0x10]
    // 0xbdbab4: StoreField: r1->field_f = r0
    //     0xbdbab4: stur            w0, [x1, #0xf]
    // 0xbdbab8: r0 = 2
    //     0xbdbab8: movz            x0, #0x2
    // 0xbdbabc: StoreField: r1->field_b = r0
    //     0xbdbabc: stur            w0, [x1, #0xb]
    // 0xbdbac0: r0 = ROptionPanel()
    //     0xbdbac0: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xbdbac4: r1 = Instance_TOptionPanelStyle
    //     0xbdbac4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xbdbac8: ldr             x1, [x1, #0x210]
    // 0xbdbacc: StoreField: r0->field_b = r1
    //     0xbdbacc: stur            w1, [x0, #0xb]
    // 0xbdbad0: r1 = true
    //     0xbdbad0: add             x1, NULL, #0x20  ; true
    // 0xbdbad4: StoreField: r0->field_23 = r1
    //     0xbdbad4: stur            w1, [x0, #0x23]
    // 0xbdbad8: StoreField: r0->field_27 = r1
    //     0xbdbad8: stur            w1, [x0, #0x27]
    // 0xbdbadc: StoreField: r0->field_2b = r1
    //     0xbdbadc: stur            w1, [x0, #0x2b]
    // 0xbdbae0: ldur            x1, [fp, #-0x10]
    // 0xbdbae4: StoreField: r0->field_2f = r1
    //     0xbdbae4: stur            w1, [x0, #0x2f]
    // 0xbdbae8: LeaveFrame
    //     0xbdbae8: mov             SP, fp
    //     0xbdbaec: ldp             fp, lr, [SP], #0x10
    // 0xbdbaf0: ret
    //     0xbdbaf0: ret             
    // 0xbdbaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdbaf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdbaf8: b               #0xbdba04
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xbdbafc, size: 0x444
    // 0xbdbafc: EnterFrame
    //     0xbdbafc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbb00: mov             fp, SP
    // 0xbdbb04: AllocStack(0x40)
    //     0xbdbb04: sub             SP, SP, #0x40
    // 0xbdbb08: SetupParameters([dynamic _ /* r0 */])
    //     0xbdbb08: ldr             x0, [fp, #0x10]
    //     0xbdbb0c: ldur            w2, [x0, #0x17]
    //     0xbdbb10: add             x2, x2, HEAP, lsl #32
    //     0xbdbb14: stur            x2, [fp, #-0x10]
    // 0xbdbb18: CheckStackOverflow
    //     0xbdbb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdbb1c: cmp             SP, x16
    //     0xbdbb20: b.ls            #0xbdbef4
    // 0xbdbb24: LoadField: r0 = r2->field_f
    //     0xbdbb24: ldur            w0, [x2, #0xf]
    // 0xbdbb28: DecompressPointer r0
    //     0xbdbb28: add             x0, x0, HEAP, lsl #32
    // 0xbdbb2c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbdbb2c: ldur            w3, [x0, #0x17]
    // 0xbdbb30: DecompressPointer r3
    //     0xbdbb30: add             x3, x3, HEAP, lsl #32
    // 0xbdbb34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdbb38: cmp             w3, w16
    // 0xbdbb3c: b.eq            #0xbdbefc
    // 0xbdbb40: stur            x3, [fp, #-8]
    // 0xbdbb44: LoadField: r1 = r0->field_13
    //     0xbdbb44: ldur            w1, [x0, #0x13]
    // 0xbdbb48: DecompressPointer r1
    //     0xbdbb48: add             x1, x1, HEAP, lsl #32
    // 0xbdbb4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdbb50: cmp             w1, w16
    // 0xbdbb54: b.eq            #0xbdbf08
    // 0xbdbb58: LoadField: r0 = r1->field_33
    //     0xbdbb58: ldur            w0, [x1, #0x33]
    // 0xbdbb5c: DecompressPointer r0
    //     0xbdbb5c: add             x0, x0, HEAP, lsl #32
    // 0xbdbb60: mov             x1, x0
    // 0xbdbb64: r0 = value()
    //     0xbdbb64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbdbb68: eor             x2, x0, #0x10
    // 0xbdbb6c: ldur            x0, [fp, #-0x10]
    // 0xbdbb70: stur            x2, [fp, #-0x20]
    // 0xbdbb74: LoadField: r1 = r0->field_f
    //     0xbdbb74: ldur            w1, [x0, #0xf]
    // 0xbdbb78: DecompressPointer r1
    //     0xbdbb78: add             x1, x1, HEAP, lsl #32
    // 0xbdbb7c: LoadField: r3 = r1->field_f
    //     0xbdbb7c: ldur            w3, [x1, #0xf]
    // 0xbdbb80: DecompressPointer r3
    //     0xbdbb80: add             x3, x3, HEAP, lsl #32
    // 0xbdbb84: stur            x3, [fp, #-0x18]
    // 0xbdbb88: cmp             w3, NULL
    // 0xbdbb8c: b.eq            #0xbdbf14
    // 0xbdbb90: r1 = "feedback-hint"
    //     0xbdbb90: add             x1, PP, #0x30, lsl #12  ; [pp+0x300c0] "feedback-hint"
    //     0xbdbb94: ldr             x1, [x1, #0xc0]
    // 0xbdbb98: r0 = Trans.tr()
    //     0xbdbb98: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdbb9c: r1 = 14
    //     0xbdbb9c: movz            x1, #0xe
    // 0xbdbba0: stur            x0, [fp, #-0x28]
    // 0xbdbba4: r0 = AdaptInt.rpx()
    //     0xbdbba4: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdbba8: stur            d0, [fp, #-0x30]
    // 0xbdbbac: r0 = EdgeInsets()
    //     0xbdbbac: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbdbbb0: ldur            d0, [fp, #-0x30]
    // 0xbdbbb4: StoreField: r0->field_7 = d0
    //     0xbdbbb4: stur            d0, [x0, #7]
    // 0xbdbbb8: StoreField: r0->field_f = d0
    //     0xbdbbb8: stur            d0, [x0, #0xf]
    // 0xbdbbbc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbdbbbc: stur            d0, [x0, #0x17]
    // 0xbdbbc0: StoreField: r0->field_1f = d0
    //     0xbdbbc0: stur            d0, [x0, #0x1f]
    // 0xbdbbc4: ldur            x16, [fp, #-0x28]
    // 0xbdbbc8: stp             x0, x16, [SP]
    // 0xbdbbcc: ldur            x1, [fp, #-0x18]
    // 0xbdbbd0: r4 = const [0, 0x3, 0x2, 0x1, contentPadding, 0x2, hintText, 0x1, null]
    //     0xbdbbd0: add             x4, PP, #0x55, lsl #12  ; [pp+0x553f8] List(9) [0, 0x3, 0x2, 0x1, "contentPadding", 0x2, "hintText", 0x1, Null]
    //     0xbdbbd4: ldr             x4, [x4, #0x3f8]
    // 0xbdbbd8: r0 = hintInputDecoration()
    //     0xbdbbd8: bl              #0xb8a790  ; [package:roselink/widgets/base_hints/hint_input.dart] ::hintInputDecoration
    // 0xbdbbdc: stur            x0, [fp, #-0x18]
    // 0xbdbbe0: r0 = TextField()
    //     0xbdbbe0: bl              #0xb8a77c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xbdbbe4: mov             x3, x0
    // 0xbdbbe8: r0 = EditableText
    //     0xbdbbe8: ldr             x0, [PP, #0x5358]  ; [pp+0x5358] Type: EditableText
    // 0xbdbbec: stur            x3, [fp, #-0x28]
    // 0xbdbbf0: StoreField: r3->field_f = r0
    //     0xbdbbf0: stur            w0, [x3, #0xf]
    // 0xbdbbf4: ldur            x0, [fp, #-8]
    // 0xbdbbf8: StoreField: r3->field_13 = r0
    //     0xbdbbf8: stur            w0, [x3, #0x13]
    // 0xbdbbfc: ldur            x0, [fp, #-0x18]
    // 0xbdbc00: StoreField: r3->field_1b = r0
    //     0xbdbc00: stur            w0, [x3, #0x1b]
    // 0xbdbc04: r0 = Instance_TextCapitalization
    //     0xbdbc04: ldr             x0, [PP, #0x59d0]  ; [pp+0x59d0] Obj!TextCapitalization@ea1f71
    // 0xbdbc08: StoreField: r3->field_27 = r0
    //     0xbdbc08: stur            w0, [x3, #0x27]
    // 0xbdbc0c: r0 = Instance_TextAlign
    //     0xbdbc0c: ldr             x0, [PP, #0x4c28]  ; [pp+0x4c28] Obj!TextAlign@ea59f1
    // 0xbdbc10: StoreField: r3->field_33 = r0
    //     0xbdbc10: stur            w0, [x3, #0x33]
    // 0xbdbc14: r0 = false
    //     0xbdbc14: add             x0, NULL, #0x30  ; false
    // 0xbdbc18: StoreField: r3->field_6b = r0
    //     0xbdbc18: stur            w0, [x3, #0x6b]
    // 0xbdbc1c: StoreField: r3->field_3f = r0
    //     0xbdbc1c: stur            w0, [x3, #0x3f]
    // 0xbdbc20: r1 = "•"
    //     0xbdbc20: add             x1, PP, #0x26, lsl #12  ; [pp+0x263c8] "•"
    //     0xbdbc24: ldr             x1, [x1, #0x3c8]
    // 0xbdbc28: StoreField: r3->field_47 = r1
    //     0xbdbc28: stur            w1, [x3, #0x47]
    // 0xbdbc2c: StoreField: r3->field_4b = r0
    //     0xbdbc2c: stur            w0, [x3, #0x4b]
    // 0xbdbc30: r4 = true
    //     0xbdbc30: add             x4, NULL, #0x20  ; true
    // 0xbdbc34: StoreField: r3->field_5b = r4
    //     0xbdbc34: stur            w4, [x3, #0x5b]
    // 0xbdbc38: r1 = 14
    //     0xbdbc38: movz            x1, #0xe
    // 0xbdbc3c: StoreField: r3->field_5f = r1
    //     0xbdbc3c: stur            w1, [x3, #0x5f]
    // 0xbdbc40: StoreField: r3->field_67 = r0
    //     0xbdbc40: stur            w0, [x3, #0x67]
    // 0xbdbc44: r1 = 600
    //     0xbdbc44: movz            x1, #0x258
    // 0xbdbc48: StoreField: r3->field_77 = r1
    //     0xbdbc48: stur            w1, [x3, #0x77]
    // 0xbdbc4c: ldur            x2, [fp, #-0x10]
    // 0xbdbc50: r1 = Function '<anonymous closure>':.
    //     0xbdbc50: add             x1, PP, #0x55, lsl #12  ; [pp+0x55400] AnonymousClosure: (0xbdbfa4), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_buildInputPanel (0xbdb9e8)
    //     0xbdbc54: ldr             x1, [x1, #0x400]
    // 0xbdbc58: r0 = AllocateClosure()
    //     0xbdbc58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdbc5c: mov             x1, x0
    // 0xbdbc60: ldur            x0, [fp, #-0x28]
    // 0xbdbc64: StoreField: r0->field_7f = r1
    //     0xbdbc64: stur            w1, [x0, #0x7f]
    // 0xbdbc68: ldur            x1, [fp, #-0x20]
    // 0xbdbc6c: StoreField: r0->field_93 = r1
    //     0xbdbc6c: stur            w1, [x0, #0x93]
    // 0xbdbc70: d0 = 2.000000
    //     0xbdbc70: fmov            d0, #2.00000000
    // 0xbdbc74: StoreField: r0->field_9b = d0
    //     0xbdbc74: stur            d0, [x0, #0x9b]
    // 0xbdbc78: r1 = Instance_EdgeInsets
    //     0xbdbc78: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d0] Obj!EdgeInsets@e85991
    //     0xbdbc7c: ldr             x1, [x1, #0x3d0]
    // 0xbdbc80: StoreField: r0->field_c3 = r1
    //     0xbdbc80: stur            w1, [x0, #0xc3]
    // 0xbdbc84: r1 = Instance_DragStartBehavior
    //     0xbdbc84: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbdbc88: StoreField: r0->field_d3 = r1
    //     0xbdbc88: stur            w1, [x0, #0xd3]
    // 0xbdbc8c: r1 = false
    //     0xbdbc8c: add             x1, NULL, #0x30  ; false
    // 0xbdbc90: StoreField: r0->field_db = r1
    //     0xbdbc90: stur            w1, [x0, #0xdb]
    // 0xbdbc94: ldur            x2, [fp, #-0x10]
    // 0xbdbc98: r1 = Function '<anonymous closure>':.
    //     0xbdbc98: add             x1, PP, #0x55, lsl #12  ; [pp+0x55408] AnonymousClosure: (0xbdbf40), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_buildInputPanel (0xbdb9e8)
    //     0xbdbc9c: ldr             x1, [x1, #0x408]
    // 0xbdbca0: r0 = AllocateClosure()
    //     0xbdbca0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdbca4: mov             x1, x0
    // 0xbdbca8: ldur            x0, [fp, #-0x28]
    // 0xbdbcac: StoreField: r0->field_df = r1
    //     0xbdbcac: stur            w1, [x0, #0xdf]
    // 0xbdbcb0: r1 = const []
    //     0xbdbcb0: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xbdbcb4: StoreField: r0->field_f7 = r1
    //     0xbdbcb4: stur            w1, [x0, #0xf7]
    // 0xbdbcb8: r1 = Instance_Clip
    //     0xbdbcb8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xbdbcbc: ldr             x1, [x1, #0xa20]
    // 0xbdbcc0: StoreField: r0->field_fb = r1
    //     0xbdbcc0: stur            w1, [x0, #0xfb]
    // 0xbdbcc4: r2 = true
    //     0xbdbcc4: add             x2, NULL, #0x20  ; true
    // 0xbdbcc8: r17 = 259
    //     0xbdbcc8: movz            x17, #0x103
    // 0xbdbccc: str             w2, [x0, x17]
    // 0xbdbcd0: r17 = 263
    //     0xbdbcd0: movz            x17, #0x107
    // 0xbdbcd4: str             w2, [x0, x17]
    // 0xbdbcd8: r17 = 267
    //     0xbdbcd8: movz            x17, #0x10b
    // 0xbdbcdc: str             w2, [x0, x17]
    // 0xbdbce0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static.
    //     0xbdbce0: add             x1, PP, #0x26, lsl #12  ; [pp+0x263d8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@119181401': static. (0x6fb6d4baf4)
    //     0xbdbce4: ldr             x1, [x1, #0x3d8]
    // 0xbdbce8: r17 = 275
    //     0xbdbce8: movz            x17, #0x113
    // 0xbdbcec: str             w1, [x0, x17]
    // 0xbdbcf0: r17 = 279
    //     0xbdbcf0: movz            x17, #0x117
    // 0xbdbcf4: str             w2, [x0, x17]
    // 0xbdbcf8: r1 = Instance_SmartDashesType
    //     0xbdbcf8: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e0] Obj!SmartDashesType@ea2171
    //     0xbdbcfc: ldr             x1, [x1, #0x3e0]
    // 0xbdbd00: StoreField: r0->field_53 = r1
    //     0xbdbd00: stur            w1, [x0, #0x53]
    // 0xbdbd04: r1 = Instance_SmartQuotesType
    //     0xbdbd04: add             x1, PP, #0x26, lsl #12  ; [pp+0x263e8] Obj!SmartQuotesType@ea2131
    //     0xbdbd08: ldr             x1, [x1, #0x3e8]
    // 0xbdbd0c: StoreField: r0->field_57 = r1
    //     0xbdbd0c: stur            w1, [x0, #0x57]
    // 0xbdbd10: r1 = Instance_TextInputType
    //     0xbdbd10: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f10] Obj!TextInputType@e84991
    //     0xbdbd14: ldr             x1, [x1, #0xf10]
    // 0xbdbd18: StoreField: r0->field_1f = r1
    //     0xbdbd18: stur            w1, [x0, #0x1f]
    // 0xbdbd1c: StoreField: r0->field_c7 = r2
    //     0xbdbd1c: stur            w2, [x0, #0xc7]
    // 0xbdbd20: r1 = 12
    //     0xbdbd20: movz            x1, #0xc
    // 0xbdbd24: r0 = AdaptInt.rpx()
    //     0xbdbd24: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdbd28: r0 = inline_Allocate_Double()
    //     0xbdbd28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdbd2c: add             x0, x0, #0x10
    //     0xbdbd30: cmp             x1, x0
    //     0xbdbd34: b.ls            #0xbdbf18
    //     0xbdbd38: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdbd3c: sub             x0, x0, #0xf
    //     0xbdbd40: movz            x1, #0xe15c
    //     0xbdbd44: movk            x1, #0x3, lsl #16
    //     0xbdbd48: stur            x1, [x0, #-1]
    // 0xbdbd4c: dmb             ishst
    // 0xbdbd50: StoreField: r0->field_7 = d0
    //     0xbdbd50: stur            d0, [x0, #7]
    // 0xbdbd54: stur            x0, [fp, #-8]
    // 0xbdbd58: r0 = SizedBox()
    //     0xbdbd58: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbdbd5c: mov             x2, x0
    // 0xbdbd60: ldur            x0, [fp, #-8]
    // 0xbdbd64: stur            x2, [fp, #-0x10]
    // 0xbdbd68: StoreField: r2->field_13 = r0
    //     0xbdbd68: stur            w0, [x2, #0x13]
    // 0xbdbd6c: r1 = "feedback-alog-window-hint"
    //     0xbdbd6c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30198] "feedback-alog-window-hint"
    //     0xbdbd70: ldr             x1, [x1, #0x198]
    // 0xbdbd74: r0 = Trans.tr()
    //     0xbdbd74: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdbd78: stur            x0, [fp, #-8]
    // 0xbdbd7c: r0 = LoadStaticField(0x15e8)
    //     0xbdbd7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdbd80: ldr             x0, [x0, #0x2bd0]
    // 0xbdbd84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdbd88: cmp             w0, w16
    // 0xbdbd8c: b.ne            #0xbdbd9c
    // 0xbdbd90: r2 = themes
    //     0xbdbd90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbdbd94: ldr             x2, [x2, #0x8c0]
    // 0xbdbd98: r0 = InitLateStaticField()
    //     0xbdbd98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdbd9c: r0 = LoadStaticField(0x150c)
    //     0xbdbd9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdbda0: ldr             x0, [x0, #0x2a18]
    // 0xbdbda4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdbda8: cmp             w0, w16
    // 0xbdbdac: b.ne            #0xbdbdbc
    // 0xbdbdb0: r2 = adapt
    //     0xbdbdb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbdbdb4: ldr             x2, [x2, #0x8d0]
    // 0xbdbdb8: r0 = InitLateStaticField()
    //     0xbdbdb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdbdbc: mov             x1, x0
    // 0xbdbdc0: d0 = 28.000000
    //     0xbdbdc0: fmov            d0, #28.00000000
    // 0xbdbdc4: r0 = setSp()
    //     0xbdbdc4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbdbdc8: stur            d0, [fp, #-0x30]
    // 0xbdbdcc: r0 = TextStyle()
    //     0xbdbdcc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbdbdd0: mov             x1, x0
    // 0xbdbdd4: r0 = true
    //     0xbdbdd4: add             x0, NULL, #0x20  ; true
    // 0xbdbdd8: stur            x1, [fp, #-0x18]
    // 0xbdbddc: StoreField: r1->field_7 = r0
    //     0xbdbddc: stur            w0, [x1, #7]
    // 0xbdbde0: r0 = Instance_MaterialColor
    //     0xbdbde0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xbdbde4: ldr             x0, [x0, #0x440]
    // 0xbdbde8: StoreField: r1->field_b = r0
    //     0xbdbde8: stur            w0, [x1, #0xb]
    // 0xbdbdec: ldur            d0, [fp, #-0x30]
    // 0xbdbdf0: r0 = inline_Allocate_Double()
    //     0xbdbdf0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbdbdf4: add             x0, x0, #0x10
    //     0xbdbdf8: cmp             x2, x0
    //     0xbdbdfc: b.ls            #0xbdbf28
    //     0xbdbe00: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdbe04: sub             x0, x0, #0xf
    //     0xbdbe08: movz            x2, #0xe15c
    //     0xbdbe0c: movk            x2, #0x3, lsl #16
    //     0xbdbe10: stur            x2, [x0, #-1]
    // 0xbdbe14: dmb             ishst
    // 0xbdbe18: StoreField: r0->field_7 = d0
    //     0xbdbe18: stur            d0, [x0, #7]
    // 0xbdbe1c: StoreField: r1->field_1f = r0
    //     0xbdbe1c: stur            w0, [x1, #0x1f]
    // 0xbdbe20: r0 = 1.300000
    //     0xbdbe20: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4d0] 1.3
    //     0xbdbe24: ldr             x0, [x0, #0x4d0]
    // 0xbdbe28: StoreField: r1->field_37 = r0
    //     0xbdbe28: stur            w0, [x1, #0x37]
    // 0xbdbe2c: r0 = Text()
    //     0xbdbe2c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbdbe30: mov             x3, x0
    // 0xbdbe34: ldur            x0, [fp, #-8]
    // 0xbdbe38: stur            x3, [fp, #-0x20]
    // 0xbdbe3c: StoreField: r3->field_b = r0
    //     0xbdbe3c: stur            w0, [x3, #0xb]
    // 0xbdbe40: ldur            x0, [fp, #-0x18]
    // 0xbdbe44: StoreField: r3->field_13 = r0
    //     0xbdbe44: stur            w0, [x3, #0x13]
    // 0xbdbe48: r1 = Null
    //     0xbdbe48: mov             x1, NULL
    // 0xbdbe4c: r2 = 6
    //     0xbdbe4c: movz            x2, #0x6
    // 0xbdbe50: r0 = AllocateArray()
    //     0xbdbe50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdbe54: mov             x2, x0
    // 0xbdbe58: ldur            x0, [fp, #-0x28]
    // 0xbdbe5c: stur            x2, [fp, #-8]
    // 0xbdbe60: StoreField: r2->field_f = r0
    //     0xbdbe60: stur            w0, [x2, #0xf]
    // 0xbdbe64: ldur            x0, [fp, #-0x10]
    // 0xbdbe68: StoreField: r2->field_13 = r0
    //     0xbdbe68: stur            w0, [x2, #0x13]
    // 0xbdbe6c: ldur            x0, [fp, #-0x20]
    // 0xbdbe70: ArrayStore: r2[0] = r0  ; List_4
    //     0xbdbe70: stur            w0, [x2, #0x17]
    // 0xbdbe74: r1 = <Widget>
    //     0xbdbe74: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdbe78: r0 = AllocateGrowableArray()
    //     0xbdbe78: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdbe7c: mov             x1, x0
    // 0xbdbe80: ldur            x0, [fp, #-8]
    // 0xbdbe84: stur            x1, [fp, #-0x10]
    // 0xbdbe88: StoreField: r1->field_f = r0
    //     0xbdbe88: stur            w0, [x1, #0xf]
    // 0xbdbe8c: r0 = 6
    //     0xbdbe8c: movz            x0, #0x6
    // 0xbdbe90: StoreField: r1->field_b = r0
    //     0xbdbe90: stur            w0, [x1, #0xb]
    // 0xbdbe94: r0 = Column()
    //     0xbdbe94: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbdbe98: r1 = Instance_Axis
    //     0xbdbe98: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbdbe9c: StoreField: r0->field_f = r1
    //     0xbdbe9c: stur            w1, [x0, #0xf]
    // 0xbdbea0: r1 = Instance_MainAxisAlignment
    //     0xbdbea0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbdbea4: ldr             x1, [x1, #0xa90]
    // 0xbdbea8: StoreField: r0->field_13 = r1
    //     0xbdbea8: stur            w1, [x0, #0x13]
    // 0xbdbeac: r1 = Instance_MainAxisSize
    //     0xbdbeac: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbdbeb0: ldr             x1, [x1, #0xa98]
    // 0xbdbeb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbdbeb4: stur            w1, [x0, #0x17]
    // 0xbdbeb8: r1 = Instance_CrossAxisAlignment
    //     0xbdbeb8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xbdbebc: ldr             x1, [x1]
    // 0xbdbec0: StoreField: r0->field_1b = r1
    //     0xbdbec0: stur            w1, [x0, #0x1b]
    // 0xbdbec4: r1 = Instance_VerticalDirection
    //     0xbdbec4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbdbec8: ldr             x1, [x1, #0xaa8]
    // 0xbdbecc: StoreField: r0->field_23 = r1
    //     0xbdbecc: stur            w1, [x0, #0x23]
    // 0xbdbed0: r1 = Instance_Clip
    //     0xbdbed0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbdbed4: ldr             x1, [x1, #0x270]
    // 0xbdbed8: StoreField: r0->field_2b = r1
    //     0xbdbed8: stur            w1, [x0, #0x2b]
    // 0xbdbedc: StoreField: r0->field_2f = rZR
    //     0xbdbedc: stur            xzr, [x0, #0x2f]
    // 0xbdbee0: ldur            x1, [fp, #-0x10]
    // 0xbdbee4: StoreField: r0->field_b = r1
    //     0xbdbee4: stur            w1, [x0, #0xb]
    // 0xbdbee8: LeaveFrame
    //     0xbdbee8: mov             SP, fp
    //     0xbdbeec: ldp             fp, lr, [SP], #0x10
    // 0xbdbef0: ret
    //     0xbdbef0: ret             
    // 0xbdbef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdbef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdbef8: b               #0xbdbb24
    // 0xbdbefc: r9 = _controller
    //     0xbdbefc: add             x9, PP, #0x55, lsl #12  ; [pp+0x55410] Field <_DeviceFeedbackPageState@1753408864._controller@1753408864>: late final (offset: 0x18)
    //     0xbdbf00: ldr             x9, [x9, #0x410]
    // 0xbdbf04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdbf04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdbf08: r9 = _service
    //     0xbdbf08: add             x9, PP, #0x55, lsl #12  ; [pp+0x55388] Field <_DeviceFeedbackPageState@1753408864._service@1753408864>: late final (offset: 0x14)
    //     0xbdbf0c: ldr             x9, [x9, #0x388]
    // 0xbdbf10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdbf10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdbf14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdbf14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbdbf18: SaveReg d0
    //     0xbdbf18: str             q0, [SP, #-0x10]!
    // 0xbdbf1c: r0 = AllocateDouble()
    //     0xbdbf1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdbf20: RestoreReg d0
    //     0xbdbf20: ldr             q0, [SP], #0x10
    // 0xbdbf24: b               #0xbdbd50
    // 0xbdbf28: SaveReg d0
    //     0xbdbf28: str             q0, [SP, #-0x10]!
    // 0xbdbf2c: SaveReg r1
    //     0xbdbf2c: str             x1, [SP, #-8]!
    // 0xbdbf30: r0 = AllocateDouble()
    //     0xbdbf30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdbf34: RestoreReg r1
    //     0xbdbf34: ldr             x1, [SP], #8
    // 0xbdbf38: RestoreReg d0
    //     0xbdbf38: ldr             q0, [SP], #0x10
    // 0xbdbf3c: b               #0xbdbe18
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xbdbf40, size: 0x64
    // 0xbdbf40: EnterFrame
    //     0xbdbf40: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbf44: mov             fp, SP
    // 0xbdbf48: ldr             x0, [fp, #0x18]
    // 0xbdbf4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdbf4c: ldur            w1, [x0, #0x17]
    // 0xbdbf50: DecompressPointer r1
    //     0xbdbf50: add             x1, x1, HEAP, lsl #32
    // 0xbdbf54: CheckStackOverflow
    //     0xbdbf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdbf58: cmp             SP, x16
    //     0xbdbf5c: b.ls            #0xbdbf98
    // 0xbdbf60: LoadField: r0 = r1->field_f
    //     0xbdbf60: ldur            w0, [x1, #0xf]
    // 0xbdbf64: DecompressPointer r0
    //     0xbdbf64: add             x0, x0, HEAP, lsl #32
    // 0xbdbf68: LoadField: r1 = r0->field_f
    //     0xbdbf68: ldur            w1, [x0, #0xf]
    // 0xbdbf6c: DecompressPointer r1
    //     0xbdbf6c: add             x1, x1, HEAP, lsl #32
    // 0xbdbf70: cmp             w1, NULL
    // 0xbdbf74: b.eq            #0xbdbfa0
    // 0xbdbf78: r0 = of()
    //     0xbdbf78: bl              #0xa65cec  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xbdbf7c: mov             x1, x0
    // 0xbdbf80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdbf80: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdbf84: r0 = unfocus()
    //     0xbdbf84: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xbdbf88: r0 = Null
    //     0xbdbf88: mov             x0, NULL
    // 0xbdbf8c: LeaveFrame
    //     0xbdbf8c: mov             SP, fp
    //     0xbdbf90: ldp             fp, lr, [SP], #0x10
    // 0xbdbf94: ret
    //     0xbdbf94: ret             
    // 0xbdbf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdbf98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdbf9c: b               #0xbdbf60
    // 0xbdbfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdbfa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xbdbfa4, size: 0x74
    // 0xbdbfa4: EnterFrame
    //     0xbdbfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdbfa8: mov             fp, SP
    // 0xbdbfac: ldr             x0, [fp, #0x18]
    // 0xbdbfb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdbfb0: ldur            w1, [x0, #0x17]
    // 0xbdbfb4: DecompressPointer r1
    //     0xbdbfb4: add             x1, x1, HEAP, lsl #32
    // 0xbdbfb8: CheckStackOverflow
    //     0xbdbfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdbfbc: cmp             SP, x16
    //     0xbdbfc0: b.ls            #0xbdc004
    // 0xbdbfc4: LoadField: r0 = r1->field_f
    //     0xbdbfc4: ldur            w0, [x1, #0xf]
    // 0xbdbfc8: DecompressPointer r0
    //     0xbdbfc8: add             x0, x0, HEAP, lsl #32
    // 0xbdbfcc: LoadField: r1 = r0->field_13
    //     0xbdbfcc: ldur            w1, [x0, #0x13]
    // 0xbdbfd0: DecompressPointer r1
    //     0xbdbfd0: add             x1, x1, HEAP, lsl #32
    // 0xbdbfd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdbfd8: cmp             w1, w16
    // 0xbdbfdc: b.eq            #0xbdc00c
    // 0xbdbfe0: LoadField: r0 = r1->field_3b
    //     0xbdbfe0: ldur            w0, [x1, #0x3b]
    // 0xbdbfe4: DecompressPointer r0
    //     0xbdbfe4: add             x0, x0, HEAP, lsl #32
    // 0xbdbfe8: mov             x1, x0
    // 0xbdbfec: ldr             x2, [fp, #0x10]
    // 0xbdbff0: r0 = value=()
    //     0xbdbff0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbdbff4: ldr             x0, [fp, #0x10]
    // 0xbdbff8: LeaveFrame
    //     0xbdbff8: mov             SP, fp
    //     0xbdbffc: ldp             fp, lr, [SP], #0x10
    // 0xbdc000: ret
    //     0xbdc000: ret             
    // 0xbdc004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc008: b               #0xbdbfc4
    // 0xbdc00c: r9 = _service
    //     0xbdc00c: add             x9, PP, #0x55, lsl #12  ; [pp+0x55388] Field <_DeviceFeedbackPageState@1753408864._service@1753408864>: late final (offset: 0x14)
    //     0xbdc010: ldr             x9, [x9, #0x388]
    // 0xbdc014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc014: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _devices(/* No info */) {
    // ** addr: 0xbdc018, size: 0x48
    // 0xbdc018: EnterFrame
    //     0xbdc018: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc01c: mov             fp, SP
    // 0xbdc020: AllocStack(0x8)
    //     0xbdc020: sub             SP, SP, #8
    // 0xbdc024: CheckStackOverflow
    //     0xbdc024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc028: cmp             SP, x16
    //     0xbdc02c: b.ls            #0xbdc058
    // 0xbdc030: r0 = to()
    //     0xbdc030: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xbdc034: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdc034: ldur            w1, [x0, #0x17]
    // 0xbdc038: DecompressPointer r1
    //     0xbdc038: add             x1, x1, HEAP, lsl #32
    // 0xbdc03c: r16 = false
    //     0xbdc03c: add             x16, NULL, #0x30  ; false
    // 0xbdc040: str             x16, [SP]
    // 0xbdc044: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbdc044: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbdc048: r0 = toList()
    //     0xbdc048: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xbdc04c: LeaveFrame
    //     0xbdc04c: mov             SP, fp
    //     0xbdc050: ldp             fp, lr, [SP], #0x10
    // 0xbdc054: ret
    //     0xbdc054: ret             
    // 0xbdc058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc05c: b               #0xbdc030
  }
  _ _deviceName(/* No info */) {
    // ** addr: 0xbdc060, size: 0x9c
    // 0xbdc060: EnterFrame
    //     0xbdc060: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc064: mov             fp, SP
    // 0xbdc068: AllocStack(0x10)
    //     0xbdc068: sub             SP, SP, #0x10
    // 0xbdc06c: SetupParameters(_DeviceFeedbackPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbdc06c: mov             x0, x1
    //     0xbdc070: stur            x1, [fp, #-8]
    //     0xbdc074: stur            x2, [fp, #-0x10]
    // 0xbdc078: CheckStackOverflow
    //     0xbdc078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc07c: cmp             SP, x16
    //     0xbdc080: b.ls            #0xbdc0f4
    // 0xbdc084: LoadField: r1 = r2->field_23
    //     0xbdc084: ldur            w1, [x2, #0x23]
    // 0xbdc088: DecompressPointer r1
    //     0xbdc088: add             x1, x1, HEAP, lsl #32
    // 0xbdc08c: cmp             w1, NULL
    // 0xbdc090: b.ne            #0xbdc09c
    // 0xbdc094: r0 = Null
    //     0xbdc094: mov             x0, NULL
    // 0xbdc098: b               #0xbdc0a0
    // 0xbdc09c: r0 = trim()
    //     0xbdc09c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbdc0a0: cmp             w0, NULL
    // 0xbdc0a4: b.eq            #0xbdc0bc
    // 0xbdc0a8: LoadField: r1 = r0->field_7
    //     0xbdc0a8: ldur            w1, [x0, #7]
    // 0xbdc0ac: cbz             w1, #0xbdc0bc
    // 0xbdc0b0: LeaveFrame
    //     0xbdc0b0: mov             SP, fp
    //     0xbdc0b4: ldp             fp, lr, [SP], #0x10
    // 0xbdc0b8: ret
    //     0xbdc0b8: ret             
    // 0xbdc0bc: ldur            x1, [fp, #-8]
    // 0xbdc0c0: ldur            x2, [fp, #-0x10]
    // 0xbdc0c4: r0 = _resolveRetailName()
    //     0xbdc0c4: bl              #0xbdc0fc  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_resolveRetailName
    // 0xbdc0c8: cmp             w0, NULL
    // 0xbdc0cc: b.eq            #0xbdc0dc
    // 0xbdc0d0: LeaveFrame
    //     0xbdc0d0: mov             SP, fp
    //     0xbdc0d4: ldp             fp, lr, [SP], #0x10
    // 0xbdc0d8: ret
    //     0xbdc0d8: ret             
    // 0xbdc0dc: r1 = "feedback-device-unknown"
    //     0xbdc0dc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30120] "feedback-device-unknown"
    //     0xbdc0e0: ldr             x1, [x1, #0x120]
    // 0xbdc0e4: r0 = Trans.tr()
    //     0xbdc0e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdc0e8: LeaveFrame
    //     0xbdc0e8: mov             SP, fp
    //     0xbdc0ec: ldp             fp, lr, [SP], #0x10
    // 0xbdc0f0: ret
    //     0xbdc0f0: ret             
    // 0xbdc0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc0f8: b               #0xbdc084
  }
  _ _resolveRetailName(/* No info */) {
    // ** addr: 0xbdc0fc, size: 0x1fc
    // 0xbdc0fc: EnterFrame
    //     0xbdc0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc100: mov             fp, SP
    // 0xbdc104: AllocStack(0x30)
    //     0xbdc104: sub             SP, SP, #0x30
    // 0xbdc108: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbdc108: stur            x2, [fp, #-8]
    // 0xbdc10c: CheckStackOverflow
    //     0xbdc10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc110: cmp             SP, x16
    //     0xbdc114: b.ls            #0xbdc2e8
    // 0xbdc118: LoadField: r1 = r2->field_2b
    //     0xbdc118: ldur            w1, [x2, #0x2b]
    // 0xbdc11c: DecompressPointer r1
    //     0xbdc11c: add             x1, x1, HEAP, lsl #32
    // 0xbdc120: cmp             w1, NULL
    // 0xbdc124: b.ne            #0xbdc130
    // 0xbdc128: r1 = Null
    //     0xbdc128: mov             x1, NULL
    // 0xbdc12c: b               #0xbdc138
    // 0xbdc130: r0 = trim()
    //     0xbdc130: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbdc134: mov             x1, x0
    // 0xbdc138: cmp             w1, NULL
    // 0xbdc13c: b.eq            #0xbdc164
    // 0xbdc140: LoadField: r0 = r1->field_7
    //     0xbdc140: ldur            w0, [x1, #7]
    // 0xbdc144: cbz             w0, #0xbdc164
    // 0xbdc148: r0 = fromRowData()
    //     0xbdc148: bl              #0x7202d4  ; [package:roselink/constant/device_config.dart] RDeviceType::fromRowData
    // 0xbdc14c: r16 = Instance_RDeviceType
    //     0xbdc14c: add             x16, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0xbdc150: ldr             x16, [x16, #0x458]
    // 0xbdc154: cmp             w0, w16
    // 0xbdc158: b.ne            #0xbdc168
    // 0xbdc15c: r0 = Null
    //     0xbdc15c: mov             x0, NULL
    // 0xbdc160: b               #0xbdc168
    // 0xbdc164: r0 = Null
    //     0xbdc164: mov             x0, NULL
    // 0xbdc168: stur            x0, [fp, #-0x10]
    // 0xbdc16c: cmp             w0, NULL
    // 0xbdc170: b.ne            #0xbdc258
    // 0xbdc174: ldur            x1, [fp, #-8]
    // 0xbdc178: LoadField: r2 = r1->field_1b
    //     0xbdc178: ldur            w2, [x1, #0x1b]
    // 0xbdc17c: DecompressPointer r2
    //     0xbdc17c: add             x2, x2, HEAP, lsl #32
    // 0xbdc180: cmp             w2, NULL
    // 0xbdc184: b.ne            #0xbdc190
    // 0xbdc188: r0 = Null
    //     0xbdc188: mov             x0, NULL
    // 0xbdc18c: b               #0xbdc1b4
    // 0xbdc190: mov             x1, x2
    // 0xbdc194: r0 = trim()
    //     0xbdc194: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbdc198: r1 = LoadClassIdInstr(r0)
    //     0xbdc198: ldur            x1, [x0, #-1]
    //     0xbdc19c: ubfx            x1, x1, #0xc, #0x14
    // 0xbdc1a0: str             x0, [SP]
    // 0xbdc1a4: mov             x0, x1
    // 0xbdc1a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbdc1a8: sub             lr, x0, #1, lsl #12
    //     0xbdc1ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbdc1b0: blr             lr
    // 0xbdc1b4: stur            x0, [fp, #-0x20]
    // 0xbdc1b8: cmp             w0, NULL
    // 0xbdc1bc: b.eq            #0xbdc24c
    // 0xbdc1c0: LoadField: r1 = r0->field_7
    //     0xbdc1c0: ldur            w1, [x0, #7]
    // 0xbdc1c4: cbz             w1, #0xbdc24c
    // 0xbdc1c8: r2 = 0
    //     0xbdc1c8: movz            x2, #0
    // 0xbdc1cc: r1 = const [Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType']
    //     0xbdc1cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe08] List<RDeviceType>(58)
    //     0xbdc1d0: ldr             x1, [x1, #0xe08]
    // 0xbdc1d4: CheckStackOverflow
    //     0xbdc1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc1d8: cmp             SP, x16
    //     0xbdc1dc: b.ls            #0xbdc2f0
    // 0xbdc1e0: cmp             x2, #0x3a
    // 0xbdc1e4: b.ge            #0xbdc244
    // 0xbdc1e8: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xbdc1e8: add             x16, x1, x2, lsl #2
    //     0xbdc1ec: ldur            w3, [x16, #0xf]
    // 0xbdc1f0: DecompressPointer r3
    //     0xbdc1f0: add             x3, x3, HEAP, lsl #32
    // 0xbdc1f4: stur            x3, [fp, #-8]
    // 0xbdc1f8: add             x4, x2, #1
    // 0xbdc1fc: stur            x4, [fp, #-0x18]
    // 0xbdc200: r16 = Instance_RDeviceType
    //     0xbdc200: add             x16, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0xbdc204: ldr             x16, [x16, #0x458]
    // 0xbdc208: cmp             w3, w16
    // 0xbdc20c: b.eq            #0xbdc230
    // 0xbdc210: LoadField: r2 = r3->field_13
    //     0xbdc210: ldur            w2, [x3, #0x13]
    // 0xbdc214: DecompressPointer r2
    //     0xbdc214: add             x2, x2, HEAP, lsl #32
    // 0xbdc218: str             x2, [SP]
    // 0xbdc21c: r0 = toLowerCase()
    //     0xbdc21c: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0xbdc220: ldur            x16, [fp, #-0x20]
    // 0xbdc224: stp             x16, x0, [SP]
    // 0xbdc228: r0 = ==()
    //     0xbdc228: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbdc22c: tbz             w0, #4, #0xbdc23c
    // 0xbdc230: ldur            x2, [fp, #-0x18]
    // 0xbdc234: ldur            x0, [fp, #-0x20]
    // 0xbdc238: b               #0xbdc1cc
    // 0xbdc23c: ldur            x0, [fp, #-8]
    // 0xbdc240: b               #0xbdc250
    // 0xbdc244: ldur            x0, [fp, #-0x10]
    // 0xbdc248: b               #0xbdc250
    // 0xbdc24c: ldur            x0, [fp, #-0x10]
    // 0xbdc250: mov             x1, x0
    // 0xbdc254: b               #0xbdc25c
    // 0xbdc258: ldur            x1, [fp, #-0x10]
    // 0xbdc25c: cmp             w1, NULL
    // 0xbdc260: b.ne            #0xbdc274
    // 0xbdc264: r0 = Null
    //     0xbdc264: mov             x0, NULL
    // 0xbdc268: LeaveFrame
    //     0xbdc268: mov             SP, fp
    //     0xbdc26c: ldp             fp, lr, [SP], #0x10
    // 0xbdc270: ret
    //     0xbdc270: ret             
    // 0xbdc274: r0 = DeviceConfigInfo.deviceConfig()
    //     0xbdc274: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xbdc278: r1 = LoadClassIdInstr(r0)
    //     0xbdc278: ldur            x1, [x0, #-1]
    //     0xbdc27c: ubfx            x1, x1, #0xc, #0x14
    // 0xbdc280: mov             x16, x0
    // 0xbdc284: mov             x0, x1
    // 0xbdc288: mov             x1, x16
    // 0xbdc28c: r0 = GDT[cid_x0 + 0x13b10]()
    //     0xbdc28c: movz            x17, #0x3b10
    //     0xbdc290: movk            x17, #0x1, lsl #16
    //     0xbdc294: add             lr, x0, x17
    //     0xbdc298: ldr             lr, [x21, lr, lsl #3]
    //     0xbdc29c: blr             lr
    // 0xbdc2a0: LoadField: r1 = r0->field_23
    //     0xbdc2a0: ldur            w1, [x0, #0x23]
    // 0xbdc2a4: DecompressPointer r1
    //     0xbdc2a4: add             x1, x1, HEAP, lsl #32
    // 0xbdc2a8: cmp             w1, NULL
    // 0xbdc2ac: b.ne            #0xbdc2b8
    // 0xbdc2b0: r1 = Null
    //     0xbdc2b0: mov             x1, NULL
    // 0xbdc2b4: b               #0xbdc2c0
    // 0xbdc2b8: r0 = trim()
    //     0xbdc2b8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbdc2bc: mov             x1, x0
    // 0xbdc2c0: cmp             w1, NULL
    // 0xbdc2c4: b.eq            #0xbdc2d0
    // 0xbdc2c8: LoadField: r2 = r1->field_7
    //     0xbdc2c8: ldur            w2, [x1, #7]
    // 0xbdc2cc: cbnz            w2, #0xbdc2d8
    // 0xbdc2d0: r0 = Null
    //     0xbdc2d0: mov             x0, NULL
    // 0xbdc2d4: b               #0xbdc2dc
    // 0xbdc2d8: mov             x0, x1
    // 0xbdc2dc: LeaveFrame
    //     0xbdc2dc: mov             SP, fp
    //     0xbdc2e0: ldp             fp, lr, [SP], #0x10
    // 0xbdc2e4: ret
    //     0xbdc2e4: ret             
    // 0xbdc2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc2e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc2ec: b               #0xbdc118
    // 0xbdc2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc2f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc2f4: b               #0xbdc1e0
  }
  _ _buildSubmitButton(/* No info */) {
    // ** addr: 0xbdc2f8, size: 0x114
    // 0xbdc2f8: EnterFrame
    //     0xbdc2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc2fc: mov             fp, SP
    // 0xbdc300: AllocStack(0x20)
    //     0xbdc300: sub             SP, SP, #0x20
    // 0xbdc304: SetupParameters(_DeviceFeedbackPageState this /* r1 => r1, fp-0x8 */)
    //     0xbdc304: stur            x1, [fp, #-8]
    // 0xbdc308: CheckStackOverflow
    //     0xbdc308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc30c: cmp             SP, x16
    //     0xbdc310: b.ls            #0xbdc3e8
    // 0xbdc314: r1 = 1
    //     0xbdc314: movz            x1, #0x1
    // 0xbdc318: r0 = AllocateContext()
    //     0xbdc318: bl              #0x1034920  ; AllocateContextStub
    // 0xbdc31c: mov             x2, x0
    // 0xbdc320: ldur            x0, [fp, #-8]
    // 0xbdc324: stur            x2, [fp, #-0x10]
    // 0xbdc328: StoreField: r2->field_f = r0
    //     0xbdc328: stur            w0, [x2, #0xf]
    // 0xbdc32c: r1 = 128
    //     0xbdc32c: movz            x1, #0x80
    // 0xbdc330: r0 = AdaptInt.rpx()
    //     0xbdc330: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdc334: stur            d0, [fp, #-0x20]
    // 0xbdc338: r0 = Obx()
    //     0xbdc338: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbdc33c: ldur            x2, [fp, #-0x10]
    // 0xbdc340: r1 = Function '<anonymous closure>':.
    //     0xbdc340: add             x1, PP, #0x55, lsl #12  ; [pp+0x55418] AnonymousClosure: (0xbdc40c), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_buildSubmitButton (0xbdc2f8)
    //     0xbdc344: ldr             x1, [x1, #0x418]
    // 0xbdc348: stur            x0, [fp, #-8]
    // 0xbdc34c: r0 = AllocateClosure()
    //     0xbdc34c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdc350: mov             x1, x0
    // 0xbdc354: ldur            x0, [fp, #-8]
    // 0xbdc358: StoreField: r0->field_b = r1
    //     0xbdc358: stur            w1, [x0, #0xb]
    // 0xbdc35c: ldur            d0, [fp, #-0x20]
    // 0xbdc360: r1 = inline_Allocate_Double()
    //     0xbdc360: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbdc364: add             x1, x1, #0x10
    //     0xbdc368: cmp             x2, x1
    //     0xbdc36c: b.ls            #0xbdc3f0
    //     0xbdc370: str             x1, [THR, #0x60]  ; THR::top
    //     0xbdc374: sub             x1, x1, #0xf
    //     0xbdc378: movz            x2, #0xe15c
    //     0xbdc37c: movk            x2, #0x3, lsl #16
    //     0xbdc380: stur            x2, [x1, #-1]
    // 0xbdc384: dmb             ishst
    // 0xbdc388: StoreField: r1->field_7 = d0
    //     0xbdc388: stur            d0, [x1, #7]
    // 0xbdc38c: stur            x1, [fp, #-0x10]
    // 0xbdc390: r0 = SizedBox()
    //     0xbdc390: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbdc394: mov             x1, x0
    // 0xbdc398: ldur            x0, [fp, #-0x10]
    // 0xbdc39c: stur            x1, [fp, #-0x18]
    // 0xbdc3a0: StoreField: r1->field_13 = r0
    //     0xbdc3a0: stur            w0, [x1, #0x13]
    // 0xbdc3a4: ldur            x0, [fp, #-8]
    // 0xbdc3a8: StoreField: r1->field_b = r0
    //     0xbdc3a8: stur            w0, [x1, #0xb]
    // 0xbdc3ac: r0 = SafeArea()
    //     0xbdc3ac: bl              #0xb1bccc  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xbdc3b0: r1 = true
    //     0xbdc3b0: add             x1, NULL, #0x20  ; true
    // 0xbdc3b4: StoreField: r0->field_b = r1
    //     0xbdc3b4: stur            w1, [x0, #0xb]
    // 0xbdc3b8: r2 = false
    //     0xbdc3b8: add             x2, NULL, #0x30  ; false
    // 0xbdc3bc: StoreField: r0->field_f = r2
    //     0xbdc3bc: stur            w2, [x0, #0xf]
    // 0xbdc3c0: StoreField: r0->field_13 = r1
    //     0xbdc3c0: stur            w1, [x0, #0x13]
    // 0xbdc3c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbdc3c4: stur            w1, [x0, #0x17]
    // 0xbdc3c8: r1 = Instance_EdgeInsets
    //     0xbdc3c8: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xbdc3cc: StoreField: r0->field_1b = r1
    //     0xbdc3cc: stur            w1, [x0, #0x1b]
    // 0xbdc3d0: StoreField: r0->field_1f = r2
    //     0xbdc3d0: stur            w2, [x0, #0x1f]
    // 0xbdc3d4: ldur            x1, [fp, #-0x18]
    // 0xbdc3d8: StoreField: r0->field_23 = r1
    //     0xbdc3d8: stur            w1, [x0, #0x23]
    // 0xbdc3dc: LeaveFrame
    //     0xbdc3dc: mov             SP, fp
    //     0xbdc3e0: ldp             fp, lr, [SP], #0x10
    // 0xbdc3e4: ret
    //     0xbdc3e4: ret             
    // 0xbdc3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc3ec: b               #0xbdc314
    // 0xbdc3f0: SaveReg d0
    //     0xbdc3f0: str             q0, [SP, #-0x10]!
    // 0xbdc3f4: SaveReg r0
    //     0xbdc3f4: str             x0, [SP, #-8]!
    // 0xbdc3f8: r0 = AllocateDouble()
    //     0xbdc3f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdc3fc: mov             x1, x0
    // 0xbdc400: RestoreReg r0
    //     0xbdc400: ldr             x0, [SP], #8
    // 0xbdc404: RestoreReg d0
    //     0xbdc404: ldr             q0, [SP], #0x10
    // 0xbdc408: b               #0xbdc388
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xbdc40c, size: 0x2f4
    // 0xbdc40c: EnterFrame
    //     0xbdc40c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc410: mov             fp, SP
    // 0xbdc414: AllocStack(0x38)
    //     0xbdc414: sub             SP, SP, #0x38
    // 0xbdc418: SetupParameters([dynamic _ /* r0 */])
    //     0xbdc418: ldr             x0, [fp, #0x10]
    //     0xbdc41c: ldur            w2, [x0, #0x17]
    //     0xbdc420: add             x2, x2, HEAP, lsl #32
    //     0xbdc424: stur            x2, [fp, #-8]
    // 0xbdc428: CheckStackOverflow
    //     0xbdc428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc42c: cmp             SP, x16
    //     0xbdc430: b.ls            #0xbdc6b0
    // 0xbdc434: LoadField: r0 = r2->field_f
    //     0xbdc434: ldur            w0, [x2, #0xf]
    // 0xbdc438: DecompressPointer r0
    //     0xbdc438: add             x0, x0, HEAP, lsl #32
    // 0xbdc43c: LoadField: r1 = r0->field_13
    //     0xbdc43c: ldur            w1, [x0, #0x13]
    // 0xbdc440: DecompressPointer r1
    //     0xbdc440: add             x1, x1, HEAP, lsl #32
    // 0xbdc444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdc448: cmp             w1, w16
    // 0xbdc44c: b.eq            #0xbdc6b8
    // 0xbdc450: LoadField: r0 = r1->field_33
    //     0xbdc450: ldur            w0, [x1, #0x33]
    // 0xbdc454: DecompressPointer r0
    //     0xbdc454: add             x0, x0, HEAP, lsl #32
    // 0xbdc458: mov             x1, x0
    // 0xbdc45c: r0 = value()
    //     0xbdc45c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbdc460: stur            x0, [fp, #-0x10]
    // 0xbdc464: tbz             w0, #4, #0xbdc4c4
    // 0xbdc468: ldur            x2, [fp, #-8]
    // 0xbdc46c: LoadField: r1 = r2->field_f
    //     0xbdc46c: ldur            w1, [x2, #0xf]
    // 0xbdc470: DecompressPointer r1
    //     0xbdc470: add             x1, x1, HEAP, lsl #32
    // 0xbdc474: LoadField: r3 = r1->field_1f
    //     0xbdc474: ldur            w3, [x1, #0x1f]
    // 0xbdc478: DecompressPointer r3
    //     0xbdc478: add             x3, x3, HEAP, lsl #32
    // 0xbdc47c: cmp             w3, NULL
    // 0xbdc480: b.eq            #0xbdc4c4
    // 0xbdc484: LoadField: r3 = r1->field_13
    //     0xbdc484: ldur            w3, [x1, #0x13]
    // 0xbdc488: DecompressPointer r3
    //     0xbdc488: add             x3, x3, HEAP, lsl #32
    // 0xbdc48c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdc490: cmp             w3, w16
    // 0xbdc494: b.eq            #0xbdc6c4
    // 0xbdc498: LoadField: r1 = r3->field_3b
    //     0xbdc498: ldur            w1, [x3, #0x3b]
    // 0xbdc49c: DecompressPointer r1
    //     0xbdc49c: add             x1, x1, HEAP, lsl #32
    // 0xbdc4a0: r0 = value()
    //     0xbdc4a0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbdc4a4: mov             x1, x0
    // 0xbdc4a8: r0 = trim()
    //     0xbdc4a8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbdc4ac: LoadField: r1 = r0->field_7
    //     0xbdc4ac: ldur            w1, [x0, #7]
    // 0xbdc4b0: cbnz            w1, #0xbdc4bc
    // 0xbdc4b4: r0 = false
    //     0xbdc4b4: add             x0, NULL, #0x30  ; false
    // 0xbdc4b8: b               #0xbdc4c0
    // 0xbdc4bc: r0 = true
    //     0xbdc4bc: add             x0, NULL, #0x20  ; true
    // 0xbdc4c0: b               #0xbdc4c8
    // 0xbdc4c4: r0 = false
    //     0xbdc4c4: add             x0, NULL, #0x30  ; false
    // 0xbdc4c8: stur            x0, [fp, #-0x18]
    // 0xbdc4cc: r1 = 640
    //     0xbdc4cc: movz            x1, #0x280
    // 0xbdc4d0: r0 = AdaptInt.rpx()
    //     0xbdc4d0: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdc4d4: r1 = 80
    //     0xbdc4d4: movz            x1, #0x50
    // 0xbdc4d8: stur            d0, [fp, #-0x30]
    // 0xbdc4dc: r0 = AdaptInt.rpx()
    //     0xbdc4dc: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdc4e0: ldur            x0, [fp, #-0x18]
    // 0xbdc4e4: stur            d0, [fp, #-0x38]
    // 0xbdc4e8: tbnz            w0, #4, #0xbdc4f4
    // 0xbdc4ec: r3 = Null
    //     0xbdc4ec: mov             x3, NULL
    // 0xbdc4f0: b               #0xbdc508
    // 0xbdc4f4: r0 = TButtonNormalStyle()
    //     0xbdc4f4: bl              #0x817234  ; AllocateTButtonNormalStyleStub -> TButtonNormalStyle (size=0x10)
    // 0xbdc4f8: mov             x1, x0
    // 0xbdc4fc: stur            x0, [fp, #-0x20]
    // 0xbdc500: r0 = TButtonNormalStyle.mainDisabled()
    //     0xbdc500: bl              #0xa59274  ; [package:roselink/widgets/base_widget/button.dart] TButtonNormalStyle::TButtonNormalStyle.mainDisabled
    // 0xbdc504: ldur            x3, [fp, #-0x20]
    // 0xbdc508: ldur            x0, [fp, #-0x10]
    // 0xbdc50c: stur            x3, [fp, #-0x28]
    // 0xbdc510: tbnz            w0, #4, #0xbdc520
    // 0xbdc514: r4 = "feedback-submitting"
    //     0xbdc514: add             x4, PP, #0x30, lsl #12  ; [pp+0x30148] "feedback-submitting"
    //     0xbdc518: ldr             x4, [x4, #0x148]
    // 0xbdc51c: b               #0xbdc528
    // 0xbdc520: r4 = "feedback-submit"
    //     0xbdc520: add             x4, PP, #0x30, lsl #12  ; [pp+0x30140] "feedback-submit"
    //     0xbdc524: ldr             x4, [x4, #0x140]
    // 0xbdc528: ldur            x1, [fp, #-0x18]
    // 0xbdc52c: stur            x4, [fp, #-0x20]
    // 0xbdc530: tbnz            w1, #4, #0xbdc554
    // 0xbdc534: ldur            x1, [fp, #-8]
    // 0xbdc538: LoadField: r2 = r1->field_f
    //     0xbdc538: ldur            w2, [x1, #0xf]
    // 0xbdc53c: DecompressPointer r2
    //     0xbdc53c: add             x2, x2, HEAP, lsl #32
    // 0xbdc540: r1 = Function '_submit@1753408864':.
    //     0xbdc540: add             x1, PP, #0x55, lsl #12  ; [pp+0x55420] AnonymousClosure: (0xbdc700), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_submit (0xbdc738)
    //     0xbdc544: ldr             x1, [x1, #0x420]
    // 0xbdc548: r0 = AllocateClosure()
    //     0xbdc548: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdc54c: mov             x3, x0
    // 0xbdc550: b               #0xbdc568
    // 0xbdc554: r1 = Function '<anonymous closure>':.
    //     0xbdc554: add             x1, PP, #0x55, lsl #12  ; [pp+0x55428] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xbdc558: ldr             x1, [x1, #0x428]
    // 0xbdc55c: r2 = Null
    //     0xbdc55c: mov             x2, NULL
    // 0xbdc560: r0 = AllocateClosure()
    //     0xbdc560: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdc564: mov             x3, x0
    // 0xbdc568: ldur            x0, [fp, #-0x10]
    // 0xbdc56c: ldur            d1, [fp, #-0x30]
    // 0xbdc570: ldur            d0, [fp, #-0x38]
    // 0xbdc574: ldur            x1, [fp, #-0x28]
    // 0xbdc578: ldur            x2, [fp, #-0x20]
    // 0xbdc57c: stur            x3, [fp, #-8]
    // 0xbdc580: r0 = RButton()
    //     0xbdc580: bl              #0x817204  ; AllocateRButtonStub -> RButton (size=0x28)
    // 0xbdc584: mov             x3, x0
    // 0xbdc588: ldur            x0, [fp, #-0x28]
    // 0xbdc58c: stur            x3, [fp, #-0x18]
    // 0xbdc590: StoreField: r3->field_b = r0
    //     0xbdc590: stur            w0, [x3, #0xb]
    // 0xbdc594: ldur            x0, [fp, #-0x20]
    // 0xbdc598: StoreField: r3->field_f = r0
    //     0xbdc598: stur            w0, [x3, #0xf]
    // 0xbdc59c: ldur            x0, [fp, #-8]
    // 0xbdc5a0: ArrayStore: r3[0] = r0  ; List_4
    //     0xbdc5a0: stur            w0, [x3, #0x17]
    // 0xbdc5a4: ldur            d0, [fp, #-0x30]
    // 0xbdc5a8: r0 = inline_Allocate_Double()
    //     0xbdc5a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdc5ac: add             x0, x0, #0x10
    //     0xbdc5b0: cmp             x1, x0
    //     0xbdc5b4: b.ls            #0xbdc6d0
    //     0xbdc5b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdc5bc: sub             x0, x0, #0xf
    //     0xbdc5c0: movz            x1, #0xe15c
    //     0xbdc5c4: movk            x1, #0x3, lsl #16
    //     0xbdc5c8: stur            x1, [x0, #-1]
    // 0xbdc5cc: dmb             ishst
    // 0xbdc5d0: StoreField: r0->field_7 = d0
    //     0xbdc5d0: stur            d0, [x0, #7]
    // 0xbdc5d4: StoreField: r3->field_1b = r0
    //     0xbdc5d4: stur            w0, [x3, #0x1b]
    // 0xbdc5d8: ldur            d0, [fp, #-0x38]
    // 0xbdc5dc: r0 = inline_Allocate_Double()
    //     0xbdc5dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdc5e0: add             x0, x0, #0x10
    //     0xbdc5e4: cmp             x1, x0
    //     0xbdc5e8: b.ls            #0xbdc6e8
    //     0xbdc5ec: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdc5f0: sub             x0, x0, #0xf
    //     0xbdc5f4: movz            x1, #0xe15c
    //     0xbdc5f8: movk            x1, #0x3, lsl #16
    //     0xbdc5fc: stur            x1, [x0, #-1]
    // 0xbdc600: dmb             ishst
    // 0xbdc604: StoreField: r0->field_7 = d0
    //     0xbdc604: stur            d0, [x0, #7]
    // 0xbdc608: StoreField: r3->field_1f = r0
    //     0xbdc608: stur            w0, [x3, #0x1f]
    // 0xbdc60c: ldur            x0, [fp, #-0x10]
    // 0xbdc610: StoreField: r3->field_23 = r0
    //     0xbdc610: stur            w0, [x3, #0x23]
    // 0xbdc614: r1 = Null
    //     0xbdc614: mov             x1, NULL
    // 0xbdc618: r2 = 2
    //     0xbdc618: movz            x2, #0x2
    // 0xbdc61c: r0 = AllocateArray()
    //     0xbdc61c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdc620: mov             x2, x0
    // 0xbdc624: ldur            x0, [fp, #-0x18]
    // 0xbdc628: stur            x2, [fp, #-8]
    // 0xbdc62c: StoreField: r2->field_f = r0
    //     0xbdc62c: stur            w0, [x2, #0xf]
    // 0xbdc630: r1 = <Widget>
    //     0xbdc630: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdc634: r0 = AllocateGrowableArray()
    //     0xbdc634: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdc638: mov             x1, x0
    // 0xbdc63c: ldur            x0, [fp, #-8]
    // 0xbdc640: stur            x1, [fp, #-0x10]
    // 0xbdc644: StoreField: r1->field_f = r0
    //     0xbdc644: stur            w0, [x1, #0xf]
    // 0xbdc648: r0 = 2
    //     0xbdc648: movz            x0, #0x2
    // 0xbdc64c: StoreField: r1->field_b = r0
    //     0xbdc64c: stur            w0, [x1, #0xb]
    // 0xbdc650: r0 = Column()
    //     0xbdc650: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbdc654: r1 = Instance_Axis
    //     0xbdc654: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbdc658: StoreField: r0->field_f = r1
    //     0xbdc658: stur            w1, [x0, #0xf]
    // 0xbdc65c: r1 = Instance_MainAxisAlignment
    //     0xbdc65c: add             x1, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xbdc660: ldr             x1, [x1, #0x3a0]
    // 0xbdc664: StoreField: r0->field_13 = r1
    //     0xbdc664: stur            w1, [x0, #0x13]
    // 0xbdc668: r1 = Instance_MainAxisSize
    //     0xbdc668: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbdc66c: ldr             x1, [x1, #0xa98]
    // 0xbdc670: ArrayStore: r0[0] = r1  ; List_4
    //     0xbdc670: stur            w1, [x0, #0x17]
    // 0xbdc674: r1 = Instance_CrossAxisAlignment
    //     0xbdc674: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbdc678: ldr             x1, [x1, #0xaa0]
    // 0xbdc67c: StoreField: r0->field_1b = r1
    //     0xbdc67c: stur            w1, [x0, #0x1b]
    // 0xbdc680: r1 = Instance_VerticalDirection
    //     0xbdc680: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbdc684: ldr             x1, [x1, #0xaa8]
    // 0xbdc688: StoreField: r0->field_23 = r1
    //     0xbdc688: stur            w1, [x0, #0x23]
    // 0xbdc68c: r1 = Instance_Clip
    //     0xbdc68c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbdc690: ldr             x1, [x1, #0x270]
    // 0xbdc694: StoreField: r0->field_2b = r1
    //     0xbdc694: stur            w1, [x0, #0x2b]
    // 0xbdc698: StoreField: r0->field_2f = rZR
    //     0xbdc698: stur            xzr, [x0, #0x2f]
    // 0xbdc69c: ldur            x1, [fp, #-0x10]
    // 0xbdc6a0: StoreField: r0->field_b = r1
    //     0xbdc6a0: stur            w1, [x0, #0xb]
    // 0xbdc6a4: LeaveFrame
    //     0xbdc6a4: mov             SP, fp
    //     0xbdc6a8: ldp             fp, lr, [SP], #0x10
    // 0xbdc6ac: ret
    //     0xbdc6ac: ret             
    // 0xbdc6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc6b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc6b4: b               #0xbdc434
    // 0xbdc6b8: r9 = _service
    //     0xbdc6b8: add             x9, PP, #0x55, lsl #12  ; [pp+0x55388] Field <_DeviceFeedbackPageState@1753408864._service@1753408864>: late final (offset: 0x14)
    //     0xbdc6bc: ldr             x9, [x9, #0x388]
    // 0xbdc6c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc6c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc6c4: r9 = _service
    //     0xbdc6c4: add             x9, PP, #0x55, lsl #12  ; [pp+0x55388] Field <_DeviceFeedbackPageState@1753408864._service@1753408864>: late final (offset: 0x14)
    //     0xbdc6c8: ldr             x9, [x9, #0x388]
    // 0xbdc6cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc6cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc6d0: SaveReg d0
    //     0xbdc6d0: str             q0, [SP, #-0x10]!
    // 0xbdc6d4: SaveReg r3
    //     0xbdc6d4: str             x3, [SP, #-8]!
    // 0xbdc6d8: r0 = AllocateDouble()
    //     0xbdc6d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdc6dc: RestoreReg r3
    //     0xbdc6dc: ldr             x3, [SP], #8
    // 0xbdc6e0: RestoreReg d0
    //     0xbdc6e0: ldr             q0, [SP], #0x10
    // 0xbdc6e4: b               #0xbdc5d0
    // 0xbdc6e8: SaveReg d0
    //     0xbdc6e8: str             q0, [SP, #-0x10]!
    // 0xbdc6ec: SaveReg r3
    //     0xbdc6ec: str             x3, [SP, #-8]!
    // 0xbdc6f0: r0 = AllocateDouble()
    //     0xbdc6f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdc6f4: RestoreReg r3
    //     0xbdc6f4: ldr             x3, [SP], #8
    // 0xbdc6f8: RestoreReg d0
    //     0xbdc6f8: ldr             q0, [SP], #0x10
    // 0xbdc6fc: b               #0xbdc604
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0xbdc700, size: 0x38
    // 0xbdc700: EnterFrame
    //     0xbdc700: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc704: mov             fp, SP
    // 0xbdc708: ldr             x0, [fp, #0x10]
    // 0xbdc70c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdc70c: ldur            w1, [x0, #0x17]
    // 0xbdc710: DecompressPointer r1
    //     0xbdc710: add             x1, x1, HEAP, lsl #32
    // 0xbdc714: CheckStackOverflow
    //     0xbdc714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc718: cmp             SP, x16
    //     0xbdc71c: b.ls            #0xbdc730
    // 0xbdc720: r0 = _submit()
    //     0xbdc720: bl              #0xbdc738  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_submit
    // 0xbdc724: LeaveFrame
    //     0xbdc724: mov             SP, fp
    //     0xbdc728: ldp             fp, lr, [SP], #0x10
    // 0xbdc72c: ret
    //     0xbdc72c: ret             
    // 0xbdc730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc734: b               #0xbdc720
  }
  _ _submit(/* No info */) async {
    // ** addr: 0xbdc738, size: 0xd4
    // 0xbdc738: EnterFrame
    //     0xbdc738: stp             fp, lr, [SP, #-0x10]!
    //     0xbdc73c: mov             fp, SP
    // 0xbdc740: AllocStack(0x10)
    //     0xbdc740: sub             SP, SP, #0x10
    // 0xbdc744: SetupParameters(_DeviceFeedbackPageState this /* r1 => r1, fp-0x10 */)
    //     0xbdc744: stur            NULL, [fp, #-8]
    //     0xbdc748: stur            x1, [fp, #-0x10]
    // 0xbdc74c: CheckStackOverflow
    //     0xbdc74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdc750: cmp             SP, x16
    //     0xbdc754: b.ls            #0xbdc7ec
    // 0xbdc758: InitAsync() -> Future<void?>
    //     0xbdc758: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbdc75c: bl              #0x65d990  ; InitAsyncStub
    // 0xbdc760: ldur            x0, [fp, #-0x10]
    // 0xbdc764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdc764: ldur            w1, [x0, #0x17]
    // 0xbdc768: DecompressPointer r1
    //     0xbdc768: add             x1, x1, HEAP, lsl #32
    // 0xbdc76c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdc770: cmp             w1, w16
    // 0xbdc774: b.eq            #0xbdc7f4
    // 0xbdc778: LoadField: r2 = r1->field_27
    //     0xbdc778: ldur            w2, [x1, #0x27]
    // 0xbdc77c: DecompressPointer r2
    //     0xbdc77c: add             x2, x2, HEAP, lsl #32
    // 0xbdc780: LoadField: r1 = r2->field_7
    //     0xbdc780: ldur            w1, [x2, #7]
    // 0xbdc784: DecompressPointer r1
    //     0xbdc784: add             x1, x1, HEAP, lsl #32
    // 0xbdc788: r0 = trim()
    //     0xbdc788: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbdc78c: mov             x1, x0
    // 0xbdc790: ldur            x0, [fp, #-0x10]
    // 0xbdc794: LoadField: r3 = r0->field_1f
    //     0xbdc794: ldur            w3, [x0, #0x1f]
    // 0xbdc798: DecompressPointer r3
    //     0xbdc798: add             x3, x3, HEAP, lsl #32
    // 0xbdc79c: LoadField: r2 = r1->field_7
    //     0xbdc79c: ldur            w2, [x1, #7]
    // 0xbdc7a0: cbz             w2, #0xbdc7ac
    // 0xbdc7a4: cmp             w3, NULL
    // 0xbdc7a8: b.ne            #0xbdc7b4
    // 0xbdc7ac: r0 = Null
    //     0xbdc7ac: mov             x0, NULL
    // 0xbdc7b0: r0 = ReturnAsyncNotFuture()
    //     0xbdc7b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdc7b4: LoadField: r2 = r0->field_13
    //     0xbdc7b4: ldur            w2, [x0, #0x13]
    // 0xbdc7b8: DecompressPointer r2
    //     0xbdc7b8: add             x2, x2, HEAP, lsl #32
    // 0xbdc7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdc7c0: cmp             w2, w16
    // 0xbdc7c4: b.eq            #0xbdc800
    // 0xbdc7c8: mov             x16, x1
    // 0xbdc7cc: mov             x1, x2
    // 0xbdc7d0: mov             x2, x16
    // 0xbdc7d4: r0 = submit()
    //     0xbdc7d4: bl              #0xbdc80c  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::submit
    // 0xbdc7d8: mov             x1, x0
    // 0xbdc7dc: stur            x1, [fp, #-0x10]
    // 0xbdc7e0: r0 = Await()
    //     0xbdc7e0: bl              #0x65d74c  ; AwaitStub
    // 0xbdc7e4: r0 = Null
    //     0xbdc7e4: mov             x0, NULL
    // 0xbdc7e8: r0 = ReturnAsyncNotFuture()
    //     0xbdc7e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdc7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdc7ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdc7f0: b               #0xbdc758
    // 0xbdc7f4: r9 = _controller
    //     0xbdc7f4: add             x9, PP, #0x55, lsl #12  ; [pp+0x55410] Field <_DeviceFeedbackPageState@1753408864._controller@1753408864>: late final (offset: 0x18)
    //     0xbdc7f8: ldr             x9, [x9, #0x410]
    // 0xbdc7fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc7fc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdc800: r9 = _service
    //     0xbdc800: add             x9, PP, #0x55, lsl #12  ; [pp+0x55388] Field <_DeviceFeedbackPageState@1753408864._service@1753408864>: late final (offset: 0x14)
    //     0xbdc804: ldr             x9, [x9, #0x388]
    // 0xbdc808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdc808: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic) {
    // ** addr: 0xbde994, size: 0x118
    // 0xbde994: EnterFrame
    //     0xbde994: stp             fp, lr, [SP, #-0x10]!
    //     0xbde998: mov             fp, SP
    // 0xbde99c: AllocStack(0x20)
    //     0xbde99c: sub             SP, SP, #0x20
    // 0xbde9a0: SetupParameters([dynamic _ /* r0 */])
    //     0xbde9a0: ldr             x0, [fp, #0x10]
    //     0xbde9a4: ldur            w3, [x0, #0x17]
    //     0xbde9a8: add             x3, x3, HEAP, lsl #32
    //     0xbde9ac: stur            x3, [fp, #-0x10]
    // 0xbde9b0: CheckStackOverflow
    //     0xbde9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde9b4: cmp             SP, x16
    //     0xbde9b8: b.ls            #0xbdea98
    // 0xbde9bc: LoadField: r0 = r3->field_f
    //     0xbde9bc: ldur            w0, [x3, #0xf]
    // 0xbde9c0: DecompressPointer r0
    //     0xbde9c0: add             x0, x0, HEAP, lsl #32
    // 0xbde9c4: LoadField: r1 = r0->field_13
    //     0xbde9c4: ldur            w1, [x0, #0x13]
    // 0xbde9c8: DecompressPointer r1
    //     0xbde9c8: add             x1, x1, HEAP, lsl #32
    // 0xbde9cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbde9d0: cmp             w1, w16
    // 0xbde9d4: b.eq            #0xbdeaa0
    // 0xbde9d8: LoadField: r0 = r1->field_3f
    //     0xbde9d8: ldur            w0, [x1, #0x3f]
    // 0xbde9dc: DecompressPointer r0
    //     0xbde9dc: add             x0, x0, HEAP, lsl #32
    // 0xbde9e0: stur            x0, [fp, #-8]
    // 0xbde9e4: r1 = Function '<anonymous closure>':.
    //     0xbde9e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55380] AnonymousClosure: (0xbdf3cc), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::build (0xbdb53c)
    //     0xbde9e8: ldr             x1, [x1, #0x380]
    // 0xbde9ec: r2 = Null
    //     0xbde9ec: mov             x2, NULL
    // 0xbde9f0: r0 = AllocateClosure()
    //     0xbde9f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbde9f4: ldur            x1, [fp, #-8]
    // 0xbde9f8: mov             x2, x0
    // 0xbde9fc: r0 = any()
    //     0xbde9fc: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xbdea00: tbnz            w0, #4, #0xbdea88
    // 0xbdea04: ldur            x0, [fp, #-0x10]
    // 0xbdea08: r1 = 128
    //     0xbdea08: movz            x1, #0x80
    // 0xbdea0c: r0 = AdaptInt.rpx()
    //     0xbdea0c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdea10: ldur            x0, [fp, #-0x10]
    // 0xbdea14: stur            d0, [fp, #-0x18]
    // 0xbdea18: LoadField: r1 = r0->field_13
    //     0xbdea18: ldur            w1, [x0, #0x13]
    // 0xbdea1c: DecompressPointer r1
    //     0xbdea1c: add             x1, x1, HEAP, lsl #32
    // 0xbdea20: r0 = paddingOf()
    //     0xbdea20: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xbdea24: LoadField: d0 = r0->field_1f
    //     0xbdea24: ldur            d0, [x0, #0x1f]
    // 0xbdea28: ldur            d1, [fp, #-0x18]
    // 0xbdea2c: fadd            d2, d1, d0
    // 0xbdea30: stur            d2, [fp, #-0x20]
    // 0xbdea34: r0 = EdgeInsets()
    //     0xbdea34: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbdea38: stur            x0, [fp, #-8]
    // 0xbdea3c: StoreField: r0->field_7 = rZR
    //     0xbdea3c: stur            xzr, [x0, #7]
    // 0xbdea40: StoreField: r0->field_f = rZR
    //     0xbdea40: stur            xzr, [x0, #0xf]
    // 0xbdea44: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbdea44: stur            xzr, [x0, #0x17]
    // 0xbdea48: ldur            d0, [fp, #-0x20]
    // 0xbdea4c: StoreField: r0->field_1f = d0
    //     0xbdea4c: stur            d0, [x0, #0x1f]
    // 0xbdea50: ldur            x1, [fp, #-0x10]
    // 0xbdea54: LoadField: r2 = r1->field_f
    //     0xbdea54: ldur            w2, [x1, #0xf]
    // 0xbdea58: DecompressPointer r2
    //     0xbdea58: add             x2, x2, HEAP, lsl #32
    // 0xbdea5c: mov             x1, x2
    // 0xbdea60: r0 = _buildStepsPanel()
    //     0xbdea60: bl              #0xbdeaac  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_buildStepsPanel
    // 0xbdea64: stur            x0, [fp, #-0x10]
    // 0xbdea68: r0 = Padding()
    //     0xbdea68: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbdea6c: ldur            x1, [fp, #-8]
    // 0xbdea70: StoreField: r0->field_f = r1
    //     0xbdea70: stur            w1, [x0, #0xf]
    // 0xbdea74: ldur            x1, [fp, #-0x10]
    // 0xbdea78: StoreField: r0->field_b = r1
    //     0xbdea78: stur            w1, [x0, #0xb]
    // 0xbdea7c: LeaveFrame
    //     0xbdea7c: mov             SP, fp
    //     0xbdea80: ldp             fp, lr, [SP], #0x10
    // 0xbdea84: ret
    //     0xbdea84: ret             
    // 0xbdea88: r0 = Instance_SizedBox
    //     0xbdea88: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xbdea8c: LeaveFrame
    //     0xbdea8c: mov             SP, fp
    //     0xbdea90: ldp             fp, lr, [SP], #0x10
    // 0xbdea94: ret
    //     0xbdea94: ret             
    // 0xbdea98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdea98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdea9c: b               #0xbde9bc
    // 0xbdeaa0: r9 = _service
    //     0xbdeaa0: add             x9, PP, #0x55, lsl #12  ; [pp+0x55388] Field <_DeviceFeedbackPageState@1753408864._service@1753408864>: late final (offset: 0x14)
    //     0xbdeaa4: ldr             x9, [x9, #0x388]
    // 0xbdeaa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdeaa8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildStepsPanel(/* No info */) {
    // ** addr: 0xbdeaac, size: 0x118
    // 0xbdeaac: EnterFrame
    //     0xbdeaac: stp             fp, lr, [SP, #-0x10]!
    //     0xbdeab0: mov             fp, SP
    // 0xbdeab4: AllocStack(0x38)
    //     0xbdeab4: sub             SP, SP, #0x38
    // 0xbdeab8: SetupParameters(_DeviceFeedbackPageState this /* r1 => r1, fp-0x8 */)
    //     0xbdeab8: stur            x1, [fp, #-8]
    // 0xbdeabc: CheckStackOverflow
    //     0xbdeabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdeac0: cmp             SP, x16
    //     0xbdeac4: b.ls            #0xbdebb0
    // 0xbdeac8: r1 = 1
    //     0xbdeac8: movz            x1, #0x1
    // 0xbdeacc: r0 = AllocateContext()
    //     0xbdeacc: bl              #0x1034920  ; AllocateContextStub
    // 0xbdead0: mov             x1, x0
    // 0xbdead4: ldur            x0, [fp, #-8]
    // 0xbdead8: stur            x1, [fp, #-0x10]
    // 0xbdeadc: StoreField: r1->field_f = r0
    //     0xbdeadc: stur            w0, [x1, #0xf]
    // 0xbdeae0: r0 = Container()
    //     0xbdeae0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xbdeae4: stur            x0, [fp, #-0x18]
    // 0xbdeae8: r16 = Instance_Color
    //     0xbdeae8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xbdeaec: ldr             x16, [x16, #0xdb0]
    // 0xbdeaf0: str             x16, [SP]
    // 0xbdeaf4: mov             x1, x0
    // 0xbdeaf8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xbdeaf8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xbdeafc: ldr             x4, [x4, #0xc98]
    // 0xbdeb00: r0 = Container()
    //     0xbdeb00: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbdeb04: r0 = TOptionPanelStyle()
    //     0xbdeb04: bl              #0xb07028  ; AllocateTOptionPanelStyleStub -> TOptionPanelStyle (size=0x24)
    // 0xbdeb08: mov             x3, x0
    // 0xbdeb0c: r0 = false
    //     0xbdeb0c: add             x0, NULL, #0x30  ; false
    // 0xbdeb10: stur            x3, [fp, #-0x20]
    // 0xbdeb14: StoreField: r3->field_7 = r0
    //     0xbdeb14: stur            w0, [x3, #7]
    // 0xbdeb18: ldur            x1, [fp, #-0x18]
    // 0xbdeb1c: StoreField: r3->field_1b = r1
    //     0xbdeb1c: stur            w1, [x3, #0x1b]
    // 0xbdeb20: ldur            x1, [fp, #-8]
    // 0xbdeb24: LoadField: r2 = r1->field_13
    //     0xbdeb24: ldur            w2, [x1, #0x13]
    // 0xbdeb28: DecompressPointer r2
    //     0xbdeb28: add             x2, x2, HEAP, lsl #32
    // 0xbdeb2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdeb30: cmp             w2, w16
    // 0xbdeb34: b.eq            #0xbdebb8
    // 0xbdeb38: LoadField: r4 = r2->field_3f
    //     0xbdeb38: ldur            w4, [x2, #0x3f]
    // 0xbdeb3c: DecompressPointer r4
    //     0xbdeb3c: add             x4, x4, HEAP, lsl #32
    // 0xbdeb40: ldur            x2, [fp, #-0x10]
    // 0xbdeb44: stur            x4, [fp, #-8]
    // 0xbdeb48: r1 = Function '<anonymous closure>':.
    //     0xbdeb48: add             x1, PP, #0x55, lsl #12  ; [pp+0x55398] AnonymousClosure: (0xbdebc4), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_buildStepsPanel (0xbdeaac)
    //     0xbdeb4c: ldr             x1, [x1, #0x398]
    // 0xbdeb50: r0 = AllocateClosure()
    //     0xbdeb50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdeb54: r16 = <Widget>
    //     0xbdeb54: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdeb58: ldur            lr, [fp, #-8]
    // 0xbdeb5c: stp             lr, x16, [SP, #8]
    // 0xbdeb60: str             x0, [SP]
    // 0xbdeb64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbdeb64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbdeb68: r0 = map()
    //     0xbdeb68: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbdeb6c: mov             x1, x0
    // 0xbdeb70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdeb70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdeb74: r0 = toList()
    //     0xbdeb74: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbdeb78: stur            x0, [fp, #-8]
    // 0xbdeb7c: r0 = ROptionPanel()
    //     0xbdeb7c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xbdeb80: ldur            x1, [fp, #-0x20]
    // 0xbdeb84: StoreField: r0->field_b = r1
    //     0xbdeb84: stur            w1, [x0, #0xb]
    // 0xbdeb88: r1 = false
    //     0xbdeb88: add             x1, NULL, #0x30  ; false
    // 0xbdeb8c: StoreField: r0->field_23 = r1
    //     0xbdeb8c: stur            w1, [x0, #0x23]
    // 0xbdeb90: r1 = true
    //     0xbdeb90: add             x1, NULL, #0x20  ; true
    // 0xbdeb94: StoreField: r0->field_27 = r1
    //     0xbdeb94: stur            w1, [x0, #0x27]
    // 0xbdeb98: StoreField: r0->field_2b = r1
    //     0xbdeb98: stur            w1, [x0, #0x2b]
    // 0xbdeb9c: ldur            x1, [fp, #-8]
    // 0xbdeba0: StoreField: r0->field_2f = r1
    //     0xbdeba0: stur            w1, [x0, #0x2f]
    // 0xbdeba4: LeaveFrame
    //     0xbdeba4: mov             SP, fp
    //     0xbdeba8: ldp             fp, lr, [SP], #0x10
    // 0xbdebac: ret
    //     0xbdebac: ret             
    // 0xbdebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdebb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdebb4: b               #0xbdeac8
    // 0xbdebb8: r9 = _service
    //     0xbdebb8: add             x9, PP, #0x55, lsl #12  ; [pp+0x55388] Field <_DeviceFeedbackPageState@1753408864._service@1753408864>: late final (offset: 0x14)
    //     0xbdebbc: ldr             x9, [x9, #0x388]
    // 0xbdebc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdebc0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, FeedbackStepStatus) {
    // ** addr: 0xbdebc4, size: 0x48
    // 0xbdebc4: EnterFrame
    //     0xbdebc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdebc8: mov             fp, SP
    // 0xbdebcc: ldr             x0, [fp, #0x18]
    // 0xbdebd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdebd0: ldur            w1, [x0, #0x17]
    // 0xbdebd4: DecompressPointer r1
    //     0xbdebd4: add             x1, x1, HEAP, lsl #32
    // 0xbdebd8: CheckStackOverflow
    //     0xbdebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdebdc: cmp             SP, x16
    //     0xbdebe0: b.ls            #0xbdec04
    // 0xbdebe4: LoadField: r0 = r1->field_f
    //     0xbdebe4: ldur            w0, [x1, #0xf]
    // 0xbdebe8: DecompressPointer r0
    //     0xbdebe8: add             x0, x0, HEAP, lsl #32
    // 0xbdebec: mov             x1, x0
    // 0xbdebf0: ldr             x2, [fp, #0x10]
    // 0xbdebf4: r0 = _buildStepItem()
    //     0xbdebf4: bl              #0xbdec0c  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_buildStepItem
    // 0xbdebf8: LeaveFrame
    //     0xbdebf8: mov             SP, fp
    //     0xbdebfc: ldp             fp, lr, [SP], #0x10
    // 0xbdec00: ret
    //     0xbdec00: ret             
    // 0xbdec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdec04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdec08: b               #0xbdebe4
  }
  _ _buildStepItem(/* No info */) {
    // ** addr: 0xbdec0c, size: 0x7c0
    // 0xbdec0c: EnterFrame
    //     0xbdec0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdec10: mov             fp, SP
    // 0xbdec14: AllocStack(0x50)
    //     0xbdec14: sub             SP, SP, #0x50
    // 0xbdec18: SetupParameters(_DeviceFeedbackPageState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xbdec18: mov             x0, x1
    //     0xbdec1c: stur            x1, [fp, #-0x18]
    //     0xbdec20: stur            x2, [fp, #-0x20]
    // 0xbdec24: CheckStackOverflow
    //     0xbdec24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdec28: cmp             SP, x16
    //     0xbdec2c: b.ls            #0xbdf314
    // 0xbdec30: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbdec30: ldur            w3, [x2, #0x17]
    // 0xbdec34: DecompressPointer r3
    //     0xbdec34: add             x3, x3, HEAP, lsl #32
    // 0xbdec38: stur            x3, [fp, #-0x10]
    // 0xbdec3c: LoadField: r4 = r2->field_13
    //     0xbdec3c: ldur            w4, [x2, #0x13]
    // 0xbdec40: DecompressPointer r4
    //     0xbdec40: add             x4, x4, HEAP, lsl #32
    // 0xbdec44: stur            x4, [fp, #-8]
    // 0xbdec48: r1 = 14
    //     0xbdec48: movz            x1, #0xe
    // 0xbdec4c: r0 = AdaptInt.rpx()
    //     0xbdec4c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdec50: stur            d0, [fp, #-0x40]
    // 0xbdec54: r0 = EdgeInsets()
    //     0xbdec54: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbdec58: stur            x0, [fp, #-0x28]
    // 0xbdec5c: StoreField: r0->field_7 = rZR
    //     0xbdec5c: stur            xzr, [x0, #7]
    // 0xbdec60: ldur            d0, [fp, #-0x40]
    // 0xbdec64: StoreField: r0->field_f = d0
    //     0xbdec64: stur            d0, [x0, #0xf]
    // 0xbdec68: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbdec68: stur            xzr, [x0, #0x17]
    // 0xbdec6c: StoreField: r0->field_1f = d0
    //     0xbdec6c: stur            d0, [x0, #0x1f]
    // 0xbdec70: ldur            x1, [fp, #-0x20]
    // 0xbdec74: LoadField: r2 = r1->field_f
    //     0xbdec74: ldur            w2, [x1, #0xf]
    // 0xbdec78: DecompressPointer r2
    //     0xbdec78: add             x2, x2, HEAP, lsl #32
    // 0xbdec7c: mov             x1, x2
    // 0xbdec80: r0 = Trans.tr()
    //     0xbdec80: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdec84: mov             x2, x0
    // 0xbdec88: ldur            x0, [fp, #-0x18]
    // 0xbdec8c: stur            x2, [fp, #-0x20]
    // 0xbdec90: LoadField: r1 = r0->field_f
    //     0xbdec90: ldur            w1, [x0, #0xf]
    // 0xbdec94: DecompressPointer r1
    //     0xbdec94: add             x1, x1, HEAP, lsl #32
    // 0xbdec98: cmp             w1, NULL
    // 0xbdec9c: b.eq            #0xbdf31c
    // 0xbdeca0: r0 = of()
    //     0xbdeca0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbdeca4: LoadField: r1 = r0->field_5b
    //     0xbdeca4: ldur            w1, [x0, #0x5b]
    // 0xbdeca8: DecompressPointer r1
    //     0xbdeca8: add             x1, x1, HEAP, lsl #32
    // 0xbdecac: stur            x1, [fp, #-0x30]
    // 0xbdecb0: r0 = LoadStaticField(0x15e8)
    //     0xbdecb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdecb4: ldr             x0, [x0, #0x2bd0]
    // 0xbdecb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdecbc: cmp             w0, w16
    // 0xbdecc0: b.ne            #0xbdecd0
    // 0xbdecc4: r2 = themes
    //     0xbdecc4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbdecc8: ldr             x2, [x2, #0x8c0]
    // 0xbdeccc: r0 = InitLateStaticField()
    //     0xbdeccc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdecd0: r0 = LoadStaticField(0x150c)
    //     0xbdecd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdecd4: ldr             x0, [x0, #0x2a18]
    // 0xbdecd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdecdc: cmp             w0, w16
    // 0xbdece0: b.ne            #0xbdecf0
    // 0xbdece4: r2 = adapt
    //     0xbdece4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbdece8: ldr             x2, [x2, #0x8d0]
    // 0xbdecec: r0 = InitLateStaticField()
    //     0xbdecec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbdecf0: mov             x1, x0
    // 0xbdecf4: d0 = 32.000000
    //     0xbdecf4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbdecf8: ldr             d0, [x17, #0x8d8]
    // 0xbdecfc: r0 = setSp()
    //     0xbdecfc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbded00: stur            d0, [fp, #-0x40]
    // 0xbded04: r0 = TextStyle()
    //     0xbded04: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbded08: mov             x1, x0
    // 0xbded0c: r0 = true
    //     0xbded0c: add             x0, NULL, #0x20  ; true
    // 0xbded10: stur            x1, [fp, #-0x38]
    // 0xbded14: StoreField: r1->field_7 = r0
    //     0xbded14: stur            w0, [x1, #7]
    // 0xbded18: ldur            x2, [fp, #-0x30]
    // 0xbded1c: StoreField: r1->field_b = r2
    //     0xbded1c: stur            w2, [x1, #0xb]
    // 0xbded20: ldur            d0, [fp, #-0x40]
    // 0xbded24: r2 = inline_Allocate_Double()
    //     0xbded24: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xbded28: add             x2, x2, #0x10
    //     0xbded2c: cmp             x3, x2
    //     0xbded30: b.ls            #0xbdf320
    //     0xbded34: str             x2, [THR, #0x60]  ; THR::top
    //     0xbded38: sub             x2, x2, #0xf
    //     0xbded3c: movz            x3, #0xe15c
    //     0xbded40: movk            x3, #0x3, lsl #16
    //     0xbded44: stur            x3, [x2, #-1]
    // 0xbded48: dmb             ishst
    // 0xbded4c: StoreField: r2->field_7 = d0
    //     0xbded4c: stur            d0, [x2, #7]
    // 0xbded50: StoreField: r1->field_1f = r2
    //     0xbded50: stur            w2, [x1, #0x1f]
    // 0xbded54: r2 = Instance_FontWeight
    //     0xbded54: add             x2, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xbded58: ldr             x2, [x2, #0x3a8]
    // 0xbded5c: StoreField: r1->field_23 = r2
    //     0xbded5c: stur            w2, [x1, #0x23]
    // 0xbded60: r2 = 1.000000
    //     0xbded60: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbded64: StoreField: r1->field_37 = r2
    //     0xbded64: stur            w2, [x1, #0x37]
    // 0xbded68: r0 = Text()
    //     0xbded68: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbded6c: mov             x3, x0
    // 0xbded70: ldur            x0, [fp, #-0x20]
    // 0xbded74: stur            x3, [fp, #-0x30]
    // 0xbded78: StoreField: r3->field_b = r0
    //     0xbded78: stur            w0, [x3, #0xb]
    // 0xbded7c: ldur            x0, [fp, #-0x38]
    // 0xbded80: StoreField: r3->field_13 = r0
    //     0xbded80: stur            w0, [x3, #0x13]
    // 0xbded84: r1 = Null
    //     0xbded84: mov             x1, NULL
    // 0xbded88: r2 = 2
    //     0xbded88: movz            x2, #0x2
    // 0xbded8c: r0 = AllocateArray()
    //     0xbded8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbded90: mov             x2, x0
    // 0xbded94: ldur            x0, [fp, #-0x30]
    // 0xbded98: stur            x2, [fp, #-0x20]
    // 0xbded9c: StoreField: r2->field_f = r0
    //     0xbded9c: stur            w0, [x2, #0xf]
    // 0xbdeda0: r1 = <Widget>
    //     0xbdeda0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdeda4: r0 = AllocateGrowableArray()
    //     0xbdeda4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdeda8: mov             x2, x0
    // 0xbdedac: ldur            x0, [fp, #-0x20]
    // 0xbdedb0: stur            x2, [fp, #-0x30]
    // 0xbdedb4: StoreField: r2->field_f = r0
    //     0xbdedb4: stur            w0, [x2, #0xf]
    // 0xbdedb8: r0 = 2
    //     0xbdedb8: movz            x0, #0x2
    // 0xbdedbc: StoreField: r2->field_b = r0
    //     0xbdedbc: stur            w0, [x2, #0xb]
    // 0xbdedc0: ldur            x0, [fp, #-0x10]
    // 0xbdedc4: cmp             w0, NULL
    // 0xbdedc8: b.eq            #0xbdef68
    // 0xbdedcc: LoadField: r1 = r0->field_7
    //     0xbdedcc: ldur            w1, [x0, #7]
    // 0xbdedd0: cbz             w1, #0xbdef68
    // 0xbdedd4: ldur            x3, [fp, #-8]
    // 0xbdedd8: r1 = 12
    //     0xbdedd8: movz            x1, #0xc
    // 0xbdeddc: r0 = AdaptInt.rpx()
    //     0xbdeddc: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdede0: r0 = inline_Allocate_Double()
    //     0xbdede0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdede4: add             x0, x0, #0x10
    //     0xbdede8: cmp             x1, x0
    //     0xbdedec: b.ls            #0xbdf33c
    //     0xbdedf0: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdedf4: sub             x0, x0, #0xf
    //     0xbdedf8: movz            x1, #0xe15c
    //     0xbdedfc: movk            x1, #0x3, lsl #16
    //     0xbdee00: stur            x1, [x0, #-1]
    // 0xbdee04: dmb             ishst
    // 0xbdee08: StoreField: r0->field_7 = d0
    //     0xbdee08: stur            d0, [x0, #7]
    // 0xbdee0c: stur            x0, [fp, #-0x20]
    // 0xbdee10: r0 = SizedBox()
    //     0xbdee10: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbdee14: mov             x2, x0
    // 0xbdee18: ldur            x0, [fp, #-0x20]
    // 0xbdee1c: stur            x2, [fp, #-0x38]
    // 0xbdee20: StoreField: r2->field_13 = r0
    //     0xbdee20: stur            w0, [x2, #0x13]
    // 0xbdee24: ldur            x0, [fp, #-8]
    // 0xbdee28: r16 = Instance_StepStatus
    //     0xbdee28: add             x16, PP, #0x55, lsl #12  ; [pp+0x553a0] Obj!StepStatus@e9cdb1
    //     0xbdee2c: ldr             x16, [x16, #0x3a0]
    // 0xbdee30: cmp             w0, w16
    // 0xbdee34: b.ne            #0xbdee48
    // 0xbdee38: mov             x0, x2
    // 0xbdee3c: r3 = Instance_MaterialColor
    //     0xbdee3c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xbdee40: ldr             x3, [x3, #0x440]
    // 0xbdee44: b               #0xbdee74
    // 0xbdee48: ldur            x1, [fp, #-0x18]
    // 0xbdee4c: LoadField: r3 = r1->field_f
    //     0xbdee4c: ldur            w3, [x1, #0xf]
    // 0xbdee50: DecompressPointer r3
    //     0xbdee50: add             x3, x3, HEAP, lsl #32
    // 0xbdee54: cmp             w3, NULL
    // 0xbdee58: b.eq            #0xbdf34c
    // 0xbdee5c: mov             x1, x3
    // 0xbdee60: r0 = of()
    //     0xbdee60: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbdee64: LoadField: r1 = r0->field_53
    //     0xbdee64: ldur            w1, [x0, #0x53]
    // 0xbdee68: DecompressPointer r1
    //     0xbdee68: add             x1, x1, HEAP, lsl #32
    // 0xbdee6c: mov             x3, x1
    // 0xbdee70: ldur            x0, [fp, #-0x38]
    // 0xbdee74: ldur            x2, [fp, #-0x10]
    // 0xbdee78: stur            x3, [fp, #-0x18]
    // 0xbdee7c: r1 = LoadStaticField(0x150c)
    //     0xbdee7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbdee80: ldr             x1, [x1, #0x2a18]
    // 0xbdee84: d0 = 28.000000
    //     0xbdee84: fmov            d0, #28.00000000
    // 0xbdee88: r0 = setSp()
    //     0xbdee88: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xbdee8c: stur            d0, [fp, #-0x40]
    // 0xbdee90: r0 = TextStyle()
    //     0xbdee90: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xbdee94: mov             x1, x0
    // 0xbdee98: r0 = true
    //     0xbdee98: add             x0, NULL, #0x20  ; true
    // 0xbdee9c: stur            x1, [fp, #-0x20]
    // 0xbdeea0: StoreField: r1->field_7 = r0
    //     0xbdeea0: stur            w0, [x1, #7]
    // 0xbdeea4: ldur            x0, [fp, #-0x18]
    // 0xbdeea8: StoreField: r1->field_b = r0
    //     0xbdeea8: stur            w0, [x1, #0xb]
    // 0xbdeeac: ldur            d0, [fp, #-0x40]
    // 0xbdeeb0: r0 = inline_Allocate_Double()
    //     0xbdeeb0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbdeeb4: add             x0, x0, #0x10
    //     0xbdeeb8: cmp             x2, x0
    //     0xbdeebc: b.ls            #0xbdf350
    //     0xbdeec0: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdeec4: sub             x0, x0, #0xf
    //     0xbdeec8: movz            x2, #0xe15c
    //     0xbdeecc: movk            x2, #0x3, lsl #16
    //     0xbdeed0: stur            x2, [x0, #-1]
    // 0xbdeed4: dmb             ishst
    // 0xbdeed8: StoreField: r0->field_7 = d0
    //     0xbdeed8: stur            d0, [x0, #7]
    // 0xbdeedc: StoreField: r1->field_1f = r0
    //     0xbdeedc: stur            w0, [x1, #0x1f]
    // 0xbdeee0: r0 = 1.200000
    //     0xbdeee0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xbdeee4: ldr             x0, [x0, #0xfa0]
    // 0xbdeee8: StoreField: r1->field_37 = r0
    //     0xbdeee8: stur            w0, [x1, #0x37]
    // 0xbdeeec: r0 = Text()
    //     0xbdeeec: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xbdeef0: mov             x3, x0
    // 0xbdeef4: ldur            x0, [fp, #-0x10]
    // 0xbdeef8: stur            x3, [fp, #-0x18]
    // 0xbdeefc: StoreField: r3->field_b = r0
    //     0xbdeefc: stur            w0, [x3, #0xb]
    // 0xbdef00: ldur            x0, [fp, #-0x20]
    // 0xbdef04: StoreField: r3->field_13 = r0
    //     0xbdef04: stur            w0, [x3, #0x13]
    // 0xbdef08: r0 = Instance_TextOverflow
    //     0xbdef08: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xbdef0c: ldr             x0, [x0, #0x158]
    // 0xbdef10: StoreField: r3->field_2b = r0
    //     0xbdef10: stur            w0, [x3, #0x2b]
    // 0xbdef14: r0 = 6
    //     0xbdef14: movz            x0, #0x6
    // 0xbdef18: StoreField: r3->field_37 = r0
    //     0xbdef18: stur            w0, [x3, #0x37]
    // 0xbdef1c: r1 = Null
    //     0xbdef1c: mov             x1, NULL
    // 0xbdef20: r2 = 4
    //     0xbdef20: movz            x2, #0x4
    // 0xbdef24: r0 = AllocateArray()
    //     0xbdef24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdef28: mov             x2, x0
    // 0xbdef2c: ldur            x0, [fp, #-0x38]
    // 0xbdef30: stur            x2, [fp, #-0x10]
    // 0xbdef34: StoreField: r2->field_f = r0
    //     0xbdef34: stur            w0, [x2, #0xf]
    // 0xbdef38: ldur            x0, [fp, #-0x18]
    // 0xbdef3c: StoreField: r2->field_13 = r0
    //     0xbdef3c: stur            w0, [x2, #0x13]
    // 0xbdef40: r1 = <Widget>
    //     0xbdef40: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdef44: r0 = AllocateGrowableArray()
    //     0xbdef44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdef48: mov             x1, x0
    // 0xbdef4c: ldur            x0, [fp, #-0x10]
    // 0xbdef50: StoreField: r1->field_f = r0
    //     0xbdef50: stur            w0, [x1, #0xf]
    // 0xbdef54: r0 = 4
    //     0xbdef54: movz            x0, #0x4
    // 0xbdef58: StoreField: r1->field_b = r0
    //     0xbdef58: stur            w0, [x1, #0xb]
    // 0xbdef5c: mov             x2, x1
    // 0xbdef60: ldur            x1, [fp, #-0x30]
    // 0xbdef64: r0 = addAll()
    //     0xbdef64: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbdef68: ldur            x0, [fp, #-8]
    // 0xbdef6c: ldur            x1, [fp, #-0x30]
    // 0xbdef70: r0 = Column()
    //     0xbdef70: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbdef74: mov             x2, x0
    // 0xbdef78: r0 = Instance_Axis
    //     0xbdef78: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbdef7c: stur            x2, [fp, #-0x10]
    // 0xbdef80: StoreField: r2->field_f = r0
    //     0xbdef80: stur            w0, [x2, #0xf]
    // 0xbdef84: r0 = Instance_MainAxisAlignment
    //     0xbdef84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbdef88: ldr             x0, [x0, #0xa90]
    // 0xbdef8c: StoreField: r2->field_13 = r0
    //     0xbdef8c: stur            w0, [x2, #0x13]
    // 0xbdef90: r1 = Instance_MainAxisSize
    //     0xbdef90: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xbdef94: ldr             x1, [x1, #0xfe0]
    // 0xbdef98: ArrayStore: r2[0] = r1  ; List_4
    //     0xbdef98: stur            w1, [x2, #0x17]
    // 0xbdef9c: r1 = Instance_CrossAxisAlignment
    //     0xbdef9c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xbdefa0: ldr             x1, [x1]
    // 0xbdefa4: StoreField: r2->field_1b = r1
    //     0xbdefa4: stur            w1, [x2, #0x1b]
    // 0xbdefa8: r3 = Instance_VerticalDirection
    //     0xbdefa8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbdefac: ldr             x3, [x3, #0xaa8]
    // 0xbdefb0: StoreField: r2->field_23 = r3
    //     0xbdefb0: stur            w3, [x2, #0x23]
    // 0xbdefb4: r4 = Instance_Clip
    //     0xbdefb4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbdefb8: ldr             x4, [x4, #0x270]
    // 0xbdefbc: StoreField: r2->field_2b = r4
    //     0xbdefbc: stur            w4, [x2, #0x2b]
    // 0xbdefc0: StoreField: r2->field_2f = rZR
    //     0xbdefc0: stur            xzr, [x2, #0x2f]
    // 0xbdefc4: ldur            x1, [fp, #-0x30]
    // 0xbdefc8: StoreField: r2->field_b = r1
    //     0xbdefc8: stur            w1, [x2, #0xb]
    // 0xbdefcc: r1 = <FlexParentData>
    //     0xbdefcc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbdefd0: ldr             x1, [x1, #0xa78]
    // 0xbdefd4: r0 = Expanded()
    //     0xbdefd4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbdefd8: mov             x2, x0
    // 0xbdefdc: r0 = 1
    //     0xbdefdc: movz            x0, #0x1
    // 0xbdefe0: stur            x2, [fp, #-0x18]
    // 0xbdefe4: StoreField: r2->field_13 = r0
    //     0xbdefe4: stur            x0, [x2, #0x13]
    // 0xbdefe8: r0 = Instance_FlexFit
    //     0xbdefe8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbdefec: ldr             x0, [x0, #0xa80]
    // 0xbdeff0: StoreField: r2->field_1b = r0
    //     0xbdeff0: stur            w0, [x2, #0x1b]
    // 0xbdeff4: ldur            x0, [fp, #-0x10]
    // 0xbdeff8: StoreField: r2->field_b = r0
    //     0xbdeff8: stur            w0, [x2, #0xb]
    // 0xbdeffc: r1 = 20
    //     0xbdeffc: movz            x1, #0x14
    // 0xbdf000: r0 = AdaptInt.rpx()
    //     0xbdf000: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdf004: r0 = inline_Allocate_Double()
    //     0xbdf004: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdf008: add             x0, x0, #0x10
    //     0xbdf00c: cmp             x1, x0
    //     0xbdf010: b.ls            #0xbdf368
    //     0xbdf014: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdf018: sub             x0, x0, #0xf
    //     0xbdf01c: movz            x1, #0xe15c
    //     0xbdf020: movk            x1, #0x3, lsl #16
    //     0xbdf024: stur            x1, [x0, #-1]
    // 0xbdf028: dmb             ishst
    // 0xbdf02c: StoreField: r0->field_7 = d0
    //     0xbdf02c: stur            d0, [x0, #7]
    // 0xbdf030: stur            x0, [fp, #-0x10]
    // 0xbdf034: r0 = SizedBox()
    //     0xbdf034: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbdf038: mov             x2, x0
    // 0xbdf03c: ldur            x0, [fp, #-0x10]
    // 0xbdf040: stur            x2, [fp, #-0x20]
    // 0xbdf044: StoreField: r2->field_f = r0
    //     0xbdf044: stur            w0, [x2, #0xf]
    // 0xbdf048: r1 = 18
    //     0xbdf048: movz            x1, #0x12
    // 0xbdf04c: r0 = AdaptInt.rpx()
    //     0xbdf04c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdf050: r1 = 18
    //     0xbdf050: movz            x1, #0x12
    // 0xbdf054: stur            d0, [fp, #-0x40]
    // 0xbdf058: r0 = AdaptInt.rpx()
    //     0xbdf058: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdf05c: ldur            x0, [fp, #-8]
    // 0xbdf060: stur            d0, [fp, #-0x48]
    // 0xbdf064: r16 = Instance_StepStatus
    //     0xbdf064: add             x16, PP, #0x55, lsl #12  ; [pp+0x553a8] Obj!StepStatus@e9cdd1
    //     0xbdf068: ldr             x16, [x16, #0x3a8]
    // 0xbdf06c: cmp             w0, w16
    // 0xbdf070: b.ne            #0xbdf0c4
    // 0xbdf074: r1 = <Color?>
    //     0xbdf074: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xbdf078: ldr             x1, [x1, #0xdd0]
    // 0xbdf07c: r0 = AlwaysStoppedAnimation()
    //     0xbdf07c: bl              #0xa4572c  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xbdf080: mov             x1, x0
    // 0xbdf084: r0 = Instance_MaterialColor
    //     0xbdf084: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c78] Obj!MaterialColor@e8bf11
    //     0xbdf088: ldr             x0, [x0, #0xc78]
    // 0xbdf08c: stur            x1, [fp, #-0x10]
    // 0xbdf090: StoreField: r1->field_b = r0
    //     0xbdf090: stur            w0, [x1, #0xb]
    // 0xbdf094: r0 = CircularProgressIndicator()
    //     0xbdf094: bl              #0xa98bf8  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xbdf098: mov             x1, x0
    // 0xbdf09c: r0 = 2.000000
    //     0xbdf09c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e5f0] 2
    //     0xbdf0a0: ldr             x0, [x0, #0x5f0]
    // 0xbdf0a4: StoreField: r1->field_27 = r0
    //     0xbdf0a4: stur            w0, [x1, #0x27]
    // 0xbdf0a8: r0 = Instance__ActivityIndicatorType
    //     0xbdf0a8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fd8] Obj!_ActivityIndicatorType@ea3651
    //     0xbdf0ac: ldr             x0, [x0, #0xfd8]
    // 0xbdf0b0: StoreField: r1->field_23 = r0
    //     0xbdf0b0: stur            w0, [x1, #0x23]
    // 0xbdf0b4: ldur            x0, [fp, #-0x10]
    // 0xbdf0b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbdf0b8: stur            w0, [x1, #0x17]
    // 0xbdf0bc: mov             x3, x1
    // 0xbdf0c0: b               #0xbdf1b4
    // 0xbdf0c4: LoadField: r1 = r0->field_7
    //     0xbdf0c4: ldur            x1, [x0, #7]
    // 0xbdf0c8: cmp             x1, #1
    // 0xbdf0cc: b.gt            #0xbdf0f0
    // 0xbdf0d0: cmp             x1, #0
    // 0xbdf0d4: b.gt            #0xbdf0e4
    // 0xbdf0d8: r0 = Instance_IconData
    //     0xbdf0d8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42230] Obj!IconData@e83901
    //     0xbdf0dc: ldr             x0, [x0, #0x230]
    // 0xbdf0e0: b               #0xbdf10c
    // 0xbdf0e4: r0 = Instance_IconData
    //     0xbdf0e4: add             x0, PP, #0x55, lsl #12  ; [pp+0x553b0] Obj!IconData@e838c1
    //     0xbdf0e8: ldr             x0, [x0, #0x3b0]
    // 0xbdf0ec: b               #0xbdf10c
    // 0xbdf0f0: cmp             x1, #2
    // 0xbdf0f4: b.gt            #0xbdf104
    // 0xbdf0f8: r0 = Instance_IconData
    //     0xbdf0f8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42b70] Obj!IconData@e838e1
    //     0xbdf0fc: ldr             x0, [x0, #0xb70]
    // 0xbdf100: b               #0xbdf10c
    // 0xbdf104: r0 = Instance_IconData
    //     0xbdf104: add             x0, PP, #0x55, lsl #12  ; [pp+0x553b8] Obj!IconData@e838a1
    //     0xbdf108: ldr             x0, [x0, #0x3b8]
    // 0xbdf10c: stur            x0, [fp, #-0x10]
    // 0xbdf110: cmp             x1, #1
    // 0xbdf114: b.gt            #0xbdf138
    // 0xbdf118: cmp             x1, #0
    // 0xbdf11c: b.gt            #0xbdf12c
    // 0xbdf120: r2 = Instance_MaterialColor
    //     0xbdf120: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ef8] Obj!MaterialColor@e8bfd1
    //     0xbdf124: ldr             x2, [x2, #0xef8]
    // 0xbdf128: b               #0xbdf154
    // 0xbdf12c: r2 = Instance_MaterialColor
    //     0xbdf12c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c78] Obj!MaterialColor@e8bf11
    //     0xbdf130: ldr             x2, [x2, #0xc78]
    // 0xbdf134: b               #0xbdf154
    // 0xbdf138: cmp             x1, #2
    // 0xbdf13c: b.gt            #0xbdf14c
    // 0xbdf140: r2 = Instance_MaterialColor
    //     0xbdf140: add             x2, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xbdf144: ldr             x2, [x2, #0x378]
    // 0xbdf148: b               #0xbdf154
    // 0xbdf14c: r2 = Instance_MaterialColor
    //     0xbdf14c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a440] Obj!MaterialColor@e8c011
    //     0xbdf150: ldr             x2, [x2, #0x440]
    // 0xbdf154: stur            x2, [fp, #-8]
    // 0xbdf158: r1 = 18
    //     0xbdf158: movz            x1, #0x12
    // 0xbdf15c: r0 = AdaptInt.rpx()
    //     0xbdf15c: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbdf160: stur            d0, [fp, #-0x50]
    // 0xbdf164: r0 = Icon()
    //     0xbdf164: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbdf168: mov             x1, x0
    // 0xbdf16c: ldur            x0, [fp, #-0x10]
    // 0xbdf170: StoreField: r1->field_b = r0
    //     0xbdf170: stur            w0, [x1, #0xb]
    // 0xbdf174: ldur            d0, [fp, #-0x50]
    // 0xbdf178: r0 = inline_Allocate_Double()
    //     0xbdf178: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbdf17c: add             x0, x0, #0x10
    //     0xbdf180: cmp             x2, x0
    //     0xbdf184: b.ls            #0xbdf378
    //     0xbdf188: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdf18c: sub             x0, x0, #0xf
    //     0xbdf190: movz            x2, #0xe15c
    //     0xbdf194: movk            x2, #0x3, lsl #16
    //     0xbdf198: stur            x2, [x0, #-1]
    // 0xbdf19c: dmb             ishst
    // 0xbdf1a0: StoreField: r0->field_7 = d0
    //     0xbdf1a0: stur            d0, [x0, #7]
    // 0xbdf1a4: StoreField: r1->field_f = r0
    //     0xbdf1a4: stur            w0, [x1, #0xf]
    // 0xbdf1a8: ldur            x0, [fp, #-8]
    // 0xbdf1ac: StoreField: r1->field_23 = r0
    //     0xbdf1ac: stur            w0, [x1, #0x23]
    // 0xbdf1b0: mov             x3, x1
    // 0xbdf1b4: ldur            x2, [fp, #-0x28]
    // 0xbdf1b8: ldur            x1, [fp, #-0x18]
    // 0xbdf1bc: ldur            x0, [fp, #-0x20]
    // 0xbdf1c0: ldur            d1, [fp, #-0x40]
    // 0xbdf1c4: ldur            d0, [fp, #-0x48]
    // 0xbdf1c8: stur            x3, [fp, #-0x10]
    // 0xbdf1cc: r4 = inline_Allocate_Double()
    //     0xbdf1cc: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xbdf1d0: add             x4, x4, #0x10
    //     0xbdf1d4: cmp             x5, x4
    //     0xbdf1d8: b.ls            #0xbdf390
    //     0xbdf1dc: str             x4, [THR, #0x60]  ; THR::top
    //     0xbdf1e0: sub             x4, x4, #0xf
    //     0xbdf1e4: movz            x5, #0xe15c
    //     0xbdf1e8: movk            x5, #0x3, lsl #16
    //     0xbdf1ec: stur            x5, [x4, #-1]
    // 0xbdf1f0: dmb             ishst
    // 0xbdf1f4: StoreField: r4->field_7 = d1
    //     0xbdf1f4: stur            d1, [x4, #7]
    // 0xbdf1f8: stur            x4, [fp, #-8]
    // 0xbdf1fc: r0 = SizedBox()
    //     0xbdf1fc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbdf200: mov             x3, x0
    // 0xbdf204: ldur            x0, [fp, #-8]
    // 0xbdf208: stur            x3, [fp, #-0x30]
    // 0xbdf20c: StoreField: r3->field_f = r0
    //     0xbdf20c: stur            w0, [x3, #0xf]
    // 0xbdf210: ldur            d0, [fp, #-0x48]
    // 0xbdf214: r0 = inline_Allocate_Double()
    //     0xbdf214: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbdf218: add             x0, x0, #0x10
    //     0xbdf21c: cmp             x1, x0
    //     0xbdf220: b.ls            #0xbdf3b4
    //     0xbdf224: str             x0, [THR, #0x60]  ; THR::top
    //     0xbdf228: sub             x0, x0, #0xf
    //     0xbdf22c: movz            x1, #0xe15c
    //     0xbdf230: movk            x1, #0x3, lsl #16
    //     0xbdf234: stur            x1, [x0, #-1]
    // 0xbdf238: dmb             ishst
    // 0xbdf23c: StoreField: r0->field_7 = d0
    //     0xbdf23c: stur            d0, [x0, #7]
    // 0xbdf240: StoreField: r3->field_13 = r0
    //     0xbdf240: stur            w0, [x3, #0x13]
    // 0xbdf244: ldur            x0, [fp, #-0x10]
    // 0xbdf248: StoreField: r3->field_b = r0
    //     0xbdf248: stur            w0, [x3, #0xb]
    // 0xbdf24c: r1 = Null
    //     0xbdf24c: mov             x1, NULL
    // 0xbdf250: r2 = 6
    //     0xbdf250: movz            x2, #0x6
    // 0xbdf254: r0 = AllocateArray()
    //     0xbdf254: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbdf258: mov             x2, x0
    // 0xbdf25c: ldur            x0, [fp, #-0x18]
    // 0xbdf260: stur            x2, [fp, #-8]
    // 0xbdf264: StoreField: r2->field_f = r0
    //     0xbdf264: stur            w0, [x2, #0xf]
    // 0xbdf268: ldur            x0, [fp, #-0x20]
    // 0xbdf26c: StoreField: r2->field_13 = r0
    //     0xbdf26c: stur            w0, [x2, #0x13]
    // 0xbdf270: ldur            x0, [fp, #-0x30]
    // 0xbdf274: ArrayStore: r2[0] = r0  ; List_4
    //     0xbdf274: stur            w0, [x2, #0x17]
    // 0xbdf278: r1 = <Widget>
    //     0xbdf278: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbdf27c: r0 = AllocateGrowableArray()
    //     0xbdf27c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbdf280: mov             x1, x0
    // 0xbdf284: ldur            x0, [fp, #-8]
    // 0xbdf288: stur            x1, [fp, #-0x10]
    // 0xbdf28c: StoreField: r1->field_f = r0
    //     0xbdf28c: stur            w0, [x1, #0xf]
    // 0xbdf290: r0 = 6
    //     0xbdf290: movz            x0, #0x6
    // 0xbdf294: StoreField: r1->field_b = r0
    //     0xbdf294: stur            w0, [x1, #0xb]
    // 0xbdf298: r0 = Row()
    //     0xbdf298: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbdf29c: mov             x1, x0
    // 0xbdf2a0: r0 = Instance_Axis
    //     0xbdf2a0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbdf2a4: stur            x1, [fp, #-8]
    // 0xbdf2a8: StoreField: r1->field_f = r0
    //     0xbdf2a8: stur            w0, [x1, #0xf]
    // 0xbdf2ac: r0 = Instance_MainAxisAlignment
    //     0xbdf2ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbdf2b0: ldr             x0, [x0, #0xa90]
    // 0xbdf2b4: StoreField: r1->field_13 = r0
    //     0xbdf2b4: stur            w0, [x1, #0x13]
    // 0xbdf2b8: r0 = Instance_MainAxisSize
    //     0xbdf2b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbdf2bc: ldr             x0, [x0, #0xa98]
    // 0xbdf2c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xbdf2c0: stur            w0, [x1, #0x17]
    // 0xbdf2c4: r0 = Instance_CrossAxisAlignment
    //     0xbdf2c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbdf2c8: ldr             x0, [x0, #0xaa0]
    // 0xbdf2cc: StoreField: r1->field_1b = r0
    //     0xbdf2cc: stur            w0, [x1, #0x1b]
    // 0xbdf2d0: r0 = Instance_VerticalDirection
    //     0xbdf2d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbdf2d4: ldr             x0, [x0, #0xaa8]
    // 0xbdf2d8: StoreField: r1->field_23 = r0
    //     0xbdf2d8: stur            w0, [x1, #0x23]
    // 0xbdf2dc: r0 = Instance_Clip
    //     0xbdf2dc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbdf2e0: ldr             x0, [x0, #0x270]
    // 0xbdf2e4: StoreField: r1->field_2b = r0
    //     0xbdf2e4: stur            w0, [x1, #0x2b]
    // 0xbdf2e8: StoreField: r1->field_2f = rZR
    //     0xbdf2e8: stur            xzr, [x1, #0x2f]
    // 0xbdf2ec: ldur            x0, [fp, #-0x10]
    // 0xbdf2f0: StoreField: r1->field_b = r0
    //     0xbdf2f0: stur            w0, [x1, #0xb]
    // 0xbdf2f4: r0 = Padding()
    //     0xbdf2f4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbdf2f8: ldur            x1, [fp, #-0x28]
    // 0xbdf2fc: StoreField: r0->field_f = r1
    //     0xbdf2fc: stur            w1, [x0, #0xf]
    // 0xbdf300: ldur            x1, [fp, #-8]
    // 0xbdf304: StoreField: r0->field_b = r1
    //     0xbdf304: stur            w1, [x0, #0xb]
    // 0xbdf308: LeaveFrame
    //     0xbdf308: mov             SP, fp
    //     0xbdf30c: ldp             fp, lr, [SP], #0x10
    // 0xbdf310: ret
    //     0xbdf310: ret             
    // 0xbdf314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf318: b               #0xbdec30
    // 0xbdf31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdf31c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbdf320: SaveReg d0
    //     0xbdf320: str             q0, [SP, #-0x10]!
    // 0xbdf324: stp             x0, x1, [SP, #-0x10]!
    // 0xbdf328: r0 = AllocateDouble()
    //     0xbdf328: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdf32c: mov             x2, x0
    // 0xbdf330: ldp             x0, x1, [SP], #0x10
    // 0xbdf334: RestoreReg d0
    //     0xbdf334: ldr             q0, [SP], #0x10
    // 0xbdf338: b               #0xbded4c
    // 0xbdf33c: SaveReg d0
    //     0xbdf33c: str             q0, [SP, #-0x10]!
    // 0xbdf340: r0 = AllocateDouble()
    //     0xbdf340: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdf344: RestoreReg d0
    //     0xbdf344: ldr             q0, [SP], #0x10
    // 0xbdf348: b               #0xbdee08
    // 0xbdf34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbdf34c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbdf350: SaveReg d0
    //     0xbdf350: str             q0, [SP, #-0x10]!
    // 0xbdf354: SaveReg r1
    //     0xbdf354: str             x1, [SP, #-8]!
    // 0xbdf358: r0 = AllocateDouble()
    //     0xbdf358: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdf35c: RestoreReg r1
    //     0xbdf35c: ldr             x1, [SP], #8
    // 0xbdf360: RestoreReg d0
    //     0xbdf360: ldr             q0, [SP], #0x10
    // 0xbdf364: b               #0xbdeed8
    // 0xbdf368: SaveReg d0
    //     0xbdf368: str             q0, [SP, #-0x10]!
    // 0xbdf36c: r0 = AllocateDouble()
    //     0xbdf36c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdf370: RestoreReg d0
    //     0xbdf370: ldr             q0, [SP], #0x10
    // 0xbdf374: b               #0xbdf02c
    // 0xbdf378: SaveReg d0
    //     0xbdf378: str             q0, [SP, #-0x10]!
    // 0xbdf37c: SaveReg r1
    //     0xbdf37c: str             x1, [SP, #-8]!
    // 0xbdf380: r0 = AllocateDouble()
    //     0xbdf380: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdf384: RestoreReg r1
    //     0xbdf384: ldr             x1, [SP], #8
    // 0xbdf388: RestoreReg d0
    //     0xbdf388: ldr             q0, [SP], #0x10
    // 0xbdf38c: b               #0xbdf1a0
    // 0xbdf390: stp             q0, q1, [SP, #-0x20]!
    // 0xbdf394: stp             x2, x3, [SP, #-0x10]!
    // 0xbdf398: stp             x0, x1, [SP, #-0x10]!
    // 0xbdf39c: r0 = AllocateDouble()
    //     0xbdf39c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdf3a0: mov             x4, x0
    // 0xbdf3a4: ldp             x0, x1, [SP], #0x10
    // 0xbdf3a8: ldp             x2, x3, [SP], #0x10
    // 0xbdf3ac: ldp             q0, q1, [SP], #0x20
    // 0xbdf3b0: b               #0xbdf1f4
    // 0xbdf3b4: SaveReg d0
    //     0xbdf3b4: str             q0, [SP, #-0x10]!
    // 0xbdf3b8: SaveReg r3
    //     0xbdf3b8: str             x3, [SP, #-8]!
    // 0xbdf3bc: r0 = AllocateDouble()
    //     0xbdf3bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbdf3c0: RestoreReg r3
    //     0xbdf3c0: ldr             x3, [SP], #8
    // 0xbdf3c4: RestoreReg d0
    //     0xbdf3c4: ldr             q0, [SP], #0x10
    // 0xbdf3c8: b               #0xbdf23c
  }
  [closure] bool <anonymous closure>(dynamic, FeedbackStepStatus) {
    // ** addr: 0xbdf3cc, size: 0x28
    // 0xbdf3cc: ldr             x1, [SP]
    // 0xbdf3d0: LoadField: r2 = r1->field_13
    //     0xbdf3d0: ldur            w2, [x1, #0x13]
    // 0xbdf3d4: DecompressPointer r2
    //     0xbdf3d4: add             x2, x2, HEAP, lsl #32
    // 0xbdf3d8: r16 = Instance_StepStatus
    //     0xbdf3d8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55390] Obj!StepStatus@e9cdf1
    //     0xbdf3dc: ldr             x16, [x16, #0x390]
    // 0xbdf3e0: cmp             w2, w16
    // 0xbdf3e4: r16 = true
    //     0xbdf3e4: add             x16, NULL, #0x20  ; true
    // 0xbdf3e8: r17 = false
    //     0xbdf3e8: add             x17, NULL, #0x30  ; false
    // 0xbdf3ec: csel            x0, x16, x17, ne
    // 0xbdf3f0: ret
    //     0xbdf3f0: ret             
  }
  [closure] Future<void> _showDeviceSelector(dynamic) {
    // ** addr: 0xbdf3f4, size: 0x38
    // 0xbdf3f4: EnterFrame
    //     0xbdf3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf3f8: mov             fp, SP
    // 0xbdf3fc: ldr             x0, [fp, #0x10]
    // 0xbdf400: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdf400: ldur            w1, [x0, #0x17]
    // 0xbdf404: DecompressPointer r1
    //     0xbdf404: add             x1, x1, HEAP, lsl #32
    // 0xbdf408: CheckStackOverflow
    //     0xbdf408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf40c: cmp             SP, x16
    //     0xbdf410: b.ls            #0xbdf424
    // 0xbdf414: r0 = _showDeviceSelector()
    //     0xbdf414: bl              #0xbdf42c  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_showDeviceSelector
    // 0xbdf418: LeaveFrame
    //     0xbdf418: mov             SP, fp
    //     0xbdf41c: ldp             fp, lr, [SP], #0x10
    // 0xbdf420: ret
    //     0xbdf420: ret             
    // 0xbdf424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf428: b               #0xbdf414
  }
  _ _showDeviceSelector(/* No info */) async {
    // ** addr: 0xbdf42c, size: 0x1c4
    // 0xbdf42c: EnterFrame
    //     0xbdf42c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf430: mov             fp, SP
    // 0xbdf434: AllocStack(0x20)
    //     0xbdf434: sub             SP, SP, #0x20
    // 0xbdf438: SetupParameters(_DeviceFeedbackPageState this /* r1 => r1, fp-0x10 */)
    //     0xbdf438: stur            NULL, [fp, #-8]
    //     0xbdf43c: stur            x1, [fp, #-0x10]
    // 0xbdf440: CheckStackOverflow
    //     0xbdf440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf444: cmp             SP, x16
    //     0xbdf448: b.ls            #0xbdf5d8
    // 0xbdf44c: r1 = 3
    //     0xbdf44c: movz            x1, #0x3
    // 0xbdf450: r0 = AllocateContext()
    //     0xbdf450: bl              #0x1034920  ; AllocateContextStub
    // 0xbdf454: mov             x2, x0
    // 0xbdf458: ldur            x1, [fp, #-0x10]
    // 0xbdf45c: stur            x2, [fp, #-0x18]
    // 0xbdf460: StoreField: r2->field_f = r1
    //     0xbdf460: stur            w1, [x2, #0xf]
    // 0xbdf464: InitAsync() -> Future<void?>
    //     0xbdf464: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbdf468: bl              #0x65d990  ; InitAsyncStub
    // 0xbdf46c: ldur            x0, [fp, #-0x10]
    // 0xbdf470: LoadField: r1 = r0->field_13
    //     0xbdf470: ldur            w1, [x0, #0x13]
    // 0xbdf474: DecompressPointer r1
    //     0xbdf474: add             x1, x1, HEAP, lsl #32
    // 0xbdf478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdf47c: cmp             w1, w16
    // 0xbdf480: b.eq            #0xbdf5e0
    // 0xbdf484: LoadField: r2 = r1->field_33
    //     0xbdf484: ldur            w2, [x1, #0x33]
    // 0xbdf488: DecompressPointer r2
    //     0xbdf488: add             x2, x2, HEAP, lsl #32
    // 0xbdf48c: mov             x1, x2
    // 0xbdf490: r0 = value()
    //     0xbdf490: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbdf494: tbnz            w0, #4, #0xbdf4a0
    // 0xbdf498: r0 = Null
    //     0xbdf498: mov             x0, NULL
    // 0xbdf49c: r0 = ReturnAsyncNotFuture()
    //     0xbdf49c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdf4a0: ldur            x2, [fp, #-0x18]
    // 0xbdf4a4: r0 = to()
    //     0xbdf4a4: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xbdf4a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdf4a8: ldur            w1, [x0, #0x17]
    // 0xbdf4ac: DecompressPointer r1
    //     0xbdf4ac: add             x1, x1, HEAP, lsl #32
    // 0xbdf4b0: r16 = false
    //     0xbdf4b0: add             x16, NULL, #0x30  ; false
    // 0xbdf4b4: str             x16, [SP]
    // 0xbdf4b8: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xbdf4b8: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xbdf4bc: r0 = toList()
    //     0xbdf4bc: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xbdf4c0: mov             x3, x0
    // 0xbdf4c4: ldur            x2, [fp, #-0x18]
    // 0xbdf4c8: StoreField: r2->field_13 = r0
    //     0xbdf4c8: stur            w0, [x2, #0x13]
    //     0xbdf4cc: ldurb           w16, [x2, #-1]
    //     0xbdf4d0: ldurb           w17, [x0, #-1]
    //     0xbdf4d4: and             x16, x17, x16, lsr #2
    //     0xbdf4d8: tst             x16, HEAP, lsr #32
    //     0xbdf4dc: b.eq            #0xbdf4e4
    //     0xbdf4e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbdf4e4: LoadField: r0 = r3->field_b
    //     0xbdf4e4: ldur            w0, [x3, #0xb]
    // 0xbdf4e8: r1 = LoadInt32Instr(r0)
    //     0xbdf4e8: sbfx            x1, x0, #1, #0x1f
    // 0xbdf4ec: cbnz            x1, #0xbdf4f8
    // 0xbdf4f0: r0 = Null
    //     0xbdf4f0: mov             x0, NULL
    // 0xbdf4f4: r0 = ReturnAsyncNotFuture()
    //     0xbdf4f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdf4f8: ldur            x0, [fp, #-0x10]
    // 0xbdf4fc: LoadField: r4 = r0->field_1f
    //     0xbdf4fc: ldur            w4, [x0, #0x1f]
    // 0xbdf500: DecompressPointer r4
    //     0xbdf500: add             x4, x4, HEAP, lsl #32
    // 0xbdf504: cmp             w4, NULL
    // 0xbdf508: b.ne            #0xbdf530
    // 0xbdf50c: cmp             x1, #0
    // 0xbdf510: b.le            #0xbdf5cc
    // 0xbdf514: mov             x0, x1
    // 0xbdf518: r1 = 0
    //     0xbdf518: movz            x1, #0
    // 0xbdf51c: cmp             x1, x0
    // 0xbdf520: b.hs            #0xbdf5ec
    // 0xbdf524: LoadField: r0 = r3->field_f
    //     0xbdf524: ldur            w0, [x3, #0xf]
    // 0xbdf528: DecompressPointer r0
    //     0xbdf528: add             x0, x0, HEAP, lsl #32
    // 0xbdf52c: b               #0xbdf534
    // 0xbdf530: mov             x0, x4
    // 0xbdf534: ArrayStore: r2[0] = r0  ; List_4
    //     0xbdf534: stur            w0, [x2, #0x17]
    //     0xbdf538: ldurb           w16, [x2, #-1]
    //     0xbdf53c: ldurb           w17, [x0, #-1]
    //     0xbdf540: and             x16, x17, x16, lsr #2
    //     0xbdf544: tst             x16, HEAP, lsr #32
    //     0xbdf548: b.eq            #0xbdf550
    //     0xbdf54c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbdf550: r0 = LoadStaticField(0x890)
    //     0xbdf550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdf554: ldr             x0, [x0, #0x1120]
    // 0xbdf558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdf55c: cmp             w0, w16
    // 0xbdf560: b.ne            #0xbdf56c
    // 0xbdf564: r2 = Get
    //     0xbdf564: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbdf568: r0 = InitLateFinalStaticField()
    //     0xbdf568: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbdf56c: r16 = <HintService>
    //     0xbdf56c: ldr             x16, [PP, #0x7b48]  ; [pp+0x7b48] TypeArguments: <HintService>
    // 0xbdf570: str             x16, [SP]
    // 0xbdf574: r4 = const [0x1, 0, 0, 0, null]
    //     0xbdf574: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbdf578: r0 = Inst.find()
    //     0xbdf578: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbdf57c: ldur            x2, [fp, #-0x18]
    // 0xbdf580: r1 = Function '<anonymous closure>':.
    //     0xbdf580: add             x1, PP, #0x55, lsl #12  ; [pp+0x553c0] AnonymousClosure: (0xbdf5f0), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_showDeviceSelector (0xbdf42c)
    //     0xbdf584: ldr             x1, [x1, #0x3c0]
    // 0xbdf588: stur            x0, [fp, #-0x10]
    // 0xbdf58c: r0 = AllocateClosure()
    //     0xbdf58c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdf590: r16 = "feedback-device-select"
    //     0xbdf590: add             x16, PP, #0x30, lsl #12  ; [pp+0x30108] "feedback-device-select"
    //     0xbdf594: ldr             x16, [x16, #0x108]
    // 0xbdf598: str             x16, [SP]
    // 0xbdf59c: ldur            x1, [fp, #-0x10]
    // 0xbdf5a0: mov             x2, x0
    // 0xbdf5a4: r3 = "feedback-device-selector"
    //     0xbdf5a4: add             x3, PP, #0x55, lsl #12  ; [pp+0x553c8] "feedback-device-selector"
    //     0xbdf5a8: ldr             x3, [x3, #0x3c8]
    // 0xbdf5ac: r4 = const [0, 0x4, 0x1, 0x3, title, 0x3, null]
    //     0xbdf5ac: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e08] List(7) [0, 0x4, 0x1, 0x3, "title", 0x3, Null]
    //     0xbdf5b0: ldr             x4, [x4, #0xe08]
    // 0xbdf5b4: r0 = showMessageBox()
    //     0xbdf5b4: bl              #0x8148a4  ; [package:roselink/core/services/hint/hint_service.dart] HintService::showMessageBox
    // 0xbdf5b8: mov             x1, x0
    // 0xbdf5bc: stur            x1, [fp, #-0x10]
    // 0xbdf5c0: r0 = Await()
    //     0xbdf5c0: bl              #0x65d74c  ; AwaitStub
    // 0xbdf5c4: r0 = Null
    //     0xbdf5c4: mov             x0, NULL
    // 0xbdf5c8: r0 = ReturnAsyncNotFuture()
    //     0xbdf5c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbdf5cc: r0 = noElement()
    //     0xbdf5cc: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xbdf5d0: r0 = Throw()
    //     0xbdf5d0: bl              #0x1033c14  ; ThrowStub
    // 0xbdf5d4: brk             #0
    // 0xbdf5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf5dc: b               #0xbdf44c
    // 0xbdf5e0: r9 = _service
    //     0xbdf5e0: add             x9, PP, #0x55, lsl #12  ; [pp+0x55388] Field <_DeviceFeedbackPageState@1753408864._service@1753408864>: late final (offset: 0x14)
    //     0xbdf5e4: ldr             x9, [x9, #0x388]
    // 0xbdf5e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdf5e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbdf5ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbdf5ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<RHintMessageBoxItemBySelect<EarObject>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbdf5f0, size: 0x78
    // 0xbdf5f0: EnterFrame
    //     0xbdf5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf5f4: mov             fp, SP
    // 0xbdf5f8: AllocStack(0x20)
    //     0xbdf5f8: sub             SP, SP, #0x20
    // 0xbdf5fc: SetupParameters([dynamic _ /* r0 */])
    //     0xbdf5fc: ldr             x0, [fp, #0x18]
    //     0xbdf600: ldur            w2, [x0, #0x17]
    //     0xbdf604: add             x2, x2, HEAP, lsl #32
    // 0xbdf608: CheckStackOverflow
    //     0xbdf608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf60c: cmp             SP, x16
    //     0xbdf610: b.ls            #0xbdf660
    // 0xbdf614: LoadField: r0 = r2->field_13
    //     0xbdf614: ldur            w0, [x2, #0x13]
    // 0xbdf618: DecompressPointer r0
    //     0xbdf618: add             x0, x0, HEAP, lsl #32
    // 0xbdf61c: stur            x0, [fp, #-8]
    // 0xbdf620: r1 = Function '<anonymous closure>':.
    //     0xbdf620: add             x1, PP, #0x55, lsl #12  ; [pp+0x553d0] AnonymousClosure: (0xbdf668), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_showDeviceSelector (0xbdf42c)
    //     0xbdf624: ldr             x1, [x1, #0x3d0]
    // 0xbdf628: r0 = AllocateClosure()
    //     0xbdf628: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdf62c: r16 = <RHintMessageBoxItemBySelect<EarObject>>
    //     0xbdf62c: add             x16, PP, #0x55, lsl #12  ; [pp+0x553d8] TypeArguments: <RHintMessageBoxItemBySelect<EarObject>>
    //     0xbdf630: ldr             x16, [x16, #0x3d8]
    // 0xbdf634: ldur            lr, [fp, #-8]
    // 0xbdf638: stp             lr, x16, [SP, #8]
    // 0xbdf63c: str             x0, [SP]
    // 0xbdf640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbdf640: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbdf644: r0 = map()
    //     0xbdf644: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbdf648: mov             x1, x0
    // 0xbdf64c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdf64c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdf650: r0 = toList()
    //     0xbdf650: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbdf654: LeaveFrame
    //     0xbdf654: mov             SP, fp
    //     0xbdf658: ldp             fp, lr, [SP], #0x10
    // 0xbdf65c: ret
    //     0xbdf65c: ret             
    // 0xbdf660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf660: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf664: b               #0xbdf614
  }
  [closure] RHintMessageBoxItemBySelect<EarObject> <anonymous closure>(dynamic, EarObject) {
    // ** addr: 0xbdf668, size: 0x114
    // 0xbdf668: EnterFrame
    //     0xbdf668: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf66c: mov             fp, SP
    // 0xbdf670: AllocStack(0x28)
    //     0xbdf670: sub             SP, SP, #0x28
    // 0xbdf674: SetupParameters([dynamic _ /* r0 */])
    //     0xbdf674: ldr             x0, [fp, #0x18]
    //     0xbdf678: ldur            w1, [x0, #0x17]
    //     0xbdf67c: add             x1, x1, HEAP, lsl #32
    //     0xbdf680: stur            x1, [fp, #-8]
    // 0xbdf684: CheckStackOverflow
    //     0xbdf684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf688: cmp             SP, x16
    //     0xbdf68c: b.ls            #0xbdf774
    // 0xbdf690: r1 = 1
    //     0xbdf690: movz            x1, #0x1
    // 0xbdf694: r0 = AllocateContext()
    //     0xbdf694: bl              #0x1034920  ; AllocateContextStub
    // 0xbdf698: mov             x3, x0
    // 0xbdf69c: ldur            x0, [fp, #-8]
    // 0xbdf6a0: stur            x3, [fp, #-0x10]
    // 0xbdf6a4: StoreField: r3->field_b = r0
    //     0xbdf6a4: stur            w0, [x3, #0xb]
    // 0xbdf6a8: ldr             x4, [fp, #0x10]
    // 0xbdf6ac: StoreField: r3->field_f = r4
    //     0xbdf6ac: stur            w4, [x3, #0xf]
    // 0xbdf6b0: LoadField: r1 = r0->field_f
    //     0xbdf6b0: ldur            w1, [x0, #0xf]
    // 0xbdf6b4: DecompressPointer r1
    //     0xbdf6b4: add             x1, x1, HEAP, lsl #32
    // 0xbdf6b8: mov             x2, x4
    // 0xbdf6bc: r0 = _deviceName()
    //     0xbdf6bc: bl              #0xbdc060  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_deviceName
    // 0xbdf6c0: mov             x3, x0
    // 0xbdf6c4: ldur            x0, [fp, #-8]
    // 0xbdf6c8: stur            x3, [fp, #-0x18]
    // 0xbdf6cc: LoadField: r1 = r0->field_f
    //     0xbdf6cc: ldur            w1, [x0, #0xf]
    // 0xbdf6d0: DecompressPointer r1
    //     0xbdf6d0: add             x1, x1, HEAP, lsl #32
    // 0xbdf6d4: ldr             x2, [fp, #0x10]
    // 0xbdf6d8: r0 = _deviceSubtitle()
    //     0xbdf6d8: bl              #0xbdf77c  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_deviceSubtitle
    // 0xbdf6dc: mov             x2, x0
    // 0xbdf6e0: ldur            x0, [fp, #-8]
    // 0xbdf6e4: stur            x2, [fp, #-0x28]
    // 0xbdf6e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbdf6e8: ldur            w3, [x0, #0x17]
    // 0xbdf6ec: DecompressPointer r3
    //     0xbdf6ec: add             x3, x3, HEAP, lsl #32
    // 0xbdf6f0: stur            x3, [fp, #-0x20]
    // 0xbdf6f4: r1 = <EarObject>
    //     0xbdf6f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc400] TypeArguments: <EarObject>
    //     0xbdf6f8: ldr             x1, [x1, #0x400]
    // 0xbdf6fc: r0 = RHintMessageBoxItemBySelect()
    //     0xbdf6fc: bl              #0xafe678  ; AllocateRHintMessageBoxItemBySelectStub -> RHintMessageBoxItemBySelect<X0> (size=0x3c)
    // 0xbdf700: mov             x3, x0
    // 0xbdf704: r0 = Instance_THintMessageBoxItemStyle
    //     0xbdf704: add             x0, PP, #0x40, lsl #12  ; [pp+0x408a8] Obj!THintMessageBoxItemStyle@e7c9b1
    //     0xbdf708: ldr             x0, [x0, #0x8a8]
    // 0xbdf70c: stur            x3, [fp, #-8]
    // 0xbdf710: StoreField: r3->field_f = r0
    //     0xbdf710: stur            w0, [x3, #0xf]
    // 0xbdf714: r0 = "feedback-device-selector"
    //     0xbdf714: add             x0, PP, #0x55, lsl #12  ; [pp+0x553c8] "feedback-device-selector"
    //     0xbdf718: ldr             x0, [x0, #0x3c8]
    // 0xbdf71c: StoreField: r3->field_13 = r0
    //     0xbdf71c: stur            w0, [x3, #0x13]
    // 0xbdf720: ldur            x0, [fp, #-0x18]
    // 0xbdf724: ArrayStore: r3[0] = r0  ; List_4
    //     0xbdf724: stur            w0, [x3, #0x17]
    // 0xbdf728: ldur            x0, [fp, #-0x28]
    // 0xbdf72c: StoreField: r3->field_1b = r0
    //     0xbdf72c: stur            w0, [x3, #0x1b]
    // 0xbdf730: ldr             x0, [fp, #0x10]
    // 0xbdf734: StoreField: r3->field_1f = r0
    //     0xbdf734: stur            w0, [x3, #0x1f]
    // 0xbdf738: ldur            x0, [fp, #-0x20]
    // 0xbdf73c: StoreField: r3->field_23 = r0
    //     0xbdf73c: stur            w0, [x3, #0x23]
    // 0xbdf740: ldur            x2, [fp, #-0x10]
    // 0xbdf744: r1 = Function '<anonymous closure>':.
    //     0xbdf744: add             x1, PP, #0x55, lsl #12  ; [pp+0x553e0] AnonymousClosure: (0xbdf898), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_showDeviceSelector (0xbdf42c)
    //     0xbdf748: ldr             x1, [x1, #0x3e0]
    // 0xbdf74c: r0 = AllocateClosure()
    //     0xbdf74c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdf750: mov             x1, x0
    // 0xbdf754: ldur            x0, [fp, #-8]
    // 0xbdf758: StoreField: r0->field_27 = r1
    //     0xbdf758: stur            w1, [x0, #0x27]
    // 0xbdf75c: r1 = true
    //     0xbdf75c: add             x1, NULL, #0x20  ; true
    // 0xbdf760: StoreField: r0->field_2b = r1
    //     0xbdf760: stur            w1, [x0, #0x2b]
    // 0xbdf764: StoreField: r0->field_37 = r1
    //     0xbdf764: stur            w1, [x0, #0x37]
    // 0xbdf768: LeaveFrame
    //     0xbdf768: mov             SP, fp
    //     0xbdf76c: ldp             fp, lr, [SP], #0x10
    // 0xbdf770: ret
    //     0xbdf770: ret             
    // 0xbdf774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf778: b               #0xbdf690
  }
  _ _deviceSubtitle(/* No info */) {
    // ** addr: 0xbdf77c, size: 0x44
    // 0xbdf77c: EnterFrame
    //     0xbdf77c: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf780: mov             fp, SP
    // 0xbdf784: CheckStackOverflow
    //     0xbdf784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf788: cmp             SP, x16
    //     0xbdf78c: b.ls            #0xbdf7b8
    // 0xbdf790: r0 = _isCurrentConnectedDevice()
    //     0xbdf790: bl              #0xbdf7c0  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_isCurrentConnectedDevice
    // 0xbdf794: tbnz            w0, #4, #0xbdf7a8
    // 0xbdf798: r1 = "feedback-device-connected"
    //     0xbdf798: add             x1, PP, #0x30, lsl #12  ; [pp+0x30130] "feedback-device-connected"
    //     0xbdf79c: ldr             x1, [x1, #0x130]
    // 0xbdf7a0: r0 = Trans.tr()
    //     0xbdf7a0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdf7a4: b               #0xbdf7ac
    // 0xbdf7a8: r0 = Null
    //     0xbdf7a8: mov             x0, NULL
    // 0xbdf7ac: LeaveFrame
    //     0xbdf7ac: mov             SP, fp
    //     0xbdf7b0: ldp             fp, lr, [SP], #0x10
    // 0xbdf7b4: ret
    //     0xbdf7b4: ret             
    // 0xbdf7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf7bc: b               #0xbdf790
  }
  _ _isCurrentConnectedDevice(/* No info */) {
    // ** addr: 0xbdf7c0, size: 0xd8
    // 0xbdf7c0: EnterFrame
    //     0xbdf7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf7c4: mov             fp, SP
    // 0xbdf7c8: AllocStack(0x10)
    //     0xbdf7c8: sub             SP, SP, #0x10
    // 0xbdf7cc: SetupParameters(_DeviceFeedbackPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xbdf7cc: mov             x0, x1
    //     0xbdf7d0: mov             x1, x2
    //     0xbdf7d4: stur            x2, [fp, #-8]
    // 0xbdf7d8: CheckStackOverflow
    //     0xbdf7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf7dc: cmp             SP, x16
    //     0xbdf7e0: b.ls            #0xbdf890
    // 0xbdf7e4: r0 = LoadStaticField(0x7f4)
    //     0xbdf7e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbdf7e8: ldr             x0, [x0, #0xfe8]
    // 0xbdf7ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbdf7f0: cmp             w0, w16
    // 0xbdf7f4: b.ne            #0xbdf800
    // 0xbdf7f8: r2 = rsbt
    //     0xbdf7f8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbdf7fc: r0 = InitLateFinalStaticField()
    //     0xbdf7fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbdf800: stur            x0, [fp, #-0x10]
    // 0xbdf804: LoadField: r1 = r0->field_7
    //     0xbdf804: ldur            w1, [x0, #7]
    // 0xbdf808: DecompressPointer r1
    //     0xbdf808: add             x1, x1, HEAP, lsl #32
    // 0xbdf80c: LoadField: r2 = r1->field_9f
    //     0xbdf80c: ldur            w2, [x1, #0x9f]
    // 0xbdf810: DecompressPointer r2
    //     0xbdf810: add             x2, x2, HEAP, lsl #32
    // 0xbdf814: mov             x1, x2
    // 0xbdf818: r0 = value()
    //     0xbdf818: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbdf81c: r16 = Instance_DeviceConnectionState
    //     0xbdf81c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xbdf820: ldr             x16, [x16, #0x748]
    // 0xbdf824: cmp             w0, w16
    // 0xbdf828: b.eq            #0xbdf83c
    // 0xbdf82c: r0 = false
    //     0xbdf82c: add             x0, NULL, #0x30  ; false
    // 0xbdf830: LeaveFrame
    //     0xbdf830: mov             SP, fp
    //     0xbdf834: ldp             fp, lr, [SP], #0x10
    // 0xbdf838: ret
    //     0xbdf838: ret             
    // 0xbdf83c: ldur            x0, [fp, #-0x10]
    // 0xbdf840: LoadField: r1 = r0->field_7
    //     0xbdf840: ldur            w1, [x0, #7]
    // 0xbdf844: DecompressPointer r1
    //     0xbdf844: add             x1, x1, HEAP, lsl #32
    // 0xbdf848: LoadField: r0 = r1->field_ab
    //     0xbdf848: ldur            w0, [x1, #0xab]
    // 0xbdf84c: DecompressPointer r0
    //     0xbdf84c: add             x0, x0, HEAP, lsl #32
    // 0xbdf850: mov             x1, x0
    // 0xbdf854: r0 = value()
    //     0xbdf854: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbdf858: cmp             w0, NULL
    // 0xbdf85c: b.eq            #0xbdf880
    // 0xbdf860: ldur            x1, [fp, #-8]
    // 0xbdf864: cmp             w1, w0
    // 0xbdf868: b.ne            #0xbdf874
    // 0xbdf86c: r0 = true
    //     0xbdf86c: add             x0, NULL, #0x20  ; true
    // 0xbdf870: b               #0xbdf884
    // 0xbdf874: mov             x2, x0
    // 0xbdf878: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xbdf878: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xbdf87c: b               #0xbdf884
    // 0xbdf880: r0 = false
    //     0xbdf880: add             x0, NULL, #0x30  ; false
    // 0xbdf884: LeaveFrame
    //     0xbdf884: mov             SP, fp
    //     0xbdf888: ldp             fp, lr, [SP], #0x10
    // 0xbdf88c: ret
    //     0xbdf88c: ret             
    // 0xbdf890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf894: b               #0xbdf7e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbdf898, size: 0x88
    // 0xbdf898: EnterFrame
    //     0xbdf898: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf89c: mov             fp, SP
    // 0xbdf8a0: AllocStack(0x8)
    //     0xbdf8a0: sub             SP, SP, #8
    // 0xbdf8a4: SetupParameters([dynamic _ /* r0 */])
    //     0xbdf8a4: ldr             x0, [fp, #0x10]
    //     0xbdf8a8: ldur            w2, [x0, #0x17]
    //     0xbdf8ac: add             x2, x2, HEAP, lsl #32
    // 0xbdf8b0: CheckStackOverflow
    //     0xbdf8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf8b4: cmp             SP, x16
    //     0xbdf8b8: b.ls            #0xbdf918
    // 0xbdf8bc: LoadField: r0 = r2->field_b
    //     0xbdf8bc: ldur            w0, [x2, #0xb]
    // 0xbdf8c0: DecompressPointer r0
    //     0xbdf8c0: add             x0, x0, HEAP, lsl #32
    // 0xbdf8c4: LoadField: r3 = r0->field_f
    //     0xbdf8c4: ldur            w3, [x0, #0xf]
    // 0xbdf8c8: DecompressPointer r3
    //     0xbdf8c8: add             x3, x3, HEAP, lsl #32
    // 0xbdf8cc: stur            x3, [fp, #-8]
    // 0xbdf8d0: LoadField: r0 = r3->field_f
    //     0xbdf8d0: ldur            w0, [x3, #0xf]
    // 0xbdf8d4: DecompressPointer r0
    //     0xbdf8d4: add             x0, x0, HEAP, lsl #32
    // 0xbdf8d8: cmp             w0, NULL
    // 0xbdf8dc: b.ne            #0xbdf8f0
    // 0xbdf8e0: r0 = Null
    //     0xbdf8e0: mov             x0, NULL
    // 0xbdf8e4: LeaveFrame
    //     0xbdf8e4: mov             SP, fp
    //     0xbdf8e8: ldp             fp, lr, [SP], #0x10
    // 0xbdf8ec: ret
    //     0xbdf8ec: ret             
    // 0xbdf8f0: r1 = Function '<anonymous closure>':.
    //     0xbdf8f0: add             x1, PP, #0x55, lsl #12  ; [pp+0x553e8] AnonymousClosure: (0xbdf920), in [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_showDeviceSelector (0xbdf42c)
    //     0xbdf8f4: ldr             x1, [x1, #0x3e8]
    // 0xbdf8f8: r0 = AllocateClosure()
    //     0xbdf8f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbdf8fc: ldur            x1, [fp, #-8]
    // 0xbdf900: mov             x2, x0
    // 0xbdf904: r0 = setState()
    //     0xbdf904: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbdf908: r0 = Null
    //     0xbdf908: mov             x0, NULL
    // 0xbdf90c: LeaveFrame
    //     0xbdf90c: mov             SP, fp
    //     0xbdf910: ldp             fp, lr, [SP], #0x10
    // 0xbdf914: ret
    //     0xbdf914: ret             
    // 0xbdf918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf918: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf91c: b               #0xbdf8bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbdf920, size: 0x54
    // 0xbdf920: ldr             x1, [SP]
    // 0xbdf924: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbdf924: ldur            w2, [x1, #0x17]
    // 0xbdf928: DecompressPointer r2
    //     0xbdf928: add             x2, x2, HEAP, lsl #32
    // 0xbdf92c: LoadField: r1 = r2->field_b
    //     0xbdf92c: ldur            w1, [x2, #0xb]
    // 0xbdf930: DecompressPointer r1
    //     0xbdf930: add             x1, x1, HEAP, lsl #32
    // 0xbdf934: LoadField: r3 = r1->field_f
    //     0xbdf934: ldur            w3, [x1, #0xf]
    // 0xbdf938: DecompressPointer r3
    //     0xbdf938: add             x3, x3, HEAP, lsl #32
    // 0xbdf93c: LoadField: r1 = r2->field_f
    //     0xbdf93c: ldur            w1, [x2, #0xf]
    // 0xbdf940: DecompressPointer r1
    //     0xbdf940: add             x1, x1, HEAP, lsl #32
    // 0xbdf944: mov             x0, x1
    // 0xbdf948: StoreField: r3->field_1f = r0
    //     0xbdf948: stur            w0, [x3, #0x1f]
    //     0xbdf94c: ldurb           w16, [x3, #-1]
    //     0xbdf950: ldurb           w17, [x0, #-1]
    //     0xbdf954: and             x16, x17, x16, lsr #2
    //     0xbdf958: tst             x16, HEAP, lsr #32
    //     0xbdf95c: b.eq            #0xbdf96c
    //     0xbdf960: str             lr, [SP, #-8]!
    //     0xbdf964: bl              #0x10340bc  ; WriteBarrierWrappersStub
    //     0xbdf968: ldr             lr, [SP], #8
    // 0xbdf96c: mov             x0, x1
    // 0xbdf970: ret
    //     0xbdf970: ret             
  }
  [closure] void _copyDeviceId(dynamic) {
    // ** addr: 0xbdf974, size: 0x38
    // 0xbdf974: EnterFrame
    //     0xbdf974: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf978: mov             fp, SP
    // 0xbdf97c: ldr             x0, [fp, #0x10]
    // 0xbdf980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbdf980: ldur            w1, [x0, #0x17]
    // 0xbdf984: DecompressPointer r1
    //     0xbdf984: add             x1, x1, HEAP, lsl #32
    // 0xbdf988: CheckStackOverflow
    //     0xbdf988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf98c: cmp             SP, x16
    //     0xbdf990: b.ls            #0xbdf9a4
    // 0xbdf994: r0 = _copyDeviceId()
    //     0xbdf994: bl              #0xbdf9ac  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_copyDeviceId
    // 0xbdf998: LeaveFrame
    //     0xbdf998: mov             SP, fp
    //     0xbdf99c: ldp             fp, lr, [SP], #0x10
    // 0xbdf9a0: ret
    //     0xbdf9a0: ret             
    // 0xbdf9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf9a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf9a8: b               #0xbdf994
  }
  _ _copyDeviceId(/* No info */) {
    // ** addr: 0xbdf9ac, size: 0x80
    // 0xbdf9ac: EnterFrame
    //     0xbdf9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf9b0: mov             fp, SP
    // 0xbdf9b4: AllocStack(0x8)
    //     0xbdf9b4: sub             SP, SP, #8
    // 0xbdf9b8: CheckStackOverflow
    //     0xbdf9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf9bc: cmp             SP, x16
    //     0xbdf9c0: b.ls            #0xbdfa24
    // 0xbdf9c4: LoadField: r0 = r1->field_1b
    //     0xbdf9c4: ldur            w0, [x1, #0x1b]
    // 0xbdf9c8: DecompressPointer r0
    //     0xbdf9c8: add             x0, x0, HEAP, lsl #32
    // 0xbdf9cc: stur            x0, [fp, #-8]
    // 0xbdf9d0: cmp             w0, NULL
    // 0xbdf9d4: b.ne            #0xbdf9e8
    // 0xbdf9d8: r0 = Null
    //     0xbdf9d8: mov             x0, NULL
    // 0xbdf9dc: LeaveFrame
    //     0xbdf9dc: mov             SP, fp
    //     0xbdf9e0: ldp             fp, lr, [SP], #0x10
    // 0xbdf9e4: ret
    //     0xbdf9e4: ret             
    // 0xbdf9e8: r0 = ClipboardData()
    //     0xbdf9e8: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xbdf9ec: mov             x1, x0
    // 0xbdf9f0: ldur            x0, [fp, #-8]
    // 0xbdf9f4: StoreField: r1->field_7 = r0
    //     0xbdf9f4: stur            w0, [x1, #7]
    // 0xbdf9f8: r0 = setData()
    //     0xbdf9f8: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xbdf9fc: r1 = "feedback-copied"
    //     0xbdf9fc: add             x1, PP, #0x30, lsl #12  ; [pp+0x300f0] "feedback-copied"
    //     0xbdfa00: ldr             x1, [x1, #0xf0]
    // 0xbdfa04: r0 = Trans.tr()
    //     0xbdfa04: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbdfa08: mov             x1, x0
    // 0xbdfa0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdfa0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdfa10: r0 = showToast()
    //     0xbdfa10: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0xbdfa14: r0 = Null
    //     0xbdfa14: mov             x0, NULL
    // 0xbdfa18: LeaveFrame
    //     0xbdfa18: mov             SP, fp
    //     0xbdfa1c: ldp             fp, lr, [SP], #0x10
    // 0xbdfa20: ret
    //     0xbdfa20: ret             
    // 0xbdfa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdfa24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdfa28: b               #0xbdf9c4
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc1afc, size: 0x204
    // 0xcc1afc: EnterFrame
    //     0xcc1afc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1b00: mov             fp, SP
    // 0xcc1b04: AllocStack(0x30)
    //     0xcc1b04: sub             SP, SP, #0x30
    // 0xcc1b08: SetupParameters(_DeviceFeedbackPageState this /* r1 => r1, fp-0x8 */)
    //     0xcc1b08: stur            x1, [fp, #-8]
    // 0xcc1b0c: CheckStackOverflow
    //     0xcc1b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1b10: cmp             SP, x16
    //     0xcc1b14: b.ls            #0xcc1cf8
    // 0xcc1b18: r0 = LoadStaticField(0x890)
    //     0xcc1b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc1b1c: ldr             x0, [x0, #0x1120]
    // 0xcc1b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc1b24: cmp             w0, w16
    // 0xcc1b28: b.ne            #0xcc1b34
    // 0xcc1b2c: r2 = Get
    //     0xcc1b2c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc1b30: r0 = InitLateFinalStaticField()
    //     0xcc1b30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc1b34: r16 = <DeviceFeedbackService>
    //     0xcc1b34: add             x16, PP, #0x55, lsl #12  ; [pp+0x55578] TypeArguments: <DeviceFeedbackService>
    //     0xcc1b38: ldr             x16, [x16, #0x578]
    // 0xcc1b3c: str             x16, [SP]
    // 0xcc1b40: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc1b40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc1b44: r0 = Inst.isRegistered()
    //     0xcc1b44: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xcc1b48: tbnz            w0, #4, #0xcc1b68
    // 0xcc1b4c: r16 = <DeviceFeedbackService>
    //     0xcc1b4c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55578] TypeArguments: <DeviceFeedbackService>
    //     0xcc1b50: ldr             x16, [x16, #0x578]
    // 0xcc1b54: str             x16, [SP]
    // 0xcc1b58: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc1b58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc1b5c: r0 = Inst.find()
    //     0xcc1b5c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc1b60: mov             x1, x0
    // 0xcc1b64: b               #0xcc1b9c
    // 0xcc1b68: r0 = DeviceFeedbackService()
    //     0xcc1b68: bl              #0xcc20f0  ; AllocateDeviceFeedbackServiceStub -> DeviceFeedbackService (size=0x44)
    // 0xcc1b6c: mov             x1, x0
    // 0xcc1b70: stur            x0, [fp, #-0x10]
    // 0xcc1b74: r0 = DeviceFeedbackService()
    //     0xcc1b74: bl              #0xcc1f6c  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::DeviceFeedbackService
    // 0xcc1b78: r16 = <DeviceFeedbackService>
    //     0xcc1b78: add             x16, PP, #0x55, lsl #12  ; [pp+0x55578] TypeArguments: <DeviceFeedbackService>
    //     0xcc1b7c: ldr             x16, [x16, #0x578]
    // 0xcc1b80: ldur            lr, [fp, #-0x10]
    // 0xcc1b84: stp             lr, x16, [SP, #8]
    // 0xcc1b88: r16 = true
    //     0xcc1b88: add             x16, NULL, #0x20  ; true
    // 0xcc1b8c: str             x16, [SP]
    // 0xcc1b90: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xcc1b90: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xcc1b94: r0 = Inst.put()
    //     0xcc1b94: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc1b98: mov             x1, x0
    // 0xcc1b9c: ldur            x2, [fp, #-8]
    // 0xcc1ba0: LoadField: r0 = r2->field_13
    //     0xcc1ba0: ldur            w0, [x2, #0x13]
    // 0xcc1ba4: DecompressPointer r0
    //     0xcc1ba4: add             x0, x0, HEAP, lsl #32
    // 0xcc1ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc1bac: cmp             w0, w16
    // 0xcc1bb0: b.ne            #0xcc1ce4
    // 0xcc1bb4: mov             x0, x1
    // 0xcc1bb8: StoreField: r2->field_13 = r0
    //     0xcc1bb8: stur            w0, [x2, #0x13]
    //     0xcc1bbc: ldurb           w16, [x2, #-1]
    //     0xcc1bc0: ldurb           w17, [x0, #-1]
    //     0xcc1bc4: and             x16, x17, x16, lsr #2
    //     0xcc1bc8: tst             x16, HEAP, lsr #32
    //     0xcc1bcc: b.eq            #0xcc1bd4
    //     0xcc1bd0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc1bd4: LoadField: r0 = r1->field_37
    //     0xcc1bd4: ldur            w0, [x1, #0x37]
    // 0xcc1bd8: DecompressPointer r0
    //     0xcc1bd8: add             x0, x0, HEAP, lsl #32
    // 0xcc1bdc: mov             x1, x0
    // 0xcc1be0: r0 = value()
    //     0xcc1be0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc1be4: tbnz            w0, #4, #0xcc1c18
    // 0xcc1be8: ldur            x0, [fp, #-8]
    // 0xcc1bec: LoadField: r1 = r0->field_13
    //     0xcc1bec: ldur            w1, [x0, #0x13]
    // 0xcc1bf0: DecompressPointer r1
    //     0xcc1bf0: add             x1, x1, HEAP, lsl #32
    // 0xcc1bf4: LoadField: r2 = r1->field_33
    //     0xcc1bf4: ldur            w2, [x1, #0x33]
    // 0xcc1bf8: DecompressPointer r2
    //     0xcc1bf8: add             x2, x2, HEAP, lsl #32
    // 0xcc1bfc: mov             x1, x2
    // 0xcc1c00: r0 = value()
    //     0xcc1c00: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc1c04: tbz             w0, #4, #0xcc1c18
    // 0xcc1c08: ldur            x0, [fp, #-8]
    // 0xcc1c0c: LoadField: r1 = r0->field_13
    //     0xcc1c0c: ldur            w1, [x0, #0x13]
    // 0xcc1c10: DecompressPointer r1
    //     0xcc1c10: add             x1, x1, HEAP, lsl #32
    // 0xcc1c14: r0 = resetIfIdle()
    //     0xcc1c14: bl              #0xcc1ee4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::resetIfIdle
    // 0xcc1c18: ldur            x0, [fp, #-8]
    // 0xcc1c1c: LoadField: r1 = r0->field_13
    //     0xcc1c1c: ldur            w1, [x0, #0x13]
    // 0xcc1c20: DecompressPointer r1
    //     0xcc1c20: add             x1, x1, HEAP, lsl #32
    // 0xcc1c24: LoadField: r2 = r1->field_3b
    //     0xcc1c24: ldur            w2, [x1, #0x3b]
    // 0xcc1c28: DecompressPointer r2
    //     0xcc1c28: add             x2, x2, HEAP, lsl #32
    // 0xcc1c2c: mov             x1, x2
    // 0xcc1c30: r0 = value()
    //     0xcc1c30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc1c34: r1 = <TextEditingValue>
    //     0xcc1c34: ldr             x1, [PP, #0x53a0]  ; [pp+0x53a0] TypeArguments: <TextEditingValue>
    // 0xcc1c38: stur            x0, [fp, #-0x10]
    // 0xcc1c3c: r0 = TextEditingController()
    //     0xcc1c3c: bl              #0x9bdaa0  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xcc1c40: stur            x0, [fp, #-0x18]
    // 0xcc1c44: ldur            x16, [fp, #-0x10]
    // 0xcc1c48: str             x16, [SP]
    // 0xcc1c4c: mov             x1, x0
    // 0xcc1c50: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xcc1c50: add             x4, PP, #0x20, lsl #12  ; [pp+0x20cb8] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xcc1c54: ldr             x4, [x4, #0xcb8]
    // 0xcc1c58: r0 = TextEditingController()
    //     0xcc1c58: bl              #0x9bd990  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xcc1c5c: ldur            x2, [fp, #-8]
    // 0xcc1c60: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xcc1c60: ldur            w0, [x2, #0x17]
    // 0xcc1c64: DecompressPointer r0
    //     0xcc1c64: add             x0, x0, HEAP, lsl #32
    // 0xcc1c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc1c6c: cmp             w0, w16
    // 0xcc1c70: b.ne            #0xcc1cd0
    // 0xcc1c74: ldur            x0, [fp, #-0x18]
    // 0xcc1c78: ArrayStore: r2[0] = r0  ; List_4
    //     0xcc1c78: stur            w0, [x2, #0x17]
    //     0xcc1c7c: ldurb           w16, [x2, #-1]
    //     0xcc1c80: ldurb           w17, [x0, #-1]
    //     0xcc1c84: and             x16, x17, x16, lsr #2
    //     0xcc1c88: tst             x16, HEAP, lsr #32
    //     0xcc1c8c: b.eq            #0xcc1c94
    //     0xcc1c90: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc1c94: mov             x1, x2
    // 0xcc1c98: r0 = _initialDevice()
    //     0xcc1c98: bl              #0xcc1d00  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_initialDevice
    // 0xcc1c9c: ldur            x1, [fp, #-8]
    // 0xcc1ca0: StoreField: r1->field_1f = r0
    //     0xcc1ca0: stur            w0, [x1, #0x1f]
    //     0xcc1ca4: ldurb           w16, [x1, #-1]
    //     0xcc1ca8: ldurb           w17, [x0, #-1]
    //     0xcc1cac: and             x16, x17, x16, lsr #2
    //     0xcc1cb0: tst             x16, HEAP, lsr #32
    //     0xcc1cb4: b.eq            #0xcc1cbc
    //     0xcc1cb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc1cbc: r0 = _loadDeviceId()
    //     0xcc1cbc: bl              #0x72cc4c  ; [package:roselink/modules/device_feedback/device_feedback_page.dart] _DeviceFeedbackPageState::_loadDeviceId
    // 0xcc1cc0: r0 = Null
    //     0xcc1cc0: mov             x0, NULL
    // 0xcc1cc4: LeaveFrame
    //     0xcc1cc4: mov             SP, fp
    //     0xcc1cc8: ldp             fp, lr, [SP], #0x10
    // 0xcc1ccc: ret
    //     0xcc1ccc: ret             
    // 0xcc1cd0: r16 = "_controller@1753408864"
    //     0xcc1cd0: add             x16, PP, #0x55, lsl #12  ; [pp+0x55580] "_controller@1753408864"
    //     0xcc1cd4: ldr             x16, [x16, #0x580]
    // 0xcc1cd8: str             x16, [SP]
    // 0xcc1cdc: r0 = _throwFieldAlreadyInitialized()
    //     0xcc1cdc: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc1ce0: brk             #0
    // 0xcc1ce4: r16 = "_service@1753408864"
    //     0xcc1ce4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55588] "_service@1753408864"
    //     0xcc1ce8: ldr             x16, [x16, #0x588]
    // 0xcc1cec: str             x16, [SP]
    // 0xcc1cf0: r0 = _throwFieldAlreadyInitialized()
    //     0xcc1cf0: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc1cf4: brk             #0
    // 0xcc1cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1cfc: b               #0xcc1b18
  }
  _ _initialDevice(/* No info */) {
    // ** addr: 0xcc1d00, size: 0x1e4
    // 0xcc1d00: EnterFrame
    //     0xcc1d00: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1d04: mov             fp, SP
    // 0xcc1d08: AllocStack(0x38)
    //     0xcc1d08: sub             SP, SP, #0x38
    // 0xcc1d0c: CheckStackOverflow
    //     0xcc1d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1d10: cmp             SP, x16
    //     0xcc1d14: b.ls            #0xcc1ed0
    // 0xcc1d18: r0 = to()
    //     0xcc1d18: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcc1d1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1d1c: ldur            w1, [x0, #0x17]
    // 0xcc1d20: DecompressPointer r1
    //     0xcc1d20: add             x1, x1, HEAP, lsl #32
    // 0xcc1d24: r16 = false
    //     0xcc1d24: add             x16, NULL, #0x30  ; false
    // 0xcc1d28: str             x16, [SP]
    // 0xcc1d2c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xcc1d2c: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xcc1d30: r0 = toList()
    //     0xcc1d30: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xcc1d34: stur            x0, [fp, #-0x10]
    // 0xcc1d38: LoadField: r1 = r0->field_b
    //     0xcc1d38: ldur            w1, [x0, #0xb]
    // 0xcc1d3c: r2 = LoadInt32Instr(r1)
    //     0xcc1d3c: sbfx            x2, x1, #1, #0x1f
    // 0xcc1d40: stur            x2, [fp, #-8]
    // 0xcc1d44: cbnz            x2, #0xcc1d58
    // 0xcc1d48: r0 = Null
    //     0xcc1d48: mov             x0, NULL
    // 0xcc1d4c: LeaveFrame
    //     0xcc1d4c: mov             SP, fp
    //     0xcc1d50: ldp             fp, lr, [SP], #0x10
    // 0xcc1d54: ret
    //     0xcc1d54: ret             
    // 0xcc1d58: r0 = LoadStaticField(0x7f4)
    //     0xcc1d58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc1d5c: ldr             x0, [x0, #0xfe8]
    // 0xcc1d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc1d64: cmp             w0, w16
    // 0xcc1d68: b.ne            #0xcc1d74
    // 0xcc1d6c: r2 = rsbt
    //     0xcc1d6c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcc1d70: r0 = InitLateFinalStaticField()
    //     0xcc1d70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc1d74: stur            x0, [fp, #-0x18]
    // 0xcc1d78: LoadField: r1 = r0->field_7
    //     0xcc1d78: ldur            w1, [x0, #7]
    // 0xcc1d7c: DecompressPointer r1
    //     0xcc1d7c: add             x1, x1, HEAP, lsl #32
    // 0xcc1d80: LoadField: r2 = r1->field_9f
    //     0xcc1d80: ldur            w2, [x1, #0x9f]
    // 0xcc1d84: DecompressPointer r2
    //     0xcc1d84: add             x2, x2, HEAP, lsl #32
    // 0xcc1d88: mov             x1, x2
    // 0xcc1d8c: r0 = value()
    //     0xcc1d8c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc1d90: r16 = Instance_DeviceConnectionState
    //     0xcc1d90: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xcc1d94: ldr             x16, [x16, #0x748]
    // 0xcc1d98: cmp             w0, w16
    // 0xcc1d9c: b.ne            #0xcc1dc4
    // 0xcc1da0: ldur            x0, [fp, #-0x18]
    // 0xcc1da4: LoadField: r1 = r0->field_7
    //     0xcc1da4: ldur            w1, [x0, #7]
    // 0xcc1da8: DecompressPointer r1
    //     0xcc1da8: add             x1, x1, HEAP, lsl #32
    // 0xcc1dac: LoadField: r0 = r1->field_ab
    //     0xcc1dac: ldur            w0, [x1, #0xab]
    // 0xcc1db0: DecompressPointer r0
    //     0xcc1db0: add             x0, x0, HEAP, lsl #32
    // 0xcc1db4: mov             x1, x0
    // 0xcc1db8: r0 = value()
    //     0xcc1db8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc1dbc: mov             x3, x0
    // 0xcc1dc0: b               #0xcc1dc8
    // 0xcc1dc4: r3 = Null
    //     0xcc1dc4: mov             x3, NULL
    // 0xcc1dc8: stur            x3, [fp, #-0x30]
    // 0xcc1dcc: cmp             w3, NULL
    // 0xcc1dd0: b.eq            #0xcc1e94
    // 0xcc1dd4: ldur            x4, [fp, #-0x10]
    // 0xcc1dd8: LoadField: r5 = r4->field_7
    //     0xcc1dd8: ldur            w5, [x4, #7]
    // 0xcc1ddc: DecompressPointer r5
    //     0xcc1ddc: add             x5, x5, HEAP, lsl #32
    // 0xcc1de0: stur            x5, [fp, #-0x28]
    // 0xcc1de4: r0 = 0
    //     0xcc1de4: movz            x0, #0
    // 0xcc1de8: ldur            x6, [fp, #-8]
    // 0xcc1dec: CheckStackOverflow
    //     0xcc1dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1df0: cmp             SP, x16
    //     0xcc1df4: b.ls            #0xcc1ed8
    // 0xcc1df8: cmp             x0, x6
    // 0xcc1dfc: b.ge            #0xcc1e94
    // 0xcc1e00: ArrayLoad: r7 = r4[r0]  ; Unknown_4
    //     0xcc1e00: add             x16, x4, x0, lsl #2
    //     0xcc1e04: ldur            w7, [x16, #0xf]
    // 0xcc1e08: DecompressPointer r7
    //     0xcc1e08: add             x7, x7, HEAP, lsl #32
    // 0xcc1e0c: stur            x7, [fp, #-0x18]
    // 0xcc1e10: add             x8, x0, #1
    // 0xcc1e14: stur            x8, [fp, #-0x20]
    // 0xcc1e18: cmp             w7, NULL
    // 0xcc1e1c: b.ne            #0xcc1e50
    // 0xcc1e20: mov             x0, x7
    // 0xcc1e24: mov             x2, x5
    // 0xcc1e28: r1 = Null
    //     0xcc1e28: mov             x1, NULL
    // 0xcc1e2c: cmp             w2, NULL
    // 0xcc1e30: b.eq            #0xcc1e50
    // 0xcc1e34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcc1e34: ldur            w4, [x2, #0x17]
    // 0xcc1e38: DecompressPointer r4
    //     0xcc1e38: add             x4, x4, HEAP, lsl #32
    // 0xcc1e3c: r8 = X0
    //     0xcc1e3c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcc1e40: LoadField: r9 = r4->field_7
    //     0xcc1e40: ldur            x9, [x4, #7]
    // 0xcc1e44: r3 = Null
    //     0xcc1e44: add             x3, PP, #0x55, lsl #12  ; [pp+0x55598] Null
    //     0xcc1e48: ldr             x3, [x3, #0x598]
    // 0xcc1e4c: blr             x9
    // 0xcc1e50: ldur            x0, [fp, #-0x30]
    // 0xcc1e54: ldur            x3, [fp, #-0x18]
    // 0xcc1e58: cmp             w3, w0
    // 0xcc1e5c: b.eq            #0xcc1e84
    // 0xcc1e60: mov             x1, x3
    // 0xcc1e64: mov             x2, x0
    // 0xcc1e68: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xcc1e68: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xcc1e6c: tbz             w0, #4, #0xcc1e84
    // 0xcc1e70: ldur            x0, [fp, #-0x20]
    // 0xcc1e74: ldur            x3, [fp, #-0x30]
    // 0xcc1e78: ldur            x5, [fp, #-0x28]
    // 0xcc1e7c: ldur            x4, [fp, #-0x10]
    // 0xcc1e80: b               #0xcc1de8
    // 0xcc1e84: ldur            x0, [fp, #-0x18]
    // 0xcc1e88: LeaveFrame
    //     0xcc1e88: mov             SP, fp
    //     0xcc1e8c: ldp             fp, lr, [SP], #0x10
    // 0xcc1e90: ret
    //     0xcc1e90: ret             
    // 0xcc1e94: ldur            x0, [fp, #-8]
    // 0xcc1e98: cmp             x0, #0
    // 0xcc1e9c: b.le            #0xcc1ec4
    // 0xcc1ea0: ldur            x2, [fp, #-0x10]
    // 0xcc1ea4: r1 = 0
    //     0xcc1ea4: movz            x1, #0
    // 0xcc1ea8: cmp             x1, x0
    // 0xcc1eac: b.hs            #0xcc1ee0
    // 0xcc1eb0: LoadField: r0 = r2->field_f
    //     0xcc1eb0: ldur            w0, [x2, #0xf]
    // 0xcc1eb4: DecompressPointer r0
    //     0xcc1eb4: add             x0, x0, HEAP, lsl #32
    // 0xcc1eb8: LeaveFrame
    //     0xcc1eb8: mov             SP, fp
    //     0xcc1ebc: ldp             fp, lr, [SP], #0x10
    // 0xcc1ec0: ret
    //     0xcc1ec0: ret             
    // 0xcc1ec4: r0 = noElement()
    //     0xcc1ec4: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xcc1ec8: r0 = Throw()
    //     0xcc1ec8: bl              #0x1033c14  ; ThrowStub
    // 0xcc1ecc: brk             #0
    // 0xcc1ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1ed4: b               #0xcc1d18
    // 0xcc1ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1ed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1edc: b               #0xcc1df8
    // 0xcc1ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc1ee0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf6be8, size: 0xa4
    // 0xcf6be8: EnterFrame
    //     0xcf6be8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6bec: mov             fp, SP
    // 0xcf6bf0: AllocStack(0x8)
    //     0xcf6bf0: sub             SP, SP, #8
    // 0xcf6bf4: SetupParameters(_DeviceFeedbackPageState this /* r1 => r0, fp-0x8 */)
    //     0xcf6bf4: mov             x0, x1
    //     0xcf6bf8: stur            x1, [fp, #-8]
    // 0xcf6bfc: CheckStackOverflow
    //     0xcf6bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6c00: cmp             SP, x16
    //     0xcf6c04: b.ls            #0xcf6c6c
    // 0xcf6c08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf6c08: ldur            w1, [x0, #0x17]
    // 0xcf6c0c: DecompressPointer r1
    //     0xcf6c0c: add             x1, x1, HEAP, lsl #32
    // 0xcf6c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6c14: cmp             w1, w16
    // 0xcf6c18: b.eq            #0xcf6c74
    // 0xcf6c1c: r0 = dispose()
    //     0xcf6c1c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcf6c20: ldur            x0, [fp, #-8]
    // 0xcf6c24: LoadField: r1 = r0->field_13
    //     0xcf6c24: ldur            w1, [x0, #0x13]
    // 0xcf6c28: DecompressPointer r1
    //     0xcf6c28: add             x1, x1, HEAP, lsl #32
    // 0xcf6c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6c30: cmp             w1, w16
    // 0xcf6c34: b.eq            #0xcf6c80
    // 0xcf6c38: LoadField: r2 = r1->field_33
    //     0xcf6c38: ldur            w2, [x1, #0x33]
    // 0xcf6c3c: DecompressPointer r2
    //     0xcf6c3c: add             x2, x2, HEAP, lsl #32
    // 0xcf6c40: mov             x1, x2
    // 0xcf6c44: r0 = value()
    //     0xcf6c44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf6c48: tbz             w0, #4, #0xcf6c5c
    // 0xcf6c4c: ldur            x0, [fp, #-8]
    // 0xcf6c50: LoadField: r1 = r0->field_13
    //     0xcf6c50: ldur            w1, [x0, #0x13]
    // 0xcf6c54: DecompressPointer r1
    //     0xcf6c54: add             x1, x1, HEAP, lsl #32
    // 0xcf6c58: r0 = resetIfIdle()
    //     0xcf6c58: bl              #0xcc1ee4  ; [package:roselink/modules/device_feedback/device_feedback_service.dart] DeviceFeedbackService::resetIfIdle
    // 0xcf6c5c: r0 = Null
    //     0xcf6c5c: mov             x0, NULL
    // 0xcf6c60: LeaveFrame
    //     0xcf6c60: mov             SP, fp
    //     0xcf6c64: ldp             fp, lr, [SP], #0x10
    // 0xcf6c68: ret
    //     0xcf6c68: ret             
    // 0xcf6c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6c70: b               #0xcf6c08
    // 0xcf6c74: r9 = _controller
    //     0xcf6c74: add             x9, PP, #0x55, lsl #12  ; [pp+0x55410] Field <_DeviceFeedbackPageState@1753408864._controller@1753408864>: late final (offset: 0x18)
    //     0xcf6c78: ldr             x9, [x9, #0x410]
    // 0xcf6c7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf6c7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf6c80: r9 = _service
    //     0xcf6c80: add             x9, PP, #0x55, lsl #12  ; [pp+0x55388] Field <_DeviceFeedbackPageState@1753408864._service@1753408864>: late final (offset: 0x14)
    //     0xcf6c84: ldr             x9, [x9, #0x388]
    // 0xcf6c88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf6c88: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5380, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceFeedbackPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceaf64, size: 0x30
    // 0xceaf64: EnterFrame
    //     0xceaf64: stp             fp, lr, [SP, #-0x10]!
    //     0xceaf68: mov             fp, SP
    // 0xceaf6c: mov             x0, x1
    // 0xceaf70: r1 = <DeviceFeedbackPage>
    //     0xceaf70: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cf90] TypeArguments: <DeviceFeedbackPage>
    //     0xceaf74: ldr             x1, [x1, #0xf90]
    // 0xceaf78: r0 = _DeviceFeedbackPageState()
    //     0xceaf78: bl              #0xceaf94  ; Allocate_DeviceFeedbackPageStateStub -> _DeviceFeedbackPageState (size=0x24)
    // 0xceaf7c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceaf80: StoreField: r0->field_13 = r1
    //     0xceaf80: stur            w1, [x0, #0x13]
    // 0xceaf84: ArrayStore: r0[0] = r1  ; List_4
    //     0xceaf84: stur            w1, [x0, #0x17]
    // 0xceaf88: LeaveFrame
    //     0xceaf88: mov             SP, fp
    //     0xceaf8c: ldp             fp, lr, [SP], #0x10
    // 0xceaf90: ret
    //     0xceaf90: ret             
  }
}
