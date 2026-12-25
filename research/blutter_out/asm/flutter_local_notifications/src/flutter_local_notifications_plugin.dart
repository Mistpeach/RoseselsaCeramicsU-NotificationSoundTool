// lib: , url: package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart

// class id: 1049382, size: 0x8
class :: {
}

// class id: 1984, size: 0x8, field offset: 0x8
class FlutterLocalNotificationsPlugin extends Object {

  static late final FlutterLocalNotificationsPlugin _instance; // offset: 0xee8

  Y0? resolvePlatformSpecificImplementation<Y0 extends FlutterLocalNotificationsPlatform>(FlutterLocalNotificationsPlugin) {
    // ** addr: 0xb0c988, size: 0x188
    // 0xb0c988: EnterFrame
    //     0xb0c988: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c98c: mov             fp, SP
    // 0xb0c990: AllocStack(0x20)
    //     0xb0c990: sub             SP, SP, #0x20
    // 0xb0c994: SetupParameters()
    //     0xb0c994: ldur            w0, [x4, #0xf]
    //     0xb0c998: cbnz            w0, #0xb0c9a4
    //     0xb0c99c: mov             x1, NULL
    //     0xb0c9a0: b               #0xb0c9b4
    //     0xb0c9a4: ldur            w1, [x4, #0x17]
    //     0xb0c9a8: add             x2, fp, w1, sxtw #2
    //     0xb0c9ac: ldr             x2, [x2, #0x10]
    //     0xb0c9b0: mov             x1, x2
    // 0xb0c9b4: CheckStackOverflow
    //     0xb0c9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c9b8: cmp             SP, x16
    //     0xb0c9bc: b.ls            #0xb0cb00
    // 0xb0c9c0: cbnz            w0, #0xb0c9cc
    // 0xb0c9c4: r0 = <FlutterLocalNotificationsPlatform>
    //     0xb0c9c4: ldr             x0, [PP, #0x7f98]  ; [pp+0x7f98] TypeArguments: <FlutterLocalNotificationsPlatform>
    // 0xb0c9c8: b               #0xb0c9d0
    // 0xb0c9cc: mov             x0, x1
    // 0xb0c9d0: mov             x1, x0
    // 0xb0c9d4: stur            x0, [fp, #-8]
    // 0xb0c9d8: r2 = Null
    //     0xb0c9d8: mov             x2, NULL
    // 0xb0c9dc: r3 = Y0 bound FlutterLocalNotificationsPlatform
    //     0xb0c9dc: ldr             x3, [PP, #0x7fa0]  ; [pp+0x7fa0] TypeParameter: Y0 bound FlutterLocalNotificationsPlatform
    // 0xb0c9e0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xb0c9e0: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xb0c9e4: LoadField: r30 = r30->field_7
    //     0xb0c9e4: ldur            lr, [lr, #7]
    // 0xb0c9e8: blr             lr
    // 0xb0c9ec: r1 = LoadClassIdInstr(r0)
    //     0xb0c9ec: ldur            x1, [x0, #-1]
    //     0xb0c9f0: ubfx            x1, x1, #0xc, #0x14
    // 0xb0c9f4: r16 = FlutterLocalNotificationsPlatform
    //     0xb0c9f4: ldr             x16, [PP, #0x7fa8]  ; [pp+0x7fa8] Type: FlutterLocalNotificationsPlatform
    // 0xb0c9f8: stp             x16, x0, [SP]
    // 0xb0c9fc: mov             x0, x1
    // 0xb0ca00: mov             lr, x0
    // 0xb0ca04: ldr             lr, [x21, lr, lsl #3]
    // 0xb0ca08: blr             lr
    // 0xb0ca0c: tbz             w0, #4, #0xb0cab8
    // 0xb0ca10: ldur            x1, [fp, #-8]
    // 0xb0ca14: r2 = Null
    //     0xb0ca14: mov             x2, NULL
    // 0xb0ca18: r3 = Y0 bound FlutterLocalNotificationsPlatform
    //     0xb0ca18: ldr             x3, [PP, #0x7fa0]  ; [pp+0x7fa0] TypeParameter: Y0 bound FlutterLocalNotificationsPlatform
    // 0xb0ca1c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xb0ca1c: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xb0ca20: LoadField: r30 = r30->field_7
    //     0xb0ca20: ldur            lr, [lr, #7]
    // 0xb0ca24: blr             lr
    // 0xb0ca28: r1 = LoadClassIdInstr(r0)
    //     0xb0ca28: ldur            x1, [x0, #-1]
    //     0xb0ca2c: ubfx            x1, x1, #0xc, #0x14
    // 0xb0ca30: r16 = AndroidFlutterLocalNotificationsPlugin
    //     0xb0ca30: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] Type: AndroidFlutterLocalNotificationsPlugin
    // 0xb0ca34: stp             x16, x0, [SP]
    // 0xb0ca38: mov             x0, x1
    // 0xb0ca3c: mov             lr, x0
    // 0xb0ca40: ldr             lr, [x21, lr, lsl #3]
    // 0xb0ca44: blr             lr
    // 0xb0ca48: tbnz            w0, #4, #0xb0caa8
    // 0xb0ca4c: r0 = LoadStaticField(0xee0)
    //     0xb0ca4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0ca50: ldr             x0, [x0, #0x1dc0]
    // 0xb0ca54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0ca58: cmp             w0, w16
    // 0xb0ca5c: b.eq            #0xb0cb08
    // 0xb0ca60: ldur            x1, [fp, #-8]
    // 0xb0ca64: mov             x3, x0
    // 0xb0ca68: r2 = Null
    //     0xb0ca68: mov             x2, NULL
    // 0xb0ca6c: stur            x3, [fp, #-0x10]
    // 0xb0ca70: cmp             w0, NULL
    // 0xb0ca74: b.eq            #0xb0ca98
    // 0xb0ca78: cmp             w1, NULL
    // 0xb0ca7c: b.eq            #0xb0ca98
    // 0xb0ca80: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb0ca80: ldur            w4, [x1, #0x17]
    // 0xb0ca84: DecompressPointer r4
    //     0xb0ca84: add             x4, x4, HEAP, lsl #32
    // 0xb0ca88: r8 = Y0? bound FlutterLocalNotificationsPlatform
    //     0xb0ca88: ldr             x8, [PP, #0x7fb8]  ; [pp+0x7fb8] TypeParameter: Y0? bound FlutterLocalNotificationsPlatform
    // 0xb0ca8c: LoadField: r9 = r4->field_7
    //     0xb0ca8c: ldur            x9, [x4, #7]
    // 0xb0ca90: r3 = Null
    //     0xb0ca90: ldr             x3, [PP, #0x7fc0]  ; [pp+0x7fc0] Null
    // 0xb0ca94: blr             x9
    // 0xb0ca98: ldur            x0, [fp, #-0x10]
    // 0xb0ca9c: LeaveFrame
    //     0xb0ca9c: mov             SP, fp
    //     0xb0caa0: ldp             fp, lr, [SP], #0x10
    // 0xb0caa4: ret
    //     0xb0caa4: ret             
    // 0xb0caa8: r0 = Null
    //     0xb0caa8: mov             x0, NULL
    // 0xb0caac: LeaveFrame
    //     0xb0caac: mov             SP, fp
    //     0xb0cab0: ldp             fp, lr, [SP], #0x10
    // 0xb0cab4: ret
    //     0xb0cab4: ret             
    // 0xb0cab8: ldur            x1, [fp, #-8]
    // 0xb0cabc: r2 = Null
    //     0xb0cabc: mov             x2, NULL
    // 0xb0cac0: r3 = Y0 bound FlutterLocalNotificationsPlatform
    //     0xb0cac0: ldr             x3, [PP, #0x7fa0]  ; [pp+0x7fa0] TypeParameter: Y0 bound FlutterLocalNotificationsPlatform
    // 0xb0cac4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xb0cac4: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xb0cac8: LoadField: r30 = r30->field_7
    //     0xb0cac8: ldur            lr, [lr, #7]
    // 0xb0cacc: blr             lr
    // 0xb0cad0: stur            x0, [fp, #-8]
    // 0xb0cad4: r0 = ArgumentError()
    //     0xb0cad4: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb0cad8: mov             x1, x0
    // 0xb0cadc: r0 = "The type argument must be a concrete subclass of FlutterLocalNotificationsPlatform"
    //     0xb0cadc: ldr             x0, [PP, #0x7fd0]  ; [pp+0x7fd0] "The type argument must be a concrete subclass of FlutterLocalNotificationsPlatform"
    // 0xb0cae0: StoreField: r1->field_13 = r0
    //     0xb0cae0: stur            w0, [x1, #0x13]
    // 0xb0cae4: ldur            x0, [fp, #-8]
    // 0xb0cae8: StoreField: r1->field_f = r0
    //     0xb0cae8: stur            w0, [x1, #0xf]
    // 0xb0caec: r0 = true
    //     0xb0caec: add             x0, NULL, #0x20  ; true
    // 0xb0caf0: StoreField: r1->field_b = r0
    //     0xb0caf0: stur            w0, [x1, #0xb]
    // 0xb0caf4: mov             x0, x1
    // 0xb0caf8: r0 = Throw()
    //     0xb0caf8: bl              #0x1033c14  ; ThrowStub
    // 0xb0cafc: brk             #0
    // 0xb0cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cb00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cb04: b               #0xb0c9c0
    // 0xb0cb08: r9 = _instance
    //     0xb0cb08: ldr             x9, [PP, #0x7fd8]  ; [pp+0x7fd8] Field <FlutterLocalNotificationsPlatform._instance@894271368>: static late (offset: 0xee0)
    // 0xb0cb0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0cb0c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ show(/* No info */) async {
    // ** addr: 0xb4baf4, size: 0xb0
    // 0xb4baf4: EnterFrame
    //     0xb4baf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4baf8: mov             fp, SP
    // 0xb4bafc: AllocStack(0x40)
    //     0xb4bafc: sub             SP, SP, #0x40
    // 0xb4bb00: SetupParameters(FlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xb4bb00: stur            NULL, [fp, #-8]
    //     0xb4bb04: stur            x1, [fp, #-0x10]
    //     0xb4bb08: stur            x2, [fp, #-0x18]
    //     0xb4bb0c: stur            x3, [fp, #-0x20]
    //     0xb4bb10: stur            x5, [fp, #-0x28]
    //     0xb4bb14: stur            x6, [fp, #-0x30]
    // 0xb4bb18: CheckStackOverflow
    //     0xb4bb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bb1c: cmp             SP, x16
    //     0xb4bb20: b.ls            #0xb4bb9c
    // 0xb4bb24: InitAsync() -> Future<void?>
    //     0xb4bb24: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb4bb28: bl              #0x65d990  ; InitAsyncStub
    // 0xb4bb2c: r16 = <AndroidFlutterLocalNotificationsPlugin>
    //     0xb4bb2c: ldr             x16, [PP, #0x7f48]  ; [pp+0x7f48] TypeArguments: <AndroidFlutterLocalNotificationsPlugin>
    // 0xb4bb30: ldur            lr, [fp, #-0x10]
    // 0xb4bb34: stp             lr, x16, [SP]
    // 0xb4bb38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4bb38: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4bb3c: r0 = resolvePlatformSpecificImplementation()
    //     0xb4bb3c: bl              #0xb0c988  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::resolvePlatformSpecificImplementation
    // 0xb4bb40: cmp             w0, NULL
    // 0xb4bb44: b.ne            #0xb4bb50
    // 0xb4bb48: r1 = Null
    //     0xb4bb48: mov             x1, NULL
    // 0xb4bb4c: b               #0xb4bb88
    // 0xb4bb50: ldur            x1, [fp, #-0x28]
    // 0xb4bb54: LoadField: r2 = r1->field_7
    //     0xb4bb54: ldur            w2, [x1, #7]
    // 0xb4bb58: DecompressPointer r2
    //     0xb4bb58: add             x2, x2, HEAP, lsl #32
    // 0xb4bb5c: str             x2, [SP]
    // 0xb4bb60: mov             x1, x0
    // 0xb4bb64: ldur            x2, [fp, #-0x18]
    // 0xb4bb68: ldur            x3, [fp, #-0x20]
    // 0xb4bb6c: ldur            x6, [fp, #-0x30]
    // 0xb4bb70: r5 = "low_battery"
    //     0xb4bb70: add             x5, PP, #0x11, lsl #12  ; [pp+0x11410] "low_battery"
    //     0xb4bb74: ldr             x5, [x5, #0x410]
    // 0xb4bb78: r4 = const [0, 0x6, 0x1, 0x5, notificationDetails, 0x5, null]
    //     0xb4bb78: add             x4, PP, #0x11, lsl #12  ; [pp+0x11418] List(7) [0, 0x6, 0x1, 0x5, "notificationDetails", 0x5, Null]
    //     0xb4bb7c: ldr             x4, [x4, #0x418]
    // 0xb4bb80: r0 = show()
    //     0xb4bb80: bl              #0xb4bba4  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::show
    // 0xb4bb84: mov             x1, x0
    // 0xb4bb88: mov             x0, x1
    // 0xb4bb8c: stur            x1, [fp, #-0x10]
    // 0xb4bb90: r0 = Await()
    //     0xb4bb90: bl              #0x65d74c  ; AwaitStub
    // 0xb4bb94: r0 = Null
    //     0xb4bb94: mov             x0, NULL
    // 0xb4bb98: r0 = ReturnAsyncNotFuture()
    //     0xb4bb98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4bb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4bb9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4bba0: b               #0xb4bb24
  }
  static FlutterLocalNotificationsPlugin _instance() {
    // ** addr: 0xb4e050, size: 0x18
    // 0xb4e050: EnterFrame
    //     0xb4e050: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e054: mov             fp, SP
    // 0xb4e058: r0 = FlutterLocalNotificationsPlugin()
    //     0xb4e058: bl              #0xb4e068  ; AllocateFlutterLocalNotificationsPluginStub -> FlutterLocalNotificationsPlugin (size=0x8)
    // 0xb4e05c: LeaveFrame
    //     0xb4e05c: mov             SP, fp
    //     0xb4e060: ldp             fp, lr, [SP], #0x10
    // 0xb4e064: ret
    //     0xb4e064: ret             
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xb75c70, size: 0x60
    // 0xb75c70: EnterFrame
    //     0xb75c70: stp             fp, lr, [SP, #-0x10]!
    //     0xb75c74: mov             fp, SP
    // 0xb75c78: AllocStack(0x20)
    //     0xb75c78: sub             SP, SP, #0x20
    // 0xb75c7c: SetupParameters(FlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */)
    //     0xb75c7c: stur            NULL, [fp, #-8]
    //     0xb75c80: stur            x1, [fp, #-0x10]
    // 0xb75c84: CheckStackOverflow
    //     0xb75c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75c88: cmp             SP, x16
    //     0xb75c8c: b.ls            #0xb75cc8
    // 0xb75c90: InitAsync() -> Future<bool?>
    //     0xb75c90: ldr             x0, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    //     0xb75c94: bl              #0x65d990  ; InitAsyncStub
    // 0xb75c98: r16 = <AndroidFlutterLocalNotificationsPlugin>
    //     0xb75c98: ldr             x16, [PP, #0x7f48]  ; [pp+0x7f48] TypeArguments: <AndroidFlutterLocalNotificationsPlugin>
    // 0xb75c9c: ldur            lr, [fp, #-0x10]
    // 0xb75ca0: stp             lr, x16, [SP]
    // 0xb75ca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb75ca4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb75ca8: r0 = resolvePlatformSpecificImplementation()
    //     0xb75ca8: bl              #0xb0c988  ; [package:flutter_local_notifications/src/flutter_local_notifications_plugin.dart] FlutterLocalNotificationsPlugin::resolvePlatformSpecificImplementation
    // 0xb75cac: cmp             w0, NULL
    // 0xb75cb0: b.ne            #0xb75cbc
    // 0xb75cb4: r0 = Null
    //     0xb75cb4: mov             x0, NULL
    // 0xb75cb8: b               #0xb75cc4
    // 0xb75cbc: mov             x1, x0
    // 0xb75cc0: r0 = initialize()
    //     0xb75cc0: bl              #0xb75cd0  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::initialize
    // 0xb75cc4: r0 = ReturnAsync()
    //     0xb75cc4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb75cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75cc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75ccc: b               #0xb75c90
  }
}
