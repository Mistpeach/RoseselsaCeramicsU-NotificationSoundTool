// lib: , url: package:roselink/core/services/notification/notification_service.dart

// class id: 1050063, size: 0x8
class :: {
}

// class id: 4442, size: 0x38, field offset: 0x18
class NotificationService extends GetxService {

  get _ to(/* No info */) {
    // ** addr: 0x72c594, size: 0x58
    // 0x72c594: EnterFrame
    //     0x72c594: stp             fp, lr, [SP, #-0x10]!
    //     0x72c598: mov             fp, SP
    // 0x72c59c: AllocStack(0x8)
    //     0x72c59c: sub             SP, SP, #8
    // 0x72c5a0: CheckStackOverflow
    //     0x72c5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c5a4: cmp             SP, x16
    //     0x72c5a8: b.ls            #0x72c5e4
    // 0x72c5ac: r0 = LoadStaticField(0x890)
    //     0x72c5ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72c5b0: ldr             x0, [x0, #0x1120]
    // 0x72c5b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72c5b8: cmp             w0, w16
    // 0x72c5bc: b.ne            #0x72c5c8
    // 0x72c5c0: r2 = Get
    //     0x72c5c0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72c5c4: r0 = InitLateFinalStaticField()
    //     0x72c5c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72c5c8: r16 = <NotificationService>
    //     0x72c5c8: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0x72c5cc: str             x16, [SP]
    // 0x72c5d0: r4 = const [0x1, 0, 0, 0, null]
    //     0x72c5d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72c5d4: r0 = Inst.find()
    //     0x72c5d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72c5d8: LeaveFrame
    //     0x72c5d8: mov             SP, fp
    //     0x72c5dc: ldp             fp, lr, [SP], #0x10
    // 0x72c5e0: ret
    //     0x72c5e0: ret             
    // 0x72c5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c5e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c5e8: b               #0x72c5ac
  }
  _ arePermissionsGranted(/* No info */) async {
    // ** addr: 0x72c5ec, size: 0xa8
    // 0x72c5ec: EnterFrame
    //     0x72c5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x72c5f0: mov             fp, SP
    // 0x72c5f4: AllocStack(0x18)
    //     0x72c5f4: sub             SP, SP, #0x18
    // 0x72c5f8: SetupParameters(NotificationService this /* r1 => r1, fp-0x10 */)
    //     0x72c5f8: stur            NULL, [fp, #-8]
    //     0x72c5fc: stur            x1, [fp, #-0x10]
    // 0x72c600: CheckStackOverflow
    //     0x72c600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c604: cmp             SP, x16
    //     0x72c608: b.ls            #0x72c68c
    // 0x72c60c: InitAsync() -> Future<bool>
    //     0x72c60c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x72c610: bl              #0x65d990  ; InitAsyncStub
    // 0x72c614: ldur            x0, [fp, #-0x10]
    // 0x72c618: LoadField: r1 = r0->field_1f
    //     0x72c618: ldur            w1, [x0, #0x1f]
    // 0x72c61c: DecompressPointer r1
    //     0x72c61c: add             x1, x1, HEAP, lsl #32
    // 0x72c620: tbz             w1, #4, #0x72c62c
    // 0x72c624: r0 = false
    //     0x72c624: add             x0, NULL, #0x30  ; false
    // 0x72c628: r0 = ReturnAsyncNotFuture()
    //     0x72c628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72c62c: r0 = LoadStaticField(0x890)
    //     0x72c62c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72c630: ldr             x0, [x0, #0x1120]
    // 0x72c634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72c638: cmp             w0, w16
    // 0x72c63c: b.ne            #0x72c648
    // 0x72c640: r2 = Get
    //     0x72c640: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72c644: r0 = InitLateFinalStaticField()
    //     0x72c644: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72c648: r16 = <AndroidSystemService>
    //     0x72c648: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x72c64c: str             x16, [SP]
    // 0x72c650: r4 = const [0x1, 0, 0, 0, null]
    //     0x72c650: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72c654: r0 = Inst.find()
    //     0x72c654: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72c658: mov             x1, x0
    // 0x72c65c: r0 = refreshStatuses()
    //     0x72c65c: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0x72c660: mov             x1, x0
    // 0x72c664: stur            x1, [fp, #-0x10]
    // 0x72c668: r0 = Await()
    //     0x72c668: bl              #0x65d74c  ; AwaitStub
    // 0x72c66c: r16 = <AndroidSystemService>
    //     0x72c66c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x72c670: str             x16, [SP]
    // 0x72c674: r4 = const [0x1, 0, 0, 0, null]
    //     0x72c674: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72c678: r0 = Inst.find()
    //     0x72c678: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72c67c: LoadField: r1 = r0->field_1b
    //     0x72c67c: ldur            w1, [x0, #0x1b]
    // 0x72c680: DecompressPointer r1
    //     0x72c680: add             x1, x1, HEAP, lsl #32
    // 0x72c684: r0 = value()
    //     0x72c684: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x72c688: r0 = ReturnAsync()
    //     0x72c688: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72c68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c690: b               #0x72c60c
  }
  _ cancelDeviceStatusNotification(/* No info */) {
    // ** addr: 0xb07c9c, size: 0x54
    // 0xb07c9c: EnterFrame
    //     0xb07c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07ca0: mov             fp, SP
    // 0xb07ca4: CheckStackOverflow
    //     0xb07ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07ca8: cmp             SP, x16
    //     0xb07cac: b.ls            #0xb07ce8
    // 0xb07cb0: r0 = LoadStaticField(0x15d0)
    //     0xb07cb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07cb4: ldr             x0, [x0, #0x2ba0]
    // 0xb07cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07cbc: cmp             w0, w16
    // 0xb07cc0: b.ne            #0xb07ccc
    // 0xb07cc4: r2 = _defaultInstance
    //     0xb07cc4: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Field <ForegroundTaskService._defaultInstance@1667032049>: static late final (offset: 0x15d0)
    // 0xb07cc8: r0 = InitLateFinalStaticField()
    //     0xb07cc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb07ccc: mov             x1, x0
    // 0xb07cd0: r2 = false
    //     0xb07cd0: add             x2, NULL, #0x30  ; false
    // 0xb07cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb07cd4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb07cd8: r0 = updateDeviceNotification()
    //     0xb07cd8: bl              #0xb07cf0  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::updateDeviceNotification
    // 0xb07cdc: LeaveFrame
    //     0xb07cdc: mov             SP, fp
    //     0xb07ce0: ldp             fp, lr, [SP], #0x10
    // 0xb07ce4: ret
    //     0xb07ce4: ret             
    // 0xb07ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07cec: b               #0xb07cb0
  }
  _ setCurrentDeviceStatusNotificationEnabled(/* No info */) async {
    // ** addr: 0xb0b4a4, size: 0x3e4
    // 0xb0b4a4: EnterFrame
    //     0xb0b4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0b4a8: mov             fp, SP
    // 0xb0b4ac: AllocStack(0x70)
    //     0xb0b4ac: sub             SP, SP, #0x70
    // 0xb0b4b0: SetupParameters(NotificationService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb0b4b0: stur            NULL, [fp, #-8]
    //     0xb0b4b4: stur            x1, [fp, #-0x10]
    //     0xb0b4b8: stur            x2, [fp, #-0x18]
    // 0xb0b4bc: CheckStackOverflow
    //     0xb0b4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0b4c0: cmp             SP, x16
    //     0xb0b4c4: b.ls            #0xb0b880
    // 0xb0b4c8: InitAsync() -> Future<void?>
    //     0xb0b4c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0b4cc: bl              #0x65d990  ; InitAsyncStub
    // 0xb0b4d0: ldur            x1, [fp, #-0x10]
    // 0xb0b4d4: r0 = _currentDeviceKey()
    //     0xb0b4d4: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb0b4d8: stur            x0, [fp, #-0x50]
    // 0xb0b4dc: cmp             w0, NULL
    // 0xb0b4e0: b.ne            #0xb0b7ac
    // 0xb0b4e4: ldur            x3, [fp, #-0x10]
    // 0xb0b4e8: LoadField: r1 = r3->field_1b
    //     0xb0b4e8: ldur            w1, [x3, #0x1b]
    // 0xb0b4ec: DecompressPointer r1
    //     0xb0b4ec: add             x1, x1, HEAP, lsl #32
    // 0xb0b4f0: r2 = false
    //     0xb0b4f0: add             x2, NULL, #0x30  ; false
    // 0xb0b4f4: r0 = value=()
    //     0xb0b4f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb0b4f8: r0 = LoadStaticField(0x890)
    //     0xb0b4f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0b4fc: ldr             x0, [x0, #0x1120]
    // 0xb0b500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0b504: cmp             w0, w16
    // 0xb0b508: b.ne            #0xb0b514
    // 0xb0b50c: r2 = Get
    //     0xb0b50c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0b510: r0 = InitLateFinalStaticField()
    //     0xb0b510: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0b514: r16 = <GlobalController>
    //     0xb0b514: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb0b518: str             x16, [SP]
    // 0xb0b51c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0b51c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0b520: r0 = Inst.isRegistered()
    //     0xb0b520: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb0b524: tbnz            w0, #4, #0xb0b548
    // 0xb0b528: r16 = <GlobalController>
    //     0xb0b528: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb0b52c: str             x16, [SP]
    // 0xb0b530: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0b530: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0b534: r0 = Inst.find()
    //     0xb0b534: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0b538: LoadField: r1 = r0->field_2b
    //     0xb0b538: ldur            w1, [x0, #0x2b]
    // 0xb0b53c: DecompressPointer r1
    //     0xb0b53c: add             x1, x1, HEAP, lsl #32
    // 0xb0b540: r0 = value()
    //     0xb0b540: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0b544: b               #0xb0b54c
    // 0xb0b548: r0 = ""
    //     0xb0b548: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb0b54c: stur            x0, [fp, #-0x20]
    // 0xb0b550: r0 = LoadStaticField(0x7f4)
    //     0xb0b550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0b554: ldr             x0, [x0, #0xfe8]
    // 0xb0b558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0b55c: cmp             w0, w16
    // 0xb0b560: b.ne            #0xb0b56c
    // 0xb0b564: r2 = rsbt
    //     0xb0b564: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb0b568: r0 = InitLateFinalStaticField()
    //     0xb0b568: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0b56c: stur            x0, [fp, #-0x28]
    // 0xb0b570: LoadField: r1 = r0->field_7
    //     0xb0b570: ldur            w1, [x0, #7]
    // 0xb0b574: DecompressPointer r1
    //     0xb0b574: add             x1, x1, HEAP, lsl #32
    // 0xb0b578: LoadField: r2 = r1->field_ab
    //     0xb0b578: ldur            w2, [x1, #0xab]
    // 0xb0b57c: DecompressPointer r2
    //     0xb0b57c: add             x2, x2, HEAP, lsl #32
    // 0xb0b580: mov             x1, x2
    // 0xb0b584: r0 = value()
    //     0xb0b584: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0b588: stur            x0, [fp, #-0x30]
    // 0xb0b58c: cmp             w0, NULL
    // 0xb0b590: b.ne            #0xb0b59c
    // 0xb0b594: r1 = Null
    //     0xb0b594: mov             x1, NULL
    // 0xb0b598: b               #0xb0b5a4
    // 0xb0b59c: LoadField: r1 = r0->field_4f
    //     0xb0b59c: ldur            w1, [x0, #0x4f]
    // 0xb0b5a0: DecompressPointer r1
    //     0xb0b5a0: add             x1, x1, HEAP, lsl #32
    // 0xb0b5a4: cmp             w1, NULL
    // 0xb0b5a8: b.ne            #0xb0b5e8
    // 0xb0b5ac: ldur            x2, [fp, #-0x28]
    // 0xb0b5b0: LoadField: r1 = r2->field_7
    //     0xb0b5b0: ldur            w1, [x2, #7]
    // 0xb0b5b4: DecompressPointer r1
    //     0xb0b5b4: add             x1, x1, HEAP, lsl #32
    // 0xb0b5b8: LoadField: r3 = r1->field_ab
    //     0xb0b5b8: ldur            w3, [x1, #0xab]
    // 0xb0b5bc: DecompressPointer r3
    //     0xb0b5bc: add             x3, x3, HEAP, lsl #32
    // 0xb0b5c0: mov             x1, x3
    // 0xb0b5c4: r0 = value()
    //     0xb0b5c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0b5c8: cmp             w0, NULL
    // 0xb0b5cc: b.ne            #0xb0b5d8
    // 0xb0b5d0: r0 = Null
    //     0xb0b5d0: mov             x0, NULL
    // 0xb0b5d4: b               #0xb0b5ec
    // 0xb0b5d8: LoadField: r1 = r0->field_4f
    //     0xb0b5d8: ldur            w1, [x0, #0x4f]
    // 0xb0b5dc: DecompressPointer r1
    //     0xb0b5dc: add             x1, x1, HEAP, lsl #32
    // 0xb0b5e0: mov             x0, x1
    // 0xb0b5e4: b               #0xb0b5ec
    // 0xb0b5e8: mov             x0, x1
    // 0xb0b5ec: cmp             w0, NULL
    // 0xb0b5f0: b.ne            #0xb0b618
    // 0xb0b5f4: ldur            x0, [fp, #-0x28]
    // 0xb0b5f8: LoadField: r1 = r0->field_7
    //     0xb0b5f8: ldur            w1, [x0, #7]
    // 0xb0b5fc: DecompressPointer r1
    //     0xb0b5fc: add             x1, x1, HEAP, lsl #32
    // 0xb0b600: LoadField: r2 = r1->field_af
    //     0xb0b600: ldur            w2, [x1, #0xaf]
    // 0xb0b604: DecompressPointer r2
    //     0xb0b604: add             x2, x2, HEAP, lsl #32
    // 0xb0b608: mov             x1, x2
    // 0xb0b60c: r0 = value()
    //     0xb0b60c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0b610: mov             x1, x0
    // 0xb0b614: b               #0xb0b61c
    // 0xb0b618: mov             x1, x0
    // 0xb0b61c: ldur            x0, [fp, #-0x20]
    // 0xb0b620: stur            x1, [fp, #-0x38]
    // 0xb0b624: r0 = LoadStaticField(0x814)
    //     0xb0b624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0b628: ldr             x0, [x0, #0x1028]
    // 0xb0b62c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0b630: cmp             w0, w16
    // 0xb0b634: b.ne            #0xb0b640
    // 0xb0b638: r2 = logger
    //     0xb0b638: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb0b63c: r0 = InitLateStaticField()
    //     0xb0b63c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0b640: r1 = Null
    //     0xb0b640: mov             x1, NULL
    // 0xb0b644: r2 = 16
    //     0xb0b644: movz            x2, #0x10
    // 0xb0b648: stur            x0, [fp, #-0x40]
    // 0xb0b64c: r0 = AllocateArray()
    //     0xb0b64c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0b650: stur            x0, [fp, #-0x48]
    // 0xb0b654: r16 = "[NotificationService] 当前设备标识为空，忽略电量通知开关更新 earType="
    //     0xb0b654: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ee0] "[NotificationService] 当前设备标识为空，忽略电量通知开关更新 earType="
    //     0xb0b658: ldr             x16, [x16, #0xee0]
    // 0xb0b65c: StoreField: r0->field_f = r16
    //     0xb0b65c: stur            w16, [x0, #0xf]
    // 0xb0b660: ldur            x1, [fp, #-0x20]
    // 0xb0b664: LoadField: r2 = r1->field_7
    //     0xb0b664: ldur            w2, [x1, #7]
    // 0xb0b668: cbnz            w2, #0xb0b678
    // 0xb0b66c: r2 = "<empty>"
    //     0xb0b66c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ee8] "<empty>"
    //     0xb0b670: ldr             x2, [x2, #0xee8]
    // 0xb0b674: b               #0xb0b67c
    // 0xb0b678: mov             x2, x1
    // 0xb0b67c: ldur            x1, [fp, #-0x38]
    // 0xb0b680: StoreField: r0->field_13 = r2
    //     0xb0b680: stur            w2, [x0, #0x13]
    // 0xb0b684: r16 = " mac="
    //     0xb0b684: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef0] " mac="
    //     0xb0b688: ldr             x16, [x16, #0xef0]
    // 0xb0b68c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb0b68c: stur            w16, [x0, #0x17]
    // 0xb0b690: LoadField: r2 = r1->field_7
    //     0xb0b690: ldur            w2, [x1, #7]
    // 0xb0b694: cbnz            w2, #0xb0b6a4
    // 0xb0b698: r3 = "<empty>"
    //     0xb0b698: add             x3, PP, #0x10, lsl #12  ; [pp+0x10ee8] "<empty>"
    //     0xb0b69c: ldr             x3, [x3, #0xee8]
    // 0xb0b6a0: b               #0xb0b6a8
    // 0xb0b6a4: mov             x3, x1
    // 0xb0b6a8: ldur            x2, [fp, #-0x30]
    // 0xb0b6ac: ldur            x1, [fp, #-0x28]
    // 0xb0b6b0: StoreField: r0->field_1b = r3
    //     0xb0b6b0: stur            w3, [x0, #0x1b]
    // 0xb0b6b4: r16 = " remoteId="
    //     0xb0b6b4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef8] " remoteId="
    //     0xb0b6b8: ldr             x16, [x16, #0xef8]
    // 0xb0b6bc: StoreField: r0->field_1f = r16
    //     0xb0b6bc: stur            w16, [x0, #0x1f]
    // 0xb0b6c0: LoadField: r3 = r1->field_7
    //     0xb0b6c0: ldur            w3, [x1, #7]
    // 0xb0b6c4: DecompressPointer r3
    //     0xb0b6c4: add             x3, x3, HEAP, lsl #32
    // 0xb0b6c8: LoadField: r1 = r3->field_af
    //     0xb0b6c8: ldur            w1, [x3, #0xaf]
    // 0xb0b6cc: DecompressPointer r1
    //     0xb0b6cc: add             x1, x1, HEAP, lsl #32
    // 0xb0b6d0: r0 = value()
    //     0xb0b6d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0b6d4: ldur            x1, [fp, #-0x48]
    // 0xb0b6d8: ArrayStore: r1[5] = r0  ; List_4
    //     0xb0b6d8: add             x25, x1, #0x23
    //     0xb0b6dc: str             w0, [x25]
    //     0xb0b6e0: tbz             w0, #0, #0xb0b6fc
    //     0xb0b6e4: ldurb           w16, [x1, #-1]
    //     0xb0b6e8: ldurb           w17, [x0, #-1]
    //     0xb0b6ec: and             x16, x17, x16, lsr #2
    //     0xb0b6f0: tst             x16, HEAP, lsr #32
    //     0xb0b6f4: b.eq            #0xb0b6fc
    //     0xb0b6f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0b6fc: ldur            x2, [fp, #-0x48]
    // 0xb0b700: r16 = " deviceName="
    //     0xb0b700: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f00] " deviceName="
    //     0xb0b704: ldr             x16, [x16, #0xf00]
    // 0xb0b708: StoreField: r2->field_27 = r16
    //     0xb0b708: stur            w16, [x2, #0x27]
    // 0xb0b70c: ldur            x0, [fp, #-0x30]
    // 0xb0b710: cmp             w0, NULL
    // 0xb0b714: b.ne            #0xb0b720
    // 0xb0b718: r1 = Null
    //     0xb0b718: mov             x1, NULL
    // 0xb0b71c: b               #0xb0b728
    // 0xb0b720: LoadField: r1 = r0->field_1b
    //     0xb0b720: ldur            w1, [x0, #0x1b]
    // 0xb0b724: DecompressPointer r1
    //     0xb0b724: add             x1, x1, HEAP, lsl #32
    // 0xb0b728: cmp             w1, NULL
    // 0xb0b72c: b.ne            #0xb0b750
    // 0xb0b730: cmp             w0, NULL
    // 0xb0b734: b.ne            #0xb0b740
    // 0xb0b738: r0 = Null
    //     0xb0b738: mov             x0, NULL
    // 0xb0b73c: b               #0xb0b754
    // 0xb0b740: LoadField: r1 = r0->field_23
    //     0xb0b740: ldur            w1, [x0, #0x23]
    // 0xb0b744: DecompressPointer r1
    //     0xb0b744: add             x1, x1, HEAP, lsl #32
    // 0xb0b748: mov             x0, x1
    // 0xb0b74c: b               #0xb0b754
    // 0xb0b750: mov             x0, x1
    // 0xb0b754: cmp             w0, NULL
    // 0xb0b758: b.ne            #0xb0b764
    // 0xb0b75c: r0 = "<empty>"
    //     0xb0b75c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ee8] "<empty>"
    //     0xb0b760: ldr             x0, [x0, #0xee8]
    // 0xb0b764: mov             x1, x2
    // 0xb0b768: ArrayStore: r1[7] = r0  ; List_4
    //     0xb0b768: add             x25, x1, #0x2b
    //     0xb0b76c: str             w0, [x25]
    //     0xb0b770: tbz             w0, #0, #0xb0b78c
    //     0xb0b774: ldurb           w16, [x1, #-1]
    //     0xb0b778: ldurb           w17, [x0, #-1]
    //     0xb0b77c: and             x16, x17, x16, lsr #2
    //     0xb0b780: tst             x16, HEAP, lsr #32
    //     0xb0b784: b.eq            #0xb0b78c
    //     0xb0b788: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0b78c: str             x2, [SP]
    // 0xb0b790: r0 = _interpolate()
    //     0xb0b790: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb0b794: ldur            x1, [fp, #-0x40]
    // 0xb0b798: mov             x2, x0
    // 0xb0b79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0b79c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0b7a0: r0 = d()
    //     0xb0b7a0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb0b7a4: r0 = Null
    //     0xb0b7a4: mov             x0, NULL
    // 0xb0b7a8: r0 = ReturnAsyncNotFuture()
    //     0xb0b7a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0b7ac: ldur            x3, [fp, #-0x10]
    // 0xb0b7b0: ldur            x4, [fp, #-0x18]
    // 0xb0b7b4: LoadField: r1 = r3->field_1b
    //     0xb0b7b4: ldur            w1, [x3, #0x1b]
    // 0xb0b7b8: DecompressPointer r1
    //     0xb0b7b8: add             x1, x1, HEAP, lsl #32
    // 0xb0b7bc: mov             x2, x4
    // 0xb0b7c0: r0 = value=()
    //     0xb0b7c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb0b7c4: r0 = LoadStaticField(0x1574)
    //     0xb0b7c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0b7c8: ldr             x0, [x0, #0x2ae8]
    // 0xb0b7cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0b7d0: cmp             w0, w16
    // 0xb0b7d4: b.ne            #0xb0b7e0
    // 0xb0b7d8: r2 = _instance
    //     0xb0b7d8: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb0b7dc: r0 = InitLateFinalStaticField()
    //     0xb0b7dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0b7e0: ldur            x1, [fp, #-0x10]
    // 0xb0b7e4: ldur            x3, [fp, #-0x50]
    // 0xb0b7e8: r2 = "personalization:notification_enabled:"
    //     0xb0b7e8: add             x2, PP, #8, lsl #12  ; [pp+0x8ea0] "personalization:notification_enabled:"
    //     0xb0b7ec: ldr             x2, [x2, #0xea0]
    // 0xb0b7f0: stur            x0, [fp, #-0x20]
    // 0xb0b7f4: r0 = _devicePersonalizationStorageKey()
    //     0xb0b7f4: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0xb0b7f8: r16 = <bool>
    //     0xb0b7f8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb0b7fc: ldur            lr, [fp, #-0x20]
    // 0xb0b800: stp             lr, x16, [SP, #0x10]
    // 0xb0b804: ldur            x16, [fp, #-0x18]
    // 0xb0b808: stp             x16, x0, [SP]
    // 0xb0b80c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb0b80c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0b810: r0 = set()
    //     0xb0b810: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb0b814: mov             x1, x0
    // 0xb0b818: stur            x1, [fp, #-0x28]
    // 0xb0b81c: r0 = Await()
    //     0xb0b81c: bl              #0x65d74c  ; AwaitStub
    // 0xb0b820: ldur            x1, [fp, #-0x10]
    // 0xb0b824: ldur            x3, [fp, #-0x50]
    // 0xb0b828: r2 = "personalization:android_connect_notification_prompt_shown:"
    //     0xb0b828: add             x2, PP, #0x10, lsl #12  ; [pp+0x10eb8] "personalization:android_connect_notification_prompt_shown:"
    //     0xb0b82c: ldr             x2, [x2, #0xeb8]
    // 0xb0b830: r0 = _devicePersonalizationStorageKey()
    //     0xb0b830: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0xb0b834: r16 = <bool>
    //     0xb0b834: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb0b838: ldur            lr, [fp, #-0x20]
    // 0xb0b83c: stp             lr, x16, [SP, #0x10]
    // 0xb0b840: r16 = true
    //     0xb0b840: add             x16, NULL, #0x20  ; true
    // 0xb0b844: stp             x16, x0, [SP]
    // 0xb0b848: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb0b848: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0b84c: r0 = set()
    //     0xb0b84c: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb0b850: mov             x1, x0
    // 0xb0b854: stur            x1, [fp, #-0x20]
    // 0xb0b858: r0 = Await()
    //     0xb0b858: bl              #0x65d74c  ; AwaitStub
    // 0xb0b85c: ldur            x0, [fp, #-0x18]
    // 0xb0b860: tbz             w0, #4, #0xb0b878
    // 0xb0b864: ldur            x1, [fp, #-0x10]
    // 0xb0b868: r0 = cancelDeviceStatusNotification()
    //     0xb0b868: bl              #0xb07c9c  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::cancelDeviceStatusNotification
    // 0xb0b86c: mov             x1, x0
    // 0xb0b870: stur            x1, [fp, #-0x10]
    // 0xb0b874: r0 = Await()
    //     0xb0b874: bl              #0x65d74c  ; AwaitStub
    // 0xb0b878: r0 = Null
    //     0xb0b878: mov             x0, NULL
    // 0xb0b87c: r0 = ReturnAsyncNotFuture()
    //     0xb0b87c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0b880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0b880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0b884: b               #0xb0b4c8
  }
  _ updateDeviceStatusNotification(/* No info */) async {
    // ** addr: 0xb0ba28, size: 0x70
    // 0xb0ba28: EnterFrame
    //     0xb0ba28: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ba2c: mov             fp, SP
    // 0xb0ba30: AllocStack(0x18)
    //     0xb0ba30: sub             SP, SP, #0x18
    // 0xb0ba34: SetupParameters(NotificationService this /* r1 => r1, fp-0x10 */)
    //     0xb0ba34: stur            NULL, [fp, #-8]
    //     0xb0ba38: stur            x1, [fp, #-0x10]
    // 0xb0ba3c: CheckStackOverflow
    //     0xb0ba3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ba40: cmp             SP, x16
    //     0xb0ba44: b.ls            #0xb0ba90
    // 0xb0ba48: InitAsync() -> Future<void?>
    //     0xb0ba48: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0ba4c: bl              #0x65d990  ; InitAsyncStub
    // 0xb0ba50: ldur            x0, [fp, #-0x10]
    // 0xb0ba54: LoadField: r2 = r0->field_1b
    //     0xb0ba54: ldur            w2, [x0, #0x1b]
    // 0xb0ba58: DecompressPointer r2
    //     0xb0ba58: add             x2, x2, HEAP, lsl #32
    // 0xb0ba5c: mov             x1, x0
    // 0xb0ba60: stur            x2, [fp, #-0x18]
    // 0xb0ba64: r0 = _isDeviceStatusNotificationEnabledForCurrentDevice()
    //     0xb0ba64: bl              #0xb0c388  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_isDeviceStatusNotificationEnabledForCurrentDevice
    // 0xb0ba68: ldur            x1, [fp, #-0x18]
    // 0xb0ba6c: mov             x2, x0
    // 0xb0ba70: r0 = value=()
    //     0xb0ba70: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb0ba74: ldur            x1, [fp, #-0x10]
    // 0xb0ba78: r0 = _updateAndroidDeviceNotification()
    //     0xb0ba78: bl              #0xb0ba98  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_updateAndroidDeviceNotification
    // 0xb0ba7c: mov             x1, x0
    // 0xb0ba80: stur            x1, [fp, #-0x10]
    // 0xb0ba84: r0 = Await()
    //     0xb0ba84: bl              #0x65d74c  ; AwaitStub
    // 0xb0ba88: r0 = Null
    //     0xb0ba88: mov             x0, NULL
    // 0xb0ba8c: r0 = ReturnAsyncNotFuture()
    //     0xb0ba8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0ba90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ba90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ba94: b               #0xb0ba48
  }
  _ _updateAndroidDeviceNotification(/* No info */) {
    // ** addr: 0xb0ba98, size: 0x14c
    // 0xb0ba98: EnterFrame
    //     0xb0ba98: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ba9c: mov             fp, SP
    // 0xb0baa0: AllocStack(0x38)
    //     0xb0baa0: sub             SP, SP, #0x38
    // 0xb0baa4: SetupParameters(NotificationService this /* r1 => r1, fp-0x8 */)
    //     0xb0baa4: stur            x1, [fp, #-8]
    // 0xb0baa8: CheckStackOverflow
    //     0xb0baa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0baac: cmp             SP, x16
    //     0xb0bab0: b.ls            #0xb0bbdc
    // 0xb0bab4: r0 = LoadStaticField(0x890)
    //     0xb0bab4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0bab8: ldr             x0, [x0, #0x1120]
    // 0xb0babc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0bac0: cmp             w0, w16
    // 0xb0bac4: b.ne            #0xb0bad0
    // 0xb0bac8: r2 = Get
    //     0xb0bac8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0bacc: r0 = InitLateFinalStaticField()
    //     0xb0bacc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0bad0: r16 = <GlobalController>
    //     0xb0bad0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb0bad4: str             x16, [SP]
    // 0xb0bad8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0bad8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0badc: r0 = Inst.isRegistered()
    //     0xb0badc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb0bae0: tbnz            w0, #4, #0xb0bafc
    // 0xb0bae4: ldur            x0, [fp, #-8]
    // 0xb0bae8: LoadField: r1 = r0->field_1b
    //     0xb0bae8: ldur            w1, [x0, #0x1b]
    // 0xb0baec: DecompressPointer r1
    //     0xb0baec: add             x1, x1, HEAP, lsl #32
    // 0xb0baf0: r0 = value()
    //     0xb0baf0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0baf4: mov             x2, x0
    // 0xb0baf8: b               #0xb0bb00
    // 0xb0bafc: r2 = false
    //     0xb0bafc: add             x2, NULL, #0x30  ; false
    // 0xb0bb00: stur            x2, [fp, #-0x10]
    // 0xb0bb04: r0 = LoadStaticField(0x15d0)
    //     0xb0bb04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0bb08: ldr             x0, [x0, #0x2ba0]
    // 0xb0bb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0bb10: cmp             w0, w16
    // 0xb0bb14: b.ne            #0xb0bb20
    // 0xb0bb18: r2 = _defaultInstance
    //     0xb0bb18: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Field <ForegroundTaskService._defaultInstance@1667032049>: static late final (offset: 0x15d0)
    // 0xb0bb1c: r0 = InitLateFinalStaticField()
    //     0xb0bb1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0bb20: stur            x0, [fp, #-0x18]
    // 0xb0bb24: r0 = LoadStaticField(0x7f4)
    //     0xb0bb24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0bb28: ldr             x0, [x0, #0xfe8]
    // 0xb0bb2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0bb30: cmp             w0, w16
    // 0xb0bb34: b.ne            #0xb0bb40
    // 0xb0bb38: r2 = rsbt
    //     0xb0bb38: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb0bb3c: r0 = InitLateFinalStaticField()
    //     0xb0bb3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0bb40: LoadField: r1 = r0->field_7
    //     0xb0bb40: ldur            w1, [x0, #7]
    // 0xb0bb44: DecompressPointer r1
    //     0xb0bb44: add             x1, x1, HEAP, lsl #32
    // 0xb0bb48: LoadField: r0 = r1->field_ab
    //     0xb0bb48: ldur            w0, [x1, #0xab]
    // 0xb0bb4c: DecompressPointer r0
    //     0xb0bb4c: add             x0, x0, HEAP, lsl #32
    // 0xb0bb50: mov             x1, x0
    // 0xb0bb54: r0 = value()
    //     0xb0bb54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0bb58: ldur            x1, [fp, #-8]
    // 0xb0bb5c: mov             x2, x0
    // 0xb0bb60: r0 = _deviceName()
    //     0xb0bb60: bl              #0xb0c1d8  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_deviceName
    // 0xb0bb64: ldur            x2, [fp, #-0x10]
    // 0xb0bb68: stur            x0, [fp, #-0x20]
    // 0xb0bb6c: tbnz            w2, #4, #0xb0bbb4
    // 0xb0bb70: r0 = LoadStaticField(0x7fc)
    //     0xb0bb70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0bb74: ldr             x0, [x0, #0xff8]
    // 0xb0bb78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0bb7c: cmp             w0, w16
    // 0xb0bb80: b.ne            #0xb0bb8c
    // 0xb0bb84: r2 = deviceController
    //     0xb0bb84: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb0bb88: r0 = InitLateFinalStaticField()
    //     0xb0bb88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0bb8c: ldur            x1, [fp, #-8]
    // 0xb0bb90: stur            x0, [fp, #-0x28]
    // 0xb0bb94: r0 = globalConnectionState()
    //     0xb0bb94: bl              #0xb0c174  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::globalConnectionState
    // 0xb0bb98: mov             x1, x0
    // 0xb0bb9c: r0 = value()
    //     0xb0bb9c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0bba0: ldur            x1, [fp, #-8]
    // 0xb0bba4: mov             x2, x0
    // 0xb0bba8: ldur            x3, [fp, #-0x28]
    // 0xb0bbac: r0 = _deviceStatusBody()
    //     0xb0bbac: bl              #0xb0bbe4  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_deviceStatusBody
    // 0xb0bbb0: b               #0xb0bbb8
    // 0xb0bbb4: r0 = ""
    //     0xb0bbb4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb0bbb8: ldur            x16, [fp, #-0x20]
    // 0xb0bbbc: stp             x0, x16, [SP]
    // 0xb0bbc0: ldur            x1, [fp, #-0x18]
    // 0xb0bbc4: ldur            x2, [fp, #-0x10]
    // 0xb0bbc8: r4 = const [0, 0x4, 0x2, 0x2, content, 0x3, title, 0x2, null]
    //     0xb0bbc8: ldr             x4, [PP, #0x7ff0]  ; [pp+0x7ff0] List(9) [0, 0x4, 0x2, 0x2, "content", 0x3, "title", 0x2, Null]
    // 0xb0bbcc: r0 = updateDeviceNotification()
    //     0xb0bbcc: bl              #0xb07cf0  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::updateDeviceNotification
    // 0xb0bbd0: LeaveFrame
    //     0xb0bbd0: mov             SP, fp
    //     0xb0bbd4: ldp             fp, lr, [SP], #0x10
    // 0xb0bbd8: ret
    //     0xb0bbd8: ret             
    // 0xb0bbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bbdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bbe0: b               #0xb0bab4
  }
  _ _deviceStatusBody(/* No info */) {
    // ** addr: 0xb0bbe4, size: 0x84
    // 0xb0bbe4: EnterFrame
    //     0xb0bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bbe8: mov             fp, SP
    // 0xb0bbec: AllocStack(0x20)
    //     0xb0bbec: sub             SP, SP, #0x20
    // 0xb0bbf0: SetupParameters(NotificationService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0xb0bbf0: mov             x0, x2
    //     0xb0bbf4: mov             x2, x3
    //     0xb0bbf8: stur            x1, [fp, #-8]
    //     0xb0bbfc: stur            x3, [fp, #-0x10]
    // 0xb0bc00: CheckStackOverflow
    //     0xb0bc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bc04: cmp             SP, x16
    //     0xb0bc08: b.ls            #0xb0bc60
    // 0xb0bc0c: r3 = LoadClassIdInstr(r0)
    //     0xb0bc0c: ldur            x3, [x0, #-1]
    //     0xb0bc10: ubfx            x3, x3, #0xc, #0x14
    // 0xb0bc14: r16 = "0"
    //     0xb0bc14: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xb0bc18: stp             x16, x0, [SP]
    // 0xb0bc1c: mov             x0, x3
    // 0xb0bc20: mov             lr, x0
    // 0xb0bc24: ldr             lr, [x21, lr, lsl #3]
    // 0xb0bc28: blr             lr
    // 0xb0bc2c: tbnz            w0, #4, #0xb0bc48
    // 0xb0bc30: r1 = "notification-device-disconnected"
    //     0xb0bc30: add             x1, PP, #8, lsl #12  ; [pp+0x83c0] "notification-device-disconnected"
    //     0xb0bc34: ldr             x1, [x1, #0x3c0]
    // 0xb0bc38: r0 = Trans.tr()
    //     0xb0bc38: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb0bc3c: LeaveFrame
    //     0xb0bc3c: mov             SP, fp
    //     0xb0bc40: ldp             fp, lr, [SP], #0x10
    // 0xb0bc44: ret
    //     0xb0bc44: ret             
    // 0xb0bc48: ldur            x1, [fp, #-8]
    // 0xb0bc4c: ldur            x2, [fp, #-0x10]
    // 0xb0bc50: r0 = _batteryText()
    //     0xb0bc50: bl              #0xb0bc68  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_batteryText
    // 0xb0bc54: LeaveFrame
    //     0xb0bc54: mov             SP, fp
    //     0xb0bc58: ldp             fp, lr, [SP], #0x10
    // 0xb0bc5c: ret
    //     0xb0bc5c: ret             
    // 0xb0bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bc60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bc64: b               #0xb0bc0c
  }
  _ _batteryText(/* No info */) {
    // ** addr: 0xb0bc68, size: 0xb4
    // 0xb0bc68: EnterFrame
    //     0xb0bc68: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bc6c: mov             fp, SP
    // 0xb0bc70: AllocStack(0x30)
    //     0xb0bc70: sub             SP, SP, #0x30
    // 0xb0bc74: SetupParameters(NotificationService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb0bc74: stur            x1, [fp, #-8]
    //     0xb0bc78: stur            x2, [fp, #-0x10]
    // 0xb0bc7c: CheckStackOverflow
    //     0xb0bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bc80: cmp             SP, x16
    //     0xb0bc84: b.ls            #0xb0bd14
    // 0xb0bc88: r1 = 3
    //     0xb0bc88: movz            x1, #0x3
    // 0xb0bc8c: r0 = AllocateContext()
    //     0xb0bc8c: bl              #0x1034920  ; AllocateContextStub
    // 0xb0bc90: ldur            x1, [fp, #-8]
    // 0xb0bc94: stur            x0, [fp, #-0x18]
    // 0xb0bc98: StoreField: r0->field_f = r1
    //     0xb0bc98: stur            w1, [x0, #0xf]
    // 0xb0bc9c: ldur            x2, [fp, #-0x10]
    // 0xb0bca0: StoreField: r0->field_13 = r2
    //     0xb0bca0: stur            w2, [x0, #0x13]
    // 0xb0bca4: r0 = _visibleBatteryTypes()
    //     0xb0bca4: bl              #0xb0bd1c  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_visibleBatteryTypes
    // 0xb0bca8: mov             x3, x0
    // 0xb0bcac: ldur            x2, [fp, #-0x18]
    // 0xb0bcb0: stur            x3, [fp, #-8]
    // 0xb0bcb4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0bcb4: stur            w0, [x2, #0x17]
    //     0xb0bcb8: ldurb           w16, [x2, #-1]
    //     0xb0bcbc: ldurb           w17, [x0, #-1]
    //     0xb0bcc0: and             x16, x17, x16, lsr #2
    //     0xb0bcc4: tst             x16, HEAP, lsr #32
    //     0xb0bcc8: b.eq            #0xb0bcd0
    //     0xb0bccc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb0bcd0: r1 = Function '<anonymous closure>':.
    //     0xb0bcd0: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] AnonymousClosure: (0xb0bee0), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::_batteryText (0xb0bc68)
    //     0xb0bcd4: ldr             x1, [x1, #0x3c8]
    // 0xb0bcd8: r0 = AllocateClosure()
    //     0xb0bcd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0bcdc: r16 = <String>
    //     0xb0bcdc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb0bce0: ldur            lr, [fp, #-8]
    // 0xb0bce4: stp             lr, x16, [SP, #8]
    // 0xb0bce8: str             x0, [SP]
    // 0xb0bcec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0bcec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0bcf0: r0 = map()
    //     0xb0bcf0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb0bcf4: r16 = " "
    //     0xb0bcf4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb0bcf8: str             x16, [SP]
    // 0xb0bcfc: mov             x1, x0
    // 0xb0bd00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb0bd00: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb0bd04: r0 = join()
    //     0xb0bd04: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xb0bd08: LeaveFrame
    //     0xb0bd08: mov             SP, fp
    //     0xb0bd0c: ldp             fp, lr, [SP], #0x10
    // 0xb0bd10: ret
    //     0xb0bd10: ret             
    // 0xb0bd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bd14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bd18: b               #0xb0bc88
  }
  _ _visibleBatteryTypes(/* No info */) {
    // ** addr: 0xb0bd1c, size: 0x1c4
    // 0xb0bd1c: EnterFrame
    //     0xb0bd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bd20: mov             fp, SP
    // 0xb0bd24: AllocStack(0x10)
    //     0xb0bd24: sub             SP, SP, #0x10
    // 0xb0bd28: CheckStackOverflow
    //     0xb0bd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bd2c: cmp             SP, x16
    //     0xb0bd30: b.ls            #0xb0bed0
    // 0xb0bd34: r0 = c()
    //     0xb0bd34: bl              #0x72fac8  ; [package:roselink/route/route.dart] ::c
    // 0xb0bd38: LoadField: r1 = r0->field_3f
    //     0xb0bd38: ldur            w1, [x0, #0x3f]
    // 0xb0bd3c: DecompressPointer r1
    //     0xb0bd3c: add             x1, x1, HEAP, lsl #32
    // 0xb0bd40: r0 = value()
    //     0xb0bd40: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0bd44: r16 = Instance_RDeviceType
    //     0xb0bd44: add             x16, PP, #8, lsl #12  ; [pp+0x8420] Obj!RDeviceType@ea70b1
    //     0xb0bd48: ldr             x16, [x16, #0x420]
    // 0xb0bd4c: cmp             w0, w16
    // 0xb0bd50: b.ne            #0xb0bd84
    // 0xb0bd54: r0 = to()
    //     0xb0bd54: bl              #0x8119e8  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::to
    // 0xb0bd58: mov             x1, x0
    // 0xb0bd5c: r0 = isTwsMode()
    //     0xb0bd5c: bl              #0x811a40  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::isTwsMode
    // 0xb0bd60: tbnz            w0, #4, #0xb0bd70
    // 0xb0bd64: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xb0bd64: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xb0bd68: ldr             x0, [x0, #0x428]
    // 0xb0bd6c: b               #0xb0bd78
    // 0xb0bd70: r0 = const [Instance of 'BatteryType']
    //     0xb0bd70: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xb0bd74: ldr             x0, [x0, #0x430]
    // 0xb0bd78: LeaveFrame
    //     0xb0bd78: mov             SP, fp
    //     0xb0bd7c: ldp             fp, lr, [SP], #0x10
    // 0xb0bd80: ret
    //     0xb0bd80: ret             
    // 0xb0bd84: mov             x1, x0
    // 0xb0bd88: r0 = DeviceConfigInfo.deviceConfig()
    //     0xb0bd88: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xb0bd8c: r1 = LoadClassIdInstr(r0)
    //     0xb0bd8c: ldur            x1, [x0, #-1]
    //     0xb0bd90: ubfx            x1, x1, #0xc, #0x14
    // 0xb0bd94: mov             x16, x0
    // 0xb0bd98: mov             x0, x1
    // 0xb0bd9c: mov             x1, x16
    // 0xb0bda0: r0 = GDT[cid_x0 + -0xaf2]()
    //     0xb0bda0: sub             lr, x0, #0xaf2
    //     0xb0bda4: ldr             lr, [x21, lr, lsl #3]
    //     0xb0bda8: blr             lr
    // 0xb0bdac: r1 = LoadClassIdInstr(r0)
    //     0xb0bdac: ldur            x1, [x0, #-1]
    //     0xb0bdb0: ubfx            x1, x1, #0xc, #0x14
    // 0xb0bdb4: mov             x16, x0
    // 0xb0bdb8: mov             x0, x1
    // 0xb0bdbc: mov             x1, x16
    // 0xb0bdc0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb0bdc0: movz            x17, #0xc4e3
    //     0xb0bdc4: add             lr, x0, x17
    //     0xb0bdc8: ldr             lr, [x21, lr, lsl #3]
    //     0xb0bdcc: blr             lr
    // 0xb0bdd0: mov             x2, x0
    // 0xb0bdd4: stur            x2, [fp, #-8]
    // 0xb0bdd8: CheckStackOverflow
    //     0xb0bdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bddc: cmp             SP, x16
    //     0xb0bde0: b.ls            #0xb0bed8
    // 0xb0bde4: r0 = LoadClassIdInstr(r2)
    //     0xb0bde4: ldur            x0, [x2, #-1]
    //     0xb0bde8: ubfx            x0, x0, #0xc, #0x14
    // 0xb0bdec: mov             x1, x2
    // 0xb0bdf0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb0bdf0: movz            x17, #0x3e55
    //     0xb0bdf4: movk            x17, #0x1, lsl #16
    //     0xb0bdf8: add             lr, x0, x17
    //     0xb0bdfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb0be00: blr             lr
    // 0xb0be04: tbnz            w0, #4, #0xb0be88
    // 0xb0be08: ldur            x2, [fp, #-8]
    // 0xb0be0c: r0 = LoadClassIdInstr(r2)
    //     0xb0be0c: ldur            x0, [x2, #-1]
    //     0xb0be10: ubfx            x0, x0, #0xc, #0x14
    // 0xb0be14: mov             x1, x2
    // 0xb0be18: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb0be18: movz            x17, #0x3ecb
    //     0xb0be1c: movk            x17, #0x1, lsl #16
    //     0xb0be20: add             lr, x0, x17
    //     0xb0be24: ldr             lr, [x21, lr, lsl #3]
    //     0xb0be28: blr             lr
    // 0xb0be2c: r1 = 60
    //     0xb0be2c: movz            x1, #0x3c
    // 0xb0be30: branchIfSmi(r0, 0xb0be3c)
    //     0xb0be30: tbz             w0, #0, #0xb0be3c
    // 0xb0be34: r1 = LoadClassIdInstr(r0)
    //     0xb0be34: ldur            x1, [x0, #-1]
    //     0xb0be38: ubfx            x1, x1, #0xc, #0x14
    // 0xb0be3c: cmp             x1, #0xfea
    // 0xb0be40: b.ne            #0xb0be80
    // 0xb0be44: LoadField: r2 = r0->field_f
    //     0xb0be44: ldur            w2, [x0, #0xf]
    // 0xb0be48: DecompressPointer r2
    //     0xb0be48: add             x2, x2, HEAP, lsl #32
    // 0xb0be4c: stur            x2, [fp, #-0x10]
    // 0xb0be50: r0 = LoadClassIdInstr(r2)
    //     0xb0be50: ldur            x0, [x2, #-1]
    //     0xb0be54: ubfx            x0, x0, #0xc, #0x14
    // 0xb0be58: mov             x1, x2
    // 0xb0be5c: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xb0be5c: movz            x17, #0xdd1a
    //     0xb0be60: add             lr, x0, x17
    //     0xb0be64: ldr             lr, [x21, lr, lsl #3]
    //     0xb0be68: blr             lr
    // 0xb0be6c: tbnz            w0, #4, #0xb0be80
    // 0xb0be70: ldur            x0, [fp, #-0x10]
    // 0xb0be74: LeaveFrame
    //     0xb0be74: mov             SP, fp
    //     0xb0be78: ldp             fp, lr, [SP], #0x10
    // 0xb0be7c: ret
    //     0xb0be7c: ret             
    // 0xb0be80: ldur            x2, [fp, #-8]
    // 0xb0be84: b               #0xb0bdd8
    // 0xb0be88: r0 = LoadStaticField(0x1500)
    //     0xb0be88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0be8c: ldr             x0, [x0, #0x2a00]
    // 0xb0be90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0be94: cmp             w0, w16
    // 0xb0be98: b.ne            #0xb0bea4
    // 0xb0be9c: r2 = commonUtil
    //     0xb0be9c: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb0bea0: r0 = InitLateStaticField()
    //     0xb0bea0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0bea4: mov             x1, x0
    // 0xb0bea8: r0 = checkIsTws()
    //     0xb0bea8: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xb0beac: tbnz            w0, #4, #0xb0bebc
    // 0xb0beb0: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xb0beb0: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xb0beb4: ldr             x0, [x0, #0x428]
    // 0xb0beb8: b               #0xb0bec4
    // 0xb0bebc: r0 = const [Instance of 'BatteryType']
    //     0xb0bebc: add             x0, PP, #8, lsl #12  ; [pp+0x8430] List<BatteryType>(1)
    //     0xb0bec0: ldr             x0, [x0, #0x430]
    // 0xb0bec4: LeaveFrame
    //     0xb0bec4: mov             SP, fp
    //     0xb0bec8: ldp             fp, lr, [SP], #0x10
    // 0xb0becc: ret
    //     0xb0becc: ret             
    // 0xb0bed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bed4: b               #0xb0bd34
    // 0xb0bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bed8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bedc: b               #0xb0bde4
  }
  [closure] String <anonymous closure>(dynamic, BatteryType) {
    // ** addr: 0xb0bee0, size: 0xe0
    // 0xb0bee0: EnterFrame
    //     0xb0bee0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bee4: mov             fp, SP
    // 0xb0bee8: AllocStack(0x20)
    //     0xb0bee8: sub             SP, SP, #0x20
    // 0xb0beec: SetupParameters([dynamic _ /* r0 */])
    //     0xb0beec: ldr             x0, [fp, #0x18]
    //     0xb0bef0: ldur            w4, [x0, #0x17]
    //     0xb0bef4: add             x4, x4, HEAP, lsl #32
    //     0xb0bef8: stur            x4, [fp, #-8]
    // 0xb0befc: CheckStackOverflow
    //     0xb0befc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bf00: cmp             SP, x16
    //     0xb0bf04: b.ls            #0xb0bfb8
    // 0xb0bf08: LoadField: r1 = r4->field_f
    //     0xb0bf08: ldur            w1, [x4, #0xf]
    // 0xb0bf0c: DecompressPointer r1
    //     0xb0bf0c: add             x1, x1, HEAP, lsl #32
    // 0xb0bf10: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xb0bf10: ldur            w3, [x4, #0x17]
    // 0xb0bf14: DecompressPointer r3
    //     0xb0bf14: add             x3, x3, HEAP, lsl #32
    // 0xb0bf18: ldr             x2, [fp, #0x10]
    // 0xb0bf1c: r0 = _batteryLabel()
    //     0xb0bf1c: bl              #0xb0c0fc  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_batteryLabel
    // 0xb0bf20: r1 = Null
    //     0xb0bf20: mov             x1, NULL
    // 0xb0bf24: r2 = 6
    //     0xb0bf24: movz            x2, #0x6
    // 0xb0bf28: stur            x0, [fp, #-0x10]
    // 0xb0bf2c: r0 = AllocateArray()
    //     0xb0bf2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0bf30: mov             x4, x0
    // 0xb0bf34: ldur            x0, [fp, #-0x10]
    // 0xb0bf38: stur            x4, [fp, #-0x18]
    // 0xb0bf3c: StoreField: r4->field_f = r0
    //     0xb0bf3c: stur            w0, [x4, #0xf]
    // 0xb0bf40: r16 = ": "
    //     0xb0bf40: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xb0bf44: StoreField: r4->field_13 = r16
    //     0xb0bf44: stur            w16, [x4, #0x13]
    // 0xb0bf48: ldur            x0, [fp, #-8]
    // 0xb0bf4c: LoadField: r5 = r0->field_f
    //     0xb0bf4c: ldur            w5, [x0, #0xf]
    // 0xb0bf50: DecompressPointer r5
    //     0xb0bf50: add             x5, x5, HEAP, lsl #32
    // 0xb0bf54: stur            x5, [fp, #-0x10]
    // 0xb0bf58: LoadField: r2 = r0->field_13
    //     0xb0bf58: ldur            w2, [x0, #0x13]
    // 0xb0bf5c: DecompressPointer r2
    //     0xb0bf5c: add             x2, x2, HEAP, lsl #32
    // 0xb0bf60: mov             x1, x5
    // 0xb0bf64: ldr             x3, [fp, #0x10]
    // 0xb0bf68: r0 = _batteryRawValue()
    //     0xb0bf68: bl              #0xb0c084  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_batteryRawValue
    // 0xb0bf6c: ldur            x1, [fp, #-0x10]
    // 0xb0bf70: mov             x2, x0
    // 0xb0bf74: r0 = _batteryValue()
    //     0xb0bf74: bl              #0xb0bfc0  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_batteryValue
    // 0xb0bf78: ldur            x1, [fp, #-0x18]
    // 0xb0bf7c: ArrayStore: r1[2] = r0  ; List_4
    //     0xb0bf7c: add             x25, x1, #0x17
    //     0xb0bf80: str             w0, [x25]
    //     0xb0bf84: tbz             w0, #0, #0xb0bfa0
    //     0xb0bf88: ldurb           w16, [x1, #-1]
    //     0xb0bf8c: ldurb           w17, [x0, #-1]
    //     0xb0bf90: and             x16, x17, x16, lsr #2
    //     0xb0bf94: tst             x16, HEAP, lsr #32
    //     0xb0bf98: b.eq            #0xb0bfa0
    //     0xb0bf9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0bfa0: ldur            x16, [fp, #-0x18]
    // 0xb0bfa4: str             x16, [SP]
    // 0xb0bfa8: r0 = _interpolate()
    //     0xb0bfa8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb0bfac: LeaveFrame
    //     0xb0bfac: mov             SP, fp
    //     0xb0bfb0: ldp             fp, lr, [SP], #0x10
    // 0xb0bfb4: ret
    //     0xb0bfb4: ret             
    // 0xb0bfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0bfb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0bfbc: b               #0xb0bf08
  }
  _ _batteryValue(/* No info */) {
    // ** addr: 0xb0bfc0, size: 0x4c
    // 0xb0bfc0: EnterFrame
    //     0xb0bfc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0bfc4: mov             fp, SP
    // 0xb0bfc8: AllocStack(0x8)
    //     0xb0bfc8: sub             SP, SP, #8
    // 0xb0bfcc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb0bfcc: mov             x0, x2
    //     0xb0bfd0: stur            x2, [fp, #-8]
    // 0xb0bfd4: CheckStackOverflow
    //     0xb0bfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0bfd8: cmp             SP, x16
    //     0xb0bfdc: b.ls            #0xb0c004
    // 0xb0bfe0: mov             x2, x0
    // 0xb0bfe4: r0 = _isKnownBattery()
    //     0xb0bfe4: bl              #0xb0c00c  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_isKnownBattery
    // 0xb0bfe8: tbnz            w0, #4, #0xb0bff4
    // 0xb0bfec: ldur            x0, [fp, #-8]
    // 0xb0bff0: b               #0xb0bff8
    // 0xb0bff4: r0 = "--"
    //     0xb0bff4: ldr             x0, [PP, #0x2c0]  ; [pp+0x2c0] "--"
    // 0xb0bff8: LeaveFrame
    //     0xb0bff8: mov             SP, fp
    //     0xb0bffc: ldp             fp, lr, [SP], #0x10
    // 0xb0c000: ret
    //     0xb0c000: ret             
    // 0xb0c004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c008: b               #0xb0bfe0
  }
  _ _isKnownBattery(/* No info */) {
    // ** addr: 0xb0c00c, size: 0x78
    // 0xb0c00c: EnterFrame
    //     0xb0c00c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c010: mov             fp, SP
    // 0xb0c014: AllocStack(0x18)
    //     0xb0c014: sub             SP, SP, #0x18
    // 0xb0c018: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb0c018: mov             x0, x2
    //     0xb0c01c: stur            x2, [fp, #-8]
    // 0xb0c020: CheckStackOverflow
    //     0xb0c020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c024: cmp             SP, x16
    //     0xb0c028: b.ls            #0xb0c07c
    // 0xb0c02c: mov             x1, x0
    // 0xb0c030: r0 = trim()
    //     0xb0c030: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb0c034: LoadField: r1 = r0->field_7
    //     0xb0c034: ldur            w1, [x0, #7]
    // 0xb0c038: cbz             w1, #0xb0c06c
    // 0xb0c03c: ldur            x0, [fp, #-8]
    // 0xb0c040: r1 = LoadClassIdInstr(r0)
    //     0xb0c040: ldur            x1, [x0, #-1]
    //     0xb0c044: ubfx            x1, x1, #0xc, #0x14
    // 0xb0c048: r16 = "-"
    //     0xb0c048: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb0c04c: stp             x16, x0, [SP]
    // 0xb0c050: mov             x0, x1
    // 0xb0c054: mov             lr, x0
    // 0xb0c058: ldr             lr, [x21, lr, lsl #3]
    // 0xb0c05c: blr             lr
    // 0xb0c060: eor             x1, x0, #0x10
    // 0xb0c064: mov             x0, x1
    // 0xb0c068: b               #0xb0c070
    // 0xb0c06c: r0 = false
    //     0xb0c06c: add             x0, NULL, #0x30  ; false
    // 0xb0c070: LeaveFrame
    //     0xb0c070: mov             SP, fp
    //     0xb0c074: ldp             fp, lr, [SP], #0x10
    // 0xb0c078: ret
    //     0xb0c078: ret             
    // 0xb0c07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c080: b               #0xb0c02c
  }
  _ _batteryRawValue(/* No info */) {
    // ** addr: 0xb0c084, size: 0x78
    // 0xb0c084: EnterFrame
    //     0xb0c084: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c088: mov             fp, SP
    // 0xb0c08c: CheckStackOverflow
    //     0xb0c08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c090: cmp             SP, x16
    //     0xb0c094: b.ls            #0xb0c0f4
    // 0xb0c098: LoadField: r0 = r3->field_7
    //     0xb0c098: ldur            x0, [x3, #7]
    // 0xb0c09c: cmp             x0, #1
    // 0xb0c0a0: b.gt            #0xb0c0dc
    // 0xb0c0a4: cmp             x0, #0
    // 0xb0c0a8: b.gt            #0xb0c0c4
    // 0xb0c0ac: LoadField: r1 = r2->field_1f
    //     0xb0c0ac: ldur            w1, [x2, #0x1f]
    // 0xb0c0b0: DecompressPointer r1
    //     0xb0c0b0: add             x1, x1, HEAP, lsl #32
    // 0xb0c0b4: r0 = value()
    //     0xb0c0b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0c0b8: LeaveFrame
    //     0xb0c0b8: mov             SP, fp
    //     0xb0c0bc: ldp             fp, lr, [SP], #0x10
    // 0xb0c0c0: ret
    //     0xb0c0c0: ret             
    // 0xb0c0c4: LoadField: r1 = r2->field_23
    //     0xb0c0c4: ldur            w1, [x2, #0x23]
    // 0xb0c0c8: DecompressPointer r1
    //     0xb0c0c8: add             x1, x1, HEAP, lsl #32
    // 0xb0c0cc: r0 = value()
    //     0xb0c0cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0c0d0: LeaveFrame
    //     0xb0c0d0: mov             SP, fp
    //     0xb0c0d4: ldp             fp, lr, [SP], #0x10
    // 0xb0c0d8: ret
    //     0xb0c0d8: ret             
    // 0xb0c0dc: LoadField: r1 = r2->field_27
    //     0xb0c0dc: ldur            w1, [x2, #0x27]
    // 0xb0c0e0: DecompressPointer r1
    //     0xb0c0e0: add             x1, x1, HEAP, lsl #32
    // 0xb0c0e4: r0 = value()
    //     0xb0c0e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0c0e8: LeaveFrame
    //     0xb0c0e8: mov             SP, fp
    //     0xb0c0ec: ldp             fp, lr, [SP], #0x10
    // 0xb0c0f0: ret
    //     0xb0c0f0: ret             
    // 0xb0c0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c0f8: b               #0xb0c098
  }
  _ _batteryLabel(/* No info */) {
    // ** addr: 0xb0c0fc, size: 0x78
    // 0xb0c0fc: EnterFrame
    //     0xb0c0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c100: mov             fp, SP
    // 0xb0c104: AllocStack(0x10)
    //     0xb0c104: sub             SP, SP, #0x10
    // 0xb0c108: SetupParameters(NotificationService this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb0c108: mov             x0, x1
    //     0xb0c10c: mov             x1, x2
    //     0xb0c110: stur            x2, [fp, #-8]
    // 0xb0c114: CheckStackOverflow
    //     0xb0c114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c118: cmp             SP, x16
    //     0xb0c11c: b.ls            #0xb0c16c
    // 0xb0c120: r0 = LoadClassIdInstr(r3)
    //     0xb0c120: ldur            x0, [x3, #-1]
    //     0xb0c124: ubfx            x0, x0, #0xc, #0x14
    // 0xb0c128: str             x3, [SP]
    // 0xb0c12c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb0c12c: movz            x17, #0xc44a
    //     0xb0c130: add             lr, x0, x17
    //     0xb0c134: ldr             lr, [x21, lr, lsl #3]
    //     0xb0c138: blr             lr
    // 0xb0c13c: cmp             w0, #2
    // 0xb0c140: r16 = true
    //     0xb0c140: add             x16, NULL, #0x20  ; true
    // 0xb0c144: r17 = false
    //     0xb0c144: add             x17, NULL, #0x30  ; false
    // 0xb0c148: csel            x1, x16, x17, eq
    // 0xb0c14c: str             x1, [SP]
    // 0xb0c150: ldur            x1, [fp, #-8]
    // 0xb0c154: r4 = const [0, 0x2, 0x1, 0x1, singleSlot, 0x1, null]
    //     0xb0c154: add             x4, PP, #8, lsl #12  ; [pp+0x83d0] List(7) [0, 0x2, 0x1, 0x1, "singleSlot", 0x1, Null]
    //     0xb0c158: ldr             x4, [x4, #0x3d0]
    // 0xb0c15c: r0 = textOf()
    //     0xb0c15c: bl              #0x98eaac  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::textOf
    // 0xb0c160: LeaveFrame
    //     0xb0c160: mov             SP, fp
    //     0xb0c164: ldp             fp, lr, [SP], #0x10
    // 0xb0c168: ret
    //     0xb0c168: ret             
    // 0xb0c16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c170: b               #0xb0c120
  }
  get _ globalConnectionState(/* No info */) {
    // ** addr: 0xb0c174, size: 0x64
    // 0xb0c174: EnterFrame
    //     0xb0c174: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c178: mov             fp, SP
    // 0xb0c17c: AllocStack(0x8)
    //     0xb0c17c: sub             SP, SP, #8
    // 0xb0c180: CheckStackOverflow
    //     0xb0c180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c184: cmp             SP, x16
    //     0xb0c188: b.ls            #0xb0c1d0
    // 0xb0c18c: r0 = LoadStaticField(0x890)
    //     0xb0c18c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0c190: ldr             x0, [x0, #0x1120]
    // 0xb0c194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0c198: cmp             w0, w16
    // 0xb0c19c: b.ne            #0xb0c1a8
    // 0xb0c1a0: r2 = Get
    //     0xb0c1a0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0c1a4: r0 = InitLateFinalStaticField()
    //     0xb0c1a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0c1a8: r16 = <GlobalController>
    //     0xb0c1a8: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb0c1ac: str             x16, [SP]
    // 0xb0c1b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0c1b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0c1b4: r0 = Inst.find()
    //     0xb0c1b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0c1b8: LoadField: r1 = r0->field_3b
    //     0xb0c1b8: ldur            w1, [x0, #0x3b]
    // 0xb0c1bc: DecompressPointer r1
    //     0xb0c1bc: add             x1, x1, HEAP, lsl #32
    // 0xb0c1c0: mov             x0, x1
    // 0xb0c1c4: LeaveFrame
    //     0xb0c1c4: mov             SP, fp
    //     0xb0c1c8: ldp             fp, lr, [SP], #0x10
    // 0xb0c1cc: ret
    //     0xb0c1cc: ret             
    // 0xb0c1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c1d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c1d4: b               #0xb0c18c
  }
  _ _deviceName(/* No info */) {
    // ** addr: 0xb0c1d8, size: 0x1b0
    // 0xb0c1d8: EnterFrame
    //     0xb0c1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c1dc: mov             fp, SP
    // 0xb0c1e0: AllocStack(0x30)
    //     0xb0c1e0: sub             SP, SP, #0x30
    // 0xb0c1e4: CheckStackOverflow
    //     0xb0c1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c1e8: cmp             SP, x16
    //     0xb0c1ec: b.ls            #0xb0c378
    // 0xb0c1f0: cmp             w2, NULL
    // 0xb0c1f4: b.ne            #0xb0c200
    // 0xb0c1f8: r0 = Null
    //     0xb0c1f8: mov             x0, NULL
    // 0xb0c1fc: b               #0xb0c208
    // 0xb0c200: LoadField: r0 = r2->field_23
    //     0xb0c200: ldur            w0, [x2, #0x23]
    // 0xb0c204: DecompressPointer r0
    //     0xb0c204: add             x0, x0, HEAP, lsl #32
    // 0xb0c208: stur            x0, [fp, #-0x10]
    // 0xb0c20c: cmp             w2, NULL
    // 0xb0c210: b.ne            #0xb0c21c
    // 0xb0c214: r3 = Null
    //     0xb0c214: mov             x3, NULL
    // 0xb0c218: b               #0xb0c228
    // 0xb0c21c: LoadField: r1 = r2->field_1b
    //     0xb0c21c: ldur            w1, [x2, #0x1b]
    // 0xb0c220: DecompressPointer r1
    //     0xb0c220: add             x1, x1, HEAP, lsl #32
    // 0xb0c224: mov             x3, x1
    // 0xb0c228: stur            x3, [fp, #-8]
    // 0xb0c22c: r1 = Null
    //     0xb0c22c: mov             x1, NULL
    // 0xb0c230: r2 = 4
    //     0xb0c230: movz            x2, #0x4
    // 0xb0c234: r0 = AllocateArray()
    //     0xb0c234: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0c238: mov             x3, x0
    // 0xb0c23c: ldur            x0, [fp, #-0x10]
    // 0xb0c240: stur            x3, [fp, #-0x20]
    // 0xb0c244: StoreField: r3->field_f = r0
    //     0xb0c244: stur            w0, [x3, #0xf]
    // 0xb0c248: ldur            x0, [fp, #-8]
    // 0xb0c24c: StoreField: r3->field_13 = r0
    //     0xb0c24c: stur            w0, [x3, #0x13]
    // 0xb0c250: r0 = 0
    //     0xb0c250: movz            x0, #0
    // 0xb0c254: CheckStackOverflow
    //     0xb0c254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c258: cmp             SP, x16
    //     0xb0c25c: b.ls            #0xb0c380
    // 0xb0c260: cmp             x0, #2
    // 0xb0c264: b.ge            #0xb0c368
    // 0xb0c268: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xb0c268: add             x16, x3, x0, lsl #2
    //     0xb0c26c: ldur            w4, [x16, #0xf]
    // 0xb0c270: DecompressPointer r4
    //     0xb0c270: add             x4, x4, HEAP, lsl #32
    // 0xb0c274: stur            x4, [fp, #-8]
    // 0xb0c278: add             x5, x0, #1
    // 0xb0c27c: stur            x5, [fp, #-0x18]
    // 0xb0c280: cmp             w4, NULL
    // 0xb0c284: b.ne            #0xb0c2c0
    // 0xb0c288: mov             x0, x4
    // 0xb0c28c: r2 = Null
    //     0xb0c28c: mov             x2, NULL
    // 0xb0c290: r1 = Null
    //     0xb0c290: mov             x1, NULL
    // 0xb0c294: r4 = 60
    //     0xb0c294: movz            x4, #0x3c
    // 0xb0c298: branchIfSmi(r0, 0xb0c2a4)
    //     0xb0c298: tbz             w0, #0, #0xb0c2a4
    // 0xb0c29c: r4 = LoadClassIdInstr(r0)
    //     0xb0c29c: ldur            x4, [x0, #-1]
    //     0xb0c2a0: ubfx            x4, x4, #0xc, #0x14
    // 0xb0c2a4: sub             x4, x4, #0x5e
    // 0xb0c2a8: cmp             x4, #1
    // 0xb0c2ac: b.ls            #0xb0c2c0
    // 0xb0c2b0: r8 = String?
    //     0xb0c2b0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb0c2b4: r3 = Null
    //     0xb0c2b4: add             x3, PP, #8, lsl #12  ; [pp+0x8d00] Null
    //     0xb0c2b8: ldr             x3, [x3, #0xd00]
    // 0xb0c2bc: r0 = String?()
    //     0xb0c2bc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb0c2c0: ldur            x0, [fp, #-8]
    // 0xb0c2c4: cmp             w0, NULL
    // 0xb0c2c8: b.ne            #0xb0c2d4
    // 0xb0c2cc: r0 = Null
    //     0xb0c2cc: mov             x0, NULL
    // 0xb0c2d0: b               #0xb0c340
    // 0xb0c2d4: LoadField: r2 = r0->field_7
    //     0xb0c2d4: ldur            w2, [x0, #7]
    // 0xb0c2d8: mov             x1, x0
    // 0xb0c2dc: stur            x2, [fp, #-0x10]
    // 0xb0c2e0: r0 = _firstNonWhitespace()
    //     0xb0c2e0: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xb0c2e4: mov             x2, x0
    // 0xb0c2e8: ldur            x0, [fp, #-0x10]
    // 0xb0c2ec: stur            x2, [fp, #-0x30]
    // 0xb0c2f0: r3 = LoadInt32Instr(r0)
    //     0xb0c2f0: sbfx            x3, x0, #1, #0x1f
    // 0xb0c2f4: stur            x3, [fp, #-0x28]
    // 0xb0c2f8: cmp             x3, x2
    // 0xb0c2fc: b.ne            #0xb0c308
    // 0xb0c300: r1 = ""
    //     0xb0c300: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb0c304: b               #0xb0c33c
    // 0xb0c308: ldur            x1, [fp, #-8]
    // 0xb0c30c: r0 = _lastNonWhitespace()
    //     0xb0c30c: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xb0c310: add             x3, x0, #1
    // 0xb0c314: ldur            x2, [fp, #-0x30]
    // 0xb0c318: cbnz            x2, #0xb0c330
    // 0xb0c31c: ldur            x0, [fp, #-0x28]
    // 0xb0c320: cmp             x3, x0
    // 0xb0c324: b.ne            #0xb0c330
    // 0xb0c328: ldur            x1, [fp, #-8]
    // 0xb0c32c: b               #0xb0c33c
    // 0xb0c330: ldur            x1, [fp, #-8]
    // 0xb0c334: r0 = _substringUnchecked()
    //     0xb0c334: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb0c338: mov             x1, x0
    // 0xb0c33c: mov             x0, x1
    // 0xb0c340: cmp             w0, NULL
    // 0xb0c344: b.eq            #0xb0c35c
    // 0xb0c348: LoadField: r1 = r0->field_7
    //     0xb0c348: ldur            w1, [x0, #7]
    // 0xb0c34c: cbz             w1, #0xb0c35c
    // 0xb0c350: LeaveFrame
    //     0xb0c350: mov             SP, fp
    //     0xb0c354: ldp             fp, lr, [SP], #0x10
    // 0xb0c358: ret
    //     0xb0c358: ret             
    // 0xb0c35c: ldur            x0, [fp, #-0x18]
    // 0xb0c360: ldur            x3, [fp, #-0x20]
    // 0xb0c364: b               #0xb0c254
    // 0xb0c368: r0 = "RoseLink"
    //     0xb0c368: ldr             x0, [PP, #0x1d8]  ; [pp+0x1d8] "RoseLink"
    // 0xb0c36c: LeaveFrame
    //     0xb0c36c: mov             SP, fp
    //     0xb0c370: ldp             fp, lr, [SP], #0x10
    // 0xb0c374: ret
    //     0xb0c374: ret             
    // 0xb0c378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c37c: b               #0xb0c1f0
    // 0xb0c380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c380: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c384: b               #0xb0c260
  }
  _ _isDeviceStatusNotificationEnabledForCurrentDevice(/* No info */) {
    // ** addr: 0xb0c388, size: 0xb0
    // 0xb0c388: EnterFrame
    //     0xb0c388: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c38c: mov             fp, SP
    // 0xb0c390: AllocStack(0x28)
    //     0xb0c390: sub             SP, SP, #0x28
    // 0xb0c394: SetupParameters(NotificationService this /* r1 => r0, fp-0x8 */)
    //     0xb0c394: mov             x0, x1
    //     0xb0c398: stur            x1, [fp, #-8]
    // 0xb0c39c: CheckStackOverflow
    //     0xb0c39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c3a0: cmp             SP, x16
    //     0xb0c3a4: b.ls            #0xb0c430
    // 0xb0c3a8: mov             x1, x0
    // 0xb0c3ac: r0 = _currentDeviceKey()
    //     0xb0c3ac: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb0c3b0: stur            x0, [fp, #-0x10]
    // 0xb0c3b4: cmp             w0, NULL
    // 0xb0c3b8: b.ne            #0xb0c3cc
    // 0xb0c3bc: r0 = false
    //     0xb0c3bc: add             x0, NULL, #0x30  ; false
    // 0xb0c3c0: LeaveFrame
    //     0xb0c3c0: mov             SP, fp
    //     0xb0c3c4: ldp             fp, lr, [SP], #0x10
    // 0xb0c3c8: ret
    //     0xb0c3c8: ret             
    // 0xb0c3cc: r0 = LoadStaticField(0x1574)
    //     0xb0c3cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0c3d0: ldr             x0, [x0, #0x2ae8]
    // 0xb0c3d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0c3d8: cmp             w0, w16
    // 0xb0c3dc: b.ne            #0xb0c3e8
    // 0xb0c3e0: r2 = _instance
    //     0xb0c3e0: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb0c3e4: r0 = InitLateFinalStaticField()
    //     0xb0c3e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0c3e8: ldur            x1, [fp, #-8]
    // 0xb0c3ec: ldur            x3, [fp, #-0x10]
    // 0xb0c3f0: r2 = "personalization:notification_enabled:"
    //     0xb0c3f0: add             x2, PP, #8, lsl #12  ; [pp+0x8ea0] "personalization:notification_enabled:"
    //     0xb0c3f4: ldr             x2, [x2, #0xea0]
    // 0xb0c3f8: stur            x0, [fp, #-8]
    // 0xb0c3fc: r0 = _devicePersonalizationStorageKey()
    //     0xb0c3fc: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0xb0c400: r16 = <bool>
    //     0xb0c400: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb0c404: ldur            lr, [fp, #-8]
    // 0xb0c408: stp             lr, x16, [SP, #8]
    // 0xb0c40c: str             x0, [SP]
    // 0xb0c410: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0c410: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0c414: r0 = get()
    //     0xb0c414: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb0c418: cmp             w0, NULL
    // 0xb0c41c: b.ne            #0xb0c424
    // 0xb0c420: r0 = false
    //     0xb0c420: add             x0, NULL, #0x30  ; false
    // 0xb0c424: LeaveFrame
    //     0xb0c424: mov             SP, fp
    //     0xb0c428: ldp             fp, lr, [SP], #0x10
    // 0xb0c42c: ret
    //     0xb0c42c: ret             
    // 0xb0c430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c434: b               #0xb0c3a8
  }
  _ requestPermissions(/* No info */) async {
    // ** addr: 0xb0c438, size: 0x2dc
    // 0xb0c438: EnterFrame
    //     0xb0c438: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c43c: mov             fp, SP
    // 0xb0c440: AllocStack(0x38)
    //     0xb0c440: sub             SP, SP, #0x38
    // 0xb0c444: SetupParameters(NotificationService this /* r1 => r1, fp-0x18 */, {dynamic force = false /* r2, fp-0x10 */})
    //     0xb0c444: stur            NULL, [fp, #-8]
    //     0xb0c448: stur            x1, [fp, #-0x18]
    //     0xb0c44c: ldur            w0, [x4, #0x13]
    //     0xb0c450: ldur            w2, [x4, #0x1f]
    //     0xb0c454: add             x2, x2, HEAP, lsl #32
    //     0xb0c458: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0xb0c45c: ldr             x16, [x16, #0xe08]
    //     0xb0c460: cmp             w2, w16
    //     0xb0c464: b.ne            #0xb0c484
    //     0xb0c468: ldur            w2, [x4, #0x23]
    //     0xb0c46c: add             x2, x2, HEAP, lsl #32
    //     0xb0c470: sub             w3, w0, w2
    //     0xb0c474: add             x0, fp, w3, sxtw #2
    //     0xb0c478: ldr             x0, [x0, #8]
    //     0xb0c47c: mov             x2, x0
    //     0xb0c480: b               #0xb0c488
    //     0xb0c484: add             x2, NULL, #0x30  ; false
    //     0xb0c488: stur            x2, [fp, #-0x10]
    // 0xb0c48c: CheckStackOverflow
    //     0xb0c48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c490: cmp             SP, x16
    //     0xb0c494: b.ls            #0xb0c70c
    // 0xb0c498: InitAsync() -> Future<bool>
    //     0xb0c498: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb0c49c: bl              #0x65d990  ; InitAsyncStub
    // 0xb0c4a0: ldur            x0, [fp, #-0x18]
    // 0xb0c4a4: LoadField: r1 = r0->field_1f
    //     0xb0c4a4: ldur            w1, [x0, #0x1f]
    // 0xb0c4a8: DecompressPointer r1
    //     0xb0c4a8: add             x1, x1, HEAP, lsl #32
    // 0xb0c4ac: tbz             w1, #4, #0xb0c4b8
    // 0xb0c4b0: r0 = false
    //     0xb0c4b0: add             x0, NULL, #0x30  ; false
    // 0xb0c4b4: r0 = ReturnAsyncNotFuture()
    //     0xb0c4b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0c4b8: r0 = LoadStaticField(0x890)
    //     0xb0c4b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0c4bc: ldr             x0, [x0, #0x1120]
    // 0xb0c4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0c4c4: cmp             w0, w16
    // 0xb0c4c8: b.ne            #0xb0c4d4
    // 0xb0c4cc: r2 = Get
    //     0xb0c4cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0c4d0: r0 = InitLateFinalStaticField()
    //     0xb0c4d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0c4d4: r16 = <SystemService>
    //     0xb0c4d4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xb0c4d8: str             x16, [SP]
    // 0xb0c4dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0c4dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0c4e0: r0 = Inst.isRegistered()
    //     0xb0c4e0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb0c4e4: tbnz            w0, #4, #0xb0c504
    // 0xb0c4e8: r16 = <SystemService>
    //     0xb0c4e8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xb0c4ec: str             x16, [SP]
    // 0xb0c4f0: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0c4f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0c4f4: r0 = Inst.find()
    //     0xb0c4f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0c4f8: mov             x1, x0
    // 0xb0c4fc: r0 = agreeApp()
    //     0xb0c4fc: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb0c500: tbz             w0, #4, #0xb0c53c
    // 0xb0c504: r0 = LoadStaticField(0x814)
    //     0xb0c504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0c508: ldr             x0, [x0, #0x1028]
    // 0xb0c50c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0c510: cmp             w0, w16
    // 0xb0c514: b.ne            #0xb0c520
    // 0xb0c518: r2 = logger
    //     0xb0c518: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb0c51c: r0 = InitLateStaticField()
    //     0xb0c51c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0c520: mov             x1, x0
    // 0xb0c524: r2 = "[NotificationService] 隐私政策未同意，跳过通知权限申请"
    //     0xb0c524: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f08] "[NotificationService] 隐私政策未同意，跳过通知权限申请"
    //     0xb0c528: ldr             x2, [x2, #0xf08]
    // 0xb0c52c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0c52c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0c530: r0 = d()
    //     0xb0c530: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb0c534: r0 = false
    //     0xb0c534: add             x0, NULL, #0x30  ; false
    // 0xb0c538: r0 = ReturnAsyncNotFuture()
    //     0xb0c538: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0c53c: r16 = <AndroidSystemService>
    //     0xb0c53c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb0c540: str             x16, [SP]
    // 0xb0c544: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0c544: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0c548: r0 = Inst.find()
    //     0xb0c548: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0c54c: mov             x1, x0
    // 0xb0c550: r0 = refreshStatuses()
    //     0xb0c550: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0xb0c554: mov             x1, x0
    // 0xb0c558: stur            x1, [fp, #-0x20]
    // 0xb0c55c: r0 = Await()
    //     0xb0c55c: bl              #0x65d74c  ; AwaitStub
    // 0xb0c560: r16 = <AndroidSystemService>
    //     0xb0c560: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb0c564: str             x16, [SP]
    // 0xb0c568: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0c568: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0c56c: r0 = Inst.find()
    //     0xb0c56c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0c570: LoadField: r1 = r0->field_1b
    //     0xb0c570: ldur            w1, [x0, #0x1b]
    // 0xb0c574: DecompressPointer r1
    //     0xb0c574: add             x1, x1, HEAP, lsl #32
    // 0xb0c578: r0 = value()
    //     0xb0c578: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0c57c: tbnz            w0, #4, #0xb0c590
    // 0xb0c580: ldur            x0, [fp, #-0x10]
    // 0xb0c584: tbz             w0, #4, #0xb0c590
    // 0xb0c588: r0 = true
    //     0xb0c588: add             x0, NULL, #0x20  ; true
    // 0xb0c58c: r0 = ReturnAsyncNotFuture()
    //     0xb0c58c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0c590: ldur            x0, [fp, #-0x18]
    // 0xb0c594: r1 = "permission_notification_text"
    //     0xb0c594: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f10] "permission_notification_text"
    //     0xb0c598: ldr             x1, [x1, #0xf10]
    // 0xb0c59c: r0 = Trans.tr()
    //     0xb0c59c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb0c5a0: stur            x0, [fp, #-0x10]
    // 0xb0c5a4: r0 = LoadStaticField(0x874)
    //     0xb0c5a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0c5a8: ldr             x0, [x0, #0x10e8]
    // 0xb0c5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0c5b0: cmp             w0, w16
    // 0xb0c5b4: b.ne            #0xb0c5c4
    // 0xb0c5b8: r2 = rHints
    //     0xb0c5b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb0c5bc: ldr             x2, [x2, #0xaf0]
    // 0xb0c5c0: r0 = InitLateStaticField()
    //     0xb0c5c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0c5c4: mov             x1, x0
    // 0xb0c5c8: ldur            x2, [fp, #-0x10]
    // 0xb0c5cc: r0 = showTopTips()
    //     0xb0c5cc: bl              #0xb0cb10  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showTopTips
    // 0xb0c5d0: ldur            x0, [fp, #-0x18]
    // 0xb0c5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0c5d4: ldur            w1, [x0, #0x17]
    // 0xb0c5d8: DecompressPointer r1
    //     0xb0c5d8: add             x1, x1, HEAP, lsl #32
    // 0xb0c5dc: r16 = <AndroidFlutterLocalNotificationsPlugin>
    //     0xb0c5dc: ldr             x16, [PP, #0x7f48]  ; [pp+0x7f48] TypeArguments: <AndroidFlutterLocalNotificationsPlugin>
    // 0xb0c5e0: stp             x1, x16, [SP]
    // 0xb0c5e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0c5e4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0c5e8: r0 = resolvePlatformSpecificImplementation()
    //     0xb0c5e8: bl              #0xb0c988  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::resolvePlatformSpecificImplementation
    // 0xb0c5ec: cmp             w0, NULL
    // 0xb0c5f0: b.ne            #0xb0c5fc
    // 0xb0c5f4: r2 = Null
    //     0xb0c5f4: mov             x2, NULL
    // 0xb0c5f8: b               #0xb0c608
    // 0xb0c5fc: mov             x1, x0
    // 0xb0c600: r0 = requestNotificationsPermission()
    //     0xb0c600: bl              #0xb0c934  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::requestNotificationsPermission
    // 0xb0c604: mov             x2, x0
    // 0xb0c608: mov             x0, x2
    // 0xb0c60c: stur            x2, [fp, #-0x18]
    // 0xb0c610: r1 = <bool?>
    //     0xb0c610: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    // 0xb0c614: r0 = AwaitWithTypeCheck()
    //     0xb0c614: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xb0c618: cmp             w0, NULL
    // 0xb0c61c: b.ne            #0xb0c624
    // 0xb0c620: r0 = false
    //     0xb0c620: add             x0, NULL, #0x30  ; false
    // 0xb0c624: stur            x0, [fp, #-0x18]
    // 0xb0c628: ldur            x16, [fp, #-0x10]
    // 0xb0c62c: stp             x16, NULL, [SP]
    // 0xb0c630: r4 = const [0x1, 0x1, 0x1, 0, tag, 0, null]
    //     0xb0c630: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f18] List(7) [0x1, 0x1, 0x1, 0, "tag", 0, Null]
    //     0xb0c634: ldr             x4, [x4, #0xf18]
    // 0xb0c638: r0 = dismiss()
    //     0xb0c638: bl              #0x81979c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::dismiss
    // 0xb0c63c: r16 = <AndroidSystemService>
    //     0xb0c63c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb0c640: str             x16, [SP]
    // 0xb0c644: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0c644: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0c648: r0 = Inst.find()
    //     0xb0c648: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0c64c: mov             x1, x0
    // 0xb0c650: r0 = refreshStatuses()
    //     0xb0c650: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0xb0c654: mov             x1, x0
    // 0xb0c658: stur            x1, [fp, #-0x10]
    // 0xb0c65c: r0 = Await()
    //     0xb0c65c: bl              #0x65d74c  ; AwaitStub
    // 0xb0c660: ldur            x0, [fp, #-0x18]
    // 0xb0c664: r16 = true
    //     0xb0c664: add             x16, NULL, #0x20  ; true
    // 0xb0c668: cmp             w0, w16
    // 0xb0c66c: b.ne            #0xb0c678
    // 0xb0c670: r0 = true
    //     0xb0c670: add             x0, NULL, #0x20  ; true
    // 0xb0c674: b               #0xb0c694
    // 0xb0c678: r16 = <AndroidSystemService>
    //     0xb0c678: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb0c67c: str             x16, [SP]
    // 0xb0c680: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0c680: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0c684: r0 = Inst.find()
    //     0xb0c684: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0c688: LoadField: r1 = r0->field_1b
    //     0xb0c688: ldur            w1, [x0, #0x1b]
    // 0xb0c68c: DecompressPointer r1
    //     0xb0c68c: add             x1, x1, HEAP, lsl #32
    // 0xb0c690: r0 = value()
    //     0xb0c690: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0c694: stur            x0, [fp, #-0x18]
    // 0xb0c698: tbz             w0, #4, #0xb0c704
    // 0xb0c69c: r2 = LoadStaticField(0x874)
    //     0xb0c69c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb0c6a0: ldr             x2, [x2, #0x10e8]
    // 0xb0c6a4: stur            x2, [fp, #-0x10]
    // 0xb0c6a8: r1 = "permission_notification"
    //     0xb0c6a8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f20] "permission_notification"
    //     0xb0c6ac: ldr             x1, [x1, #0xf20]
    // 0xb0c6b0: r0 = Trans.tr()
    //     0xb0c6b0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb0c6b4: r1 = "permission_notification_text"
    //     0xb0c6b4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f10] "permission_notification_text"
    //     0xb0c6b8: ldr             x1, [x1, #0xf10]
    // 0xb0c6bc: stur            x0, [fp, #-0x20]
    // 0xb0c6c0: r0 = Trans.tr()
    //     0xb0c6c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb0c6c4: stur            x0, [fp, #-0x28]
    // 0xb0c6c8: r16 = <AndroidSystemService>
    //     0xb0c6c8: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb0c6cc: str             x16, [SP]
    // 0xb0c6d0: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0c6d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0c6d4: r0 = Inst.find()
    //     0xb0c6d4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0c6d8: mov             x2, x0
    // 0xb0c6dc: r1 = Function 'openNotificationSettings':.
    //     0xb0c6dc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10f28] AnonymousClosure: (0xb0cbd8), in [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::openNotificationSettings (0xb0cc10)
    //     0xb0c6e0: ldr             x1, [x1, #0xf28]
    // 0xb0c6e4: r0 = AllocateClosure()
    //     0xb0c6e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0c6e8: str             x0, [SP]
    // 0xb0c6ec: ldur            x1, [fp, #-0x10]
    // 0xb0c6f0: ldur            x2, [fp, #-0x28]
    // 0xb0c6f4: ldur            x3, [fp, #-0x20]
    // 0xb0c6f8: r4 = const [0, 0x4, 0x1, 0x3, onConfirm, 0x3, null]
    //     0xb0c6f8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f30] List(7) [0, 0x4, 0x1, 0x3, "onConfirm", 0x3, Null]
    //     0xb0c6fc: ldr             x4, [x4, #0xf30]
    // 0xb0c700: r0 = permissionBoxBottom()
    //     0xb0c700: bl              #0xb0c714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::permissionBoxBottom
    // 0xb0c704: ldur            x0, [fp, #-0x18]
    // 0xb0c708: r0 = ReturnAsyncNotFuture()
    //     0xb0c708: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0c70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c70c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c710: b               #0xb0c498
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb0ce9c, size: 0x1c
    // 0xb0ce9c: r1 = true
    //     0xb0ce9c: add             x1, NULL, #0x20  ; true
    // 0xb0cea0: ldr             x2, [SP]
    // 0xb0cea4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb0cea4: ldur            w3, [x2, #0x17]
    // 0xb0cea8: DecompressPointer r3
    //     0xb0cea8: add             x3, x3, HEAP, lsl #32
    // 0xb0ceac: StoreField: r3->field_f = r1
    //     0xb0ceac: stur            w1, [x3, #0xf]
    // 0xb0ceb0: r0 = Null
    //     0xb0ceb0: mov             x0, NULL
    // 0xb0ceb4: ret
    //     0xb0ceb4: ret             
  }
  _ _promptAndroidDeviceStatusNotificationOnConnect(/* No info */) async {
    // ** addr: 0xb0ceb8, size: 0x2dc
    // 0xb0ceb8: EnterFrame
    //     0xb0ceb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cebc: mov             fp, SP
    // 0xb0cec0: AllocStack(0x60)
    //     0xb0cec0: sub             SP, SP, #0x60
    // 0xb0cec4: SetupParameters(NotificationService this /* r1 => r1, fp-0x10 */)
    //     0xb0cec4: stur            NULL, [fp, #-8]
    //     0xb0cec8: stur            x1, [fp, #-0x10]
    // 0xb0cecc: CheckStackOverflow
    //     0xb0cecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ced0: cmp             SP, x16
    //     0xb0ced4: b.ls            #0xb0d18c
    // 0xb0ced8: InitAsync() -> Future<void?>
    //     0xb0ced8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0cedc: bl              #0x65d990  ; InitAsyncStub
    // 0xb0cee0: ldur            x0, [fp, #-0x10]
    // 0xb0cee4: LoadField: r1 = r0->field_1f
    //     0xb0cee4: ldur            w1, [x0, #0x1f]
    // 0xb0cee8: DecompressPointer r1
    //     0xb0cee8: add             x1, x1, HEAP, lsl #32
    // 0xb0ceec: tbnz            w1, #4, #0xb0cefc
    // 0xb0cef0: LoadField: r1 = r0->field_23
    //     0xb0cef0: ldur            w1, [x0, #0x23]
    // 0xb0cef4: DecompressPointer r1
    //     0xb0cef4: add             x1, x1, HEAP, lsl #32
    // 0xb0cef8: tbnz            w1, #4, #0xb0cf04
    // 0xb0cefc: r0 = Null
    //     0xb0cefc: mov             x0, NULL
    // 0xb0cf00: r0 = ReturnAsyncNotFuture()
    //     0xb0cf00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0cf04: mov             x1, x0
    // 0xb0cf08: r0 = refreshCurrentDeviceStatusNotificationEnabled()
    //     0xb0cf08: bl              #0xb0d230  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::refreshCurrentDeviceStatusNotificationEnabled
    // 0xb0cf0c: ldur            x0, [fp, #-0x10]
    // 0xb0cf10: LoadField: r1 = r0->field_1b
    //     0xb0cf10: ldur            w1, [x0, #0x1b]
    // 0xb0cf14: DecompressPointer r1
    //     0xb0cf14: add             x1, x1, HEAP, lsl #32
    // 0xb0cf18: r0 = value()
    //     0xb0cf18: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0cf1c: tbnz            w0, #4, #0xb0cf28
    // 0xb0cf20: r0 = Null
    //     0xb0cf20: mov             x0, NULL
    // 0xb0cf24: r0 = ReturnAsyncNotFuture()
    //     0xb0cf24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0cf28: ldur            x1, [fp, #-0x10]
    // 0xb0cf2c: r0 = _currentDeviceKey()
    //     0xb0cf2c: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb0cf30: cmp             w0, NULL
    // 0xb0cf34: b.ne            #0xb0cf40
    // 0xb0cf38: r0 = Null
    //     0xb0cf38: mov             x0, NULL
    // 0xb0cf3c: r0 = ReturnAsyncNotFuture()
    //     0xb0cf3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0cf40: ldur            x1, [fp, #-0x10]
    // 0xb0cf44: mov             x3, x0
    // 0xb0cf48: r2 = "personalization:android_connect_notification_prompt_shown:"
    //     0xb0cf48: add             x2, PP, #0x10, lsl #12  ; [pp+0x10eb8] "personalization:android_connect_notification_prompt_shown:"
    //     0xb0cf4c: ldr             x2, [x2, #0xeb8]
    // 0xb0cf50: r0 = _devicePersonalizationStorageKey()
    //     0xb0cf50: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0xb0cf54: stur            x0, [fp, #-0x18]
    // 0xb0cf58: r0 = LoadStaticField(0x1574)
    //     0xb0cf58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0cf5c: ldr             x0, [x0, #0x2ae8]
    // 0xb0cf60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0cf64: cmp             w0, w16
    // 0xb0cf68: b.ne            #0xb0cf74
    // 0xb0cf6c: r2 = _instance
    //     0xb0cf6c: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb0cf70: r0 = InitLateFinalStaticField()
    //     0xb0cf70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0cf74: stur            x0, [fp, #-0x20]
    // 0xb0cf78: r16 = <bool>
    //     0xb0cf78: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb0cf7c: stp             x0, x16, [SP, #8]
    // 0xb0cf80: ldur            x16, [fp, #-0x18]
    // 0xb0cf84: str             x16, [SP]
    // 0xb0cf88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0cf88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0cf8c: r0 = get()
    //     0xb0cf8c: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb0cf90: cmp             w0, NULL
    // 0xb0cf94: b.eq            #0xb0cfa4
    // 0xb0cf98: tbnz            w0, #4, #0xb0cfa4
    // 0xb0cf9c: r0 = Null
    //     0xb0cf9c: mov             x0, NULL
    // 0xb0cfa0: r0 = ReturnAsyncNotFuture()
    //     0xb0cfa0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0cfa4: ldur            x0, [fp, #-0x10]
    // 0xb0cfa8: r1 = true
    //     0xb0cfa8: add             x1, NULL, #0x20  ; true
    // 0xb0cfac: StoreField: r0->field_23 = r1
    //     0xb0cfac: stur            w1, [x0, #0x23]
    // 0xb0cfb0: r1 = <void?>
    //     0xb0cfb0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb0cfb4: r2 = Instance_Duration
    //     0xb0cfb4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ec0] Obj!Duration@ea75a1
    //     0xb0cfb8: ldr             x2, [x2, #0xec0]
    // 0xb0cfbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0cfbc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0cfc0: r0 = Future.delayed()
    //     0xb0cfc0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb0cfc4: stur            x0, [fp, #-0x28]
    // 0xb0cfc8: r1 = 1
    //     0xb0cfc8: movz            x1, #0x1
    // 0xb0cfcc: r0 = AllocateContext()
    //     0xb0cfcc: bl              #0x1034920  ; AllocateContextStub
    // 0xb0cfd0: mov             x1, x0
    // 0xb0cfd4: ldur            x0, [fp, #-0x28]
    // 0xb0cfd8: stur            x1, [fp, #-0x30]
    // 0xb0cfdc: r0 = Await()
    //     0xb0cfdc: bl              #0x65d74c  ; AwaitStub
    // 0xb0cfe0: r0 = LoadStaticField(0x890)
    //     0xb0cfe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0cfe4: ldr             x0, [x0, #0x1120]
    // 0xb0cfe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0cfec: cmp             w0, w16
    // 0xb0cff0: b.ne            #0xb0cffc
    // 0xb0cff4: r2 = Get
    //     0xb0cff4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0cff8: r0 = InitLateFinalStaticField()
    //     0xb0cff8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0cffc: r16 = <GlobalController>
    //     0xb0cffc: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb0d000: str             x16, [SP]
    // 0xb0d004: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0d004: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0d008: r0 = Inst.find()
    //     0xb0d008: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0d00c: LoadField: r1 = r0->field_3b
    //     0xb0d00c: ldur            w1, [x0, #0x3b]
    // 0xb0d010: DecompressPointer r1
    //     0xb0d010: add             x1, x1, HEAP, lsl #32
    // 0xb0d014: r0 = value()
    //     0xb0d014: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0d018: r1 = LoadClassIdInstr(r0)
    //     0xb0d018: ldur            x1, [x0, #-1]
    //     0xb0d01c: ubfx            x1, x1, #0xc, #0x14
    // 0xb0d020: r16 = "2"
    //     0xb0d020: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb0d024: ldr             x16, [x16, #0xff0]
    // 0xb0d028: stp             x16, x0, [SP]
    // 0xb0d02c: mov             x0, x1
    // 0xb0d030: mov             lr, x0
    // 0xb0d034: ldr             lr, [x21, lr, lsl #3]
    // 0xb0d038: blr             lr
    // 0xb0d03c: tbz             w0, #4, #0xb0d054
    // 0xb0d040: ldur            x1, [fp, #-0x10]
    // 0xb0d044: r0 = false
    //     0xb0d044: add             x0, NULL, #0x30  ; false
    // 0xb0d048: StoreField: r1->field_23 = r0
    //     0xb0d048: stur            w0, [x1, #0x23]
    // 0xb0d04c: r0 = Null
    //     0xb0d04c: mov             x0, NULL
    // 0xb0d050: r0 = ReturnAsyncNotFuture()
    //     0xb0d050: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d054: ldur            x1, [fp, #-0x10]
    // 0xb0d058: ldur            x2, [fp, #-0x30]
    // 0xb0d05c: r0 = false
    //     0xb0d05c: add             x0, NULL, #0x30  ; false
    // 0xb0d060: StoreField: r2->field_f = r0
    //     0xb0d060: stur            w0, [x2, #0xf]
    // 0xb0d064: r0 = LoadStaticField(0x874)
    //     0xb0d064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0d068: ldr             x0, [x0, #0x10e8]
    // 0xb0d06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0d070: cmp             w0, w16
    // 0xb0d074: b.ne            #0xb0d084
    // 0xb0d078: r2 = rHints
    //     0xb0d078: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb0d07c: ldr             x2, [x2, #0xaf0]
    // 0xb0d080: r0 = InitLateStaticField()
    //     0xb0d080: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0d084: r1 = "personalization-notification-prompt-title"
    //     0xb0d084: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ec8] "personalization-notification-prompt-title"
    //     0xb0d088: ldr             x1, [x1, #0xec8]
    // 0xb0d08c: stur            x0, [fp, #-0x28]
    // 0xb0d090: r0 = Trans.tr()
    //     0xb0d090: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb0d094: r1 = "personalization-notification-prompt-body"
    //     0xb0d094: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ed0] "personalization-notification-prompt-body"
    //     0xb0d098: ldr             x1, [x1, #0xed0]
    // 0xb0d09c: stur            x0, [fp, #-0x38]
    // 0xb0d0a0: r0 = DeviceTextTranslation.trDevice()
    //     0xb0d0a0: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xb0d0a4: ldur            x2, [fp, #-0x30]
    // 0xb0d0a8: r1 = Function '<anonymous closure>':.
    //     0xb0d0a8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ed8] AnonymousClosure: (0xb0ce9c), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::_promptAndroidDeviceStatusNotificationOnConnect (0xb0ceb8)
    //     0xb0d0ac: ldr             x1, [x1, #0xed8]
    // 0xb0d0b0: stur            x0, [fp, #-0x40]
    // 0xb0d0b4: r0 = AllocateClosure()
    //     0xb0d0b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0d0b8: ldur            x1, [fp, #-0x28]
    // 0xb0d0bc: mov             x2, x0
    // 0xb0d0c0: ldur            x3, [fp, #-0x40]
    // 0xb0d0c4: ldur            x5, [fp, #-0x38]
    // 0xb0d0c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb0d0c8: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb0d0cc: r0 = showMessageBox()
    //     0xb0d0cc: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xb0d0d0: mov             x1, x0
    // 0xb0d0d4: stur            x1, [fp, #-0x28]
    // 0xb0d0d8: r0 = Await()
    //     0xb0d0d8: bl              #0x65d74c  ; AwaitStub
    // 0xb0d0dc: r16 = <bool>
    //     0xb0d0dc: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb0d0e0: ldur            lr, [fp, #-0x20]
    // 0xb0d0e4: stp             lr, x16, [SP, #0x10]
    // 0xb0d0e8: ldur            x16, [fp, #-0x18]
    // 0xb0d0ec: r30 = true
    //     0xb0d0ec: add             lr, NULL, #0x20  ; true
    // 0xb0d0f0: stp             lr, x16, [SP]
    // 0xb0d0f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb0d0f4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0d0f8: r0 = set()
    //     0xb0d0f8: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb0d0fc: mov             x1, x0
    // 0xb0d100: stur            x1, [fp, #-0x18]
    // 0xb0d104: r0 = Await()
    //     0xb0d104: bl              #0x65d74c  ; AwaitStub
    // 0xb0d108: ldur            x1, [fp, #-0x10]
    // 0xb0d10c: r0 = false
    //     0xb0d10c: add             x0, NULL, #0x30  ; false
    // 0xb0d110: StoreField: r1->field_23 = r0
    //     0xb0d110: stur            w0, [x1, #0x23]
    // 0xb0d114: ldur            x0, [fp, #-0x30]
    // 0xb0d118: LoadField: r2 = r0->field_f
    //     0xb0d118: ldur            w2, [x0, #0xf]
    // 0xb0d11c: DecompressPointer r2
    //     0xb0d11c: add             x2, x2, HEAP, lsl #32
    // 0xb0d120: tbnz            w2, #4, #0xb0d168
    // 0xb0d124: r16 = <GlobalController>
    //     0xb0d124: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb0d128: str             x16, [SP]
    // 0xb0d12c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0d12c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0d130: r0 = Inst.find()
    //     0xb0d130: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0d134: LoadField: r1 = r0->field_3b
    //     0xb0d134: ldur            w1, [x0, #0x3b]
    // 0xb0d138: DecompressPointer r1
    //     0xb0d138: add             x1, x1, HEAP, lsl #32
    // 0xb0d13c: r0 = value()
    //     0xb0d13c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0d140: r1 = LoadClassIdInstr(r0)
    //     0xb0d140: ldur            x1, [x0, #-1]
    //     0xb0d144: ubfx            x1, x1, #0xc, #0x14
    // 0xb0d148: r16 = "2"
    //     0xb0d148: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb0d14c: ldr             x16, [x16, #0xff0]
    // 0xb0d150: stp             x16, x0, [SP]
    // 0xb0d154: mov             x0, x1
    // 0xb0d158: mov             lr, x0
    // 0xb0d15c: ldr             lr, [x21, lr, lsl #3]
    // 0xb0d160: blr             lr
    // 0xb0d164: tbz             w0, #4, #0xb0d170
    // 0xb0d168: r0 = Null
    //     0xb0d168: mov             x0, NULL
    // 0xb0d16c: r0 = ReturnAsyncNotFuture()
    //     0xb0d16c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d170: ldur            x1, [fp, #-0x10]
    // 0xb0d174: r0 = _enableCurrentDeviceStatusNotification()
    //     0xb0d174: bl              #0xb0d194  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_enableCurrentDeviceStatusNotification
    // 0xb0d178: mov             x1, x0
    // 0xb0d17c: stur            x1, [fp, #-0x10]
    // 0xb0d180: r0 = Await()
    //     0xb0d180: bl              #0x65d74c  ; AwaitStub
    // 0xb0d184: r0 = Null
    //     0xb0d184: mov             x0, NULL
    // 0xb0d188: r0 = ReturnAsyncNotFuture()
    //     0xb0d188: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d190: b               #0xb0ced8
  }
  _ _enableCurrentDeviceStatusNotification(/* No info */) async {
    // ** addr: 0xb0d194, size: 0x9c
    // 0xb0d194: EnterFrame
    //     0xb0d194: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d198: mov             fp, SP
    // 0xb0d19c: AllocStack(0x20)
    //     0xb0d19c: sub             SP, SP, #0x20
    // 0xb0d1a0: SetupParameters(NotificationService this /* r1 => r1, fp-0x10 */)
    //     0xb0d1a0: stur            NULL, [fp, #-8]
    //     0xb0d1a4: stur            x1, [fp, #-0x10]
    // 0xb0d1a8: CheckStackOverflow
    //     0xb0d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d1ac: cmp             SP, x16
    //     0xb0d1b0: b.ls            #0xb0d228
    // 0xb0d1b4: InitAsync() -> Future<void?>
    //     0xb0d1b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0d1b8: bl              #0x65d990  ; InitAsyncStub
    // 0xb0d1bc: r16 = true
    //     0xb0d1bc: add             x16, NULL, #0x20  ; true
    // 0xb0d1c0: str             x16, [SP]
    // 0xb0d1c4: ldur            x1, [fp, #-0x10]
    // 0xb0d1c8: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xb0d1c8: add             x4, PP, #0xf, lsl #12  ; [pp+0xfde8] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xb0d1cc: ldr             x4, [x4, #0xde8]
    // 0xb0d1d0: r0 = requestPermissions()
    //     0xb0d1d0: bl              #0xb0c438  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::requestPermissions
    // 0xb0d1d4: mov             x1, x0
    // 0xb0d1d8: stur            x1, [fp, #-0x18]
    // 0xb0d1dc: r0 = Await()
    //     0xb0d1dc: bl              #0x65d74c  ; AwaitStub
    // 0xb0d1e0: r16 = true
    //     0xb0d1e0: add             x16, NULL, #0x20  ; true
    // 0xb0d1e4: cmp             w0, w16
    // 0xb0d1e8: b.eq            #0xb0d1f4
    // 0xb0d1ec: r0 = Null
    //     0xb0d1ec: mov             x0, NULL
    // 0xb0d1f0: r0 = ReturnAsyncNotFuture()
    //     0xb0d1f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d1f4: ldur            x1, [fp, #-0x10]
    // 0xb0d1f8: r2 = true
    //     0xb0d1f8: add             x2, NULL, #0x20  ; true
    // 0xb0d1fc: r0 = setCurrentDeviceStatusNotificationEnabled()
    //     0xb0d1fc: bl              #0xb0b4a4  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::setCurrentDeviceStatusNotificationEnabled
    // 0xb0d200: mov             x1, x0
    // 0xb0d204: stur            x1, [fp, #-0x18]
    // 0xb0d208: r0 = Await()
    //     0xb0d208: bl              #0x65d74c  ; AwaitStub
    // 0xb0d20c: ldur            x1, [fp, #-0x10]
    // 0xb0d210: r0 = updateDeviceStatusNotification()
    //     0xb0d210: bl              #0xb0ba28  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::updateDeviceStatusNotification
    // 0xb0d214: mov             x1, x0
    // 0xb0d218: stur            x1, [fp, #-0x10]
    // 0xb0d21c: r0 = Await()
    //     0xb0d21c: bl              #0x65d74c  ; AwaitStub
    // 0xb0d220: r0 = Null
    //     0xb0d220: mov             x0, NULL
    // 0xb0d224: r0 = ReturnAsyncNotFuture()
    //     0xb0d224: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0d228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d22c: b               #0xb0d1b4
  }
  _ refreshCurrentDeviceStatusNotificationEnabled(/* No info */) {
    // ** addr: 0xb0d230, size: 0x60
    // 0xb0d230: EnterFrame
    //     0xb0d230: stp             fp, lr, [SP, #-0x10]!
    //     0xb0d234: mov             fp, SP
    // 0xb0d238: AllocStack(0x10)
    //     0xb0d238: sub             SP, SP, #0x10
    // 0xb0d23c: SetupParameters(NotificationService this /* r1 => r0, fp-0x10 */)
    //     0xb0d23c: mov             x0, x1
    //     0xb0d240: stur            x1, [fp, #-0x10]
    // 0xb0d244: CheckStackOverflow
    //     0xb0d244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0d248: cmp             SP, x16
    //     0xb0d24c: b.ls            #0xb0d288
    // 0xb0d250: LoadField: r2 = r0->field_1b
    //     0xb0d250: ldur            w2, [x0, #0x1b]
    // 0xb0d254: DecompressPointer r2
    //     0xb0d254: add             x2, x2, HEAP, lsl #32
    // 0xb0d258: mov             x1, x0
    // 0xb0d25c: stur            x2, [fp, #-8]
    // 0xb0d260: r0 = _isDeviceStatusNotificationEnabledForCurrentDevice()
    //     0xb0d260: bl              #0xb0c388  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_isDeviceStatusNotificationEnabledForCurrentDevice
    // 0xb0d264: ldur            x1, [fp, #-8]
    // 0xb0d268: mov             x2, x0
    // 0xb0d26c: r0 = value=()
    //     0xb0d26c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb0d270: ldur            x1, [fp, #-0x10]
    // 0xb0d274: r0 = _updateAndroidDeviceNotification()
    //     0xb0d274: bl              #0xb0ba98  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_updateAndroidDeviceNotification
    // 0xb0d278: r0 = Null
    //     0xb0d278: mov             x0, NULL
    // 0xb0d27c: LeaveFrame
    //     0xb0d27c: mov             SP, fp
    //     0xb0d280: ldp             fp, lr, [SP], #0x10
    // 0xb0d284: ret
    //     0xb0d284: ret             
    // 0xb0d288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0d288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0d28c: b               #0xb0d250
  }
  _ bindDeviceStatusNotification(/* No info */) {
    // ** addr: 0xb4a074, size: 0x368
    // 0xb4a074: EnterFrame
    //     0xb4a074: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a078: mov             fp, SP
    // 0xb4a07c: AllocStack(0x70)
    //     0xb4a07c: sub             SP, SP, #0x70
    // 0xb4a080: SetupParameters(NotificationService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb4a080: stur            x1, [fp, #-8]
    //     0xb4a084: stur            x2, [fp, #-0x10]
    //     0xb4a088: stur            x3, [fp, #-0x18]
    // 0xb4a08c: CheckStackOverflow
    //     0xb4a08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a090: cmp             SP, x16
    //     0xb4a094: b.ls            #0xb4a3cc
    // 0xb4a098: r1 = 1
    //     0xb4a098: movz            x1, #0x1
    // 0xb4a09c: r0 = AllocateContext()
    //     0xb4a09c: bl              #0x1034920  ; AllocateContextStub
    // 0xb4a0a0: mov             x3, x0
    // 0xb4a0a4: ldur            x0, [fp, #-8]
    // 0xb4a0a8: stur            x3, [fp, #-0x38]
    // 0xb4a0ac: StoreField: r3->field_f = r0
    //     0xb4a0ac: stur            w0, [x3, #0xf]
    // 0xb4a0b0: LoadField: r4 = r0->field_33
    //     0xb4a0b0: ldur            w4, [x0, #0x33]
    // 0xb4a0b4: DecompressPointer r4
    //     0xb4a0b4: add             x4, x4, HEAP, lsl #32
    // 0xb4a0b8: stur            x4, [fp, #-0x30]
    // 0xb4a0bc: LoadField: r1 = r4->field_b
    //     0xb4a0bc: ldur            w1, [x4, #0xb]
    // 0xb4a0c0: r5 = LoadInt32Instr(r1)
    //     0xb4a0c0: sbfx            x5, x1, #1, #0x1f
    // 0xb4a0c4: stur            x5, [fp, #-0x28]
    // 0xb4a0c8: r1 = 0
    //     0xb4a0c8: movz            x1, #0
    // 0xb4a0cc: CheckStackOverflow
    //     0xb4a0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a0d0: cmp             SP, x16
    //     0xb4a0d4: b.ls            #0xb4a3d4
    // 0xb4a0d8: LoadField: r2 = r4->field_b
    //     0xb4a0d8: ldur            w2, [x4, #0xb]
    // 0xb4a0dc: r6 = LoadInt32Instr(r2)
    //     0xb4a0dc: sbfx            x6, x2, #1, #0x1f
    // 0xb4a0e0: cmp             x5, x6
    // 0xb4a0e4: b.ne            #0xb4a3ac
    // 0xb4a0e8: cmp             x1, x6
    // 0xb4a0ec: b.ge            #0xb4a178
    // 0xb4a0f0: LoadField: r2 = r4->field_f
    //     0xb4a0f0: ldur            w2, [x4, #0xf]
    // 0xb4a0f4: DecompressPointer r2
    //     0xb4a0f4: add             x2, x2, HEAP, lsl #32
    // 0xb4a0f8: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xb4a0f8: add             x16, x2, x1, lsl #2
    //     0xb4a0fc: ldur            w6, [x16, #0xf]
    // 0xb4a100: DecompressPointer r6
    //     0xb4a100: add             x6, x6, HEAP, lsl #32
    // 0xb4a104: stur            x6, [fp, #-0x40]
    // 0xb4a108: add             x7, x1, #1
    // 0xb4a10c: stur            x7, [fp, #-0x20]
    // 0xb4a110: LoadField: r1 = r6->field_f
    //     0xb4a110: ldur            w1, [x6, #0xf]
    // 0xb4a114: DecompressPointer r1
    //     0xb4a114: add             x1, x1, HEAP, lsl #32
    // 0xb4a118: tbnz            w1, #4, #0xb4a130
    // 0xb4a11c: mov             x1, x6
    // 0xb4a120: r2 = "already disposed"
    //     0xb4a120: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e70] "already disposed"
    //     0xb4a124: ldr             x2, [x2, #0xe70]
    // 0xb4a128: r0 = _log()
    //     0xb4a128: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xb4a12c: b               #0xb4a160
    // 0xb4a130: r1 = true
    //     0xb4a130: add             x1, NULL, #0x20  ; true
    // 0xb4a134: StoreField: r6->field_f = r1
    //     0xb4a134: stur            w1, [x6, #0xf]
    // 0xb4a138: LoadField: r0 = r6->field_7
    //     0xb4a138: ldur            w0, [x6, #7]
    // 0xb4a13c: DecompressPointer r0
    //     0xb4a13c: add             x0, x0, HEAP, lsl #32
    // 0xb4a140: str             x0, [SP]
    // 0xb4a144: ClosureCall
    //     0xb4a144: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb4a148: ldur            x2, [x0, #0x1f]
    //     0xb4a14c: blr             x2
    // 0xb4a150: ldur            x1, [fp, #-0x40]
    // 0xb4a154: r2 = "disposed"
    //     0xb4a154: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e78] "disposed"
    //     0xb4a158: ldr             x2, [x2, #0xe78]
    // 0xb4a15c: r0 = _log()
    //     0xb4a15c: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xb4a160: ldur            x1, [fp, #-0x20]
    // 0xb4a164: ldur            x0, [fp, #-8]
    // 0xb4a168: ldur            x3, [fp, #-0x38]
    // 0xb4a16c: ldur            x4, [fp, #-0x30]
    // 0xb4a170: ldur            x5, [fp, #-0x28]
    // 0xb4a174: b               #0xb4a0cc
    // 0xb4a178: ldur            x2, [fp, #-0x10]
    // 0xb4a17c: ldur            x0, [fp, #-0x18]
    // 0xb4a180: ldur            x1, [fp, #-0x30]
    // 0xb4a184: r0 = clear()
    //     0xb4a184: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xb4a188: ldur            x0, [fp, #-0x18]
    // 0xb4a18c: LoadField: r3 = r0->field_3b
    //     0xb4a18c: ldur            w3, [x0, #0x3b]
    // 0xb4a190: DecompressPointer r3
    //     0xb4a190: add             x3, x3, HEAP, lsl #32
    // 0xb4a194: ldur            x2, [fp, #-0x38]
    // 0xb4a198: stur            x3, [fp, #-0x40]
    // 0xb4a19c: r1 = Function '<anonymous closure>':.
    //     0xb4a19c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e80] AnonymousClosure: (0xb4a698), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::bindDeviceStatusNotification (0xb4a074)
    //     0xb4a1a0: ldr             x1, [x1, #0xe80]
    // 0xb4a1a4: r0 = AllocateClosure()
    //     0xb4a1a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a1a8: r16 = <String>
    //     0xb4a1a8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4a1ac: ldur            lr, [fp, #-0x40]
    // 0xb4a1b0: stp             lr, x16, [SP, #8]
    // 0xb4a1b4: str             x0, [SP]
    // 0xb4a1b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a1b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a1bc: r0 = ever()
    //     0xb4a1bc: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a1c0: mov             x3, x0
    // 0xb4a1c4: ldur            x0, [fp, #-0x18]
    // 0xb4a1c8: stur            x3, [fp, #-0x48]
    // 0xb4a1cc: LoadField: r4 = r0->field_2b
    //     0xb4a1cc: ldur            w4, [x0, #0x2b]
    // 0xb4a1d0: DecompressPointer r4
    //     0xb4a1d0: add             x4, x4, HEAP, lsl #32
    // 0xb4a1d4: ldur            x2, [fp, #-0x38]
    // 0xb4a1d8: stur            x4, [fp, #-0x40]
    // 0xb4a1dc: r1 = Function '<anonymous closure>':.
    //     0xb4a1dc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e88] AnonymousClosure: (0xb4a5f4), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::bindDeviceStatusNotification (0xb4a074)
    //     0xb4a1e0: ldr             x1, [x1, #0xe88]
    // 0xb4a1e4: r0 = AllocateClosure()
    //     0xb4a1e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a1e8: r16 = <String>
    //     0xb4a1e8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4a1ec: ldur            lr, [fp, #-0x40]
    // 0xb4a1f0: stp             lr, x16, [SP, #8]
    // 0xb4a1f4: str             x0, [SP]
    // 0xb4a1f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a1f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a1fc: r0 = ever()
    //     0xb4a1fc: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a200: mov             x3, x0
    // 0xb4a204: ldur            x0, [fp, #-0x10]
    // 0xb4a208: stur            x3, [fp, #-0x40]
    // 0xb4a20c: LoadField: r4 = r0->field_1f
    //     0xb4a20c: ldur            w4, [x0, #0x1f]
    // 0xb4a210: DecompressPointer r4
    //     0xb4a210: add             x4, x4, HEAP, lsl #32
    // 0xb4a214: ldur            x2, [fp, #-0x38]
    // 0xb4a218: stur            x4, [fp, #-0x18]
    // 0xb4a21c: r1 = Function '<anonymous closure>':.
    //     0xb4a21c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e90] AnonymousClosure: (0xb4a650), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::bindDeviceStatusNotification (0xb4a074)
    //     0xb4a220: ldr             x1, [x1, #0xe90]
    // 0xb4a224: r0 = AllocateClosure()
    //     0xb4a224: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a228: r16 = <String>
    //     0xb4a228: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4a22c: ldur            lr, [fp, #-0x18]
    // 0xb4a230: stp             lr, x16, [SP, #8]
    // 0xb4a234: str             x0, [SP]
    // 0xb4a238: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a238: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a23c: r0 = ever()
    //     0xb4a23c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a240: mov             x3, x0
    // 0xb4a244: ldur            x0, [fp, #-0x10]
    // 0xb4a248: stur            x3, [fp, #-0x50]
    // 0xb4a24c: LoadField: r4 = r0->field_23
    //     0xb4a24c: ldur            w4, [x0, #0x23]
    // 0xb4a250: DecompressPointer r4
    //     0xb4a250: add             x4, x4, HEAP, lsl #32
    // 0xb4a254: ldur            x2, [fp, #-0x38]
    // 0xb4a258: stur            x4, [fp, #-0x18]
    // 0xb4a25c: r1 = Function '<anonymous closure>':.
    //     0xb4a25c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e98] AnonymousClosure: (0xb4a650), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::bindDeviceStatusNotification (0xb4a074)
    //     0xb4a260: ldr             x1, [x1, #0xe98]
    // 0xb4a264: r0 = AllocateClosure()
    //     0xb4a264: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a268: r16 = <String>
    //     0xb4a268: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4a26c: ldur            lr, [fp, #-0x18]
    // 0xb4a270: stp             lr, x16, [SP, #8]
    // 0xb4a274: str             x0, [SP]
    // 0xb4a278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a278: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a27c: r0 = ever()
    //     0xb4a27c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a280: mov             x3, x0
    // 0xb4a284: ldur            x0, [fp, #-0x10]
    // 0xb4a288: stur            x3, [fp, #-0x58]
    // 0xb4a28c: LoadField: r4 = r0->field_27
    //     0xb4a28c: ldur            w4, [x0, #0x27]
    // 0xb4a290: DecompressPointer r4
    //     0xb4a290: add             x4, x4, HEAP, lsl #32
    // 0xb4a294: ldur            x2, [fp, #-0x38]
    // 0xb4a298: stur            x4, [fp, #-0x18]
    // 0xb4a29c: r1 = Function '<anonymous closure>':.
    //     0xb4a29c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ea0] AnonymousClosure: (0xb4a650), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::bindDeviceStatusNotification (0xb4a074)
    //     0xb4a2a0: ldr             x1, [x1, #0xea0]
    // 0xb4a2a4: r0 = AllocateClosure()
    //     0xb4a2a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a2a8: r16 = <String>
    //     0xb4a2a8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4a2ac: ldur            lr, [fp, #-0x18]
    // 0xb4a2b0: stp             lr, x16, [SP, #8]
    // 0xb4a2b4: str             x0, [SP]
    // 0xb4a2b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a2b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a2bc: r0 = ever()
    //     0xb4a2bc: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a2c0: stur            x0, [fp, #-0x10]
    // 0xb4a2c4: r0 = LoadStaticField(0x7f4)
    //     0xb4a2c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a2c8: ldr             x0, [x0, #0xfe8]
    // 0xb4a2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a2d0: cmp             w0, w16
    // 0xb4a2d4: b.ne            #0xb4a2e0
    // 0xb4a2d8: r2 = rsbt
    //     0xb4a2d8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb4a2dc: r0 = InitLateFinalStaticField()
    //     0xb4a2dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4a2e0: LoadField: r1 = r0->field_7
    //     0xb4a2e0: ldur            w1, [x0, #7]
    // 0xb4a2e4: DecompressPointer r1
    //     0xb4a2e4: add             x1, x1, HEAP, lsl #32
    // 0xb4a2e8: LoadField: r0 = r1->field_ab
    //     0xb4a2e8: ldur            w0, [x1, #0xab]
    // 0xb4a2ec: DecompressPointer r0
    //     0xb4a2ec: add             x0, x0, HEAP, lsl #32
    // 0xb4a2f0: ldur            x2, [fp, #-0x38]
    // 0xb4a2f4: stur            x0, [fp, #-0x18]
    // 0xb4a2f8: r1 = Function '<anonymous closure>':.
    //     0xb4a2f8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10ea8] AnonymousClosure: (0xb4a5f4), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::bindDeviceStatusNotification (0xb4a074)
    //     0xb4a2fc: ldr             x1, [x1, #0xea8]
    // 0xb4a300: r0 = AllocateClosure()
    //     0xb4a300: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a304: r16 = <EarObject?>
    //     0xb4a304: add             x16, PP, #8, lsl #12  ; [pp+0x8e28] TypeArguments: <EarObject?>
    //     0xb4a308: ldr             x16, [x16, #0xe28]
    // 0xb4a30c: ldur            lr, [fp, #-0x18]
    // 0xb4a310: stp             lr, x16, [SP, #8]
    // 0xb4a314: str             x0, [SP]
    // 0xb4a318: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a318: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a31c: r0 = ever()
    //     0xb4a31c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a320: r1 = Null
    //     0xb4a320: mov             x1, NULL
    // 0xb4a324: r2 = 12
    //     0xb4a324: movz            x2, #0xc
    // 0xb4a328: stur            x0, [fp, #-0x18]
    // 0xb4a32c: r0 = AllocateArray()
    //     0xb4a32c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4a330: mov             x2, x0
    // 0xb4a334: ldur            x0, [fp, #-0x48]
    // 0xb4a338: stur            x2, [fp, #-0x38]
    // 0xb4a33c: StoreField: r2->field_f = r0
    //     0xb4a33c: stur            w0, [x2, #0xf]
    // 0xb4a340: ldur            x0, [fp, #-0x40]
    // 0xb4a344: StoreField: r2->field_13 = r0
    //     0xb4a344: stur            w0, [x2, #0x13]
    // 0xb4a348: ldur            x0, [fp, #-0x50]
    // 0xb4a34c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4a34c: stur            w0, [x2, #0x17]
    // 0xb4a350: ldur            x0, [fp, #-0x58]
    // 0xb4a354: StoreField: r2->field_1b = r0
    //     0xb4a354: stur            w0, [x2, #0x1b]
    // 0xb4a358: ldur            x0, [fp, #-0x10]
    // 0xb4a35c: StoreField: r2->field_1f = r0
    //     0xb4a35c: stur            w0, [x2, #0x1f]
    // 0xb4a360: ldur            x0, [fp, #-0x18]
    // 0xb4a364: StoreField: r2->field_23 = r0
    //     0xb4a364: stur            w0, [x2, #0x23]
    // 0xb4a368: r1 = <Worker>
    //     0xb4a368: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <Worker>
    //     0xb4a36c: ldr             x1, [x1, #0xeb0]
    // 0xb4a370: r0 = AllocateGrowableArray()
    //     0xb4a370: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb4a374: mov             x1, x0
    // 0xb4a378: ldur            x0, [fp, #-0x38]
    // 0xb4a37c: StoreField: r1->field_f = r0
    //     0xb4a37c: stur            w0, [x1, #0xf]
    // 0xb4a380: r0 = 12
    //     0xb4a380: movz            x0, #0xc
    // 0xb4a384: StoreField: r1->field_b = r0
    //     0xb4a384: stur            w0, [x1, #0xb]
    // 0xb4a388: mov             x2, x1
    // 0xb4a38c: ldur            x1, [fp, #-0x30]
    // 0xb4a390: r0 = addAll()
    //     0xb4a390: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb4a394: ldur            x1, [fp, #-8]
    // 0xb4a398: r0 = _scheduleDeviceRefresh()
    //     0xb4a398: bl              #0xb4a468  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_scheduleDeviceRefresh
    // 0xb4a39c: r0 = Null
    //     0xb4a39c: mov             x0, NULL
    // 0xb4a3a0: LeaveFrame
    //     0xb4a3a0: mov             SP, fp
    //     0xb4a3a4: ldp             fp, lr, [SP], #0x10
    // 0xb4a3a8: ret
    //     0xb4a3a8: ret             
    // 0xb4a3ac: mov             x0, x4
    // 0xb4a3b0: r0 = ConcurrentModificationError()
    //     0xb4a3b0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4a3b4: mov             x1, x0
    // 0xb4a3b8: ldur            x0, [fp, #-0x30]
    // 0xb4a3bc: StoreField: r1->field_b = r0
    //     0xb4a3bc: stur            w0, [x1, #0xb]
    // 0xb4a3c0: mov             x0, x1
    // 0xb4a3c4: r0 = Throw()
    //     0xb4a3c4: bl              #0x1033c14  ; ThrowStub
    // 0xb4a3c8: brk             #0
    // 0xb4a3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a3d0: b               #0xb4a098
    // 0xb4a3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a3d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a3d8: b               #0xb4a0d8
  }
  _ _scheduleDeviceRefresh(/* No info */) {
    // ** addr: 0xb4a468, size: 0xa8
    // 0xb4a468: EnterFrame
    //     0xb4a468: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a46c: mov             fp, SP
    // 0xb4a470: AllocStack(0x10)
    //     0xb4a470: sub             SP, SP, #0x10
    // 0xb4a474: SetupParameters(NotificationService this /* r1 => r1, fp-0x8 */)
    //     0xb4a474: stur            x1, [fp, #-8]
    // 0xb4a478: CheckStackOverflow
    //     0xb4a478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a47c: cmp             SP, x16
    //     0xb4a480: b.ls            #0xb4a508
    // 0xb4a484: r1 = 1
    //     0xb4a484: movz            x1, #0x1
    // 0xb4a488: r0 = AllocateContext()
    //     0xb4a488: bl              #0x1034920  ; AllocateContextStub
    // 0xb4a48c: mov             x2, x0
    // 0xb4a490: ldur            x0, [fp, #-8]
    // 0xb4a494: stur            x2, [fp, #-0x10]
    // 0xb4a498: StoreField: r2->field_f = r0
    //     0xb4a498: stur            w0, [x2, #0xf]
    // 0xb4a49c: LoadField: r1 = r0->field_2f
    //     0xb4a49c: ldur            w1, [x0, #0x2f]
    // 0xb4a4a0: DecompressPointer r1
    //     0xb4a4a0: add             x1, x1, HEAP, lsl #32
    // 0xb4a4a4: cmp             w1, NULL
    // 0xb4a4a8: b.eq            #0xb4a4b4
    // 0xb4a4ac: r0 = cancel()
    //     0xb4a4ac: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb4a4b0: ldur            x0, [fp, #-8]
    // 0xb4a4b4: ldur            x2, [fp, #-0x10]
    // 0xb4a4b8: r1 = Function '<anonymous closure>':.
    //     0xb4a4b8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112e0] AnonymousClosure: (0xb4a510), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::_scheduleDeviceRefresh (0xb4a468)
    //     0xb4a4bc: ldr             x1, [x1, #0x2e0]
    // 0xb4a4c0: r0 = AllocateClosure()
    //     0xb4a4c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a4c4: mov             x3, x0
    // 0xb4a4c8: r1 = Null
    //     0xb4a4c8: mov             x1, NULL
    // 0xb4a4cc: r2 = Instance_Duration
    //     0xb4a4cc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!Duration@ea73c1
    //     0xb4a4d0: ldr             x2, [x2, #0x50]
    // 0xb4a4d4: r0 = Timer()
    //     0xb4a4d4: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb4a4d8: ldur            x1, [fp, #-8]
    // 0xb4a4dc: StoreField: r1->field_2f = r0
    //     0xb4a4dc: stur            w0, [x1, #0x2f]
    //     0xb4a4e0: ldurb           w16, [x1, #-1]
    //     0xb4a4e4: ldurb           w17, [x0, #-1]
    //     0xb4a4e8: and             x16, x17, x16, lsr #2
    //     0xb4a4ec: tst             x16, HEAP, lsr #32
    //     0xb4a4f0: b.eq            #0xb4a4f8
    //     0xb4a4f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4a4f8: r0 = Null
    //     0xb4a4f8: mov             x0, NULL
    // 0xb4a4fc: LeaveFrame
    //     0xb4a4fc: mov             SP, fp
    //     0xb4a500: ldp             fp, lr, [SP], #0x10
    // 0xb4a504: ret
    //     0xb4a504: ret             
    // 0xb4a508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a50c: b               #0xb4a484
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4a510, size: 0x48
    // 0xb4a510: EnterFrame
    //     0xb4a510: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a514: mov             fp, SP
    // 0xb4a518: ldr             x0, [fp, #0x10]
    // 0xb4a51c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4a51c: ldur            w1, [x0, #0x17]
    // 0xb4a520: DecompressPointer r1
    //     0xb4a520: add             x1, x1, HEAP, lsl #32
    // 0xb4a524: CheckStackOverflow
    //     0xb4a524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a528: cmp             SP, x16
    //     0xb4a52c: b.ls            #0xb4a550
    // 0xb4a530: LoadField: r0 = r1->field_f
    //     0xb4a530: ldur            w0, [x1, #0xf]
    // 0xb4a534: DecompressPointer r0
    //     0xb4a534: add             x0, x0, HEAP, lsl #32
    // 0xb4a538: mov             x1, x0
    // 0xb4a53c: r0 = updateDeviceStatusNotification()
    //     0xb4a53c: bl              #0xb0ba28  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::updateDeviceStatusNotification
    // 0xb4a540: r0 = Null
    //     0xb4a540: mov             x0, NULL
    // 0xb4a544: LeaveFrame
    //     0xb4a544: mov             SP, fp
    //     0xb4a548: ldp             fp, lr, [SP], #0x10
    // 0xb4a54c: ret
    //     0xb4a54c: ret             
    // 0xb4a550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a554: b               #0xb4a530
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xb4a5f4, size: 0x5c
    // 0xb4a5f4: EnterFrame
    //     0xb4a5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a5f8: mov             fp, SP
    // 0xb4a5fc: AllocStack(0x8)
    //     0xb4a5fc: sub             SP, SP, #8
    // 0xb4a600: SetupParameters([dynamic _ /* r0 */])
    //     0xb4a600: ldr             x0, [fp, #0x18]
    //     0xb4a604: ldur            w2, [x0, #0x17]
    //     0xb4a608: add             x2, x2, HEAP, lsl #32
    //     0xb4a60c: stur            x2, [fp, #-8]
    // 0xb4a610: CheckStackOverflow
    //     0xb4a610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a614: cmp             SP, x16
    //     0xb4a618: b.ls            #0xb4a648
    // 0xb4a61c: LoadField: r1 = r2->field_f
    //     0xb4a61c: ldur            w1, [x2, #0xf]
    // 0xb4a620: DecompressPointer r1
    //     0xb4a620: add             x1, x1, HEAP, lsl #32
    // 0xb4a624: r0 = refreshCurrentDeviceStatusNotificationEnabled()
    //     0xb4a624: bl              #0xb0d230  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::refreshCurrentDeviceStatusNotificationEnabled
    // 0xb4a628: ldur            x0, [fp, #-8]
    // 0xb4a62c: LoadField: r1 = r0->field_f
    //     0xb4a62c: ldur            w1, [x0, #0xf]
    // 0xb4a630: DecompressPointer r1
    //     0xb4a630: add             x1, x1, HEAP, lsl #32
    // 0xb4a634: r0 = _scheduleDeviceRefresh()
    //     0xb4a634: bl              #0xb4a468  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_scheduleDeviceRefresh
    // 0xb4a638: r0 = Null
    //     0xb4a638: mov             x0, NULL
    // 0xb4a63c: LeaveFrame
    //     0xb4a63c: mov             SP, fp
    //     0xb4a640: ldp             fp, lr, [SP], #0x10
    // 0xb4a644: ret
    //     0xb4a644: ret             
    // 0xb4a648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a64c: b               #0xb4a61c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb4a650, size: 0x48
    // 0xb4a650: EnterFrame
    //     0xb4a650: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a654: mov             fp, SP
    // 0xb4a658: ldr             x0, [fp, #0x18]
    // 0xb4a65c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4a65c: ldur            w1, [x0, #0x17]
    // 0xb4a660: DecompressPointer r1
    //     0xb4a660: add             x1, x1, HEAP, lsl #32
    // 0xb4a664: CheckStackOverflow
    //     0xb4a664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a668: cmp             SP, x16
    //     0xb4a66c: b.ls            #0xb4a690
    // 0xb4a670: LoadField: r0 = r1->field_f
    //     0xb4a670: ldur            w0, [x1, #0xf]
    // 0xb4a674: DecompressPointer r0
    //     0xb4a674: add             x0, x0, HEAP, lsl #32
    // 0xb4a678: mov             x1, x0
    // 0xb4a67c: r0 = _scheduleDeviceRefresh()
    //     0xb4a67c: bl              #0xb4a468  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_scheduleDeviceRefresh
    // 0xb4a680: r0 = Null
    //     0xb4a680: mov             x0, NULL
    // 0xb4a684: LeaveFrame
    //     0xb4a684: mov             SP, fp
    //     0xb4a688: ldp             fp, lr, [SP], #0x10
    // 0xb4a68c: ret
    //     0xb4a68c: ret             
    // 0xb4a690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a694: b               #0xb4a670
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xb4a698, size: 0x98
    // 0xb4a698: EnterFrame
    //     0xb4a698: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a69c: mov             fp, SP
    // 0xb4a6a0: AllocStack(0x18)
    //     0xb4a6a0: sub             SP, SP, #0x18
    // 0xb4a6a4: SetupParameters([dynamic _ /* r0 */])
    //     0xb4a6a4: ldr             x0, [fp, #0x18]
    //     0xb4a6a8: ldur            w2, [x0, #0x17]
    //     0xb4a6ac: add             x2, x2, HEAP, lsl #32
    //     0xb4a6b0: stur            x2, [fp, #-8]
    // 0xb4a6b4: CheckStackOverflow
    //     0xb4a6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a6b8: cmp             SP, x16
    //     0xb4a6bc: b.ls            #0xb4a728
    // 0xb4a6c0: LoadField: r1 = r2->field_f
    //     0xb4a6c0: ldur            w1, [x2, #0xf]
    // 0xb4a6c4: DecompressPointer r1
    //     0xb4a6c4: add             x1, x1, HEAP, lsl #32
    // 0xb4a6c8: r0 = refreshCurrentDeviceStatusNotificationEnabled()
    //     0xb4a6c8: bl              #0xb0d230  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::refreshCurrentDeviceStatusNotificationEnabled
    // 0xb4a6cc: ldur            x0, [fp, #-8]
    // 0xb4a6d0: LoadField: r1 = r0->field_f
    //     0xb4a6d0: ldur            w1, [x0, #0xf]
    // 0xb4a6d4: DecompressPointer r1
    //     0xb4a6d4: add             x1, x1, HEAP, lsl #32
    // 0xb4a6d8: r0 = _scheduleDeviceRefresh()
    //     0xb4a6d8: bl              #0xb4a468  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_scheduleDeviceRefresh
    // 0xb4a6dc: ldr             x0, [fp, #0x10]
    // 0xb4a6e0: r1 = LoadClassIdInstr(r0)
    //     0xb4a6e0: ldur            x1, [x0, #-1]
    //     0xb4a6e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb4a6e8: r16 = "2"
    //     0xb4a6e8: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb4a6ec: ldr             x16, [x16, #0xff0]
    // 0xb4a6f0: stp             x16, x0, [SP]
    // 0xb4a6f4: mov             x0, x1
    // 0xb4a6f8: mov             lr, x0
    // 0xb4a6fc: ldr             lr, [x21, lr, lsl #3]
    // 0xb4a700: blr             lr
    // 0xb4a704: tbnz            w0, #4, #0xb4a718
    // 0xb4a708: ldur            x0, [fp, #-8]
    // 0xb4a70c: LoadField: r1 = r0->field_f
    //     0xb4a70c: ldur            w1, [x0, #0xf]
    // 0xb4a710: DecompressPointer r1
    //     0xb4a710: add             x1, x1, HEAP, lsl #32
    // 0xb4a714: r0 = _promptAndroidDeviceStatusNotificationOnConnect()
    //     0xb4a714: bl              #0xb0ceb8  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_promptAndroidDeviceStatusNotificationOnConnect
    // 0xb4a718: r0 = Null
    //     0xb4a718: mov             x0, NULL
    // 0xb4a71c: LeaveFrame
    //     0xb4a71c: mov             SP, fp
    //     0xb4a720: ldp             fp, lr, [SP], #0x10
    // 0xb4a724: ret
    //     0xb4a724: ret             
    // 0xb4a728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a72c: b               #0xb4a6c0
  }
  _ show(/* No info */) async {
    // ** addr: 0xb4b9a8, size: 0x14c
    // 0xb4b9a8: EnterFrame
    //     0xb4b9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b9ac: mov             fp, SP
    // 0xb4b9b0: AllocStack(0x38)
    //     0xb4b9b0: sub             SP, SP, #0x38
    // 0xb4b9b4: SetupParameters(NotificationService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xb4b9b4: stur            NULL, [fp, #-8]
    //     0xb4b9b8: stur            x1, [fp, #-0x10]
    //     0xb4b9bc: mov             x16, x2
    //     0xb4b9c0: mov             x2, x1
    //     0xb4b9c4: mov             x1, x16
    //     0xb4b9c8: stur            x1, [fp, #-0x18]
    //     0xb4b9cc: stur            x3, [fp, #-0x20]
    //     0xb4b9d0: stur            x5, [fp, #-0x28]
    // 0xb4b9d4: CheckStackOverflow
    //     0xb4b9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b9d8: cmp             SP, x16
    //     0xb4b9dc: b.ls            #0xb4baec
    // 0xb4b9e0: InitAsync() -> Future<void?>
    //     0xb4b9e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb4b9e4: bl              #0x65d990  ; InitAsyncStub
    // 0xb4b9e8: ldur            x1, [fp, #-0x10]
    // 0xb4b9ec: LoadField: r0 = r1->field_1f
    //     0xb4b9ec: ldur            w0, [x1, #0x1f]
    // 0xb4b9f0: DecompressPointer r0
    //     0xb4b9f0: add             x0, x0, HEAP, lsl #32
    // 0xb4b9f4: tbz             w0, #4, #0xb4ba00
    // 0xb4b9f8: r0 = Null
    //     0xb4b9f8: mov             x0, NULL
    // 0xb4b9fc: r0 = ReturnAsyncNotFuture()
    //     0xb4b9fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4ba00: r0 = LoadStaticField(0x1500)
    //     0xb4ba00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4ba04: ldr             x0, [x0, #0x2a00]
    // 0xb4ba08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4ba0c: cmp             w0, w16
    // 0xb4ba10: b.ne            #0xb4ba1c
    // 0xb4ba14: r2 = commonUtil
    //     0xb4ba14: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb4ba18: r0 = InitLateStaticField()
    //     0xb4ba18: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4ba1c: mov             x1, x0
    // 0xb4ba20: r0 = isAppInForeground()
    //     0xb4ba20: bl              #0x98f10c  ; [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground
    // 0xb4ba24: tbnz            w0, #4, #0xb4ba80
    // 0xb4ba28: r0 = LoadStaticField(0x874)
    //     0xb4ba28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4ba2c: ldr             x0, [x0, #0x10e8]
    // 0xb4ba30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4ba34: cmp             w0, w16
    // 0xb4ba38: b.ne            #0xb4ba48
    // 0xb4ba3c: r2 = rHints
    //     0xb4ba3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xb4ba40: ldr             x2, [x2, #0xaf0]
    // 0xb4ba44: r0 = InitLateStaticField()
    //     0xb4ba44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4ba48: r1 = Function '<anonymous closure>':.
    //     0xb4ba48: add             x1, PP, #0x11, lsl #12  ; [pp+0x11408] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb4ba4c: ldr             x1, [x1, #0x408]
    // 0xb4ba50: r2 = Null
    //     0xb4ba50: mov             x2, NULL
    // 0xb4ba54: stur            x0, [fp, #-0x30]
    // 0xb4ba58: r0 = AllocateClosure()
    //     0xb4ba58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4ba5c: r16 = false
    //     0xb4ba5c: add             x16, NULL, #0x30  ; false
    // 0xb4ba60: str             x16, [SP]
    // 0xb4ba64: ldur            x1, [fp, #-0x30]
    // 0xb4ba68: mov             x2, x0
    // 0xb4ba6c: ldur            x3, [fp, #-0x18]
    // 0xb4ba70: ldur            x5, [fp, #-0x28]
    // 0xb4ba74: r4 = const [0, 0x5, 0x1, 0x4, hasCancelButton, 0x4, null]
    //     0xb4ba74: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f50] List(7) [0, 0x5, 0x1, 0x4, "hasCancelButton", 0x4, Null]
    //     0xb4ba78: ldr             x4, [x4, #0xf50]
    // 0xb4ba7c: r0 = showMessageBox()
    //     0xb4ba7c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xb4ba80: ldur            x1, [fp, #-0x10]
    // 0xb4ba84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4ba84: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4ba88: r0 = requestPermissions()
    //     0xb4ba88: bl              #0xb0c438  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::requestPermissions
    // 0xb4ba8c: mov             x1, x0
    // 0xb4ba90: stur            x1, [fp, #-0x30]
    // 0xb4ba94: r0 = Await()
    //     0xb4ba94: bl              #0x65d74c  ; AwaitStub
    // 0xb4ba98: r16 = true
    //     0xb4ba98: add             x16, NULL, #0x20  ; true
    // 0xb4ba9c: cmp             w0, w16
    // 0xb4baa0: b.eq            #0xb4baac
    // 0xb4baa4: r0 = Null
    //     0xb4baa4: mov             x0, NULL
    // 0xb4baa8: r0 = ReturnAsyncNotFuture()
    //     0xb4baa8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4baac: ldur            x1, [fp, #-0x10]
    // 0xb4bab0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb4bab0: ldur            w0, [x1, #0x17]
    // 0xb4bab4: DecompressPointer r0
    //     0xb4bab4: add             x0, x0, HEAP, lsl #32
    // 0xb4bab8: stur            x0, [fp, #-0x30]
    // 0xb4babc: r0 = _alertNotificationDetails()
    //     0xb4babc: bl              #0xb4c5dc  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_alertNotificationDetails
    // 0xb4bac0: ldur            x1, [fp, #-0x30]
    // 0xb4bac4: ldur            x2, [fp, #-0x18]
    // 0xb4bac8: ldur            x3, [fp, #-0x20]
    // 0xb4bacc: mov             x5, x0
    // 0xb4bad0: ldur            x6, [fp, #-0x28]
    // 0xb4bad4: r0 = show()
    //     0xb4bad4: bl              #0xb4baf4  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::show
    // 0xb4bad8: mov             x1, x0
    // 0xb4badc: stur            x1, [fp, #-0x10]
    // 0xb4bae0: r0 = Await()
    //     0xb4bae0: bl              #0x65d74c  ; AwaitStub
    // 0xb4bae4: r0 = Null
    //     0xb4bae4: mov             x0, NULL
    // 0xb4bae8: r0 = ReturnAsyncNotFuture()
    //     0xb4bae8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4baec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4baec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4baf0: b               #0xb4b9e0
  }
  _ _alertNotificationDetails(/* No info */) {
    // ** addr: 0xb4c5dc, size: 0x19c
    // 0xb4c5dc: EnterFrame
    //     0xb4c5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c5e0: mov             fp, SP
    // 0xb4c5e4: AllocStack(0x10)
    //     0xb4c5e4: sub             SP, SP, #0x10
    // 0xb4c5e8: SetupParameters(NotificationService this /* r1 => r0 */)
    //     0xb4c5e8: mov             x0, x1
    //     0xb4c5ec: mov             x1, NULL
    //     0xb4c5f0: movz            x2, #0x8
    // 0xb4c5ec: r1 = Null
    // 0xb4c5f0: r2 = 8
    // 0xb4c5f4: r0 = AllocateArray()
    //     0xb4c5f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4c5f8: stur            x0, [fp, #-8]
    // 0xb4c5fc: StoreField: r0->field_f = rZR
    //     0xb4c5fc: stur            wzr, [x0, #0xf]
    // 0xb4c600: r16 = 1000
    //     0xb4c600: movz            x16, #0x3e8
    // 0xb4c604: StoreField: r0->field_13 = r16
    //     0xb4c604: stur            w16, [x0, #0x13]
    // 0xb4c608: r16 = 400
    //     0xb4c608: movz            x16, #0x190
    // 0xb4c60c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb4c60c: stur            w16, [x0, #0x17]
    // 0xb4c610: r16 = 1000
    //     0xb4c610: movz            x16, #0x3e8
    // 0xb4c614: StoreField: r0->field_1b = r16
    //     0xb4c614: stur            w16, [x0, #0x1b]
    // 0xb4c618: r4 = 8
    //     0xb4c618: movz            x4, #0x8
    // 0xb4c61c: r0 = AllocateInt64Array()
    //     0xb4c61c: bl              #0x1035250  ; AllocateInt64ArrayStub
    // 0xb4c620: stur            x0, [fp, #-0x10]
    // 0xb4c624: ldur            x1, [fp, #-8]
    // 0xb4c628: r3 = 0
    //     0xb4c628: movz            x3, #0
    // 0xb4c62c: r2 = 0
    //     0xb4c62c: movz            x2, #0
    // 0xb4c630: CheckStackOverflow
    //     0xb4c630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c634: cmp             SP, x16
    //     0xb4c638: b.ls            #0xb4c770
    // 0xb4c63c: cmp             x3, #4
    // 0xb4c640: b.ge            #0xb4c678
    // 0xb4c644: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xb4c644: add             x16, x1, x3, lsl #2
    //     0xb4c648: ldur            w4, [x16, #0xf]
    // 0xb4c64c: DecompressPointer r4
    //     0xb4c64c: add             x4, x4, HEAP, lsl #32
    // 0xb4c650: r5 = LoadInt32Instr(r4)
    //     0xb4c650: sbfx            x5, x4, #1, #0x1f
    //     0xb4c654: tbz             w4, #0, #0xb4c65c
    //     0xb4c658: ldur            x5, [x4, #7]
    // 0xb4c65c: ArrayStore: r0[r2] = r5  ; List_8
    //     0xb4c65c: add             x4, x0, x2, lsl #3
    //     0xb4c660: stur            x5, [x4, #0x17]
    // 0xb4c664: add             x4, x3, #1
    // 0xb4c668: add             x5, x2, #1
    // 0xb4c66c: mov             x3, x4
    // 0xb4c670: mov             x2, x5
    // 0xb4c674: b               #0xb4c630
    // 0xb4c678: r0 = AndroidNotificationDetails()
    //     0xb4c678: bl              #0xb4c784  ; AllocateAndroidNotificationDetailsStub -> AndroidNotificationDetails (size=0xd0)
    // 0xb4c67c: mov             x1, x0
    // 0xb4c680: r0 = "151988"
    //     0xb4c680: add             x0, PP, #0x11, lsl #12  ; [pp+0x115c0] "151988"
    //     0xb4c684: ldr             x0, [x0, #0x5c0]
    // 0xb4c688: stur            x1, [fp, #-8]
    // 0xb4c68c: StoreField: r1->field_b = r0
    //     0xb4c68c: stur            w0, [x1, #0xb]
    // 0xb4c690: r0 = "低电量提醒"
    //     0xb4c690: add             x0, PP, #0x11, lsl #12  ; [pp+0x115c8] "低电量提醒"
    //     0xb4c694: ldr             x0, [x0, #0x5c8]
    // 0xb4c698: StoreField: r1->field_f = r0
    //     0xb4c698: stur            w0, [x1, #0xf]
    // 0xb4c69c: r0 = "耳机或充电仓低电量时弹出提醒"
    //     0xb4c69c: add             x0, PP, #0x11, lsl #12  ; [pp+0x115d0] "耳机或充电仓低电量时弹出提醒"
    //     0xb4c6a0: ldr             x0, [x0, #0x5d0]
    // 0xb4c6a4: StoreField: r1->field_13 = r0
    //     0xb4c6a4: stur            w0, [x1, #0x13]
    // 0xb4c6a8: r0 = Instance_Importance
    //     0xb4c6a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x115d8] Obj!Importance@ea09d1
    //     0xb4c6ac: ldr             x0, [x0, #0x5d8]
    // 0xb4c6b0: StoreField: r1->field_1b = r0
    //     0xb4c6b0: stur            w0, [x1, #0x1b]
    // 0xb4c6b4: r0 = false
    //     0xb4c6b4: add             x0, NULL, #0x30  ; false
    // 0xb4c6b8: StoreField: r1->field_1f = r0
    //     0xb4c6b8: stur            w0, [x1, #0x1f]
    // 0xb4c6bc: r2 = Instance_Priority
    //     0xb4c6bc: add             x2, PP, #0x11, lsl #12  ; [pp+0x115e0] Obj!Priority@ea09b1
    //     0xb4c6c0: ldr             x2, [x2, #0x5e0]
    // 0xb4c6c4: StoreField: r1->field_23 = r2
    //     0xb4c6c4: stur            w2, [x1, #0x23]
    // 0xb4c6c8: r2 = true
    //     0xb4c6c8: add             x2, NULL, #0x20  ; true
    // 0xb4c6cc: StoreField: r1->field_27 = r2
    //     0xb4c6cc: stur            w2, [x1, #0x27]
    // 0xb4c6d0: StoreField: r1->field_2f = r2
    //     0xb4c6d0: stur            w2, [x1, #0x2f]
    // 0xb4c6d4: ldur            x3, [fp, #-0x10]
    // 0xb4c6d8: StoreField: r1->field_37 = r3
    //     0xb4c6d8: stur            w3, [x1, #0x37]
    // 0xb4c6dc: StoreField: r1->field_43 = r0
    //     0xb4c6dc: stur            w0, [x1, #0x43]
    // 0xb4c6e0: r3 = Instance_GroupAlertBehavior
    //     0xb4c6e0: add             x3, PP, #0x11, lsl #12  ; [pp+0x115e8] Obj!GroupAlertBehavior@ea0991
    //     0xb4c6e4: ldr             x3, [x3, #0x5e8]
    // 0xb4c6e8: StoreField: r1->field_47 = r3
    //     0xb4c6e8: stur            w3, [x1, #0x47]
    // 0xb4c6ec: StoreField: r1->field_4b = r2
    //     0xb4c6ec: stur            w2, [x1, #0x4b]
    // 0xb4c6f0: StoreField: r1->field_4f = r0
    //     0xb4c6f0: stur            w0, [x1, #0x4f]
    // 0xb4c6f4: StoreField: r1->field_53 = r0
    //     0xb4c6f4: stur            w0, [x1, #0x53]
    // 0xb4c6f8: StoreField: r1->field_5f = r0
    //     0xb4c6f8: stur            w0, [x1, #0x5f]
    // 0xb4c6fc: StoreField: r1->field_63 = r2
    //     0xb4c6fc: stur            w2, [x1, #0x63]
    // 0xb4c700: StoreField: r1->field_6b = r0
    //     0xb4c700: stur            w0, [x1, #0x6b]
    // 0xb4c704: StoreField: r1->field_6f = r0
    //     0xb4c704: stur            w0, [x1, #0x6f]
    // 0xb4c708: ArrayStore: r1[0] = r2  ; List_4
    //     0xb4c708: stur            w2, [x1, #0x17]
    // 0xb4c70c: StoreField: r1->field_73 = r0
    //     0xb4c70c: stur            w0, [x1, #0x73]
    // 0xb4c710: StoreField: r1->field_77 = rZR
    //     0xb4c710: stur            xzr, [x1, #0x77]
    // 0xb4c714: StoreField: r1->field_7f = rZR
    //     0xb4c714: stur            xzr, [x1, #0x7f]
    // 0xb4c718: StoreField: r1->field_87 = r0
    //     0xb4c718: stur            w0, [x1, #0x87]
    // 0xb4c71c: r2 = Instance_AndroidNotificationChannelAction
    //     0xb4c71c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f0] Obj!AndroidNotificationChannelAction@ea09f1
    //     0xb4c720: ldr             x2, [x2, #0x5f0]
    // 0xb4c724: StoreField: r1->field_9b = r2
    //     0xb4c724: stur            w2, [x1, #0x9b]
    // 0xb4c728: StoreField: r1->field_33 = r0
    //     0xb4c728: stur            w0, [x1, #0x33]
    // 0xb4c72c: r2 = Instance_NotificationVisibility
    //     0xb4c72c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115f8] Obj!NotificationVisibility@ea0971
    //     0xb4c730: ldr             x2, [x2, #0x5f8]
    // 0xb4c734: StoreField: r1->field_9f = r2
    //     0xb4c734: stur            w2, [x1, #0x9f]
    // 0xb4c738: r2 = Instance_AndroidNotificationCategory
    //     0xb4c738: add             x2, PP, #0x11, lsl #12  ; [pp+0x11600] Obj!AndroidNotificationCategory@ea0931
    //     0xb4c73c: ldr             x2, [x2, #0x600]
    // 0xb4c740: StoreField: r1->field_a7 = r2
    //     0xb4c740: stur            w2, [x1, #0xa7]
    // 0xb4c744: StoreField: r1->field_ab = r0
    //     0xb4c744: stur            w0, [x1, #0xab]
    // 0xb4c748: StoreField: r1->field_c3 = r0
    //     0xb4c748: stur            w0, [x1, #0xc3]
    // 0xb4c74c: r0 = Instance_AudioAttributesUsage
    //     0xb4c74c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11608] Obj!AudioAttributesUsage@ea0951
    //     0xb4c750: ldr             x0, [x0, #0x608]
    // 0xb4c754: StoreField: r1->field_cb = r0
    //     0xb4c754: stur            w0, [x1, #0xcb]
    // 0xb4c758: r0 = NotificationDetails()
    //     0xb4c758: bl              #0xb4c778  ; AllocateNotificationDetailsStub -> NotificationDetails (size=0xc)
    // 0xb4c75c: ldur            x1, [fp, #-8]
    // 0xb4c760: StoreField: r0->field_7 = r1
    //     0xb4c760: stur            w1, [x0, #7]
    // 0xb4c764: LeaveFrame
    //     0xb4c764: mov             SP, fp
    //     0xb4c768: ldp             fp, lr, [SP], #0x10
    // 0xb4c76c: ret
    //     0xb4c76c: ret             
    // 0xb4c770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c774: b               #0xb4c63c
  }
  _ NotificationService(/* No info */) {
    // ** addr: 0xb4df70, size: 0xe0
    // 0xb4df70: EnterFrame
    //     0xb4df70: stp             fp, lr, [SP, #-0x10]!
    //     0xb4df74: mov             fp, SP
    // 0xb4df78: AllocStack(0x8)
    //     0xb4df78: sub             SP, SP, #8
    // 0xb4df7c: r0 = false
    //     0xb4df7c: add             x0, NULL, #0x30  ; false
    // 0xb4df80: stur            x1, [fp, #-8]
    // 0xb4df84: CheckStackOverflow
    //     0xb4df84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4df88: cmp             SP, x16
    //     0xb4df8c: b.ls            #0xb4e048
    // 0xb4df90: StoreField: r1->field_1f = r0
    //     0xb4df90: stur            w0, [x1, #0x1f]
    // 0xb4df94: StoreField: r1->field_23 = r0
    //     0xb4df94: stur            w0, [x1, #0x23]
    // 0xb4df98: StoreField: r1->field_27 = r0
    //     0xb4df98: stur            w0, [x1, #0x27]
    // 0xb4df9c: r0 = LoadStaticField(0xee8)
    //     0xb4df9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4dfa0: ldr             x0, [x0, #0x1dd0]
    // 0xb4dfa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4dfa8: cmp             w0, w16
    // 0xb4dfac: b.ne            #0xb4dfbc
    // 0xb4dfb0: r2 = _instance
    //     0xb4dfb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x116d0] Field <FlutterLocalNotificationsPlugin._instance@895247754>: static late final (offset: 0xee8)
    //     0xb4dfb4: ldr             x2, [x2, #0x6d0]
    // 0xb4dfb8: r0 = InitLateFinalStaticField()
    //     0xb4dfb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4dfbc: ldur            x2, [fp, #-8]
    // 0xb4dfc0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4dfc0: stur            w0, [x2, #0x17]
    //     0xb4dfc4: ldurb           w16, [x2, #-1]
    //     0xb4dfc8: ldurb           w17, [x0, #-1]
    //     0xb4dfcc: and             x16, x17, x16, lsr #2
    //     0xb4dfd0: tst             x16, HEAP, lsr #32
    //     0xb4dfd4: b.eq            #0xb4dfdc
    //     0xb4dfd8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4dfdc: r1 = false
    //     0xb4dfdc: add             x1, NULL, #0x30  ; false
    // 0xb4dfe0: r0 = BoolExtension.obs()
    //     0xb4dfe0: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4dfe4: ldur            x3, [fp, #-8]
    // 0xb4dfe8: StoreField: r3->field_1b = r0
    //     0xb4dfe8: stur            w0, [x3, #0x1b]
    //     0xb4dfec: ldurb           w16, [x3, #-1]
    //     0xb4dff0: ldurb           w17, [x0, #-1]
    //     0xb4dff4: and             x16, x17, x16, lsr #2
    //     0xb4dff8: tst             x16, HEAP, lsr #32
    //     0xb4dffc: b.eq            #0xb4e004
    //     0xb4e000: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4e004: r1 = <Worker>
    //     0xb4e004: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <Worker>
    //     0xb4e008: ldr             x1, [x1, #0xeb0]
    // 0xb4e00c: r2 = 0
    //     0xb4e00c: movz            x2, #0
    // 0xb4e010: r0 = _GrowableList()
    //     0xb4e010: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4e014: ldur            x1, [fp, #-8]
    // 0xb4e018: StoreField: r1->field_33 = r0
    //     0xb4e018: stur            w0, [x1, #0x33]
    //     0xb4e01c: ldurb           w16, [x1, #-1]
    //     0xb4e020: ldurb           w17, [x0, #-1]
    //     0xb4e024: and             x16, x17, x16, lsr #2
    //     0xb4e028: tst             x16, HEAP, lsr #32
    //     0xb4e02c: b.eq            #0xb4e034
    //     0xb4e030: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e034: r0 = GetLifeCycle()
    //     0xb4e034: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4e038: r0 = Null
    //     0xb4e038: mov             x0, NULL
    // 0xb4e03c: LeaveFrame
    //     0xb4e03c: mov             SP, fp
    //     0xb4e040: ldp             fp, lr, [SP], #0x10
    // 0xb4e044: ret
    //     0xb4e044: ret             
    // 0xb4e048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e04c: b               #0xb4df90
  }
  _ init(/* No info */) async {
    // ** addr: 0xb758f4, size: 0x254
    // 0xb758f4: EnterFrame
    //     0xb758f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb758f8: mov             fp, SP
    // 0xb758fc: AllocStack(0xb8)
    //     0xb758fc: sub             SP, SP, #0xb8
    // 0xb75900: SetupParameters(NotificationService this /* r1 => r1, fp-0x90 */)
    //     0xb75900: stur            NULL, [fp, #-8]
    //     0xb75904: stur            x1, [fp, #-0x90]
    // 0xb75908: CheckStackOverflow
    //     0xb75908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7590c: cmp             SP, x16
    //     0xb75910: b.ls            #0xb75b40
    // 0xb75914: InitAsync() -> Future<NotificationService>
    //     0xb75914: ldr             x0, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    //     0xb75918: bl              #0x65d990  ; InitAsyncStub
    // 0xb7591c: ldur            x0, [fp, #-0x90]
    // 0xb75920: LoadField: r1 = r0->field_1f
    //     0xb75920: ldur            w1, [x0, #0x1f]
    // 0xb75924: DecompressPointer r1
    //     0xb75924: add             x1, x1, HEAP, lsl #32
    // 0xb75928: tbnz            w1, #4, #0xb75930
    // 0xb7592c: r0 = ReturnAsyncNotFuture()
    //     0xb7592c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75930: mov             x1, x0
    // 0xb75934: r0 = refreshCurrentDeviceStatusNotificationEnabled()
    //     0xb75934: bl              #0xb0d230  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::refreshCurrentDeviceStatusNotificationEnabled
    // 0xb75938: ldur            x0, [fp, #-0x90]
    // 0xb7593c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb7593c: ldur            w1, [x0, #0x17]
    // 0xb75940: DecompressPointer r1
    //     0xb75940: add             x1, x1, HEAP, lsl #32
    // 0xb75944: r0 = initialize()
    //     0xb75944: bl              #0xb75c70  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::initialize
    // 0xb75948: mov             x1, x0
    // 0xb7594c: stur            x1, [fp, #-0x98]
    // 0xb75950: r0 = Await()
    //     0xb75950: bl              #0x65d74c  ; AwaitStub
    // 0xb75954: cmp             w0, NULL
    // 0xb75958: b.ne            #0xb75964
    // 0xb7595c: r1 = false
    //     0xb7595c: add             x1, NULL, #0x30  ; false
    // 0xb75960: b               #0xb75968
    // 0xb75964: mov             x1, x0
    // 0xb75968: ldur            x0, [fp, #-0x90]
    // 0xb7596c: StoreField: r0->field_1f = r1
    //     0xb7596c: stur            w1, [x0, #0x1f]
    // 0xb75970: tbz             w1, #4, #0xb75a14
    // 0xb75974: r0 = LoadStaticField(0x814)
    //     0xb75974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb75978: ldr             x0, [x0, #0x1028]
    // 0xb7597c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb75980: cmp             w0, w16
    // 0xb75984: b.ne            #0xb75990
    // 0xb75988: r2 = logger
    //     0xb75988: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb7598c: r0 = InitLateStaticField()
    //     0xb7598c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb75990: r1 = Null
    //     0xb75990: mov             x1, NULL
    // 0xb75994: r2 = 12
    //     0xb75994: movz            x2, #0xc
    // 0xb75998: stur            x0, [fp, #-0x98]
    // 0xb7599c: r0 = AllocateArray()
    //     0xb7599c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb759a0: r16 = "[NotificationService] 初始化失败 stage=plugin_initialize reason_code=initialize_returned_false platform="
    //     0xb759a0: ldr             x16, [PP, #0x7db0]  ; [pp+0x7db0] "[NotificationService] 初始化失败 stage=plugin_initialize reason_code=initialize_returned_false platform="
    // 0xb759a4: StoreField: r0->field_f = r16
    //     0xb759a4: stur            w16, [x0, #0xf]
    // 0xb759a8: r16 = "android"
    //     0xb759a8: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb759ac: StoreField: r0->field_13 = r16
    //     0xb759ac: stur            w16, [x0, #0x13]
    // 0xb759b0: r16 = " error_code=initialize_returned_false icon="
    //     0xb759b0: ldr             x16, [PP, #0x7db8]  ; [pp+0x7db8] " error_code=initialize_returned_false icon="
    // 0xb759b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb759b4: stur            w16, [x0, #0x17]
    // 0xb759b8: r16 = "notification_icon"
    //     0xb759b8: ldr             x16, [PP, #0x7dc0]  ; [pp+0x7dc0] "notification_icon"
    // 0xb759bc: StoreField: r0->field_1b = r16
    //     0xb759bc: stur            w16, [x0, #0x1b]
    // 0xb759c0: r16 = " channels="
    //     0xb759c0: ldr             x16, [PP, #0x7dc8]  ; [pp+0x7dc8] " channels="
    // 0xb759c4: StoreField: r0->field_1f = r16
    //     0xb759c4: stur            w16, [x0, #0x1f]
    // 0xb759c8: r16 = "device_status,151988"
    //     0xb759c8: ldr             x16, [PP, #0x7dd0]  ; [pp+0x7dd0] "device_status,151988"
    // 0xb759cc: StoreField: r0->field_23 = r16
    //     0xb759cc: stur            w16, [x0, #0x23]
    // 0xb759d0: ldur            x1, [fp, #-0x98]
    // 0xb759d4: r2 = "[NotificationService] 初始化失败 stage=plugin_initialize reason_code=initialize_returned_false platform=android error_code=initialize_returned_false icon=notification_icon channels=device_status,151988"
    //     0xb759d4: ldr             x2, [PP, #0x7dd8]  ; [pp+0x7dd8] "[NotificationService] 初始化失败 stage=plugin_initialize reason_code=initialize_returned_false platform=android error_code=initialize_returned_false icon=notification_icon channels=device_status,151988"
    // 0xb759d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb759d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb759dc: r0 = e()
    //     0xb759dc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb759e0: r0 = LoadStaticField(0x1550)
    //     0xb759e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb759e4: ldr             x0, [x0, #0x2aa0]
    // 0xb759e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb759ec: cmp             w0, w16
    // 0xb759f0: b.ne            #0xb759fc
    // 0xb759f4: r2 = deviceFailureReporter
    //     0xb759f4: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0xb759f8: r0 = InitLateFinalStaticField()
    //     0xb759f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb759fc: mov             x1, x0
    // 0xb75a00: r2 = "initialize_returned_false"
    //     0xb75a00: ldr             x2, [PP, #0x7de8]  ; [pp+0x7de8] "initialize_returned_false"
    // 0xb75a04: r3 = "initialize_returned_false"
    //     0xb75a04: ldr             x3, [PP, #0x7de8]  ; [pp+0x7de8] "initialize_returned_false"
    // 0xb75a08: r0 = notificationInitFailed()
    //     0xb75a08: bl              #0xb75b48  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::notificationInitFailed
    // 0xb75a0c: ldur            x0, [fp, #-0x90]
    // 0xb75a10: r0 = ReturnAsyncNotFuture()
    //     0xb75a10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75a14: ldur            x0, [fp, #-0x90]
    // 0xb75a18: r0 = ReturnAsyncNotFuture()
    //     0xb75a18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75a1c: sub             SP, fp, #0xb8
    // 0xb75a20: stur            x0, [fp, #-0x90]
    // 0xb75a24: stur            x1, [fp, #-0x98]
    // 0xb75a28: r0 = LoadStaticField(0x814)
    //     0xb75a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb75a2c: ldr             x0, [x0, #0x1028]
    // 0xb75a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb75a34: cmp             w0, w16
    // 0xb75a38: b.ne            #0xb75a44
    // 0xb75a3c: r2 = logger
    //     0xb75a3c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb75a40: r0 = InitLateStaticField()
    //     0xb75a40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb75a44: r1 = Null
    //     0xb75a44: mov             x1, NULL
    // 0xb75a48: r2 = 16
    //     0xb75a48: movz            x2, #0x10
    // 0xb75a4c: stur            x0, [fp, #-0xa0]
    // 0xb75a50: r0 = AllocateArray()
    //     0xb75a50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb75a54: stur            x0, [fp, #-0xa8]
    // 0xb75a58: r16 = "[NotificationService] 初始化异常 stage=plugin_initialize reason_code=initialize_threw platform="
    //     0xb75a58: ldr             x16, [PP, #0x7df0]  ; [pp+0x7df0] "[NotificationService] 初始化异常 stage=plugin_initialize reason_code=initialize_threw platform="
    // 0xb75a5c: StoreField: r0->field_f = r16
    //     0xb75a5c: stur            w16, [x0, #0xf]
    // 0xb75a60: r16 = "android"
    //     0xb75a60: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb75a64: StoreField: r0->field_13 = r16
    //     0xb75a64: stur            w16, [x0, #0x13]
    // 0xb75a68: r16 = " error_code="
    //     0xb75a68: ldr             x16, [PP, #0x7df8]  ; [pp+0x7df8] " error_code="
    // 0xb75a6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb75a6c: stur            w16, [x0, #0x17]
    // 0xb75a70: ldur            x16, [fp, #-0x90]
    // 0xb75a74: str             x16, [SP]
    // 0xb75a78: r0 = runtimeType()
    //     0xb75a78: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xb75a7c: ldur            x1, [fp, #-0xa8]
    // 0xb75a80: ArrayStore: r1[3] = r0  ; List_4
    //     0xb75a80: add             x25, x1, #0x1b
    //     0xb75a84: str             w0, [x25]
    //     0xb75a88: tbz             w0, #0, #0xb75aa4
    //     0xb75a8c: ldurb           w16, [x1, #-1]
    //     0xb75a90: ldurb           w17, [x0, #-1]
    //     0xb75a94: and             x16, x17, x16, lsr #2
    //     0xb75a98: tst             x16, HEAP, lsr #32
    //     0xb75a9c: b.eq            #0xb75aa4
    //     0xb75aa0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb75aa4: ldur            x0, [fp, #-0xa8]
    // 0xb75aa8: r16 = " icon="
    //     0xb75aa8: ldr             x16, [PP, #0x7e00]  ; [pp+0x7e00] " icon="
    // 0xb75aac: StoreField: r0->field_1f = r16
    //     0xb75aac: stur            w16, [x0, #0x1f]
    // 0xb75ab0: r16 = "notification_icon"
    //     0xb75ab0: ldr             x16, [PP, #0x7dc0]  ; [pp+0x7dc0] "notification_icon"
    // 0xb75ab4: StoreField: r0->field_23 = r16
    //     0xb75ab4: stur            w16, [x0, #0x23]
    // 0xb75ab8: r16 = " channels="
    //     0xb75ab8: ldr             x16, [PP, #0x7dc8]  ; [pp+0x7dc8] " channels="
    // 0xb75abc: StoreField: r0->field_27 = r16
    //     0xb75abc: stur            w16, [x0, #0x27]
    // 0xb75ac0: r16 = "device_status,151988"
    //     0xb75ac0: ldr             x16, [PP, #0x7dd0]  ; [pp+0x7dd0] "device_status,151988"
    // 0xb75ac4: StoreField: r0->field_2b = r16
    //     0xb75ac4: stur            w16, [x0, #0x2b]
    // 0xb75ac8: str             x0, [SP]
    // 0xb75acc: r0 = _interpolate()
    //     0xb75acc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb75ad0: ldur            x16, [fp, #-0x90]
    // 0xb75ad4: ldur            lr, [fp, #-0x98]
    // 0xb75ad8: stp             lr, x16, [SP]
    // 0xb75adc: ldur            x1, [fp, #-0xa0]
    // 0xb75ae0: mov             x2, x0
    // 0xb75ae4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb75ae4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb75ae8: r0 = e()
    //     0xb75ae8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb75aec: r0 = LoadStaticField(0x1550)
    //     0xb75aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb75af0: ldr             x0, [x0, #0x2aa0]
    // 0xb75af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb75af8: cmp             w0, w16
    // 0xb75afc: b.ne            #0xb75b08
    // 0xb75b00: r2 = deviceFailureReporter
    //     0xb75b00: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0xb75b04: r0 = InitLateFinalStaticField()
    //     0xb75b04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb75b08: stur            x0, [fp, #-0xa0]
    // 0xb75b0c: ldur            x16, [fp, #-0x90]
    // 0xb75b10: str             x16, [SP]
    // 0xb75b14: r0 = runtimeType()
    //     0xb75b14: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xb75b18: str             x0, [SP]
    // 0xb75b1c: r0 = toString()
    //     0xb75b1c: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0xb75b20: ldur            x1, [fp, #-0xa0]
    // 0xb75b24: mov             x2, x0
    // 0xb75b28: r3 = "initialize_threw"
    //     0xb75b28: ldr             x3, [PP, #0x7e08]  ; [pp+0x7e08] "initialize_threw"
    // 0xb75b2c: r0 = notificationInitFailed()
    //     0xb75b2c: bl              #0xb75b48  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::notificationInitFailed
    // 0xb75b30: ldur            x0, [fp, #-0x90]
    // 0xb75b34: ldur            x1, [fp, #-0x98]
    // 0xb75b38: r0 = ReThrow()
    //     0xb75b38: bl              #0x1033be8  ; ReThrowStub
    // 0xb75b3c: brk             #0
    // 0xb75b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75b40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75b44: b               #0xb75914
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe1058c, size: 0x188
    // 0xe1058c: EnterFrame
    //     0xe1058c: stp             fp, lr, [SP, #-0x10]!
    //     0xe10590: mov             fp, SP
    // 0xe10594: AllocStack(0x28)
    //     0xe10594: sub             SP, SP, #0x28
    // 0xe10598: SetupParameters(NotificationService this /* r1 => r0, fp-0x8 */)
    //     0xe10598: mov             x0, x1
    //     0xe1059c: stur            x1, [fp, #-8]
    // 0xe105a0: CheckStackOverflow
    //     0xe105a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe105a4: cmp             SP, x16
    //     0xe105a8: b.ls            #0xe10704
    // 0xe105ac: LoadField: r1 = r0->field_2f
    //     0xe105ac: ldur            w1, [x0, #0x2f]
    // 0xe105b0: DecompressPointer r1
    //     0xe105b0: add             x1, x1, HEAP, lsl #32
    // 0xe105b4: cmp             w1, NULL
    // 0xe105b8: b.eq            #0xe105c4
    // 0xe105bc: r0 = cancel()
    //     0xe105bc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe105c0: ldur            x0, [fp, #-8]
    // 0xe105c4: LoadField: r1 = r0->field_2b
    //     0xe105c4: ldur            w1, [x0, #0x2b]
    // 0xe105c8: DecompressPointer r1
    //     0xe105c8: add             x1, x1, HEAP, lsl #32
    // 0xe105cc: cmp             w1, NULL
    // 0xe105d0: b.eq            #0xe105dc
    // 0xe105d4: r0 = dispose()
    //     0xe105d4: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe105d8: ldur            x0, [fp, #-8]
    // 0xe105dc: r0 = LoadStaticField(0x15d0)
    //     0xe105dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe105e0: ldr             x0, [x0, #0x2ba0]
    // 0xe105e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe105e8: cmp             w0, w16
    // 0xe105ec: b.ne            #0xe105f8
    // 0xe105f0: r2 = _defaultInstance
    //     0xe105f0: ldr             x2, [PP, #0x7fe0]  ; [pp+0x7fe0] Field <ForegroundTaskService._defaultInstance@1667032049>: static late final (offset: 0x15d0)
    // 0xe105f4: r0 = InitLateFinalStaticField()
    //     0xe105f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe105f8: mov             x1, x0
    // 0xe105fc: r2 = false
    //     0xe105fc: add             x2, NULL, #0x30  ; false
    // 0xe10600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe10600: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe10604: r0 = updateDeviceNotification()
    //     0xe10604: bl              #0xb07cf0  ; [package:roselink/core/services/foreground/foreground_task_service.dart] ForegroundTaskService::updateDeviceNotification
    // 0xe10608: ldur            x0, [fp, #-8]
    // 0xe1060c: LoadField: r3 = r0->field_33
    //     0xe1060c: ldur            w3, [x0, #0x33]
    // 0xe10610: DecompressPointer r3
    //     0xe10610: add             x3, x3, HEAP, lsl #32
    // 0xe10614: stur            x3, [fp, #-0x20]
    // 0xe10618: LoadField: r0 = r3->field_b
    //     0xe10618: ldur            w0, [x3, #0xb]
    // 0xe1061c: r4 = LoadInt32Instr(r0)
    //     0xe1061c: sbfx            x4, x0, #1, #0x1f
    // 0xe10620: stur            x4, [fp, #-0x18]
    // 0xe10624: r0 = 0
    //     0xe10624: movz            x0, #0
    // 0xe10628: CheckStackOverflow
    //     0xe10628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1062c: cmp             SP, x16
    //     0xe10630: b.ls            #0xe1070c
    // 0xe10634: LoadField: r1 = r3->field_b
    //     0xe10634: ldur            w1, [x3, #0xb]
    // 0xe10638: r2 = LoadInt32Instr(r1)
    //     0xe10638: sbfx            x2, x1, #1, #0x1f
    // 0xe1063c: cmp             x4, x2
    // 0xe10640: b.ne            #0xe106e4
    // 0xe10644: cmp             x0, x2
    // 0xe10648: b.ge            #0xe106cc
    // 0xe1064c: LoadField: r1 = r3->field_f
    //     0xe1064c: ldur            w1, [x3, #0xf]
    // 0xe10650: DecompressPointer r1
    //     0xe10650: add             x1, x1, HEAP, lsl #32
    // 0xe10654: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xe10654: add             x16, x1, x0, lsl #2
    //     0xe10658: ldur            w2, [x16, #0xf]
    // 0xe1065c: DecompressPointer r2
    //     0xe1065c: add             x2, x2, HEAP, lsl #32
    // 0xe10660: stur            x2, [fp, #-8]
    // 0xe10664: add             x5, x0, #1
    // 0xe10668: stur            x5, [fp, #-0x10]
    // 0xe1066c: LoadField: r0 = r2->field_f
    //     0xe1066c: ldur            w0, [x2, #0xf]
    // 0xe10670: DecompressPointer r0
    //     0xe10670: add             x0, x0, HEAP, lsl #32
    // 0xe10674: tbnz            w0, #4, #0xe1068c
    // 0xe10678: mov             x1, x2
    // 0xe1067c: r2 = "already disposed"
    //     0xe1067c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e70] "already disposed"
    //     0xe10680: ldr             x2, [x2, #0xe70]
    // 0xe10684: r0 = _log()
    //     0xe10684: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xe10688: b               #0xe106bc
    // 0xe1068c: r1 = true
    //     0xe1068c: add             x1, NULL, #0x20  ; true
    // 0xe10690: StoreField: r2->field_f = r1
    //     0xe10690: stur            w1, [x2, #0xf]
    // 0xe10694: LoadField: r0 = r2->field_7
    //     0xe10694: ldur            w0, [x2, #7]
    // 0xe10698: DecompressPointer r0
    //     0xe10698: add             x0, x0, HEAP, lsl #32
    // 0xe1069c: str             x0, [SP]
    // 0xe106a0: ClosureCall
    //     0xe106a0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe106a4: ldur            x2, [x0, #0x1f]
    //     0xe106a8: blr             x2
    // 0xe106ac: ldur            x1, [fp, #-8]
    // 0xe106b0: r2 = "disposed"
    //     0xe106b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e78] "disposed"
    //     0xe106b4: ldr             x2, [x2, #0xe78]
    // 0xe106b8: r0 = _log()
    //     0xe106b8: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xe106bc: ldur            x0, [fp, #-0x10]
    // 0xe106c0: ldur            x3, [fp, #-0x20]
    // 0xe106c4: ldur            x4, [fp, #-0x18]
    // 0xe106c8: b               #0xe10628
    // 0xe106cc: ldur            x1, [fp, #-0x20]
    // 0xe106d0: r0 = clear()
    //     0xe106d0: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xe106d4: r0 = Null
    //     0xe106d4: mov             x0, NULL
    // 0xe106d8: LeaveFrame
    //     0xe106d8: mov             SP, fp
    //     0xe106dc: ldp             fp, lr, [SP], #0x10
    // 0xe106e0: ret
    //     0xe106e0: ret             
    // 0xe106e4: mov             x0, x3
    // 0xe106e8: r0 = ConcurrentModificationError()
    //     0xe106e8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe106ec: mov             x1, x0
    // 0xe106f0: ldur            x0, [fp, #-0x20]
    // 0xe106f4: StoreField: r1->field_b = r0
    //     0xe106f4: stur            w0, [x1, #0xb]
    // 0xe106f8: mov             x0, x1
    // 0xe106fc: r0 = Throw()
    //     0xe106fc: bl              #0x1033c14  ; ThrowStub
    // 0xe10700: brk             #0
    // 0xe10704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10708: b               #0xe105ac
    // 0xe1070c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1070c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10710: b               #0xe10634
  }
  _ promptBackgroundAiKeepAlive(/* No info */) {
    // ** addr: 0xff2204, size: 0x134
    // 0xff2204: EnterFrame
    //     0xff2204: stp             fp, lr, [SP, #-0x10]!
    //     0xff2208: mov             fp, SP
    // 0xff220c: AllocStack(0x40)
    //     0xff220c: sub             SP, SP, #0x40
    // 0xff2210: SetupParameters(NotificationService this /* r1 => r1, fp-0x8 */)
    //     0xff2210: stur            x1, [fp, #-8]
    // 0xff2214: CheckStackOverflow
    //     0xff2214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2218: cmp             SP, x16
    //     0xff221c: b.ls            #0xff2330
    // 0xff2220: r1 = 1
    //     0xff2220: movz            x1, #0x1
    // 0xff2224: r0 = AllocateContext()
    //     0xff2224: bl              #0x1034920  ; AllocateContextStub
    // 0xff2228: ldur            x1, [fp, #-8]
    // 0xff222c: stur            x0, [fp, #-0x10]
    // 0xff2230: StoreField: r0->field_f = r1
    //     0xff2230: stur            w1, [x0, #0xf]
    // 0xff2234: LoadField: r2 = r1->field_27
    //     0xff2234: ldur            w2, [x1, #0x27]
    // 0xff2238: DecompressPointer r2
    //     0xff2238: add             x2, x2, HEAP, lsl #32
    // 0xff223c: tbz             w2, #4, #0xff2250
    // 0xff2240: LoadField: r2 = r1->field_2b
    //     0xff2240: ldur            w2, [x1, #0x2b]
    // 0xff2244: DecompressPointer r2
    //     0xff2244: add             x2, x2, HEAP, lsl #32
    // 0xff2248: cmp             w2, NULL
    // 0xff224c: b.eq            #0xff2260
    // 0xff2250: r0 = Null
    //     0xff2250: mov             x0, NULL
    // 0xff2254: LeaveFrame
    //     0xff2254: mov             SP, fp
    //     0xff2258: ldp             fp, lr, [SP], #0x10
    // 0xff225c: ret
    //     0xff225c: ret             
    // 0xff2260: r0 = LoadStaticField(0x1500)
    //     0xff2260: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff2264: ldr             x0, [x0, #0x2a00]
    // 0xff2268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff226c: cmp             w0, w16
    // 0xff2270: b.ne            #0xff227c
    // 0xff2274: r2 = commonUtil
    //     0xff2274: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xff2278: r0 = InitLateStaticField()
    //     0xff2278: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff227c: mov             x1, x0
    // 0xff2280: r0 = isAppInForeground()
    //     0xff2280: bl              #0x98f10c  ; [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground
    // 0xff2284: tbnz            w0, #4, #0xff22a0
    // 0xff2288: ldur            x1, [fp, #-8]
    // 0xff228c: r0 = _showBackgroundAiPrompt()
    //     0xff228c: bl              #0xff2644  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_showBackgroundAiPrompt
    // 0xff2290: r0 = Null
    //     0xff2290: mov             x0, NULL
    // 0xff2294: LeaveFrame
    //     0xff2294: mov             SP, fp
    //     0xff2298: ldp             fp, lr, [SP], #0x10
    // 0xff229c: ret
    //     0xff229c: ret             
    // 0xff22a0: ldur            x0, [fp, #-8]
    // 0xff22a4: r3 = LoadStaticField(0x1500)
    //     0xff22a4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xff22a8: ldr             x3, [x3, #0x2a00]
    // 0xff22ac: stur            x3, [fp, #-0x20]
    // 0xff22b0: LoadField: r4 = r3->field_7
    //     0xff22b0: ldur            w4, [x3, #7]
    // 0xff22b4: DecompressPointer r4
    //     0xff22b4: add             x4, x4, HEAP, lsl #32
    // 0xff22b8: ldur            x2, [fp, #-0x10]
    // 0xff22bc: stur            x4, [fp, #-0x18]
    // 0xff22c0: r1 = Function '<anonymous closure>':.
    //     0xff22c0: add             x1, PP, #0x22, lsl #12  ; [pp+0x229a0] AnonymousClosure: (0xff27c4), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::promptBackgroundAiKeepAlive (0xff2204)
    //     0xff22c4: ldr             x1, [x1, #0x9a0]
    // 0xff22c8: r0 = AllocateClosure()
    //     0xff22c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff22cc: ldur            x2, [fp, #-0x20]
    // 0xff22d0: r1 = Function 'isAppInForeground':.
    //     0xff22d0: add             x1, PP, #0x22, lsl #12  ; [pp+0x229a8] AnonymousClosure: (0x98f160), in [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground (0x98f10c)
    //     0xff22d4: ldr             x1, [x1, #0x9a8]
    // 0xff22d8: stur            x0, [fp, #-0x10]
    // 0xff22dc: r0 = AllocateClosure()
    //     0xff22dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff22e0: r16 = <AppState>
    //     0xff22e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd648] TypeArguments: <AppState>
    //     0xff22e4: ldr             x16, [x16, #0x648]
    // 0xff22e8: ldur            lr, [fp, #-0x18]
    // 0xff22ec: stp             lr, x16, [SP, #0x10]
    // 0xff22f0: ldur            x16, [fp, #-0x10]
    // 0xff22f4: stp             x0, x16, [SP]
    // 0xff22f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xff22f8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xff22fc: r0 = once()
    //     0xff22fc: bl              #0xff2338  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::once
    // 0xff2300: ldur            x1, [fp, #-8]
    // 0xff2304: StoreField: r1->field_2b = r0
    //     0xff2304: stur            w0, [x1, #0x2b]
    //     0xff2308: ldurb           w16, [x1, #-1]
    //     0xff230c: ldurb           w17, [x0, #-1]
    //     0xff2310: and             x16, x17, x16, lsr #2
    //     0xff2314: tst             x16, HEAP, lsr #32
    //     0xff2318: b.eq            #0xff2320
    //     0xff231c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xff2320: r0 = Null
    //     0xff2320: mov             x0, NULL
    // 0xff2324: LeaveFrame
    //     0xff2324: mov             SP, fp
    //     0xff2328: ldp             fp, lr, [SP], #0x10
    // 0xff232c: ret
    //     0xff232c: ret             
    // 0xff2330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff2334: b               #0xff2220
  }
  _ _showBackgroundAiPrompt(/* No info */) async {
    // ** addr: 0xff2644, size: 0x180
    // 0xff2644: EnterFrame
    //     0xff2644: stp             fp, lr, [SP, #-0x10]!
    //     0xff2648: mov             fp, SP
    // 0xff264c: AllocStack(0xb0)
    //     0xff264c: sub             SP, SP, #0xb0
    // 0xff2650: SetupParameters(NotificationService this /* r1 => r1, fp-0x80 */)
    //     0xff2650: stur            NULL, [fp, #-8]
    //     0xff2654: stur            x1, [fp, #-0x80]
    // 0xff2658: CheckStackOverflow
    //     0xff2658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff265c: cmp             SP, x16
    //     0xff2660: b.ls            #0xff27bc
    // 0xff2664: InitAsync() -> Future<void?>
    //     0xff2664: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xff2668: bl              #0x65d990  ; InitAsyncStub
    // 0xff266c: ldur            x1, [fp, #-0x80]
    // 0xff2670: r0 = true
    //     0xff2670: add             x0, NULL, #0x20  ; true
    // 0xff2674: StoreField: r1->field_27 = r0
    //     0xff2674: stur            w0, [x1, #0x27]
    // 0xff2678: r1 = 1
    //     0xff2678: movz            x1, #0x1
    // 0xff267c: r0 = AllocateContext()
    //     0xff267c: bl              #0x1034920  ; AllocateContextStub
    // 0xff2680: ldur            x1, [fp, #-0x80]
    // 0xff2684: stur            x0, [fp, #-0x88]
    // 0xff2688: r0 = _isDeviceStatusNotificationEnabledForCurrentDevice()
    //     0xff2688: bl              #0xb0c388  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_isDeviceStatusNotificationEnabledForCurrentDevice
    // 0xff268c: tbnz            w0, #4, #0xff26e0
    // 0xff2690: r0 = LoadStaticField(0x874)
    //     0xff2690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff2694: ldr             x0, [x0, #0x10e8]
    // 0xff2698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff269c: cmp             w0, w16
    // 0xff26a0: b.ne            #0xff26b0
    // 0xff26a4: r2 = rHints
    //     0xff26a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xff26a8: ldr             x2, [x2, #0xaf0]
    // 0xff26ac: r0 = InitLateStaticField()
    //     0xff26ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff26b0: r1 = "ro-ai-background-open-app"
    //     0xff26b0: add             x1, PP, #0x22, lsl #12  ; [pp+0x229e8] "ro-ai-background-open-app"
    //     0xff26b4: ldr             x1, [x1, #0x9e8]
    // 0xff26b8: stur            x0, [fp, #-0x90]
    // 0xff26bc: r0 = Trans.tr()
    //     0xff26bc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xff26c0: ldur            x1, [fp, #-0x90]
    // 0xff26c4: mov             x2, x0
    // 0xff26c8: r0 = showToast()
    //     0xff26c8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xff26cc: ldur            x1, [fp, #-0x80]
    // 0xff26d0: r0 = false
    //     0xff26d0: add             x0, NULL, #0x30  ; false
    // 0xff26d4: StoreField: r1->field_27 = r0
    //     0xff26d4: stur            w0, [x1, #0x27]
    // 0xff26d8: r0 = Null
    //     0xff26d8: mov             x0, NULL
    // 0xff26dc: r0 = ReturnAsyncNotFuture()
    //     0xff26dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xff26e0: ldur            x1, [fp, #-0x80]
    // 0xff26e4: ldur            x2, [fp, #-0x88]
    // 0xff26e8: r0 = false
    //     0xff26e8: add             x0, NULL, #0x30  ; false
    // 0xff26ec: StoreField: r2->field_f = r0
    //     0xff26ec: stur            w0, [x2, #0xf]
    // 0xff26f0: r0 = LoadStaticField(0x874)
    //     0xff26f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff26f4: ldr             x0, [x0, #0x10e8]
    // 0xff26f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff26fc: cmp             w0, w16
    // 0xff2700: b.ne            #0xff2710
    // 0xff2704: r2 = rHints
    //     0xff2704: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xff2708: ldr             x2, [x2, #0xaf0]
    // 0xff270c: r0 = InitLateStaticField()
    //     0xff270c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xff2710: r1 = "ro-ai-background-keepalive-title"
    //     0xff2710: add             x1, PP, #0x22, lsl #12  ; [pp+0x229f0] "ro-ai-background-keepalive-title"
    //     0xff2714: ldr             x1, [x1, #0x9f0]
    // 0xff2718: stur            x0, [fp, #-0x90]
    // 0xff271c: r0 = DeviceTextTranslation.trDevice()
    //     0xff271c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xff2720: r1 = "ro-ai-background-keepalive-body"
    //     0xff2720: add             x1, PP, #0x22, lsl #12  ; [pp+0x229f8] "ro-ai-background-keepalive-body"
    //     0xff2724: ldr             x1, [x1, #0x9f8]
    // 0xff2728: stur            x0, [fp, #-0x98]
    // 0xff272c: r0 = DeviceTextTranslation.trDevice()
    //     0xff272c: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xff2730: ldur            x2, [fp, #-0x88]
    // 0xff2734: r1 = Function '<anonymous closure>':.
    //     0xff2734: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a00] AnonymousClosure: (0xb0ce9c), in [package:roselink/core/services/notification/notification_service.dart] NotificationService::_promptAndroidDeviceStatusNotificationOnConnect (0xb0ceb8)
    //     0xff2738: ldr             x1, [x1, #0xa00]
    // 0xff273c: stur            x0, [fp, #-0xa0]
    // 0xff2740: r0 = AllocateClosure()
    //     0xff2740: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xff2744: ldur            x1, [fp, #-0x90]
    // 0xff2748: mov             x2, x0
    // 0xff274c: ldur            x3, [fp, #-0xa0]
    // 0xff2750: ldur            x5, [fp, #-0x98]
    // 0xff2754: stur            x0, [fp, #-0xa8]
    // 0xff2758: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xff2758: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xff275c: r0 = showMessageBox()
    //     0xff275c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xff2760: mov             x1, x0
    // 0xff2764: stur            x1, [fp, #-0xb0]
    // 0xff2768: r0 = Await()
    //     0xff2768: bl              #0x65d74c  ; AwaitStub
    // 0xff276c: ldur            x0, [fp, #-0x88]
    // 0xff2770: LoadField: r1 = r0->field_f
    //     0xff2770: ldur            w1, [x0, #0xf]
    // 0xff2774: DecompressPointer r1
    //     0xff2774: add             x1, x1, HEAP, lsl #32
    // 0xff2778: tbnz            w1, #4, #0xff2790
    // 0xff277c: ldur            x1, [fp, #-0x80]
    // 0xff2780: r0 = _enableCurrentDeviceStatusNotification()
    //     0xff2780: bl              #0xb0d194  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_enableCurrentDeviceStatusNotification
    // 0xff2784: mov             x1, x0
    // 0xff2788: stur            x1, [fp, #-0x88]
    // 0xff278c: r0 = Await()
    //     0xff278c: bl              #0x65d74c  ; AwaitStub
    // 0xff2790: ldur            x2, [fp, #-0x80]
    // 0xff2794: r3 = false
    //     0xff2794: add             x3, NULL, #0x30  ; false
    // 0xff2798: StoreField: r2->field_27 = r3
    //     0xff2798: stur            w3, [x2, #0x27]
    // 0xff279c: r0 = Null
    //     0xff279c: mov             x0, NULL
    // 0xff27a0: r0 = ReturnAsyncNotFuture()
    //     0xff27a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xff27a4: sub             SP, fp, #0xb0
    // 0xff27a8: ldur            x2, [fp, #-0x80]
    // 0xff27ac: r3 = false
    //     0xff27ac: add             x3, NULL, #0x30  ; false
    // 0xff27b0: StoreField: r2->field_27 = r3
    //     0xff27b0: stur            w3, [x2, #0x27]
    // 0xff27b4: r0 = ReThrow()
    //     0xff27b4: bl              #0x1033be8  ; ReThrowStub
    // 0xff27b8: brk             #0
    // 0xff27bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff27bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff27c0: b               #0xff2664
  }
  [closure] Null <anonymous closure>(dynamic, AppState) {
    // ** addr: 0xff27c4, size: 0x4c
    // 0xff27c4: EnterFrame
    //     0xff27c4: stp             fp, lr, [SP, #-0x10]!
    //     0xff27c8: mov             fp, SP
    // 0xff27cc: ldr             x0, [fp, #0x18]
    // 0xff27d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff27d0: ldur            w1, [x0, #0x17]
    // 0xff27d4: DecompressPointer r1
    //     0xff27d4: add             x1, x1, HEAP, lsl #32
    // 0xff27d8: CheckStackOverflow
    //     0xff27d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff27dc: cmp             SP, x16
    //     0xff27e0: b.ls            #0xff2808
    // 0xff27e4: LoadField: r0 = r1->field_f
    //     0xff27e4: ldur            w0, [x1, #0xf]
    // 0xff27e8: DecompressPointer r0
    //     0xff27e8: add             x0, x0, HEAP, lsl #32
    // 0xff27ec: StoreField: r0->field_2b = rNULL
    //     0xff27ec: stur            NULL, [x0, #0x2b]
    // 0xff27f0: mov             x1, x0
    // 0xff27f4: r0 = _showBackgroundAiPrompt()
    //     0xff27f4: bl              #0xff2644  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::_showBackgroundAiPrompt
    // 0xff27f8: r0 = Null
    //     0xff27f8: mov             x0, NULL
    // 0xff27fc: LeaveFrame
    //     0xff27fc: mov             SP, fp
    //     0xff2800: ldp             fp, lr, [SP], #0x10
    // 0xff2804: ret
    //     0xff2804: ret             
    // 0xff2808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff2808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff280c: b               #0xff27e4
  }
}
