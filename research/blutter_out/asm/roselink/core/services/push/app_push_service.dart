// lib: , url: package:roselink/core/services/push/app_push_service.dart

// class id: 1050064, size: 0x8
class :: {
}

// class id: 4453, size: 0x54, field offset: 0x18
class AppPushService extends _MixinApplication137&GetxService&WidgetsBindingObserver {

  late final String _installationId; // offset: 0x20
  static late final RegExp _sensitiveKeyPattern; // offset: 0x1578

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x770398, size: 0x54
    // 0x770398: EnterFrame
    //     0x770398: stp             fp, lr, [SP, #-0x10]!
    //     0x77039c: mov             fp, SP
    // 0x7703a0: AllocStack(0x8)
    //     0x7703a0: sub             SP, SP, #8
    // 0x7703a4: SetupParameters(AppPushService this /* r1 => r0, fp-0x8 */)
    //     0x7703a4: mov             x0, x1
    //     0x7703a8: stur            x1, [fp, #-8]
    // 0x7703ac: CheckStackOverflow
    //     0x7703ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7703b0: cmp             SP, x16
    //     0x7703b4: b.ls            #0x7703e4
    // 0x7703b8: r16 = Instance_AppLifecycleState
    //     0x7703b8: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x7703bc: cmp             w2, w16
    // 0x7703c0: b.ne            #0x7703d4
    // 0x7703c4: mov             x1, x0
    // 0x7703c8: r0 = syncEndpoint()
    //     0x7703c8: bl              #0x79e1e8  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::syncEndpoint
    // 0x7703cc: ldur            x1, [fp, #-8]
    // 0x7703d0: r0 = refreshUnreadCount()
    //     0x7703d0: bl              #0x7703ec  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::refreshUnreadCount
    // 0x7703d4: r0 = Null
    //     0x7703d4: mov             x0, NULL
    // 0x7703d8: LeaveFrame
    //     0x7703d8: mov             SP, fp
    //     0x7703dc: ldp             fp, lr, [SP], #0x10
    // 0x7703e0: ret
    //     0x7703e0: ret             
    // 0x7703e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7703e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7703e8: b               #0x7703b8
  }
  _ refreshUnreadCount(/* No info */) async {
    // ** addr: 0x7703ec, size: 0x1e0
    // 0x7703ec: EnterFrame
    //     0x7703ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7703f0: mov             fp, SP
    // 0x7703f4: AllocStack(0xa0)
    //     0x7703f4: sub             SP, SP, #0xa0
    // 0x7703f8: SetupParameters(AppPushService this /* r1 => r1, fp-0x70 */)
    //     0x7703f8: stur            NULL, [fp, #-8]
    //     0x7703fc: stur            x1, [fp, #-0x70]
    // 0x770400: CheckStackOverflow
    //     0x770400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x770404: cmp             SP, x16
    //     0x770408: b.ls            #0x7705c4
    // 0x77040c: InitAsync() -> Future<void?>
    //     0x77040c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x770410: bl              #0x65d990  ; InitAsyncStub
    // 0x770414: ldur            x0, [fp, #-0x70]
    // 0x770418: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x770418: ldur            w2, [x0, #0x17]
    // 0x77041c: DecompressPointer r2
    //     0x77041c: add             x2, x2, HEAP, lsl #32
    // 0x770420: mov             x1, x2
    // 0x770424: stur            x2, [fp, #-0x78]
    // 0x770428: r0 = value()
    //     0x770428: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x77042c: ldur            x1, [fp, #-0x70]
    // 0x770430: stur            x0, [fp, #-0x80]
    // 0x770434: r0 = _requireDeviceId()
    //     0x770434: bl              #0x79e154  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_requireDeviceId
    // 0x770438: mov             x1, x0
    // 0x77043c: stur            x1, [fp, #-0x88]
    // 0x770440: r0 = Await()
    //     0x770440: bl              #0x65d74c  ; AwaitStub
    // 0x770444: mov             x1, x0
    // 0x770448: stur            x0, [fp, #-0x88]
    // 0x77044c: r0 = getUnreadCount()
    //     0x77044c: bl              #0x7707c8  ; [package:roselink/core/api/service/api_message_service.dart] ApiMessageService::getUnreadCount
    // 0x770450: mov             x1, x0
    // 0x770454: stur            x1, [fp, #-0x90]
    // 0x770458: r0 = Await()
    //     0x770458: bl              #0x65d74c  ; AwaitStub
    // 0x77045c: ldur            x1, [fp, #-0x78]
    // 0x770460: mov             x2, x0
    // 0x770464: stur            x0, [fp, #-0x78]
    // 0x770468: r0 = value=()
    //     0x770468: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x77046c: ldur            x0, [fp, #-0x78]
    // 0x770470: r2 = LoadInt32Instr(r0)
    //     0x770470: sbfx            x2, x0, #1, #0x1f
    //     0x770474: tbz             w0, #0, #0x77047c
    //     0x770478: ldur            x2, [x0, #7]
    // 0x77047c: ldur            x1, [fp, #-0x70]
    // 0x770480: r0 = _setBadge()
    //     0x770480: bl              #0x77068c  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_setBadge
    // 0x770484: mov             x1, x0
    // 0x770488: stur            x1, [fp, #-0x90]
    // 0x77048c: r0 = Await()
    //     0x77048c: bl              #0x65d74c  ; AwaitStub
    // 0x770490: r1 = Null
    //     0x770490: mov             x1, NULL
    // 0x770494: r2 = 6
    //     0x770494: movz            x2, #0x6
    // 0x770498: r0 = AllocateArray()
    //     0x770498: bl              #0x1035a10  ; AllocateArrayStub
    // 0x77049c: r16 = "[AppPushService]"
    //     0x77049c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0x7704a0: ldr             x16, [x16, #0x810]
    // 0x7704a4: StoreField: r0->field_f = r16
    //     0x7704a4: stur            w16, [x0, #0xf]
    // 0x7704a8: r16 = " unread refresh success count="
    //     0x7704a8: add             x16, PP, #0x45, lsl #12  ; [pp+0x453a0] " unread refresh success count="
    //     0x7704ac: ldr             x16, [x16, #0x3a0]
    // 0x7704b0: StoreField: r0->field_13 = r16
    //     0x7704b0: stur            w16, [x0, #0x13]
    // 0x7704b4: ldur            x1, [fp, #-0x78]
    // 0x7704b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7704b8: stur            w1, [x0, #0x17]
    // 0x7704bc: str             x0, [SP]
    // 0x7704c0: r0 = _interpolate()
    //     0x7704c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7704c4: stur            x0, [fp, #-0x90]
    // 0x7704c8: ldur            x16, [fp, #-0x80]
    // 0x7704cc: ldur            lr, [fp, #-0x78]
    // 0x7704d0: stp             lr, x16, [SP]
    // 0x7704d4: r0 = ==()
    //     0x7704d4: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0x7704d8: tbnz            w0, #4, #0x770508
    // 0x7704dc: r0 = LoadStaticField(0x814)
    //     0x7704dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7704e0: ldr             x0, [x0, #0x1028]
    // 0x7704e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7704e8: cmp             w0, w16
    // 0x7704ec: b.ne            #0x7704f8
    // 0x7704f0: r2 = logger
    //     0x7704f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7704f4: r0 = InitLateStaticField()
    //     0x7704f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7704f8: mov             x1, x0
    // 0x7704fc: ldur            x2, [fp, #-0x90]
    // 0x770500: r0 = t()
    //     0x770500: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x770504: b               #0x7705bc
    // 0x770508: ldur            x1, [fp, #-0x80]
    // 0x77050c: ldur            x0, [fp, #-0x90]
    // 0x770510: r0 = LoadStaticField(0x814)
    //     0x770510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x770514: ldr             x0, [x0, #0x1028]
    // 0x770518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77051c: cmp             w0, w16
    // 0x770520: b.ne            #0x77052c
    // 0x770524: r2 = logger
    //     0x770524: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x770528: r0 = InitLateStaticField()
    //     0x770528: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x77052c: r1 = Null
    //     0x77052c: mov             x1, NULL
    // 0x770530: r2 = 6
    //     0x770530: movz            x2, #0x6
    // 0x770534: stur            x0, [fp, #-0x70]
    // 0x770538: r0 = AllocateArray()
    //     0x770538: bl              #0x1035a10  ; AllocateArrayStub
    // 0x77053c: mov             x1, x0
    // 0x770540: ldur            x0, [fp, #-0x90]
    // 0x770544: StoreField: r1->field_f = r0
    //     0x770544: stur            w0, [x1, #0xf]
    // 0x770548: r16 = " previous="
    //     0x770548: add             x16, PP, #0x45, lsl #12  ; [pp+0x453a8] " previous="
    //     0x77054c: ldr             x16, [x16, #0x3a8]
    // 0x770550: StoreField: r1->field_13 = r16
    //     0x770550: stur            w16, [x1, #0x13]
    // 0x770554: ldur            x2, [fp, #-0x80]
    // 0x770558: ArrayStore: r1[0] = r2  ; List_4
    //     0x770558: stur            w2, [x1, #0x17]
    // 0x77055c: str             x1, [SP]
    // 0x770560: r0 = _interpolate()
    //     0x770560: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x770564: ldur            x1, [fp, #-0x70]
    // 0x770568: mov             x2, x0
    // 0x77056c: r0 = i()
    //     0x77056c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x770570: b               #0x7705bc
    // 0x770574: sub             SP, fp, #0xa0
    // 0x770578: stur            x0, [fp, #-0x70]
    // 0x77057c: stur            x1, [fp, #-0x78]
    // 0x770580: r0 = LoadStaticField(0x814)
    //     0x770580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x770584: ldr             x0, [x0, #0x1028]
    // 0x770588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77058c: cmp             w0, w16
    // 0x770590: b.ne            #0x77059c
    // 0x770594: r2 = logger
    //     0x770594: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x770598: r0 = InitLateStaticField()
    //     0x770598: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x77059c: ldur            x16, [fp, #-0x70]
    // 0x7705a0: ldur            lr, [fp, #-0x78]
    // 0x7705a4: stp             lr, x16, [SP]
    // 0x7705a8: mov             x1, x0
    // 0x7705ac: r2 = "[AppPushService] 获取未读数失败"
    //     0x7705ac: add             x2, PP, #0x45, lsl #12  ; [pp+0x453b0] "[AppPushService] 获取未读数失败"
    //     0x7705b0: ldr             x2, [x2, #0x3b0]
    // 0x7705b4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7705b4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7705b8: r0 = e()
    //     0x7705b8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x7705bc: r0 = Null
    //     0x7705bc: mov             x0, NULL
    // 0x7705c0: r0 = ReturnAsyncNotFuture()
    //     0x7705c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7705c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7705c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7705c8: b               #0x77040c
  }
  _ _setBadge(/* No info */) async {
    // ** addr: 0x77068c, size: 0x70
    // 0x77068c: EnterFrame
    //     0x77068c: stp             fp, lr, [SP, #-0x10]!
    //     0x770690: mov             fp, SP
    // 0x770694: AllocStack(0x18)
    //     0x770694: sub             SP, SP, #0x18
    // 0x770698: SetupParameters(AppPushService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x770698: stur            NULL, [fp, #-8]
    //     0x77069c: stur            x1, [fp, #-0x10]
    //     0x7706a0: stur            x2, [fp, #-0x18]
    // 0x7706a4: CheckStackOverflow
    //     0x7706a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7706a8: cmp             SP, x16
    //     0x7706ac: b.ls            #0x7706f4
    // 0x7706b0: InitAsync() -> Future<void?>
    //     0x7706b0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7706b4: bl              #0x65d990  ; InitAsyncStub
    // 0x7706b8: ldur            x0, [fp, #-0x10]
    // 0x7706bc: LoadField: r1 = r0->field_2b
    //     0x7706bc: ldur            w1, [x0, #0x2b]
    // 0x7706c0: DecompressPointer r1
    //     0x7706c0: add             x1, x1, HEAP, lsl #32
    // 0x7706c4: tbz             w1, #4, #0x7706d0
    // 0x7706c8: r0 = Null
    //     0x7706c8: mov             x0, NULL
    // 0x7706cc: r0 = ReturnAsyncNotFuture()
    //     0x7706cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7706d0: LoadField: r1 = r0->field_1b
    //     0x7706d0: ldur            w1, [x0, #0x1b]
    // 0x7706d4: DecompressPointer r1
    //     0x7706d4: add             x1, x1, HEAP, lsl #32
    // 0x7706d8: ldur            x2, [fp, #-0x18]
    // 0x7706dc: r0 = setBadge()
    //     0x7706dc: bl              #0x7706fc  ; [package:jpush_flutter/android_ios/jpush_flutter_a_i.dart] JPush_A_I::setBadge
    // 0x7706e0: mov             x1, x0
    // 0x7706e4: stur            x1, [fp, #-0x10]
    // 0x7706e8: r0 = Await()
    //     0x7706e8: bl              #0x65d74c  ; AwaitStub
    // 0x7706ec: r0 = Null
    //     0x7706ec: mov             x0, NULL
    // 0x7706f0: r0 = ReturnAsyncNotFuture()
    //     0x7706f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7706f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7706f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7706f8: b               #0x7706b0
  }
  _ _requireDeviceId(/* No info */) async {
    // ** addr: 0x79e154, size: 0x94
    // 0x79e154: EnterFrame
    //     0x79e154: stp             fp, lr, [SP, #-0x10]!
    //     0x79e158: mov             fp, SP
    // 0x79e15c: AllocStack(0x18)
    //     0x79e15c: sub             SP, SP, #0x18
    // 0x79e160: SetupParameters(AppPushService this /* r1 => r1, fp-0x10 */)
    //     0x79e160: stur            NULL, [fp, #-8]
    //     0x79e164: stur            x1, [fp, #-0x10]
    // 0x79e168: CheckStackOverflow
    //     0x79e168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e16c: cmp             SP, x16
    //     0x79e170: b.ls            #0x79e1e0
    // 0x79e174: InitAsync() -> Future<String>
    //     0x79e174: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x79e178: bl              #0x65d990  ; InitAsyncStub
    // 0x79e17c: r0 = LoadStaticField(0x1500)
    //     0x79e17c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79e180: ldr             x0, [x0, #0x2a00]
    // 0x79e184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79e188: cmp             w0, w16
    // 0x79e18c: b.ne            #0x79e198
    // 0x79e190: r2 = commonUtil
    //     0x79e190: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x79e194: r0 = InitLateStaticField()
    //     0x79e194: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x79e198: mov             x1, x0
    // 0x79e19c: r0 = deviceIdentifier()
    //     0x79e19c: bl              #0x72cd1c  ; [package:roselink/lib/common_util.dart] CommonUtil::deviceIdentifier
    // 0x79e1a0: mov             x1, x0
    // 0x79e1a4: stur            x1, [fp, #-0x18]
    // 0x79e1a8: r0 = Await()
    //     0x79e1a8: bl              #0x65d74c  ; AwaitStub
    // 0x79e1ac: cmp             w0, NULL
    // 0x79e1b0: b.eq            #0x79e1c0
    // 0x79e1b4: LoadField: r1 = r0->field_7
    //     0x79e1b4: ldur            w1, [x0, #7]
    // 0x79e1b8: cbz             w1, #0x79e1c0
    // 0x79e1bc: r0 = ReturnAsync()
    //     0x79e1bc: b               #0x6a1914  ; ReturnAsyncStub
    // 0x79e1c0: r0 = StateError()
    //     0x79e1c0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x79e1c4: mov             x1, x0
    // 0x79e1c8: r0 = "Device ID is unavailable"
    //     0x79e1c8: add             x0, PP, #0x45, lsl #12  ; [pp+0x453f0] "Device ID is unavailable"
    //     0x79e1cc: ldr             x0, [x0, #0x3f0]
    // 0x79e1d0: StoreField: r1->field_b = r0
    //     0x79e1d0: stur            w0, [x1, #0xb]
    // 0x79e1d4: mov             x0, x1
    // 0x79e1d8: r0 = Throw()
    //     0x79e1d8: bl              #0x1033c14  ; ThrowStub
    // 0x79e1dc: brk             #0
    // 0x79e1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e1e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e1e4: b               #0x79e174
  }
  _ syncEndpoint(/* No info */) async {
    // ** addr: 0x79e1e8, size: 0x798
    // 0x79e1e8: EnterFrame
    //     0x79e1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x79e1ec: mov             fp, SP
    // 0x79e1f0: AllocStack(0x130)
    //     0x79e1f0: sub             SP, SP, #0x130
    // 0x79e1f4: SetupParameters(AppPushService this /* r1 => r1, fp-0xd0 */)
    //     0x79e1f4: stur            NULL, [fp, #-8]
    //     0x79e1f8: stur            x1, [fp, #-0xd0]
    // 0x79e1fc: CheckStackOverflow
    //     0x79e1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e200: cmp             SP, x16
    //     0x79e204: b.ls            #0x79e954
    // 0x79e208: InitAsync() -> Future<void?>
    //     0x79e208: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x79e20c: bl              #0x65d990  ; InitAsyncStub
    // 0x79e210: ldur            x1, [fp, #-0xd0]
    // 0x79e214: LoadField: r0 = r1->field_2b
    //     0x79e214: ldur            w0, [x1, #0x2b]
    // 0x79e218: DecompressPointer r0
    //     0x79e218: add             x0, x0, HEAP, lsl #32
    // 0x79e21c: tbz             w0, #4, #0x79e228
    // 0x79e220: r0 = Null
    //     0x79e220: mov             x0, NULL
    // 0x79e224: r0 = ReturnAsyncNotFuture()
    //     0x79e224: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79e228: LoadField: r0 = r1->field_33
    //     0x79e228: ldur            w0, [x1, #0x33]
    // 0x79e22c: DecompressPointer r0
    //     0x79e22c: add             x0, x0, HEAP, lsl #32
    // 0x79e230: tbnz            w0, #4, #0x79e23c
    // 0x79e234: r0 = Null
    //     0x79e234: mov             x0, NULL
    // 0x79e238: r0 = ReturnAsyncNotFuture()
    //     0x79e238: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79e23c: r0 = true
    //     0x79e23c: add             x0, NULL, #0x20  ; true
    // 0x79e240: StoreField: r1->field_33 = r0
    //     0x79e240: stur            w0, [x1, #0x33]
    // 0x79e244: r0 = LoadStaticField(0x814)
    //     0x79e244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79e248: ldr             x0, [x0, #0x1028]
    // 0x79e24c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79e250: cmp             w0, w16
    // 0x79e254: b.ne            #0x79e260
    // 0x79e258: r2 = logger
    //     0x79e258: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x79e25c: r0 = InitLateStaticField()
    //     0x79e25c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x79e260: mov             x1, x0
    // 0x79e264: r2 = "[push] endpoint sync 发起"
    //     0x79e264: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a98] "[push] endpoint sync 发起"
    //     0x79e268: ldr             x2, [x2, #0xa98]
    // 0x79e26c: r0 = t()
    //     0x79e26c: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x79e270: r0 = Stopwatch()
    //     0x79e270: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x79e274: stur            x0, [fp, #-0xd8]
    // 0x79e278: StoreField: r0->field_7 = rZR
    //     0x79e278: stur            xzr, [x0, #7]
    // 0x79e27c: StoreField: r0->field_f = rZR
    //     0x79e27c: stur            wzr, [x0, #0xf]
    // 0x79e280: ldr             x0, [THR, #0x80]  ; THR::
    // 0x79e284: add             x17, x0, #0x20
    // 0x79e288: ldar            x0, [x17]
    // 0x79e28c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79e290: cmp             w0, w16
    // 0x79e294: b.ne            #0x79e2a0
    // 0x79e298: r2 = _frequency
    //     0x79e298: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x79e29c: r0 = InitSharedLateStaticField()
    //     0x79e29c: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x79e2a0: ldur            x1, [fp, #-0xd8]
    // 0x79e2a4: r0 = start()
    //     0x79e2a4: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x79e2a8: ldur            x1, [fp, #-0xd0]
    // 0x79e2ac: r0 = getRegistrationId()
    //     0x79e2ac: bl              #0x7a00dc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::getRegistrationId
    // 0x79e2b0: mov             x1, x0
    // 0x79e2b4: stur            x1, [fp, #-0xe0]
    // 0x79e2b8: r0 = Await()
    //     0x79e2b8: bl              #0x65d74c  ; AwaitStub
    // 0x79e2bc: LoadField: r1 = r0->field_7
    //     0x79e2bc: ldur            w1, [x0, #7]
    // 0x79e2c0: cbnz            w1, #0x79e370
    // 0x79e2c4: ldur            x1, [fp, #-0xd8]
    // 0x79e2c8: r0 = elapsedMilliseconds()
    //     0x79e2c8: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x79e2cc: stur            x0, [fp, #-0xe8]
    // 0x79e2d0: r3 = LoadStaticField(0x814)
    //     0x79e2d0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x79e2d4: ldr             x3, [x3, #0x1028]
    // 0x79e2d8: stur            x3, [fp, #-0xe0]
    // 0x79e2dc: r1 = Null
    //     0x79e2dc: mov             x1, NULL
    // 0x79e2e0: r2 = 10
    //     0x79e2e0: movz            x2, #0xa
    // 0x79e2e4: r0 = AllocateArray()
    //     0x79e2e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79e2e8: r16 = "[AppPushService]"
    //     0x79e2e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0x79e2ec: ldr             x16, [x16, #0x810]
    // 0x79e2f0: StoreField: r0->field_f = r16
    //     0x79e2f0: stur            w16, [x0, #0xf]
    // 0x79e2f4: r16 = " Registration ID not ready, retry once attempt="
    //     0x79e2f4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48aa0] " Registration ID not ready, retry once attempt="
    //     0x79e2f8: ldr             x16, [x16, #0xaa0]
    // 0x79e2fc: StoreField: r0->field_13 = r16
    //     0x79e2fc: stur            w16, [x0, #0x13]
    // 0x79e300: r16 = 2
    //     0x79e300: movz            x16, #0x2
    // 0x79e304: ArrayStore: r0[0] = r16  ; List_4
    //     0x79e304: stur            w16, [x0, #0x17]
    // 0x79e308: r16 = " platform="
    //     0x79e308: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b0] " platform="
    //     0x79e30c: ldr             x16, [x16, #0xb0]
    // 0x79e310: StoreField: r0->field_1b = r16
    //     0x79e310: stur            w16, [x0, #0x1b]
    // 0x79e314: r16 = "android"
    //     0x79e314: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x79e318: StoreField: r0->field_1f = r16
    //     0x79e318: stur            w16, [x0, #0x1f]
    // 0x79e31c: ldur            x1, [fp, #-0xe0]
    // 0x79e320: r2 = "[AppPushService] Registration ID not ready, retry once attempt=1 platform=android"
    //     0x79e320: add             x2, PP, #0x48, lsl #12  ; [pp+0x48aa8] "[AppPushService] Registration ID not ready, retry once attempt=1 platform=android"
    //     0x79e324: ldr             x2, [x2, #0xaa8]
    // 0x79e328: r0 = t()
    //     0x79e328: bl              #0x7705cc  ; [package:logger/src/logger.dart] Logger::t
    // 0x79e32c: r1 = <void?>
    //     0x79e32c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x79e330: r2 = Instance_Duration
    //     0x79e330: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x79e334: ldr             x2, [x2, #0x758]
    // 0x79e338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79e338: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79e33c: r0 = Future.delayed()
    //     0x79e33c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x79e340: mov             x1, x0
    // 0x79e344: stur            x1, [fp, #-0xe0]
    // 0x79e348: r0 = Await()
    //     0x79e348: bl              #0x65d74c  ; AwaitStub
    // 0x79e34c: ldur            x1, [fp, #-0xd0]
    // 0x79e350: r0 = getRegistrationId()
    //     0x79e350: bl              #0x7a00dc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::getRegistrationId
    // 0x79e354: mov             x1, x0
    // 0x79e358: stur            x1, [fp, #-0xe0]
    // 0x79e35c: r0 = Await()
    //     0x79e35c: bl              #0x65d74c  ; AwaitStub
    // 0x79e360: mov             x5, x0
    // 0x79e364: ldur            x0, [fp, #-0xe8]
    // 0x79e368: r2 = 2
    //     0x79e368: movz            x2, #0x2
    // 0x79e36c: b               #0x79e37c
    // 0x79e370: mov             x5, x0
    // 0x79e374: r2 = 1
    //     0x79e374: movz            x2, #0x1
    // 0x79e378: r0 = 0
    //     0x79e378: movz            x0, #0
    // 0x79e37c: stur            x2, [fp, #-0xe8]
    // 0x79e380: stur            x0, [fp, #-0xf0]
    // 0x79e384: r17 = -280
    //     0x79e384: movn            x17, #0x117
    // 0x79e388: str             x5, [fp, x17]
    // 0x79e38c: LoadField: r1 = r5->field_7
    //     0x79e38c: ldur            w1, [x5, #7]
    // 0x79e390: cbnz            w1, #0x79e5ec
    // 0x79e394: ldur            x3, [fp, #-0xd0]
    // 0x79e398: ldur            x1, [fp, #-0xd8]
    // 0x79e39c: r0 = elapsedMilliseconds()
    //     0x79e39c: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x79e3a0: stur            x0, [fp, #-0xf8]
    // 0x79e3a4: r3 = LoadStaticField(0x814)
    //     0x79e3a4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x79e3a8: ldr             x3, [x3, #0x1028]
    // 0x79e3ac: stur            x3, [fp, #-0xe0]
    // 0x79e3b0: r1 = Null
    //     0x79e3b0: mov             x1, NULL
    // 0x79e3b4: r2 = 28
    //     0x79e3b4: movz            x2, #0x1c
    // 0x79e3b8: r0 = AllocateArray()
    //     0x79e3b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79e3bc: mov             x2, x0
    // 0x79e3c0: r17 = -272
    //     0x79e3c0: movn            x17, #0x10f
    // 0x79e3c4: str             x2, [fp, x17]
    // 0x79e3c8: r16 = "[AppPushService]"
    //     0x79e3c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0x79e3cc: ldr             x16, [x16, #0x810]
    // 0x79e3d0: StoreField: r2->field_f = r16
    //     0x79e3d0: stur            w16, [x2, #0xf]
    // 0x79e3d4: r16 = " endpoint sync aborted: Registration ID is empty stage=registration_id reason_code=terminal_empty_regid attempts="
    //     0x79e3d4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ab0] " endpoint sync aborted: Registration ID is empty stage=registration_id reason_code=terminal_empty_regid attempts="
    //     0x79e3d8: ldr             x16, [x16, #0xab0]
    // 0x79e3dc: StoreField: r2->field_13 = r16
    //     0x79e3dc: stur            w16, [x2, #0x13]
    // 0x79e3e0: ldur            x3, [fp, #-0xe8]
    // 0x79e3e4: lsl             x4, x3, #1
    // 0x79e3e8: r17 = -264
    //     0x79e3e8: movn            x17, #0x107
    // 0x79e3ec: str             x4, [fp, x17]
    // 0x79e3f0: ArrayStore: r2[0] = r4  ; List_4
    //     0x79e3f0: stur            w4, [x2, #0x17]
    // 0x79e3f4: r16 = " waited_ms="
    //     0x79e3f4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ab8] " waited_ms="
    //     0x79e3f8: ldr             x16, [x16, #0xab8]
    // 0x79e3fc: StoreField: r2->field_1b = r16
    //     0x79e3fc: stur            w16, [x2, #0x1b]
    // 0x79e400: ldur            x5, [fp, #-0xf8]
    // 0x79e404: r0 = BoxInt64Instr(r5)
    //     0x79e404: sbfiz           x0, x5, #1, #0x1f
    //     0x79e408: cmp             x5, x0, asr #1
    //     0x79e40c: b.eq            #0x79e418
    //     0x79e410: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79e414: stur            x5, [x0, #7]
    // 0x79e418: mov             x1, x2
    // 0x79e41c: ArrayStore: r1[4] = r0  ; List_4
    //     0x79e41c: add             x25, x1, #0x1f
    //     0x79e420: str             w0, [x25]
    //     0x79e424: tbz             w0, #0, #0x79e440
    //     0x79e428: ldurb           w16, [x1, #-1]
    //     0x79e42c: ldurb           w17, [x0, #-1]
    //     0x79e430: and             x16, x17, x16, lsr #2
    //     0x79e434: tst             x16, HEAP, lsr #32
    //     0x79e438: b.eq            #0x79e440
    //     0x79e43c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79e440: r16 = " first_empty_regid_ms="
    //     0x79e440: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ac0] " first_empty_regid_ms="
    //     0x79e444: ldr             x16, [x16, #0xac0]
    // 0x79e448: StoreField: r2->field_23 = r16
    //     0x79e448: stur            w16, [x2, #0x23]
    // 0x79e44c: ldur            x6, [fp, #-0xf0]
    // 0x79e450: r0 = BoxInt64Instr(r6)
    //     0x79e450: sbfiz           x0, x6, #1, #0x1f
    //     0x79e454: cmp             x6, x0, asr #1
    //     0x79e458: b.eq            #0x79e464
    //     0x79e45c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79e460: stur            x6, [x0, #7]
    // 0x79e464: mov             x1, x2
    // 0x79e468: mov             x7, x0
    // 0x79e46c: stur            x7, [fp, #-0x100]
    // 0x79e470: ArrayStore: r1[6] = r0  ; List_4
    //     0x79e470: add             x25, x1, #0x27
    //     0x79e474: str             w0, [x25]
    //     0x79e478: tbz             w0, #0, #0x79e494
    //     0x79e47c: ldurb           w16, [x1, #-1]
    //     0x79e480: ldurb           w17, [x0, #-1]
    //     0x79e484: and             x16, x17, x16, lsr #2
    //     0x79e488: tst             x16, HEAP, lsr #32
    //     0x79e48c: b.eq            #0x79e494
    //     0x79e490: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79e494: r16 = " platform="
    //     0x79e494: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b0] " platform="
    //     0x79e498: ldr             x16, [x16, #0xb0]
    // 0x79e49c: StoreField: r2->field_2b = r16
    //     0x79e49c: stur            w16, [x2, #0x2b]
    // 0x79e4a0: r16 = "android"
    //     0x79e4a0: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x79e4a4: StoreField: r2->field_2f = r16
    //     0x79e4a4: stur            w16, [x2, #0x2f]
    // 0x79e4a8: r16 = " provider="
    //     0x79e4a8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ac8] " provider="
    //     0x79e4ac: ldr             x16, [x16, #0xac8]
    // 0x79e4b0: StoreField: r2->field_33 = r16
    //     0x79e4b0: stur            w16, [x2, #0x33]
    // 0x79e4b4: ldur            x1, [fp, #-0xd0]
    // 0x79e4b8: r0 = _providerLabel()
    //     0x79e4b8: bl              #0x7a00d0  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_providerLabel
    // 0x79e4bc: r17 = -272
    //     0x79e4bc: movn            x17, #0x10f
    // 0x79e4c0: ldr             x1, [fp, x17]
    // 0x79e4c4: ArrayStore: r1[10] = r0  ; List_4
    //     0x79e4c4: add             x25, x1, #0x37
    //     0x79e4c8: str             w0, [x25]
    //     0x79e4cc: tbz             w0, #0, #0x79e4e8
    //     0x79e4d0: ldurb           w16, [x1, #-1]
    //     0x79e4d4: ldurb           w17, [x0, #-1]
    //     0x79e4d8: and             x16, x17, x16, lsr #2
    //     0x79e4dc: tst             x16, HEAP, lsr #32
    //     0x79e4e0: b.eq            #0x79e4e8
    //     0x79e4e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79e4e8: r17 = -272
    //     0x79e4e8: movn            x17, #0x10f
    // 0x79e4ec: ldr             x0, [fp, x17]
    // 0x79e4f0: r16 = " installationId="
    //     0x79e4f0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ad0] " installationId="
    //     0x79e4f4: ldr             x16, [x16, #0xad0]
    // 0x79e4f8: StoreField: r0->field_3b = r16
    //     0x79e4f8: stur            w16, [x0, #0x3b]
    // 0x79e4fc: ldur            x3, [fp, #-0xd0]
    // 0x79e500: LoadField: r2 = r3->field_1f
    //     0x79e500: ldur            w2, [x3, #0x1f]
    // 0x79e504: DecompressPointer r2
    //     0x79e504: add             x2, x2, HEAP, lsl #32
    // 0x79e508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79e50c: cmp             w2, w16
    // 0x79e510: b.eq            #0x79e95c
    // 0x79e514: mov             x1, x3
    // 0x79e518: r0 = _maskSecret()
    //     0x79e518: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0x79e51c: r17 = -272
    //     0x79e51c: movn            x17, #0x10f
    // 0x79e520: ldr             x1, [fp, x17]
    // 0x79e524: ArrayStore: r1[12] = r0  ; List_4
    //     0x79e524: add             x25, x1, #0x3f
    //     0x79e528: str             w0, [x25]
    //     0x79e52c: tbz             w0, #0, #0x79e548
    //     0x79e530: ldurb           w16, [x1, #-1]
    //     0x79e534: ldurb           w17, [x0, #-1]
    //     0x79e538: and             x16, x17, x16, lsr #2
    //     0x79e53c: tst             x16, HEAP, lsr #32
    //     0x79e540: b.eq            #0x79e548
    //     0x79e544: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79e548: r17 = -272
    //     0x79e548: movn            x17, #0x10f
    // 0x79e54c: ldr             x0, [fp, x17]
    // 0x79e550: r16 = " note=first_fetch_empty_then_retry_still_empty"
    //     0x79e550: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ad8] " note=first_fetch_empty_then_retry_still_empty"
    //     0x79e554: ldr             x16, [x16, #0xad8]
    // 0x79e558: StoreField: r0->field_43 = r16
    //     0x79e558: stur            w16, [x0, #0x43]
    // 0x79e55c: str             x0, [SP]
    // 0x79e560: r0 = _interpolate()
    //     0x79e560: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79e564: ldur            x1, [fp, #-0xe0]
    // 0x79e568: mov             x2, x0
    // 0x79e56c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79e56c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79e570: r0 = e()
    //     0x79e570: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x79e574: r0 = LoadStaticField(0x1550)
    //     0x79e574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79e578: ldr             x0, [x0, #0x2aa0]
    // 0x79e57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79e580: cmp             w0, w16
    // 0x79e584: b.ne            #0x79e590
    // 0x79e588: r2 = deviceFailureReporter
    //     0x79e588: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0x79e58c: r0 = InitLateFinalStaticField()
    //     0x79e58c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x79e590: stur            x0, [fp, #-0xe0]
    // 0x79e594: r16 = "jpush"
    //     0x79e594: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a50] "jpush"
    //     0x79e598: ldr             x16, [x16, #0xa50]
    // 0x79e59c: r17 = -264
    //     0x79e59c: movn            x17, #0x107
    // 0x79e5a0: ldr             lr, [fp, x17]
    // 0x79e5a4: stp             lr, x16, [SP, #8]
    // 0x79e5a8: ldur            x16, [fp, #-0x100]
    // 0x79e5ac: str             x16, [SP]
    // 0x79e5b0: mov             x1, x0
    // 0x79e5b4: r2 = "registration_id_empty"
    //     0x79e5b4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ae0] "registration_id_empty"
    //     0x79e5b8: ldr             x2, [x2, #0xae0]
    // 0x79e5bc: r3 = "terminal_empty_regid"
    //     0x79e5bc: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ae8] "terminal_empty_regid"
    //     0x79e5c0: ldr             x3, [x3, #0xae8]
    // 0x79e5c4: r5 = "registration_id"
    //     0x79e5c4: add             x5, PP, #0x48, lsl #12  ; [pp+0x48af0] "registration_id"
    //     0x79e5c8: ldr             x5, [x5, #0xaf0]
    // 0x79e5cc: r4 = const [0, 0x7, 0x3, 0x4, attemptCount, 0x5, firstEmptyRegidMs, 0x6, provider, 0x4, null]
    //     0x79e5cc: add             x4, PP, #0x48, lsl #12  ; [pp+0x48af8] List(11) [0, 0x7, 0x3, 0x4, "attemptCount", 0x5, "firstEmptyRegidMs", 0x6, "provider", 0x4, Null]
    //     0x79e5d0: ldr             x4, [x4, #0xaf8]
    // 0x79e5d4: r0 = pushRegistrationFailed()
    //     0x79e5d4: bl              #0x79f2f0  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::pushRegistrationFailed
    // 0x79e5d8: ldur            x0, [fp, #-0xd0]
    // 0x79e5dc: r2 = false
    //     0x79e5dc: add             x2, NULL, #0x30  ; false
    // 0x79e5e0: StoreField: r0->field_33 = r2
    //     0x79e5e0: stur            w2, [x0, #0x33]
    // 0x79e5e4: r0 = Null
    //     0x79e5e4: mov             x0, NULL
    // 0x79e5e8: r0 = ReturnAsyncNotFuture()
    //     0x79e5e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79e5ec: mov             x4, x0
    // 0x79e5f0: ldur            x0, [fp, #-0xd0]
    // 0x79e5f4: mov             x3, x2
    // 0x79e5f8: r2 = false
    //     0x79e5f8: add             x2, NULL, #0x30  ; false
    // 0x79e5fc: mov             x1, x0
    // 0x79e600: r0 = _requireDeviceId()
    //     0x79e600: bl              #0x79e154  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_requireDeviceId
    // 0x79e604: mov             x1, x0
    // 0x79e608: stur            x1, [fp, #-0xd8]
    // 0x79e60c: r0 = Await()
    //     0x79e60c: bl              #0x65d74c  ; AwaitStub
    // 0x79e610: mov             x4, x0
    // 0x79e614: ldur            x0, [fp, #-0xd0]
    // 0x79e618: stur            x4, [fp, #-0xe0]
    // 0x79e61c: LoadField: r6 = r0->field_1f
    //     0x79e61c: ldur            w6, [x0, #0x1f]
    // 0x79e620: DecompressPointer r6
    //     0x79e620: add             x6, x6, HEAP, lsl #32
    // 0x79e624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79e628: cmp             w6, w16
    // 0x79e62c: b.eq            #0x79e968
    // 0x79e630: mov             x1, x4
    // 0x79e634: mov             x2, x6
    // 0x79e638: r17 = -280
    //     0x79e638: movn            x17, #0x117
    // 0x79e63c: ldr             x5, [fp, x17]
    // 0x79e640: stur            x6, [fp, #-0xd8]
    // 0x79e644: r3 = 1
    //     0x79e644: movz            x3, #0x1
    // 0x79e648: r0 = upsertEndpoint()
    //     0x79e648: bl              #0x79f1dc  ; [package:roselink/core/api/service/api_message_service.dart] ApiMessageService::upsertEndpoint
    // 0x79e64c: mov             x1, x0
    // 0x79e650: stur            x1, [fp, #-0x100]
    // 0x79e654: r0 = Await()
    //     0x79e654: bl              #0x65d74c  ; AwaitStub
    // 0x79e658: r0 = LoadStaticField(0x814)
    //     0x79e658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79e65c: ldr             x0, [x0, #0x1028]
    // 0x79e660: stur            x0, [fp, #-0x100]
    // 0x79e664: r1 = Null
    //     0x79e664: mov             x1, NULL
    // 0x79e668: r2 = 18
    //     0x79e668: movz            x2, #0x12
    // 0x79e66c: r0 = AllocateArray()
    //     0x79e66c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79e670: r17 = -264
    //     0x79e670: movn            x17, #0x107
    // 0x79e674: str             x0, [fp, x17]
    // 0x79e678: r16 = "[AppPushService]"
    //     0x79e678: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0x79e67c: ldr             x16, [x16, #0x810]
    // 0x79e680: StoreField: r0->field_f = r16
    //     0x79e680: stur            w16, [x0, #0xf]
    // 0x79e684: r16 = " endpoint sync success registrationId="
    //     0x79e684: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b00] " endpoint sync success registrationId="
    //     0x79e688: ldr             x16, [x16, #0xb00]
    // 0x79e68c: StoreField: r0->field_13 = r16
    //     0x79e68c: stur            w16, [x0, #0x13]
    // 0x79e690: ldur            x1, [fp, #-0xd0]
    // 0x79e694: r17 = -280
    //     0x79e694: movn            x17, #0x117
    // 0x79e698: ldr             x2, [fp, x17]
    // 0x79e69c: r0 = _maskSecret()
    //     0x79e69c: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0x79e6a0: r17 = -264
    //     0x79e6a0: movn            x17, #0x107
    // 0x79e6a4: ldr             x1, [fp, x17]
    // 0x79e6a8: ArrayStore: r1[2] = r0  ; List_4
    //     0x79e6a8: add             x25, x1, #0x17
    //     0x79e6ac: str             w0, [x25]
    //     0x79e6b0: tbz             w0, #0, #0x79e6cc
    //     0x79e6b4: ldurb           w16, [x1, #-1]
    //     0x79e6b8: ldurb           w17, [x0, #-1]
    //     0x79e6bc: and             x16, x17, x16, lsr #2
    //     0x79e6c0: tst             x16, HEAP, lsr #32
    //     0x79e6c4: b.eq            #0x79e6cc
    //     0x79e6c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79e6cc: r17 = -264
    //     0x79e6cc: movn            x17, #0x107
    // 0x79e6d0: ldr             x1, [fp, x17]
    // 0x79e6d4: r16 = " platform=android attempts="
    //     0x79e6d4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b08] " platform=android attempts="
    //     0x79e6d8: ldr             x16, [x16, #0xb08]
    // 0x79e6dc: StoreField: r1->field_1b = r16
    //     0x79e6dc: stur            w16, [x1, #0x1b]
    // 0x79e6e0: ldur            x0, [fp, #-0xe8]
    // 0x79e6e4: lsl             x2, x0, #1
    // 0x79e6e8: StoreField: r1->field_1f = r2
    //     0x79e6e8: stur            w2, [x1, #0x1f]
    // 0x79e6ec: r16 = " retryRecovered="
    //     0x79e6ec: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b10] " retryRecovered="
    //     0x79e6f0: ldr             x16, [x16, #0xb10]
    // 0x79e6f4: StoreField: r1->field_23 = r16
    //     0x79e6f4: stur            w16, [x1, #0x23]
    // 0x79e6f8: ldur            x2, [fp, #-0xf0]
    // 0x79e6fc: cmp             x2, #0
    // 0x79e700: r16 = true
    //     0x79e700: add             x16, NULL, #0x20  ; true
    // 0x79e704: r17 = false
    //     0x79e704: add             x17, NULL, #0x30  ; false
    // 0x79e708: csel            x3, x16, x17, gt
    // 0x79e70c: StoreField: r1->field_27 = r3
    //     0x79e70c: stur            w3, [x1, #0x27]
    // 0x79e710: r16 = " ended_at="
    //     0x79e710: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b18] " ended_at="
    //     0x79e714: ldr             x16, [x16, #0xb18]
    // 0x79e718: StoreField: r1->field_2b = r16
    //     0x79e718: stur            w16, [x1, #0x2b]
    // 0x79e71c: r0 = DateTime()
    //     0x79e71c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x79e720: mov             x1, x0
    // 0x79e724: r0 = false
    //     0x79e724: add             x0, NULL, #0x30  ; false
    // 0x79e728: r17 = -272
    //     0x79e728: movn            x17, #0x10f
    // 0x79e72c: str             x1, [fp, x17]
    // 0x79e730: StoreField: r1->field_7 = r0
    //     0x79e730: stur            w0, [x1, #7]
    // 0x79e734: r0 = _getCurrentMicros()
    //     0x79e734: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x79e738: r1 = LoadInt32Instr(r0)
    //     0x79e738: sbfx            x1, x0, #1, #0x1f
    //     0x79e73c: tbz             w0, #0, #0x79e744
    //     0x79e740: ldur            x1, [x0, #7]
    // 0x79e744: r17 = -272
    //     0x79e744: movn            x17, #0x10f
    // 0x79e748: ldr             x0, [fp, x17]
    // 0x79e74c: StoreField: r0->field_b = r1
    //     0x79e74c: stur            x1, [x0, #0xb]
    // 0x79e750: mov             x1, x0
    // 0x79e754: r0 = toIso8601String()
    //     0x79e754: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0x79e758: r17 = -264
    //     0x79e758: movn            x17, #0x107
    // 0x79e75c: ldr             x1, [fp, x17]
    // 0x79e760: ArrayStore: r1[8] = r0  ; List_4
    //     0x79e760: add             x25, x1, #0x2f
    //     0x79e764: str             w0, [x25]
    //     0x79e768: tbz             w0, #0, #0x79e784
    //     0x79e76c: ldurb           w16, [x1, #-1]
    //     0x79e770: ldurb           w17, [x0, #-1]
    //     0x79e774: and             x16, x17, x16, lsr #2
    //     0x79e778: tst             x16, HEAP, lsr #32
    //     0x79e77c: b.eq            #0x79e784
    //     0x79e780: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79e784: r17 = -264
    //     0x79e784: movn            x17, #0x107
    // 0x79e788: ldr             x16, [fp, x17]
    // 0x79e78c: str             x16, [SP]
    // 0x79e790: r0 = _interpolate()
    //     0x79e790: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79e794: ldur            x1, [fp, #-0x100]
    // 0x79e798: mov             x2, x0
    // 0x79e79c: r0 = i()
    //     0x79e79c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x79e7a0: b               #0x79e928
    // 0x79e7a4: sub             SP, fp, #0x130
    // 0x79e7a8: ldur            x3, [fp, #-0xd0]
    // 0x79e7ac: mov             x4, x0
    // 0x79e7b0: stur            x0, [fp, #-0xe0]
    // 0x79e7b4: mov             x0, x1
    // 0x79e7b8: stur            x1, [fp, #-0x100]
    // 0x79e7bc: r5 = LoadStaticField(0x814)
    //     0x79e7bc: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x79e7c0: ldr             x5, [x5, #0x1028]
    // 0x79e7c4: stur            x5, [fp, #-0xd8]
    // 0x79e7c8: r1 = Null
    //     0x79e7c8: mov             x1, NULL
    // 0x79e7cc: r2 = 14
    //     0x79e7cc: movz            x2, #0xe
    // 0x79e7d0: r0 = AllocateArray()
    //     0x79e7d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79e7d4: r17 = -264
    //     0x79e7d4: movn            x17, #0x107
    // 0x79e7d8: str             x0, [fp, x17]
    // 0x79e7dc: r16 = "[AppPushService]"
    //     0x79e7dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0x79e7e0: ldr             x16, [x16, #0x810]
    // 0x79e7e4: StoreField: r0->field_f = r16
    //     0x79e7e4: stur            w16, [x0, #0xf]
    // 0x79e7e8: r16 = " 绑定推送终端失败 stage=endpoint_bind reason_code=upsert_endpoint_exception platform="
    //     0x79e7e8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b20] " 绑定推送终端失败 stage=endpoint_bind reason_code=upsert_endpoint_exception platform="
    //     0x79e7ec: ldr             x16, [x16, #0xb20]
    // 0x79e7f0: StoreField: r0->field_13 = r16
    //     0x79e7f0: stur            w16, [x0, #0x13]
    // 0x79e7f4: r16 = "android"
    //     0x79e7f4: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x79e7f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x79e7f8: stur            w16, [x0, #0x17]
    // 0x79e7fc: r16 = " errorCode="
    //     0x79e7fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b28] " errorCode="
    //     0x79e800: ldr             x16, [x16, #0xb28]
    // 0x79e804: StoreField: r0->field_1b = r16
    //     0x79e804: stur            w16, [x0, #0x1b]
    // 0x79e808: ldur            x16, [fp, #-0xe0]
    // 0x79e80c: str             x16, [SP]
    // 0x79e810: r0 = runtimeType()
    //     0x79e810: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x79e814: r17 = -264
    //     0x79e814: movn            x17, #0x107
    // 0x79e818: ldr             x1, [fp, x17]
    // 0x79e81c: ArrayStore: r1[4] = r0  ; List_4
    //     0x79e81c: add             x25, x1, #0x1f
    //     0x79e820: str             w0, [x25]
    //     0x79e824: tbz             w0, #0, #0x79e840
    //     0x79e828: ldurb           w16, [x1, #-1]
    //     0x79e82c: ldurb           w17, [x0, #-1]
    //     0x79e830: and             x16, x17, x16, lsr #2
    //     0x79e834: tst             x16, HEAP, lsr #32
    //     0x79e838: b.eq            #0x79e840
    //     0x79e83c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79e840: r17 = -264
    //     0x79e840: movn            x17, #0x107
    // 0x79e844: ldr             x0, [fp, x17]
    // 0x79e848: r16 = " installationId="
    //     0x79e848: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ad0] " installationId="
    //     0x79e84c: ldr             x16, [x16, #0xad0]
    // 0x79e850: StoreField: r0->field_23 = r16
    //     0x79e850: stur            w16, [x0, #0x23]
    // 0x79e854: ldur            x3, [fp, #-0xd0]
    // 0x79e858: LoadField: r2 = r3->field_1f
    //     0x79e858: ldur            w2, [x3, #0x1f]
    // 0x79e85c: DecompressPointer r2
    //     0x79e85c: add             x2, x2, HEAP, lsl #32
    // 0x79e860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79e864: cmp             w2, w16
    // 0x79e868: b.eq            #0x79e974
    // 0x79e86c: mov             x1, x3
    // 0x79e870: r0 = _maskSecret()
    //     0x79e870: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0x79e874: r17 = -264
    //     0x79e874: movn            x17, #0x107
    // 0x79e878: ldr             x1, [fp, x17]
    // 0x79e87c: ArrayStore: r1[6] = r0  ; List_4
    //     0x79e87c: add             x25, x1, #0x27
    //     0x79e880: str             w0, [x25]
    //     0x79e884: tbz             w0, #0, #0x79e8a0
    //     0x79e888: ldurb           w16, [x1, #-1]
    //     0x79e88c: ldurb           w17, [x0, #-1]
    //     0x79e890: and             x16, x17, x16, lsr #2
    //     0x79e894: tst             x16, HEAP, lsr #32
    //     0x79e898: b.eq            #0x79e8a0
    //     0x79e89c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79e8a0: r17 = -264
    //     0x79e8a0: movn            x17, #0x107
    // 0x79e8a4: ldr             x16, [fp, x17]
    // 0x79e8a8: str             x16, [SP]
    // 0x79e8ac: r0 = _interpolate()
    //     0x79e8ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79e8b0: ldur            x16, [fp, #-0xe0]
    // 0x79e8b4: ldur            lr, [fp, #-0x100]
    // 0x79e8b8: stp             lr, x16, [SP]
    // 0x79e8bc: ldur            x1, [fp, #-0xd8]
    // 0x79e8c0: mov             x2, x0
    // 0x79e8c4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x79e8c4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x79e8c8: r0 = e()
    //     0x79e8c8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x79e8cc: r0 = LoadStaticField(0x1550)
    //     0x79e8cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79e8d0: ldr             x0, [x0, #0x2aa0]
    // 0x79e8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79e8d8: cmp             w0, w16
    // 0x79e8dc: b.ne            #0x79e8e8
    // 0x79e8e0: r2 = deviceFailureReporter
    //     0x79e8e0: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0x79e8e4: r0 = InitLateFinalStaticField()
    //     0x79e8e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x79e8e8: stur            x0, [fp, #-0xd8]
    // 0x79e8ec: ldur            x16, [fp, #-0xe0]
    // 0x79e8f0: str             x16, [SP]
    // 0x79e8f4: r0 = runtimeType()
    //     0x79e8f4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x79e8f8: str             x0, [SP]
    // 0x79e8fc: r0 = toString()
    //     0x79e8fc: bl              #0xeb97fc  ; [dart:core] _AbstractType::toString
    // 0x79e900: ldur            x1, [fp, #-0xd8]
    // 0x79e904: mov             x2, x0
    // 0x79e908: r3 = "upsert_endpoint_exception"
    //     0x79e908: add             x3, PP, #0x48, lsl #12  ; [pp+0x48b30] "upsert_endpoint_exception"
    //     0x79e90c: ldr             x3, [x3, #0xb30]
    // 0x79e910: r5 = "endpoint_bind"
    //     0x79e910: add             x5, PP, #0x48, lsl #12  ; [pp+0x48b38] "endpoint_bind"
    //     0x79e914: ldr             x5, [x5, #0xb38]
    // 0x79e918: r17 = -264
    //     0x79e918: movn            x17, #0x107
    // 0x79e91c: str             x0, [fp, x17]
    // 0x79e920: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x79e920: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x79e924: r0 = pushRegistrationFailed()
    //     0x79e924: bl              #0x79f2f0  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::pushRegistrationFailed
    // 0x79e928: ldur            x2, [fp, #-0xd0]
    // 0x79e92c: r3 = false
    //     0x79e92c: add             x3, NULL, #0x30  ; false
    // 0x79e930: StoreField: r2->field_33 = r3
    //     0x79e930: stur            w3, [x2, #0x33]
    // 0x79e934: r0 = Null
    //     0x79e934: mov             x0, NULL
    // 0x79e938: r0 = ReturnAsyncNotFuture()
    //     0x79e938: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79e93c: sub             SP, fp, #0x130
    // 0x79e940: ldur            x2, [fp, #-0xd0]
    // 0x79e944: r3 = false
    //     0x79e944: add             x3, NULL, #0x30  ; false
    // 0x79e948: StoreField: r2->field_33 = r3
    //     0x79e948: stur            w3, [x2, #0x33]
    // 0x79e94c: r0 = ReThrow()
    //     0x79e94c: bl              #0x1033be8  ; ReThrowStub
    // 0x79e950: brk             #0
    // 0x79e954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e954: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e958: b               #0x79e208
    // 0x79e95c: r9 = _installationId
    //     0x79e95c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11830] Field <AppPushService._installationId@1647419961>: late final (offset: 0x20)
    //     0x79e960: ldr             x9, [x9, #0x830]
    // 0x79e964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79e964: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79e968: r9 = _installationId
    //     0x79e968: add             x9, PP, #0x11, lsl #12  ; [pp+0x11830] Field <AppPushService._installationId@1647419961>: late final (offset: 0x20)
    //     0x79e96c: ldr             x9, [x9, #0x830]
    // 0x79e970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79e970: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79e974: r9 = _installationId
    //     0x79e974: add             x9, PP, #0x11, lsl #12  ; [pp+0x11830] Field <AppPushService._installationId@1647419961>: late final (offset: 0x20)
    //     0x79e978: ldr             x9, [x9, #0x830]
    // 0x79e97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79e97c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _maskSecret(/* No info */) {
    // ** addr: 0x79ffdc, size: 0xf4
    // 0x79ffdc: EnterFrame
    //     0x79ffdc: stp             fp, lr, [SP, #-0x10]!
    //     0x79ffe0: mov             fp, SP
    // 0x79ffe4: AllocStack(0x18)
    //     0x79ffe4: sub             SP, SP, #0x18
    // 0x79ffe8: SetupParameters(AppPushService this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x79ffe8: mov             x0, x1
    //     0x79ffec: mov             x1, x2
    // 0x79fff0: CheckStackOverflow
    //     0x79fff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79fff4: cmp             SP, x16
    //     0x79fff8: b.ls            #0x7a00c8
    // 0x79fffc: LoadField: r0 = r1->field_7
    //     0x79fffc: ldur            w0, [x1, #7]
    // 0x7a0000: stur            x0, [fp, #-8]
    // 0x7a0004: cbnz            w0, #0x7a001c
    // 0x7a0008: r0 = "missing"
    //     0x7a0008: add             x0, PP, #0x11, lsl #12  ; [pp+0x11870] "missing"
    //     0x7a000c: ldr             x0, [x0, #0x870]
    // 0x7a0010: LeaveFrame
    //     0x7a0010: mov             SP, fp
    //     0x7a0014: ldp             fp, lr, [SP], #0x10
    // 0x7a0018: ret
    //     0x7a0018: ret             
    // 0x7a001c: r2 = LoadInt32Instr(r0)
    //     0x7a001c: sbfx            x2, x0, #1, #0x1f
    // 0x7a0020: cmp             x2, #6
    // 0x7a0024: b.gt            #0x7a0064
    // 0x7a0028: r1 = Null
    //     0x7a0028: mov             x1, NULL
    // 0x7a002c: r2 = 6
    //     0x7a002c: movz            x2, #0x6
    // 0x7a0030: r0 = AllocateArray()
    //     0x7a0030: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a0034: r16 = "***(len="
    //     0x7a0034: add             x16, PP, #0x11, lsl #12  ; [pp+0x11878] "***(len="
    //     0x7a0038: ldr             x16, [x16, #0x878]
    // 0x7a003c: StoreField: r0->field_f = r16
    //     0x7a003c: stur            w16, [x0, #0xf]
    // 0x7a0040: ldur            x3, [fp, #-8]
    // 0x7a0044: StoreField: r0->field_13 = r3
    //     0x7a0044: stur            w3, [x0, #0x13]
    // 0x7a0048: r16 = ")"
    //     0x7a0048: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x7a004c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7a004c: stur            w16, [x0, #0x17]
    // 0x7a0050: str             x0, [SP]
    // 0x7a0054: r0 = _interpolate()
    //     0x7a0054: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a0058: LeaveFrame
    //     0x7a0058: mov             SP, fp
    //     0x7a005c: ldp             fp, lr, [SP], #0x10
    // 0x7a0060: ret
    //     0x7a0060: ret             
    // 0x7a0064: mov             x3, x0
    // 0x7a0068: r16 = 12
    //     0x7a0068: movz            x16, #0xc
    // 0x7a006c: str             x16, [SP]
    // 0x7a0070: r2 = 0
    //     0x7a0070: movz            x2, #0
    // 0x7a0074: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7a0074: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7a0078: r0 = substring()
    //     0x7a0078: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7a007c: r1 = Null
    //     0x7a007c: mov             x1, NULL
    // 0x7a0080: r2 = 8
    //     0x7a0080: movz            x2, #0x8
    // 0x7a0084: stur            x0, [fp, #-0x10]
    // 0x7a0088: r0 = AllocateArray()
    //     0x7a0088: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a008c: mov             x1, x0
    // 0x7a0090: ldur            x0, [fp, #-0x10]
    // 0x7a0094: StoreField: r1->field_f = r0
    //     0x7a0094: stur            w0, [x1, #0xf]
    // 0x7a0098: r16 = "…(len="
    //     0x7a0098: add             x16, PP, #0x11, lsl #12  ; [pp+0x11880] "…(len="
    //     0x7a009c: ldr             x16, [x16, #0x880]
    // 0x7a00a0: StoreField: r1->field_13 = r16
    //     0x7a00a0: stur            w16, [x1, #0x13]
    // 0x7a00a4: ldur            x0, [fp, #-8]
    // 0x7a00a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a00a8: stur            w0, [x1, #0x17]
    // 0x7a00ac: r16 = ")"
    //     0x7a00ac: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x7a00b0: StoreField: r1->field_1b = r16
    //     0x7a00b0: stur            w16, [x1, #0x1b]
    // 0x7a00b4: str             x1, [SP]
    // 0x7a00b8: r0 = _interpolate()
    //     0x7a00b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a00bc: LeaveFrame
    //     0x7a00bc: mov             SP, fp
    //     0x7a00c0: ldp             fp, lr, [SP], #0x10
    // 0x7a00c4: ret
    //     0x7a00c4: ret             
    // 0x7a00c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a00c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a00cc: b               #0x79fffc
  }
  get _ _providerLabel(/* No info */) {
    // ** addr: 0x7a00d0, size: 0xc
    // 0x7a00d0: r0 = "jpush"
    //     0x7a00d0: add             x0, PP, #0x48, lsl #12  ; [pp+0x48a50] "jpush"
    //     0x7a00d4: ldr             x0, [x0, #0xa50]
    // 0x7a00d8: ret
    //     0x7a00d8: ret             
  }
  _ getRegistrationId(/* No info */) async {
    // ** addr: 0x7a00dc, size: 0x1e4
    // 0x7a00dc: EnterFrame
    //     0x7a00dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a00e0: mov             fp, SP
    // 0x7a00e4: AllocStack(0x90)
    //     0x7a00e4: sub             SP, SP, #0x90
    // 0x7a00e8: SetupParameters(AppPushService this /* r1 => r1, fp-0x68 */)
    //     0x7a00e8: stur            NULL, [fp, #-8]
    //     0x7a00ec: stur            x1, [fp, #-0x68]
    // 0x7a00f0: CheckStackOverflow
    //     0x7a00f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a00f4: cmp             SP, x16
    //     0x7a00f8: b.ls            #0x7a02b8
    // 0x7a00fc: InitAsync() -> Future<String>
    //     0x7a00fc: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x7a0100: bl              #0x65d990  ; InitAsyncStub
    // 0x7a0104: ldur            x0, [fp, #-0x68]
    // 0x7a0108: LoadField: r1 = r0->field_2b
    //     0x7a0108: ldur            w1, [x0, #0x2b]
    // 0x7a010c: DecompressPointer r1
    //     0x7a010c: add             x1, x1, HEAP, lsl #32
    // 0x7a0110: tbz             w1, #4, #0x7a011c
    // 0x7a0114: r0 = ""
    //     0x7a0114: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7a0118: r0 = ReturnAsyncNotFuture()
    //     0x7a0118: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a011c: LoadField: r1 = r0->field_1b
    //     0x7a011c: ldur            w1, [x0, #0x1b]
    // 0x7a0120: DecompressPointer r1
    //     0x7a0120: add             x1, x1, HEAP, lsl #32
    // 0x7a0124: r0 = getRegistrationID()
    //     0x7a0124: bl              #0x7a02c0  ; [package:jpush_flutter/android_ios/jpush_flutter_a_i.dart] JPush_A_I::getRegistrationID
    // 0x7a0128: mov             x1, x0
    // 0x7a012c: stur            x1, [fp, #-0x70]
    // 0x7a0130: r0 = Await()
    //     0x7a0130: bl              #0x65d74c  ; AwaitStub
    // 0x7a0134: stur            x0, [fp, #-0x70]
    // 0x7a0138: LoadField: r1 = r0->field_7
    //     0x7a0138: ldur            w1, [x0, #7]
    // 0x7a013c: cbnz            w1, #0x7a0174
    // 0x7a0140: r0 = LoadStaticField(0x814)
    //     0x7a0140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a0144: ldr             x0, [x0, #0x1028]
    // 0x7a0148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a014c: cmp             w0, w16
    // 0x7a0150: b.ne            #0x7a015c
    // 0x7a0154: r2 = logger
    //     0x7a0154: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a0158: r0 = InitLateStaticField()
    //     0x7a0158: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a015c: mov             x1, x0
    // 0x7a0160: r2 = "[AppPushService] Registration ID is not ready"
    //     0x7a0160: add             x2, PP, #0x48, lsl #12  ; [pp+0x48b90] "[AppPushService] Registration ID is not ready"
    //     0x7a0164: ldr             x2, [x2, #0xb90]
    // 0x7a0168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a0168: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a016c: r0 = d()
    //     0x7a016c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7a0170: b               #0x7a0260
    // 0x7a0174: ldur            x1, [fp, #-0x68]
    // 0x7a0178: LoadField: r0 = r1->field_37
    //     0x7a0178: ldur            w0, [x1, #0x37]
    // 0x7a017c: DecompressPointer r0
    //     0x7a017c: add             x0, x0, HEAP, lsl #32
    // 0x7a0180: r2 = LoadClassIdInstr(r0)
    //     0x7a0180: ldur            x2, [x0, #-1]
    //     0x7a0184: ubfx            x2, x2, #0xc, #0x14
    // 0x7a0188: ldur            x16, [fp, #-0x70]
    // 0x7a018c: stp             x16, x0, [SP]
    // 0x7a0190: mov             x0, x2
    // 0x7a0194: mov             lr, x0
    // 0x7a0198: ldr             lr, [x21, lr, lsl #3]
    // 0x7a019c: blr             lr
    // 0x7a01a0: tbz             w0, #4, #0x7a0260
    // 0x7a01a4: ldur            x1, [fp, #-0x68]
    // 0x7a01a8: r0 = LoadStaticField(0x814)
    //     0x7a01a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a01ac: ldr             x0, [x0, #0x1028]
    // 0x7a01b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a01b4: cmp             w0, w16
    // 0x7a01b8: b.ne            #0x7a01c4
    // 0x7a01bc: r2 = logger
    //     0x7a01bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a01c0: r0 = InitLateStaticField()
    //     0x7a01c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a01c4: r1 = Null
    //     0x7a01c4: mov             x1, NULL
    // 0x7a01c8: r2 = 6
    //     0x7a01c8: movz            x2, #0x6
    // 0x7a01cc: stur            x0, [fp, #-0x78]
    // 0x7a01d0: r0 = AllocateArray()
    //     0x7a01d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a01d4: stur            x0, [fp, #-0x80]
    // 0x7a01d8: r16 = "[AppPushService]"
    //     0x7a01d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0x7a01dc: ldr             x16, [x16, #0x810]
    // 0x7a01e0: StoreField: r0->field_f = r16
    //     0x7a01e0: stur            w16, [x0, #0xf]
    // 0x7a01e4: r16 = " Registration ID updated id="
    //     0x7a01e4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b98] " Registration ID updated id="
    //     0x7a01e8: ldr             x16, [x16, #0xb98]
    // 0x7a01ec: StoreField: r0->field_13 = r16
    //     0x7a01ec: stur            w16, [x0, #0x13]
    // 0x7a01f0: ldur            x1, [fp, #-0x68]
    // 0x7a01f4: ldur            x2, [fp, #-0x70]
    // 0x7a01f8: r0 = _maskSecret()
    //     0x7a01f8: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0x7a01fc: ldur            x1, [fp, #-0x80]
    // 0x7a0200: ArrayStore: r1[2] = r0  ; List_4
    //     0x7a0200: add             x25, x1, #0x17
    //     0x7a0204: str             w0, [x25]
    //     0x7a0208: tbz             w0, #0, #0x7a0224
    //     0x7a020c: ldurb           w16, [x1, #-1]
    //     0x7a0210: ldurb           w17, [x0, #-1]
    //     0x7a0214: and             x16, x17, x16, lsr #2
    //     0x7a0218: tst             x16, HEAP, lsr #32
    //     0x7a021c: b.eq            #0x7a0224
    //     0x7a0220: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a0224: ldur            x16, [fp, #-0x80]
    // 0x7a0228: str             x16, [SP]
    // 0x7a022c: r0 = _interpolate()
    //     0x7a022c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a0230: ldur            x1, [fp, #-0x78]
    // 0x7a0234: mov             x2, x0
    // 0x7a0238: r0 = i()
    //     0x7a0238: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x7a023c: ldur            x0, [fp, #-0x70]
    // 0x7a0240: ldur            x1, [fp, #-0x68]
    // 0x7a0244: StoreField: r1->field_37 = r0
    //     0x7a0244: stur            w0, [x1, #0x37]
    //     0x7a0248: ldurb           w16, [x1, #-1]
    //     0x7a024c: ldurb           w17, [x0, #-1]
    //     0x7a0250: and             x16, x17, x16, lsr #2
    //     0x7a0254: tst             x16, HEAP, lsr #32
    //     0x7a0258: b.eq            #0x7a0260
    //     0x7a025c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7a0260: ldur            x0, [fp, #-0x70]
    // 0x7a0264: r0 = ReturnAsync()
    //     0x7a0264: b               #0x6a1914  ; ReturnAsyncStub
    // 0x7a0268: sub             SP, fp, #0x90
    // 0x7a026c: stur            x0, [fp, #-0x68]
    // 0x7a0270: stur            x1, [fp, #-0x70]
    // 0x7a0274: r0 = LoadStaticField(0x814)
    //     0x7a0274: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a0278: ldr             x0, [x0, #0x1028]
    // 0x7a027c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a0280: cmp             w0, w16
    // 0x7a0284: b.ne            #0x7a0290
    // 0x7a0288: r2 = logger
    //     0x7a0288: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a028c: r0 = InitLateStaticField()
    //     0x7a028c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a0290: ldur            x16, [fp, #-0x68]
    // 0x7a0294: ldur            lr, [fp, #-0x70]
    // 0x7a0298: stp             lr, x16, [SP]
    // 0x7a029c: mov             x1, x0
    // 0x7a02a0: r2 = "[AppPushService] 获取 Registration ID 失败"
    //     0x7a02a0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ba0] "[AppPushService] 获取 Registration ID 失败"
    //     0x7a02a4: ldr             x2, [x2, #0xba0]
    // 0x7a02a8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7a02a8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7a02ac: r0 = e()
    //     0x7a02ac: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x7a02b0: r0 = ""
    //     0x7a02b0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7a02b4: r0 = ReturnAsyncNotFuture()
    //     0x7a02b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a02b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a02b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a02bc: b               #0x7a00fc
  }
  _ logoutEndpoint(/* No info */) async {
    // ** addr: 0xa612c0, size: 0x288
    // 0xa612c0: EnterFrame
    //     0xa612c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa612c4: mov             fp, SP
    // 0xa612c8: AllocStack(0xa0)
    //     0xa612c8: sub             SP, SP, #0xa0
    // 0xa612cc: SetupParameters(AppPushService this /* r1 => r1, fp-0x70 */)
    //     0xa612cc: stur            NULL, [fp, #-8]
    //     0xa612d0: stur            x1, [fp, #-0x70]
    // 0xa612d4: CheckStackOverflow
    //     0xa612d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa612d8: cmp             SP, x16
    //     0xa612dc: b.ls            #0xa61528
    // 0xa612e0: InitAsync() -> Future<void?>
    //     0xa612e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xa612e4: bl              #0x65d990  ; InitAsyncStub
    // 0xa612e8: r0 = LoadStaticField(0x890)
    //     0xa612e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa612ec: ldr             x0, [x0, #0x1120]
    // 0xa612f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa612f4: cmp             w0, w16
    // 0xa612f8: b.ne            #0xa61304
    // 0xa612fc: r2 = Get
    //     0xa612fc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa61300: r0 = InitLateFinalStaticField()
    //     0xa61300: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa61304: r16 = <UserService>
    //     0xa61304: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa61308: str             x16, [SP]
    // 0xa6130c: r4 = const [0x1, 0, 0, 0, null]
    //     0xa6130c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa61310: r0 = Inst.find()
    //     0xa61310: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa61314: mov             x1, x0
    // 0xa61318: r0 = user()
    //     0xa61318: bl              #0x8122e0  ; [package:roselink/core/services/account/user_service.dart] UserService::user
    // 0xa6131c: cmp             w0, NULL
    // 0xa61320: b.ne            #0xa6132c
    // 0xa61324: r2 = Null
    //     0xa61324: mov             x2, NULL
    // 0xa61328: b               #0xa61338
    // 0xa6132c: LoadField: r1 = r0->field_7
    //     0xa6132c: ldur            w1, [x0, #7]
    // 0xa61330: DecompressPointer r1
    //     0xa61330: add             x1, x1, HEAP, lsl #32
    // 0xa61334: mov             x2, x1
    // 0xa61338: stur            x2, [fp, #-0x78]
    // 0xa6133c: r16 = <UserService>
    //     0xa6133c: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xa61340: str             x16, [SP]
    // 0xa61344: r4 = const [0x1, 0, 0, 0, null]
    //     0xa61344: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa61348: r0 = Inst.find()
    //     0xa61348: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa6134c: LoadField: r1 = r0->field_23
    //     0xa6134c: ldur            w1, [x0, #0x23]
    // 0xa61350: DecompressPointer r1
    //     0xa61350: add             x1, x1, HEAP, lsl #32
    // 0xa61354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa61358: cmp             w1, w16
    // 0xa6135c: b.eq            #0xa61530
    // 0xa61360: LoadField: r0 = r1->field_1b
    //     0xa61360: ldur            w0, [x1, #0x1b]
    // 0xa61364: DecompressPointer r0
    //     0xa61364: add             x0, x0, HEAP, lsl #32
    // 0xa61368: cmp             w0, NULL
    // 0xa6136c: b.ne            #0xa61378
    // 0xa61370: r1 = Null
    //     0xa61370: mov             x1, NULL
    // 0xa61374: b               #0xa61380
    // 0xa61378: LoadField: r1 = r0->field_7
    //     0xa61378: ldur            w1, [x0, #7]
    // 0xa6137c: DecompressPointer r1
    //     0xa6137c: add             x1, x1, HEAP, lsl #32
    // 0xa61380: ldur            x2, [fp, #-0x78]
    // 0xa61384: stur            x1, [fp, #-0x80]
    // 0xa61388: cmp             w2, NULL
    // 0xa6138c: b.eq            #0xa61398
    // 0xa61390: LoadField: r0 = r2->field_7
    //     0xa61390: ldur            w0, [x2, #7]
    // 0xa61394: cbnz            w0, #0xa613a0
    // 0xa61398: r0 = Null
    //     0xa61398: mov             x0, NULL
    // 0xa6139c: r0 = ReturnAsyncNotFuture()
    //     0xa6139c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa613a0: ldur            x0, [fp, #-0x70]
    // 0xa613a4: r0 = LoadStaticField(0x814)
    //     0xa613a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa613a8: ldr             x0, [x0, #0x1028]
    // 0xa613ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa613b0: cmp             w0, w16
    // 0xa613b4: b.ne            #0xa613c0
    // 0xa613b8: r2 = logger
    //     0xa613b8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa613bc: r0 = InitLateStaticField()
    //     0xa613bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa613c0: r1 = Null
    //     0xa613c0: mov             x1, NULL
    // 0xa613c4: r2 = 10
    //     0xa613c4: movz            x2, #0xa
    // 0xa613c8: stur            x0, [fp, #-0x88]
    // 0xa613cc: r0 = AllocateArray()
    //     0xa613cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa613d0: stur            x0, [fp, #-0x90]
    // 0xa613d4: r16 = "[AppPushService]"
    //     0xa613d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xa613d8: ldr             x16, [x16, #0x810]
    // 0xa613dc: StoreField: r0->field_f = r16
    //     0xa613dc: stur            w16, [x0, #0xf]
    // 0xa613e0: r16 = " endpoint logout start installationId="
    //     0xa613e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11818] " endpoint logout start installationId="
    //     0xa613e4: ldr             x16, [x16, #0x818]
    // 0xa613e8: StoreField: r0->field_13 = r16
    //     0xa613e8: stur            w16, [x0, #0x13]
    // 0xa613ec: ldur            x3, [fp, #-0x70]
    // 0xa613f0: LoadField: r2 = r3->field_1f
    //     0xa613f0: ldur            w2, [x3, #0x1f]
    // 0xa613f4: DecompressPointer r2
    //     0xa613f4: add             x2, x2, HEAP, lsl #32
    // 0xa613f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa613fc: cmp             w2, w16
    // 0xa61400: b.eq            #0xa6153c
    // 0xa61404: mov             x1, x3
    // 0xa61408: r0 = _maskSecret()
    //     0xa61408: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xa6140c: ldur            x1, [fp, #-0x90]
    // 0xa61410: ArrayStore: r1[2] = r0  ; List_4
    //     0xa61410: add             x25, x1, #0x17
    //     0xa61414: str             w0, [x25]
    //     0xa61418: tbz             w0, #0, #0xa61434
    //     0xa6141c: ldurb           w16, [x1, #-1]
    //     0xa61420: ldurb           w17, [x0, #-1]
    //     0xa61424: and             x16, x17, x16, lsr #2
    //     0xa61428: tst             x16, HEAP, lsr #32
    //     0xa6142c: b.eq            #0xa61434
    //     0xa61430: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa61434: ldur            x0, [fp, #-0x90]
    // 0xa61438: r16 = " userId="
    //     0xa61438: add             x16, PP, #0x11, lsl #12  ; [pp+0x11780] " userId="
    //     0xa6143c: ldr             x16, [x16, #0x780]
    // 0xa61440: StoreField: r0->field_1b = r16
    //     0xa61440: stur            w16, [x0, #0x1b]
    // 0xa61444: ldur            x1, [fp, #-0x70]
    // 0xa61448: ldur            x2, [fp, #-0x78]
    // 0xa6144c: r0 = _maskSecret()
    //     0xa6144c: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xa61450: ldur            x1, [fp, #-0x90]
    // 0xa61454: ArrayStore: r1[4] = r0  ; List_4
    //     0xa61454: add             x25, x1, #0x1f
    //     0xa61458: str             w0, [x25]
    //     0xa6145c: tbz             w0, #0, #0xa61478
    //     0xa61460: ldurb           w16, [x1, #-1]
    //     0xa61464: ldurb           w17, [x0, #-1]
    //     0xa61468: and             x16, x17, x16, lsr #2
    //     0xa6146c: tst             x16, HEAP, lsr #32
    //     0xa61470: b.eq            #0xa61478
    //     0xa61474: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa61478: ldur            x16, [fp, #-0x90]
    // 0xa6147c: str             x16, [SP]
    // 0xa61480: r0 = _interpolate()
    //     0xa61480: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa61484: ldur            x1, [fp, #-0x88]
    // 0xa61488: mov             x2, x0
    // 0xa6148c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6148c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa61490: r0 = d()
    //     0xa61490: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xa61494: ldur            x0, [fp, #-0x70]
    // 0xa61498: LoadField: r4 = r0->field_1f
    //     0xa61498: ldur            w4, [x0, #0x1f]
    // 0xa6149c: DecompressPointer r4
    //     0xa6149c: add             x4, x4, HEAP, lsl #32
    // 0xa614a0: ldur            x1, [fp, #-0x80]
    // 0xa614a4: mov             x2, x4
    // 0xa614a8: ldur            x3, [fp, #-0x78]
    // 0xa614ac: stur            x4, [fp, #-0x88]
    // 0xa614b0: r0 = logoutEndpoint()
    //     0xa614b0: bl              #0xa61548  ; [package:roselink/core/api/service/api_message_service.dart] ApiMessageService::logoutEndpoint
    // 0xa614b4: mov             x1, x0
    // 0xa614b8: stur            x1, [fp, #-0x90]
    // 0xa614bc: r0 = Await()
    //     0xa614bc: bl              #0x65d74c  ; AwaitStub
    // 0xa614c0: r1 = LoadStaticField(0x814)
    //     0xa614c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa614c4: ldr             x1, [x1, #0x1028]
    //     0xa614c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11820] "[AppPushService] endpoint logout success"
    //     0xa614cc: ldr             x2, [x2, #0x820]
    // 0xa614d0: r0 = i()
    //     0xa614d0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xa614d4: b               #0xa61520
    // 0xa614d8: sub             SP, fp, #0xa0
    // 0xa614dc: stur            x0, [fp, #-0x70]
    // 0xa614e0: stur            x1, [fp, #-0x78]
    // 0xa614e4: r0 = LoadStaticField(0x814)
    //     0xa614e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa614e8: ldr             x0, [x0, #0x1028]
    // 0xa614ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa614f0: cmp             w0, w16
    // 0xa614f4: b.ne            #0xa61500
    // 0xa614f8: r2 = logger
    //     0xa614f8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xa614fc: r0 = InitLateStaticField()
    //     0xa614fc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xa61500: ldur            x16, [fp, #-0x70]
    // 0xa61504: ldur            lr, [fp, #-0x78]
    // 0xa61508: stp             lr, x16, [SP]
    // 0xa6150c: mov             x1, x0
    // 0xa61510: r2 = "[AppPushService] 解绑推送终端失败"
    //     0xa61510: add             x2, PP, #0x11, lsl #12  ; [pp+0x11828] "[AppPushService] 解绑推送终端失败"
    //     0xa61514: ldr             x2, [x2, #0x828]
    // 0xa61518: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xa61518: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xa6151c: r0 = e()
    //     0xa6151c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xa61520: r0 = Null
    //     0xa61520: mov             x0, NULL
    // 0xa61524: r0 = ReturnAsyncNotFuture()
    //     0xa61524: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xa61528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6152c: b               #0xa612e0
    // 0xa61530: r9 = _tokens
    //     0xa61530: add             x9, PP, #0xc, lsl #12  ; [pp+0xc958] Field <UserService._tokens@173096820>: late final (offset: 0x24)
    //     0xa61534: ldr             x9, [x9, #0x958]
    // 0xa61538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa61538: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6153c: r9 = _installationId
    //     0xa6153c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11830] Field <AppPushService._installationId@1647419961>: late final (offset: 0x20)
    //     0xa61540: ldr             x9, [x9, #0x830]
    // 0xa61544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa61544: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ to(/* No info */) {
    // ** addr: 0xa616c0, size: 0x5c
    // 0xa616c0: EnterFrame
    //     0xa616c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa616c4: mov             fp, SP
    // 0xa616c8: AllocStack(0x8)
    //     0xa616c8: sub             SP, SP, #8
    // 0xa616cc: CheckStackOverflow
    //     0xa616cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa616d0: cmp             SP, x16
    //     0xa616d4: b.ls            #0xa61714
    // 0xa616d8: r0 = LoadStaticField(0x890)
    //     0xa616d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa616dc: ldr             x0, [x0, #0x1120]
    // 0xa616e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa616e4: cmp             w0, w16
    // 0xa616e8: b.ne            #0xa616f4
    // 0xa616ec: r2 = Get
    //     0xa616ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xa616f0: r0 = InitLateFinalStaticField()
    //     0xa616f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa616f4: r16 = <AppPushService>
    //     0xa616f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xa616f8: ldr             x16, [x16, #0x798]
    // 0xa616fc: str             x16, [SP]
    // 0xa61700: r4 = const [0x1, 0, 0, 0, null]
    //     0xa61700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xa61704: r0 = Inst.find()
    //     0xa61704: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xa61708: LeaveFrame
    //     0xa61708: mov             SP, fp
    //     0xa6170c: ldp             fp, lr, [SP], #0x10
    // 0xa61710: ret
    //     0xa61710: ret             
    // 0xa61714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa61714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61718: b               #0xa616d8
  }
  _ getMessages(/* No info */) async {
    // ** addr: 0xc250cc, size: 0x2d8
    // 0xc250cc: EnterFrame
    //     0xc250cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc250d0: mov             fp, SP
    // 0xc250d4: AllocStack(0xa0)
    //     0xc250d4: sub             SP, SP, #0xa0
    // 0xc250d8: SetupParameters(AppPushService this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xc250d8: stur            NULL, [fp, #-8]
    //     0xc250dc: stur            x1, [fp, #-0x68]
    //     0xc250e0: mov             x16, x2
    //     0xc250e4: mov             x2, x1
    //     0xc250e8: mov             x1, x16
    //     0xc250ec: stur            x1, [fp, #-0x70]
    // 0xc250f0: CheckStackOverflow
    //     0xc250f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc250f4: cmp             SP, x16
    //     0xc250f8: b.ls            #0xc2539c
    // 0xc250fc: InitAsync() -> Future<AppMessagePage>
    //     0xc250fc: add             x0, PP, #0x45, lsl #12  ; [pp+0x453f8] TypeArguments: <AppMessagePage>
    //     0xc25100: ldr             x0, [x0, #0x3f8]
    //     0xc25104: bl              #0x65d990  ; InitAsyncStub
    // 0xc25108: r0 = LoadStaticField(0x814)
    //     0xc25108: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2510c: ldr             x0, [x0, #0x1028]
    // 0xc25110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc25114: cmp             w0, w16
    // 0xc25118: b.ne            #0xc25124
    // 0xc2511c: r2 = logger
    //     0xc2511c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc25120: r0 = InitLateStaticField()
    //     0xc25120: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc25124: r1 = Null
    //     0xc25124: mov             x1, NULL
    // 0xc25128: r2 = 10
    //     0xc25128: movz            x2, #0xa
    // 0xc2512c: stur            x0, [fp, #-0x78]
    // 0xc25130: r0 = AllocateArray()
    //     0xc25130: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc25134: mov             x2, x0
    // 0xc25138: r16 = "[AppPushService]"
    //     0xc25138: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xc2513c: ldr             x16, [x16, #0x810]
    // 0xc25140: StoreField: r2->field_f = r16
    //     0xc25140: stur            w16, [x2, #0xf]
    // 0xc25144: r16 = " inbox request page="
    //     0xc25144: add             x16, PP, #0x45, lsl #12  ; [pp+0x45400] " inbox request page="
    //     0xc25148: ldr             x16, [x16, #0x400]
    // 0xc2514c: StoreField: r2->field_13 = r16
    //     0xc2514c: stur            w16, [x2, #0x13]
    // 0xc25150: ldur            x3, [fp, #-0x70]
    // 0xc25154: r0 = BoxInt64Instr(r3)
    //     0xc25154: sbfiz           x0, x3, #1, #0x1f
    //     0xc25158: cmp             x3, x0, asr #1
    //     0xc2515c: b.eq            #0xc25168
    //     0xc25160: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc25164: stur            x3, [x0, #7]
    // 0xc25168: stur            x0, [fp, #-0x80]
    // 0xc2516c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2516c: stur            w0, [x2, #0x17]
    // 0xc25170: r16 = " pageSize="
    //     0xc25170: add             x16, PP, #0x45, lsl #12  ; [pp+0x45408] " pageSize="
    //     0xc25174: ldr             x16, [x16, #0x408]
    // 0xc25178: StoreField: r2->field_1b = r16
    //     0xc25178: stur            w16, [x2, #0x1b]
    // 0xc2517c: r16 = 40
    //     0xc2517c: movz            x16, #0x28
    // 0xc25180: StoreField: r2->field_1f = r16
    //     0xc25180: stur            w16, [x2, #0x1f]
    // 0xc25184: str             x2, [SP]
    // 0xc25188: r0 = _interpolate()
    //     0xc25188: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc2518c: ldur            x1, [fp, #-0x78]
    // 0xc25190: mov             x2, x0
    // 0xc25194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc25194: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc25198: r0 = d()
    //     0xc25198: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc2519c: ldur            x1, [fp, #-0x68]
    // 0xc251a0: r0 = _requireDeviceId()
    //     0xc251a0: bl              #0x79e154  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_requireDeviceId
    // 0xc251a4: mov             x1, x0
    // 0xc251a8: stur            x1, [fp, #-0x78]
    // 0xc251ac: r0 = Await()
    //     0xc251ac: bl              #0x65d74c  ; AwaitStub
    // 0xc251b0: ldur            x1, [fp, #-0x70]
    // 0xc251b4: mov             x2, x0
    // 0xc251b8: stur            x0, [fp, #-0x78]
    // 0xc251bc: r0 = getInbox()
    //     0xc251bc: bl              #0xc253a4  ; [package:roselink/core/api/service/api_message_service.dart] ApiMessageService::getInbox
    // 0xc251c0: mov             x1, x0
    // 0xc251c4: stur            x1, [fp, #-0x88]
    // 0xc251c8: r0 = Await()
    //     0xc251c8: bl              #0x65d74c  ; AwaitStub
    // 0xc251cc: stur            x0, [fp, #-0x90]
    // 0xc251d0: r3 = LoadStaticField(0x814)
    //     0xc251d0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc251d4: ldr             x3, [x3, #0x1028]
    // 0xc251d8: stur            x3, [fp, #-0x88]
    // 0xc251dc: r1 = Null
    //     0xc251dc: mov             x1, NULL
    // 0xc251e0: r2 = 18
    //     0xc251e0: movz            x2, #0x12
    // 0xc251e4: r0 = AllocateArray()
    //     0xc251e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc251e8: mov             x2, x0
    // 0xc251ec: r16 = "[AppPushService]"
    //     0xc251ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xc251f0: ldr             x16, [x16, #0x810]
    // 0xc251f4: StoreField: r2->field_f = r16
    //     0xc251f4: stur            w16, [x2, #0xf]
    // 0xc251f8: r16 = " inbox response page="
    //     0xc251f8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45410] " inbox response page="
    //     0xc251fc: ldr             x16, [x16, #0x410]
    // 0xc25200: StoreField: r2->field_13 = r16
    //     0xc25200: stur            w16, [x2, #0x13]
    // 0xc25204: ldur            x3, [fp, #-0x90]
    // 0xc25208: LoadField: r4 = r3->field_b
    //     0xc25208: ldur            x4, [x3, #0xb]
    // 0xc2520c: r0 = BoxInt64Instr(r4)
    //     0xc2520c: sbfiz           x0, x4, #1, #0x1f
    //     0xc25210: cmp             x4, x0, asr #1
    //     0xc25214: b.eq            #0xc25220
    //     0xc25218: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc2521c: stur            x4, [x0, #7]
    // 0xc25220: mov             x1, x2
    // 0xc25224: ArrayStore: r1[2] = r0  ; List_4
    //     0xc25224: add             x25, x1, #0x17
    //     0xc25228: str             w0, [x25]
    //     0xc2522c: tbz             w0, #0, #0xc25248
    //     0xc25230: ldurb           w16, [x1, #-1]
    //     0xc25234: ldurb           w17, [x0, #-1]
    //     0xc25238: and             x16, x17, x16, lsr #2
    //     0xc2523c: tst             x16, HEAP, lsr #32
    //     0xc25240: b.eq            #0xc25248
    //     0xc25244: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc25248: r16 = "/"
    //     0xc25248: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xc2524c: StoreField: r2->field_1b = r16
    //     0xc2524c: stur            w16, [x2, #0x1b]
    // 0xc25250: LoadField: r4 = r3->field_13
    //     0xc25250: ldur            x4, [x3, #0x13]
    // 0xc25254: r0 = BoxInt64Instr(r4)
    //     0xc25254: sbfiz           x0, x4, #1, #0x1f
    //     0xc25258: cmp             x4, x0, asr #1
    //     0xc2525c: b.eq            #0xc25268
    //     0xc25260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc25264: stur            x4, [x0, #7]
    // 0xc25268: mov             x1, x2
    // 0xc2526c: ArrayStore: r1[4] = r0  ; List_4
    //     0xc2526c: add             x25, x1, #0x1f
    //     0xc25270: str             w0, [x25]
    //     0xc25274: tbz             w0, #0, #0xc25290
    //     0xc25278: ldurb           w16, [x1, #-1]
    //     0xc2527c: ldurb           w17, [x0, #-1]
    //     0xc25280: and             x16, x17, x16, lsr #2
    //     0xc25284: tst             x16, HEAP, lsr #32
    //     0xc25288: b.eq            #0xc25290
    //     0xc2528c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc25290: r16 = " records="
    //     0xc25290: add             x16, PP, #0x45, lsl #12  ; [pp+0x45418] " records="
    //     0xc25294: ldr             x16, [x16, #0x418]
    // 0xc25298: StoreField: r2->field_23 = r16
    //     0xc25298: stur            w16, [x2, #0x23]
    // 0xc2529c: LoadField: r0 = r3->field_7
    //     0xc2529c: ldur            w0, [x3, #7]
    // 0xc252a0: DecompressPointer r0
    //     0xc252a0: add             x0, x0, HEAP, lsl #32
    // 0xc252a4: LoadField: r1 = r0->field_b
    //     0xc252a4: ldur            w1, [x0, #0xb]
    // 0xc252a8: StoreField: r2->field_27 = r1
    //     0xc252a8: stur            w1, [x2, #0x27]
    // 0xc252ac: r16 = " total="
    //     0xc252ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fde0] " total="
    //     0xc252b0: ldr             x16, [x16, #0xde0]
    // 0xc252b4: StoreField: r2->field_2b = r16
    //     0xc252b4: stur            w16, [x2, #0x2b]
    // 0xc252b8: LoadField: r4 = r3->field_1b
    //     0xc252b8: ldur            x4, [x3, #0x1b]
    // 0xc252bc: r0 = BoxInt64Instr(r4)
    //     0xc252bc: sbfiz           x0, x4, #1, #0x1f
    //     0xc252c0: cmp             x4, x0, asr #1
    //     0xc252c4: b.eq            #0xc252d0
    //     0xc252c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc252cc: stur            x4, [x0, #7]
    // 0xc252d0: mov             x1, x2
    // 0xc252d4: ArrayStore: r1[8] = r0  ; List_4
    //     0xc252d4: add             x25, x1, #0x2f
    //     0xc252d8: str             w0, [x25]
    //     0xc252dc: tbz             w0, #0, #0xc252f8
    //     0xc252e0: ldurb           w16, [x1, #-1]
    //     0xc252e4: ldurb           w17, [x0, #-1]
    //     0xc252e8: and             x16, x17, x16, lsr #2
    //     0xc252ec: tst             x16, HEAP, lsr #32
    //     0xc252f0: b.eq            #0xc252f8
    //     0xc252f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc252f8: str             x2, [SP]
    // 0xc252fc: r0 = _interpolate()
    //     0xc252fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc25300: ldur            x1, [fp, #-0x88]
    // 0xc25304: mov             x2, x0
    // 0xc25308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc25308: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2530c: r0 = d()
    //     0xc2530c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc25310: ldur            x0, [fp, #-0x90]
    // 0xc25314: r0 = ReturnAsync()
    //     0xc25314: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc25318: sub             SP, fp, #0xa0
    // 0xc2531c: ldur            x3, [fp, #-0x80]
    // 0xc25320: mov             x4, x0
    // 0xc25324: stur            x0, [fp, #-0x78]
    // 0xc25328: mov             x0, x1
    // 0xc2532c: stur            x1, [fp, #-0x88]
    // 0xc25330: r5 = LoadStaticField(0x814)
    //     0xc25330: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0xc25334: ldr             x5, [x5, #0x1028]
    // 0xc25338: stur            x5, [fp, #-0x68]
    // 0xc2533c: r1 = Null
    //     0xc2533c: mov             x1, NULL
    // 0xc25340: r2 = 6
    //     0xc25340: movz            x2, #0x6
    // 0xc25344: r0 = AllocateArray()
    //     0xc25344: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc25348: r16 = "[AppPushService]"
    //     0xc25348: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xc2534c: ldr             x16, [x16, #0x810]
    // 0xc25350: StoreField: r0->field_f = r16
    //     0xc25350: stur            w16, [x0, #0xf]
    // 0xc25354: r16 = " inbox request failed page="
    //     0xc25354: add             x16, PP, #0x45, lsl #12  ; [pp+0x45420] " inbox request failed page="
    //     0xc25358: ldr             x16, [x16, #0x420]
    // 0xc2535c: StoreField: r0->field_13 = r16
    //     0xc2535c: stur            w16, [x0, #0x13]
    // 0xc25360: ldur            x1, [fp, #-0x80]
    // 0xc25364: ArrayStore: r0[0] = r1  ; List_4
    //     0xc25364: stur            w1, [x0, #0x17]
    // 0xc25368: str             x0, [SP]
    // 0xc2536c: r0 = _interpolate()
    //     0xc2536c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc25370: ldur            x16, [fp, #-0x78]
    // 0xc25374: ldur            lr, [fp, #-0x88]
    // 0xc25378: stp             lr, x16, [SP]
    // 0xc2537c: ldur            x1, [fp, #-0x68]
    // 0xc25380: mov             x2, x0
    // 0xc25384: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc25384: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc25388: r0 = e()
    //     0xc25388: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc2538c: ldur            x0, [fp, #-0x78]
    // 0xc25390: ldur            x1, [fp, #-0x88]
    // 0xc25394: r0 = ReThrow()
    //     0xc25394: bl              #0x1033be8  ; ReThrowStub
    // 0xc25398: brk             #0
    // 0xc2539c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2539c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc253a0: b               #0xc250fc
  }
  _ markRead(/* No info */) async {
    // ** addr: 0xcc3514, size: 0x3f8
    // 0xcc3514: EnterFrame
    //     0xcc3514: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3518: mov             fp, SP
    // 0xcc351c: AllocStack(0xc8)
    //     0xcc351c: sub             SP, SP, #0xc8
    // 0xcc3520: SetupParameters(AppPushService this /* r1 => r3, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0xcc3520: stur            NULL, [fp, #-8]
    //     0xcc3524: stur            x1, [fp, #-0x78]
    //     0xcc3528: mov             x16, x3
    //     0xcc352c: mov             x3, x1
    //     0xcc3530: mov             x1, x16
    //     0xcc3534: stur            x2, [fp, #-0x80]
    //     0xcc3538: stur            x1, [fp, #-0x88]
    // 0xcc353c: CheckStackOverflow
    //     0xcc353c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3540: cmp             SP, x16
    //     0xcc3544: b.ls            #0xcc3904
    // 0xcc3548: InitAsync() -> Future<void?>
    //     0xcc3548: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc354c: bl              #0x65d990  ; InitAsyncStub
    // 0xcc3550: ldur            x0, [fp, #-0x78]
    // 0xcc3554: LoadField: r3 = r0->field_3b
    //     0xcc3554: ldur            w3, [x0, #0x3b]
    // 0xcc3558: DecompressPointer r3
    //     0xcc3558: add             x3, x3, HEAP, lsl #32
    // 0xcc355c: mov             x1, x3
    // 0xcc3560: ldur            x2, [fp, #-0x80]
    // 0xcc3564: stur            x3, [fp, #-0x90]
    // 0xcc3568: r0 = contains()
    //     0xcc3568: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xcc356c: tbnz            w0, #4, #0xcc3578
    // 0xcc3570: r0 = Null
    //     0xcc3570: mov             x0, NULL
    // 0xcc3574: r0 = ReturnAsyncNotFuture()
    //     0xcc3574: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc3578: r0 = Stopwatch()
    //     0xcc3578: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xcc357c: stur            x0, [fp, #-0x98]
    // 0xcc3580: StoreField: r0->field_7 = rZR
    //     0xcc3580: stur            xzr, [x0, #7]
    // 0xcc3584: StoreField: r0->field_f = rZR
    //     0xcc3584: stur            wzr, [x0, #0xf]
    // 0xcc3588: ldr             x0, [THR, #0x80]  ; THR::
    // 0xcc358c: add             x17, x0, #0x20
    // 0xcc3590: ldar            x0, [x17]
    // 0xcc3594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc3598: cmp             w0, w16
    // 0xcc359c: b.ne            #0xcc35a8
    // 0xcc35a0: r2 = _frequency
    //     0xcc35a0: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xcc35a4: r0 = InitSharedLateStaticField()
    //     0xcc35a4: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0xcc35a8: ldur            x1, [fp, #-0x98]
    // 0xcc35ac: r0 = start()
    //     0xcc35ac: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0xcc35b0: ldur            x0, [fp, #-0x78]
    // 0xcc35b4: mov             x1, x0
    // 0xcc35b8: r0 = _requireDeviceId()
    //     0xcc35b8: bl              #0x79e154  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_requireDeviceId
    // 0xcc35bc: mov             x1, x0
    // 0xcc35c0: stur            x1, [fp, #-0xa0]
    // 0xcc35c4: r0 = Await()
    //     0xcc35c4: bl              #0x65d74c  ; AwaitStub
    // 0xcc35c8: mov             x1, x0
    // 0xcc35cc: ldur            x2, [fp, #-0x80]
    // 0xcc35d0: stur            x0, [fp, #-0xa0]
    // 0xcc35d4: r0 = markRead()
    //     0xcc35d4: bl              #0xcc390c  ; [package:roselink/core/api/service/api_message_service.dart] ApiMessageService::markRead
    // 0xcc35d8: mov             x1, x0
    // 0xcc35dc: stur            x1, [fp, #-0xa8]
    // 0xcc35e0: r0 = Await()
    //     0xcc35e0: bl              #0x65d74c  ; AwaitStub
    // 0xcc35e4: ldur            x1, [fp, #-0x90]
    // 0xcc35e8: ldur            x2, [fp, #-0x80]
    // 0xcc35ec: r0 = add()
    //     0xcc35ec: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcc35f0: ldur            x0, [fp, #-0x78]
    // 0xcc35f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcc35f4: ldur            w2, [x0, #0x17]
    // 0xcc35f8: DecompressPointer r2
    //     0xcc35f8: add             x2, x2, HEAP, lsl #32
    // 0xcc35fc: mov             x1, x2
    // 0xcc3600: stur            x2, [fp, #-0x90]
    // 0xcc3604: r0 = value()
    //     0xcc3604: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc3608: r1 = LoadInt32Instr(r0)
    //     0xcc3608: sbfx            x1, x0, #1, #0x1f
    //     0xcc360c: tbz             w0, #0, #0xcc3614
    //     0xcc3610: ldur            x1, [x0, #7]
    // 0xcc3614: cmp             x1, #0
    // 0xcc3618: b.le            #0xcc3658
    // 0xcc361c: ldur            x1, [fp, #-0x90]
    // 0xcc3620: r0 = value()
    //     0xcc3620: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc3624: r1 = LoadInt32Instr(r0)
    //     0xcc3624: sbfx            x1, x0, #1, #0x1f
    //     0xcc3628: tbz             w0, #0, #0xcc3630
    //     0xcc362c: ldur            x1, [x0, #7]
    // 0xcc3630: sub             x3, x1, #1
    // 0xcc3634: stur            x3, [fp, #-0xb0]
    // 0xcc3638: r0 = BoxInt64Instr(r3)
    //     0xcc3638: sbfiz           x0, x3, #1, #0x1f
    //     0xcc363c: cmp             x3, x0, asr #1
    //     0xcc3640: b.eq            #0xcc364c
    //     0xcc3644: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcc3648: stur            x3, [x0, #7]
    // 0xcc364c: ldur            x1, [fp, #-0x90]
    // 0xcc3650: mov             x2, x0
    // 0xcc3654: r0 = value=()
    //     0xcc3654: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcc3658: ldur            x1, [fp, #-0x90]
    // 0xcc365c: r0 = value()
    //     0xcc365c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc3660: r2 = LoadInt32Instr(r0)
    //     0xcc3660: sbfx            x2, x0, #1, #0x1f
    //     0xcc3664: tbz             w0, #0, #0xcc366c
    //     0xcc3668: ldur            x2, [x0, #7]
    // 0xcc366c: ldur            x1, [fp, #-0x78]
    // 0xcc3670: r0 = _setBadge()
    //     0xcc3670: bl              #0x77068c  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_setBadge
    // 0xcc3674: mov             x1, x0
    // 0xcc3678: stur            x1, [fp, #-0xa0]
    // 0xcc367c: r0 = Await()
    //     0xcc367c: bl              #0x65d74c  ; AwaitStub
    // 0xcc3680: r0 = LoadStaticField(0x814)
    //     0xcc3680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc3684: ldr             x0, [x0, #0x1028]
    // 0xcc3688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc368c: cmp             w0, w16
    // 0xcc3690: b.ne            #0xcc369c
    // 0xcc3694: r2 = logger
    //     0xcc3694: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc3698: r0 = InitLateStaticField()
    //     0xcc3698: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc369c: r1 = Null
    //     0xcc369c: mov             x1, NULL
    // 0xcc36a0: r2 = 14
    //     0xcc36a0: movz            x2, #0xe
    // 0xcc36a4: stur            x0, [fp, #-0xa0]
    // 0xcc36a8: r0 = AllocateArray()
    //     0xcc36a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc36ac: stur            x0, [fp, #-0xa8]
    // 0xcc36b0: r16 = "[AppPushService]"
    //     0xcc36b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcc36b4: ldr             x16, [x16, #0x810]
    // 0xcc36b8: StoreField: r0->field_f = r16
    //     0xcc36b8: stur            w16, [x0, #0xf]
    // 0xcc36bc: r16 = " markRead success recipientId="
    //     0xcc36bc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c28] " markRead success recipientId="
    //     0xcc36c0: ldr             x16, [x16, #0xc28]
    // 0xcc36c4: StoreField: r0->field_13 = r16
    //     0xcc36c4: stur            w16, [x0, #0x13]
    // 0xcc36c8: ldur            x1, [fp, #-0x78]
    // 0xcc36cc: ldur            x2, [fp, #-0x80]
    // 0xcc36d0: r0 = _maskSecret()
    //     0xcc36d0: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcc36d4: ldur            x1, [fp, #-0xa8]
    // 0xcc36d8: ArrayStore: r1[2] = r0  ; List_4
    //     0xcc36d8: add             x25, x1, #0x17
    //     0xcc36dc: str             w0, [x25]
    //     0xcc36e0: tbz             w0, #0, #0xcc36fc
    //     0xcc36e4: ldurb           w16, [x1, #-1]
    //     0xcc36e8: ldurb           w17, [x0, #-1]
    //     0xcc36ec: and             x16, x17, x16, lsr #2
    //     0xcc36f0: tst             x16, HEAP, lsr #32
    //     0xcc36f4: b.eq            #0xcc36fc
    //     0xcc36f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc36fc: ldur            x0, [fp, #-0xa8]
    // 0xcc3700: r16 = " unread="
    //     0xcc3700: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c30] " unread="
    //     0xcc3704: ldr             x16, [x16, #0xc30]
    // 0xcc3708: StoreField: r0->field_1b = r16
    //     0xcc3708: stur            w16, [x0, #0x1b]
    // 0xcc370c: ldur            x1, [fp, #-0x90]
    // 0xcc3710: r0 = value()
    //     0xcc3710: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc3714: ldur            x1, [fp, #-0xa8]
    // 0xcc3718: ArrayStore: r1[4] = r0  ; List_4
    //     0xcc3718: add             x25, x1, #0x1f
    //     0xcc371c: str             w0, [x25]
    //     0xcc3720: tbz             w0, #0, #0xcc373c
    //     0xcc3724: ldurb           w16, [x1, #-1]
    //     0xcc3728: ldurb           w17, [x0, #-1]
    //     0xcc372c: and             x16, x17, x16, lsr #2
    //     0xcc3730: tst             x16, HEAP, lsr #32
    //     0xcc3734: b.eq            #0xcc373c
    //     0xcc3738: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc373c: ldur            x0, [fp, #-0xa8]
    // 0xcc3740: r16 = " elapsed_ms="
    //     0xcc3740: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c38] " elapsed_ms="
    //     0xcc3744: ldr             x16, [x16, #0xc38]
    // 0xcc3748: StoreField: r0->field_23 = r16
    //     0xcc3748: stur            w16, [x0, #0x23]
    // 0xcc374c: ldur            x1, [fp, #-0x98]
    // 0xcc3750: r0 = elapsedMilliseconds()
    //     0xcc3750: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xcc3754: mov             x2, x0
    // 0xcc3758: r0 = BoxInt64Instr(r2)
    //     0xcc3758: sbfiz           x0, x2, #1, #0x1f
    //     0xcc375c: cmp             x2, x0, asr #1
    //     0xcc3760: b.eq            #0xcc376c
    //     0xcc3764: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcc3768: stur            x2, [x0, #7]
    // 0xcc376c: ldur            x1, [fp, #-0xa8]
    // 0xcc3770: ArrayStore: r1[6] = r0  ; List_4
    //     0xcc3770: add             x25, x1, #0x27
    //     0xcc3774: str             w0, [x25]
    //     0xcc3778: tbz             w0, #0, #0xcc3794
    //     0xcc377c: ldurb           w16, [x1, #-1]
    //     0xcc3780: ldurb           w17, [x0, #-1]
    //     0xcc3784: and             x16, x17, x16, lsr #2
    //     0xcc3788: tst             x16, HEAP, lsr #32
    //     0xcc378c: b.eq            #0xcc3794
    //     0xcc3790: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc3794: ldur            x16, [fp, #-0xa8]
    // 0xcc3798: str             x16, [SP]
    // 0xcc379c: r0 = _interpolate()
    //     0xcc379c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc37a0: ldur            x1, [fp, #-0xa0]
    // 0xcc37a4: mov             x2, x0
    // 0xcc37a8: r0 = i()
    //     0xcc37a8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcc37ac: r0 = Null
    //     0xcc37ac: mov             x0, NULL
    // 0xcc37b0: r0 = ReturnAsyncNotFuture()
    //     0xcc37b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc37b4: sub             SP, fp, #0xc8
    // 0xcc37b8: stur            x0, [fp, #-0x90]
    // 0xcc37bc: stur            x1, [fp, #-0xa0]
    // 0xcc37c0: r0 = LoadStaticField(0x814)
    //     0xcc37c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc37c4: ldr             x0, [x0, #0x1028]
    // 0xcc37c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc37cc: cmp             w0, w16
    // 0xcc37d0: b.ne            #0xcc37dc
    // 0xcc37d4: r2 = logger
    //     0xcc37d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcc37d8: r0 = InitLateStaticField()
    //     0xcc37d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcc37dc: r1 = Null
    //     0xcc37dc: mov             x1, NULL
    // 0xcc37e0: r2 = 14
    //     0xcc37e0: movz            x2, #0xe
    // 0xcc37e4: stur            x0, [fp, #-0xa8]
    // 0xcc37e8: r0 = AllocateArray()
    //     0xcc37e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcc37ec: stur            x0, [fp, #-0xb8]
    // 0xcc37f0: r16 = "[AppPushService]"
    //     0xcc37f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcc37f4: ldr             x16, [x16, #0x810]
    // 0xcc37f8: StoreField: r0->field_f = r16
    //     0xcc37f8: stur            w16, [x0, #0xf]
    // 0xcc37fc: r16 = " markRead failed recipientId="
    //     0xcc37fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c40] " markRead failed recipientId="
    //     0xcc3800: ldr             x16, [x16, #0xc40]
    // 0xcc3804: StoreField: r0->field_13 = r16
    //     0xcc3804: stur            w16, [x0, #0x13]
    // 0xcc3808: ldur            x1, [fp, #-0x78]
    // 0xcc380c: ldur            x2, [fp, #-0x80]
    // 0xcc3810: r0 = _maskSecret()
    //     0xcc3810: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcc3814: ldur            x1, [fp, #-0xb8]
    // 0xcc3818: ArrayStore: r1[2] = r0  ; List_4
    //     0xcc3818: add             x25, x1, #0x17
    //     0xcc381c: str             w0, [x25]
    //     0xcc3820: tbz             w0, #0, #0xcc383c
    //     0xcc3824: ldurb           w16, [x1, #-1]
    //     0xcc3828: ldurb           w17, [x0, #-1]
    //     0xcc382c: and             x16, x17, x16, lsr #2
    //     0xcc3830: tst             x16, HEAP, lsr #32
    //     0xcc3834: b.eq            #0xcc383c
    //     0xcc3838: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc383c: ldur            x2, [fp, #-0xb8]
    // 0xcc3840: r16 = " source="
    //     0xcc3840: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f60] " source="
    //     0xcc3844: ldr             x16, [x16, #0xf60]
    // 0xcc3848: StoreField: r2->field_1b = r16
    //     0xcc3848: stur            w16, [x2, #0x1b]
    // 0xcc384c: mov             x1, x2
    // 0xcc3850: ldur            x0, [fp, #-0x88]
    // 0xcc3854: ArrayStore: r1[4] = r0  ; List_4
    //     0xcc3854: add             x25, x1, #0x1f
    //     0xcc3858: str             w0, [x25]
    //     0xcc385c: tbz             w0, #0, #0xcc3878
    //     0xcc3860: ldurb           w16, [x1, #-1]
    //     0xcc3864: ldurb           w17, [x0, #-1]
    //     0xcc3868: and             x16, x17, x16, lsr #2
    //     0xcc386c: tst             x16, HEAP, lsr #32
    //     0xcc3870: b.eq            #0xcc3878
    //     0xcc3874: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc3878: r16 = " elapsed_ms="
    //     0xcc3878: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c38] " elapsed_ms="
    //     0xcc387c: ldr             x16, [x16, #0xc38]
    // 0xcc3880: StoreField: r2->field_23 = r16
    //     0xcc3880: stur            w16, [x2, #0x23]
    // 0xcc3884: ldur            x1, [fp, #-0x98]
    // 0xcc3888: r0 = elapsedMilliseconds()
    //     0xcc3888: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xcc388c: mov             x2, x0
    // 0xcc3890: r0 = BoxInt64Instr(r2)
    //     0xcc3890: sbfiz           x0, x2, #1, #0x1f
    //     0xcc3894: cmp             x2, x0, asr #1
    //     0xcc3898: b.eq            #0xcc38a4
    //     0xcc389c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcc38a0: stur            x2, [x0, #7]
    // 0xcc38a4: ldur            x1, [fp, #-0xb8]
    // 0xcc38a8: ArrayStore: r1[6] = r0  ; List_4
    //     0xcc38a8: add             x25, x1, #0x27
    //     0xcc38ac: str             w0, [x25]
    //     0xcc38b0: tbz             w0, #0, #0xcc38cc
    //     0xcc38b4: ldurb           w16, [x1, #-1]
    //     0xcc38b8: ldurb           w17, [x0, #-1]
    //     0xcc38bc: and             x16, x17, x16, lsr #2
    //     0xcc38c0: tst             x16, HEAP, lsr #32
    //     0xcc38c4: b.eq            #0xcc38cc
    //     0xcc38c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc38cc: ldur            x16, [fp, #-0xb8]
    // 0xcc38d0: str             x16, [SP]
    // 0xcc38d4: r0 = _interpolate()
    //     0xcc38d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcc38d8: ldur            x16, [fp, #-0x90]
    // 0xcc38dc: ldur            lr, [fp, #-0xa0]
    // 0xcc38e0: stp             lr, x16, [SP]
    // 0xcc38e4: ldur            x1, [fp, #-0xa8]
    // 0xcc38e8: mov             x2, x0
    // 0xcc38ec: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcc38ec: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcc38f0: r0 = e()
    //     0xcc38f0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcc38f4: ldur            x0, [fp, #-0x90]
    // 0xcc38f8: ldur            x1, [fp, #-0xa0]
    // 0xcc38fc: r0 = ReThrow()
    //     0xcc38fc: bl              #0x1033be8  ; ReThrowStub
    // 0xcc3900: brk             #0
    // 0xcc3904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3908: b               #0xcc3548
  }
  _ start(/* No info */) async {
    // ** addr: 0xcd4e10, size: 0x274
    // 0xcd4e10: EnterFrame
    //     0xcd4e10: stp             fp, lr, [SP, #-0x10]!
    //     0xcd4e14: mov             fp, SP
    // 0xcd4e18: AllocStack(0x90)
    //     0xcd4e18: sub             SP, SP, #0x90
    // 0xcd4e1c: SetupParameters(AppPushService this /* r1 => r1, fp-0x70 */)
    //     0xcd4e1c: stur            NULL, [fp, #-8]
    //     0xcd4e20: stur            x1, [fp, #-0x70]
    // 0xcd4e24: CheckStackOverflow
    //     0xcd4e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4e28: cmp             SP, x16
    //     0xcd4e2c: b.ls            #0xcd507c
    // 0xcd4e30: InitAsync() -> Future<void?>
    //     0xcd4e30: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd4e34: bl              #0x65d990  ; InitAsyncStub
    // 0xcd4e38: ldur            x1, [fp, #-0x70]
    // 0xcd4e3c: LoadField: r0 = r1->field_2b
    //     0xcd4e3c: ldur            w0, [x1, #0x2b]
    // 0xcd4e40: DecompressPointer r0
    //     0xcd4e40: add             x0, x0, HEAP, lsl #32
    // 0xcd4e44: tbnz            w0, #4, #0xcd4e50
    // 0xcd4e48: r0 = Null
    //     0xcd4e48: mov             x0, NULL
    // 0xcd4e4c: r0 = ReturnAsyncNotFuture()
    //     0xcd4e4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd4e50: r0 = LoadStaticField(0x890)
    //     0xcd4e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd4e54: ldr             x0, [x0, #0x1120]
    // 0xcd4e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd4e5c: cmp             w0, w16
    // 0xcd4e60: b.ne            #0xcd4e6c
    // 0xcd4e64: r2 = Get
    //     0xcd4e64: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd4e68: r0 = InitLateFinalStaticField()
    //     0xcd4e68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd4e6c: r16 = <SystemService>
    //     0xcd4e6c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xcd4e70: str             x16, [SP]
    // 0xcd4e74: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd4e74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd4e78: r0 = Inst.find()
    //     0xcd4e78: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd4e7c: mov             x1, x0
    // 0xcd4e80: r0 = agreeApp()
    //     0xcd4e80: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xcd4e84: tbz             w0, #4, #0xcd4ec0
    // 0xcd4e88: r0 = LoadStaticField(0x814)
    //     0xcd4e88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd4e8c: ldr             x0, [x0, #0x1028]
    // 0xcd4e90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd4e94: cmp             w0, w16
    // 0xcd4e98: b.ne            #0xcd4ea4
    // 0xcd4e9c: r2 = logger
    //     0xcd4e9c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd4ea0: r0 = InitLateStaticField()
    //     0xcd4ea0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd4ea4: mov             x1, x0
    // 0xcd4ea8: r2 = "[AppPushService] start skipped: privacy policy not accepted"
    //     0xcd4ea8: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a40] "[AppPushService] start skipped: privacy policy not accepted"
    //     0xcd4eac: ldr             x2, [x2, #0xa40]
    // 0xcd4eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd4eb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd4eb4: r0 = w()
    //     0xcd4eb4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcd4eb8: r0 = Null
    //     0xcd4eb8: mov             x0, NULL
    // 0xcd4ebc: r0 = ReturnAsyncNotFuture()
    //     0xcd4ebc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd4ec0: ldur            x1, [fp, #-0x70]
    // 0xcd4ec4: r0 = true
    //     0xcd4ec4: add             x0, NULL, #0x20  ; true
    // 0xcd4ec8: StoreField: r1->field_2b = r0
    //     0xcd4ec8: stur            w0, [x1, #0x2b]
    // 0xcd4ecc: r0 = LoadStaticField(0x814)
    //     0xcd4ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd4ed0: ldr             x0, [x0, #0x1028]
    // 0xcd4ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd4ed8: cmp             w0, w16
    // 0xcd4edc: b.ne            #0xcd4ee8
    // 0xcd4ee0: r2 = logger
    //     0xcd4ee0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd4ee4: r0 = InitLateStaticField()
    //     0xcd4ee4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd4ee8: r1 = Null
    //     0xcd4ee8: mov             x1, NULL
    // 0xcd4eec: r2 = 14
    //     0xcd4eec: movz            x2, #0xe
    // 0xcd4ef0: stur            x0, [fp, #-0x78]
    // 0xcd4ef4: r0 = AllocateArray()
    //     0xcd4ef4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd4ef8: r16 = "[AppPushService]"
    //     0xcd4ef8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd4efc: ldr             x16, [x16, #0x810]
    // 0xcd4f00: StoreField: r0->field_f = r16
    //     0xcd4f00: stur            w16, [x0, #0xf]
    // 0xcd4f04: r16 = " start provider="
    //     0xcd4f04: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a48] " start provider="
    //     0xcd4f08: ldr             x16, [x16, #0xa48]
    // 0xcd4f0c: StoreField: r0->field_13 = r16
    //     0xcd4f0c: stur            w16, [x0, #0x13]
    // 0xcd4f10: r16 = "jpush"
    //     0xcd4f10: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a50] "jpush"
    //     0xcd4f14: ldr             x16, [x16, #0xa50]
    // 0xcd4f18: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd4f18: stur            w16, [x0, #0x17]
    // 0xcd4f1c: r16 = " flavor="
    //     0xcd4f1c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a58] " flavor="
    //     0xcd4f20: ldr             x16, [x16, #0xa58]
    // 0xcd4f24: StoreField: r0->field_1b = r16
    //     0xcd4f24: stur            w16, [x0, #0x1b]
    // 0xcd4f28: r16 = "cn-prod"
    //     0xcd4f28: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a60] "cn-prod"
    //     0xcd4f2c: ldr             x16, [x16, #0xa60]
    // 0xcd4f30: StoreField: r0->field_1f = r16
    //     0xcd4f30: stur            w16, [x0, #0x1f]
    // 0xcd4f34: r16 = " production="
    //     0xcd4f34: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a68] " production="
    //     0xcd4f38: ldr             x16, [x16, #0xa68]
    // 0xcd4f3c: StoreField: r0->field_23 = r16
    //     0xcd4f3c: stur            w16, [x0, #0x23]
    // 0xcd4f40: r16 = true
    //     0xcd4f40: add             x16, NULL, #0x20  ; true
    // 0xcd4f44: StoreField: r0->field_27 = r16
    //     0xcd4f44: stur            w16, [x0, #0x27]
    // 0xcd4f48: ldur            x1, [fp, #-0x78]
    // 0xcd4f4c: r2 = "[AppPushService] start provider=jpush flavor=cn-prod production=true"
    //     0xcd4f4c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a70] "[AppPushService] start provider=jpush flavor=cn-prod production=true"
    //     0xcd4f50: ldr             x2, [x2, #0xa70]
    // 0xcd4f54: r0 = i()
    //     0xcd4f54: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd4f58: r16 = <NotificationService>
    //     0xcd4f58: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xcd4f5c: str             x16, [SP]
    // 0xcd4f60: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd4f60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd4f64: r0 = Inst.find()
    //     0xcd4f64: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd4f68: mov             x1, x0
    // 0xcd4f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd4f6c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd4f70: r0 = requestPermissions()
    //     0xcd4f70: bl              #0xb0c438  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::requestPermissions
    // 0xcd4f74: mov             x1, x0
    // 0xcd4f78: stur            x1, [fp, #-0x78]
    // 0xcd4f7c: r0 = Await()
    //     0xcd4f7c: bl              #0x65d74c  ; AwaitStub
    // 0xcd4f80: stur            x0, [fp, #-0x80]
    // 0xcd4f84: r3 = LoadStaticField(0x814)
    //     0xcd4f84: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xcd4f88: ldr             x3, [x3, #0x1028]
    // 0xcd4f8c: stur            x3, [fp, #-0x78]
    // 0xcd4f90: r1 = Null
    //     0xcd4f90: mov             x1, NULL
    // 0xcd4f94: r2 = 6
    //     0xcd4f94: movz            x2, #0x6
    // 0xcd4f98: r0 = AllocateArray()
    //     0xcd4f98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd4f9c: r16 = "[AppPushService]"
    //     0xcd4f9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd4fa0: ldr             x16, [x16, #0x810]
    // 0xcd4fa4: StoreField: r0->field_f = r16
    //     0xcd4fa4: stur            w16, [x0, #0xf]
    // 0xcd4fa8: r16 = " notification permission granted="
    //     0xcd4fa8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a78] " notification permission granted="
    //     0xcd4fac: ldr             x16, [x16, #0xa78]
    // 0xcd4fb0: StoreField: r0->field_13 = r16
    //     0xcd4fb0: stur            w16, [x0, #0x13]
    // 0xcd4fb4: ldur            x1, [fp, #-0x80]
    // 0xcd4fb8: ArrayStore: r0[0] = r1  ; List_4
    //     0xcd4fb8: stur            w1, [x0, #0x17]
    // 0xcd4fbc: str             x0, [SP]
    // 0xcd4fc0: r0 = _interpolate()
    //     0xcd4fc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd4fc4: ldur            x1, [fp, #-0x78]
    // 0xcd4fc8: mov             x2, x0
    // 0xcd4fcc: r0 = i()
    //     0xcd4fcc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd4fd0: ldur            x1, [fp, #-0x70]
    // 0xcd4fd4: r0 = _startJPush()
    //     0xcd4fd4: bl              #0xcd5084  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_startJPush
    // 0xcd4fd8: ldur            x1, [fp, #-0x70]
    // 0xcd4fdc: r0 = syncEndpoint()
    //     0xcd4fdc: bl              #0x79e1e8  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::syncEndpoint
    // 0xcd4fe0: mov             x1, x0
    // 0xcd4fe4: stur            x1, [fp, #-0x78]
    // 0xcd4fe8: r0 = Await()
    //     0xcd4fe8: bl              #0x65d74c  ; AwaitStub
    // 0xcd4fec: ldur            x1, [fp, #-0x70]
    // 0xcd4ff0: r0 = refreshUnreadCount()
    //     0xcd4ff0: bl              #0x7703ec  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::refreshUnreadCount
    // 0xcd4ff4: mov             x1, x0
    // 0xcd4ff8: stur            x1, [fp, #-0x78]
    // 0xcd4ffc: r0 = Await()
    //     0xcd4ffc: bl              #0x65d74c  ; AwaitStub
    // 0xcd5000: r0 = LoadStaticField(0x814)
    //     0xcd5000: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd5004: ldr             x0, [x0, #0x1028]
    // 0xcd5008: stur            x0, [fp, #-0x78]
    // 0xcd500c: r1 = Null
    //     0xcd500c: mov             x1, NULL
    // 0xcd5010: r2 = 6
    //     0xcd5010: movz            x2, #0x6
    // 0xcd5014: r0 = AllocateArray()
    //     0xcd5014: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd5018: r16 = "[AppPushService]"
    //     0xcd5018: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd501c: ldr             x16, [x16, #0x810]
    // 0xcd5020: StoreField: r0->field_f = r16
    //     0xcd5020: stur            w16, [x0, #0xf]
    // 0xcd5024: r16 = " start complete provider="
    //     0xcd5024: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a80] " start complete provider="
    //     0xcd5028: ldr             x16, [x16, #0xa80]
    // 0xcd502c: StoreField: r0->field_13 = r16
    //     0xcd502c: stur            w16, [x0, #0x13]
    // 0xcd5030: r16 = "jpush"
    //     0xcd5030: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a50] "jpush"
    //     0xcd5034: ldr             x16, [x16, #0xa50]
    // 0xcd5038: ArrayStore: r0[0] = r16  ; List_4
    //     0xcd5038: stur            w16, [x0, #0x17]
    // 0xcd503c: ldur            x1, [fp, #-0x78]
    // 0xcd5040: r2 = "[AppPushService] start complete provider=jpush"
    //     0xcd5040: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a88] "[AppPushService] start complete provider=jpush"
    //     0xcd5044: ldr             x2, [x2, #0xa88]
    // 0xcd5048: r0 = i()
    //     0xcd5048: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd504c: b               #0xcd5074
    // 0xcd5050: sub             SP, fp, #0x90
    // 0xcd5054: r2 = LoadStaticField(0x814)
    //     0xcd5054: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xcd5058: ldr             x2, [x2, #0x1028]
    // 0xcd505c: stp             x1, x0, [SP]
    // 0xcd5060: mov             x1, x2
    // 0xcd5064: r2 = "[AppPushService] 初始化失败"
    //     0xcd5064: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a90] "[AppPushService] 初始化失败"
    //     0xcd5068: ldr             x2, [x2, #0xa90]
    // 0xcd506c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xcd506c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xcd5070: r0 = e()
    //     0xcd5070: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xcd5074: r0 = Null
    //     0xcd5074: mov             x0, NULL
    // 0xcd5078: r0 = ReturnAsyncNotFuture()
    //     0xcd5078: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd507c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5080: b               #0xcd4e30
  }
  _ _startJPush(/* No info */) {
    // ** addr: 0xcd5084, size: 0x1a0
    // 0xcd5084: EnterFrame
    //     0xcd5084: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5088: mov             fp, SP
    // 0xcd508c: AllocStack(0x28)
    //     0xcd508c: sub             SP, SP, #0x28
    // 0xcd5090: SetupParameters(AppPushService this /* r1 => r1, fp-0x8 */)
    //     0xcd5090: stur            x1, [fp, #-8]
    // 0xcd5094: CheckStackOverflow
    //     0xcd5094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5098: cmp             SP, x16
    //     0xcd509c: b.ls            #0xcd521c
    // 0xcd50a0: r1 = 1
    //     0xcd50a0: movz            x1, #0x1
    // 0xcd50a4: r0 = AllocateContext()
    //     0xcd50a4: bl              #0x1034920  ; AllocateContextStub
    // 0xcd50a8: mov             x3, x0
    // 0xcd50ac: ldur            x0, [fp, #-8]
    // 0xcd50b0: stur            x3, [fp, #-0x18]
    // 0xcd50b4: StoreField: r3->field_f = r0
    //     0xcd50b4: stur            w0, [x3, #0xf]
    // 0xcd50b8: LoadField: r4 = r0->field_1b
    //     0xcd50b8: ldur            w4, [x0, #0x1b]
    // 0xcd50bc: DecompressPointer r4
    //     0xcd50bc: add             x4, x4, HEAP, lsl #32
    // 0xcd50c0: mov             x2, x3
    // 0xcd50c4: stur            x4, [fp, #-0x10]
    // 0xcd50c8: r1 = Function '<anonymous closure>':.
    //     0xcd50c8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48bc8] AnonymousClosure: (0xcd7bc8), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_startJPush (0xcd5084)
    //     0xcd50cc: ldr             x1, [x1, #0xbc8]
    // 0xcd50d0: r0 = AllocateClosure()
    //     0xcd50d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd50d4: ldur            x2, [fp, #-0x18]
    // 0xcd50d8: r1 = Function '<anonymous closure>':.
    //     0xcd50d8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48bd0] AnonymousClosure: (0xcd6da8), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_startJPush (0xcd5084)
    //     0xcd50dc: ldr             x1, [x1, #0xbd0]
    // 0xcd50e0: stur            x0, [fp, #-0x20]
    // 0xcd50e4: r0 = AllocateClosure()
    //     0xcd50e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd50e8: ldur            x2, [fp, #-0x18]
    // 0xcd50ec: r1 = Function '<anonymous closure>':.
    //     0xcd50ec: add             x1, PP, #0x48, lsl #12  ; [pp+0x48bd8] AnonymousClosure: (0xcd5c7c), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_startJPush (0xcd5084)
    //     0xcd50f0: ldr             x1, [x1, #0xbd8]
    // 0xcd50f4: stur            x0, [fp, #-0x18]
    // 0xcd50f8: r0 = AllocateClosure()
    //     0xcd50f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd50fc: ldur            x1, [fp, #-0x10]
    // 0xcd5100: ldur            x2, [fp, #-0x20]
    // 0xcd5104: mov             x3, x0
    // 0xcd5108: ldur            x5, [fp, #-0x18]
    // 0xcd510c: r0 = addEventHandler()
    //     0xcd510c: bl              #0xcd5308  ; [package:jpush_flutter/android_ios/jpush_flutter_a_i.dart] JPush_A_I::addEventHandler
    // 0xcd5110: ldur            x1, [fp, #-0x10]
    // 0xcd5114: r2 = "de09cceefd92a61aee3c1f5d"
    //     0xcd5114: add             x2, PP, #0x48, lsl #12  ; [pp+0x48be0] "de09cceefd92a61aee3c1f5d"
    //     0xcd5118: ldr             x2, [x2, #0xbe0]
    // 0xcd511c: r3 = "cn-prod"
    //     0xcd511c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48a60] "cn-prod"
    //     0xcd5120: ldr             x3, [x3, #0xa60]
    // 0xcd5124: r5 = false
    //     0xcd5124: add             x5, NULL, #0x30  ; false
    // 0xcd5128: r6 = true
    //     0xcd5128: add             x6, NULL, #0x20  ; true
    // 0xcd512c: r0 = setup()
    //     0xcd512c: bl              #0xcd5224  ; [package:jpush_flutter/android_ios/jpush_flutter_a_i.dart] JPush_A_I::setup
    // 0xcd5130: r0 = LoadStaticField(0x814)
    //     0xcd5130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd5134: ldr             x0, [x0, #0x1028]
    // 0xcd5138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd513c: cmp             w0, w16
    // 0xcd5140: b.ne            #0xcd514c
    // 0xcd5144: r2 = logger
    //     0xcd5144: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd5148: r0 = InitLateStaticField()
    //     0xcd5148: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd514c: r1 = Null
    //     0xcd514c: mov             x1, NULL
    // 0xcd5150: r2 = 18
    //     0xcd5150: movz            x2, #0x12
    // 0xcd5154: stur            x0, [fp, #-0x10]
    // 0xcd5158: r0 = AllocateArray()
    //     0xcd5158: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd515c: stur            x0, [fp, #-0x18]
    // 0xcd5160: r16 = "[AppPushService]"
    //     0xcd5160: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd5164: ldr             x16, [x16, #0x810]
    // 0xcd5168: StoreField: r0->field_f = r16
    //     0xcd5168: stur            w16, [x0, #0xf]
    // 0xcd516c: r16 = " JPush setup requested appKey="
    //     0xcd516c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48be8] " JPush setup requested appKey="
    //     0xcd5170: ldr             x16, [x16, #0xbe8]
    // 0xcd5174: StoreField: r0->field_13 = r16
    //     0xcd5174: stur            w16, [x0, #0x13]
    // 0xcd5178: ldur            x1, [fp, #-8]
    // 0xcd517c: r2 = "de09cceefd92a61aee3c1f5d"
    //     0xcd517c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48be0] "de09cceefd92a61aee3c1f5d"
    //     0xcd5180: ldr             x2, [x2, #0xbe0]
    // 0xcd5184: r0 = _maskSecret()
    //     0xcd5184: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd5188: ldur            x1, [fp, #-0x18]
    // 0xcd518c: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd518c: add             x25, x1, #0x17
    //     0xcd5190: str             w0, [x25]
    //     0xcd5194: tbz             w0, #0, #0xcd51b0
    //     0xcd5198: ldurb           w16, [x1, #-1]
    //     0xcd519c: ldurb           w17, [x0, #-1]
    //     0xcd51a0: and             x16, x17, x16, lsr #2
    //     0xcd51a4: tst             x16, HEAP, lsr #32
    //     0xcd51a8: b.eq            #0xcd51b0
    //     0xcd51ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd51b0: ldur            x0, [fp, #-0x18]
    // 0xcd51b4: r16 = " channel="
    //     0xcd51b4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48bf0] " channel="
    //     0xcd51b8: ldr             x16, [x16, #0xbf0]
    // 0xcd51bc: StoreField: r0->field_1b = r16
    //     0xcd51bc: stur            w16, [x0, #0x1b]
    // 0xcd51c0: r16 = "cn-prod"
    //     0xcd51c0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a60] "cn-prod"
    //     0xcd51c4: ldr             x16, [x16, #0xa60]
    // 0xcd51c8: StoreField: r0->field_1f = r16
    //     0xcd51c8: stur            w16, [x0, #0x1f]
    // 0xcd51cc: r16 = " production="
    //     0xcd51cc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48a68] " production="
    //     0xcd51d0: ldr             x16, [x16, #0xa68]
    // 0xcd51d4: StoreField: r0->field_23 = r16
    //     0xcd51d4: stur            w16, [x0, #0x23]
    // 0xcd51d8: r16 = true
    //     0xcd51d8: add             x16, NULL, #0x20  ; true
    // 0xcd51dc: StoreField: r0->field_27 = r16
    //     0xcd51dc: stur            w16, [x0, #0x27]
    // 0xcd51e0: r16 = " iosAuthority="
    //     0xcd51e0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48bf8] " iosAuthority="
    //     0xcd51e4: ldr             x16, [x16, #0xbf8]
    // 0xcd51e8: StoreField: r0->field_2b = r16
    //     0xcd51e8: stur            w16, [x0, #0x2b]
    // 0xcd51ec: r16 = false
    //     0xcd51ec: add             x16, NULL, #0x30  ; false
    // 0xcd51f0: StoreField: r0->field_2f = r16
    //     0xcd51f0: stur            w16, [x0, #0x2f]
    // 0xcd51f4: str             x0, [SP]
    // 0xcd51f8: r0 = _interpolate()
    //     0xcd51f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd51fc: ldur            x1, [fp, #-0x10]
    // 0xcd5200: mov             x2, x0
    // 0xcd5204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd5204: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd5208: r0 = d()
    //     0xcd5208: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd520c: r0 = Null
    //     0xcd520c: mov             x0, NULL
    // 0xcd5210: LeaveFrame
    //     0xcd5210: mov             SP, fp
    //     0xcd5214: ldp             fp, lr, [SP], #0x10
    // 0xcd5218: ret
    //     0xcd5218: ret             
    // 0xcd521c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd521c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5220: b               #0xcd50a0
  }
  [closure] Future<void> <anonymous closure>(dynamic, Map<String, dynamic>) async {
    // ** addr: 0xcd5c7c, size: 0x68
    // 0xcd5c7c: EnterFrame
    //     0xcd5c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5c80: mov             fp, SP
    // 0xcd5c84: AllocStack(0x18)
    //     0xcd5c84: sub             SP, SP, #0x18
    // 0xcd5c88: SetupParameters(AppPushService this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xcd5c88: stur            NULL, [fp, #-8]
    //     0xcd5c8c: movz            x0, #0
    //     0xcd5c90: add             x1, fp, w0, sxtw #2
    //     0xcd5c94: ldr             x1, [x1, #0x18]
    //     0xcd5c98: add             x2, fp, w0, sxtw #2
    //     0xcd5c9c: ldr             x2, [x2, #0x10]
    //     0xcd5ca0: stur            x2, [fp, #-0x18]
    //     0xcd5ca4: ldur            w3, [x1, #0x17]
    //     0xcd5ca8: add             x3, x3, HEAP, lsl #32
    //     0xcd5cac: stur            x3, [fp, #-0x10]
    // 0xcd5cb0: CheckStackOverflow
    //     0xcd5cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5cb4: cmp             SP, x16
    //     0xcd5cb8: b.ls            #0xcd5cdc
    // 0xcd5cbc: InitAsync() -> Future<void?>
    //     0xcd5cbc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd5cc0: bl              #0x65d990  ; InitAsyncStub
    // 0xcd5cc4: ldur            x0, [fp, #-0x10]
    // 0xcd5cc8: LoadField: r1 = r0->field_f
    //     0xcd5cc8: ldur            w1, [x0, #0xf]
    // 0xcd5ccc: DecompressPointer r1
    //     0xcd5ccc: add             x1, x1, HEAP, lsl #32
    // 0xcd5cd0: ldur            x2, [fp, #-0x18]
    // 0xcd5cd4: r0 = _handleNotificationClick()
    //     0xcd5cd4: bl              #0xcd5ce4  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_handleNotificationClick
    // 0xcd5cd8: r0 = ReturnAsync()
    //     0xcd5cd8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcd5cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd5cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd5ce0: b               #0xcd5cbc
  }
  _ _handleNotificationClick(/* No info */) async {
    // ** addr: 0xcd5ce4, size: 0x430
    // 0xcd5ce4: EnterFrame
    //     0xcd5ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5ce8: mov             fp, SP
    // 0xcd5cec: AllocStack(0xc8)
    //     0xcd5cec: sub             SP, SP, #0xc8
    // 0xcd5cf0: SetupParameters(AppPushService this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0xcd5cf0: stur            NULL, [fp, #-8]
    //     0xcd5cf4: stur            x1, [fp, #-0x90]
    //     0xcd5cf8: stur            x2, [fp, #-0x98]
    // 0xcd5cfc: CheckStackOverflow
    //     0xcd5cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd5d00: cmp             SP, x16
    //     0xcd5d04: b.ls            #0xcd610c
    // 0xcd5d08: InitAsync() -> Future<void?>
    //     0xcd5d08: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd5d0c: bl              #0x65d990  ; InitAsyncStub
    // 0xcd5d10: ldur            x1, [fp, #-0x90]
    // 0xcd5d14: ldur            x2, [fp, #-0x98]
    // 0xcd5d18: r0 = _normalizeNotification()
    //     0xcd5d18: bl              #0xcd6920  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_normalizeNotification
    // 0xcd5d1c: mov             x1, x0
    // 0xcd5d20: r2 = "recipientId"
    //     0xcd5d20: add             x2, PP, #0x27, lsl #12  ; [pp+0x27558] "recipientId"
    //     0xcd5d24: ldr             x2, [x2, #0x558]
    // 0xcd5d28: stur            x0, [fp, #-0x98]
    // 0xcd5d2c: r0 = _getValueOrData()
    //     0xcd5d2c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd5d30: ldur            x1, [fp, #-0x98]
    // 0xcd5d34: LoadField: r2 = r1->field_f
    //     0xcd5d34: ldur            w2, [x1, #0xf]
    // 0xcd5d38: DecompressPointer r2
    //     0xcd5d38: add             x2, x2, HEAP, lsl #32
    // 0xcd5d3c: cmp             w2, w0
    // 0xcd5d40: b.ne            #0xcd5d48
    // 0xcd5d44: r0 = Null
    //     0xcd5d44: mov             x0, NULL
    // 0xcd5d48: cmp             w0, NULL
    // 0xcd5d4c: b.ne            #0xcd5d58
    // 0xcd5d50: r0 = Null
    //     0xcd5d50: mov             x0, NULL
    // 0xcd5d54: b               #0xcd5d84
    // 0xcd5d58: r2 = 60
    //     0xcd5d58: movz            x2, #0x3c
    // 0xcd5d5c: branchIfSmi(r0, 0xcd5d68)
    //     0xcd5d5c: tbz             w0, #0, #0xcd5d68
    // 0xcd5d60: r2 = LoadClassIdInstr(r0)
    //     0xcd5d60: ldur            x2, [x0, #-1]
    //     0xcd5d64: ubfx            x2, x2, #0xc, #0x14
    // 0xcd5d68: str             x0, [SP]
    // 0xcd5d6c: mov             x0, x2
    // 0xcd5d70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd5d70: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd5d74: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd5d74: movz            x17, #0x2971
    //     0xcd5d78: add             lr, x0, x17
    //     0xcd5d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd5d80: blr             lr
    // 0xcd5d84: cmp             w0, NULL
    // 0xcd5d88: b.ne            #0xcd5d94
    // 0xcd5d8c: r3 = ""
    //     0xcd5d8c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd5d90: b               #0xcd5d98
    // 0xcd5d94: mov             x3, x0
    // 0xcd5d98: ldur            x0, [fp, #-0x98]
    // 0xcd5d9c: mov             x1, x0
    // 0xcd5da0: stur            x3, [fp, #-0xa0]
    // 0xcd5da4: r2 = "campaignId"
    //     0xcd5da4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27560] "campaignId"
    //     0xcd5da8: ldr             x2, [x2, #0x560]
    // 0xcd5dac: r0 = _getValueOrData()
    //     0xcd5dac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd5db0: ldur            x1, [fp, #-0x98]
    // 0xcd5db4: LoadField: r2 = r1->field_f
    //     0xcd5db4: ldur            w2, [x1, #0xf]
    // 0xcd5db8: DecompressPointer r2
    //     0xcd5db8: add             x2, x2, HEAP, lsl #32
    // 0xcd5dbc: cmp             w2, w0
    // 0xcd5dc0: b.ne            #0xcd5dc8
    // 0xcd5dc4: r0 = Null
    //     0xcd5dc4: mov             x0, NULL
    // 0xcd5dc8: cmp             w0, NULL
    // 0xcd5dcc: b.ne            #0xcd5dd8
    // 0xcd5dd0: r0 = Null
    //     0xcd5dd0: mov             x0, NULL
    // 0xcd5dd4: b               #0xcd5e04
    // 0xcd5dd8: r2 = 60
    //     0xcd5dd8: movz            x2, #0x3c
    // 0xcd5ddc: branchIfSmi(r0, 0xcd5de8)
    //     0xcd5ddc: tbz             w0, #0, #0xcd5de8
    // 0xcd5de0: r2 = LoadClassIdInstr(r0)
    //     0xcd5de0: ldur            x2, [x0, #-1]
    //     0xcd5de4: ubfx            x2, x2, #0xc, #0x14
    // 0xcd5de8: str             x0, [SP]
    // 0xcd5dec: mov             x0, x2
    // 0xcd5df0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd5df0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd5df4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd5df4: movz            x17, #0x2971
    //     0xcd5df8: add             lr, x0, x17
    //     0xcd5dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd5e00: blr             lr
    // 0xcd5e04: cmp             w0, NULL
    // 0xcd5e08: b.ne            #0xcd5e14
    // 0xcd5e0c: r3 = ""
    //     0xcd5e0c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd5e10: b               #0xcd5e18
    // 0xcd5e14: mov             x3, x0
    // 0xcd5e18: ldur            x0, [fp, #-0x98]
    // 0xcd5e1c: mov             x1, x0
    // 0xcd5e20: stur            x3, [fp, #-0xa8]
    // 0xcd5e24: r2 = "deepLink"
    //     0xcd5e24: add             x2, PP, #0x27, lsl #12  ; [pp+0x27538] "deepLink"
    //     0xcd5e28: ldr             x2, [x2, #0x538]
    // 0xcd5e2c: r0 = _getValueOrData()
    //     0xcd5e2c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd5e30: ldur            x1, [fp, #-0x98]
    // 0xcd5e34: LoadField: r2 = r1->field_f
    //     0xcd5e34: ldur            w2, [x1, #0xf]
    // 0xcd5e38: DecompressPointer r2
    //     0xcd5e38: add             x2, x2, HEAP, lsl #32
    // 0xcd5e3c: cmp             w2, w0
    // 0xcd5e40: b.ne            #0xcd5e48
    // 0xcd5e44: r0 = Null
    //     0xcd5e44: mov             x0, NULL
    // 0xcd5e48: cmp             w0, NULL
    // 0xcd5e4c: b.ne            #0xcd5e58
    // 0xcd5e50: r0 = Null
    //     0xcd5e50: mov             x0, NULL
    // 0xcd5e54: b               #0xcd5e84
    // 0xcd5e58: r2 = 60
    //     0xcd5e58: movz            x2, #0x3c
    // 0xcd5e5c: branchIfSmi(r0, 0xcd5e68)
    //     0xcd5e5c: tbz             w0, #0, #0xcd5e68
    // 0xcd5e60: r2 = LoadClassIdInstr(r0)
    //     0xcd5e60: ldur            x2, [x0, #-1]
    //     0xcd5e64: ubfx            x2, x2, #0xc, #0x14
    // 0xcd5e68: str             x0, [SP]
    // 0xcd5e6c: mov             x0, x2
    // 0xcd5e70: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd5e70: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd5e74: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd5e74: movz            x17, #0x2971
    //     0xcd5e78: add             lr, x0, x17
    //     0xcd5e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd5e80: blr             lr
    // 0xcd5e84: cmp             w0, NULL
    // 0xcd5e88: b.ne            #0xcd5e90
    // 0xcd5e8c: r0 = ""
    //     0xcd5e8c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd5e90: ldur            x2, [fp, #-0xa0]
    // 0xcd5e94: stur            x0, [fp, #-0xb0]
    // 0xcd5e98: r0 = LoadStaticField(0x814)
    //     0xcd5e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd5e9c: ldr             x0, [x0, #0x1028]
    // 0xcd5ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd5ea4: cmp             w0, w16
    // 0xcd5ea8: b.ne            #0xcd5eb4
    // 0xcd5eac: r2 = logger
    //     0xcd5eac: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd5eb0: r0 = InitLateStaticField()
    //     0xcd5eb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd5eb4: r1 = Null
    //     0xcd5eb4: mov             x1, NULL
    // 0xcd5eb8: r2 = 18
    //     0xcd5eb8: movz            x2, #0x12
    // 0xcd5ebc: stur            x0, [fp, #-0xb8]
    // 0xcd5ec0: r0 = AllocateArray()
    //     0xcd5ec0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd5ec4: stur            x0, [fp, #-0xc0]
    // 0xcd5ec8: r16 = "[AppPushService]"
    //     0xcd5ec8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd5ecc: ldr             x16, [x16, #0x810]
    // 0xcd5ed0: StoreField: r0->field_f = r16
    //     0xcd5ed0: stur            w16, [x0, #0xf]
    // 0xcd5ed4: r16 = " notification clicked campaignId="
    //     0xcd5ed4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c00] " notification clicked campaignId="
    //     0xcd5ed8: ldr             x16, [x16, #0xc00]
    // 0xcd5edc: StoreField: r0->field_13 = r16
    //     0xcd5edc: stur            w16, [x0, #0x13]
    // 0xcd5ee0: ldur            x1, [fp, #-0x90]
    // 0xcd5ee4: ldur            x2, [fp, #-0xa8]
    // 0xcd5ee8: r0 = _maskSecret()
    //     0xcd5ee8: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd5eec: ldur            x1, [fp, #-0xc0]
    // 0xcd5ef0: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd5ef0: add             x25, x1, #0x17
    //     0xcd5ef4: str             w0, [x25]
    //     0xcd5ef8: tbz             w0, #0, #0xcd5f14
    //     0xcd5efc: ldurb           w16, [x1, #-1]
    //     0xcd5f00: ldurb           w17, [x0, #-1]
    //     0xcd5f04: and             x16, x17, x16, lsr #2
    //     0xcd5f08: tst             x16, HEAP, lsr #32
    //     0xcd5f0c: b.eq            #0xcd5f14
    //     0xcd5f10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd5f14: ldur            x0, [fp, #-0xc0]
    // 0xcd5f18: r16 = " recipientId="
    //     0xcd5f18: add             x16, PP, #0x27, lsl #12  ; [pp+0x27570] " recipientId="
    //     0xcd5f1c: ldr             x16, [x16, #0x570]
    // 0xcd5f20: StoreField: r0->field_1b = r16
    //     0xcd5f20: stur            w16, [x0, #0x1b]
    // 0xcd5f24: ldur            x3, [fp, #-0xa0]
    // 0xcd5f28: LoadField: r4 = r3->field_7
    //     0xcd5f28: ldur            w4, [x3, #7]
    // 0xcd5f2c: stur            x4, [fp, #-0xa8]
    // 0xcd5f30: cbnz            w4, #0xcd5f48
    // 0xcd5f34: mov             x2, x0
    // 0xcd5f38: mov             x3, x4
    // 0xcd5f3c: r0 = "missing"
    //     0xcd5f3c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11870] "missing"
    //     0xcd5f40: ldr             x0, [x0, #0x870]
    // 0xcd5f44: b               #0xcd5f5c
    // 0xcd5f48: ldur            x1, [fp, #-0x90]
    // 0xcd5f4c: mov             x2, x3
    // 0xcd5f50: r0 = _maskSecret()
    //     0xcd5f50: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd5f54: ldur            x2, [fp, #-0xc0]
    // 0xcd5f58: ldur            x3, [fp, #-0xa8]
    // 0xcd5f5c: ldur            x4, [fp, #-0xb0]
    // 0xcd5f60: mov             x1, x2
    // 0xcd5f64: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd5f64: add             x25, x1, #0x1f
    //     0xcd5f68: str             w0, [x25]
    //     0xcd5f6c: tbz             w0, #0, #0xcd5f88
    //     0xcd5f70: ldurb           w16, [x1, #-1]
    //     0xcd5f74: ldurb           w17, [x0, #-1]
    //     0xcd5f78: and             x16, x17, x16, lsr #2
    //     0xcd5f7c: tst             x16, HEAP, lsr #32
    //     0xcd5f80: b.eq            #0xcd5f88
    //     0xcd5f84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd5f88: r16 = " hasDeepLink="
    //     0xcd5f88: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c08] " hasDeepLink="
    //     0xcd5f8c: ldr             x16, [x16, #0xc08]
    // 0xcd5f90: StoreField: r2->field_23 = r16
    //     0xcd5f90: stur            w16, [x2, #0x23]
    // 0xcd5f94: LoadField: r0 = r4->field_7
    //     0xcd5f94: ldur            w0, [x4, #7]
    // 0xcd5f98: cbnz            w0, #0xcd5fa4
    // 0xcd5f9c: r1 = false
    //     0xcd5f9c: add             x1, NULL, #0x30  ; false
    // 0xcd5fa0: b               #0xcd5fa8
    // 0xcd5fa4: r1 = true
    //     0xcd5fa4: add             x1, NULL, #0x20  ; true
    // 0xcd5fa8: StoreField: r2->field_27 = r1
    //     0xcd5fa8: stur            w1, [x2, #0x27]
    // 0xcd5fac: r16 = " loggedIn="
    //     0xcd5fac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15230] " loggedIn="
    //     0xcd5fb0: ldr             x16, [x16, #0x230]
    // 0xcd5fb4: StoreField: r2->field_2b = r16
    //     0xcd5fb4: stur            w16, [x2, #0x2b]
    // 0xcd5fb8: r0 = LoadStaticField(0x890)
    //     0xcd5fb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd5fbc: ldr             x0, [x0, #0x1120]
    // 0xcd5fc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd5fc4: cmp             w0, w16
    // 0xcd5fc8: b.ne            #0xcd5fd4
    // 0xcd5fcc: r2 = Get
    //     0xcd5fcc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd5fd0: r0 = InitLateFinalStaticField()
    //     0xcd5fd0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd5fd4: r16 = <UserService>
    //     0xcd5fd4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcd5fd8: str             x16, [SP]
    // 0xcd5fdc: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd5fdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd5fe0: r0 = Inst.find()
    //     0xcd5fe0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd5fe4: mov             x1, x0
    // 0xcd5fe8: r0 = isLogin()
    //     0xcd5fe8: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xcd5fec: mov             x1, x0
    // 0xcd5ff0: ldur            x0, [fp, #-0xc0]
    // 0xcd5ff4: StoreField: r0->field_2f = r1
    //     0xcd5ff4: stur            w1, [x0, #0x2f]
    // 0xcd5ff8: str             x0, [SP]
    // 0xcd5ffc: r0 = _interpolate()
    //     0xcd5ffc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd6000: ldur            x1, [fp, #-0xb8]
    // 0xcd6004: mov             x2, x0
    // 0xcd6008: r0 = i()
    //     0xcd6008: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd600c: ldur            x0, [fp, #-0xa8]
    // 0xcd6010: cbz             w0, #0xcd60c0
    // 0xcd6014: ldur            x1, [fp, #-0x90]
    // 0xcd6018: ldur            x2, [fp, #-0xa0]
    // 0xcd601c: r3 = "notification_click"
    //     0xcd601c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48c10] "notification_click"
    //     0xcd6020: ldr             x3, [x3, #0xc10]
    // 0xcd6024: r0 = markRead()
    //     0xcd6024: bl              #0xcc3514  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::markRead
    // 0xcd6028: mov             x1, x0
    // 0xcd602c: stur            x1, [fp, #-0xa8]
    // 0xcd6030: r0 = Await()
    //     0xcd6030: bl              #0x65d74c  ; AwaitStub
    // 0xcd6034: b               #0xcd60c0
    // 0xcd6038: sub             SP, fp, #0xc8
    // 0xcd603c: r0 = LoadStaticField(0x814)
    //     0xcd603c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd6040: ldr             x0, [x0, #0x1028]
    // 0xcd6044: stur            x0, [fp, #-0xa8]
    // 0xcd6048: r1 = Null
    //     0xcd6048: mov             x1, NULL
    // 0xcd604c: r2 = 6
    //     0xcd604c: movz            x2, #0x6
    // 0xcd6050: r0 = AllocateArray()
    //     0xcd6050: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd6054: stur            x0, [fp, #-0xb0]
    // 0xcd6058: r16 = "[AppPushService]"
    //     0xcd6058: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd605c: ldr             x16, [x16, #0x810]
    // 0xcd6060: StoreField: r0->field_f = r16
    //     0xcd6060: stur            w16, [x0, #0xf]
    // 0xcd6064: r16 = " 通知消息标记已读失败（markRead 内已记录） recipientId="
    //     0xcd6064: add             x16, PP, #0x48, lsl #12  ; [pp+0x48c18] " 通知消息标记已读失败（markRead 内已记录） recipientId="
    //     0xcd6068: ldr             x16, [x16, #0xc18]
    // 0xcd606c: StoreField: r0->field_13 = r16
    //     0xcd606c: stur            w16, [x0, #0x13]
    // 0xcd6070: ldur            x1, [fp, #-0x90]
    // 0xcd6074: ldur            x2, [fp, #-0xa0]
    // 0xcd6078: r0 = _maskSecret()
    //     0xcd6078: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd607c: ldur            x1, [fp, #-0xb0]
    // 0xcd6080: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd6080: add             x25, x1, #0x17
    //     0xcd6084: str             w0, [x25]
    //     0xcd6088: tbz             w0, #0, #0xcd60a4
    //     0xcd608c: ldurb           w16, [x1, #-1]
    //     0xcd6090: ldurb           w17, [x0, #-1]
    //     0xcd6094: and             x16, x17, x16, lsr #2
    //     0xcd6098: tst             x16, HEAP, lsr #32
    //     0xcd609c: b.eq            #0xcd60a4
    //     0xcd60a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd60a4: ldur            x16, [fp, #-0xb0]
    // 0xcd60a8: str             x16, [SP]
    // 0xcd60ac: r0 = _interpolate()
    //     0xcd60ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd60b0: ldur            x1, [fp, #-0xa8]
    // 0xcd60b4: mov             x2, x0
    // 0xcd60b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd60b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd60bc: r0 = d()
    //     0xcd60bc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd60c0: ldur            x3, [fp, #-0x90]
    // 0xcd60c4: ldur            x0, [fp, #-0x98]
    // 0xcd60c8: StoreField: r3->field_3f = r0
    //     0xcd60c8: stur            w0, [x3, #0x3f]
    //     0xcd60cc: ldurb           w16, [x3, #-1]
    //     0xcd60d0: ldurb           w17, [x0, #-1]
    //     0xcd60d4: and             x16, x17, x16, lsr #2
    //     0xcd60d8: tst             x16, HEAP, lsr #32
    //     0xcd60dc: b.eq            #0xcd60e4
    //     0xcd60e0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcd60e4: r1 = LoadStaticField(0x814)
    //     0xcd60e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcd60e8: ldr             x1, [x1, #0x1028]
    //     0xcd60ec: add             x2, PP, #0x48, lsl #12  ; [pp+0x48c20] "[AppPushService] notification cached for navigation"
    //     0xcd60f0: ldr             x2, [x2, #0xc20]
    // 0xcd60f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd60f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd60f8: r0 = d()
    //     0xcd60f8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd60fc: ldur            x1, [fp, #-0x90]
    // 0xcd6100: r0 = _openPendingNotification()
    //     0xcd6100: bl              #0xcd6114  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_openPendingNotification
    // 0xcd6104: r0 = Null
    //     0xcd6104: mov             x0, NULL
    // 0xcd6108: r0 = ReturnAsyncNotFuture()
    //     0xcd6108: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd610c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd610c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6110: b               #0xcd5d08
  }
  _ _openPendingNotification(/* No info */) {
    // ** addr: 0xcd6114, size: 0x63c
    // 0xcd6114: EnterFrame
    //     0xcd6114: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6118: mov             fp, SP
    // 0xcd611c: AllocStack(0x48)
    //     0xcd611c: sub             SP, SP, #0x48
    // 0xcd6120: SetupParameters(AppPushService this /* r1 => r1, fp-0x8 */)
    //     0xcd6120: stur            x1, [fp, #-8]
    // 0xcd6124: CheckStackOverflow
    //     0xcd6124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6128: cmp             SP, x16
    //     0xcd612c: b.ls            #0xcd673c
    // 0xcd6130: r1 = 4
    //     0xcd6130: movz            x1, #0x4
    // 0xcd6134: r0 = AllocateContext()
    //     0xcd6134: bl              #0x1034920  ; AllocateContextStub
    // 0xcd6138: ldur            x1, [fp, #-8]
    // 0xcd613c: stur            x0, [fp, #-0x18]
    // 0xcd6140: StoreField: r0->field_f = r1
    //     0xcd6140: stur            w1, [x0, #0xf]
    // 0xcd6144: LoadField: r2 = r1->field_3f
    //     0xcd6144: ldur            w2, [x1, #0x3f]
    // 0xcd6148: DecompressPointer r2
    //     0xcd6148: add             x2, x2, HEAP, lsl #32
    // 0xcd614c: stur            x2, [fp, #-0x10]
    // 0xcd6150: cmp             w2, NULL
    // 0xcd6154: b.ne            #0xcd6168
    // 0xcd6158: r0 = Null
    //     0xcd6158: mov             x0, NULL
    // 0xcd615c: LeaveFrame
    //     0xcd615c: mov             SP, fp
    //     0xcd6160: ldp             fp, lr, [SP], #0x10
    // 0xcd6164: ret
    //     0xcd6164: ret             
    // 0xcd6168: LoadField: r3 = r1->field_2f
    //     0xcd6168: ldur            w3, [x1, #0x2f]
    // 0xcd616c: DecompressPointer r3
    //     0xcd616c: add             x3, x3, HEAP, lsl #32
    // 0xcd6170: tbnz            w3, #4, #0xcd6234
    // 0xcd6174: r0 = LoadStaticField(0x890)
    //     0xcd6174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd6178: ldr             x0, [x0, #0x1120]
    // 0xcd617c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd6180: cmp             w0, w16
    // 0xcd6184: b.ne            #0xcd6190
    // 0xcd6188: r2 = Get
    //     0xcd6188: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd618c: r0 = InitLateFinalStaticField()
    //     0xcd618c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd6190: r16 = <UserService>
    //     0xcd6190: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcd6194: str             x16, [SP]
    // 0xcd6198: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd6198: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd619c: r0 = Inst.find()
    //     0xcd619c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd61a0: mov             x1, x0
    // 0xcd61a4: r0 = isLogin()
    //     0xcd61a4: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xcd61a8: tbz             w0, #4, #0xcd6328
    // 0xcd61ac: ldur            x0, [fp, #-0x10]
    // 0xcd61b0: mov             x1, x0
    // 0xcd61b4: r2 = "deepLink"
    //     0xcd61b4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27538] "deepLink"
    //     0xcd61b8: ldr             x2, [x2, #0x538]
    // 0xcd61bc: r0 = _getValueOrData()
    //     0xcd61bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd61c0: ldur            x1, [fp, #-0x10]
    // 0xcd61c4: LoadField: r2 = r1->field_f
    //     0xcd61c4: ldur            w2, [x1, #0xf]
    // 0xcd61c8: DecompressPointer r2
    //     0xcd61c8: add             x2, x2, HEAP, lsl #32
    // 0xcd61cc: cmp             w2, w0
    // 0xcd61d0: b.ne            #0xcd61d8
    // 0xcd61d4: r0 = Null
    //     0xcd61d4: mov             x0, NULL
    // 0xcd61d8: cmp             w0, NULL
    // 0xcd61dc: b.ne            #0xcd61e8
    // 0xcd61e0: r0 = Null
    //     0xcd61e0: mov             x0, NULL
    // 0xcd61e4: b               #0xcd621c
    // 0xcd61e8: r2 = 60
    //     0xcd61e8: movz            x2, #0x3c
    // 0xcd61ec: branchIfSmi(r0, 0xcd61f8)
    //     0xcd61ec: tbz             w0, #0, #0xcd61f8
    // 0xcd61f0: r2 = LoadClassIdInstr(r0)
    //     0xcd61f0: ldur            x2, [x0, #-1]
    //     0xcd61f4: ubfx            x2, x2, #0xc, #0x14
    // 0xcd61f8: str             x0, [SP]
    // 0xcd61fc: mov             x0, x2
    // 0xcd6200: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd6200: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd6204: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd6204: movz            x17, #0x2971
    //     0xcd6208: add             lr, x0, x17
    //     0xcd620c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6210: blr             lr
    // 0xcd6214: mov             x1, x0
    // 0xcd6218: r0 = trim()
    //     0xcd6218: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcd621c: cmp             w0, NULL
    // 0xcd6220: b.ne            #0xcd6228
    // 0xcd6224: r0 = ""
    //     0xcd6224: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd6228: LoadField: r1 = r0->field_7
    //     0xcd6228: ldur            w1, [x0, #7]
    // 0xcd622c: cbnz            w1, #0xcd6320
    // 0xcd6230: ldur            x1, [fp, #-8]
    // 0xcd6234: LoadField: r0 = r1->field_43
    //     0xcd6234: ldur            x0, [x1, #0x43]
    // 0xcd6238: add             x2, x0, #1
    // 0xcd623c: StoreField: r1->field_43 = r2
    //     0xcd623c: stur            x2, [x1, #0x43]
    // 0xcd6240: cmp             x2, #1
    // 0xcd6244: b.eq            #0xcd6260
    // 0xcd6248: r0 = 10
    //     0xcd6248: movz            x0, #0xa
    // 0xcd624c: sdiv            x4, x2, x0
    // 0xcd6250: msub            x3, x4, x0, x2
    // 0xcd6254: cmp             x3, xzr
    // 0xcd6258: b.lt            #0xcd6744
    // 0xcd625c: cbnz            x3, #0xcd6310
    // 0xcd6260: r0 = LoadStaticField(0x814)
    //     0xcd6260: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd6264: ldr             x0, [x0, #0x1028]
    // 0xcd6268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd626c: cmp             w0, w16
    // 0xcd6270: b.ne            #0xcd627c
    // 0xcd6274: r2 = logger
    //     0xcd6274: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd6278: r0 = InitLateStaticField()
    //     0xcd6278: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd627c: r1 = Null
    //     0xcd627c: mov             x1, NULL
    // 0xcd6280: r2 = 10
    //     0xcd6280: movz            x2, #0xa
    // 0xcd6284: stur            x0, [fp, #-0x20]
    // 0xcd6288: r0 = AllocateArray()
    //     0xcd6288: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd628c: mov             x2, x0
    // 0xcd6290: r16 = "[AppPushService]"
    //     0xcd6290: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd6294: ldr             x16, [x16, #0x810]
    // 0xcd6298: StoreField: r2->field_f = r16
    //     0xcd6298: stur            w16, [x2, #0xf]
    // 0xcd629c: r16 = " notification navigation deferred deferredCount="
    //     0xcd629c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27540] " notification navigation deferred deferredCount="
    //     0xcd62a0: ldr             x16, [x16, #0x540]
    // 0xcd62a4: StoreField: r2->field_13 = r16
    //     0xcd62a4: stur            w16, [x2, #0x13]
    // 0xcd62a8: ldur            x3, [fp, #-8]
    // 0xcd62ac: LoadField: r4 = r3->field_43
    //     0xcd62ac: ldur            x4, [x3, #0x43]
    // 0xcd62b0: r0 = BoxInt64Instr(r4)
    //     0xcd62b0: sbfiz           x0, x4, #1, #0x1f
    //     0xcd62b4: cmp             x4, x0, asr #1
    //     0xcd62b8: b.eq            #0xcd62c4
    //     0xcd62bc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd62c0: stur            x4, [x0, #7]
    // 0xcd62c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd62c4: stur            w0, [x2, #0x17]
    // 0xcd62c8: r16 = " reason="
    //     0xcd62c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0xcd62cc: ldr             x16, [x16, #0xb38]
    // 0xcd62d0: StoreField: r2->field_1b = r16
    //     0xcd62d0: stur            w16, [x2, #0x1b]
    // 0xcd62d4: LoadField: r0 = r3->field_2f
    //     0xcd62d4: ldur            w0, [x3, #0x2f]
    // 0xcd62d8: DecompressPointer r0
    //     0xcd62d8: add             x0, x0, HEAP, lsl #32
    // 0xcd62dc: tbnz            w0, #4, #0xcd62ec
    // 0xcd62e0: r0 = "user_not_logged_in"
    //     0xcd62e0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27548] "user_not_logged_in"
    //     0xcd62e4: ldr             x0, [x0, #0x548]
    // 0xcd62e8: b               #0xcd62f4
    // 0xcd62ec: r0 = "tab_bar_not_ready"
    //     0xcd62ec: add             x0, PP, #0x27, lsl #12  ; [pp+0x27550] "tab_bar_not_ready"
    //     0xcd62f0: ldr             x0, [x0, #0x550]
    // 0xcd62f4: StoreField: r2->field_1f = r0
    //     0xcd62f4: stur            w0, [x2, #0x1f]
    // 0xcd62f8: str             x2, [SP]
    // 0xcd62fc: r0 = _interpolate()
    //     0xcd62fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd6300: ldur            x1, [fp, #-0x20]
    // 0xcd6304: mov             x2, x0
    // 0xcd6308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd6308: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd630c: r0 = d()
    //     0xcd630c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd6310: r0 = Null
    //     0xcd6310: mov             x0, NULL
    // 0xcd6314: LeaveFrame
    //     0xcd6314: mov             SP, fp
    //     0xcd6318: ldp             fp, lr, [SP], #0x10
    // 0xcd631c: ret
    //     0xcd631c: ret             
    // 0xcd6320: ldur            x3, [fp, #-8]
    // 0xcd6324: b               #0xcd632c
    // 0xcd6328: ldur            x3, [fp, #-8]
    // 0xcd632c: ldur            x0, [fp, #-0x10]
    // 0xcd6330: StoreField: r3->field_3f = rNULL
    //     0xcd6330: stur            NULL, [x3, #0x3f]
    // 0xcd6334: mov             x1, x0
    // 0xcd6338: r2 = "deepLink"
    //     0xcd6338: add             x2, PP, #0x27, lsl #12  ; [pp+0x27538] "deepLink"
    //     0xcd633c: ldr             x2, [x2, #0x538]
    // 0xcd6340: r0 = _getValueOrData()
    //     0xcd6340: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd6344: ldur            x1, [fp, #-0x10]
    // 0xcd6348: LoadField: r2 = r1->field_f
    //     0xcd6348: ldur            w2, [x1, #0xf]
    // 0xcd634c: DecompressPointer r2
    //     0xcd634c: add             x2, x2, HEAP, lsl #32
    // 0xcd6350: cmp             w2, w0
    // 0xcd6354: b.ne            #0xcd635c
    // 0xcd6358: r0 = Null
    //     0xcd6358: mov             x0, NULL
    // 0xcd635c: cmp             w0, NULL
    // 0xcd6360: b.ne            #0xcd636c
    // 0xcd6364: r0 = Null
    //     0xcd6364: mov             x0, NULL
    // 0xcd6368: b               #0xcd63a0
    // 0xcd636c: r2 = 60
    //     0xcd636c: movz            x2, #0x3c
    // 0xcd6370: branchIfSmi(r0, 0xcd637c)
    //     0xcd6370: tbz             w0, #0, #0xcd637c
    // 0xcd6374: r2 = LoadClassIdInstr(r0)
    //     0xcd6374: ldur            x2, [x0, #-1]
    //     0xcd6378: ubfx            x2, x2, #0xc, #0x14
    // 0xcd637c: str             x0, [SP]
    // 0xcd6380: mov             x0, x2
    // 0xcd6384: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd6384: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd6388: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd6388: movz            x17, #0x2971
    //     0xcd638c: add             lr, x0, x17
    //     0xcd6390: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6394: blr             lr
    // 0xcd6398: mov             x1, x0
    // 0xcd639c: r0 = trim()
    //     0xcd639c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xcd63a0: cmp             w0, NULL
    // 0xcd63a4: b.ne            #0xcd63b0
    // 0xcd63a8: r5 = ""
    //     0xcd63a8: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd63ac: b               #0xcd63b4
    // 0xcd63b0: mov             x5, x0
    // 0xcd63b4: ldur            x4, [fp, #-0x18]
    // 0xcd63b8: ldur            x3, [fp, #-0x10]
    // 0xcd63bc: mov             x0, x5
    // 0xcd63c0: stur            x5, [fp, #-0x20]
    // 0xcd63c4: StoreField: r4->field_13 = r0
    //     0xcd63c4: stur            w0, [x4, #0x13]
    //     0xcd63c8: ldurb           w16, [x4, #-1]
    //     0xcd63cc: ldurb           w17, [x0, #-1]
    //     0xcd63d0: and             x16, x17, x16, lsr #2
    //     0xcd63d4: tst             x16, HEAP, lsr #32
    //     0xcd63d8: b.eq            #0xcd63e0
    //     0xcd63dc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcd63e0: mov             x1, x3
    // 0xcd63e4: r2 = "recipientId"
    //     0xcd63e4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27558] "recipientId"
    //     0xcd63e8: ldr             x2, [x2, #0x558]
    // 0xcd63ec: r0 = _getValueOrData()
    //     0xcd63ec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd63f0: ldur            x1, [fp, #-0x10]
    // 0xcd63f4: LoadField: r2 = r1->field_f
    //     0xcd63f4: ldur            w2, [x1, #0xf]
    // 0xcd63f8: DecompressPointer r2
    //     0xcd63f8: add             x2, x2, HEAP, lsl #32
    // 0xcd63fc: cmp             w2, w0
    // 0xcd6400: b.ne            #0xcd6408
    // 0xcd6404: r0 = Null
    //     0xcd6404: mov             x0, NULL
    // 0xcd6408: cmp             w0, NULL
    // 0xcd640c: b.ne            #0xcd641c
    // 0xcd6410: mov             x3, x1
    // 0xcd6414: r5 = Null
    //     0xcd6414: mov             x5, NULL
    // 0xcd6418: b               #0xcd6450
    // 0xcd641c: r2 = 60
    //     0xcd641c: movz            x2, #0x3c
    // 0xcd6420: branchIfSmi(r0, 0xcd642c)
    //     0xcd6420: tbz             w0, #0, #0xcd642c
    // 0xcd6424: r2 = LoadClassIdInstr(r0)
    //     0xcd6424: ldur            x2, [x0, #-1]
    //     0xcd6428: ubfx            x2, x2, #0xc, #0x14
    // 0xcd642c: str             x0, [SP]
    // 0xcd6430: mov             x0, x2
    // 0xcd6434: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd6434: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd6438: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd6438: movz            x17, #0x2971
    //     0xcd643c: add             lr, x0, x17
    //     0xcd6440: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6444: blr             lr
    // 0xcd6448: mov             x5, x0
    // 0xcd644c: ldur            x3, [fp, #-0x10]
    // 0xcd6450: ldur            x4, [fp, #-0x18]
    // 0xcd6454: mov             x0, x5
    // 0xcd6458: stur            x5, [fp, #-0x28]
    // 0xcd645c: ArrayStore: r4[0] = r0  ; List_4
    //     0xcd645c: stur            w0, [x4, #0x17]
    //     0xcd6460: ldurb           w16, [x4, #-1]
    //     0xcd6464: ldurb           w17, [x0, #-1]
    //     0xcd6468: and             x16, x17, x16, lsr #2
    //     0xcd646c: tst             x16, HEAP, lsr #32
    //     0xcd6470: b.eq            #0xcd6478
    //     0xcd6474: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xcd6478: mov             x1, x3
    // 0xcd647c: r2 = "campaignId"
    //     0xcd647c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27560] "campaignId"
    //     0xcd6480: ldr             x2, [x2, #0x560]
    // 0xcd6484: r0 = _getValueOrData()
    //     0xcd6484: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd6488: mov             x1, x0
    // 0xcd648c: ldur            x0, [fp, #-0x10]
    // 0xcd6490: LoadField: r2 = r0->field_f
    //     0xcd6490: ldur            w2, [x0, #0xf]
    // 0xcd6494: DecompressPointer r2
    //     0xcd6494: add             x2, x2, HEAP, lsl #32
    // 0xcd6498: cmp             w2, w1
    // 0xcd649c: b.ne            #0xcd64a8
    // 0xcd64a0: r0 = Null
    //     0xcd64a0: mov             x0, NULL
    // 0xcd64a4: b               #0xcd64ac
    // 0xcd64a8: mov             x0, x1
    // 0xcd64ac: cmp             w0, NULL
    // 0xcd64b0: b.ne            #0xcd64bc
    // 0xcd64b4: r4 = Null
    //     0xcd64b4: mov             x4, NULL
    // 0xcd64b8: b               #0xcd64ec
    // 0xcd64bc: r1 = 60
    //     0xcd64bc: movz            x1, #0x3c
    // 0xcd64c0: branchIfSmi(r0, 0xcd64cc)
    //     0xcd64c0: tbz             w0, #0, #0xcd64cc
    // 0xcd64c4: r1 = LoadClassIdInstr(r0)
    //     0xcd64c4: ldur            x1, [x0, #-1]
    //     0xcd64c8: ubfx            x1, x1, #0xc, #0x14
    // 0xcd64cc: str             x0, [SP]
    // 0xcd64d0: mov             x0, x1
    // 0xcd64d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd64d4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd64d8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd64d8: movz            x17, #0x2971
    //     0xcd64dc: add             lr, x0, x17
    //     0xcd64e0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd64e4: blr             lr
    // 0xcd64e8: mov             x4, x0
    // 0xcd64ec: ldur            x2, [fp, #-0x18]
    // 0xcd64f0: ldur            x3, [fp, #-0x20]
    // 0xcd64f4: ldur            x1, [fp, #-0x28]
    // 0xcd64f8: mov             x0, x4
    // 0xcd64fc: stur            x4, [fp, #-0x10]
    // 0xcd6500: StoreField: r2->field_1b = r0
    //     0xcd6500: stur            w0, [x2, #0x1b]
    //     0xcd6504: ldurb           w16, [x2, #-1]
    //     0xcd6508: ldurb           w17, [x0, #-1]
    //     0xcd650c: and             x16, x17, x16, lsr #2
    //     0xcd6510: tst             x16, HEAP, lsr #32
    //     0xcd6514: b.eq            #0xcd651c
    //     0xcd6518: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd651c: r0 = LoadStaticField(0x814)
    //     0xcd651c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd6520: ldr             x0, [x0, #0x1028]
    // 0xcd6524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd6528: cmp             w0, w16
    // 0xcd652c: b.ne            #0xcd6538
    // 0xcd6530: r2 = logger
    //     0xcd6530: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd6534: r0 = InitLateStaticField()
    //     0xcd6534: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd6538: r1 = Null
    //     0xcd6538: mov             x1, NULL
    // 0xcd653c: r2 = 14
    //     0xcd653c: movz            x2, #0xe
    // 0xcd6540: stur            x0, [fp, #-0x30]
    // 0xcd6544: r0 = AllocateArray()
    //     0xcd6544: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd6548: stur            x0, [fp, #-0x38]
    // 0xcd654c: r16 = "[AppPushService]"
    //     0xcd654c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd6550: ldr             x16, [x16, #0x810]
    // 0xcd6554: StoreField: r0->field_f = r16
    //     0xcd6554: stur            w16, [x0, #0xf]
    // 0xcd6558: r16 = " open notification target hasDeepLink="
    //     0xcd6558: add             x16, PP, #0x27, lsl #12  ; [pp+0x27568] " open notification target hasDeepLink="
    //     0xcd655c: ldr             x16, [x16, #0x568]
    // 0xcd6560: StoreField: r0->field_13 = r16
    //     0xcd6560: stur            w16, [x0, #0x13]
    // 0xcd6564: ldur            x1, [fp, #-0x20]
    // 0xcd6568: LoadField: r2 = r1->field_7
    //     0xcd6568: ldur            w2, [x1, #7]
    // 0xcd656c: cbnz            w2, #0xcd6578
    // 0xcd6570: r1 = false
    //     0xcd6570: add             x1, NULL, #0x30  ; false
    // 0xcd6574: b               #0xcd657c
    // 0xcd6578: r1 = true
    //     0xcd6578: add             x1, NULL, #0x20  ; true
    // 0xcd657c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcd657c: stur            w1, [x0, #0x17]
    // 0xcd6580: r16 = " recipientId="
    //     0xcd6580: add             x16, PP, #0x27, lsl #12  ; [pp+0x27570] " recipientId="
    //     0xcd6584: ldr             x16, [x16, #0x570]
    // 0xcd6588: StoreField: r0->field_1b = r16
    //     0xcd6588: stur            w16, [x0, #0x1b]
    // 0xcd658c: ldur            x1, [fp, #-0x28]
    // 0xcd6590: cmp             w1, NULL
    // 0xcd6594: b.ne            #0xcd65a0
    // 0xcd6598: r2 = ""
    //     0xcd6598: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd659c: b               #0xcd65a4
    // 0xcd65a0: mov             x2, x1
    // 0xcd65a4: ldur            x3, [fp, #-0x10]
    // 0xcd65a8: ldur            x1, [fp, #-8]
    // 0xcd65ac: r0 = _maskSecret()
    //     0xcd65ac: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd65b0: ldur            x1, [fp, #-0x38]
    // 0xcd65b4: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd65b4: add             x25, x1, #0x1f
    //     0xcd65b8: str             w0, [x25]
    //     0xcd65bc: tbz             w0, #0, #0xcd65d8
    //     0xcd65c0: ldurb           w16, [x1, #-1]
    //     0xcd65c4: ldurb           w17, [x0, #-1]
    //     0xcd65c8: and             x16, x17, x16, lsr #2
    //     0xcd65cc: tst             x16, HEAP, lsr #32
    //     0xcd65d0: b.eq            #0xcd65d8
    //     0xcd65d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd65d8: ldur            x0, [fp, #-0x38]
    // 0xcd65dc: r16 = " campaignId="
    //     0xcd65dc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27578] " campaignId="
    //     0xcd65e0: ldr             x16, [x16, #0x578]
    // 0xcd65e4: StoreField: r0->field_23 = r16
    //     0xcd65e4: stur            w16, [x0, #0x23]
    // 0xcd65e8: ldur            x1, [fp, #-0x10]
    // 0xcd65ec: cmp             w1, NULL
    // 0xcd65f0: b.ne            #0xcd65fc
    // 0xcd65f4: r2 = ""
    //     0xcd65f4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd65f8: b               #0xcd6600
    // 0xcd65fc: mov             x2, x1
    // 0xcd6600: ldur            x1, [fp, #-8]
    // 0xcd6604: r0 = _maskSecret()
    //     0xcd6604: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd6608: ldur            x1, [fp, #-0x38]
    // 0xcd660c: ArrayStore: r1[6] = r0  ; List_4
    //     0xcd660c: add             x25, x1, #0x27
    //     0xcd6610: str             w0, [x25]
    //     0xcd6614: tbz             w0, #0, #0xcd6630
    //     0xcd6618: ldurb           w16, [x1, #-1]
    //     0xcd661c: ldurb           w17, [x0, #-1]
    //     0xcd6620: and             x16, x17, x16, lsr #2
    //     0xcd6624: tst             x16, HEAP, lsr #32
    //     0xcd6628: b.eq            #0xcd6630
    //     0xcd662c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd6630: ldur            x16, [fp, #-0x38]
    // 0xcd6634: str             x16, [SP]
    // 0xcd6638: r0 = _interpolate()
    //     0xcd6638: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd663c: ldur            x1, [fp, #-0x30]
    // 0xcd6640: mov             x2, x0
    // 0xcd6644: r0 = i()
    //     0xcd6644: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd6648: r0 = LoadStaticField(0x4f4)
    //     0xcd6648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd664c: ldr             x0, [x0, #0x9e8]
    // 0xcd6650: cmp             w0, NULL
    // 0xcd6654: b.eq            #0xcd674c
    // 0xcd6658: LoadField: r3 = r0->field_53
    //     0xcd6658: ldur            w3, [x0, #0x53]
    // 0xcd665c: DecompressPointer r3
    //     0xcd665c: add             x3, x3, HEAP, lsl #32
    // 0xcd6660: stur            x3, [fp, #-0x10]
    // 0xcd6664: LoadField: r0 = r3->field_7
    //     0xcd6664: ldur            w0, [x3, #7]
    // 0xcd6668: DecompressPointer r0
    //     0xcd6668: add             x0, x0, HEAP, lsl #32
    // 0xcd666c: ldur            x2, [fp, #-0x18]
    // 0xcd6670: stur            x0, [fp, #-8]
    // 0xcd6674: r1 = Function '<anonymous closure>':.
    //     0xcd6674: add             x1, PP, #0x27, lsl #12  ; [pp+0x27580] AnonymousClosure: (0xcd6750), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_openPendingNotification (0xcd6114)
    //     0xcd6678: ldr             x1, [x1, #0x580]
    // 0xcd667c: r0 = AllocateClosure()
    //     0xcd667c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd6680: ldur            x2, [fp, #-8]
    // 0xcd6684: mov             x3, x0
    // 0xcd6688: r1 = Null
    //     0xcd6688: mov             x1, NULL
    // 0xcd668c: stur            x3, [fp, #-8]
    // 0xcd6690: cmp             w2, NULL
    // 0xcd6694: b.eq            #0xcd66b4
    // 0xcd6698: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd6698: ldur            w4, [x2, #0x17]
    // 0xcd669c: DecompressPointer r4
    //     0xcd669c: add             x4, x4, HEAP, lsl #32
    // 0xcd66a0: r8 = X0
    //     0xcd66a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcd66a4: LoadField: r9 = r4->field_7
    //     0xcd66a4: ldur            x9, [x4, #7]
    // 0xcd66a8: r3 = Null
    //     0xcd66a8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27588] Null
    //     0xcd66ac: ldr             x3, [x3, #0x588]
    // 0xcd66b0: blr             x9
    // 0xcd66b4: ldur            x0, [fp, #-0x10]
    // 0xcd66b8: LoadField: r1 = r0->field_b
    //     0xcd66b8: ldur            w1, [x0, #0xb]
    // 0xcd66bc: LoadField: r2 = r0->field_f
    //     0xcd66bc: ldur            w2, [x0, #0xf]
    // 0xcd66c0: DecompressPointer r2
    //     0xcd66c0: add             x2, x2, HEAP, lsl #32
    // 0xcd66c4: LoadField: r3 = r2->field_b
    //     0xcd66c4: ldur            w3, [x2, #0xb]
    // 0xcd66c8: r2 = LoadInt32Instr(r1)
    //     0xcd66c8: sbfx            x2, x1, #1, #0x1f
    // 0xcd66cc: stur            x2, [fp, #-0x40]
    // 0xcd66d0: r1 = LoadInt32Instr(r3)
    //     0xcd66d0: sbfx            x1, x3, #1, #0x1f
    // 0xcd66d4: cmp             x2, x1
    // 0xcd66d8: b.ne            #0xcd66e4
    // 0xcd66dc: mov             x1, x0
    // 0xcd66e0: r0 = _growToNextCapacity()
    //     0xcd66e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd66e4: ldur            x2, [fp, #-0x10]
    // 0xcd66e8: ldur            x3, [fp, #-0x40]
    // 0xcd66ec: add             x4, x3, #1
    // 0xcd66f0: lsl             x5, x4, #1
    // 0xcd66f4: StoreField: r2->field_b = r5
    //     0xcd66f4: stur            w5, [x2, #0xb]
    // 0xcd66f8: LoadField: r1 = r2->field_f
    //     0xcd66f8: ldur            w1, [x2, #0xf]
    // 0xcd66fc: DecompressPointer r1
    //     0xcd66fc: add             x1, x1, HEAP, lsl #32
    // 0xcd6700: ldur            x0, [fp, #-8]
    // 0xcd6704: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcd6704: add             x25, x1, x3, lsl #2
    //     0xcd6708: add             x25, x25, #0xf
    //     0xcd670c: str             w0, [x25]
    //     0xcd6710: tbz             w0, #0, #0xcd672c
    //     0xcd6714: ldurb           w16, [x1, #-1]
    //     0xcd6718: ldurb           w17, [x0, #-1]
    //     0xcd671c: and             x16, x17, x16, lsr #2
    //     0xcd6720: tst             x16, HEAP, lsr #32
    //     0xcd6724: b.eq            #0xcd672c
    //     0xcd6728: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd672c: r0 = Null
    //     0xcd672c: mov             x0, NULL
    // 0xcd6730: LeaveFrame
    //     0xcd6730: mov             SP, fp
    //     0xcd6734: ldp             fp, lr, [SP], #0x10
    // 0xcd6738: ret
    //     0xcd6738: ret             
    // 0xcd673c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd673c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6740: b               #0xcd6130
    // 0xcd6744: add             x3, x3, x0
    // 0xcd6748: b               #0xcd625c
    // 0xcd674c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd674c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcd6750, size: 0xf0
    // 0xcd6750: EnterFrame
    //     0xcd6750: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6754: mov             fp, SP
    // 0xcd6758: AllocStack(0x10)
    //     0xcd6758: sub             SP, SP, #0x10
    // 0xcd675c: SetupParameters([dynamic _ /* r0 */])
    //     0xcd675c: ldr             x0, [fp, #0x18]
    //     0xcd6760: ldur            w2, [x0, #0x17]
    //     0xcd6764: add             x2, x2, HEAP, lsl #32
    //     0xcd6768: stur            x2, [fp, #-0x10]
    // 0xcd676c: CheckStackOverflow
    //     0xcd676c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6770: cmp             SP, x16
    //     0xcd6774: b.ls            #0xcd6838
    // 0xcd6778: LoadField: r1 = r2->field_13
    //     0xcd6778: ldur            w1, [x2, #0x13]
    // 0xcd677c: DecompressPointer r1
    //     0xcd677c: add             x1, x1, HEAP, lsl #32
    // 0xcd6780: LoadField: r0 = r1->field_7
    //     0xcd6780: ldur            w0, [x1, #7]
    // 0xcd6784: stur            x0, [fp, #-8]
    // 0xcd6788: cbz             w0, #0xcd67d0
    // 0xcd678c: r0 = open()
    //     0xcd678c: bl              #0xbac45c  ; [package:roselink/route/app_deep_link_router.dart] AppDeepLinkRouter::open
    // 0xcd6790: tbnz            w0, #4, #0xcd67d0
    // 0xcd6794: r0 = LoadStaticField(0x814)
    //     0xcd6794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd6798: ldr             x0, [x0, #0x1028]
    // 0xcd679c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd67a0: cmp             w0, w16
    // 0xcd67a4: b.ne            #0xcd67b0
    // 0xcd67a8: r2 = logger
    //     0xcd67a8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd67ac: r0 = InitLateStaticField()
    //     0xcd67ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd67b0: mov             x1, x0
    // 0xcd67b4: r2 = "[AppPushService] notification DeepLink opened"
    //     0xcd67b4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27598] "[AppPushService] notification DeepLink opened"
    //     0xcd67b8: ldr             x2, [x2, #0x598]
    // 0xcd67bc: r0 = i()
    //     0xcd67bc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd67c0: r0 = Null
    //     0xcd67c0: mov             x0, NULL
    // 0xcd67c4: LeaveFrame
    //     0xcd67c4: mov             SP, fp
    //     0xcd67c8: ldp             fp, lr, [SP], #0x10
    // 0xcd67cc: ret
    //     0xcd67cc: ret             
    // 0xcd67d0: ldur            x0, [fp, #-8]
    // 0xcd67d4: cbz             w0, #0xcd6808
    // 0xcd67d8: r0 = LoadStaticField(0x814)
    //     0xcd67d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd67dc: ldr             x0, [x0, #0x1028]
    // 0xcd67e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd67e4: cmp             w0, w16
    // 0xcd67e8: b.ne            #0xcd67f4
    // 0xcd67ec: r2 = logger
    //     0xcd67ec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd67f0: r0 = InitLateStaticField()
    //     0xcd67f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd67f4: mov             x1, x0
    // 0xcd67f8: r2 = "[AppPushService] notification DeepLink unsupported, fallback inbox"
    //     0xcd67f8: add             x2, PP, #0x27, lsl #12  ; [pp+0x275a0] "[AppPushService] notification DeepLink unsupported, fallback inbox"
    //     0xcd67fc: ldr             x2, [x2, #0x5a0]
    // 0xcd6800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd6800: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd6804: r0 = w()
    //     0xcd6804: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcd6808: ldur            x0, [fp, #-0x10]
    // 0xcd680c: LoadField: r1 = r0->field_f
    //     0xcd680c: ldur            w1, [x0, #0xf]
    // 0xcd6810: DecompressPointer r1
    //     0xcd6810: add             x1, x1, HEAP, lsl #32
    // 0xcd6814: LoadField: r2 = r0->field_1b
    //     0xcd6814: ldur            w2, [x0, #0x1b]
    // 0xcd6818: DecompressPointer r2
    //     0xcd6818: add             x2, x2, HEAP, lsl #32
    // 0xcd681c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcd681c: ldur            w3, [x0, #0x17]
    // 0xcd6820: DecompressPointer r3
    //     0xcd6820: add             x3, x3, HEAP, lsl #32
    // 0xcd6824: r0 = _openMessageCenter()
    //     0xcd6824: bl              #0xcd6840  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_openMessageCenter
    // 0xcd6828: r0 = Null
    //     0xcd6828: mov             x0, NULL
    // 0xcd682c: LeaveFrame
    //     0xcd682c: mov             SP, fp
    //     0xcd6830: ldp             fp, lr, [SP], #0x10
    // 0xcd6834: ret
    //     0xcd6834: ret             
    // 0xcd6838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd683c: b               #0xcd6778
  }
  _ _openMessageCenter(/* No info */) {
    // ** addr: 0xcd6840, size: 0x90
    // 0xcd6840: EnterFrame
    //     0xcd6840: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6844: mov             fp, SP
    // 0xcd6848: AllocStack(0x28)
    //     0xcd6848: sub             SP, SP, #0x28
    // 0xcd684c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcd684c: stur            x2, [fp, #-8]
    //     0xcd6850: stur            x3, [fp, #-0x10]
    // 0xcd6854: CheckStackOverflow
    //     0xcd6854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6858: cmp             SP, x16
    //     0xcd685c: b.ls            #0xcd68c8
    // 0xcd6860: r1 = 2
    //     0xcd6860: movz            x1, #0x2
    // 0xcd6864: r0 = AllocateContext()
    //     0xcd6864: bl              #0x1034920  ; AllocateContextStub
    // 0xcd6868: mov             x1, x0
    // 0xcd686c: ldur            x0, [fp, #-8]
    // 0xcd6870: stur            x1, [fp, #-0x18]
    // 0xcd6874: StoreField: r1->field_f = r0
    //     0xcd6874: stur            w0, [x1, #0xf]
    // 0xcd6878: ldur            x0, [fp, #-0x10]
    // 0xcd687c: StoreField: r1->field_13 = r0
    //     0xcd687c: stur            w0, [x1, #0x13]
    // 0xcd6880: r0 = LoadStaticField(0x890)
    //     0xcd6880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd6884: ldr             x0, [x0, #0x1120]
    // 0xcd6888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd688c: cmp             w0, w16
    // 0xcd6890: b.ne            #0xcd689c
    // 0xcd6894: r2 = Get
    //     0xcd6894: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd6898: r0 = InitLateFinalStaticField()
    //     0xcd6898: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd689c: ldur            x2, [fp, #-0x18]
    // 0xcd68a0: r1 = Function '<anonymous closure>':.
    //     0xcd68a0: add             x1, PP, #0x27, lsl #12  ; [pp+0x275a8] AnonymousClosure: (0xcd68d0), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_openMessageCenter (0xcd6840)
    //     0xcd68a4: ldr             x1, [x1, #0x5a8]
    // 0xcd68a8: r0 = AllocateClosure()
    //     0xcd68a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd68ac: stp             x0, NULL, [SP]
    // 0xcd68b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcd68b0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcd68b4: r0 = GetNavigation.to()
    //     0xcd68b4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xcd68b8: r0 = Null
    //     0xcd68b8: mov             x0, NULL
    // 0xcd68bc: LeaveFrame
    //     0xcd68bc: mov             SP, fp
    //     0xcd68c0: ldp             fp, lr, [SP], #0x10
    // 0xcd68c4: ret
    //     0xcd68c4: ret             
    // 0xcd68c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd68c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd68cc: b               #0xcd6860
  }
  [closure] MessageListPage <anonymous closure>(dynamic) {
    // ** addr: 0xcd68d0, size: 0x50
    // 0xcd68d0: EnterFrame
    //     0xcd68d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd68d4: mov             fp, SP
    // 0xcd68d8: AllocStack(0x10)
    //     0xcd68d8: sub             SP, SP, #0x10
    // 0xcd68dc: SetupParameters([dynamic _ /* r0 */])
    //     0xcd68dc: ldr             x0, [fp, #0x10]
    //     0xcd68e0: ldur            w1, [x0, #0x17]
    //     0xcd68e4: add             x1, x1, HEAP, lsl #32
    // 0xcd68e8: LoadField: r0 = r1->field_f
    //     0xcd68e8: ldur            w0, [x1, #0xf]
    // 0xcd68ec: DecompressPointer r0
    //     0xcd68ec: add             x0, x0, HEAP, lsl #32
    // 0xcd68f0: stur            x0, [fp, #-0x10]
    // 0xcd68f4: LoadField: r2 = r1->field_13
    //     0xcd68f4: ldur            w2, [x1, #0x13]
    // 0xcd68f8: DecompressPointer r2
    //     0xcd68f8: add             x2, x2, HEAP, lsl #32
    // 0xcd68fc: stur            x2, [fp, #-8]
    // 0xcd6900: r0 = MessageListPage()
    //     0xcd6900: bl              #0xbad85c  ; AllocateMessageListPageStub -> MessageListPage (size=0x14)
    // 0xcd6904: ldur            x1, [fp, #-8]
    // 0xcd6908: StoreField: r0->field_b = r1
    //     0xcd6908: stur            w1, [x0, #0xb]
    // 0xcd690c: ldur            x1, [fp, #-0x10]
    // 0xcd6910: StoreField: r0->field_f = r1
    //     0xcd6910: stur            w1, [x0, #0xf]
    // 0xcd6914: LeaveFrame
    //     0xcd6914: mov             SP, fp
    //     0xcd6918: ldp             fp, lr, [SP], #0x10
    // 0xcd691c: ret
    //     0xcd691c: ret             
  }
  _ _normalizeNotification(/* No info */) {
    // ** addr: 0xcd6920, size: 0x158
    // 0xcd6920: EnterFrame
    //     0xcd6920: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6924: mov             fp, SP
    // 0xcd6928: AllocStack(0x18)
    //     0xcd6928: sub             SP, SP, #0x18
    // 0xcd692c: SetupParameters(AppPushService this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcd692c: mov             x4, x1
    //     0xcd6930: mov             x3, x2
    //     0xcd6934: stur            x1, [fp, #-8]
    //     0xcd6938: stur            x2, [fp, #-0x10]
    // 0xcd693c: CheckStackOverflow
    //     0xcd693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6940: cmp             SP, x16
    //     0xcd6944: b.ls            #0xcd6a70
    // 0xcd6948: r0 = LoadClassIdInstr(r3)
    //     0xcd6948: ldur            x0, [x3, #-1]
    //     0xcd694c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd6950: mov             x1, x3
    // 0xcd6954: r2 = "extras"
    //     0xcd6954: add             x2, PP, #0x48, lsl #12  ; [pp+0x48c50] "extras"
    //     0xcd6958: ldr             x2, [x2, #0xc50]
    // 0xcd695c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd695c: sub             lr, x0, #0xbbc
    //     0xcd6960: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6964: blr             lr
    // 0xcd6968: cmp             w0, NULL
    // 0xcd696c: b.ne            #0xcd6998
    // 0xcd6970: ldur            x3, [fp, #-0x10]
    // 0xcd6974: r0 = LoadClassIdInstr(r3)
    //     0xcd6974: ldur            x0, [x3, #-1]
    //     0xcd6978: ubfx            x0, x0, #0xc, #0x14
    // 0xcd697c: mov             x1, x3
    // 0xcd6980: r2 = "extra"
    //     0xcd6980: ldr             x2, [PP, #0x7ed0]  ; [pp+0x7ed0] "extra"
    // 0xcd6984: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd6984: sub             lr, x0, #0xbbc
    //     0xcd6988: ldr             lr, [x21, lr, lsl #3]
    //     0xcd698c: blr             lr
    // 0xcd6990: mov             x2, x0
    // 0xcd6994: b               #0xcd699c
    // 0xcd6998: mov             x2, x0
    // 0xcd699c: ldur            x1, [fp, #-8]
    // 0xcd69a0: r0 = _decodeMap()
    //     0xcd69a0: bl              #0xcd6a78  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_decodeMap
    // 0xcd69a4: mov             x3, x0
    // 0xcd69a8: stur            x3, [fp, #-0x18]
    // 0xcd69ac: r0 = LoadClassIdInstr(r3)
    //     0xcd69ac: ldur            x0, [x3, #-1]
    //     0xcd69b0: ubfx            x0, x0, #0xc, #0x14
    // 0xcd69b4: mov             x1, x3
    // 0xcd69b8: r2 = "cn.jpush.android.EXTRA"
    //     0xcd69b8: add             x2, PP, #0x48, lsl #12  ; [pp+0x48c58] "cn.jpush.android.EXTRA"
    //     0xcd69bc: ldr             x2, [x2, #0xc58]
    // 0xcd69c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd69c0: sub             lr, x0, #0xbbc
    //     0xcd69c4: ldr             lr, [x21, lr, lsl #3]
    //     0xcd69c8: blr             lr
    // 0xcd69cc: cmp             w0, NULL
    // 0xcd69d0: b.ne            #0xcd69f8
    // 0xcd69d4: ldur            x3, [fp, #-0x18]
    // 0xcd69d8: r0 = LoadClassIdInstr(r3)
    //     0xcd69d8: ldur            x0, [x3, #-1]
    //     0xcd69dc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd69e0: mov             x1, x3
    // 0xcd69e4: r2 = "extras"
    //     0xcd69e4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48c50] "extras"
    //     0xcd69e8: ldr             x2, [x2, #0xc50]
    // 0xcd69ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd69ec: sub             lr, x0, #0xbbc
    //     0xcd69f0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd69f4: blr             lr
    // 0xcd69f8: cmp             w0, NULL
    // 0xcd69fc: b.ne            #0xcd6a28
    // 0xcd6a00: ldur            x3, [fp, #-0x18]
    // 0xcd6a04: r0 = LoadClassIdInstr(r3)
    //     0xcd6a04: ldur            x0, [x3, #-1]
    //     0xcd6a08: ubfx            x0, x0, #0xc, #0x14
    // 0xcd6a0c: mov             x1, x3
    // 0xcd6a10: r2 = "extra"
    //     0xcd6a10: ldr             x2, [PP, #0x7ed0]  ; [pp+0x7ed0] "extra"
    // 0xcd6a14: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd6a14: sub             lr, x0, #0xbbc
    //     0xcd6a18: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6a1c: blr             lr
    // 0xcd6a20: mov             x2, x0
    // 0xcd6a24: b               #0xcd6a2c
    // 0xcd6a28: mov             x2, x0
    // 0xcd6a2c: ldur            x1, [fp, #-8]
    // 0xcd6a30: r0 = _decodeMap()
    //     0xcd6a30: bl              #0xcd6a78  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_decodeMap
    // 0xcd6a34: ldur            x2, [fp, #-0x10]
    // 0xcd6a38: r1 = <String, dynamic>
    //     0xcd6a38: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd6a3c: stur            x0, [fp, #-8]
    // 0xcd6a40: r0 = LinkedHashMap.of()
    //     0xcd6a40: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xcd6a44: mov             x1, x0
    // 0xcd6a48: ldur            x2, [fp, #-0x18]
    // 0xcd6a4c: stur            x0, [fp, #-0x10]
    // 0xcd6a50: r0 = addAll()
    //     0xcd6a50: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xcd6a54: ldur            x1, [fp, #-0x10]
    // 0xcd6a58: ldur            x2, [fp, #-8]
    // 0xcd6a5c: r0 = addAll()
    //     0xcd6a5c: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xcd6a60: ldur            x0, [fp, #-0x10]
    // 0xcd6a64: LeaveFrame
    //     0xcd6a64: mov             SP, fp
    //     0xcd6a68: ldp             fp, lr, [SP], #0x10
    // 0xcd6a6c: ret
    //     0xcd6a6c: ret             
    // 0xcd6a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6a74: b               #0xcd6948
  }
  _ _decodeMap(/* No info */) {
    // ** addr: 0xcd6a78, size: 0x330
    // 0xcd6a78: EnterFrame
    //     0xcd6a78: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6a7c: mov             fp, SP
    // 0xcd6a80: AllocStack(0x70)
    //     0xcd6a80: sub             SP, SP, #0x70
    // 0xcd6a84: SetupParameters(dynamic _ /* r2 => r3, fp-0x50 */)
    //     0xcd6a84: mov             x3, x2
    //     0xcd6a88: stur            x2, [fp, #-0x50]
    // 0xcd6a8c: CheckStackOverflow
    //     0xcd6a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6a90: cmp             SP, x16
    //     0xcd6a94: b.ls            #0xcd6da0
    // 0xcd6a98: mov             x0, x3
    // 0xcd6a9c: r2 = Null
    //     0xcd6a9c: mov             x2, NULL
    // 0xcd6aa0: r1 = Null
    //     0xcd6aa0: mov             x1, NULL
    // 0xcd6aa4: cmp             w0, NULL
    // 0xcd6aa8: b.eq            #0xcd6af4
    // 0xcd6aac: branchIfSmi(r0, 0xcd6af4)
    //     0xcd6aac: tbz             w0, #0, #0xcd6af4
    // 0xcd6ab0: r3 = SubtypeTestCache
    //     0xcd6ab0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48c60] SubtypeTestCache
    //     0xcd6ab4: ldr             x3, [x3, #0xc60]
    // 0xcd6ab8: r30 = Subtype2TestCacheStub
    //     0xcd6ab8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xcd6abc: LoadField: r30 = r30->field_7
    //     0xcd6abc: ldur            lr, [lr, #7]
    // 0xcd6ac0: blr             lr
    // 0xcd6ac4: cmp             w7, NULL
    // 0xcd6ac8: b.eq            #0xcd6ad4
    // 0xcd6acc: tbnz            w7, #4, #0xcd6af4
    // 0xcd6ad0: b               #0xcd6afc
    // 0xcd6ad4: r8 = Map<String, dynamic>
    //     0xcd6ad4: add             x8, PP, #0x48, lsl #12  ; [pp+0x48c68] Type: Map<String, dynamic>
    //     0xcd6ad8: ldr             x8, [x8, #0xc68]
    // 0xcd6adc: r3 = SubtypeTestCache
    //     0xcd6adc: add             x3, PP, #0x48, lsl #12  ; [pp+0x48c70] SubtypeTestCache
    //     0xcd6ae0: ldr             x3, [x3, #0xc70]
    // 0xcd6ae4: r30 = InstanceOfStub
    //     0xcd6ae4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd6ae8: LoadField: r30 = r30->field_7
    //     0xcd6ae8: ldur            lr, [lr, #7]
    // 0xcd6aec: blr             lr
    // 0xcd6af0: b               #0xcd6b00
    // 0xcd6af4: r0 = false
    //     0xcd6af4: add             x0, NULL, #0x30  ; false
    // 0xcd6af8: b               #0xcd6b00
    // 0xcd6afc: r0 = true
    //     0xcd6afc: add             x0, NULL, #0x20  ; true
    // 0xcd6b00: tbnz            w0, #4, #0xcd6b14
    // 0xcd6b04: ldur            x0, [fp, #-0x50]
    // 0xcd6b08: LeaveFrame
    //     0xcd6b08: mov             SP, fp
    //     0xcd6b0c: ldp             fp, lr, [SP], #0x10
    // 0xcd6b10: ret
    //     0xcd6b10: ret             
    // 0xcd6b14: ldur            x0, [fp, #-0x50]
    // 0xcd6b18: r2 = Null
    //     0xcd6b18: mov             x2, NULL
    // 0xcd6b1c: r1 = Null
    //     0xcd6b1c: mov             x1, NULL
    // 0xcd6b20: cmp             w0, NULL
    // 0xcd6b24: b.eq            #0xcd6bbc
    // 0xcd6b28: branchIfSmi(r0, 0xcd6bbc)
    //     0xcd6b28: tbz             w0, #0, #0xcd6bbc
    // 0xcd6b2c: r3 = LoadClassIdInstr(r0)
    //     0xcd6b2c: ldur            x3, [x0, #-1]
    //     0xcd6b30: ubfx            x3, x3, #0xc, #0x14
    // 0xcd6b34: r17 = 6933
    //     0xcd6b34: movz            x17, #0x1b15
    // 0xcd6b38: cmp             x3, x17
    // 0xcd6b3c: b.eq            #0xcd6bc4
    // 0xcd6b40: r4 = LoadClassIdInstr(r0)
    //     0xcd6b40: ldur            x4, [x0, #-1]
    //     0xcd6b44: ubfx            x4, x4, #0xc, #0x14
    // 0xcd6b48: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd6b4c: ldr             x3, [x3, #0x18]
    // 0xcd6b50: ldr             x3, [x3, x4, lsl #3]
    // 0xcd6b54: LoadField: r3 = r3->field_2b
    //     0xcd6b54: ldur            w3, [x3, #0x2b]
    // 0xcd6b58: DecompressPointer r3
    //     0xcd6b58: add             x3, x3, HEAP, lsl #32
    // 0xcd6b5c: cmp             w3, NULL
    // 0xcd6b60: b.eq            #0xcd6bbc
    // 0xcd6b64: LoadField: r3 = r3->field_f
    //     0xcd6b64: ldur            w3, [x3, #0xf]
    // 0xcd6b68: lsr             x3, x3, #3
    // 0xcd6b6c: r17 = 6933
    //     0xcd6b6c: movz            x17, #0x1b15
    // 0xcd6b70: cmp             x3, x17
    // 0xcd6b74: b.eq            #0xcd6bc4
    // 0xcd6b78: r3 = SubtypeTestCache
    //     0xcd6b78: add             x3, PP, #0x48, lsl #12  ; [pp+0x48c78] SubtypeTestCache
    //     0xcd6b7c: ldr             x3, [x3, #0xc78]
    // 0xcd6b80: r30 = Subtype1TestCacheStub
    //     0xcd6b80: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd6b84: LoadField: r30 = r30->field_7
    //     0xcd6b84: ldur            lr, [lr, #7]
    // 0xcd6b88: blr             lr
    // 0xcd6b8c: cmp             w7, NULL
    // 0xcd6b90: b.eq            #0xcd6b9c
    // 0xcd6b94: tbnz            w7, #4, #0xcd6bbc
    // 0xcd6b98: b               #0xcd6bc4
    // 0xcd6b9c: r8 = Map
    //     0xcd6b9c: add             x8, PP, #0x48, lsl #12  ; [pp+0x48c80] Type: Map
    //     0xcd6ba0: ldr             x8, [x8, #0xc80]
    // 0xcd6ba4: r3 = SubtypeTestCache
    //     0xcd6ba4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48c88] SubtypeTestCache
    //     0xcd6ba8: ldr             x3, [x3, #0xc88]
    // 0xcd6bac: r30 = InstanceOfStub
    //     0xcd6bac: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd6bb0: LoadField: r30 = r30->field_7
    //     0xcd6bb0: ldur            lr, [lr, #7]
    // 0xcd6bb4: blr             lr
    // 0xcd6bb8: b               #0xcd6bc8
    // 0xcd6bbc: r0 = false
    //     0xcd6bbc: add             x0, NULL, #0x30  ; false
    // 0xcd6bc0: b               #0xcd6bc8
    // 0xcd6bc4: r0 = true
    //     0xcd6bc4: add             x0, NULL, #0x20  ; true
    // 0xcd6bc8: tbnz            w0, #4, #0xcd6be4
    // 0xcd6bcc: ldur            x2, [fp, #-0x50]
    // 0xcd6bd0: r1 = <String, dynamic>
    //     0xcd6bd0: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd6bd4: r0 = LinkedHashMap.from()
    //     0xcd6bd4: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xcd6bd8: LeaveFrame
    //     0xcd6bd8: mov             SP, fp
    //     0xcd6bdc: ldp             fp, lr, [SP], #0x10
    // 0xcd6be0: ret
    //     0xcd6be0: ret             
    // 0xcd6be4: ldur            x0, [fp, #-0x50]
    // 0xcd6be8: r1 = 60
    //     0xcd6be8: movz            x1, #0x3c
    // 0xcd6bec: branchIfSmi(r0, 0xcd6bf8)
    //     0xcd6bec: tbz             w0, #0, #0xcd6bf8
    // 0xcd6bf0: r1 = LoadClassIdInstr(r0)
    //     0xcd6bf0: ldur            x1, [x0, #-1]
    //     0xcd6bf4: ubfx            x1, x1, #0xc, #0x14
    // 0xcd6bf8: sub             x16, x1, #0x5e
    // 0xcd6bfc: cmp             x16, #1
    // 0xcd6c00: b.hi            #0xcd6d84
    // 0xcd6c04: LoadField: r1 = r0->field_7
    //     0xcd6c04: ldur            w1, [x0, #7]
    // 0xcd6c08: cbz             w1, #0xcd6d84
    // 0xcd6c0c: mov             x1, x0
    // 0xcd6c10: r0 = jsonDecode()
    //     0xcd6c10: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xcd6c14: mov             x3, x0
    // 0xcd6c18: r2 = Null
    //     0xcd6c18: mov             x2, NULL
    // 0xcd6c1c: r1 = Null
    //     0xcd6c1c: mov             x1, NULL
    // 0xcd6c20: stur            x3, [fp, #-0x58]
    // 0xcd6c24: cmp             w0, NULL
    // 0xcd6c28: b.eq            #0xcd6cc0
    // 0xcd6c2c: branchIfSmi(r0, 0xcd6cc0)
    //     0xcd6c2c: tbz             w0, #0, #0xcd6cc0
    // 0xcd6c30: r3 = LoadClassIdInstr(r0)
    //     0xcd6c30: ldur            x3, [x0, #-1]
    //     0xcd6c34: ubfx            x3, x3, #0xc, #0x14
    // 0xcd6c38: r17 = 6933
    //     0xcd6c38: movz            x17, #0x1b15
    // 0xcd6c3c: cmp             x3, x17
    // 0xcd6c40: b.eq            #0xcd6cc8
    // 0xcd6c44: r4 = LoadClassIdInstr(r0)
    //     0xcd6c44: ldur            x4, [x0, #-1]
    //     0xcd6c48: ubfx            x4, x4, #0xc, #0x14
    // 0xcd6c4c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd6c50: ldr             x3, [x3, #0x18]
    // 0xcd6c54: ldr             x3, [x3, x4, lsl #3]
    // 0xcd6c58: LoadField: r3 = r3->field_2b
    //     0xcd6c58: ldur            w3, [x3, #0x2b]
    // 0xcd6c5c: DecompressPointer r3
    //     0xcd6c5c: add             x3, x3, HEAP, lsl #32
    // 0xcd6c60: cmp             w3, NULL
    // 0xcd6c64: b.eq            #0xcd6cc0
    // 0xcd6c68: LoadField: r3 = r3->field_f
    //     0xcd6c68: ldur            w3, [x3, #0xf]
    // 0xcd6c6c: lsr             x3, x3, #3
    // 0xcd6c70: r17 = 6933
    //     0xcd6c70: movz            x17, #0x1b15
    // 0xcd6c74: cmp             x3, x17
    // 0xcd6c78: b.eq            #0xcd6cc8
    // 0xcd6c7c: r3 = SubtypeTestCache
    //     0xcd6c7c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48c90] SubtypeTestCache
    //     0xcd6c80: ldr             x3, [x3, #0xc90]
    // 0xcd6c84: r30 = Subtype1TestCacheStub
    //     0xcd6c84: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd6c88: LoadField: r30 = r30->field_7
    //     0xcd6c88: ldur            lr, [lr, #7]
    // 0xcd6c8c: blr             lr
    // 0xcd6c90: cmp             w7, NULL
    // 0xcd6c94: b.eq            #0xcd6ca0
    // 0xcd6c98: tbnz            w7, #4, #0xcd6cc0
    // 0xcd6c9c: b               #0xcd6cc8
    // 0xcd6ca0: r8 = Map
    //     0xcd6ca0: add             x8, PP, #0x48, lsl #12  ; [pp+0x48c98] Type: Map
    //     0xcd6ca4: ldr             x8, [x8, #0xc98]
    // 0xcd6ca8: r3 = SubtypeTestCache
    //     0xcd6ca8: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ca0] SubtypeTestCache
    //     0xcd6cac: ldr             x3, [x3, #0xca0]
    // 0xcd6cb0: r30 = InstanceOfStub
    //     0xcd6cb0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd6cb4: LoadField: r30 = r30->field_7
    //     0xcd6cb4: ldur            lr, [lr, #7]
    // 0xcd6cb8: blr             lr
    // 0xcd6cbc: b               #0xcd6ccc
    // 0xcd6cc0: r0 = false
    //     0xcd6cc0: add             x0, NULL, #0x30  ; false
    // 0xcd6cc4: b               #0xcd6ccc
    // 0xcd6cc8: r0 = true
    //     0xcd6cc8: add             x0, NULL, #0x20  ; true
    // 0xcd6ccc: tbnz            w0, #4, #0xcd6d84
    // 0xcd6cd0: ldur            x2, [fp, #-0x58]
    // 0xcd6cd4: r1 = <String, dynamic>
    //     0xcd6cd4: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd6cd8: r0 = LinkedHashMap.from()
    //     0xcd6cd8: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xcd6cdc: LeaveFrame
    //     0xcd6cdc: mov             SP, fp
    //     0xcd6ce0: ldp             fp, lr, [SP], #0x10
    // 0xcd6ce4: ret
    //     0xcd6ce4: ret             
    // 0xcd6ce8: sub             SP, fp, #0x70
    // 0xcd6cec: r0 = LoadStaticField(0x814)
    //     0xcd6cec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd6cf0: ldr             x0, [x0, #0x1028]
    // 0xcd6cf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd6cf8: cmp             w0, w16
    // 0xcd6cfc: b.ne            #0xcd6d08
    // 0xcd6d00: r2 = logger
    //     0xcd6d00: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd6d04: r0 = InitLateStaticField()
    //     0xcd6d04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd6d08: r1 = Null
    //     0xcd6d08: mov             x1, NULL
    // 0xcd6d0c: r2 = 6
    //     0xcd6d0c: movz            x2, #0x6
    // 0xcd6d10: stur            x0, [fp, #-0x58]
    // 0xcd6d14: r0 = AllocateArray()
    //     0xcd6d14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd6d18: stur            x0, [fp, #-0x60]
    // 0xcd6d1c: r16 = "[AppPushService]"
    //     0xcd6d1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd6d20: ldr             x16, [x16, #0x810]
    // 0xcd6d24: StoreField: r0->field_f = r16
    //     0xcd6d24: stur            w16, [x0, #0xf]
    // 0xcd6d28: r16 = " event data decode failed type="
    //     0xcd6d28: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ca8] " event data decode failed type="
    //     0xcd6d2c: ldr             x16, [x16, #0xca8]
    // 0xcd6d30: StoreField: r0->field_13 = r16
    //     0xcd6d30: stur            w16, [x0, #0x13]
    // 0xcd6d34: ldur            x16, [fp, #-0x50]
    // 0xcd6d38: str             x16, [SP]
    // 0xcd6d3c: r0 = runtimeType()
    //     0xcd6d3c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xcd6d40: ldur            x1, [fp, #-0x60]
    // 0xcd6d44: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd6d44: add             x25, x1, #0x17
    //     0xcd6d48: str             w0, [x25]
    //     0xcd6d4c: tbz             w0, #0, #0xcd6d68
    //     0xcd6d50: ldurb           w16, [x1, #-1]
    //     0xcd6d54: ldurb           w17, [x0, #-1]
    //     0xcd6d58: and             x16, x17, x16, lsr #2
    //     0xcd6d5c: tst             x16, HEAP, lsr #32
    //     0xcd6d60: b.eq            #0xcd6d68
    //     0xcd6d64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd6d68: ldur            x16, [fp, #-0x60]
    // 0xcd6d6c: str             x16, [SP]
    // 0xcd6d70: r0 = _interpolate()
    //     0xcd6d70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd6d74: ldur            x1, [fp, #-0x58]
    // 0xcd6d78: mov             x2, x0
    // 0xcd6d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd6d7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd6d80: r0 = w()
    //     0xcd6d80: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcd6d84: r16 = <String, dynamic>
    //     0xcd6d84: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd6d88: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcd6d8c: stp             lr, x16, [SP]
    // 0xcd6d90: r0 = Map._fromLiteral()
    //     0xcd6d90: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd6d94: LeaveFrame
    //     0xcd6d94: mov             SP, fp
    //     0xcd6d98: ldp             fp, lr, [SP], #0x10
    // 0xcd6d9c: ret
    //     0xcd6d9c: ret             
    // 0xcd6da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6da0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6da4: b               #0xcd6a98
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Map<String, dynamic>) async {
    // ** addr: 0xcd6da8, size: 0x74
    // 0xcd6da8: EnterFrame
    //     0xcd6da8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6dac: mov             fp, SP
    // 0xcd6db0: AllocStack(0x18)
    //     0xcd6db0: sub             SP, SP, #0x18
    // 0xcd6db4: SetupParameters(AppPushService this /* r1 */, dynamic _ /* r3, fp-0x18 */)
    //     0xcd6db4: stur            NULL, [fp, #-8]
    //     0xcd6db8: movz            x0, #0
    //     0xcd6dbc: add             x1, fp, w0, sxtw #2
    //     0xcd6dc0: ldr             x1, [x1, #0x18]
    //     0xcd6dc4: add             x3, fp, w0, sxtw #2
    //     0xcd6dc8: ldr             x3, [x3, #0x10]
    //     0xcd6dcc: stur            x3, [fp, #-0x18]
    //     0xcd6dd0: ldur            w2, [x1, #0x17]
    //     0xcd6dd4: add             x2, x2, HEAP, lsl #32
    //     0xcd6dd8: stur            x2, [fp, #-0x10]
    // 0xcd6ddc: CheckStackOverflow
    //     0xcd6ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6de0: cmp             SP, x16
    //     0xcd6de4: b.ls            #0xcd6e14
    // 0xcd6de8: InitAsync() -> Future<Null?>
    //     0xcd6de8: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xcd6dec: bl              #0x65d990  ; InitAsyncStub
    // 0xcd6df0: ldur            x0, [fp, #-0x10]
    // 0xcd6df4: LoadField: r1 = r0->field_f
    //     0xcd6df4: ldur            w1, [x0, #0xf]
    // 0xcd6df8: DecompressPointer r1
    //     0xcd6df8: add             x1, x1, HEAP, lsl #32
    // 0xcd6dfc: ldur            x3, [fp, #-0x18]
    // 0xcd6e00: r2 = "jpush"
    //     0xcd6e00: add             x2, PP, #0x48, lsl #12  ; [pp+0x48a50] "jpush"
    //     0xcd6e04: ldr             x2, [x2, #0xa50]
    // 0xcd6e08: r0 = _logNotificationReceived()
    //     0xcd6e08: bl              #0xcd6e1c  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_logNotificationReceived
    // 0xcd6e0c: r0 = Null
    //     0xcd6e0c: mov             x0, NULL
    // 0xcd6e10: r0 = ReturnAsyncNotFuture()
    //     0xcd6e10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd6e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd6e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd6e18: b               #0xcd6de8
  }
  _ _logNotificationReceived(/* No info */) {
    // ** addr: 0xcd6e1c, size: 0x3d8
    // 0xcd6e1c: EnterFrame
    //     0xcd6e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd6e20: mov             fp, SP
    // 0xcd6e24: AllocStack(0x38)
    //     0xcd6e24: sub             SP, SP, #0x38
    // 0xcd6e28: SetupParameters(AppPushService this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xcd6e28: mov             x4, x1
    //     0xcd6e2c: mov             x0, x3
    //     0xcd6e30: stur            x3, [fp, #-0x18]
    //     0xcd6e34: mov             x3, x2
    //     0xcd6e38: stur            x1, [fp, #-8]
    //     0xcd6e3c: stur            x2, [fp, #-0x10]
    // 0xcd6e40: CheckStackOverflow
    //     0xcd6e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd6e44: cmp             SP, x16
    //     0xcd6e48: b.ls            #0xcd71ec
    // 0xcd6e4c: mov             x1, x4
    // 0xcd6e50: mov             x2, x0
    // 0xcd6e54: r0 = _normalizeNotification()
    //     0xcd6e54: bl              #0xcd6920  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_normalizeNotification
    // 0xcd6e58: stur            x0, [fp, #-0x20]
    // 0xcd6e5c: r0 = LoadStaticField(0x814)
    //     0xcd6e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd6e60: ldr             x0, [x0, #0x1028]
    // 0xcd6e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd6e68: cmp             w0, w16
    // 0xcd6e6c: b.ne            #0xcd6e78
    // 0xcd6e70: r2 = logger
    //     0xcd6e70: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd6e74: r0 = InitLateStaticField()
    //     0xcd6e74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd6e78: r1 = Null
    //     0xcd6e78: mov             x1, NULL
    // 0xcd6e7c: r2 = 26
    //     0xcd6e7c: movz            x2, #0x1a
    // 0xcd6e80: stur            x0, [fp, #-0x28]
    // 0xcd6e84: r0 = AllocateArray()
    //     0xcd6e84: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd6e88: stur            x0, [fp, #-0x30]
    // 0xcd6e8c: r16 = "[AppPushService]"
    //     0xcd6e8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd6e90: ldr             x16, [x16, #0x810]
    // 0xcd6e94: StoreField: r0->field_f = r16
    //     0xcd6e94: stur            w16, [x0, #0xf]
    // 0xcd6e98: r16 = " notification arrived provider="
    //     0xcd6e98: add             x16, PP, #0x48, lsl #12  ; [pp+0x48cb0] " notification arrived provider="
    //     0xcd6e9c: ldr             x16, [x16, #0xcb0]
    // 0xcd6ea0: StoreField: r0->field_13 = r16
    //     0xcd6ea0: stur            w16, [x0, #0x13]
    // 0xcd6ea4: ldur            x4, [fp, #-0x10]
    // 0xcd6ea8: ArrayStore: r0[0] = r4  ; List_4
    //     0xcd6ea8: stur            w4, [x0, #0x17]
    // 0xcd6eac: r16 = " msgId="
    //     0xcd6eac: add             x16, PP, #0x48, lsl #12  ; [pp+0x48cb8] " msgId="
    //     0xcd6eb0: ldr             x16, [x16, #0xcb8]
    // 0xcd6eb4: StoreField: r0->field_1b = r16
    //     0xcd6eb4: stur            w16, [x0, #0x1b]
    // 0xcd6eb8: ldur            x1, [fp, #-8]
    // 0xcd6ebc: ldur            x2, [fp, #-0x20]
    // 0xcd6ec0: ldur            x3, [fp, #-0x18]
    // 0xcd6ec4: r0 = _pickMessageId()
    //     0xcd6ec4: bl              #0xcd7a64  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_pickMessageId
    // 0xcd6ec8: ldur            x1, [fp, #-0x30]
    // 0xcd6ecc: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd6ecc: add             x25, x1, #0x1f
    //     0xcd6ed0: str             w0, [x25]
    //     0xcd6ed4: tbz             w0, #0, #0xcd6ef0
    //     0xcd6ed8: ldurb           w16, [x1, #-1]
    //     0xcd6edc: ldurb           w17, [x0, #-1]
    //     0xcd6ee0: and             x16, x17, x16, lsr #2
    //     0xcd6ee4: tst             x16, HEAP, lsr #32
    //     0xcd6ee8: b.eq            #0xcd6ef0
    //     0xcd6eec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd6ef0: ldur            x0, [fp, #-0x30]
    // 0xcd6ef4: r16 = " campaignId="
    //     0xcd6ef4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27578] " campaignId="
    //     0xcd6ef8: ldr             x16, [x16, #0x578]
    // 0xcd6efc: StoreField: r0->field_23 = r16
    //     0xcd6efc: stur            w16, [x0, #0x23]
    // 0xcd6f00: ldur            x1, [fp, #-0x20]
    // 0xcd6f04: r2 = "campaignId"
    //     0xcd6f04: add             x2, PP, #0x27, lsl #12  ; [pp+0x27560] "campaignId"
    //     0xcd6f08: ldr             x2, [x2, #0x560]
    // 0xcd6f0c: r0 = _getValueOrData()
    //     0xcd6f0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd6f10: ldur            x1, [fp, #-0x20]
    // 0xcd6f14: LoadField: r2 = r1->field_f
    //     0xcd6f14: ldur            w2, [x1, #0xf]
    // 0xcd6f18: DecompressPointer r2
    //     0xcd6f18: add             x2, x2, HEAP, lsl #32
    // 0xcd6f1c: cmp             w2, w0
    // 0xcd6f20: b.ne            #0xcd6f28
    // 0xcd6f24: r0 = Null
    //     0xcd6f24: mov             x0, NULL
    // 0xcd6f28: cmp             w0, NULL
    // 0xcd6f2c: b.ne            #0xcd6f38
    // 0xcd6f30: r0 = Null
    //     0xcd6f30: mov             x0, NULL
    // 0xcd6f34: b               #0xcd6f64
    // 0xcd6f38: r2 = 60
    //     0xcd6f38: movz            x2, #0x3c
    // 0xcd6f3c: branchIfSmi(r0, 0xcd6f48)
    //     0xcd6f3c: tbz             w0, #0, #0xcd6f48
    // 0xcd6f40: r2 = LoadClassIdInstr(r0)
    //     0xcd6f40: ldur            x2, [x0, #-1]
    //     0xcd6f44: ubfx            x2, x2, #0xc, #0x14
    // 0xcd6f48: str             x0, [SP]
    // 0xcd6f4c: mov             x0, x2
    // 0xcd6f50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd6f50: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd6f54: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd6f54: movz            x17, #0x2971
    //     0xcd6f58: add             lr, x0, x17
    //     0xcd6f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd6f60: blr             lr
    // 0xcd6f64: cmp             w0, NULL
    // 0xcd6f68: b.ne            #0xcd6f74
    // 0xcd6f6c: r2 = ""
    //     0xcd6f6c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd6f70: b               #0xcd6f78
    // 0xcd6f74: mov             x2, x0
    // 0xcd6f78: ldur            x0, [fp, #-0x20]
    // 0xcd6f7c: ldur            x3, [fp, #-0x30]
    // 0xcd6f80: ldur            x1, [fp, #-8]
    // 0xcd6f84: r0 = _maskSecret()
    //     0xcd6f84: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd6f88: ldur            x1, [fp, #-0x30]
    // 0xcd6f8c: ArrayStore: r1[6] = r0  ; List_4
    //     0xcd6f8c: add             x25, x1, #0x27
    //     0xcd6f90: str             w0, [x25]
    //     0xcd6f94: tbz             w0, #0, #0xcd6fb0
    //     0xcd6f98: ldurb           w16, [x1, #-1]
    //     0xcd6f9c: ldurb           w17, [x0, #-1]
    //     0xcd6fa0: and             x16, x17, x16, lsr #2
    //     0xcd6fa4: tst             x16, HEAP, lsr #32
    //     0xcd6fa8: b.eq            #0xcd6fb0
    //     0xcd6fac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd6fb0: ldur            x0, [fp, #-0x30]
    // 0xcd6fb4: r16 = " recipientId="
    //     0xcd6fb4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27570] " recipientId="
    //     0xcd6fb8: ldr             x16, [x16, #0x570]
    // 0xcd6fbc: StoreField: r0->field_2b = r16
    //     0xcd6fbc: stur            w16, [x0, #0x2b]
    // 0xcd6fc0: ldur            x1, [fp, #-0x20]
    // 0xcd6fc4: r2 = "recipientId"
    //     0xcd6fc4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27558] "recipientId"
    //     0xcd6fc8: ldr             x2, [x2, #0x558]
    // 0xcd6fcc: r0 = _getValueOrData()
    //     0xcd6fcc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd6fd0: mov             x1, x0
    // 0xcd6fd4: ldur            x0, [fp, #-0x20]
    // 0xcd6fd8: LoadField: r2 = r0->field_f
    //     0xcd6fd8: ldur            w2, [x0, #0xf]
    // 0xcd6fdc: DecompressPointer r2
    //     0xcd6fdc: add             x2, x2, HEAP, lsl #32
    // 0xcd6fe0: cmp             w2, w1
    // 0xcd6fe4: b.ne            #0xcd6ff0
    // 0xcd6fe8: r0 = Null
    //     0xcd6fe8: mov             x0, NULL
    // 0xcd6fec: b               #0xcd6ff4
    // 0xcd6ff0: mov             x0, x1
    // 0xcd6ff4: cmp             w0, NULL
    // 0xcd6ff8: b.ne            #0xcd7004
    // 0xcd6ffc: r0 = Null
    //     0xcd6ffc: mov             x0, NULL
    // 0xcd7000: b               #0xcd7030
    // 0xcd7004: r1 = 60
    //     0xcd7004: movz            x1, #0x3c
    // 0xcd7008: branchIfSmi(r0, 0xcd7014)
    //     0xcd7008: tbz             w0, #0, #0xcd7014
    // 0xcd700c: r1 = LoadClassIdInstr(r0)
    //     0xcd700c: ldur            x1, [x0, #-1]
    //     0xcd7010: ubfx            x1, x1, #0xc, #0x14
    // 0xcd7014: str             x0, [SP]
    // 0xcd7018: mov             x0, x1
    // 0xcd701c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd701c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd7020: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd7020: movz            x17, #0x2971
    //     0xcd7024: add             lr, x0, x17
    //     0xcd7028: ldr             lr, [x21, lr, lsl #3]
    //     0xcd702c: blr             lr
    // 0xcd7030: cmp             w0, NULL
    // 0xcd7034: b.ne            #0xcd7040
    // 0xcd7038: r2 = ""
    //     0xcd7038: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd703c: b               #0xcd7044
    // 0xcd7040: mov             x2, x0
    // 0xcd7044: ldur            x3, [fp, #-0x10]
    // 0xcd7048: ldur            x0, [fp, #-0x30]
    // 0xcd704c: ldur            x1, [fp, #-8]
    // 0xcd7050: r0 = _maskSecret()
    //     0xcd7050: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd7054: ldur            x1, [fp, #-0x30]
    // 0xcd7058: ArrayStore: r1[8] = r0  ; List_4
    //     0xcd7058: add             x25, x1, #0x2f
    //     0xcd705c: str             w0, [x25]
    //     0xcd7060: tbz             w0, #0, #0xcd707c
    //     0xcd7064: ldurb           w16, [x1, #-1]
    //     0xcd7068: ldurb           w17, [x0, #-1]
    //     0xcd706c: and             x16, x17, x16, lsr #2
    //     0xcd7070: tst             x16, HEAP, lsr #32
    //     0xcd7074: b.eq            #0xcd707c
    //     0xcd7078: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd707c: ldur            x1, [fp, #-0x30]
    // 0xcd7080: r16 = " foreground="
    //     0xcd7080: add             x16, PP, #0x48, lsl #12  ; [pp+0x48cc0] " foreground="
    //     0xcd7084: ldr             x16, [x16, #0xcc0]
    // 0xcd7088: StoreField: r1->field_33 = r16
    //     0xcd7088: stur            w16, [x1, #0x33]
    // 0xcd708c: r0 = LoadStaticField(0x1500)
    //     0xcd708c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd7090: ldr             x0, [x0, #0x2a00]
    // 0xcd7094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd7098: cmp             w0, w16
    // 0xcd709c: b.ne            #0xcd70a8
    // 0xcd70a0: r2 = commonUtil
    //     0xcd70a0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xcd70a4: r0 = InitLateStaticField()
    //     0xcd70a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd70a8: mov             x1, x0
    // 0xcd70ac: r0 = isAppInForeground()
    //     0xcd70ac: bl              #0x98f10c  ; [package:roselink/lib/common_util.dart] CommonUtil::isAppInForeground
    // 0xcd70b0: ldur            x1, [fp, #-0x30]
    // 0xcd70b4: StoreField: r1->field_37 = r0
    //     0xcd70b4: stur            w0, [x1, #0x37]
    // 0xcd70b8: r16 = " arrivedAt="
    //     0xcd70b8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48cc8] " arrivedAt="
    //     0xcd70bc: ldr             x16, [x16, #0xcc8]
    // 0xcd70c0: StoreField: r1->field_3b = r16
    //     0xcd70c0: stur            w16, [x1, #0x3b]
    // 0xcd70c4: r0 = DateTime()
    //     0xcd70c4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcd70c8: mov             x1, x0
    // 0xcd70cc: r0 = false
    //     0xcd70cc: add             x0, NULL, #0x30  ; false
    // 0xcd70d0: stur            x1, [fp, #-0x20]
    // 0xcd70d4: StoreField: r1->field_7 = r0
    //     0xcd70d4: stur            w0, [x1, #7]
    // 0xcd70d8: r0 = _getCurrentMicros()
    //     0xcd70d8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcd70dc: r1 = LoadInt32Instr(r0)
    //     0xcd70dc: sbfx            x1, x0, #1, #0x1f
    //     0xcd70e0: tbz             w0, #0, #0xcd70e8
    //     0xcd70e4: ldur            x1, [x0, #7]
    // 0xcd70e8: ldur            x0, [fp, #-0x20]
    // 0xcd70ec: StoreField: r0->field_b = r1
    //     0xcd70ec: stur            x1, [x0, #0xb]
    // 0xcd70f0: mov             x1, x0
    // 0xcd70f4: r0 = toIso8601String()
    //     0xcd70f4: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0xcd70f8: ldur            x1, [fp, #-0x30]
    // 0xcd70fc: ArrayStore: r1[12] = r0  ; List_4
    //     0xcd70fc: add             x25, x1, #0x3f
    //     0xcd7100: str             w0, [x25]
    //     0xcd7104: tbz             w0, #0, #0xcd7120
    //     0xcd7108: ldurb           w16, [x1, #-1]
    //     0xcd710c: ldurb           w17, [x0, #-1]
    //     0xcd7110: and             x16, x17, x16, lsr #2
    //     0xcd7114: tst             x16, HEAP, lsr #32
    //     0xcd7118: b.eq            #0xcd7120
    //     0xcd711c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd7120: ldur            x16, [fp, #-0x30]
    // 0xcd7124: str             x16, [SP]
    // 0xcd7128: r0 = _interpolate()
    //     0xcd7128: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd712c: ldur            x1, [fp, #-0x28]
    // 0xcd7130: mov             x2, x0
    // 0xcd7134: r0 = i()
    //     0xcd7134: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd7138: r0 = LoadStaticField(0x814)
    //     0xcd7138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd713c: ldr             x0, [x0, #0x1028]
    // 0xcd7140: stur            x0, [fp, #-0x20]
    // 0xcd7144: r1 = Null
    //     0xcd7144: mov             x1, NULL
    // 0xcd7148: r2 = 10
    //     0xcd7148: movz            x2, #0xa
    // 0xcd714c: r0 = AllocateArray()
    //     0xcd714c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd7150: stur            x0, [fp, #-0x28]
    // 0xcd7154: r16 = "[AppPushService]"
    //     0xcd7154: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd7158: ldr             x16, [x16, #0x810]
    // 0xcd715c: StoreField: r0->field_f = r16
    //     0xcd715c: stur            w16, [x0, #0xf]
    // 0xcd7160: r16 = " notification payload provider="
    //     0xcd7160: add             x16, PP, #0x48, lsl #12  ; [pp+0x48cd0] " notification payload provider="
    //     0xcd7164: ldr             x16, [x16, #0xcd0]
    // 0xcd7168: StoreField: r0->field_13 = r16
    //     0xcd7168: stur            w16, [x0, #0x13]
    // 0xcd716c: ldur            x1, [fp, #-0x10]
    // 0xcd7170: ArrayStore: r0[0] = r1  ; List_4
    //     0xcd7170: stur            w1, [x0, #0x17]
    // 0xcd7174: r16 = " payload="
    //     0xcd7174: add             x16, PP, #0x26, lsl #12  ; [pp+0x26aa8] " payload="
    //     0xcd7178: ldr             x16, [x16, #0xaa8]
    // 0xcd717c: StoreField: r0->field_1b = r16
    //     0xcd717c: stur            w16, [x0, #0x1b]
    // 0xcd7180: ldur            x1, [fp, #-8]
    // 0xcd7184: ldur            x2, [fp, #-0x18]
    // 0xcd7188: r0 = _canonicalize()
    //     0xcd7188: bl              #0xcd7680  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_canonicalize
    // 0xcd718c: ldur            x1, [fp, #-8]
    // 0xcd7190: mov             x2, x0
    // 0xcd7194: r0 = _sanitize()
    //     0xcd7194: bl              #0xcd71f4  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_sanitize
    // 0xcd7198: ldur            x1, [fp, #-0x28]
    // 0xcd719c: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd719c: add             x25, x1, #0x1f
    //     0xcd71a0: str             w0, [x25]
    //     0xcd71a4: tbz             w0, #0, #0xcd71c0
    //     0xcd71a8: ldurb           w16, [x1, #-1]
    //     0xcd71ac: ldurb           w17, [x0, #-1]
    //     0xcd71b0: and             x16, x17, x16, lsr #2
    //     0xcd71b4: tst             x16, HEAP, lsr #32
    //     0xcd71b8: b.eq            #0xcd71c0
    //     0xcd71bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd71c0: ldur            x16, [fp, #-0x28]
    // 0xcd71c4: str             x16, [SP]
    // 0xcd71c8: r0 = _interpolate()
    //     0xcd71c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd71cc: ldur            x1, [fp, #-0x20]
    // 0xcd71d0: mov             x2, x0
    // 0xcd71d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd71d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd71d8: r0 = d()
    //     0xcd71d8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd71dc: r0 = Null
    //     0xcd71dc: mov             x0, NULL
    // 0xcd71e0: LeaveFrame
    //     0xcd71e0: mov             SP, fp
    //     0xcd71e4: ldp             fp, lr, [SP], #0x10
    // 0xcd71e8: ret
    //     0xcd71e8: ret             
    // 0xcd71ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd71ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd71f0: b               #0xcd6e4c
  }
  _ _sanitize(/* No info */) {
    // ** addr: 0xcd71f4, size: 0x294
    // 0xcd71f4: EnterFrame
    //     0xcd71f4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd71f8: mov             fp, SP
    // 0xcd71fc: AllocStack(0x30)
    //     0xcd71fc: sub             SP, SP, #0x30
    // 0xcd7200: SetupParameters(AppPushService this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd7200: mov             x0, x2
    //     0xcd7204: stur            x2, [fp, #-0x10]
    //     0xcd7208: mov             x2, x1
    //     0xcd720c: stur            x1, [fp, #-8]
    // 0xcd7210: CheckStackOverflow
    //     0xcd7210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7214: cmp             SP, x16
    //     0xcd7218: b.ls            #0xcd7480
    // 0xcd721c: r1 = 1
    //     0xcd721c: movz            x1, #0x1
    // 0xcd7220: r0 = AllocateContext()
    //     0xcd7220: bl              #0x1034920  ; AllocateContextStub
    // 0xcd7224: mov             x4, x0
    // 0xcd7228: ldur            x3, [fp, #-8]
    // 0xcd722c: stur            x4, [fp, #-0x18]
    // 0xcd7230: StoreField: r4->field_f = r3
    //     0xcd7230: stur            w3, [x4, #0xf]
    // 0xcd7234: ldur            x0, [fp, #-0x10]
    // 0xcd7238: r2 = Null
    //     0xcd7238: mov             x2, NULL
    // 0xcd723c: r1 = Null
    //     0xcd723c: mov             x1, NULL
    // 0xcd7240: cmp             w0, NULL
    // 0xcd7244: b.eq            #0xcd72dc
    // 0xcd7248: branchIfSmi(r0, 0xcd72dc)
    //     0xcd7248: tbz             w0, #0, #0xcd72dc
    // 0xcd724c: r3 = LoadClassIdInstr(r0)
    //     0xcd724c: ldur            x3, [x0, #-1]
    //     0xcd7250: ubfx            x3, x3, #0xc, #0x14
    // 0xcd7254: r17 = 6933
    //     0xcd7254: movz            x17, #0x1b15
    // 0xcd7258: cmp             x3, x17
    // 0xcd725c: b.eq            #0xcd72e4
    // 0xcd7260: r4 = LoadClassIdInstr(r0)
    //     0xcd7260: ldur            x4, [x0, #-1]
    //     0xcd7264: ubfx            x4, x4, #0xc, #0x14
    // 0xcd7268: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd726c: ldr             x3, [x3, #0x18]
    // 0xcd7270: ldr             x3, [x3, x4, lsl #3]
    // 0xcd7274: LoadField: r3 = r3->field_2b
    //     0xcd7274: ldur            w3, [x3, #0x2b]
    // 0xcd7278: DecompressPointer r3
    //     0xcd7278: add             x3, x3, HEAP, lsl #32
    // 0xcd727c: cmp             w3, NULL
    // 0xcd7280: b.eq            #0xcd72dc
    // 0xcd7284: LoadField: r3 = r3->field_f
    //     0xcd7284: ldur            w3, [x3, #0xf]
    // 0xcd7288: lsr             x3, x3, #3
    // 0xcd728c: r17 = 6933
    //     0xcd728c: movz            x17, #0x1b15
    // 0xcd7290: cmp             x3, x17
    // 0xcd7294: b.eq            #0xcd72e4
    // 0xcd7298: r3 = SubtypeTestCache
    //     0xcd7298: add             x3, PP, #0x48, lsl #12  ; [pp+0x48cd8] SubtypeTestCache
    //     0xcd729c: ldr             x3, [x3, #0xcd8]
    // 0xcd72a0: r30 = Subtype1TestCacheStub
    //     0xcd72a0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd72a4: LoadField: r30 = r30->field_7
    //     0xcd72a4: ldur            lr, [lr, #7]
    // 0xcd72a8: blr             lr
    // 0xcd72ac: cmp             w7, NULL
    // 0xcd72b0: b.eq            #0xcd72bc
    // 0xcd72b4: tbnz            w7, #4, #0xcd72dc
    // 0xcd72b8: b               #0xcd72e4
    // 0xcd72bc: r8 = Map
    //     0xcd72bc: add             x8, PP, #0x48, lsl #12  ; [pp+0x48ce0] Type: Map
    //     0xcd72c0: ldr             x8, [x8, #0xce0]
    // 0xcd72c4: r3 = SubtypeTestCache
    //     0xcd72c4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ce8] SubtypeTestCache
    //     0xcd72c8: ldr             x3, [x3, #0xce8]
    // 0xcd72cc: r30 = InstanceOfStub
    //     0xcd72cc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd72d0: LoadField: r30 = r30->field_7
    //     0xcd72d0: ldur            lr, [lr, #7]
    // 0xcd72d4: blr             lr
    // 0xcd72d8: b               #0xcd72e8
    // 0xcd72dc: r0 = false
    //     0xcd72dc: add             x0, NULL, #0x30  ; false
    // 0xcd72e0: b               #0xcd72e8
    // 0xcd72e4: r0 = true
    //     0xcd72e4: add             x0, NULL, #0x20  ; true
    // 0xcd72e8: tbnz            w0, #4, #0xcd7338
    // 0xcd72ec: ldur            x0, [fp, #-0x10]
    // 0xcd72f0: ldur            x2, [fp, #-0x18]
    // 0xcd72f4: r1 = Function '<anonymous closure>':.
    //     0xcd72f4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48cf0] AnonymousClosure: (0xcd74c4), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_sanitize (0xcd71f4)
    //     0xcd72f8: ldr             x1, [x1, #0xcf0]
    // 0xcd72fc: r0 = AllocateClosure()
    //     0xcd72fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd7300: ldur            x3, [fp, #-0x10]
    // 0xcd7304: r1 = LoadClassIdInstr(r3)
    //     0xcd7304: ldur            x1, [x3, #-1]
    //     0xcd7308: ubfx            x1, x1, #0xc, #0x14
    // 0xcd730c: r16 = <String, Object?>
    //     0xcd730c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcd7310: stp             x3, x16, [SP, #8]
    // 0xcd7314: str             x0, [SP]
    // 0xcd7318: mov             x0, x1
    // 0xcd731c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xcd731c: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xcd7320: r0 = GDT[cid_x0 + 0xcb5]()
    //     0xcd7320: add             lr, x0, #0xcb5
    //     0xcd7324: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7328: blr             lr
    // 0xcd732c: LeaveFrame
    //     0xcd732c: mov             SP, fp
    //     0xcd7330: ldp             fp, lr, [SP], #0x10
    // 0xcd7334: ret
    //     0xcd7334: ret             
    // 0xcd7338: ldur            x3, [fp, #-0x10]
    // 0xcd733c: mov             x0, x3
    // 0xcd7340: r2 = Null
    //     0xcd7340: mov             x2, NULL
    // 0xcd7344: r1 = Null
    //     0xcd7344: mov             x1, NULL
    // 0xcd7348: cmp             w0, NULL
    // 0xcd734c: b.eq            #0xcd73e4
    // 0xcd7350: branchIfSmi(r0, 0xcd73e4)
    //     0xcd7350: tbz             w0, #0, #0xcd73e4
    // 0xcd7354: r3 = LoadClassIdInstr(r0)
    //     0xcd7354: ldur            x3, [x0, #-1]
    //     0xcd7358: ubfx            x3, x3, #0xc, #0x14
    // 0xcd735c: r17 = 6938
    //     0xcd735c: movz            x17, #0x1b1a
    // 0xcd7360: cmp             x3, x17
    // 0xcd7364: b.eq            #0xcd73ec
    // 0xcd7368: r4 = LoadClassIdInstr(r0)
    //     0xcd7368: ldur            x4, [x0, #-1]
    //     0xcd736c: ubfx            x4, x4, #0xc, #0x14
    // 0xcd7370: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd7374: ldr             x3, [x3, #0x18]
    // 0xcd7378: ldr             x3, [x3, x4, lsl #3]
    // 0xcd737c: LoadField: r3 = r3->field_2b
    //     0xcd737c: ldur            w3, [x3, #0x2b]
    // 0xcd7380: DecompressPointer r3
    //     0xcd7380: add             x3, x3, HEAP, lsl #32
    // 0xcd7384: cmp             w3, NULL
    // 0xcd7388: b.eq            #0xcd73e4
    // 0xcd738c: LoadField: r3 = r3->field_f
    //     0xcd738c: ldur            w3, [x3, #0xf]
    // 0xcd7390: lsr             x3, x3, #3
    // 0xcd7394: r17 = 6938
    //     0xcd7394: movz            x17, #0x1b1a
    // 0xcd7398: cmp             x3, x17
    // 0xcd739c: b.eq            #0xcd73ec
    // 0xcd73a0: r3 = SubtypeTestCache
    //     0xcd73a0: add             x3, PP, #0x48, lsl #12  ; [pp+0x48cf8] SubtypeTestCache
    //     0xcd73a4: ldr             x3, [x3, #0xcf8]
    // 0xcd73a8: r30 = Subtype1TestCacheStub
    //     0xcd73a8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd73ac: LoadField: r30 = r30->field_7
    //     0xcd73ac: ldur            lr, [lr, #7]
    // 0xcd73b0: blr             lr
    // 0xcd73b4: cmp             w7, NULL
    // 0xcd73b8: b.eq            #0xcd73c4
    // 0xcd73bc: tbnz            w7, #4, #0xcd73e4
    // 0xcd73c0: b               #0xcd73ec
    // 0xcd73c4: r8 = Iterable
    //     0xcd73c4: add             x8, PP, #0x48, lsl #12  ; [pp+0x48d00] Type: Iterable
    //     0xcd73c8: ldr             x8, [x8, #0xd00]
    // 0xcd73cc: r3 = SubtypeTestCache
    //     0xcd73cc: add             x3, PP, #0x48, lsl #12  ; [pp+0x48d08] SubtypeTestCache
    //     0xcd73d0: ldr             x3, [x3, #0xd08]
    // 0xcd73d4: r30 = InstanceOfStub
    //     0xcd73d4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd73d8: LoadField: r30 = r30->field_7
    //     0xcd73d8: ldur            lr, [lr, #7]
    // 0xcd73dc: blr             lr
    // 0xcd73e0: b               #0xcd73f0
    // 0xcd73e4: r0 = false
    //     0xcd73e4: add             x0, NULL, #0x30  ; false
    // 0xcd73e8: b               #0xcd73f0
    // 0xcd73ec: r0 = true
    //     0xcd73ec: add             x0, NULL, #0x20  ; true
    // 0xcd73f0: tbnz            w0, #4, #0xcd7470
    // 0xcd73f4: ldur            x0, [fp, #-0x10]
    // 0xcd73f8: ldur            x2, [fp, #-8]
    // 0xcd73fc: r1 = Function '_sanitize@1647419961':.
    //     0xcd73fc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48d10] AnonymousClosure: (0xcd7488), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_sanitize (0xcd71f4)
    //     0xcd7400: ldr             x1, [x1, #0xd10]
    // 0xcd7404: r0 = AllocateClosure()
    //     0xcd7404: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd7408: mov             x1, x0
    // 0xcd740c: ldur            x0, [fp, #-0x10]
    // 0xcd7410: r2 = LoadClassIdInstr(r0)
    //     0xcd7410: ldur            x2, [x0, #-1]
    //     0xcd7414: ubfx            x2, x2, #0xc, #0x14
    // 0xcd7418: r16 = <Object?>
    //     0xcd7418: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xcd741c: stp             x0, x16, [SP, #8]
    // 0xcd7420: str             x1, [SP]
    // 0xcd7424: mov             x0, x2
    // 0xcd7428: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7428: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd742c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xcd742c: movz            x17, #0xc68b
    //     0xcd7430: add             lr, x0, x17
    //     0xcd7434: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7438: blr             lr
    // 0xcd743c: r1 = LoadClassIdInstr(r0)
    //     0xcd743c: ldur            x1, [x0, #-1]
    //     0xcd7440: ubfx            x1, x1, #0xc, #0x14
    // 0xcd7444: mov             x16, x0
    // 0xcd7448: mov             x0, x1
    // 0xcd744c: mov             x1, x16
    // 0xcd7450: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd7450: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd7454: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xcd7454: movz            x17, #0xdc43
    //     0xcd7458: add             lr, x0, x17
    //     0xcd745c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7460: blr             lr
    // 0xcd7464: LeaveFrame
    //     0xcd7464: mov             SP, fp
    //     0xcd7468: ldp             fp, lr, [SP], #0x10
    // 0xcd746c: ret
    //     0xcd746c: ret             
    // 0xcd7470: ldur            x0, [fp, #-0x10]
    // 0xcd7474: LeaveFrame
    //     0xcd7474: mov             SP, fp
    //     0xcd7478: ldp             fp, lr, [SP], #0x10
    // 0xcd747c: ret
    //     0xcd747c: ret             
    // 0xcd7480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7484: b               #0xcd721c
  }
  [closure] Object? _sanitize(dynamic, Object?) {
    // ** addr: 0xcd7488, size: 0x3c
    // 0xcd7488: EnterFrame
    //     0xcd7488: stp             fp, lr, [SP, #-0x10]!
    //     0xcd748c: mov             fp, SP
    // 0xcd7490: ldr             x0, [fp, #0x18]
    // 0xcd7494: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd7494: ldur            w1, [x0, #0x17]
    // 0xcd7498: DecompressPointer r1
    //     0xcd7498: add             x1, x1, HEAP, lsl #32
    // 0xcd749c: CheckStackOverflow
    //     0xcd749c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd74a0: cmp             SP, x16
    //     0xcd74a4: b.ls            #0xcd74bc
    // 0xcd74a8: ldr             x2, [fp, #0x10]
    // 0xcd74ac: r0 = _sanitize()
    //     0xcd74ac: bl              #0xcd71f4  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_sanitize
    // 0xcd74b0: LeaveFrame
    //     0xcd74b0: mov             SP, fp
    //     0xcd74b4: ldp             fp, lr, [SP], #0x10
    // 0xcd74b8: ret
    //     0xcd74b8: ret             
    // 0xcd74bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd74bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd74c0: b               #0xcd74a8
  }
  [closure] MapEntry<String, Object?> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xcd74c4, size: 0x164
    // 0xcd74c4: EnterFrame
    //     0xcd74c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd74c8: mov             fp, SP
    // 0xcd74cc: AllocStack(0x30)
    //     0xcd74cc: sub             SP, SP, #0x30
    // 0xcd74d0: SetupParameters([dynamic _ /* r0 */])
    //     0xcd74d0: ldr             x0, [fp, #0x20]
    //     0xcd74d4: ldur            w1, [x0, #0x17]
    //     0xcd74d8: add             x1, x1, HEAP, lsl #32
    //     0xcd74dc: stur            x1, [fp, #-8]
    // 0xcd74e0: CheckStackOverflow
    //     0xcd74e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd74e4: cmp             SP, x16
    //     0xcd74e8: b.ls            #0xcd7620
    // 0xcd74ec: ldr             x2, [fp, #0x18]
    // 0xcd74f0: r0 = 60
    //     0xcd74f0: movz            x0, #0x3c
    // 0xcd74f4: branchIfSmi(r2, 0xcd7500)
    //     0xcd74f4: tbz             w2, #0, #0xcd7500
    // 0xcd74f8: r0 = LoadClassIdInstr(r2)
    //     0xcd74f8: ldur            x0, [x2, #-1]
    //     0xcd74fc: ubfx            x0, x0, #0xc, #0x14
    // 0xcd7500: str             x2, [SP]
    // 0xcd7504: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd7504: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd7508: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd7508: movz            x17, #0x2971
    //     0xcd750c: add             lr, x0, x17
    //     0xcd7510: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7514: blr             lr
    // 0xcd7518: stur            x0, [fp, #-0x10]
    // 0xcd751c: r0 = LoadStaticField(0x1578)
    //     0xcd751c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd7520: ldr             x0, [x0, #0x2af0]
    // 0xcd7524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd7528: cmp             w0, w16
    // 0xcd752c: b.ne            #0xcd753c
    // 0xcd7530: r2 = _sensitiveKeyPattern
    //     0xcd7530: add             x2, PP, #0x48, lsl #12  ; [pp+0x48d18] Field <AppPushService._sensitiveKeyPattern@1647419961>: static late final (offset: 0x1578)
    //     0xcd7534: ldr             x2, [x2, #0xd18]
    // 0xcd7538: r0 = InitLateFinalStaticField()
    //     0xcd7538: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd753c: mov             x1, x0
    // 0xcd7540: ldr             x0, [fp, #0x18]
    // 0xcd7544: stur            x1, [fp, #-0x18]
    // 0xcd7548: r2 = 60
    //     0xcd7548: movz            x2, #0x3c
    // 0xcd754c: branchIfSmi(r0, 0xcd7558)
    //     0xcd754c: tbz             w0, #0, #0xcd7558
    // 0xcd7550: r2 = LoadClassIdInstr(r0)
    //     0xcd7550: ldur            x2, [x0, #-1]
    //     0xcd7554: ubfx            x2, x2, #0xc, #0x14
    // 0xcd7558: str             x0, [SP]
    // 0xcd755c: mov             x0, x2
    // 0xcd7560: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd7560: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd7564: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd7564: movz            x17, #0x2971
    //     0xcd7568: add             lr, x0, x17
    //     0xcd756c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7570: blr             lr
    // 0xcd7574: ldur            x16, [fp, #-0x18]
    // 0xcd7578: stp             x0, x16, [SP, #8]
    // 0xcd757c: str             xzr, [SP]
    // 0xcd7580: r0 = _ExecuteMatch()
    //     0xcd7580: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xcd7584: cmp             w0, NULL
    // 0xcd7588: b.ne            #0xcd75a8
    // 0xcd758c: ldur            x0, [fp, #-8]
    // 0xcd7590: LoadField: r1 = r0->field_f
    //     0xcd7590: ldur            w1, [x0, #0xf]
    // 0xcd7594: DecompressPointer r1
    //     0xcd7594: add             x1, x1, HEAP, lsl #32
    // 0xcd7598: ldr             x2, [fp, #0x10]
    // 0xcd759c: r0 = _sanitize()
    //     0xcd759c: bl              #0xcd71f4  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_sanitize
    // 0xcd75a0: mov             x2, x0
    // 0xcd75a4: b               #0xcd75f4
    // 0xcd75a8: ldr             x1, [fp, #0x10]
    // 0xcd75ac: ldur            x0, [fp, #-8]
    // 0xcd75b0: LoadField: r2 = r0->field_f
    //     0xcd75b0: ldur            w2, [x0, #0xf]
    // 0xcd75b4: DecompressPointer r2
    //     0xcd75b4: add             x2, x2, HEAP, lsl #32
    // 0xcd75b8: stur            x2, [fp, #-0x18]
    // 0xcd75bc: r0 = 60
    //     0xcd75bc: movz            x0, #0x3c
    // 0xcd75c0: branchIfSmi(r1, 0xcd75cc)
    //     0xcd75c0: tbz             w1, #0, #0xcd75cc
    // 0xcd75c4: r0 = LoadClassIdInstr(r1)
    //     0xcd75c4: ldur            x0, [x1, #-1]
    //     0xcd75c8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd75cc: str             x1, [SP]
    // 0xcd75d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd75d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd75d4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd75d4: movz            x17, #0x2971
    //     0xcd75d8: add             lr, x0, x17
    //     0xcd75dc: ldr             lr, [x21, lr, lsl #3]
    //     0xcd75e0: blr             lr
    // 0xcd75e4: ldur            x1, [fp, #-0x18]
    // 0xcd75e8: mov             x2, x0
    // 0xcd75ec: r0 = _maskSecret()
    //     0xcd75ec: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd75f0: mov             x2, x0
    // 0xcd75f4: ldur            x0, [fp, #-0x10]
    // 0xcd75f8: stur            x2, [fp, #-8]
    // 0xcd75fc: r1 = <String, Object?>
    //     0xcd75fc: ldr             x1, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcd7600: r0 = MapEntry()
    //     0xcd7600: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xcd7604: ldur            x1, [fp, #-0x10]
    // 0xcd7608: StoreField: r0->field_b = r1
    //     0xcd7608: stur            w1, [x0, #0xb]
    // 0xcd760c: ldur            x1, [fp, #-8]
    // 0xcd7610: StoreField: r0->field_f = r1
    //     0xcd7610: stur            w1, [x0, #0xf]
    // 0xcd7614: LeaveFrame
    //     0xcd7614: mov             SP, fp
    //     0xcd7618: ldp             fp, lr, [SP], #0x10
    // 0xcd761c: ret
    //     0xcd761c: ret             
    // 0xcd7620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7624: b               #0xcd74ec
  }
  static RegExp _sensitiveKeyPattern() {
    // ** addr: 0xcd7628, size: 0x58
    // 0xcd7628: EnterFrame
    //     0xcd7628: stp             fp, lr, [SP, #-0x10]!
    //     0xcd762c: mov             fp, SP
    // 0xcd7630: AllocStack(0x30)
    //     0xcd7630: sub             SP, SP, #0x30
    // 0xcd7634: CheckStackOverflow
    //     0xcd7634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7638: cmp             SP, x16
    //     0xcd763c: b.ls            #0xcd7678
    // 0xcd7640: r16 = "regid|registration|devicetoken|device_token|token|secret|password|signature|authorization|auth"
    //     0xcd7640: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d20] "regid|registration|devicetoken|device_token|token|secret|password|signature|authorization|auth"
    //     0xcd7644: ldr             x16, [x16, #0xd20]
    // 0xcd7648: stp             x16, NULL, [SP, #0x20]
    // 0xcd764c: r16 = false
    //     0xcd764c: add             x16, NULL, #0x30  ; false
    // 0xcd7650: r30 = false
    //     0xcd7650: add             lr, NULL, #0x30  ; false
    // 0xcd7654: stp             lr, x16, [SP, #0x10]
    // 0xcd7658: r16 = false
    //     0xcd7658: add             x16, NULL, #0x30  ; false
    // 0xcd765c: r30 = false
    //     0xcd765c: add             lr, NULL, #0x30  ; false
    // 0xcd7660: stp             lr, x16, [SP]
    // 0xcd7664: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xcd7664: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xcd7668: r0 = _RegExp()
    //     0xcd7668: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xcd766c: LeaveFrame
    //     0xcd766c: mov             SP, fp
    //     0xcd7670: ldp             fp, lr, [SP], #0x10
    // 0xcd7674: ret
    //     0xcd7674: ret             
    // 0xcd7678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7678: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd767c: b               #0xcd7640
  }
  _ _canonicalize(/* No info */) {
    // ** addr: 0xcd7680, size: 0x304
    // 0xcd7680: EnterFrame
    //     0xcd7680: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7684: mov             fp, SP
    // 0xcd7688: AllocStack(0x30)
    //     0xcd7688: sub             SP, SP, #0x30
    // 0xcd768c: SetupParameters(AppPushService this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd768c: mov             x0, x2
    //     0xcd7690: stur            x2, [fp, #-0x10]
    //     0xcd7694: mov             x2, x1
    //     0xcd7698: stur            x1, [fp, #-8]
    // 0xcd769c: CheckStackOverflow
    //     0xcd769c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd76a0: cmp             SP, x16
    //     0xcd76a4: b.ls            #0xcd797c
    // 0xcd76a8: r1 = 1
    //     0xcd76a8: movz            x1, #0x1
    // 0xcd76ac: r0 = AllocateContext()
    //     0xcd76ac: bl              #0x1034920  ; AllocateContextStub
    // 0xcd76b0: mov             x4, x0
    // 0xcd76b4: ldur            x3, [fp, #-8]
    // 0xcd76b8: stur            x4, [fp, #-0x18]
    // 0xcd76bc: StoreField: r4->field_f = r3
    //     0xcd76bc: stur            w3, [x4, #0xf]
    // 0xcd76c0: ldur            x0, [fp, #-0x10]
    // 0xcd76c4: r2 = Null
    //     0xcd76c4: mov             x2, NULL
    // 0xcd76c8: r1 = Null
    //     0xcd76c8: mov             x1, NULL
    // 0xcd76cc: cmp             w0, NULL
    // 0xcd76d0: b.eq            #0xcd7768
    // 0xcd76d4: branchIfSmi(r0, 0xcd7768)
    //     0xcd76d4: tbz             w0, #0, #0xcd7768
    // 0xcd76d8: r3 = LoadClassIdInstr(r0)
    //     0xcd76d8: ldur            x3, [x0, #-1]
    //     0xcd76dc: ubfx            x3, x3, #0xc, #0x14
    // 0xcd76e0: r17 = 6933
    //     0xcd76e0: movz            x17, #0x1b15
    // 0xcd76e4: cmp             x3, x17
    // 0xcd76e8: b.eq            #0xcd7770
    // 0xcd76ec: r4 = LoadClassIdInstr(r0)
    //     0xcd76ec: ldur            x4, [x0, #-1]
    //     0xcd76f0: ubfx            x4, x4, #0xc, #0x14
    // 0xcd76f4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd76f8: ldr             x3, [x3, #0x18]
    // 0xcd76fc: ldr             x3, [x3, x4, lsl #3]
    // 0xcd7700: LoadField: r3 = r3->field_2b
    //     0xcd7700: ldur            w3, [x3, #0x2b]
    // 0xcd7704: DecompressPointer r3
    //     0xcd7704: add             x3, x3, HEAP, lsl #32
    // 0xcd7708: cmp             w3, NULL
    // 0xcd770c: b.eq            #0xcd7768
    // 0xcd7710: LoadField: r3 = r3->field_f
    //     0xcd7710: ldur            w3, [x3, #0xf]
    // 0xcd7714: lsr             x3, x3, #3
    // 0xcd7718: r17 = 6933
    //     0xcd7718: movz            x17, #0x1b15
    // 0xcd771c: cmp             x3, x17
    // 0xcd7720: b.eq            #0xcd7770
    // 0xcd7724: r3 = SubtypeTestCache
    //     0xcd7724: add             x3, PP, #0x48, lsl #12  ; [pp+0x48d28] SubtypeTestCache
    //     0xcd7728: ldr             x3, [x3, #0xd28]
    // 0xcd772c: r30 = Subtype1TestCacheStub
    //     0xcd772c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd7730: LoadField: r30 = r30->field_7
    //     0xcd7730: ldur            lr, [lr, #7]
    // 0xcd7734: blr             lr
    // 0xcd7738: cmp             w7, NULL
    // 0xcd773c: b.eq            #0xcd7748
    // 0xcd7740: tbnz            w7, #4, #0xcd7768
    // 0xcd7744: b               #0xcd7770
    // 0xcd7748: r8 = Map
    //     0xcd7748: add             x8, PP, #0x48, lsl #12  ; [pp+0x48d30] Type: Map
    //     0xcd774c: ldr             x8, [x8, #0xd30]
    // 0xcd7750: r3 = SubtypeTestCache
    //     0xcd7750: add             x3, PP, #0x48, lsl #12  ; [pp+0x48d38] SubtypeTestCache
    //     0xcd7754: ldr             x3, [x3, #0xd38]
    // 0xcd7758: r30 = InstanceOfStub
    //     0xcd7758: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd775c: LoadField: r30 = r30->field_7
    //     0xcd775c: ldur            lr, [lr, #7]
    // 0xcd7760: blr             lr
    // 0xcd7764: b               #0xcd7774
    // 0xcd7768: r0 = false
    //     0xcd7768: add             x0, NULL, #0x30  ; false
    // 0xcd776c: b               #0xcd7774
    // 0xcd7770: r0 = true
    //     0xcd7770: add             x0, NULL, #0x20  ; true
    // 0xcd7774: tbnz            w0, #4, #0xcd77c4
    // 0xcd7778: ldur            x0, [fp, #-0x10]
    // 0xcd777c: ldur            x2, [fp, #-0x18]
    // 0xcd7780: r1 = Function '<anonymous closure>':.
    //     0xcd7780: add             x1, PP, #0x48, lsl #12  ; [pp+0x48d40] AnonymousClosure: (0xcd79c0), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_canonicalize (0xcd7680)
    //     0xcd7784: ldr             x1, [x1, #0xd40]
    // 0xcd7788: r0 = AllocateClosure()
    //     0xcd7788: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd778c: ldur            x3, [fp, #-0x10]
    // 0xcd7790: r1 = LoadClassIdInstr(r3)
    //     0xcd7790: ldur            x1, [x3, #-1]
    //     0xcd7794: ubfx            x1, x1, #0xc, #0x14
    // 0xcd7798: r16 = <String, Object?>
    //     0xcd7798: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcd779c: stp             x3, x16, [SP, #8]
    // 0xcd77a0: str             x0, [SP]
    // 0xcd77a4: mov             x0, x1
    // 0xcd77a8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xcd77a8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xcd77ac: r0 = GDT[cid_x0 + 0xcb5]()
    //     0xcd77ac: add             lr, x0, #0xcb5
    //     0xcd77b0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd77b4: blr             lr
    // 0xcd77b8: LeaveFrame
    //     0xcd77b8: mov             SP, fp
    //     0xcd77bc: ldp             fp, lr, [SP], #0x10
    // 0xcd77c0: ret
    //     0xcd77c0: ret             
    // 0xcd77c4: ldur            x3, [fp, #-0x10]
    // 0xcd77c8: mov             x0, x3
    // 0xcd77cc: r2 = Null
    //     0xcd77cc: mov             x2, NULL
    // 0xcd77d0: r1 = Null
    //     0xcd77d0: mov             x1, NULL
    // 0xcd77d4: cmp             w0, NULL
    // 0xcd77d8: b.eq            #0xcd7870
    // 0xcd77dc: branchIfSmi(r0, 0xcd7870)
    //     0xcd77dc: tbz             w0, #0, #0xcd7870
    // 0xcd77e0: r3 = LoadClassIdInstr(r0)
    //     0xcd77e0: ldur            x3, [x0, #-1]
    //     0xcd77e4: ubfx            x3, x3, #0xc, #0x14
    // 0xcd77e8: r17 = 6938
    //     0xcd77e8: movz            x17, #0x1b1a
    // 0xcd77ec: cmp             x3, x17
    // 0xcd77f0: b.eq            #0xcd7878
    // 0xcd77f4: r4 = LoadClassIdInstr(r0)
    //     0xcd77f4: ldur            x4, [x0, #-1]
    //     0xcd77f8: ubfx            x4, x4, #0xc, #0x14
    // 0xcd77fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd7800: ldr             x3, [x3, #0x18]
    // 0xcd7804: ldr             x3, [x3, x4, lsl #3]
    // 0xcd7808: LoadField: r3 = r3->field_2b
    //     0xcd7808: ldur            w3, [x3, #0x2b]
    // 0xcd780c: DecompressPointer r3
    //     0xcd780c: add             x3, x3, HEAP, lsl #32
    // 0xcd7810: cmp             w3, NULL
    // 0xcd7814: b.eq            #0xcd7870
    // 0xcd7818: LoadField: r3 = r3->field_f
    //     0xcd7818: ldur            w3, [x3, #0xf]
    // 0xcd781c: lsr             x3, x3, #3
    // 0xcd7820: r17 = 6938
    //     0xcd7820: movz            x17, #0x1b1a
    // 0xcd7824: cmp             x3, x17
    // 0xcd7828: b.eq            #0xcd7878
    // 0xcd782c: r3 = SubtypeTestCache
    //     0xcd782c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48d48] SubtypeTestCache
    //     0xcd7830: ldr             x3, [x3, #0xd48]
    // 0xcd7834: r30 = Subtype1TestCacheStub
    //     0xcd7834: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd7838: LoadField: r30 = r30->field_7
    //     0xcd7838: ldur            lr, [lr, #7]
    // 0xcd783c: blr             lr
    // 0xcd7840: cmp             w7, NULL
    // 0xcd7844: b.eq            #0xcd7850
    // 0xcd7848: tbnz            w7, #4, #0xcd7870
    // 0xcd784c: b               #0xcd7878
    // 0xcd7850: r8 = Iterable
    //     0xcd7850: add             x8, PP, #0x48, lsl #12  ; [pp+0x48d50] Type: Iterable
    //     0xcd7854: ldr             x8, [x8, #0xd50]
    // 0xcd7858: r3 = SubtypeTestCache
    //     0xcd7858: add             x3, PP, #0x48, lsl #12  ; [pp+0x48d58] SubtypeTestCache
    //     0xcd785c: ldr             x3, [x3, #0xd58]
    // 0xcd7860: r30 = InstanceOfStub
    //     0xcd7860: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd7864: LoadField: r30 = r30->field_7
    //     0xcd7864: ldur            lr, [lr, #7]
    // 0xcd7868: blr             lr
    // 0xcd786c: b               #0xcd787c
    // 0xcd7870: r0 = false
    //     0xcd7870: add             x0, NULL, #0x30  ; false
    // 0xcd7874: b               #0xcd787c
    // 0xcd7878: r0 = true
    //     0xcd7878: add             x0, NULL, #0x20  ; true
    // 0xcd787c: tbnz            w0, #4, #0xcd78fc
    // 0xcd7880: ldur            x0, [fp, #-0x10]
    // 0xcd7884: ldur            x2, [fp, #-8]
    // 0xcd7888: r1 = Function '_canonicalize@1647419961':.
    //     0xcd7888: add             x1, PP, #0x48, lsl #12  ; [pp+0x48d60] AnonymousClosure: (0xcd7984), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_canonicalize (0xcd7680)
    //     0xcd788c: ldr             x1, [x1, #0xd60]
    // 0xcd7890: r0 = AllocateClosure()
    //     0xcd7890: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd7894: mov             x1, x0
    // 0xcd7898: ldur            x0, [fp, #-0x10]
    // 0xcd789c: r2 = LoadClassIdInstr(r0)
    //     0xcd789c: ldur            x2, [x0, #-1]
    //     0xcd78a0: ubfx            x2, x2, #0xc, #0x14
    // 0xcd78a4: r16 = <Object?>
    //     0xcd78a4: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xcd78a8: stp             x0, x16, [SP, #8]
    // 0xcd78ac: str             x1, [SP]
    // 0xcd78b0: mov             x0, x2
    // 0xcd78b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd78b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd78b8: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xcd78b8: movz            x17, #0xc68b
    //     0xcd78bc: add             lr, x0, x17
    //     0xcd78c0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd78c4: blr             lr
    // 0xcd78c8: r1 = LoadClassIdInstr(r0)
    //     0xcd78c8: ldur            x1, [x0, #-1]
    //     0xcd78cc: ubfx            x1, x1, #0xc, #0x14
    // 0xcd78d0: mov             x16, x0
    // 0xcd78d4: mov             x0, x1
    // 0xcd78d8: mov             x1, x16
    // 0xcd78dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd78dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd78e0: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xcd78e0: movz            x17, #0xdc43
    //     0xcd78e4: add             lr, x0, x17
    //     0xcd78e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd78ec: blr             lr
    // 0xcd78f0: LeaveFrame
    //     0xcd78f0: mov             SP, fp
    //     0xcd78f4: ldp             fp, lr, [SP], #0x10
    // 0xcd78f8: ret
    //     0xcd78f8: ret             
    // 0xcd78fc: ldur            x0, [fp, #-0x10]
    // 0xcd7900: r1 = 60
    //     0xcd7900: movz            x1, #0x3c
    // 0xcd7904: branchIfSmi(r0, 0xcd7910)
    //     0xcd7904: tbz             w0, #0, #0xcd7910
    // 0xcd7908: r1 = LoadClassIdInstr(r0)
    //     0xcd7908: ldur            x1, [x0, #-1]
    //     0xcd790c: ubfx            x1, x1, #0xc, #0x14
    // 0xcd7910: sub             x16, x1, #0x5e
    // 0xcd7914: cmp             x16, #1
    // 0xcd7918: b.ls            #0xcd7938
    // 0xcd791c: sub             x16, x1, #0x3c
    // 0xcd7920: cmp             x16, #2
    // 0xcd7924: b.ls            #0xcd7938
    // 0xcd7928: cmp             x1, #0x3f
    // 0xcd792c: b.eq            #0xcd7938
    // 0xcd7930: cmp             w0, NULL
    // 0xcd7934: b.ne            #0xcd7944
    // 0xcd7938: LeaveFrame
    //     0xcd7938: mov             SP, fp
    //     0xcd793c: ldp             fp, lr, [SP], #0x10
    // 0xcd7940: ret
    //     0xcd7940: ret             
    // 0xcd7944: r1 = 60
    //     0xcd7944: movz            x1, #0x3c
    // 0xcd7948: branchIfSmi(r0, 0xcd7954)
    //     0xcd7948: tbz             w0, #0, #0xcd7954
    // 0xcd794c: r1 = LoadClassIdInstr(r0)
    //     0xcd794c: ldur            x1, [x0, #-1]
    //     0xcd7950: ubfx            x1, x1, #0xc, #0x14
    // 0xcd7954: str             x0, [SP]
    // 0xcd7958: mov             x0, x1
    // 0xcd795c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd795c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd7960: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd7960: movz            x17, #0x2971
    //     0xcd7964: add             lr, x0, x17
    //     0xcd7968: ldr             lr, [x21, lr, lsl #3]
    //     0xcd796c: blr             lr
    // 0xcd7970: LeaveFrame
    //     0xcd7970: mov             SP, fp
    //     0xcd7974: ldp             fp, lr, [SP], #0x10
    // 0xcd7978: ret
    //     0xcd7978: ret             
    // 0xcd797c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd797c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7980: b               #0xcd76a8
  }
  [closure] Object? _canonicalize(dynamic, Object?) {
    // ** addr: 0xcd7984, size: 0x3c
    // 0xcd7984: EnterFrame
    //     0xcd7984: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7988: mov             fp, SP
    // 0xcd798c: ldr             x0, [fp, #0x18]
    // 0xcd7990: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcd7990: ldur            w1, [x0, #0x17]
    // 0xcd7994: DecompressPointer r1
    //     0xcd7994: add             x1, x1, HEAP, lsl #32
    // 0xcd7998: CheckStackOverflow
    //     0xcd7998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd799c: cmp             SP, x16
    //     0xcd79a0: b.ls            #0xcd79b8
    // 0xcd79a4: ldr             x2, [fp, #0x10]
    // 0xcd79a8: r0 = _canonicalize()
    //     0xcd79a8: bl              #0xcd7680  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_canonicalize
    // 0xcd79ac: LeaveFrame
    //     0xcd79ac: mov             SP, fp
    //     0xcd79b0: ldp             fp, lr, [SP], #0x10
    // 0xcd79b4: ret
    //     0xcd79b4: ret             
    // 0xcd79b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd79b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd79bc: b               #0xcd79a4
  }
  [closure] MapEntry<String, Object?> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xcd79c0, size: 0xa4
    // 0xcd79c0: EnterFrame
    //     0xcd79c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcd79c4: mov             fp, SP
    // 0xcd79c8: AllocStack(0x18)
    //     0xcd79c8: sub             SP, SP, #0x18
    // 0xcd79cc: SetupParameters([dynamic _ /* r0 */])
    //     0xcd79cc: ldr             x0, [fp, #0x20]
    //     0xcd79d0: ldur            w1, [x0, #0x17]
    //     0xcd79d4: add             x1, x1, HEAP, lsl #32
    //     0xcd79d8: stur            x1, [fp, #-8]
    // 0xcd79dc: CheckStackOverflow
    //     0xcd79dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd79e0: cmp             SP, x16
    //     0xcd79e4: b.ls            #0xcd7a5c
    // 0xcd79e8: ldr             x0, [fp, #0x18]
    // 0xcd79ec: r2 = 60
    //     0xcd79ec: movz            x2, #0x3c
    // 0xcd79f0: branchIfSmi(r0, 0xcd79fc)
    //     0xcd79f0: tbz             w0, #0, #0xcd79fc
    // 0xcd79f4: r2 = LoadClassIdInstr(r0)
    //     0xcd79f4: ldur            x2, [x0, #-1]
    //     0xcd79f8: ubfx            x2, x2, #0xc, #0x14
    // 0xcd79fc: str             x0, [SP]
    // 0xcd7a00: mov             x0, x2
    // 0xcd7a04: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd7a04: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd7a08: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd7a08: movz            x17, #0x2971
    //     0xcd7a0c: add             lr, x0, x17
    //     0xcd7a10: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7a14: blr             lr
    // 0xcd7a18: mov             x3, x0
    // 0xcd7a1c: ldur            x0, [fp, #-8]
    // 0xcd7a20: stur            x3, [fp, #-0x10]
    // 0xcd7a24: LoadField: r1 = r0->field_f
    //     0xcd7a24: ldur            w1, [x0, #0xf]
    // 0xcd7a28: DecompressPointer r1
    //     0xcd7a28: add             x1, x1, HEAP, lsl #32
    // 0xcd7a2c: ldr             x2, [fp, #0x10]
    // 0xcd7a30: r0 = _canonicalize()
    //     0xcd7a30: bl              #0xcd7680  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_canonicalize
    // 0xcd7a34: r1 = <String, Object?>
    //     0xcd7a34: ldr             x1, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xcd7a38: stur            x0, [fp, #-8]
    // 0xcd7a3c: r0 = MapEntry()
    //     0xcd7a3c: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xcd7a40: ldur            x1, [fp, #-0x10]
    // 0xcd7a44: StoreField: r0->field_b = r1
    //     0xcd7a44: stur            w1, [x0, #0xb]
    // 0xcd7a48: ldur            x1, [fp, #-8]
    // 0xcd7a4c: StoreField: r0->field_f = r1
    //     0xcd7a4c: stur            w1, [x0, #0xf]
    // 0xcd7a50: LeaveFrame
    //     0xcd7a50: mov             SP, fp
    //     0xcd7a54: ldp             fp, lr, [SP], #0x10
    // 0xcd7a58: ret
    //     0xcd7a58: ret             
    // 0xcd7a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7a60: b               #0xcd79e8
  }
  _ _pickMessageId(/* No info */) {
    // ** addr: 0xcd7a64, size: 0x164
    // 0xcd7a64: EnterFrame
    //     0xcd7a64: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7a68: mov             fp, SP
    // 0xcd7a6c: AllocStack(0x28)
    //     0xcd7a6c: sub             SP, SP, #0x28
    // 0xcd7a70: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xcd7a70: mov             x0, x3
    //     0xcd7a74: stur            x3, [fp, #-0x20]
    //     0xcd7a78: mov             x3, x2
    //     0xcd7a7c: stur            x2, [fp, #-0x18]
    // 0xcd7a80: CheckStackOverflow
    //     0xcd7a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7a84: cmp             SP, x16
    //     0xcd7a88: b.ls            #0xcd7bb8
    // 0xcd7a8c: r1 = 0
    //     0xcd7a8c: movz            x1, #0
    // 0xcd7a90: r4 = const [messageId, msgId, msg_id, message_id]
    //     0xcd7a90: add             x4, PP, #0x48, lsl #12  ; [pp+0x48d68] List<String>(4)
    //     0xcd7a94: ldr             x4, [x4, #0xd68]
    // 0xcd7a98: CheckStackOverflow
    //     0xcd7a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7a9c: cmp             SP, x16
    //     0xcd7aa0: b.ls            #0xcd7bc0
    // 0xcd7aa4: cmp             x1, #4
    // 0xcd7aa8: b.ge            #0xcd7ba4
    // 0xcd7aac: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xcd7aac: add             x16, x4, x1, lsl #2
    //     0xcd7ab0: ldur            w5, [x16, #0xf]
    // 0xcd7ab4: DecompressPointer r5
    //     0xcd7ab4: add             x5, x5, HEAP, lsl #32
    // 0xcd7ab8: stur            x5, [fp, #-0x10]
    // 0xcd7abc: add             x6, x1, #1
    // 0xcd7ac0: mov             x1, x3
    // 0xcd7ac4: mov             x2, x5
    // 0xcd7ac8: stur            x6, [fp, #-8]
    // 0xcd7acc: r0 = _getValueOrData()
    //     0xcd7acc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd7ad0: ldur            x3, [fp, #-0x18]
    // 0xcd7ad4: LoadField: r1 = r3->field_f
    //     0xcd7ad4: ldur            w1, [x3, #0xf]
    // 0xcd7ad8: DecompressPointer r1
    //     0xcd7ad8: add             x1, x1, HEAP, lsl #32
    // 0xcd7adc: cmp             w1, w0
    // 0xcd7ae0: b.ne            #0xcd7ae8
    // 0xcd7ae4: r0 = Null
    //     0xcd7ae4: mov             x0, NULL
    // 0xcd7ae8: cmp             w0, NULL
    // 0xcd7aec: b.ne            #0xcd7b18
    // 0xcd7af0: ldur            x4, [fp, #-0x20]
    // 0xcd7af4: r0 = LoadClassIdInstr(r4)
    //     0xcd7af4: ldur            x0, [x4, #-1]
    //     0xcd7af8: ubfx            x0, x0, #0xc, #0x14
    // 0xcd7afc: mov             x1, x4
    // 0xcd7b00: ldur            x2, [fp, #-0x10]
    // 0xcd7b04: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd7b04: sub             lr, x0, #0xbbc
    //     0xcd7b08: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7b0c: blr             lr
    // 0xcd7b10: mov             x1, x0
    // 0xcd7b14: b               #0xcd7b1c
    // 0xcd7b18: mov             x1, x0
    // 0xcd7b1c: stur            x1, [fp, #-0x10]
    // 0xcd7b20: cmp             w1, NULL
    // 0xcd7b24: b.eq            #0xcd7b94
    // 0xcd7b28: r0 = 60
    //     0xcd7b28: movz            x0, #0x3c
    // 0xcd7b2c: branchIfSmi(r1, 0xcd7b38)
    //     0xcd7b2c: tbz             w1, #0, #0xcd7b38
    // 0xcd7b30: r0 = LoadClassIdInstr(r1)
    //     0xcd7b30: ldur            x0, [x1, #-1]
    //     0xcd7b34: ubfx            x0, x0, #0xc, #0x14
    // 0xcd7b38: str             x1, [SP]
    // 0xcd7b3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd7b3c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd7b40: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd7b40: movz            x17, #0x2971
    //     0xcd7b44: add             lr, x0, x17
    //     0xcd7b48: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7b4c: blr             lr
    // 0xcd7b50: LoadField: r1 = r0->field_7
    //     0xcd7b50: ldur            w1, [x0, #7]
    // 0xcd7b54: cbz             w1, #0xcd7b94
    // 0xcd7b58: ldur            x0, [fp, #-0x10]
    // 0xcd7b5c: r1 = 60
    //     0xcd7b5c: movz            x1, #0x3c
    // 0xcd7b60: branchIfSmi(r0, 0xcd7b6c)
    //     0xcd7b60: tbz             w0, #0, #0xcd7b6c
    // 0xcd7b64: r1 = LoadClassIdInstr(r0)
    //     0xcd7b64: ldur            x1, [x0, #-1]
    //     0xcd7b68: ubfx            x1, x1, #0xc, #0x14
    // 0xcd7b6c: str             x0, [SP]
    // 0xcd7b70: mov             x0, x1
    // 0xcd7b74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd7b74: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd7b78: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd7b78: movz            x17, #0x2971
    //     0xcd7b7c: add             lr, x0, x17
    //     0xcd7b80: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7b84: blr             lr
    // 0xcd7b88: LeaveFrame
    //     0xcd7b88: mov             SP, fp
    //     0xcd7b8c: ldp             fp, lr, [SP], #0x10
    // 0xcd7b90: ret
    //     0xcd7b90: ret             
    // 0xcd7b94: ldur            x1, [fp, #-8]
    // 0xcd7b98: ldur            x3, [fp, #-0x18]
    // 0xcd7b9c: ldur            x0, [fp, #-0x20]
    // 0xcd7ba0: b               #0xcd7a90
    // 0xcd7ba4: r0 = "missing"
    //     0xcd7ba4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11870] "missing"
    //     0xcd7ba8: ldr             x0, [x0, #0x870]
    // 0xcd7bac: LeaveFrame
    //     0xcd7bac: mov             SP, fp
    //     0xcd7bb0: ldp             fp, lr, [SP], #0x10
    // 0xcd7bb4: ret
    //     0xcd7bb4: ret             
    // 0xcd7bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7bbc: b               #0xcd7a8c
    // 0xcd7bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7bc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7bc4: b               #0xcd7aa4
  }
  [closure] Future<Null> <anonymous closure>(dynamic, Map<String, dynamic>) async {
    // ** addr: 0xcd7bc8, size: 0x184
    // 0xcd7bc8: EnterFrame
    //     0xcd7bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7bcc: mov             fp, SP
    // 0xcd7bd0: AllocStack(0x30)
    //     0xcd7bd0: sub             SP, SP, #0x30
    // 0xcd7bd4: SetupParameters(AppPushService this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xcd7bd4: stur            NULL, [fp, #-8]
    //     0xcd7bd8: movz            x0, #0
    //     0xcd7bdc: add             x1, fp, w0, sxtw #2
    //     0xcd7be0: ldr             x1, [x1, #0x18]
    //     0xcd7be4: add             x2, fp, w0, sxtw #2
    //     0xcd7be8: ldr             x2, [x2, #0x10]
    //     0xcd7bec: stur            x2, [fp, #-0x18]
    //     0xcd7bf0: ldur            w3, [x1, #0x17]
    //     0xcd7bf4: add             x3, x3, HEAP, lsl #32
    //     0xcd7bf8: stur            x3, [fp, #-0x10]
    // 0xcd7bfc: CheckStackOverflow
    //     0xcd7bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7c00: cmp             SP, x16
    //     0xcd7c04: b.ls            #0xcd7d44
    // 0xcd7c08: InitAsync() -> Future<Null?>
    //     0xcd7c08: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xcd7c0c: bl              #0x65d990  ; InitAsyncStub
    // 0xcd7c10: ldur            x0, [fp, #-0x10]
    // 0xcd7c14: LoadField: r1 = r0->field_f
    //     0xcd7c14: ldur            w1, [x0, #0xf]
    // 0xcd7c18: DecompressPointer r1
    //     0xcd7c18: add             x1, x1, HEAP, lsl #32
    // 0xcd7c1c: r2 = "onConnected"
    //     0xcd7c1c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48d70] "onConnected"
    //     0xcd7c20: ldr             x2, [x2, #0xd70]
    // 0xcd7c24: r0 = _allowEventLog()
    //     0xcd7c24: bl              #0xcd7df4  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_allowEventLog
    // 0xcd7c28: tbnz            w0, #4, #0xcd7d20
    // 0xcd7c2c: ldur            x1, [fp, #-0x18]
    // 0xcd7c30: ldur            x0, [fp, #-0x10]
    // 0xcd7c34: r0 = LoadStaticField(0x814)
    //     0xcd7c34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd7c38: ldr             x0, [x0, #0x1028]
    // 0xcd7c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd7c40: cmp             w0, w16
    // 0xcd7c44: b.ne            #0xcd7c50
    // 0xcd7c48: r2 = logger
    //     0xcd7c48: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd7c4c: r0 = InitLateStaticField()
    //     0xcd7c4c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd7c50: r1 = Null
    //     0xcd7c50: mov             x1, NULL
    // 0xcd7c54: r2 = 8
    //     0xcd7c54: movz            x2, #0x8
    // 0xcd7c58: stur            x0, [fp, #-0x20]
    // 0xcd7c5c: r0 = AllocateArray()
    //     0xcd7c5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd7c60: mov             x3, x0
    // 0xcd7c64: stur            x3, [fp, #-0x28]
    // 0xcd7c68: r16 = "[AppPushService]"
    //     0xcd7c68: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd7c6c: ldr             x16, [x16, #0x810]
    // 0xcd7c70: StoreField: r3->field_f = r16
    //     0xcd7c70: stur            w16, [x3, #0xf]
    // 0xcd7c74: r16 = " JPush connection event result="
    //     0xcd7c74: add             x16, PP, #0x48, lsl #12  ; [pp+0x48d78] " JPush connection event result="
    //     0xcd7c78: ldr             x16, [x16, #0xd78]
    // 0xcd7c7c: StoreField: r3->field_13 = r16
    //     0xcd7c7c: stur            w16, [x3, #0x13]
    // 0xcd7c80: ldur            x1, [fp, #-0x18]
    // 0xcd7c84: r0 = LoadClassIdInstr(r1)
    //     0xcd7c84: ldur            x0, [x1, #-1]
    //     0xcd7c88: ubfx            x0, x0, #0xc, #0x14
    // 0xcd7c8c: r2 = "result"
    //     0xcd7c8c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0xcd7c90: ldr             x2, [x2, #0x230]
    // 0xcd7c94: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd7c94: sub             lr, x0, #0xbbc
    //     0xcd7c98: ldr             lr, [x21, lr, lsl #3]
    //     0xcd7c9c: blr             lr
    // 0xcd7ca0: ldur            x1, [fp, #-0x28]
    // 0xcd7ca4: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd7ca4: add             x25, x1, #0x17
    //     0xcd7ca8: str             w0, [x25]
    //     0xcd7cac: tbz             w0, #0, #0xcd7cc8
    //     0xcd7cb0: ldurb           w16, [x1, #-1]
    //     0xcd7cb4: ldurb           w17, [x0, #-1]
    //     0xcd7cb8: and             x16, x17, x16, lsr #2
    //     0xcd7cbc: tst             x16, HEAP, lsr #32
    //     0xcd7cc0: b.eq            #0xcd7cc8
    //     0xcd7cc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd7cc8: ldur            x0, [fp, #-0x10]
    // 0xcd7ccc: LoadField: r1 = r0->field_f
    //     0xcd7ccc: ldur            w1, [x0, #0xf]
    // 0xcd7cd0: DecompressPointer r1
    //     0xcd7cd0: add             x1, x1, HEAP, lsl #32
    // 0xcd7cd4: r2 = "onConnected"
    //     0xcd7cd4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48d70] "onConnected"
    //     0xcd7cd8: ldr             x2, [x2, #0xd70]
    // 0xcd7cdc: r0 = _suppressedEventSuffix()
    //     0xcd7cdc: bl              #0xcd7d4c  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_suppressedEventSuffix
    // 0xcd7ce0: ldur            x1, [fp, #-0x28]
    // 0xcd7ce4: ArrayStore: r1[3] = r0  ; List_4
    //     0xcd7ce4: add             x25, x1, #0x1b
    //     0xcd7ce8: str             w0, [x25]
    //     0xcd7cec: tbz             w0, #0, #0xcd7d08
    //     0xcd7cf0: ldurb           w16, [x1, #-1]
    //     0xcd7cf4: ldurb           w17, [x0, #-1]
    //     0xcd7cf8: and             x16, x17, x16, lsr #2
    //     0xcd7cfc: tst             x16, HEAP, lsr #32
    //     0xcd7d00: b.eq            #0xcd7d08
    //     0xcd7d04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd7d08: ldur            x16, [fp, #-0x28]
    // 0xcd7d0c: str             x16, [SP]
    // 0xcd7d10: r0 = _interpolate()
    //     0xcd7d10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd7d14: ldur            x1, [fp, #-0x20]
    // 0xcd7d18: mov             x2, x0
    // 0xcd7d1c: r0 = i()
    //     0xcd7d1c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd7d20: ldur            x0, [fp, #-0x10]
    // 0xcd7d24: LoadField: r1 = r0->field_f
    //     0xcd7d24: ldur            w1, [x0, #0xf]
    // 0xcd7d28: DecompressPointer r1
    //     0xcd7d28: add             x1, x1, HEAP, lsl #32
    // 0xcd7d2c: r0 = syncEndpoint()
    //     0xcd7d2c: bl              #0x79e1e8  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::syncEndpoint
    // 0xcd7d30: mov             x1, x0
    // 0xcd7d34: stur            x1, [fp, #-0x18]
    // 0xcd7d38: r0 = Await()
    //     0xcd7d38: bl              #0x65d74c  ; AwaitStub
    // 0xcd7d3c: r0 = Null
    //     0xcd7d3c: mov             x0, NULL
    // 0xcd7d40: r0 = ReturnAsyncNotFuture()
    //     0xcd7d40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd7d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7d48: b               #0xcd7c08
  }
  _ _suppressedEventSuffix(/* No info */) {
    // ** addr: 0xcd7d4c, size: 0xa8
    // 0xcd7d4c: EnterFrame
    //     0xcd7d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7d50: mov             fp, SP
    // 0xcd7d54: AllocStack(0x10)
    //     0xcd7d54: sub             SP, SP, #0x10
    // 0xcd7d58: CheckStackOverflow
    //     0xcd7d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7d5c: cmp             SP, x16
    //     0xcd7d60: b.ls            #0xcd7dec
    // 0xcd7d64: LoadField: r0 = r1->field_4f
    //     0xcd7d64: ldur            w0, [x1, #0x4f]
    // 0xcd7d68: DecompressPointer r0
    //     0xcd7d68: add             x0, x0, HEAP, lsl #32
    // 0xcd7d6c: mov             x1, x0
    // 0xcd7d70: r0 = remove()
    //     0xcd7d70: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcd7d74: cmp             w0, NULL
    // 0xcd7d78: b.ne            #0xcd7d84
    // 0xcd7d7c: r2 = 0
    //     0xcd7d7c: movz            x2, #0
    // 0xcd7d80: b               #0xcd7d94
    // 0xcd7d84: r1 = LoadInt32Instr(r0)
    //     0xcd7d84: sbfx            x1, x0, #1, #0x1f
    //     0xcd7d88: tbz             w0, #0, #0xcd7d90
    //     0xcd7d8c: ldur            x1, [x0, #7]
    // 0xcd7d90: mov             x2, x1
    // 0xcd7d94: r0 = BoxInt64Instr(r2)
    //     0xcd7d94: sbfiz           x0, x2, #1, #0x1f
    //     0xcd7d98: cmp             x2, x0, asr #1
    //     0xcd7d9c: b.eq            #0xcd7da8
    //     0xcd7da0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd7da4: stur            x2, [x0, #7]
    // 0xcd7da8: stur            x0, [fp, #-8]
    // 0xcd7dac: cmp             x2, #0
    // 0xcd7db0: b.le            #0xcd7ddc
    // 0xcd7db4: r1 = Null
    //     0xcd7db4: mov             x1, NULL
    // 0xcd7db8: r2 = 4
    //     0xcd7db8: movz            x2, #0x4
    // 0xcd7dbc: r0 = AllocateArray()
    //     0xcd7dbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd7dc0: r16 = " suppressed="
    //     0xcd7dc0: ldr             x16, [PP, #0x77c0]  ; [pp+0x77c0] " suppressed="
    // 0xcd7dc4: StoreField: r0->field_f = r16
    //     0xcd7dc4: stur            w16, [x0, #0xf]
    // 0xcd7dc8: ldur            x1, [fp, #-8]
    // 0xcd7dcc: StoreField: r0->field_13 = r1
    //     0xcd7dcc: stur            w1, [x0, #0x13]
    // 0xcd7dd0: str             x0, [SP]
    // 0xcd7dd4: r0 = _interpolate()
    //     0xcd7dd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd7dd8: b               #0xcd7de0
    // 0xcd7ddc: r0 = ""
    //     0xcd7ddc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd7de0: LeaveFrame
    //     0xcd7de0: mov             SP, fp
    //     0xcd7de4: ldp             fp, lr, [SP], #0x10
    // 0xcd7de8: ret
    //     0xcd7de8: ret             
    // 0xcd7dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7df0: b               #0xcd7d64
  }
  _ _allowEventLog(/* No info */) {
    // ** addr: 0xcd7df4, size: 0x164
    // 0xcd7df4: EnterFrame
    //     0xcd7df4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7df8: mov             fp, SP
    // 0xcd7dfc: AllocStack(0x28)
    //     0xcd7dfc: sub             SP, SP, #0x28
    // 0xcd7e00: SetupParameters(AppPushService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcd7e00: stur            x1, [fp, #-8]
    //     0xcd7e04: stur            x2, [fp, #-0x10]
    // 0xcd7e08: CheckStackOverflow
    //     0xcd7e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7e0c: cmp             SP, x16
    //     0xcd7e10: b.ls            #0xcd7f50
    // 0xcd7e14: r0 = DateTime()
    //     0xcd7e14: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcd7e18: mov             x1, x0
    // 0xcd7e1c: r0 = false
    //     0xcd7e1c: add             x0, NULL, #0x30  ; false
    // 0xcd7e20: stur            x1, [fp, #-0x18]
    // 0xcd7e24: StoreField: r1->field_7 = r0
    //     0xcd7e24: stur            w0, [x1, #7]
    // 0xcd7e28: r0 = _getCurrentMicros()
    //     0xcd7e28: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcd7e2c: r1 = LoadInt32Instr(r0)
    //     0xcd7e2c: sbfx            x1, x0, #1, #0x1f
    //     0xcd7e30: tbz             w0, #0, #0xcd7e38
    //     0xcd7e34: ldur            x1, [x0, #7]
    // 0xcd7e38: ldur            x0, [fp, #-0x18]
    // 0xcd7e3c: StoreField: r0->field_b = r1
    //     0xcd7e3c: stur            x1, [x0, #0xb]
    // 0xcd7e40: ldur            x3, [fp, #-8]
    // 0xcd7e44: LoadField: r4 = r3->field_4b
    //     0xcd7e44: ldur            w4, [x3, #0x4b]
    // 0xcd7e48: DecompressPointer r4
    //     0xcd7e48: add             x4, x4, HEAP, lsl #32
    // 0xcd7e4c: mov             x1, x4
    // 0xcd7e50: ldur            x2, [fp, #-0x10]
    // 0xcd7e54: stur            x4, [fp, #-0x20]
    // 0xcd7e58: r0 = _getValueOrData()
    //     0xcd7e58: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd7e5c: mov             x1, x0
    // 0xcd7e60: ldur            x0, [fp, #-0x20]
    // 0xcd7e64: LoadField: r2 = r0->field_f
    //     0xcd7e64: ldur            w2, [x0, #0xf]
    // 0xcd7e68: DecompressPointer r2
    //     0xcd7e68: add             x2, x2, HEAP, lsl #32
    // 0xcd7e6c: cmp             w2, w1
    // 0xcd7e70: b.ne            #0xcd7e7c
    // 0xcd7e74: r2 = Null
    //     0xcd7e74: mov             x2, NULL
    // 0xcd7e78: b               #0xcd7e80
    // 0xcd7e7c: mov             x2, x1
    // 0xcd7e80: cmp             w2, NULL
    // 0xcd7e84: b.eq            #0xcd7f30
    // 0xcd7e88: ldur            x1, [fp, #-0x18]
    // 0xcd7e8c: r0 = difference()
    //     0xcd7e8c: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xcd7e90: LoadField: r1 = r0->field_7
    //     0xcd7e90: ldur            x1, [x0, #7]
    // 0xcd7e94: r17 = 1000000
    //     0xcd7e94: movz            x17, #0x4240
    //     0xcd7e98: movk            x17, #0xf, lsl #16
    // 0xcd7e9c: cmp             x1, x17
    // 0xcd7ea0: b.ge            #0xcd7f30
    // 0xcd7ea4: ldur            x0, [fp, #-8]
    // 0xcd7ea8: LoadField: r3 = r0->field_4f
    //     0xcd7ea8: ldur            w3, [x0, #0x4f]
    // 0xcd7eac: DecompressPointer r3
    //     0xcd7eac: add             x3, x3, HEAP, lsl #32
    // 0xcd7eb0: mov             x1, x3
    // 0xcd7eb4: ldur            x2, [fp, #-0x10]
    // 0xcd7eb8: stur            x3, [fp, #-0x28]
    // 0xcd7ebc: r0 = _getValueOrData()
    //     0xcd7ebc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd7ec0: ldur            x2, [fp, #-0x28]
    // 0xcd7ec4: LoadField: r1 = r2->field_f
    //     0xcd7ec4: ldur            w1, [x2, #0xf]
    // 0xcd7ec8: DecompressPointer r1
    //     0xcd7ec8: add             x1, x1, HEAP, lsl #32
    // 0xcd7ecc: cmp             w1, w0
    // 0xcd7ed0: b.ne            #0xcd7ed8
    // 0xcd7ed4: r0 = Null
    //     0xcd7ed4: mov             x0, NULL
    // 0xcd7ed8: cmp             w0, NULL
    // 0xcd7edc: b.ne            #0xcd7ee8
    // 0xcd7ee0: r0 = 0
    //     0xcd7ee0: movz            x0, #0
    // 0xcd7ee4: b               #0xcd7ef8
    // 0xcd7ee8: r1 = LoadInt32Instr(r0)
    //     0xcd7ee8: sbfx            x1, x0, #1, #0x1f
    //     0xcd7eec: tbz             w0, #0, #0xcd7ef4
    //     0xcd7ef0: ldur            x1, [x0, #7]
    // 0xcd7ef4: mov             x0, x1
    // 0xcd7ef8: add             x3, x0, #1
    // 0xcd7efc: r0 = BoxInt64Instr(r3)
    //     0xcd7efc: sbfiz           x0, x3, #1, #0x1f
    //     0xcd7f00: cmp             x3, x0, asr #1
    //     0xcd7f04: b.eq            #0xcd7f10
    //     0xcd7f08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd7f0c: stur            x3, [x0, #7]
    // 0xcd7f10: mov             x1, x2
    // 0xcd7f14: ldur            x2, [fp, #-0x10]
    // 0xcd7f18: mov             x3, x0
    // 0xcd7f1c: r0 = []=()
    //     0xcd7f1c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcd7f20: r0 = false
    //     0xcd7f20: add             x0, NULL, #0x30  ; false
    // 0xcd7f24: LeaveFrame
    //     0xcd7f24: mov             SP, fp
    //     0xcd7f28: ldp             fp, lr, [SP], #0x10
    // 0xcd7f2c: ret
    //     0xcd7f2c: ret             
    // 0xcd7f30: ldur            x1, [fp, #-0x20]
    // 0xcd7f34: ldur            x2, [fp, #-0x10]
    // 0xcd7f38: ldur            x3, [fp, #-0x18]
    // 0xcd7f3c: r0 = []=()
    //     0xcd7f3c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xcd7f40: r0 = true
    //     0xcd7f40: add             x0, NULL, #0x20  ; true
    // 0xcd7f44: LeaveFrame
    //     0xcd7f44: mov             SP, fp
    //     0xcd7f48: ldp             fp, lr, [SP], #0x10
    // 0xcd7f4c: ret
    //     0xcd7f4c: ret             
    // 0xcd7f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7f54: b               #0xcd7e14
  }
  _ init(/* No info */) async {
    // ** addr: 0xcd7f58, size: 0x2c4
    // 0xcd7f58: EnterFrame
    //     0xcd7f58: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7f5c: mov             fp, SP
    // 0xcd7f60: AllocStack(0x40)
    //     0xcd7f60: sub             SP, SP, #0x40
    // 0xcd7f64: SetupParameters(AppPushService this /* r1 => r1, fp-0x10 */)
    //     0xcd7f64: stur            NULL, [fp, #-8]
    //     0xcd7f68: stur            x1, [fp, #-0x10]
    // 0xcd7f6c: CheckStackOverflow
    //     0xcd7f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7f70: cmp             SP, x16
    //     0xcd7f74: b.ls            #0xcd8210
    // 0xcd7f78: r1 = 1
    //     0xcd7f78: movz            x1, #0x1
    // 0xcd7f7c: r0 = AllocateContext()
    //     0xcd7f7c: bl              #0x1034920  ; AllocateContextStub
    // 0xcd7f80: mov             x2, x0
    // 0xcd7f84: ldur            x1, [fp, #-0x10]
    // 0xcd7f88: stur            x2, [fp, #-0x18]
    // 0xcd7f8c: StoreField: r2->field_f = r1
    //     0xcd7f8c: stur            w1, [x2, #0xf]
    // 0xcd7f90: InitAsync() -> Future<AppPushService>
    //     0xcd7f90: add             x0, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xcd7f94: ldr             x0, [x0, #0x798]
    //     0xcd7f98: bl              #0x65d990  ; InitAsyncStub
    // 0xcd7f9c: r0 = LoadStaticField(0x814)
    //     0xcd7f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd7fa0: ldr             x0, [x0, #0x1028]
    // 0xcd7fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd7fa8: cmp             w0, w16
    // 0xcd7fac: b.ne            #0xcd7fb8
    // 0xcd7fb0: r2 = logger
    //     0xcd7fb0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd7fb4: r0 = InitLateStaticField()
    //     0xcd7fb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd7fb8: mov             x1, x0
    // 0xcd7fbc: r2 = "[AppPushService] init start platform=android channel=cn flavor=cn-prod"
    //     0xcd7fbc: add             x2, PP, #0x48, lsl #12  ; [pp+0x48fd0] "[AppPushService] init start platform=android channel=cn flavor=cn-prod"
    //     0xcd7fc0: ldr             x2, [x2, #0xfd0]
    // 0xcd7fc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd7fc4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd7fc8: r0 = d()
    //     0xcd7fc8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcd7fcc: ldur            x1, [fp, #-0x10]
    // 0xcd7fd0: r0 = _loadOrCreateInstallationId()
    //     0xcd7fd0: bl              #0xcd821c  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_loadOrCreateInstallationId
    // 0xcd7fd4: mov             x1, x0
    // 0xcd7fd8: stur            x1, [fp, #-0x20]
    // 0xcd7fdc: r0 = Await()
    //     0xcd7fdc: bl              #0x65d74c  ; AwaitStub
    // 0xcd7fe0: ldur            x2, [fp, #-0x10]
    // 0xcd7fe4: LoadField: r1 = r2->field_1f
    //     0xcd7fe4: ldur            w1, [x2, #0x1f]
    // 0xcd7fe8: DecompressPointer r1
    //     0xcd7fe8: add             x1, x1, HEAP, lsl #32
    // 0xcd7fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd7ff0: cmp             w1, w16
    // 0xcd7ff4: b.ne            #0xcd81fc
    // 0xcd7ff8: StoreField: r2->field_1f = r0
    //     0xcd7ff8: stur            w0, [x2, #0x1f]
    //     0xcd7ffc: ldurb           w16, [x2, #-1]
    //     0xcd8000: ldurb           w17, [x0, #-1]
    //     0xcd8004: and             x16, x17, x16, lsr #2
    //     0xcd8008: tst             x16, HEAP, lsr #32
    //     0xcd800c: b.eq            #0xcd8014
    //     0xcd8010: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd8014: r0 = LoadStaticField(0x4f4)
    //     0xcd8014: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8018: ldr             x0, [x0, #0x9e8]
    // 0xcd801c: cmp             w0, NULL
    // 0xcd8020: b.eq            #0xcd8218
    // 0xcd8024: LoadField: r3 = r0->field_f3
    //     0xcd8024: ldur            w3, [x0, #0xf3]
    // 0xcd8028: DecompressPointer r3
    //     0xcd8028: add             x3, x3, HEAP, lsl #32
    // 0xcd802c: stur            x3, [fp, #-0x20]
    // 0xcd8030: LoadField: r0 = r3->field_b
    //     0xcd8030: ldur            w0, [x3, #0xb]
    // 0xcd8034: LoadField: r1 = r3->field_f
    //     0xcd8034: ldur            w1, [x3, #0xf]
    // 0xcd8038: DecompressPointer r1
    //     0xcd8038: add             x1, x1, HEAP, lsl #32
    // 0xcd803c: LoadField: r4 = r1->field_b
    //     0xcd803c: ldur            w4, [x1, #0xb]
    // 0xcd8040: r5 = LoadInt32Instr(r0)
    //     0xcd8040: sbfx            x5, x0, #1, #0x1f
    // 0xcd8044: stur            x5, [fp, #-0x28]
    // 0xcd8048: r0 = LoadInt32Instr(r4)
    //     0xcd8048: sbfx            x0, x4, #1, #0x1f
    // 0xcd804c: cmp             x5, x0
    // 0xcd8050: b.ne            #0xcd805c
    // 0xcd8054: mov             x1, x3
    // 0xcd8058: r0 = _growToNextCapacity()
    //     0xcd8058: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd805c: ldur            x2, [fp, #-0x10]
    // 0xcd8060: ldur            x0, [fp, #-0x20]
    // 0xcd8064: ldur            x3, [fp, #-0x28]
    // 0xcd8068: add             x1, x3, #1
    // 0xcd806c: lsl             x4, x1, #1
    // 0xcd8070: StoreField: r0->field_b = r4
    //     0xcd8070: stur            w4, [x0, #0xb]
    // 0xcd8074: LoadField: r1 = r0->field_f
    //     0xcd8074: ldur            w1, [x0, #0xf]
    // 0xcd8078: DecompressPointer r1
    //     0xcd8078: add             x1, x1, HEAP, lsl #32
    // 0xcd807c: mov             x0, x2
    // 0xcd8080: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcd8080: add             x25, x1, x3, lsl #2
    //     0xcd8084: add             x25, x25, #0xf
    //     0xcd8088: str             w0, [x25]
    //     0xcd808c: tbz             w0, #0, #0xcd80a8
    //     0xcd8090: ldurb           w16, [x1, #-1]
    //     0xcd8094: ldurb           w17, [x0, #-1]
    //     0xcd8098: and             x16, x17, x16, lsr #2
    //     0xcd809c: tst             x16, HEAP, lsr #32
    //     0xcd80a0: b.eq            #0xcd80a8
    //     0xcd80a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd80a8: r0 = LoadStaticField(0x890)
    //     0xcd80a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd80ac: ldr             x0, [x0, #0x1120]
    // 0xcd80b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd80b4: cmp             w0, w16
    // 0xcd80b8: b.ne            #0xcd80c4
    // 0xcd80bc: r2 = Get
    //     0xcd80bc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcd80c0: r0 = InitLateFinalStaticField()
    //     0xcd80c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd80c4: r16 = <UserService>
    //     0xcd80c4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcd80c8: str             x16, [SP]
    // 0xcd80cc: r4 = const [0x1, 0, 0, 0, null]
    //     0xcd80cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcd80d0: r0 = Inst.find()
    //     0xcd80d0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcd80d4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xcd80d4: ldur            w3, [x0, #0x17]
    // 0xcd80d8: DecompressPointer r3
    //     0xcd80d8: add             x3, x3, HEAP, lsl #32
    // 0xcd80dc: ldur            x2, [fp, #-0x18]
    // 0xcd80e0: stur            x3, [fp, #-0x20]
    // 0xcd80e4: r1 = Function '<anonymous closure>':.
    //     0xcd80e4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fd8] AnonymousClosure: (0xcd86ec), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::init (0xcd7f58)
    //     0xcd80e8: ldr             x1, [x1, #0xfd8]
    // 0xcd80ec: r0 = AllocateClosure()
    //     0xcd80ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd80f0: r16 = <UserDetails?>
    //     0xcd80f0: add             x16, PP, #8, lsl #12  ; [pp+0x8ee8] TypeArguments: <UserDetails?>
    //     0xcd80f4: ldr             x16, [x16, #0xee8]
    // 0xcd80f8: ldur            lr, [fp, #-0x20]
    // 0xcd80fc: stp             lr, x16, [SP, #8]
    // 0xcd8100: str             x0, [SP]
    // 0xcd8104: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8104: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd8108: r0 = ever()
    //     0xcd8108: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xcd810c: ldur            x3, [fp, #-0x10]
    // 0xcd8110: StoreField: r3->field_27 = r0
    //     0xcd8110: stur            w0, [x3, #0x27]
    //     0xcd8114: ldurb           w16, [x3, #-1]
    //     0xcd8118: ldurb           w17, [x0, #-1]
    //     0xcd811c: and             x16, x17, x16, lsr #2
    //     0xcd8120: tst             x16, HEAP, lsr #32
    //     0xcd8124: b.eq            #0xcd812c
    //     0xcd8128: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcd812c: r0 = LoadStaticField(0x814)
    //     0xcd812c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8130: ldr             x0, [x0, #0x1028]
    // 0xcd8134: stur            x0, [fp, #-0x18]
    // 0xcd8138: r1 = Null
    //     0xcd8138: mov             x1, NULL
    // 0xcd813c: r2 = 10
    //     0xcd813c: movz            x2, #0xa
    // 0xcd8140: r0 = AllocateArray()
    //     0xcd8140: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd8144: stur            x0, [fp, #-0x20]
    // 0xcd8148: r16 = "[AppPushService]"
    //     0xcd8148: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd814c: ldr             x16, [x16, #0x810]
    // 0xcd8150: StoreField: r0->field_f = r16
    //     0xcd8150: stur            w16, [x0, #0xf]
    // 0xcd8154: r16 = " init complete installationId="
    //     0xcd8154: add             x16, PP, #0x48, lsl #12  ; [pp+0x48fe0] " init complete installationId="
    //     0xcd8158: ldr             x16, [x16, #0xfe0]
    // 0xcd815c: StoreField: r0->field_13 = r16
    //     0xcd815c: stur            w16, [x0, #0x13]
    // 0xcd8160: ldur            x3, [fp, #-0x10]
    // 0xcd8164: LoadField: r2 = r3->field_1f
    //     0xcd8164: ldur            w2, [x3, #0x1f]
    // 0xcd8168: DecompressPointer r2
    //     0xcd8168: add             x2, x2, HEAP, lsl #32
    // 0xcd816c: mov             x1, x3
    // 0xcd8170: r0 = _maskSecret()
    //     0xcd8170: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd8174: ldur            x1, [fp, #-0x20]
    // 0xcd8178: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd8178: add             x25, x1, #0x17
    //     0xcd817c: str             w0, [x25]
    //     0xcd8180: tbz             w0, #0, #0xcd819c
    //     0xcd8184: ldurb           w16, [x1, #-1]
    //     0xcd8188: ldurb           w17, [x0, #-1]
    //     0xcd818c: and             x16, x17, x16, lsr #2
    //     0xcd8190: tst             x16, HEAP, lsr #32
    //     0xcd8194: b.eq            #0xcd819c
    //     0xcd8198: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd819c: ldur            x2, [fp, #-0x20]
    // 0xcd81a0: r16 = " installationIdSource="
    //     0xcd81a0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48fe8] " installationIdSource="
    //     0xcd81a4: ldr             x16, [x16, #0xfe8]
    // 0xcd81a8: StoreField: r2->field_1b = r16
    //     0xcd81a8: stur            w16, [x2, #0x1b]
    // 0xcd81ac: ldur            x3, [fp, #-0x10]
    // 0xcd81b0: LoadField: r0 = r3->field_23
    //     0xcd81b0: ldur            w0, [x3, #0x23]
    // 0xcd81b4: DecompressPointer r0
    //     0xcd81b4: add             x0, x0, HEAP, lsl #32
    // 0xcd81b8: mov             x1, x2
    // 0xcd81bc: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd81bc: add             x25, x1, #0x1f
    //     0xcd81c0: str             w0, [x25]
    //     0xcd81c4: tbz             w0, #0, #0xcd81e0
    //     0xcd81c8: ldurb           w16, [x1, #-1]
    //     0xcd81cc: ldurb           w17, [x0, #-1]
    //     0xcd81d0: and             x16, x17, x16, lsr #2
    //     0xcd81d4: tst             x16, HEAP, lsr #32
    //     0xcd81d8: b.eq            #0xcd81e0
    //     0xcd81dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd81e0: str             x2, [SP]
    // 0xcd81e4: r0 = _interpolate()
    //     0xcd81e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd81e8: ldur            x1, [fp, #-0x18]
    // 0xcd81ec: mov             x2, x0
    // 0xcd81f0: r0 = i()
    //     0xcd81f0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd81f4: ldur            x0, [fp, #-0x10]
    // 0xcd81f8: r0 = ReturnAsyncNotFuture()
    //     0xcd81f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd81fc: r16 = "_installationId@1647419961"
    //     0xcd81fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48ff0] "_installationId@1647419961"
    //     0xcd8200: ldr             x16, [x16, #0xff0]
    // 0xcd8204: str             x16, [SP]
    // 0xcd8208: r0 = _throwFieldAlreadyInitialized()
    //     0xcd8208: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcd820c: brk             #0
    // 0xcd8210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8214: b               #0xcd7f78
    // 0xcd8218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd8218: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadOrCreateInstallationId(/* No info */) async {
    // ** addr: 0xcd821c, size: 0x474
    // 0xcd821c: EnterFrame
    //     0xcd821c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8220: mov             fp, SP
    // 0xcd8224: AllocStack(0x60)
    //     0xcd8224: sub             SP, SP, #0x60
    // 0xcd8228: SetupParameters(AppPushService this /* r1 => r1, fp-0x10 */)
    //     0xcd8228: stur            NULL, [fp, #-8]
    //     0xcd822c: stur            x1, [fp, #-0x10]
    // 0xcd8230: CheckStackOverflow
    //     0xcd8230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8234: cmp             SP, x16
    //     0xcd8238: b.ls            #0xcd8674
    // 0xcd823c: InitAsync() -> Future<String>
    //     0xcd823c: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xcd8240: bl              #0x65d990  ; InitAsyncStub
    // 0xcd8244: r0 = LoadStaticField(0x1574)
    //     0xcd8244: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8248: ldr             x0, [x0, #0x2ae8]
    // 0xcd824c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd8250: cmp             w0, w16
    // 0xcd8254: b.ne            #0xcd8260
    // 0xcd8258: r2 = _instance
    //     0xcd8258: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xcd825c: r0 = InitLateFinalStaticField()
    //     0xcd825c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd8260: stur            x0, [fp, #-0x18]
    // 0xcd8264: r16 = <String>
    //     0xcd8264: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd8268: stp             x0, x16, [SP, #8]
    // 0xcd826c: r16 = "app_push_installation_id"
    //     0xcd826c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49010] "app_push_installation_id"
    //     0xcd8270: ldr             x16, [x16, #0x10]
    // 0xcd8274: str             x16, [SP]
    // 0xcd8278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8278: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd827c: r0 = get()
    //     0xcd827c: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xcd8280: cmp             w0, NULL
    // 0xcd8284: b.eq            #0xcd82ac
    // 0xcd8288: LoadField: r1 = r0->field_7
    //     0xcd8288: ldur            w1, [x0, #7]
    // 0xcd828c: cbz             w1, #0xcd82a4
    // 0xcd8290: ldur            x1, [fp, #-0x10]
    // 0xcd8294: r2 = "loaded"
    //     0xcd8294: add             x2, PP, #0x49, lsl #12  ; [pp+0x49018] "loaded"
    //     0xcd8298: ldr             x2, [x2, #0x18]
    // 0xcd829c: StoreField: r1->field_23 = r2
    //     0xcd829c: stur            w2, [x1, #0x23]
    // 0xcd82a0: r0 = ReturnAsync()
    //     0xcd82a0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcd82a4: ldur            x1, [fp, #-0x10]
    // 0xcd82a8: b               #0xcd82b0
    // 0xcd82ac: ldur            x1, [fp, #-0x10]
    // 0xcd82b0: r0 = LoadStaticField(0x3e8)
    //     0xcd82b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd82b4: ldr             x0, [x0, #0x7d0]
    // 0xcd82b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd82bc: cmp             w0, w16
    // 0xcd82c0: b.ne            #0xcd82d0
    // 0xcd82c4: r2 = _secureRandom
    //     0xcd82c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <Random._secureRandom@13383281>: static late final (offset: 0x3e8)
    //     0xcd82c8: ldr             x2, [x2, #0x7d0]
    // 0xcd82cc: r0 = InitLateFinalStaticField()
    //     0xcd82cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd82d0: r1 = <int>
    //     0xcd82d0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcd82d4: r2 = 16
    //     0xcd82d4: movz            x2, #0x10
    // 0xcd82d8: stur            x0, [fp, #-0x20]
    // 0xcd82dc: r0 = _GrowableList()
    //     0xcd82dc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd82e0: stur            x0, [fp, #-0x30]
    // 0xcd82e4: r3 = 0
    //     0xcd82e4: movz            x3, #0
    // 0xcd82e8: stur            x3, [fp, #-0x28]
    // 0xcd82ec: CheckStackOverflow
    //     0xcd82ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd82f0: cmp             SP, x16
    //     0xcd82f4: b.ls            #0xcd867c
    // 0xcd82f8: LoadField: r1 = r0->field_b
    //     0xcd82f8: ldur            w1, [x0, #0xb]
    // 0xcd82fc: r2 = LoadInt32Instr(r1)
    //     0xcd82fc: sbfx            x2, x1, #1, #0x1f
    // 0xcd8300: cmp             x3, x2
    // 0xcd8304: b.ge            #0xcd838c
    // 0xcd8308: ldur            x1, [fp, #-0x20]
    // 0xcd830c: r2 = 256
    //     0xcd830c: movz            x2, #0x100
    // 0xcd8310: r0 = nextInt()
    //     0xcd8310: bl              #0x748618  ; [dart:math] _SecureRandom::nextInt
    // 0xcd8314: mov             x2, x0
    // 0xcd8318: ldur            x4, [fp, #-0x30]
    // 0xcd831c: LoadField: r0 = r4->field_b
    //     0xcd831c: ldur            w0, [x4, #0xb]
    // 0xcd8320: r1 = LoadInt32Instr(r0)
    //     0xcd8320: sbfx            x1, x0, #1, #0x1f
    // 0xcd8324: mov             x0, x1
    // 0xcd8328: ldur            x1, [fp, #-0x28]
    // 0xcd832c: cmp             x1, x0
    // 0xcd8330: b.hs            #0xcd8684
    // 0xcd8334: LoadField: r3 = r4->field_f
    //     0xcd8334: ldur            w3, [x4, #0xf]
    // 0xcd8338: DecompressPointer r3
    //     0xcd8338: add             x3, x3, HEAP, lsl #32
    // 0xcd833c: r0 = BoxInt64Instr(r2)
    //     0xcd833c: sbfiz           x0, x2, #1, #0x1f
    //     0xcd8340: cmp             x2, x0, asr #1
    //     0xcd8344: b.eq            #0xcd8350
    //     0xcd8348: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd834c: stur            x2, [x0, #7]
    // 0xcd8350: mov             x1, x3
    // 0xcd8354: ldur            x2, [fp, #-0x28]
    // 0xcd8358: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcd8358: add             x25, x1, x2, lsl #2
    //     0xcd835c: add             x25, x25, #0xf
    //     0xcd8360: str             w0, [x25]
    //     0xcd8364: tbz             w0, #0, #0xcd8380
    //     0xcd8368: ldurb           w16, [x1, #-1]
    //     0xcd836c: ldurb           w17, [x0, #-1]
    //     0xcd8370: and             x16, x17, x16, lsr #2
    //     0xcd8374: tst             x16, HEAP, lsr #32
    //     0xcd8378: b.eq            #0xcd8380
    //     0xcd837c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd8380: add             x3, x2, #1
    // 0xcd8384: mov             x0, x4
    // 0xcd8388: b               #0xcd82e8
    // 0xcd838c: mov             x4, x0
    // 0xcd8390: mov             x0, x2
    // 0xcd8394: r1 = 6
    //     0xcd8394: movz            x1, #0x6
    // 0xcd8398: cmp             x1, x0
    // 0xcd839c: b.hs            #0xcd8688
    // 0xcd83a0: LoadField: r3 = r4->field_f
    //     0xcd83a0: ldur            w3, [x4, #0xf]
    // 0xcd83a4: DecompressPointer r3
    //     0xcd83a4: add             x3, x3, HEAP, lsl #32
    // 0xcd83a8: LoadField: r0 = r3->field_27
    //     0xcd83a8: ldur            w0, [x3, #0x27]
    // 0xcd83ac: DecompressPointer r0
    //     0xcd83ac: add             x0, x0, HEAP, lsl #32
    // 0xcd83b0: r1 = LoadInt32Instr(r0)
    //     0xcd83b0: sbfx            x1, x0, #1, #0x1f
    //     0xcd83b4: tbz             w0, #0, #0xcd83bc
    //     0xcd83b8: ldur            x1, [x0, #7]
    // 0xcd83bc: and             w0, w1, #0xf
    // 0xcd83c0: ubfx            x0, x0, #0, #0x20
    // 0xcd83c4: orr             x1, x0, #0x40
    // 0xcd83c8: lsl             x0, x1, #1
    // 0xcd83cc: StoreField: r3->field_27 = r0
    //     0xcd83cc: stur            w0, [x3, #0x27]
    // 0xcd83d0: mov             x0, x2
    // 0xcd83d4: r1 = 8
    //     0xcd83d4: movz            x1, #0x8
    // 0xcd83d8: cmp             x1, x0
    // 0xcd83dc: b.hs            #0xcd868c
    // 0xcd83e0: LoadField: r0 = r3->field_2f
    //     0xcd83e0: ldur            w0, [x3, #0x2f]
    // 0xcd83e4: DecompressPointer r0
    //     0xcd83e4: add             x0, x0, HEAP, lsl #32
    // 0xcd83e8: r1 = LoadInt32Instr(r0)
    //     0xcd83e8: sbfx            x1, x0, #1, #0x1f
    //     0xcd83ec: tbz             w0, #0, #0xcd83f4
    //     0xcd83f0: ldur            x1, [x0, #7]
    // 0xcd83f4: and             w0, w1, #0x3f
    // 0xcd83f8: ubfx            x0, x0, #0, #0x20
    // 0xcd83fc: orr             x1, x0, #0x80
    // 0xcd8400: lsl             x0, x1, #1
    // 0xcd8404: StoreField: r3->field_2f = r0
    //     0xcd8404: stur            w0, [x3, #0x2f]
    // 0xcd8408: r1 = Function '<anonymous closure>':.
    //     0xcd8408: add             x1, PP, #0x49, lsl #12  ; [pp+0x49020] AnonymousClosure: (0xcd8690), in [package:roselink/core/services/push/app_push_service.dart] AppPushService::_loadOrCreateInstallationId (0xcd821c)
    //     0xcd840c: ldr             x1, [x1, #0x20]
    // 0xcd8410: r2 = Null
    //     0xcd8410: mov             x2, NULL
    // 0xcd8414: r0 = AllocateClosure()
    //     0xcd8414: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd8418: r16 = <String>
    //     0xcd8418: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd841c: ldur            lr, [fp, #-0x30]
    // 0xcd8420: stp             lr, x16, [SP, #8]
    // 0xcd8424: str             x0, [SP]
    // 0xcd8428: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd8428: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd842c: r0 = map()
    //     0xcd842c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xcd8430: mov             x1, x0
    // 0xcd8434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcd8434: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcd8438: r0 = join()
    //     0xcd8438: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xcd843c: stur            x0, [fp, #-0x30]
    // 0xcd8440: r16 = 16
    //     0xcd8440: movz            x16, #0x10
    // 0xcd8444: str             x16, [SP]
    // 0xcd8448: mov             x1, x0
    // 0xcd844c: r2 = 0
    //     0xcd844c: movz            x2, #0
    // 0xcd8450: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcd8450: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcd8454: r0 = substring()
    //     0xcd8454: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xcd8458: r1 = Null
    //     0xcd8458: mov             x1, NULL
    // 0xcd845c: r2 = 18
    //     0xcd845c: movz            x2, #0x12
    // 0xcd8460: stur            x0, [fp, #-0x38]
    // 0xcd8464: r0 = AllocateArray()
    //     0xcd8464: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd8468: mov             x3, x0
    // 0xcd846c: ldur            x0, [fp, #-0x38]
    // 0xcd8470: stur            x3, [fp, #-0x40]
    // 0xcd8474: StoreField: r3->field_f = r0
    //     0xcd8474: stur            w0, [x3, #0xf]
    // 0xcd8478: r16 = "-"
    //     0xcd8478: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xcd847c: StoreField: r3->field_13 = r16
    //     0xcd847c: stur            w16, [x3, #0x13]
    // 0xcd8480: r16 = 24
    //     0xcd8480: movz            x16, #0x18
    // 0xcd8484: str             x16, [SP]
    // 0xcd8488: ldur            x1, [fp, #-0x30]
    // 0xcd848c: r2 = 8
    //     0xcd848c: movz            x2, #0x8
    // 0xcd8490: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcd8490: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcd8494: r0 = substring()
    //     0xcd8494: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xcd8498: ldur            x1, [fp, #-0x40]
    // 0xcd849c: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd849c: add             x25, x1, #0x17
    //     0xcd84a0: str             w0, [x25]
    //     0xcd84a4: tbz             w0, #0, #0xcd84c0
    //     0xcd84a8: ldurb           w16, [x1, #-1]
    //     0xcd84ac: ldurb           w17, [x0, #-1]
    //     0xcd84b0: and             x16, x17, x16, lsr #2
    //     0xcd84b4: tst             x16, HEAP, lsr #32
    //     0xcd84b8: b.eq            #0xcd84c0
    //     0xcd84bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd84c0: ldur            x0, [fp, #-0x40]
    // 0xcd84c4: r16 = "-"
    //     0xcd84c4: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xcd84c8: StoreField: r0->field_1b = r16
    //     0xcd84c8: stur            w16, [x0, #0x1b]
    // 0xcd84cc: r16 = 32
    //     0xcd84cc: movz            x16, #0x20
    // 0xcd84d0: str             x16, [SP]
    // 0xcd84d4: ldur            x1, [fp, #-0x30]
    // 0xcd84d8: r2 = 12
    //     0xcd84d8: movz            x2, #0xc
    // 0xcd84dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcd84dc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcd84e0: r0 = substring()
    //     0xcd84e0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xcd84e4: ldur            x1, [fp, #-0x40]
    // 0xcd84e8: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd84e8: add             x25, x1, #0x1f
    //     0xcd84ec: str             w0, [x25]
    //     0xcd84f0: tbz             w0, #0, #0xcd850c
    //     0xcd84f4: ldurb           w16, [x1, #-1]
    //     0xcd84f8: ldurb           w17, [x0, #-1]
    //     0xcd84fc: and             x16, x17, x16, lsr #2
    //     0xcd8500: tst             x16, HEAP, lsr #32
    //     0xcd8504: b.eq            #0xcd850c
    //     0xcd8508: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd850c: ldur            x0, [fp, #-0x40]
    // 0xcd8510: r16 = "-"
    //     0xcd8510: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xcd8514: StoreField: r0->field_23 = r16
    //     0xcd8514: stur            w16, [x0, #0x23]
    // 0xcd8518: r16 = 40
    //     0xcd8518: movz            x16, #0x28
    // 0xcd851c: str             x16, [SP]
    // 0xcd8520: ldur            x1, [fp, #-0x30]
    // 0xcd8524: r2 = 16
    //     0xcd8524: movz            x2, #0x10
    // 0xcd8528: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcd8528: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcd852c: r0 = substring()
    //     0xcd852c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xcd8530: ldur            x1, [fp, #-0x40]
    // 0xcd8534: ArrayStore: r1[6] = r0  ; List_4
    //     0xcd8534: add             x25, x1, #0x27
    //     0xcd8538: str             w0, [x25]
    //     0xcd853c: tbz             w0, #0, #0xcd8558
    //     0xcd8540: ldurb           w16, [x1, #-1]
    //     0xcd8544: ldurb           w17, [x0, #-1]
    //     0xcd8548: and             x16, x17, x16, lsr #2
    //     0xcd854c: tst             x16, HEAP, lsr #32
    //     0xcd8550: b.eq            #0xcd8558
    //     0xcd8554: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd8558: ldur            x0, [fp, #-0x40]
    // 0xcd855c: r16 = "-"
    //     0xcd855c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xcd8560: StoreField: r0->field_2b = r16
    //     0xcd8560: stur            w16, [x0, #0x2b]
    // 0xcd8564: ldur            x1, [fp, #-0x30]
    // 0xcd8568: r2 = 20
    //     0xcd8568: movz            x2, #0x14
    // 0xcd856c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd856c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd8570: r0 = substring()
    //     0xcd8570: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xcd8574: ldur            x1, [fp, #-0x40]
    // 0xcd8578: ArrayStore: r1[8] = r0  ; List_4
    //     0xcd8578: add             x25, x1, #0x2f
    //     0xcd857c: str             w0, [x25]
    //     0xcd8580: tbz             w0, #0, #0xcd859c
    //     0xcd8584: ldurb           w16, [x1, #-1]
    //     0xcd8588: ldurb           w17, [x0, #-1]
    //     0xcd858c: and             x16, x17, x16, lsr #2
    //     0xcd8590: tst             x16, HEAP, lsr #32
    //     0xcd8594: b.eq            #0xcd859c
    //     0xcd8598: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd859c: ldur            x16, [fp, #-0x40]
    // 0xcd85a0: str             x16, [SP]
    // 0xcd85a4: r0 = _interpolate()
    //     0xcd85a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd85a8: stur            x0, [fp, #-0x30]
    // 0xcd85ac: r16 = <String>
    //     0xcd85ac: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd85b0: ldur            lr, [fp, #-0x18]
    // 0xcd85b4: stp             lr, x16, [SP, #0x10]
    // 0xcd85b8: r16 = "app_push_installation_id"
    //     0xcd85b8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49010] "app_push_installation_id"
    //     0xcd85bc: ldr             x16, [x16, #0x10]
    // 0xcd85c0: stp             x0, x16, [SP]
    // 0xcd85c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcd85c4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcd85c8: r0 = set()
    //     0xcd85c8: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xcd85cc: mov             x1, x0
    // 0xcd85d0: stur            x1, [fp, #-0x18]
    // 0xcd85d4: r0 = Await()
    //     0xcd85d4: bl              #0x65d74c  ; AwaitStub
    // 0xcd85d8: r0 = LoadStaticField(0x814)
    //     0xcd85d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd85dc: ldr             x0, [x0, #0x1028]
    // 0xcd85e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd85e4: cmp             w0, w16
    // 0xcd85e8: b.ne            #0xcd85f4
    // 0xcd85ec: r2 = logger
    //     0xcd85ec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd85f0: r0 = InitLateStaticField()
    //     0xcd85f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd85f4: r1 = Null
    //     0xcd85f4: mov             x1, NULL
    // 0xcd85f8: r2 = 6
    //     0xcd85f8: movz            x2, #0x6
    // 0xcd85fc: stur            x0, [fp, #-0x18]
    // 0xcd8600: r0 = AllocateArray()
    //     0xcd8600: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd8604: stur            x0, [fp, #-0x20]
    // 0xcd8608: r16 = "[AppPushService]"
    //     0xcd8608: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd860c: ldr             x16, [x16, #0x810]
    // 0xcd8610: StoreField: r0->field_f = r16
    //     0xcd8610: stur            w16, [x0, #0xf]
    // 0xcd8614: r16 = " installation ID created id="
    //     0xcd8614: add             x16, PP, #0x49, lsl #12  ; [pp+0x49028] " installation ID created id="
    //     0xcd8618: ldr             x16, [x16, #0x28]
    // 0xcd861c: StoreField: r0->field_13 = r16
    //     0xcd861c: stur            w16, [x0, #0x13]
    // 0xcd8620: ldur            x1, [fp, #-0x10]
    // 0xcd8624: ldur            x2, [fp, #-0x30]
    // 0xcd8628: r0 = _maskSecret()
    //     0xcd8628: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd862c: ldur            x1, [fp, #-0x20]
    // 0xcd8630: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd8630: add             x25, x1, #0x17
    //     0xcd8634: str             w0, [x25]
    //     0xcd8638: tbz             w0, #0, #0xcd8654
    //     0xcd863c: ldurb           w16, [x1, #-1]
    //     0xcd8640: ldurb           w17, [x0, #-1]
    //     0xcd8644: and             x16, x17, x16, lsr #2
    //     0xcd8648: tst             x16, HEAP, lsr #32
    //     0xcd864c: b.eq            #0xcd8654
    //     0xcd8650: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd8654: ldur            x16, [fp, #-0x20]
    // 0xcd8658: str             x16, [SP]
    // 0xcd865c: r0 = _interpolate()
    //     0xcd865c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd8660: ldur            x1, [fp, #-0x18]
    // 0xcd8664: mov             x2, x0
    // 0xcd8668: r0 = i()
    //     0xcd8668: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd866c: ldur            x0, [fp, #-0x30]
    // 0xcd8670: r0 = ReturnAsyncNotFuture()
    //     0xcd8670: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd8674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8678: b               #0xcd823c
    // 0xcd867c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd867c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8680: b               #0xcd82f8
    // 0xcd8684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8684: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd8688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd8688: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcd868c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcd868c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0xcd8690, size: 0x5c
    // 0xcd8690: EnterFrame
    //     0xcd8690: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8694: mov             fp, SP
    // 0xcd8698: CheckStackOverflow
    //     0xcd8698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd869c: cmp             SP, x16
    //     0xcd86a0: b.ls            #0xcd86e4
    // 0xcd86a4: ldr             x1, [fp, #0x10]
    // 0xcd86a8: r2 = 16
    //     0xcd86a8: movz            x2, #0x10
    // 0xcd86ac: r0 = toRadixString()
    //     0xcd86ac: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xcd86b0: r1 = LoadClassIdInstr(r0)
    //     0xcd86b0: ldur            x1, [x0, #-1]
    //     0xcd86b4: ubfx            x1, x1, #0xc, #0x14
    // 0xcd86b8: mov             x16, x0
    // 0xcd86bc: mov             x0, x1
    // 0xcd86c0: mov             x1, x16
    // 0xcd86c4: r2 = 2
    //     0xcd86c4: movz            x2, #0x2
    // 0xcd86c8: r3 = "0"
    //     0xcd86c8: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xcd86cc: r0 = GDT[cid_x0 + -0xffe]()
    //     0xcd86cc: sub             lr, x0, #0xffe
    //     0xcd86d0: ldr             lr, [x21, lr, lsl #3]
    //     0xcd86d4: blr             lr
    // 0xcd86d8: LeaveFrame
    //     0xcd86d8: mov             SP, fp
    //     0xcd86dc: ldp             fp, lr, [SP], #0x10
    // 0xcd86e0: ret
    //     0xcd86e0: ret             
    // 0xcd86e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd86e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd86e8: b               #0xcd86a4
  }
  [closure] Null <anonymous closure>(dynamic, UserDetails?) {
    // ** addr: 0xcd86ec, size: 0x1a4
    // 0xcd86ec: EnterFrame
    //     0xcd86ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcd86f0: mov             fp, SP
    // 0xcd86f4: AllocStack(0x20)
    //     0xcd86f4: sub             SP, SP, #0x20
    // 0xcd86f8: SetupParameters([dynamic _ /* r0 */])
    //     0xcd86f8: ldr             x0, [fp, #0x18]
    //     0xcd86fc: ldur            w1, [x0, #0x17]
    //     0xcd8700: add             x1, x1, HEAP, lsl #32
    //     0xcd8704: stur            x1, [fp, #-8]
    // 0xcd8708: CheckStackOverflow
    //     0xcd8708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd870c: cmp             SP, x16
    //     0xcd8710: b.ls            #0xcd8888
    // 0xcd8714: ldr             x0, [fp, #0x10]
    // 0xcd8718: cmp             w0, NULL
    // 0xcd871c: b.ne            #0xcd8794
    // 0xcd8720: r0 = LoadStaticField(0x814)
    //     0xcd8720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8724: ldr             x0, [x0, #0x1028]
    // 0xcd8728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd872c: cmp             w0, w16
    // 0xcd8730: b.ne            #0xcd873c
    // 0xcd8734: r2 = logger
    //     0xcd8734: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd8738: r0 = InitLateStaticField()
    //     0xcd8738: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd873c: mov             x1, x0
    // 0xcd8740: r2 = "[AppPushService] user logged out, clear push session state"
    //     0xcd8740: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ff8] "[AppPushService] user logged out, clear push session state"
    //     0xcd8744: ldr             x2, [x2, #0xff8]
    // 0xcd8748: r0 = i()
    //     0xcd8748: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd874c: ldur            x0, [fp, #-8]
    // 0xcd8750: LoadField: r1 = r0->field_f
    //     0xcd8750: ldur            w1, [x0, #0xf]
    // 0xcd8754: DecompressPointer r1
    //     0xcd8754: add             x1, x1, HEAP, lsl #32
    // 0xcd8758: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcd8758: ldur            w2, [x1, #0x17]
    // 0xcd875c: DecompressPointer r2
    //     0xcd875c: add             x2, x2, HEAP, lsl #32
    // 0xcd8760: mov             x1, x2
    // 0xcd8764: r2 = 0
    //     0xcd8764: movz            x2, #0
    // 0xcd8768: r0 = value=()
    //     0xcd8768: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcd876c: ldur            x1, [fp, #-8]
    // 0xcd8770: LoadField: r0 = r1->field_f
    //     0xcd8770: ldur            w0, [x1, #0xf]
    // 0xcd8774: DecompressPointer r0
    //     0xcd8774: add             x0, x0, HEAP, lsl #32
    // 0xcd8778: LoadField: r1 = r0->field_3b
    //     0xcd8778: ldur            w1, [x0, #0x3b]
    // 0xcd877c: DecompressPointer r1
    //     0xcd877c: add             x1, x1, HEAP, lsl #32
    // 0xcd8780: r0 = clear()
    //     0xcd8780: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xcd8784: r0 = Null
    //     0xcd8784: mov             x0, NULL
    // 0xcd8788: LeaveFrame
    //     0xcd8788: mov             SP, fp
    //     0xcd878c: ldp             fp, lr, [SP], #0x10
    // 0xcd8790: ret
    //     0xcd8790: ret             
    // 0xcd8794: r0 = LoadStaticField(0x814)
    //     0xcd8794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd8798: ldr             x0, [x0, #0x1028]
    // 0xcd879c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd87a0: cmp             w0, w16
    // 0xcd87a4: b.ne            #0xcd87b0
    // 0xcd87a8: r2 = logger
    //     0xcd87a8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd87ac: r0 = InitLateStaticField()
    //     0xcd87ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd87b0: r1 = Null
    //     0xcd87b0: mov             x1, NULL
    // 0xcd87b4: r2 = 8
    //     0xcd87b4: movz            x2, #0x8
    // 0xcd87b8: stur            x0, [fp, #-0x10]
    // 0xcd87bc: r0 = AllocateArray()
    //     0xcd87bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd87c0: stur            x0, [fp, #-0x18]
    // 0xcd87c4: r16 = "[AppPushService]"
    //     0xcd87c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11810] "[AppPushService]"
    //     0xcd87c8: ldr             x16, [x16, #0x810]
    // 0xcd87cc: StoreField: r0->field_f = r16
    //     0xcd87cc: stur            w16, [x0, #0xf]
    // 0xcd87d0: r16 = " user logged in userId="
    //     0xcd87d0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49000] " user logged in userId="
    //     0xcd87d4: ldr             x16, [x16]
    // 0xcd87d8: StoreField: r0->field_13 = r16
    //     0xcd87d8: stur            w16, [x0, #0x13]
    // 0xcd87dc: ldur            x3, [fp, #-8]
    // 0xcd87e0: LoadField: r1 = r3->field_f
    //     0xcd87e0: ldur            w1, [x3, #0xf]
    // 0xcd87e4: DecompressPointer r1
    //     0xcd87e4: add             x1, x1, HEAP, lsl #32
    // 0xcd87e8: ldr             x2, [fp, #0x10]
    // 0xcd87ec: LoadField: r4 = r2->field_7
    //     0xcd87ec: ldur            w4, [x2, #7]
    // 0xcd87f0: DecompressPointer r4
    //     0xcd87f0: add             x4, x4, HEAP, lsl #32
    // 0xcd87f4: mov             x2, x4
    // 0xcd87f8: r0 = _maskSecret()
    //     0xcd87f8: bl              #0x79ffdc  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_maskSecret
    // 0xcd87fc: ldur            x1, [fp, #-0x18]
    // 0xcd8800: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd8800: add             x25, x1, #0x17
    //     0xcd8804: str             w0, [x25]
    //     0xcd8808: tbz             w0, #0, #0xcd8824
    //     0xcd880c: ldurb           w16, [x1, #-1]
    //     0xcd8810: ldurb           w17, [x0, #-1]
    //     0xcd8814: and             x16, x17, x16, lsr #2
    //     0xcd8818: tst             x16, HEAP, lsr #32
    //     0xcd881c: b.eq            #0xcd8824
    //     0xcd8820: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd8824: ldur            x0, [fp, #-0x18]
    // 0xcd8828: r16 = ", sync endpoint and unread count"
    //     0xcd8828: add             x16, PP, #0x49, lsl #12  ; [pp+0x49008] ", sync endpoint and unread count"
    //     0xcd882c: ldr             x16, [x16, #8]
    // 0xcd8830: StoreField: r0->field_1b = r16
    //     0xcd8830: stur            w16, [x0, #0x1b]
    // 0xcd8834: str             x0, [SP]
    // 0xcd8838: r0 = _interpolate()
    //     0xcd8838: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd883c: ldur            x1, [fp, #-0x10]
    // 0xcd8840: mov             x2, x0
    // 0xcd8844: r0 = i()
    //     0xcd8844: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd8848: ldur            x0, [fp, #-8]
    // 0xcd884c: LoadField: r1 = r0->field_f
    //     0xcd884c: ldur            w1, [x0, #0xf]
    // 0xcd8850: DecompressPointer r1
    //     0xcd8850: add             x1, x1, HEAP, lsl #32
    // 0xcd8854: r0 = syncEndpoint()
    //     0xcd8854: bl              #0x79e1e8  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::syncEndpoint
    // 0xcd8858: ldur            x0, [fp, #-8]
    // 0xcd885c: LoadField: r1 = r0->field_f
    //     0xcd885c: ldur            w1, [x0, #0xf]
    // 0xcd8860: DecompressPointer r1
    //     0xcd8860: add             x1, x1, HEAP, lsl #32
    // 0xcd8864: r0 = refreshUnreadCount()
    //     0xcd8864: bl              #0x7703ec  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::refreshUnreadCount
    // 0xcd8868: ldur            x0, [fp, #-8]
    // 0xcd886c: LoadField: r1 = r0->field_f
    //     0xcd886c: ldur            w1, [x0, #0xf]
    // 0xcd8870: DecompressPointer r1
    //     0xcd8870: add             x1, x1, HEAP, lsl #32
    // 0xcd8874: r0 = _openPendingNotification()
    //     0xcd8874: bl              #0xcd6114  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_openPendingNotification
    // 0xcd8878: r0 = Null
    //     0xcd8878: mov             x0, NULL
    // 0xcd887c: LeaveFrame
    //     0xcd887c: mov             SP, fp
    //     0xcd8880: ldp             fp, lr, [SP], #0x10
    // 0xcd8884: ret
    //     0xcd8884: ret             
    // 0xcd8888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd888c: b               #0xcd8714
  }
  _ AppPushService(/* No info */) {
    // ** addr: 0xcd8890, size: 0x15c
    // 0xcd8890: EnterFrame
    //     0xcd8890: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8894: mov             fp, SP
    // 0xcd8898: AllocStack(0x18)
    //     0xcd8898: sub             SP, SP, #0x18
    // 0xcd889c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd88a0: r2 = "unknown"
    //     0xcd88a0: add             x2, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xcd88a4: ldr             x2, [x2, #0x58]
    // 0xcd88a8: r0 = false
    //     0xcd88a8: add             x0, NULL, #0x30  ; false
    // 0xcd88ac: mov             x4, x1
    // 0xcd88b0: stur            x1, [fp, #-8]
    // 0xcd88b4: CheckStackOverflow
    //     0xcd88b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd88b8: cmp             SP, x16
    //     0xcd88bc: b.ls            #0xcd89e4
    // 0xcd88c0: StoreField: r4->field_1f = r3
    //     0xcd88c0: stur            w3, [x4, #0x1f]
    // 0xcd88c4: StoreField: r4->field_23 = r2
    //     0xcd88c4: stur            w2, [x4, #0x23]
    // 0xcd88c8: StoreField: r4->field_2b = r0
    //     0xcd88c8: stur            w0, [x4, #0x2b]
    // 0xcd88cc: StoreField: r4->field_2f = r0
    //     0xcd88cc: stur            w0, [x4, #0x2f]
    // 0xcd88d0: StoreField: r4->field_33 = r0
    //     0xcd88d0: stur            w0, [x4, #0x33]
    // 0xcd88d4: StoreField: r4->field_43 = rZR
    //     0xcd88d4: stur            xzr, [x4, #0x43]
    // 0xcd88d8: r1 = 0
    //     0xcd88d8: movz            x1, #0
    // 0xcd88dc: r0 = IntExtension.obs()
    //     0xcd88dc: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xcd88e0: ldur            x1, [fp, #-8]
    // 0xcd88e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xcd88e4: stur            w0, [x1, #0x17]
    //     0xcd88e8: ldurb           w16, [x1, #-1]
    //     0xcd88ec: ldurb           w17, [x0, #-1]
    //     0xcd88f0: and             x16, x17, x16, lsr #2
    //     0xcd88f4: tst             x16, HEAP, lsr #32
    //     0xcd88f8: b.eq            #0xcd8900
    //     0xcd88fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd8900: r0 = newJPush()
    //     0xcd8900: bl              #0xcd89ec  ; [package:jpush_flutter/jpush_flutter.dart] JPush::newJPush
    // 0xcd8904: ldur            x2, [fp, #-8]
    // 0xcd8908: StoreField: r2->field_1b = r0
    //     0xcd8908: stur            w0, [x2, #0x1b]
    //     0xcd890c: ldurb           w16, [x2, #-1]
    //     0xcd8910: ldurb           w17, [x0, #-1]
    //     0xcd8914: and             x16, x17, x16, lsr #2
    //     0xcd8918: tst             x16, HEAP, lsr #32
    //     0xcd891c: b.eq            #0xcd8924
    //     0xcd8920: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcd8924: r1 = <String>
    //     0xcd8924: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd8928: r0 = _Set()
    //     0xcd8928: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcd892c: mov             x1, x0
    // 0xcd8930: r0 = _Uint32List
    //     0xcd8930: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcd8934: StoreField: r1->field_1b = r0
    //     0xcd8934: stur            w0, [x1, #0x1b]
    // 0xcd8938: StoreField: r1->field_b = rZR
    //     0xcd8938: stur            wzr, [x1, #0xb]
    // 0xcd893c: r0 = const []
    //     0xcd893c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcd8940: StoreField: r1->field_f = r0
    //     0xcd8940: stur            w0, [x1, #0xf]
    // 0xcd8944: StoreField: r1->field_13 = rZR
    //     0xcd8944: stur            wzr, [x1, #0x13]
    // 0xcd8948: ArrayStore: r1[0] = rZR  ; List_4
    //     0xcd8948: stur            wzr, [x1, #0x17]
    // 0xcd894c: mov             x0, x1
    // 0xcd8950: ldur            x1, [fp, #-8]
    // 0xcd8954: StoreField: r1->field_3b = r0
    //     0xcd8954: stur            w0, [x1, #0x3b]
    //     0xcd8958: ldurb           w16, [x1, #-1]
    //     0xcd895c: ldurb           w17, [x0, #-1]
    //     0xcd8960: and             x16, x17, x16, lsr #2
    //     0xcd8964: tst             x16, HEAP, lsr #32
    //     0xcd8968: b.eq            #0xcd8970
    //     0xcd896c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd8970: r16 = <String, DateTime>
    //     0xcd8970: ldr             x16, [PP, #0x7a30]  ; [pp+0x7a30] TypeArguments: <String, DateTime>
    // 0xcd8974: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcd8978: stp             lr, x16, [SP]
    // 0xcd897c: r0 = Map._fromLiteral()
    //     0xcd897c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd8980: ldur            x1, [fp, #-8]
    // 0xcd8984: StoreField: r1->field_4b = r0
    //     0xcd8984: stur            w0, [x1, #0x4b]
    //     0xcd8988: ldurb           w16, [x1, #-1]
    //     0xcd898c: ldurb           w17, [x0, #-1]
    //     0xcd8990: and             x16, x17, x16, lsr #2
    //     0xcd8994: tst             x16, HEAP, lsr #32
    //     0xcd8998: b.eq            #0xcd89a0
    //     0xcd899c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd89a0: r16 = <String, int>
    //     0xcd89a0: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xcd89a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcd89a8: stp             lr, x16, [SP]
    // 0xcd89ac: r0 = Map._fromLiteral()
    //     0xcd89ac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xcd89b0: ldur            x1, [fp, #-8]
    // 0xcd89b4: StoreField: r1->field_4f = r0
    //     0xcd89b4: stur            w0, [x1, #0x4f]
    //     0xcd89b8: ldurb           w16, [x1, #-1]
    //     0xcd89bc: ldurb           w17, [x0, #-1]
    //     0xcd89c0: and             x16, x17, x16, lsr #2
    //     0xcd89c4: tst             x16, HEAP, lsr #32
    //     0xcd89c8: b.eq            #0xcd89d0
    //     0xcd89cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd89d0: r0 = GetLifeCycle()
    //     0xcd89d0: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xcd89d4: r0 = Null
    //     0xcd89d4: mov             x0, NULL
    // 0xcd89d8: LeaveFrame
    //     0xcd89d8: mov             SP, fp
    //     0xcd89dc: ldp             fp, lr, [SP], #0x10
    // 0xcd89e0: ret
    //     0xcd89e0: ret             
    // 0xcd89e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd89e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd89e8: b               #0xcd88c0
  }
  _ notifyTabBarReady(/* No info */) {
    // ** addr: 0xcdc070, size: 0x7c
    // 0xcdc070: EnterFrame
    //     0xcdc070: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc074: mov             fp, SP
    // 0xcdc078: AllocStack(0x8)
    //     0xcdc078: sub             SP, SP, #8
    // 0xcdc07c: SetupParameters(AppPushService this /* r1 => r1, fp-0x8 */)
    //     0xcdc07c: stur            x1, [fp, #-8]
    // 0xcdc080: CheckStackOverflow
    //     0xcdc080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc084: cmp             SP, x16
    //     0xcdc088: b.ls            #0xcdc0e4
    // 0xcdc08c: LoadField: r0 = r1->field_2f
    //     0xcdc08c: ldur            w0, [x1, #0x2f]
    // 0xcdc090: DecompressPointer r0
    //     0xcdc090: add             x0, x0, HEAP, lsl #32
    // 0xcdc094: tbz             w0, #4, #0xcdc0cc
    // 0xcdc098: r0 = true
    //     0xcdc098: add             x0, NULL, #0x20  ; true
    // 0xcdc09c: StoreField: r1->field_2f = r0
    //     0xcdc09c: stur            w0, [x1, #0x2f]
    // 0xcdc0a0: r0 = LoadStaticField(0x814)
    //     0xcdc0a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdc0a4: ldr             x0, [x0, #0x1028]
    // 0xcdc0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdc0ac: cmp             w0, w16
    // 0xcdc0b0: b.ne            #0xcdc0bc
    // 0xcdc0b4: r2 = logger
    //     0xcdc0b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcdc0b8: r0 = InitLateStaticField()
    //     0xcdc0b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcdc0bc: mov             x1, x0
    // 0xcdc0c0: r2 = "[AppPushService] TabBar ready for notification navigation"
    //     0xcdc0c0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27530] "[AppPushService] TabBar ready for notification navigation"
    //     0xcdc0c4: ldr             x2, [x2, #0x530]
    // 0xcdc0c8: r0 = i()
    //     0xcdc0c8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcdc0cc: ldur            x1, [fp, #-8]
    // 0xcdc0d0: r0 = _openPendingNotification()
    //     0xcdc0d0: bl              #0xcd6114  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::_openPendingNotification
    // 0xcdc0d4: r0 = Null
    //     0xcdc0d4: mov             x0, NULL
    // 0xcdc0d8: LeaveFrame
    //     0xcdc0d8: mov             SP, fp
    //     0xcdc0dc: ldp             fp, lr, [SP], #0x10
    // 0xcdc0e0: ret
    //     0xcdc0e0: ret             
    // 0xcdc0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc0e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc0e8: b               #0xcdc08c
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10394, size: 0x6c
    // 0xe10394: EnterFrame
    //     0xe10394: stp             fp, lr, [SP, #-0x10]!
    //     0xe10398: mov             fp, SP
    // 0xe1039c: AllocStack(0x8)
    //     0xe1039c: sub             SP, SP, #8
    // 0xe103a0: SetupParameters(AppPushService this /* r1 => r0, fp-0x8 */)
    //     0xe103a0: mov             x0, x1
    //     0xe103a4: stur            x1, [fp, #-8]
    // 0xe103a8: CheckStackOverflow
    //     0xe103a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe103ac: cmp             SP, x16
    //     0xe103b0: b.ls            #0xe103f4
    // 0xe103b4: r1 = LoadStaticField(0x4f4)
    //     0xe103b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe103b8: ldr             x1, [x1, #0x9e8]
    // 0xe103bc: cmp             w1, NULL
    // 0xe103c0: b.eq            #0xe103fc
    // 0xe103c4: mov             x2, x0
    // 0xe103c8: r0 = removeObserver()
    //     0xe103c8: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xe103cc: ldur            x0, [fp, #-8]
    // 0xe103d0: LoadField: r1 = r0->field_27
    //     0xe103d0: ldur            w1, [x0, #0x27]
    // 0xe103d4: DecompressPointer r1
    //     0xe103d4: add             x1, x1, HEAP, lsl #32
    // 0xe103d8: cmp             w1, NULL
    // 0xe103dc: b.eq            #0xe103e4
    // 0xe103e0: r0 = dispose()
    //     0xe103e0: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe103e4: r0 = Null
    //     0xe103e4: mov             x0, NULL
    // 0xe103e8: LeaveFrame
    //     0xe103e8: mov             SP, fp
    //     0xe103ec: ldp             fp, lr, [SP], #0x10
    // 0xe103f0: ret
    //     0xe103f0: ret             
    // 0xe103f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe103f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe103f8: b               #0xe103b4
    // 0xe103fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe103fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
