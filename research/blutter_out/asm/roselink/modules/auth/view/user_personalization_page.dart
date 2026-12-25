// lib: , url: package:roselink/modules/auth/view/user_personalization_page.dart

// class id: 1050135, size: 0x8
class :: {
}

// class id: 5025, size: 0x14, field offset: 0x14
class _UserPersonalizationPageState extends _MixinApplication426&State&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x72c3f0, size: 0x3c
    // 0x72c3f0: EnterFrame
    //     0x72c3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x72c3f4: mov             fp, SP
    // 0x72c3f8: CheckStackOverflow
    //     0x72c3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c3fc: cmp             SP, x16
    //     0x72c400: b.ls            #0x72c424
    // 0x72c404: r16 = Instance_AppLifecycleState
    //     0x72c404: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x72c408: cmp             w2, w16
    // 0x72c40c: b.ne            #0x72c414
    // 0x72c410: r0 = _refreshStatusesAfterSettings()
    //     0x72c410: bl              #0x72c450  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshStatusesAfterSettings
    // 0x72c414: r0 = Null
    //     0x72c414: mov             x0, NULL
    // 0x72c418: LeaveFrame
    //     0x72c418: mov             SP, fp
    //     0x72c41c: ldp             fp, lr, [SP], #0x10
    // 0x72c420: ret
    //     0x72c420: ret             
    // 0x72c424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c424: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c428: b               #0x72c404
  }
  _ _refreshStatusesAfterSettings(/* No info */) async {
    // ** addr: 0x72c450, size: 0xb0
    // 0x72c450: EnterFrame
    //     0x72c450: stp             fp, lr, [SP, #-0x10]!
    //     0x72c454: mov             fp, SP
    // 0x72c458: AllocStack(0x18)
    //     0x72c458: sub             SP, SP, #0x18
    // 0x72c45c: SetupParameters(_UserPersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0x72c45c: stur            NULL, [fp, #-8]
    //     0x72c460: stur            x1, [fp, #-0x10]
    // 0x72c464: CheckStackOverflow
    //     0x72c464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c468: cmp             SP, x16
    //     0x72c46c: b.ls            #0x72c4f8
    // 0x72c470: InitAsync() -> Future<void?>
    //     0x72c470: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x72c474: bl              #0x65d990  ; InitAsyncStub
    // 0x72c478: ldur            x1, [fp, #-0x10]
    // 0x72c47c: r0 = _refreshNotificationStatus()
    //     0x72c47c: bl              #0x72c500  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshNotificationStatus
    // 0x72c480: mov             x1, x0
    // 0x72c484: stur            x1, [fp, #-0x18]
    // 0x72c488: r0 = Await()
    //     0x72c488: bl              #0x65d74c  ; AwaitStub
    // 0x72c48c: r1 = <void?>
    //     0x72c48c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72c490: r2 = Instance_Duration
    //     0x72c490: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b10] Obj!Duration@ea7331
    //     0x72c494: ldr             x2, [x2, #0xb10]
    // 0x72c498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72c498: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72c49c: r0 = Future.delayed()
    //     0x72c49c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x72c4a0: mov             x1, x0
    // 0x72c4a4: stur            x1, [fp, #-0x18]
    // 0x72c4a8: r0 = Await()
    //     0x72c4a8: bl              #0x65d74c  ; AwaitStub
    // 0x72c4ac: ldur            x1, [fp, #-0x10]
    // 0x72c4b0: r0 = _refreshNotificationStatus()
    //     0x72c4b0: bl              #0x72c500  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshNotificationStatus
    // 0x72c4b4: mov             x1, x0
    // 0x72c4b8: stur            x1, [fp, #-0x18]
    // 0x72c4bc: r0 = Await()
    //     0x72c4bc: bl              #0x65d74c  ; AwaitStub
    // 0x72c4c0: r1 = <void?>
    //     0x72c4c0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72c4c4: r2 = Instance_Duration
    //     0x72c4c4: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x72c4c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72c4c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72c4cc: r0 = Future.delayed()
    //     0x72c4cc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x72c4d0: mov             x1, x0
    // 0x72c4d4: stur            x1, [fp, #-0x18]
    // 0x72c4d8: r0 = Await()
    //     0x72c4d8: bl              #0x65d74c  ; AwaitStub
    // 0x72c4dc: ldur            x1, [fp, #-0x10]
    // 0x72c4e0: r0 = _refreshNotificationStatus()
    //     0x72c4e0: bl              #0x72c500  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshNotificationStatus
    // 0x72c4e4: mov             x1, x0
    // 0x72c4e8: stur            x1, [fp, #-0x10]
    // 0x72c4ec: r0 = Await()
    //     0x72c4ec: bl              #0x65d74c  ; AwaitStub
    // 0x72c4f0: r0 = Null
    //     0x72c4f0: mov             x0, NULL
    // 0x72c4f4: r0 = ReturnAsyncNotFuture()
    //     0x72c4f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72c4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c4f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c4fc: b               #0x72c470
  }
  _ _refreshNotificationStatus(/* No info */) async {
    // ** addr: 0x72c500, size: 0x94
    // 0x72c500: EnterFrame
    //     0x72c500: stp             fp, lr, [SP, #-0x10]!
    //     0x72c504: mov             fp, SP
    // 0x72c508: AllocStack(0x20)
    //     0x72c508: sub             SP, SP, #0x20
    // 0x72c50c: SetupParameters(_UserPersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0x72c50c: stur            NULL, [fp, #-8]
    //     0x72c510: stur            x1, [fp, #-0x10]
    // 0x72c514: CheckStackOverflow
    //     0x72c514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c518: cmp             SP, x16
    //     0x72c51c: b.ls            #0x72c58c
    // 0x72c520: InitAsync() -> Future<void?>
    //     0x72c520: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x72c524: bl              #0x65d990  ; InitAsyncStub
    // 0x72c528: r0 = LoadStaticField(0x890)
    //     0x72c528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72c52c: ldr             x0, [x0, #0x1120]
    // 0x72c530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72c534: cmp             w0, w16
    // 0x72c538: b.ne            #0x72c544
    // 0x72c53c: r2 = Get
    //     0x72c53c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72c540: r0 = InitLateFinalStaticField()
    //     0x72c540: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72c544: r16 = <NotificationService>
    //     0x72c544: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0x72c548: str             x16, [SP]
    // 0x72c54c: r4 = const [0x1, 0, 0, 0, null]
    //     0x72c54c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72c550: r0 = Inst.find()
    //     0x72c550: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72c554: mov             x1, x0
    // 0x72c558: r0 = arePermissionsGranted()
    //     0x72c558: bl              #0x72c5ec  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::arePermissionsGranted
    // 0x72c55c: mov             x1, x0
    // 0x72c560: stur            x1, [fp, #-0x18]
    // 0x72c564: r0 = Await()
    //     0x72c564: bl              #0x65d74c  ; AwaitStub
    // 0x72c568: ldur            x1, [fp, #-0x10]
    // 0x72c56c: LoadField: r2 = r1->field_f
    //     0x72c56c: ldur            w2, [x1, #0xf]
    // 0x72c570: DecompressPointer r2
    //     0x72c570: add             x2, x2, HEAP, lsl #32
    // 0x72c574: cmp             w2, NULL
    // 0x72c578: b.ne            #0x72c584
    // 0x72c57c: r0 = Null
    //     0x72c57c: mov             x0, NULL
    // 0x72c580: r0 = ReturnAsyncNotFuture()
    //     0x72c580: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72c584: r0 = Null
    //     0x72c584: mov             x0, NULL
    // 0x72c588: r0 = ReturnAsyncNotFuture()
    //     0x72c588: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72c58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c58c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c590: b               #0x72c520
  }
  _ build(/* No info */) {
    // ** addr: 0xb1aa68, size: 0xb0
    // 0xb1aa68: EnterFrame
    //     0xb1aa68: stp             fp, lr, [SP, #-0x10]!
    //     0xb1aa6c: mov             fp, SP
    // 0xb1aa70: AllocStack(0x10)
    //     0xb1aa70: sub             SP, SP, #0x10
    // 0xb1aa74: SetupParameters(_UserPersonalizationPageState this /* r1 => r1, fp-0x8 */)
    //     0xb1aa74: stur            x1, [fp, #-8]
    // 0xb1aa78: r1 = 1
    //     0xb1aa78: movz            x1, #0x1
    // 0xb1aa7c: r0 = AllocateContext()
    //     0xb1aa7c: bl              #0x1034920  ; AllocateContextStub
    // 0xb1aa80: mov             x1, x0
    // 0xb1aa84: ldur            x0, [fp, #-8]
    // 0xb1aa88: stur            x1, [fp, #-0x10]
    // 0xb1aa8c: StoreField: r1->field_f = r0
    //     0xb1aa8c: stur            w0, [x1, #0xf]
    // 0xb1aa90: r0 = Obx()
    //     0xb1aa90: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb1aa94: ldur            x2, [fp, #-0x10]
    // 0xb1aa98: r1 = Function '<anonymous closure>':.
    //     0xb1aa98: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fb0] AnonymousClosure: (0xb1ab18), in [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::build (0xb1aa68)
    //     0xb1aa9c: ldr             x1, [x1, #0xfb0]
    // 0xb1aaa0: stur            x0, [fp, #-8]
    // 0xb1aaa4: r0 = AllocateClosure()
    //     0xb1aaa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1aaa8: mov             x1, x0
    // 0xb1aaac: ldur            x0, [fp, #-8]
    // 0xb1aab0: StoreField: r0->field_b = r1
    //     0xb1aab0: stur            w1, [x0, #0xb]
    // 0xb1aab4: r0 = Scaffold()
    //     0xb1aab4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xb1aab8: r1 = Instance_RAppBar
    //     0xb1aab8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fb8] Obj!RAppBar@e97461
    //     0xb1aabc: ldr             x1, [x1, #0xfb8]
    // 0xb1aac0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1aac0: stur            w1, [x0, #0x17]
    // 0xb1aac4: ldur            x1, [fp, #-8]
    // 0xb1aac8: StoreField: r0->field_1b = r1
    //     0xb1aac8: stur            w1, [x0, #0x1b]
    // 0xb1aacc: r1 = Instance_AlignmentDirectional
    //     0xb1aacc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xb1aad0: ldr             x1, [x1, #0xf70]
    // 0xb1aad4: StoreField: r0->field_2f = r1
    //     0xb1aad4: stur            w1, [x0, #0x2f]
    // 0xb1aad8: r1 = true
    //     0xb1aad8: add             x1, NULL, #0x20  ; true
    // 0xb1aadc: StoreField: r0->field_5f = r1
    //     0xb1aadc: stur            w1, [x0, #0x5f]
    // 0xb1aae0: r2 = Instance_DragStartBehavior
    //     0xb1aae0: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb1aae4: StoreField: r0->field_63 = r2
    //     0xb1aae4: stur            w2, [x0, #0x63]
    // 0xb1aae8: r2 = false
    //     0xb1aae8: add             x2, NULL, #0x30  ; false
    // 0xb1aaec: StoreField: r0->field_b = r2
    //     0xb1aaec: stur            w2, [x0, #0xb]
    // 0xb1aaf0: StoreField: r0->field_f = r1
    //     0xb1aaf0: stur            w1, [x0, #0xf]
    // 0xb1aaf4: StoreField: r0->field_13 = r2
    //     0xb1aaf4: stur            w2, [x0, #0x13]
    // 0xb1aaf8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xb1aaf8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xb1aafc: ldr             x2, [x2, #0xf78]
    // 0xb1ab00: StoreField: r0->field_4b = r2
    //     0xb1ab00: stur            w2, [x0, #0x4b]
    // 0xb1ab04: StoreField: r0->field_6b = r1
    //     0xb1ab04: stur            w1, [x0, #0x6b]
    // 0xb1ab08: StoreField: r0->field_6f = r1
    //     0xb1ab08: stur            w1, [x0, #0x6f]
    // 0xb1ab0c: LeaveFrame
    //     0xb1ab0c: mov             SP, fp
    //     0xb1ab10: ldp             fp, lr, [SP], #0x10
    // 0xb1ab14: ret
    //     0xb1ab14: ret             
  }
  [closure] RPage <anonymous closure>(dynamic) {
    // ** addr: 0xb1ab18, size: 0x5b8
    // 0xb1ab18: EnterFrame
    //     0xb1ab18: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ab1c: mov             fp, SP
    // 0xb1ab20: AllocStack(0x48)
    //     0xb1ab20: sub             SP, SP, #0x48
    // 0xb1ab24: SetupParameters([dynamic _ /* r0 */])
    //     0xb1ab24: ldr             x0, [fp, #0x10]
    //     0xb1ab28: ldur            w2, [x0, #0x17]
    //     0xb1ab2c: add             x2, x2, HEAP, lsl #32
    //     0xb1ab30: stur            x2, [fp, #-8]
    // 0xb1ab34: CheckStackOverflow
    //     0xb1ab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ab38: cmp             SP, x16
    //     0xb1ab3c: b.ls            #0xb1b0c8
    // 0xb1ab40: LoadField: r1 = r2->field_f
    //     0xb1ab40: ldur            w1, [x2, #0xf]
    // 0xb1ab44: DecompressPointer r1
    //     0xb1ab44: add             x1, x1, HEAP, lsl #32
    // 0xb1ab48: r0 = _notificationSwitchValue()
    //     0xb1ab48: bl              #0xb1b0d0  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_notificationSwitchValue
    // 0xb1ab4c: ldur            x2, [fp, #-8]
    // 0xb1ab50: stur            x0, [fp, #-0x18]
    // 0xb1ab54: LoadField: r1 = r2->field_f
    //     0xb1ab54: ldur            w1, [x2, #0xf]
    // 0xb1ab58: DecompressPointer r1
    //     0xb1ab58: add             x1, x1, HEAP, lsl #32
    // 0xb1ab5c: stur            x1, [fp, #-0x10]
    // 0xb1ab60: r0 = ROptionPanelItemBySwitch()
    //     0xb1ab60: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xb1ab64: mov             x3, x0
    // 0xb1ab68: r0 = Instance_TOptionPanelItemStyle
    //     0xb1ab68: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xb1ab6c: ldr             x0, [x0, #0x1f8]
    // 0xb1ab70: stur            x3, [fp, #-0x20]
    // 0xb1ab74: StoreField: r3->field_b = r0
    //     0xb1ab74: stur            w0, [x3, #0xb]
    // 0xb1ab78: ldur            x1, [fp, #-0x18]
    // 0xb1ab7c: StoreField: r3->field_f = r1
    //     0xb1ab7c: stur            w1, [x3, #0xf]
    // 0xb1ab80: r4 = "personalization-notification"
    //     0xb1ab80: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d300] "personalization-notification"
    //     0xb1ab84: ldr             x4, [x4, #0x300]
    // 0xb1ab88: StoreField: r3->field_13 = r4
    //     0xb1ab88: stur            w4, [x3, #0x13]
    // 0xb1ab8c: r1 = "permission_notification_text"
    //     0xb1ab8c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f10] "permission_notification_text"
    //     0xb1ab90: ldr             x1, [x1, #0xf10]
    // 0xb1ab94: StoreField: r3->field_1b = r1
    //     0xb1ab94: stur            w1, [x3, #0x1b]
    // 0xb1ab98: ldur            x2, [fp, #-0x10]
    // 0xb1ab9c: r1 = Function '_enableNotification@284490459':.
    //     0xb1ab9c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fc0] AnonymousClosure: (0xb1b808), in [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_enableNotification (0xb1b840)
    //     0xb1aba0: ldr             x1, [x1, #0xfc0]
    // 0xb1aba4: r0 = AllocateClosure()
    //     0xb1aba4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1aba8: mov             x1, x0
    // 0xb1abac: ldur            x0, [fp, #-0x20]
    // 0xb1abb0: StoreField: r0->field_2f = r1
    //     0xb1abb0: stur            w1, [x0, #0x2f]
    // 0xb1abb4: ldur            x2, [fp, #-0x10]
    // 0xb1abb8: r1 = Function '_disableNotification@284490459':.
    //     0xb1abb8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fc8] AnonymousClosure: (0xb1b750), in [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_disableNotification (0xb1b788)
    //     0xb1abbc: ldr             x1, [x1, #0xfc8]
    // 0xb1abc0: r0 = AllocateClosure()
    //     0xb1abc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1abc4: mov             x1, x0
    // 0xb1abc8: ldur            x0, [fp, #-0x20]
    // 0xb1abcc: StoreField: r0->field_33 = r1
    //     0xb1abcc: stur            w1, [x0, #0x33]
    // 0xb1abd0: r1 = Null
    //     0xb1abd0: mov             x1, NULL
    // 0xb1abd4: r2 = 2
    //     0xb1abd4: movz            x2, #0x2
    // 0xb1abd8: r0 = AllocateArray()
    //     0xb1abd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1abdc: mov             x2, x0
    // 0xb1abe0: ldur            x0, [fp, #-0x20]
    // 0xb1abe4: stur            x2, [fp, #-0x10]
    // 0xb1abe8: StoreField: r2->field_f = r0
    //     0xb1abe8: stur            w0, [x2, #0xf]
    // 0xb1abec: r1 = <Widget>
    //     0xb1abec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1abf0: r0 = AllocateGrowableArray()
    //     0xb1abf0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1abf4: mov             x1, x0
    // 0xb1abf8: ldur            x0, [fp, #-0x10]
    // 0xb1abfc: stur            x1, [fp, #-0x18]
    // 0xb1ac00: StoreField: r1->field_f = r0
    //     0xb1ac00: stur            w0, [x1, #0xf]
    // 0xb1ac04: r2 = 2
    //     0xb1ac04: movz            x2, #0x2
    // 0xb1ac08: StoreField: r1->field_b = r2
    //     0xb1ac08: stur            w2, [x1, #0xb]
    // 0xb1ac0c: r0 = ROptionPanel()
    //     0xb1ac0c: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xb1ac10: mov             x3, x0
    // 0xb1ac14: r0 = Instance_TOptionPanelStyle
    //     0xb1ac14: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xb1ac18: ldr             x0, [x0, #0x210]
    // 0xb1ac1c: stur            x3, [fp, #-0x10]
    // 0xb1ac20: StoreField: r3->field_b = r0
    //     0xb1ac20: stur            w0, [x3, #0xb]
    // 0xb1ac24: r1 = "personalization-notification"
    //     0xb1ac24: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d300] "personalization-notification"
    //     0xb1ac28: ldr             x1, [x1, #0x300]
    // 0xb1ac2c: StoreField: r3->field_f = r1
    //     0xb1ac2c: stur            w1, [x3, #0xf]
    // 0xb1ac30: r4 = true
    //     0xb1ac30: add             x4, NULL, #0x20  ; true
    // 0xb1ac34: StoreField: r3->field_23 = r4
    //     0xb1ac34: stur            w4, [x3, #0x23]
    // 0xb1ac38: StoreField: r3->field_27 = r4
    //     0xb1ac38: stur            w4, [x3, #0x27]
    // 0xb1ac3c: StoreField: r3->field_2b = r4
    //     0xb1ac3c: stur            w4, [x3, #0x2b]
    // 0xb1ac40: ldur            x1, [fp, #-0x18]
    // 0xb1ac44: StoreField: r3->field_2f = r1
    //     0xb1ac44: stur            w1, [x3, #0x2f]
    // 0xb1ac48: r1 = Null
    //     0xb1ac48: mov             x1, NULL
    // 0xb1ac4c: r2 = 2
    //     0xb1ac4c: movz            x2, #0x2
    // 0xb1ac50: r0 = AllocateArray()
    //     0xb1ac50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1ac54: mov             x2, x0
    // 0xb1ac58: ldur            x0, [fp, #-0x10]
    // 0xb1ac5c: stur            x2, [fp, #-0x18]
    // 0xb1ac60: StoreField: r2->field_f = r0
    //     0xb1ac60: stur            w0, [x2, #0xf]
    // 0xb1ac64: r1 = <Widget>
    //     0xb1ac64: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1ac68: r0 = AllocateGrowableArray()
    //     0xb1ac68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1ac6c: mov             x2, x0
    // 0xb1ac70: ldur            x0, [fp, #-0x18]
    // 0xb1ac74: stur            x2, [fp, #-0x10]
    // 0xb1ac78: StoreField: r2->field_f = r0
    //     0xb1ac78: stur            w0, [x2, #0xf]
    // 0xb1ac7c: r0 = 2
    //     0xb1ac7c: movz            x0, #0x2
    // 0xb1ac80: StoreField: r2->field_b = r0
    //     0xb1ac80: stur            w0, [x2, #0xb]
    // 0xb1ac84: r1 = "personalization-floating-window"
    //     0xb1ac84: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d320] "personalization-floating-window"
    //     0xb1ac88: ldr             x1, [x1, #0x320]
    // 0xb1ac8c: r0 = DeviceTextTranslation.trDevice()
    //     0xb1ac8c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb1ac90: r1 = "personalization-connection-overlay-subtitle"
    //     0xb1ac90: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d340] "personalization-connection-overlay-subtitle"
    //     0xb1ac94: ldr             x1, [x1, #0x340]
    // 0xb1ac98: stur            x0, [fp, #-0x18]
    // 0xb1ac9c: r0 = DeviceTextTranslation.trDevice()
    //     0xb1ac9c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb1aca0: stur            x0, [fp, #-0x20]
    // 0xb1aca4: r0 = LoadStaticField(0x890)
    //     0xb1aca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1aca8: ldr             x0, [x0, #0x1120]
    // 0xb1acac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1acb0: cmp             w0, w16
    // 0xb1acb4: b.ne            #0xb1acc0
    // 0xb1acb8: r2 = Get
    //     0xb1acb8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb1acbc: r0 = InitLateFinalStaticField()
    //     0xb1acbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1acc0: r16 = <AndroidSystemService>
    //     0xb1acc0: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1acc4: str             x16, [SP]
    // 0xb1acc8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1acc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1accc: r0 = Inst.find()
    //     0xb1accc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1acd0: LoadField: r1 = r0->field_27
    //     0xb1acd0: ldur            w1, [x0, #0x27]
    // 0xb1acd4: DecompressPointer r1
    //     0xb1acd4: add             x1, x1, HEAP, lsl #32
    // 0xb1acd8: r0 = value()
    //     0xb1acd8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1acdc: tbnz            w0, #4, #0xb1ad04
    // 0xb1ace0: r16 = <AndroidSystemService>
    //     0xb1ace0: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1ace4: str             x16, [SP]
    // 0xb1ace8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1ace8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1acec: r0 = Inst.find()
    //     0xb1acec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1acf0: LoadField: r1 = r0->field_1f
    //     0xb1acf0: ldur            w1, [x0, #0x1f]
    // 0xb1acf4: DecompressPointer r1
    //     0xb1acf4: add             x1, x1, HEAP, lsl #32
    // 0xb1acf8: r0 = value()
    //     0xb1acf8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1acfc: mov             x4, x0
    // 0xb1ad00: b               #0xb1ad08
    // 0xb1ad04: r4 = false
    //     0xb1ad04: add             x4, NULL, #0x30  ; false
    // 0xb1ad08: ldur            x3, [fp, #-8]
    // 0xb1ad0c: ldur            x1, [fp, #-0x18]
    // 0xb1ad10: ldur            x0, [fp, #-0x20]
    // 0xb1ad14: ldur            x2, [fp, #-0x10]
    // 0xb1ad18: stur            x4, [fp, #-0x30]
    // 0xb1ad1c: LoadField: r5 = r3->field_f
    //     0xb1ad1c: ldur            w5, [x3, #0xf]
    // 0xb1ad20: DecompressPointer r5
    //     0xb1ad20: add             x5, x5, HEAP, lsl #32
    // 0xb1ad24: stur            x5, [fp, #-0x28]
    // 0xb1ad28: r0 = ROptionPanelItemBySwitch()
    //     0xb1ad28: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xb1ad2c: mov             x3, x0
    // 0xb1ad30: r0 = Instance_TOptionPanelItemStyle
    //     0xb1ad30: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xb1ad34: ldr             x0, [x0, #0x1f8]
    // 0xb1ad38: stur            x3, [fp, #-0x38]
    // 0xb1ad3c: StoreField: r3->field_b = r0
    //     0xb1ad3c: stur            w0, [x3, #0xb]
    // 0xb1ad40: ldur            x1, [fp, #-0x30]
    // 0xb1ad44: StoreField: r3->field_f = r1
    //     0xb1ad44: stur            w1, [x3, #0xf]
    // 0xb1ad48: r1 = "personalization-connection-overlay"
    //     0xb1ad48: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d330] "personalization-connection-overlay"
    //     0xb1ad4c: ldr             x1, [x1, #0x330]
    // 0xb1ad50: StoreField: r3->field_13 = r1
    //     0xb1ad50: stur            w1, [x3, #0x13]
    // 0xb1ad54: ldur            x1, [fp, #-0x20]
    // 0xb1ad58: StoreField: r3->field_1b = r1
    //     0xb1ad58: stur            w1, [x3, #0x1b]
    // 0xb1ad5c: ldur            x2, [fp, #-0x28]
    // 0xb1ad60: r1 = Function '_enableConnectionOverlay@284490459':.
    //     0xb1ad60: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fd0] AnonymousClosure: (0xb1b588), in [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_enableConnectionOverlay (0xb1b5c0)
    //     0xb1ad64: ldr             x1, [x1, #0xfd0]
    // 0xb1ad68: r0 = AllocateClosure()
    //     0xb1ad68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1ad6c: mov             x1, x0
    // 0xb1ad70: ldur            x0, [fp, #-0x38]
    // 0xb1ad74: StoreField: r0->field_2f = r1
    //     0xb1ad74: stur            w1, [x0, #0x2f]
    // 0xb1ad78: ldur            x2, [fp, #-8]
    // 0xb1ad7c: r1 = Function '<anonymous closure>':.
    //     0xb1ad7c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fd8] AnonymousClosure: (0xb1b478), in [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::build (0xb1aa68)
    //     0xb1ad80: ldr             x1, [x1, #0xfd8]
    // 0xb1ad84: r0 = AllocateClosure()
    //     0xb1ad84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1ad88: mov             x1, x0
    // 0xb1ad8c: ldur            x0, [fp, #-0x38]
    // 0xb1ad90: StoreField: r0->field_33 = r1
    //     0xb1ad90: stur            w1, [x0, #0x33]
    // 0xb1ad94: r1 = Null
    //     0xb1ad94: mov             x1, NULL
    // 0xb1ad98: r2 = 2
    //     0xb1ad98: movz            x2, #0x2
    // 0xb1ad9c: r0 = AllocateArray()
    //     0xb1ad9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1ada0: mov             x2, x0
    // 0xb1ada4: ldur            x0, [fp, #-0x38]
    // 0xb1ada8: stur            x2, [fp, #-0x20]
    // 0xb1adac: StoreField: r2->field_f = r0
    //     0xb1adac: stur            w0, [x2, #0xf]
    // 0xb1adb0: r1 = <Widget>
    //     0xb1adb0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1adb4: r0 = AllocateGrowableArray()
    //     0xb1adb4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1adb8: mov             x1, x0
    // 0xb1adbc: ldur            x0, [fp, #-0x20]
    // 0xb1adc0: stur            x1, [fp, #-0x28]
    // 0xb1adc4: StoreField: r1->field_f = r0
    //     0xb1adc4: stur            w0, [x1, #0xf]
    // 0xb1adc8: r0 = 2
    //     0xb1adc8: movz            x0, #0x2
    // 0xb1adcc: StoreField: r1->field_b = r0
    //     0xb1adcc: stur            w0, [x1, #0xb]
    // 0xb1add0: r0 = ROptionPanel()
    //     0xb1add0: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xb1add4: mov             x2, x0
    // 0xb1add8: r0 = Instance_TOptionPanelStyle
    //     0xb1add8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xb1addc: ldr             x0, [x0, #0x210]
    // 0xb1ade0: stur            x2, [fp, #-0x20]
    // 0xb1ade4: StoreField: r2->field_b = r0
    //     0xb1ade4: stur            w0, [x2, #0xb]
    // 0xb1ade8: ldur            x1, [fp, #-0x18]
    // 0xb1adec: StoreField: r2->field_f = r1
    //     0xb1adec: stur            w1, [x2, #0xf]
    // 0xb1adf0: r3 = true
    //     0xb1adf0: add             x3, NULL, #0x20  ; true
    // 0xb1adf4: StoreField: r2->field_23 = r3
    //     0xb1adf4: stur            w3, [x2, #0x23]
    // 0xb1adf8: StoreField: r2->field_27 = r3
    //     0xb1adf8: stur            w3, [x2, #0x27]
    // 0xb1adfc: StoreField: r2->field_2b = r3
    //     0xb1adfc: stur            w3, [x2, #0x2b]
    // 0xb1ae00: ldur            x1, [fp, #-0x28]
    // 0xb1ae04: StoreField: r2->field_2f = r1
    //     0xb1ae04: stur            w1, [x2, #0x2f]
    // 0xb1ae08: ldur            x4, [fp, #-0x10]
    // 0xb1ae0c: LoadField: r1 = r4->field_b
    //     0xb1ae0c: ldur            w1, [x4, #0xb]
    // 0xb1ae10: LoadField: r5 = r4->field_f
    //     0xb1ae10: ldur            w5, [x4, #0xf]
    // 0xb1ae14: DecompressPointer r5
    //     0xb1ae14: add             x5, x5, HEAP, lsl #32
    // 0xb1ae18: LoadField: r6 = r5->field_b
    //     0xb1ae18: ldur            w6, [x5, #0xb]
    // 0xb1ae1c: r5 = LoadInt32Instr(r1)
    //     0xb1ae1c: sbfx            x5, x1, #1, #0x1f
    // 0xb1ae20: stur            x5, [fp, #-0x40]
    // 0xb1ae24: r1 = LoadInt32Instr(r6)
    //     0xb1ae24: sbfx            x1, x6, #1, #0x1f
    // 0xb1ae28: cmp             x5, x1
    // 0xb1ae2c: b.ne            #0xb1ae38
    // 0xb1ae30: mov             x1, x4
    // 0xb1ae34: r0 = _growToNextCapacity()
    //     0xb1ae34: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1ae38: ldur            x4, [fp, #-8]
    // 0xb1ae3c: ldur            x2, [fp, #-0x10]
    // 0xb1ae40: ldur            x3, [fp, #-0x40]
    // 0xb1ae44: add             x0, x3, #1
    // 0xb1ae48: lsl             x1, x0, #1
    // 0xb1ae4c: StoreField: r2->field_b = r1
    //     0xb1ae4c: stur            w1, [x2, #0xb]
    // 0xb1ae50: LoadField: r1 = r2->field_f
    //     0xb1ae50: ldur            w1, [x2, #0xf]
    // 0xb1ae54: DecompressPointer r1
    //     0xb1ae54: add             x1, x1, HEAP, lsl #32
    // 0xb1ae58: ldur            x0, [fp, #-0x20]
    // 0xb1ae5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1ae5c: add             x25, x1, x3, lsl #2
    //     0xb1ae60: add             x25, x25, #0xf
    //     0xb1ae64: str             w0, [x25]
    //     0xb1ae68: tbz             w0, #0, #0xb1ae84
    //     0xb1ae6c: ldurb           w16, [x1, #-1]
    //     0xb1ae70: ldurb           w17, [x0, #-1]
    //     0xb1ae74: and             x16, x17, x16, lsr #2
    //     0xb1ae78: tst             x16, HEAP, lsr #32
    //     0xb1ae7c: b.eq            #0xb1ae84
    //     0xb1ae80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1ae84: r1 = "personalization-battery-optimization-subtitle"
    //     0xb1ae84: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d370] "personalization-battery-optimization-subtitle"
    //     0xb1ae88: ldr             x1, [x1, #0x370]
    // 0xb1ae8c: r0 = DeviceTextTranslation.trDevice()
    //     0xb1ae8c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb1ae90: stur            x0, [fp, #-0x18]
    // 0xb1ae94: r16 = <AndroidSystemService>
    //     0xb1ae94: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1ae98: str             x16, [SP]
    // 0xb1ae9c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1ae9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1aea0: r0 = Inst.find()
    //     0xb1aea0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1aea4: LoadField: r1 = r0->field_23
    //     0xb1aea4: ldur            w1, [x0, #0x23]
    // 0xb1aea8: DecompressPointer r1
    //     0xb1aea8: add             x1, x1, HEAP, lsl #32
    // 0xb1aeac: r0 = value()
    //     0xb1aeac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1aeb0: ldur            x2, [fp, #-8]
    // 0xb1aeb4: stur            x0, [fp, #-0x28]
    // 0xb1aeb8: LoadField: r1 = r2->field_f
    //     0xb1aeb8: ldur            w1, [x2, #0xf]
    // 0xb1aebc: DecompressPointer r1
    //     0xb1aebc: add             x1, x1, HEAP, lsl #32
    // 0xb1aec0: stur            x1, [fp, #-0x20]
    // 0xb1aec4: r0 = ROptionPanelItemBySwitch()
    //     0xb1aec4: bl              #0xb0118c  ; AllocateROptionPanelItemBySwitchStub -> ROptionPanelItemBySwitch (size=0x44)
    // 0xb1aec8: mov             x3, x0
    // 0xb1aecc: r0 = Instance_TOptionPanelItemStyle
    //     0xb1aecc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xb1aed0: ldr             x0, [x0, #0x1f8]
    // 0xb1aed4: stur            x3, [fp, #-0x30]
    // 0xb1aed8: StoreField: r3->field_b = r0
    //     0xb1aed8: stur            w0, [x3, #0xb]
    // 0xb1aedc: ldur            x1, [fp, #-0x28]
    // 0xb1aee0: StoreField: r3->field_f = r1
    //     0xb1aee0: stur            w1, [x3, #0xf]
    // 0xb1aee4: r1 = "personalization-battery-optimization"
    //     0xb1aee4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d360] "personalization-battery-optimization"
    //     0xb1aee8: ldr             x1, [x1, #0x360]
    // 0xb1aeec: StoreField: r3->field_13 = r1
    //     0xb1aeec: stur            w1, [x3, #0x13]
    // 0xb1aef0: ldur            x1, [fp, #-0x18]
    // 0xb1aef4: StoreField: r3->field_1b = r1
    //     0xb1aef4: stur            w1, [x3, #0x1b]
    // 0xb1aef8: ldur            x2, [fp, #-0x20]
    // 0xb1aefc: r1 = Function '_requestBatteryOptimization@284490459':.
    //     0xb1aefc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fe0] AnonymousClosure: (0xb1b270), in [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_requestBatteryOptimization (0xb1b2a8)
    //     0xb1af00: ldr             x1, [x1, #0xfe0]
    // 0xb1af04: r0 = AllocateClosure()
    //     0xb1af04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1af08: mov             x1, x0
    // 0xb1af0c: ldur            x0, [fp, #-0x30]
    // 0xb1af10: StoreField: r0->field_2f = r1
    //     0xb1af10: stur            w1, [x0, #0x2f]
    // 0xb1af14: ldur            x2, [fp, #-8]
    // 0xb1af18: r1 = Function '<anonymous closure>':.
    //     0xb1af18: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fe8] AnonymousClosure: (0xb1b1a0), in [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::build (0xb1aa68)
    //     0xb1af1c: ldr             x1, [x1, #0xfe8]
    // 0xb1af20: r0 = AllocateClosure()
    //     0xb1af20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1af24: mov             x1, x0
    // 0xb1af28: ldur            x0, [fp, #-0x30]
    // 0xb1af2c: StoreField: r0->field_33 = r1
    //     0xb1af2c: stur            w1, [x0, #0x33]
    // 0xb1af30: r16 = <AndroidSystemService>
    //     0xb1af30: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1af34: str             x16, [SP]
    // 0xb1af38: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1af38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1af3c: r0 = Inst.find()
    //     0xb1af3c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1af40: stur            x0, [fp, #-8]
    // 0xb1af44: r0 = ROptionPanelItemByCommand()
    //     0xb1af44: bl              #0xb013ec  ; AllocateROptionPanelItemByCommandStub -> ROptionPanelItemByCommand (size=0x2c)
    // 0xb1af48: mov             x3, x0
    // 0xb1af4c: r0 = Instance_TOptionPanelItemStyle
    //     0xb1af4c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a1f8] Obj!TOptionPanelItemStyle@e7c881
    //     0xb1af50: ldr             x0, [x0, #0x1f8]
    // 0xb1af54: stur            x3, [fp, #-0x18]
    // 0xb1af58: StoreField: r3->field_b = r0
    //     0xb1af58: stur            w0, [x3, #0xb]
    // 0xb1af5c: r0 = "personalization-auto-start"
    //     0xb1af5c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d380] "personalization-auto-start"
    //     0xb1af60: ldr             x0, [x0, #0x380]
    // 0xb1af64: StoreField: r3->field_f = r0
    //     0xb1af64: stur            w0, [x3, #0xf]
    // 0xb1af68: r0 = "personalization-auto-start-subtitle"
    //     0xb1af68: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d390] "personalization-auto-start-subtitle"
    //     0xb1af6c: ldr             x0, [x0, #0x390]
    // 0xb1af70: StoreField: r3->field_13 = r0
    //     0xb1af70: stur            w0, [x3, #0x13]
    // 0xb1af74: ldur            x2, [fp, #-8]
    // 0xb1af78: r1 = Function 'openAutoStartSettings':.
    //     0xb1af78: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ff0] AnonymousClosure: (0xb1b134), in [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::openAutoStartSettings (0xb1b16c)
    //     0xb1af7c: ldr             x1, [x1, #0xff0]
    // 0xb1af80: r0 = AllocateClosure()
    //     0xb1af80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1af84: mov             x1, x0
    // 0xb1af88: ldur            x0, [fp, #-0x18]
    // 0xb1af8c: StoreField: r0->field_1b = r1
    //     0xb1af8c: stur            w1, [x0, #0x1b]
    // 0xb1af90: r1 = Null
    //     0xb1af90: mov             x1, NULL
    // 0xb1af94: r2 = 4
    //     0xb1af94: movz            x2, #0x4
    // 0xb1af98: r0 = AllocateArray()
    //     0xb1af98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1af9c: mov             x2, x0
    // 0xb1afa0: ldur            x0, [fp, #-0x30]
    // 0xb1afa4: stur            x2, [fp, #-8]
    // 0xb1afa8: StoreField: r2->field_f = r0
    //     0xb1afa8: stur            w0, [x2, #0xf]
    // 0xb1afac: ldur            x0, [fp, #-0x18]
    // 0xb1afb0: StoreField: r2->field_13 = r0
    //     0xb1afb0: stur            w0, [x2, #0x13]
    // 0xb1afb4: r1 = <Widget>
    //     0xb1afb4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb1afb8: r0 = AllocateGrowableArray()
    //     0xb1afb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb1afbc: mov             x1, x0
    // 0xb1afc0: ldur            x0, [fp, #-8]
    // 0xb1afc4: stur            x1, [fp, #-0x18]
    // 0xb1afc8: StoreField: r1->field_f = r0
    //     0xb1afc8: stur            w0, [x1, #0xf]
    // 0xb1afcc: r0 = 4
    //     0xb1afcc: movz            x0, #0x4
    // 0xb1afd0: StoreField: r1->field_b = r0
    //     0xb1afd0: stur            w0, [x1, #0xb]
    // 0xb1afd4: r0 = ROptionPanel()
    //     0xb1afd4: bl              #0xb01248  ; AllocateROptionPanelStub -> ROptionPanel (size=0x34)
    // 0xb1afd8: mov             x2, x0
    // 0xb1afdc: r0 = Instance_TOptionPanelStyle
    //     0xb1afdc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a210] Obj!TOptionPanelStyle@e7c911
    //     0xb1afe0: ldr             x0, [x0, #0x210]
    // 0xb1afe4: stur            x2, [fp, #-8]
    // 0xb1afe8: StoreField: r2->field_b = r0
    //     0xb1afe8: stur            w0, [x2, #0xb]
    // 0xb1afec: r0 = "personalization-background"
    //     0xb1afec: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d350] "personalization-background"
    //     0xb1aff0: ldr             x0, [x0, #0x350]
    // 0xb1aff4: StoreField: r2->field_f = r0
    //     0xb1aff4: stur            w0, [x2, #0xf]
    // 0xb1aff8: r0 = true
    //     0xb1aff8: add             x0, NULL, #0x20  ; true
    // 0xb1affc: StoreField: r2->field_23 = r0
    //     0xb1affc: stur            w0, [x2, #0x23]
    // 0xb1b000: StoreField: r2->field_27 = r0
    //     0xb1b000: stur            w0, [x2, #0x27]
    // 0xb1b004: StoreField: r2->field_2b = r0
    //     0xb1b004: stur            w0, [x2, #0x2b]
    // 0xb1b008: ldur            x1, [fp, #-0x18]
    // 0xb1b00c: StoreField: r2->field_2f = r1
    //     0xb1b00c: stur            w1, [x2, #0x2f]
    // 0xb1b010: ldur            x3, [fp, #-0x10]
    // 0xb1b014: LoadField: r1 = r3->field_b
    //     0xb1b014: ldur            w1, [x3, #0xb]
    // 0xb1b018: LoadField: r4 = r3->field_f
    //     0xb1b018: ldur            w4, [x3, #0xf]
    // 0xb1b01c: DecompressPointer r4
    //     0xb1b01c: add             x4, x4, HEAP, lsl #32
    // 0xb1b020: LoadField: r5 = r4->field_b
    //     0xb1b020: ldur            w5, [x4, #0xb]
    // 0xb1b024: r4 = LoadInt32Instr(r1)
    //     0xb1b024: sbfx            x4, x1, #1, #0x1f
    // 0xb1b028: stur            x4, [fp, #-0x40]
    // 0xb1b02c: r1 = LoadInt32Instr(r5)
    //     0xb1b02c: sbfx            x1, x5, #1, #0x1f
    // 0xb1b030: cmp             x4, x1
    // 0xb1b034: b.ne            #0xb1b040
    // 0xb1b038: mov             x1, x3
    // 0xb1b03c: r0 = _growToNextCapacity()
    //     0xb1b03c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1b040: ldur            x2, [fp, #-0x10]
    // 0xb1b044: ldur            x3, [fp, #-0x40]
    // 0xb1b048: add             x0, x3, #1
    // 0xb1b04c: lsl             x1, x0, #1
    // 0xb1b050: StoreField: r2->field_b = r1
    //     0xb1b050: stur            w1, [x2, #0xb]
    // 0xb1b054: LoadField: r1 = r2->field_f
    //     0xb1b054: ldur            w1, [x2, #0xf]
    // 0xb1b058: DecompressPointer r1
    //     0xb1b058: add             x1, x1, HEAP, lsl #32
    // 0xb1b05c: ldur            x0, [fp, #-8]
    // 0xb1b060: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1b060: add             x25, x1, x3, lsl #2
    //     0xb1b064: add             x25, x25, #0xf
    //     0xb1b068: str             w0, [x25]
    //     0xb1b06c: tbz             w0, #0, #0xb1b088
    //     0xb1b070: ldurb           w16, [x1, #-1]
    //     0xb1b074: ldurb           w17, [x0, #-1]
    //     0xb1b078: and             x16, x17, x16, lsr #2
    //     0xb1b07c: tst             x16, HEAP, lsr #32
    //     0xb1b080: b.eq            #0xb1b088
    //     0xb1b084: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1b088: r0 = RPage()
    //     0xb1b088: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xb1b08c: r1 = Instance_TPageStyle
    //     0xb1b08c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xb1b090: ldr             x1, [x1, #0xfb0]
    // 0xb1b094: StoreField: r0->field_b = r1
    //     0xb1b094: stur            w1, [x0, #0xb]
    // 0xb1b098: r1 = true
    //     0xb1b098: add             x1, NULL, #0x20  ; true
    // 0xb1b09c: StoreField: r0->field_f = r1
    //     0xb1b09c: stur            w1, [x0, #0xf]
    // 0xb1b0a0: ldur            x2, [fp, #-0x10]
    // 0xb1b0a4: StoreField: r0->field_13 = r2
    //     0xb1b0a4: stur            w2, [x0, #0x13]
    // 0xb1b0a8: StoreField: r0->field_1b = rZR
    //     0xb1b0a8: stur            xzr, [x0, #0x1b]
    // 0xb1b0ac: StoreField: r0->field_23 = r1
    //     0xb1b0ac: stur            w1, [x0, #0x23]
    // 0xb1b0b0: r2 = false
    //     0xb1b0b0: add             x2, NULL, #0x30  ; false
    // 0xb1b0b4: StoreField: r0->field_33 = r2
    //     0xb1b0b4: stur            w2, [x0, #0x33]
    // 0xb1b0b8: StoreField: r0->field_3b = r1
    //     0xb1b0b8: stur            w1, [x0, #0x3b]
    // 0xb1b0bc: LeaveFrame
    //     0xb1b0bc: mov             SP, fp
    //     0xb1b0c0: ldp             fp, lr, [SP], #0x10
    // 0xb1b0c4: ret
    //     0xb1b0c4: ret             
    // 0xb1b0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b0cc: b               #0xb1ab40
  }
  get _ _notificationSwitchValue(/* No info */) {
    // ** addr: 0xb1b0d0, size: 0x64
    // 0xb1b0d0: EnterFrame
    //     0xb1b0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b0d4: mov             fp, SP
    // 0xb1b0d8: AllocStack(0x8)
    //     0xb1b0d8: sub             SP, SP, #8
    // 0xb1b0dc: CheckStackOverflow
    //     0xb1b0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b0e0: cmp             SP, x16
    //     0xb1b0e4: b.ls            #0xb1b12c
    // 0xb1b0e8: r0 = LoadStaticField(0x890)
    //     0xb1b0e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1b0ec: ldr             x0, [x0, #0x1120]
    // 0xb1b0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b0f4: cmp             w0, w16
    // 0xb1b0f8: b.ne            #0xb1b104
    // 0xb1b0fc: r2 = Get
    //     0xb1b0fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb1b100: r0 = InitLateFinalStaticField()
    //     0xb1b100: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1b104: r16 = <AndroidSystemService>
    //     0xb1b104: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b108: str             x16, [SP]
    // 0xb1b10c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b10c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b110: r0 = Inst.find()
    //     0xb1b110: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b114: LoadField: r1 = r0->field_1b
    //     0xb1b114: ldur            w1, [x0, #0x1b]
    // 0xb1b118: DecompressPointer r1
    //     0xb1b118: add             x1, x1, HEAP, lsl #32
    // 0xb1b11c: r0 = value()
    //     0xb1b11c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1b120: LeaveFrame
    //     0xb1b120: mov             SP, fp
    //     0xb1b124: ldp             fp, lr, [SP], #0x10
    // 0xb1b128: ret
    //     0xb1b128: ret             
    // 0xb1b12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b130: b               #0xb1b0e8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xb1b1a0, size: 0x9c
    // 0xb1b1a0: EnterFrame
    //     0xb1b1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b1a4: mov             fp, SP
    // 0xb1b1a8: AllocStack(0x20)
    //     0xb1b1a8: sub             SP, SP, #0x20
    // 0xb1b1ac: SetupParameters(_UserPersonalizationPageState this /* r1 */)
    //     0xb1b1ac: stur            NULL, [fp, #-8]
    //     0xb1b1b0: movz            x0, #0
    //     0xb1b1b4: add             x1, fp, w0, sxtw #2
    //     0xb1b1b8: ldr             x1, [x1, #0x10]
    //     0xb1b1bc: ldur            w2, [x1, #0x17]
    //     0xb1b1c0: add             x2, x2, HEAP, lsl #32
    //     0xb1b1c4: stur            x2, [fp, #-0x10]
    // 0xb1b1c8: CheckStackOverflow
    //     0xb1b1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b1cc: cmp             SP, x16
    //     0xb1b1d0: b.ls            #0xb1b234
    // 0xb1b1d4: InitAsync() -> Future<Null?>
    //     0xb1b1d4: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb1b1d8: bl              #0x65d990  ; InitAsyncStub
    // 0xb1b1dc: r0 = LoadStaticField(0x890)
    //     0xb1b1dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1b1e0: ldr             x0, [x0, #0x1120]
    // 0xb1b1e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b1e8: cmp             w0, w16
    // 0xb1b1ec: b.ne            #0xb1b1f8
    // 0xb1b1f0: r2 = Get
    //     0xb1b1f0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb1b1f4: r0 = InitLateFinalStaticField()
    //     0xb1b1f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1b1f8: r16 = <AndroidSystemService>
    //     0xb1b1f8: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b1fc: str             x16, [SP]
    // 0xb1b200: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b200: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b204: r0 = Inst.find()
    //     0xb1b204: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b208: mov             x1, x0
    // 0xb1b20c: r0 = openBatteryOptimizationSettings()
    //     0xb1b20c: bl              #0xb1b23c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::openBatteryOptimizationSettings
    // 0xb1b210: mov             x1, x0
    // 0xb1b214: stur            x1, [fp, #-0x18]
    // 0xb1b218: r0 = Await()
    //     0xb1b218: bl              #0x65d74c  ; AwaitStub
    // 0xb1b21c: ldur            x0, [fp, #-0x10]
    // 0xb1b220: LoadField: r1 = r0->field_f
    //     0xb1b220: ldur            w1, [x0, #0xf]
    // 0xb1b224: DecompressPointer r1
    //     0xb1b224: add             x1, x1, HEAP, lsl #32
    // 0xb1b228: r0 = _refreshStatusesAfterSettings()
    //     0xb1b228: bl              #0x72c450  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshStatusesAfterSettings
    // 0xb1b22c: r0 = Null
    //     0xb1b22c: mov             x0, NULL
    // 0xb1b230: r0 = ReturnAsyncNotFuture()
    //     0xb1b230: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b238: b               #0xb1b1d4
  }
  [closure] Future<void> _requestBatteryOptimization(dynamic) {
    // ** addr: 0xb1b270, size: 0x38
    // 0xb1b270: EnterFrame
    //     0xb1b270: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b274: mov             fp, SP
    // 0xb1b278: ldr             x0, [fp, #0x10]
    // 0xb1b27c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1b27c: ldur            w1, [x0, #0x17]
    // 0xb1b280: DecompressPointer r1
    //     0xb1b280: add             x1, x1, HEAP, lsl #32
    // 0xb1b284: CheckStackOverflow
    //     0xb1b284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b288: cmp             SP, x16
    //     0xb1b28c: b.ls            #0xb1b2a0
    // 0xb1b290: r0 = _requestBatteryOptimization()
    //     0xb1b290: bl              #0xb1b2a8  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_requestBatteryOptimization
    // 0xb1b294: LeaveFrame
    //     0xb1b294: mov             SP, fp
    //     0xb1b298: ldp             fp, lr, [SP], #0x10
    // 0xb1b29c: ret
    //     0xb1b29c: ret             
    // 0xb1b2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b2a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b2a4: b               #0xb1b290
  }
  _ _requestBatteryOptimization(/* No info */) async {
    // ** addr: 0xb1b2a8, size: 0xc0
    // 0xb1b2a8: EnterFrame
    //     0xb1b2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b2ac: mov             fp, SP
    // 0xb1b2b0: AllocStack(0x20)
    //     0xb1b2b0: sub             SP, SP, #0x20
    // 0xb1b2b4: SetupParameters(_UserPersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb1b2b4: stur            NULL, [fp, #-8]
    //     0xb1b2b8: stur            x1, [fp, #-0x10]
    // 0xb1b2bc: CheckStackOverflow
    //     0xb1b2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b2c0: cmp             SP, x16
    //     0xb1b2c4: b.ls            #0xb1b360
    // 0xb1b2c8: InitAsync() -> Future<void?>
    //     0xb1b2c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb1b2cc: bl              #0x65d990  ; InitAsyncStub
    // 0xb1b2d0: r1 = "personalization-battery-optimization-subtitle"
    //     0xb1b2d0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d370] "personalization-battery-optimization-subtitle"
    //     0xb1b2d4: ldr             x1, [x1, #0x370]
    // 0xb1b2d8: r0 = DeviceTextTranslation.trDevice()
    //     0xb1b2d8: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb1b2dc: ldur            x1, [fp, #-0x10]
    // 0xb1b2e0: mov             x2, x0
    // 0xb1b2e4: r3 = "personalization-battery-optimization"
    //     0xb1b2e4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d360] "personalization-battery-optimization"
    //     0xb1b2e8: ldr             x3, [x3, #0x360]
    // 0xb1b2ec: r0 = _showPurposeDialog()
    //     0xb1b2ec: bl              #0xb1b39c  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_showPurposeDialog
    // 0xb1b2f0: mov             x1, x0
    // 0xb1b2f4: stur            x1, [fp, #-0x18]
    // 0xb1b2f8: r0 = Await()
    //     0xb1b2f8: bl              #0x65d74c  ; AwaitStub
    // 0xb1b2fc: r16 = true
    //     0xb1b2fc: add             x16, NULL, #0x20  ; true
    // 0xb1b300: cmp             w0, w16
    // 0xb1b304: b.eq            #0xb1b310
    // 0xb1b308: r0 = Null
    //     0xb1b308: mov             x0, NULL
    // 0xb1b30c: r0 = ReturnAsyncNotFuture()
    //     0xb1b30c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b310: r0 = LoadStaticField(0x890)
    //     0xb1b310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1b314: ldr             x0, [x0, #0x1120]
    // 0xb1b318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b31c: cmp             w0, w16
    // 0xb1b320: b.ne            #0xb1b32c
    // 0xb1b324: r2 = Get
    //     0xb1b324: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb1b328: r0 = InitLateFinalStaticField()
    //     0xb1b328: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1b32c: r16 = <AndroidSystemService>
    //     0xb1b32c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b330: str             x16, [SP]
    // 0xb1b334: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b334: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b338: r0 = Inst.find()
    //     0xb1b338: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b33c: mov             x1, x0
    // 0xb1b340: r0 = requestIgnoreBatteryOptimizations()
    //     0xb1b340: bl              #0xb1b368  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::requestIgnoreBatteryOptimizations
    // 0xb1b344: mov             x1, x0
    // 0xb1b348: stur            x1, [fp, #-0x18]
    // 0xb1b34c: r0 = Await()
    //     0xb1b34c: bl              #0x65d74c  ; AwaitStub
    // 0xb1b350: ldur            x1, [fp, #-0x10]
    // 0xb1b354: r0 = _refreshStatusesAfterSettings()
    //     0xb1b354: bl              #0x72c450  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshStatusesAfterSettings
    // 0xb1b358: r0 = Null
    //     0xb1b358: mov             x0, NULL
    // 0xb1b35c: r0 = ReturnAsyncNotFuture()
    //     0xb1b35c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b364: b               #0xb1b2c8
  }
  _ _showPurposeDialog(/* No info */) async {
    // ** addr: 0xb1b39c, size: 0xdc
    // 0xb1b39c: EnterFrame
    //     0xb1b39c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b3a0: mov             fp, SP
    // 0xb1b3a4: AllocStack(0x30)
    //     0xb1b3a4: sub             SP, SP, #0x30
    // 0xb1b3a8: SetupParameters(_UserPersonalizationPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb1b3a8: stur            NULL, [fp, #-8]
    //     0xb1b3ac: stur            x1, [fp, #-0x10]
    //     0xb1b3b0: mov             x16, x3
    //     0xb1b3b4: mov             x3, x1
    //     0xb1b3b8: mov             x1, x16
    //     0xb1b3bc: stur            x2, [fp, #-0x18]
    //     0xb1b3c0: stur            x1, [fp, #-0x20]
    // 0xb1b3c4: CheckStackOverflow
    //     0xb1b3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b3c8: cmp             SP, x16
    //     0xb1b3cc: b.ls            #0xb1b470
    // 0xb1b3d0: InitAsync() -> Future<bool>
    //     0xb1b3d0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb1b3d4: bl              #0x65d990  ; InitAsyncStub
    // 0xb1b3d8: r1 = 1
    //     0xb1b3d8: movz            x1, #0x1
    // 0xb1b3dc: r0 = AllocateContext()
    //     0xb1b3dc: bl              #0x1034920  ; AllocateContextStub
    // 0xb1b3e0: mov             x1, x0
    // 0xb1b3e4: r0 = false
    //     0xb1b3e4: add             x0, NULL, #0x30  ; false
    // 0xb1b3e8: stur            x1, [fp, #-0x28]
    // 0xb1b3ec: StoreField: r1->field_f = r0
    //     0xb1b3ec: stur            w0, [x1, #0xf]
    // 0xb1b3f0: r0 = LoadStaticField(0x874)
    //     0xb1b3f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1b3f4: ldr             x0, [x0, #0x10e8]
    // 0xb1b3f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b3fc: cmp             w0, w16
    // 0xb1b400: b.ne            #0xb1b410
    // 0xb1b404: r2 = rHints
    //     0xb1b404: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb1b408: ldr             x2, [x2, #0xaf0]
    // 0xb1b40c: r0 = InitLateStaticField()
    //     0xb1b40c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1b410: ldur            x1, [fp, #-0x20]
    // 0xb1b414: stur            x0, [fp, #-0x20]
    // 0xb1b418: r0 = Trans.tr()
    //     0xb1b418: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb1b41c: ldur            x1, [fp, #-0x18]
    // 0xb1b420: stur            x0, [fp, #-0x18]
    // 0xb1b424: r0 = Trans.tr()
    //     0xb1b424: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb1b428: ldur            x2, [fp, #-0x28]
    // 0xb1b42c: r1 = Function '<anonymous closure>':.
    //     0xb1b42c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47010] AnonymousClosure: (0xb0ce9c), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::_promptAndroidDeviceStatusNotificationOnConnect (0xb0ceb8)
    //     0xb1b430: ldr             x1, [x1, #0x10]
    // 0xb1b434: stur            x0, [fp, #-0x30]
    // 0xb1b438: r0 = AllocateClosure()
    //     0xb1b438: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1b43c: ldur            x1, [fp, #-0x20]
    // 0xb1b440: mov             x2, x0
    // 0xb1b444: ldur            x3, [fp, #-0x30]
    // 0xb1b448: ldur            x5, [fp, #-0x18]
    // 0xb1b44c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb1b44c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb1b450: r0 = showMessageBox()
    //     0xb1b450: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xb1b454: mov             x1, x0
    // 0xb1b458: stur            x1, [fp, #-0x18]
    // 0xb1b45c: r0 = Await()
    //     0xb1b45c: bl              #0x65d74c  ; AwaitStub
    // 0xb1b460: ldur            x1, [fp, #-0x28]
    // 0xb1b464: LoadField: r0 = r1->field_f
    //     0xb1b464: ldur            w0, [x1, #0xf]
    // 0xb1b468: DecompressPointer r0
    //     0xb1b468: add             x0, x0, HEAP, lsl #32
    // 0xb1b46c: r0 = ReturnAsyncNotFuture()
    //     0xb1b46c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b474: b               #0xb1b3d0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb1b478, size: 0x68
    // 0xb1b478: EnterFrame
    //     0xb1b478: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b47c: mov             fp, SP
    // 0xb1b480: AllocStack(0x8)
    //     0xb1b480: sub             SP, SP, #8
    // 0xb1b484: CheckStackOverflow
    //     0xb1b484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b488: cmp             SP, x16
    //     0xb1b48c: b.ls            #0xb1b4d8
    // 0xb1b490: r0 = LoadStaticField(0x890)
    //     0xb1b490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1b494: ldr             x0, [x0, #0x1120]
    // 0xb1b498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b49c: cmp             w0, w16
    // 0xb1b4a0: b.ne            #0xb1b4ac
    // 0xb1b4a4: r2 = Get
    //     0xb1b4a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb1b4a8: r0 = InitLateFinalStaticField()
    //     0xb1b4a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1b4ac: r16 = <AndroidSystemService>
    //     0xb1b4ac: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b4b0: str             x16, [SP]
    // 0xb1b4b4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b4b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b4b8: r0 = Inst.find()
    //     0xb1b4b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b4bc: mov             x1, x0
    // 0xb1b4c0: r2 = false
    //     0xb1b4c0: add             x2, NULL, #0x30  ; false
    // 0xb1b4c4: r0 = setConnectionOverlayEnabled()
    //     0xb1b4c4: bl              #0xb1b4e0  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::setConnectionOverlayEnabled
    // 0xb1b4c8: r0 = Null
    //     0xb1b4c8: mov             x0, NULL
    // 0xb1b4cc: LeaveFrame
    //     0xb1b4cc: mov             SP, fp
    //     0xb1b4d0: ldp             fp, lr, [SP], #0x10
    // 0xb1b4d4: ret
    //     0xb1b4d4: ret             
    // 0xb1b4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b4d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b4dc: b               #0xb1b490
  }
  [closure] Future<void> _enableConnectionOverlay(dynamic) {
    // ** addr: 0xb1b588, size: 0x38
    // 0xb1b588: EnterFrame
    //     0xb1b588: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b58c: mov             fp, SP
    // 0xb1b590: ldr             x0, [fp, #0x10]
    // 0xb1b594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1b594: ldur            w1, [x0, #0x17]
    // 0xb1b598: DecompressPointer r1
    //     0xb1b598: add             x1, x1, HEAP, lsl #32
    // 0xb1b59c: CheckStackOverflow
    //     0xb1b59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b5a0: cmp             SP, x16
    //     0xb1b5a4: b.ls            #0xb1b5b8
    // 0xb1b5a8: r0 = _enableConnectionOverlay()
    //     0xb1b5a8: bl              #0xb1b5c0  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_enableConnectionOverlay
    // 0xb1b5ac: LeaveFrame
    //     0xb1b5ac: mov             SP, fp
    //     0xb1b5b0: ldp             fp, lr, [SP], #0x10
    // 0xb1b5b4: ret
    //     0xb1b5b4: ret             
    // 0xb1b5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b5bc: b               #0xb1b5a8
  }
  _ _enableConnectionOverlay(/* No info */) async {
    // ** addr: 0xb1b5c0, size: 0x15c
    // 0xb1b5c0: EnterFrame
    //     0xb1b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b5c4: mov             fp, SP
    // 0xb1b5c8: AllocStack(0x20)
    //     0xb1b5c8: sub             SP, SP, #0x20
    // 0xb1b5cc: SetupParameters(_UserPersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb1b5cc: stur            NULL, [fp, #-8]
    //     0xb1b5d0: stur            x1, [fp, #-0x10]
    // 0xb1b5d4: CheckStackOverflow
    //     0xb1b5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b5d8: cmp             SP, x16
    //     0xb1b5dc: b.ls            #0xb1b714
    // 0xb1b5e0: InitAsync() -> Future<void?>
    //     0xb1b5e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb1b5e4: bl              #0x65d990  ; InitAsyncStub
    // 0xb1b5e8: r0 = LoadStaticField(0x890)
    //     0xb1b5e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1b5ec: ldr             x0, [x0, #0x1120]
    // 0xb1b5f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b5f4: cmp             w0, w16
    // 0xb1b5f8: b.ne            #0xb1b604
    // 0xb1b5fc: r2 = Get
    //     0xb1b5fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb1b600: r0 = InitLateFinalStaticField()
    //     0xb1b600: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1b604: r16 = <AndroidSystemService>
    //     0xb1b604: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b608: str             x16, [SP]
    // 0xb1b60c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b60c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b610: r0 = Inst.find()
    //     0xb1b610: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b614: mov             x1, x0
    // 0xb1b618: r0 = refreshStatuses()
    //     0xb1b618: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0xb1b61c: mov             x1, x0
    // 0xb1b620: stur            x1, [fp, #-0x18]
    // 0xb1b624: r0 = Await()
    //     0xb1b624: bl              #0x65d74c  ; AwaitStub
    // 0xb1b628: r16 = <AndroidSystemService>
    //     0xb1b628: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b62c: str             x16, [SP]
    // 0xb1b630: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b630: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b634: r0 = Inst.find()
    //     0xb1b634: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b638: LoadField: r1 = r0->field_1f
    //     0xb1b638: ldur            w1, [x0, #0x1f]
    // 0xb1b63c: DecompressPointer r1
    //     0xb1b63c: add             x1, x1, HEAP, lsl #32
    // 0xb1b640: r0 = value()
    //     0xb1b640: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb1b644: tbz             w0, #4, #0xb1b6e4
    // 0xb1b648: r1 = "permission_overlay_text"
    //     0xb1b648: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd58] "permission_overlay_text"
    //     0xb1b64c: ldr             x1, [x1, #0xd58]
    // 0xb1b650: r0 = DeviceTextTranslation.trDevice()
    //     0xb1b650: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb1b654: ldur            x1, [fp, #-0x10]
    // 0xb1b658: mov             x2, x0
    // 0xb1b65c: r3 = "permission_overlay"
    //     0xb1b65c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd50] "permission_overlay"
    //     0xb1b660: ldr             x3, [x3, #0xd50]
    // 0xb1b664: r0 = _showPurposeDialog()
    //     0xb1b664: bl              #0xb1b39c  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_showPurposeDialog
    // 0xb1b668: mov             x1, x0
    // 0xb1b66c: stur            x1, [fp, #-0x18]
    // 0xb1b670: r0 = Await()
    //     0xb1b670: bl              #0x65d74c  ; AwaitStub
    // 0xb1b674: r16 = true
    //     0xb1b674: add             x16, NULL, #0x20  ; true
    // 0xb1b678: cmp             w0, w16
    // 0xb1b67c: b.eq            #0xb1b688
    // 0xb1b680: r0 = Null
    //     0xb1b680: mov             x0, NULL
    // 0xb1b684: r0 = ReturnAsyncNotFuture()
    //     0xb1b684: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b688: r16 = <AndroidSystemService>
    //     0xb1b688: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b68c: str             x16, [SP]
    // 0xb1b690: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b690: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b694: r0 = Inst.find()
    //     0xb1b694: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b698: mov             x1, x0
    // 0xb1b69c: r2 = true
    //     0xb1b69c: add             x2, NULL, #0x20  ; true
    // 0xb1b6a0: r0 = setConnectionOverlayEnabled()
    //     0xb1b6a0: bl              #0xb1b4e0  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::setConnectionOverlayEnabled
    // 0xb1b6a4: mov             x1, x0
    // 0xb1b6a8: stur            x1, [fp, #-0x18]
    // 0xb1b6ac: r0 = Await()
    //     0xb1b6ac: bl              #0x65d74c  ; AwaitStub
    // 0xb1b6b0: r16 = <AndroidSystemService>
    //     0xb1b6b0: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b6b4: str             x16, [SP]
    // 0xb1b6b8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b6b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b6bc: r0 = Inst.find()
    //     0xb1b6bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b6c0: mov             x1, x0
    // 0xb1b6c4: r0 = openOverlaySettings()
    //     0xb1b6c4: bl              #0xb1b71c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::openOverlaySettings
    // 0xb1b6c8: mov             x1, x0
    // 0xb1b6cc: stur            x1, [fp, #-0x18]
    // 0xb1b6d0: r0 = Await()
    //     0xb1b6d0: bl              #0x65d74c  ; AwaitStub
    // 0xb1b6d4: ldur            x1, [fp, #-0x10]
    // 0xb1b6d8: r0 = _refreshStatusesAfterSettings()
    //     0xb1b6d8: bl              #0x72c450  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshStatusesAfterSettings
    // 0xb1b6dc: r0 = Null
    //     0xb1b6dc: mov             x0, NULL
    // 0xb1b6e0: r0 = ReturnAsyncNotFuture()
    //     0xb1b6e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b6e4: r16 = <AndroidSystemService>
    //     0xb1b6e4: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b6e8: str             x16, [SP]
    // 0xb1b6ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b6ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b6f0: r0 = Inst.find()
    //     0xb1b6f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b6f4: mov             x1, x0
    // 0xb1b6f8: r2 = true
    //     0xb1b6f8: add             x2, NULL, #0x20  ; true
    // 0xb1b6fc: r0 = setConnectionOverlayEnabled()
    //     0xb1b6fc: bl              #0xb1b4e0  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::setConnectionOverlayEnabled
    // 0xb1b700: mov             x1, x0
    // 0xb1b704: stur            x1, [fp, #-0x10]
    // 0xb1b708: r0 = Await()
    //     0xb1b708: bl              #0x65d74c  ; AwaitStub
    // 0xb1b70c: r0 = Null
    //     0xb1b70c: mov             x0, NULL
    // 0xb1b710: r0 = ReturnAsyncNotFuture()
    //     0xb1b710: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b718: b               #0xb1b5e0
  }
  [closure] Future<void> _disableNotification(dynamic) {
    // ** addr: 0xb1b750, size: 0x38
    // 0xb1b750: EnterFrame
    //     0xb1b750: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b754: mov             fp, SP
    // 0xb1b758: ldr             x0, [fp, #0x10]
    // 0xb1b75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1b75c: ldur            w1, [x0, #0x17]
    // 0xb1b760: DecompressPointer r1
    //     0xb1b760: add             x1, x1, HEAP, lsl #32
    // 0xb1b764: CheckStackOverflow
    //     0xb1b764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b768: cmp             SP, x16
    //     0xb1b76c: b.ls            #0xb1b780
    // 0xb1b770: r0 = _disableNotification()
    //     0xb1b770: bl              #0xb1b788  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_disableNotification
    // 0xb1b774: LeaveFrame
    //     0xb1b774: mov             SP, fp
    //     0xb1b778: ldp             fp, lr, [SP], #0x10
    // 0xb1b77c: ret
    //     0xb1b77c: ret             
    // 0xb1b780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b780: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b784: b               #0xb1b770
  }
  _ _disableNotification(/* No info */) async {
    // ** addr: 0xb1b788, size: 0x80
    // 0xb1b788: EnterFrame
    //     0xb1b788: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b78c: mov             fp, SP
    // 0xb1b790: AllocStack(0x20)
    //     0xb1b790: sub             SP, SP, #0x20
    // 0xb1b794: SetupParameters(_UserPersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb1b794: stur            NULL, [fp, #-8]
    //     0xb1b798: stur            x1, [fp, #-0x10]
    // 0xb1b79c: CheckStackOverflow
    //     0xb1b79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b7a0: cmp             SP, x16
    //     0xb1b7a4: b.ls            #0xb1b800
    // 0xb1b7a8: InitAsync() -> Future<void?>
    //     0xb1b7a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb1b7ac: bl              #0x65d990  ; InitAsyncStub
    // 0xb1b7b0: r0 = LoadStaticField(0x890)
    //     0xb1b7b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1b7b4: ldr             x0, [x0, #0x1120]
    // 0xb1b7b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b7bc: cmp             w0, w16
    // 0xb1b7c0: b.ne            #0xb1b7cc
    // 0xb1b7c4: r2 = Get
    //     0xb1b7c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb1b7c8: r0 = InitLateFinalStaticField()
    //     0xb1b7c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1b7cc: r16 = <AndroidSystemService>
    //     0xb1b7cc: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb1b7d0: str             x16, [SP]
    // 0xb1b7d4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b7d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b7d8: r0 = Inst.find()
    //     0xb1b7d8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b7dc: mov             x1, x0
    // 0xb1b7e0: r0 = openNotificationSettings()
    //     0xb1b7e0: bl              #0xb0cc10  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::openNotificationSettings
    // 0xb1b7e4: mov             x1, x0
    // 0xb1b7e8: stur            x1, [fp, #-0x18]
    // 0xb1b7ec: r0 = Await()
    //     0xb1b7ec: bl              #0x65d74c  ; AwaitStub
    // 0xb1b7f0: ldur            x1, [fp, #-0x10]
    // 0xb1b7f4: r0 = _refreshStatusesAfterSettings()
    //     0xb1b7f4: bl              #0x72c450  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshStatusesAfterSettings
    // 0xb1b7f8: r0 = Null
    //     0xb1b7f8: mov             x0, NULL
    // 0xb1b7fc: r0 = ReturnAsyncNotFuture()
    //     0xb1b7fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b804: b               #0xb1b7a8
  }
  [closure] Future<void> _enableNotification(dynamic) {
    // ** addr: 0xb1b808, size: 0x38
    // 0xb1b808: EnterFrame
    //     0xb1b808: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b80c: mov             fp, SP
    // 0xb1b810: ldr             x0, [fp, #0x10]
    // 0xb1b814: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1b814: ldur            w1, [x0, #0x17]
    // 0xb1b818: DecompressPointer r1
    //     0xb1b818: add             x1, x1, HEAP, lsl #32
    // 0xb1b81c: CheckStackOverflow
    //     0xb1b81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b820: cmp             SP, x16
    //     0xb1b824: b.ls            #0xb1b838
    // 0xb1b828: r0 = _enableNotification()
    //     0xb1b828: bl              #0xb1b840  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_enableNotification
    // 0xb1b82c: LeaveFrame
    //     0xb1b82c: mov             SP, fp
    //     0xb1b830: ldp             fp, lr, [SP], #0x10
    // 0xb1b834: ret
    //     0xb1b834: ret             
    // 0xb1b838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b83c: b               #0xb1b828
  }
  _ _enableNotification(/* No info */) async {
    // ** addr: 0xb1b840, size: 0xd4
    // 0xb1b840: EnterFrame
    //     0xb1b840: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b844: mov             fp, SP
    // 0xb1b848: AllocStack(0x20)
    //     0xb1b848: sub             SP, SP, #0x20
    // 0xb1b84c: SetupParameters(_UserPersonalizationPageState this /* r1 => r1, fp-0x10 */)
    //     0xb1b84c: stur            NULL, [fp, #-8]
    //     0xb1b850: stur            x1, [fp, #-0x10]
    // 0xb1b854: CheckStackOverflow
    //     0xb1b854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b858: cmp             SP, x16
    //     0xb1b85c: b.ls            #0xb1b90c
    // 0xb1b860: InitAsync() -> Future<void?>
    //     0xb1b860: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb1b864: bl              #0x65d990  ; InitAsyncStub
    // 0xb1b868: ldur            x1, [fp, #-0x10]
    // 0xb1b86c: r2 = "permission_notification_text"
    //     0xb1b86c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f10] "permission_notification_text"
    //     0xb1b870: ldr             x2, [x2, #0xf10]
    // 0xb1b874: r3 = "permission_notification"
    //     0xb1b874: add             x3, PP, #0x10, lsl #12  ; [pp+0x10f20] "permission_notification"
    //     0xb1b878: ldr             x3, [x3, #0xf20]
    // 0xb1b87c: r0 = _showPurposeDialog()
    //     0xb1b87c: bl              #0xb1b39c  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_showPurposeDialog
    // 0xb1b880: mov             x1, x0
    // 0xb1b884: stur            x1, [fp, #-0x18]
    // 0xb1b888: r0 = Await()
    //     0xb1b888: bl              #0x65d74c  ; AwaitStub
    // 0xb1b88c: r16 = true
    //     0xb1b88c: add             x16, NULL, #0x20  ; true
    // 0xb1b890: cmp             w0, w16
    // 0xb1b894: b.eq            #0xb1b8a0
    // 0xb1b898: r0 = Null
    //     0xb1b898: mov             x0, NULL
    // 0xb1b89c: r0 = ReturnAsyncNotFuture()
    //     0xb1b89c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b8a0: r0 = LoadStaticField(0x890)
    //     0xb1b8a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1b8a4: ldr             x0, [x0, #0x1120]
    // 0xb1b8a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b8ac: cmp             w0, w16
    // 0xb1b8b0: b.ne            #0xb1b8bc
    // 0xb1b8b4: r2 = Get
    //     0xb1b8b4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb1b8b8: r0 = InitLateFinalStaticField()
    //     0xb1b8b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1b8bc: r16 = <NotificationService>
    //     0xb1b8bc: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb1b8c0: str             x16, [SP]
    // 0xb1b8c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1b8c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1b8c8: r0 = Inst.find()
    //     0xb1b8c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb1b8cc: r16 = true
    //     0xb1b8cc: add             x16, NULL, #0x20  ; true
    // 0xb1b8d0: str             x16, [SP]
    // 0xb1b8d4: mov             x1, x0
    // 0xb1b8d8: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xb1b8d8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfde8] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xb1b8dc: ldr             x4, [x4, #0xde8]
    // 0xb1b8e0: r0 = requestPermissions()
    //     0xb1b8e0: bl              #0xb0c438  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::requestPermissions
    // 0xb1b8e4: mov             x1, x0
    // 0xb1b8e8: stur            x1, [fp, #-0x18]
    // 0xb1b8ec: r0 = Await()
    //     0xb1b8ec: bl              #0x65d74c  ; AwaitStub
    // 0xb1b8f0: ldur            x1, [fp, #-0x10]
    // 0xb1b8f4: r0 = _refreshNotificationStatus()
    //     0xb1b8f4: bl              #0x72c500  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshNotificationStatus
    // 0xb1b8f8: mov             x1, x0
    // 0xb1b8fc: stur            x1, [fp, #-0x10]
    // 0xb1b900: r0 = Await()
    //     0xb1b900: bl              #0x65d74c  ; AwaitStub
    // 0xb1b904: r0 = Null
    //     0xb1b904: mov             x0, NULL
    // 0xb1b908: r0 = ReturnAsyncNotFuture()
    //     0xb1b908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b90c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b910: b               #0xb1b860
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb9404, size: 0xd4
    // 0xcb9404: EnterFrame
    //     0xcb9404: stp             fp, lr, [SP, #-0x10]!
    //     0xcb9408: mov             fp, SP
    // 0xcb940c: AllocStack(0x18)
    //     0xcb940c: sub             SP, SP, #0x18
    // 0xcb9410: SetupParameters(_UserPersonalizationPageState this /* r1 => r0, fp-0x18 */)
    //     0xcb9410: mov             x0, x1
    //     0xcb9414: stur            x1, [fp, #-0x18]
    // 0xcb9418: CheckStackOverflow
    //     0xcb9418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb941c: cmp             SP, x16
    //     0xcb9420: b.ls            #0xcb94cc
    // 0xcb9424: r1 = LoadStaticField(0x4f4)
    //     0xcb9424: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb9428: ldr             x1, [x1, #0x9e8]
    // 0xcb942c: cmp             w1, NULL
    // 0xcb9430: b.eq            #0xcb94d4
    // 0xcb9434: LoadField: r2 = r1->field_f3
    //     0xcb9434: ldur            w2, [x1, #0xf3]
    // 0xcb9438: DecompressPointer r2
    //     0xcb9438: add             x2, x2, HEAP, lsl #32
    // 0xcb943c: stur            x2, [fp, #-0x10]
    // 0xcb9440: LoadField: r1 = r2->field_b
    //     0xcb9440: ldur            w1, [x2, #0xb]
    // 0xcb9444: LoadField: r3 = r2->field_f
    //     0xcb9444: ldur            w3, [x2, #0xf]
    // 0xcb9448: DecompressPointer r3
    //     0xcb9448: add             x3, x3, HEAP, lsl #32
    // 0xcb944c: LoadField: r4 = r3->field_b
    //     0xcb944c: ldur            w4, [x3, #0xb]
    // 0xcb9450: r3 = LoadInt32Instr(r1)
    //     0xcb9450: sbfx            x3, x1, #1, #0x1f
    // 0xcb9454: stur            x3, [fp, #-8]
    // 0xcb9458: r1 = LoadInt32Instr(r4)
    //     0xcb9458: sbfx            x1, x4, #1, #0x1f
    // 0xcb945c: cmp             x3, x1
    // 0xcb9460: b.ne            #0xcb946c
    // 0xcb9464: mov             x1, x2
    // 0xcb9468: r0 = _growToNextCapacity()
    //     0xcb9468: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb946c: ldur            x0, [fp, #-0x10]
    // 0xcb9470: ldur            x2, [fp, #-8]
    // 0xcb9474: add             x1, x2, #1
    // 0xcb9478: lsl             x3, x1, #1
    // 0xcb947c: StoreField: r0->field_b = r3
    //     0xcb947c: stur            w3, [x0, #0xb]
    // 0xcb9480: LoadField: r1 = r0->field_f
    //     0xcb9480: ldur            w1, [x0, #0xf]
    // 0xcb9484: DecompressPointer r1
    //     0xcb9484: add             x1, x1, HEAP, lsl #32
    // 0xcb9488: ldur            x0, [fp, #-0x18]
    // 0xcb948c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcb948c: add             x25, x1, x2, lsl #2
    //     0xcb9490: add             x25, x25, #0xf
    //     0xcb9494: str             w0, [x25]
    //     0xcb9498: tbz             w0, #0, #0xcb94b4
    //     0xcb949c: ldurb           w16, [x1, #-1]
    //     0xcb94a0: ldurb           w17, [x0, #-1]
    //     0xcb94a4: and             x16, x17, x16, lsr #2
    //     0xcb94a8: tst             x16, HEAP, lsr #32
    //     0xcb94ac: b.eq            #0xcb94b4
    //     0xcb94b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb94b4: ldur            x1, [fp, #-0x18]
    // 0xcb94b8: r0 = _refreshNotificationStatus()
    //     0xcb94b8: bl              #0x72c500  ; [package:roselink/modules/auth/view/user_personalization_page.dart] _UserPersonalizationPageState::_refreshNotificationStatus
    // 0xcb94bc: r0 = Null
    //     0xcb94bc: mov             x0, NULL
    // 0xcb94c0: LeaveFrame
    //     0xcb94c0: mov             SP, fp
    //     0xcb94c4: ldp             fp, lr, [SP], #0x10
    // 0xcb94c8: ret
    //     0xcb94c8: ret             
    // 0xcb94cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb94cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb94d0: b               #0xcb9424
    // 0xcb94d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb94d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5406, size: 0xc, field offset: 0xc
//   const constructor, 
class UserPersonalizationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea258, size: 0x24
    // 0xcea258: EnterFrame
    //     0xcea258: stp             fp, lr, [SP, #-0x10]!
    //     0xcea25c: mov             fp, SP
    // 0xcea260: mov             x0, x1
    // 0xcea264: r1 = <UserPersonalizationPage>
    //     0xcea264: add             x1, PP, #0x40, lsl #12  ; [pp+0x40600] TypeArguments: <UserPersonalizationPage>
    //     0xcea268: ldr             x1, [x1, #0x600]
    // 0xcea26c: r0 = _UserPersonalizationPageState()
    //     0xcea26c: bl              #0xcea27c  ; Allocate_UserPersonalizationPageStateStub -> _UserPersonalizationPageState (size=0x14)
    // 0xcea270: LeaveFrame
    //     0xcea270: mov             SP, fp
    //     0xcea274: ldp             fp, lr, [SP], #0x10
    // 0xcea278: ret
    //     0xcea278: ret             
  }
}
