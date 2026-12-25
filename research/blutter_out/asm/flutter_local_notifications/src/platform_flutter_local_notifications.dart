// lib: , url: package:flutter_local_notifications/src/platform_flutter_local_notifications.dart

// class id: 1049385, size: 0x8
class :: {
}

// class id: 3622, size: 0x8, field offset: 0x8
abstract class MethodChannelFlutterLocalNotificationsPlugin extends FlutterLocalNotificationsPlatform {
}

// class id: 3625, size: 0xc, field offset: 0x8
class AndroidFlutterLocalNotificationsPlugin extends MethodChannelFlutterLocalNotificationsPlugin {

  _ requestNotificationsPermission(/* No info */) async {
    // ** addr: 0xb0c934, size: 0x54
    // 0xb0c934: EnterFrame
    //     0xb0c934: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c938: mov             fp, SP
    // 0xb0c93c: AllocStack(0x28)
    //     0xb0c93c: sub             SP, SP, #0x28
    // 0xb0c940: SetupParameters(AndroidFlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */)
    //     0xb0c940: stur            NULL, [fp, #-8]
    //     0xb0c944: stur            x1, [fp, #-0x10]
    // 0xb0c948: CheckStackOverflow
    //     0xb0c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c94c: cmp             SP, x16
    //     0xb0c950: b.ls            #0xb0c980
    // 0xb0c954: InitAsync() -> Future<bool?>
    //     0xb0c954: ldr             x0, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    //     0xb0c958: bl              #0x65d990  ; InitAsyncStub
    // 0xb0c95c: r16 = <bool>
    //     0xb0c95c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb0c960: r30 = Instance_MethodChannel
    //     0xb0c960: ldr             lr, [PP, #0x63c8]  ; [pp+0x63c8] Obj!MethodChannel@e84f71
    // 0xb0c964: stp             lr, x16, [SP, #8]
    // 0xb0c968: r16 = "requestNotificationsPermission"
    //     0xb0c968: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c8] "requestNotificationsPermission"
    //     0xb0c96c: ldr             x16, [x16, #0xc8]
    // 0xb0c970: str             x16, [SP]
    // 0xb0c974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0c974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0c978: r0 = invokeMethod()
    //     0xb0c978: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb0c97c: r0 = ReturnAsync()
    //     0xb0c97c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb0c980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c984: b               #0xb0c954
  }
  _ show(/* No info */) {
    // ** addr: 0xb4bba4, size: 0x1f0
    // 0xb4bba4: EnterFrame
    //     0xb4bba4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4bba8: mov             fp, SP
    // 0xb4bbac: AllocStack(0x48)
    //     0xb4bbac: sub             SP, SP, #0x48
    // 0xb4bbb0: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb4bbb0: stur            x2, [fp, #-0x10]
    //     0xb4bbb4: mov             x16, x3
    //     0xb4bbb8: mov             x3, x2
    //     0xb4bbbc: mov             x2, x16
    //     0xb4bbc0: mov             x0, x6
    //     0xb4bbc4: stur            x2, [fp, #-0x18]
    //     0xb4bbc8: stur            x6, [fp, #-0x20]
    // 0xb4bbcc: LoadField: r1 = r4->field_13
    //     0xb4bbcc: ldur            w1, [x4, #0x13]
    // 0xb4bbd0: LoadField: r5 = r4->field_1f
    //     0xb4bbd0: ldur            w5, [x4, #0x1f]
    // 0xb4bbd4: DecompressPointer r5
    //     0xb4bbd4: add             x5, x5, HEAP, lsl #32
    // 0xb4bbd8: r16 = "notificationDetails"
    //     0xb4bbd8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11420] "notificationDetails"
    //     0xb4bbdc: ldr             x16, [x16, #0x420]
    // 0xb4bbe0: cmp             w5, w16
    // 0xb4bbe4: b.ne            #0xb4bc04
    // 0xb4bbe8: LoadField: r5 = r4->field_23
    //     0xb4bbe8: ldur            w5, [x4, #0x23]
    // 0xb4bbec: DecompressPointer r5
    //     0xb4bbec: add             x5, x5, HEAP, lsl #32
    // 0xb4bbf0: sub             w4, w1, w5
    // 0xb4bbf4: add             x1, fp, w4, sxtw #2
    // 0xb4bbf8: ldr             x1, [x1, #8]
    // 0xb4bbfc: mov             x4, x1
    // 0xb4bc00: b               #0xb4bc08
    // 0xb4bc04: r4 = Null
    //     0xb4bc04: mov             x4, NULL
    // 0xb4bc08: stur            x4, [fp, #-8]
    // 0xb4bc0c: CheckStackOverflow
    //     0xb4bc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4bc10: cmp             SP, x16
    //     0xb4bc14: b.ls            #0xb4bd8c
    // 0xb4bc18: mov             x1, x2
    // 0xb4bc1c: r0 = validateId()
    //     0xb4bc1c: bl              #0xb4c554  ; [package:flutter_local_notifications_platform_interface/src/helpers.dart] ::validateId
    // 0xb4bc20: r1 = Null
    //     0xb4bc20: mov             x1, NULL
    // 0xb4bc24: r2 = 20
    //     0xb4bc24: movz            x2, #0x14
    // 0xb4bc28: r0 = AllocateArray()
    //     0xb4bc28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4bc2c: mov             x2, x0
    // 0xb4bc30: stur            x2, [fp, #-0x28]
    // 0xb4bc34: r16 = "id"
    //     0xb4bc34: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xb4bc38: ldr             x16, [x16, #0x2a8]
    // 0xb4bc3c: StoreField: r2->field_f = r16
    //     0xb4bc3c: stur            w16, [x2, #0xf]
    // 0xb4bc40: ldur            x3, [fp, #-0x18]
    // 0xb4bc44: r0 = BoxInt64Instr(r3)
    //     0xb4bc44: sbfiz           x0, x3, #1, #0x1f
    //     0xb4bc48: cmp             x3, x0, asr #1
    //     0xb4bc4c: b.eq            #0xb4bc58
    //     0xb4bc50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4bc54: stur            x3, [x0, #7]
    // 0xb4bc58: mov             x1, x2
    // 0xb4bc5c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb4bc5c: add             x25, x1, #0x13
    //     0xb4bc60: str             w0, [x25]
    //     0xb4bc64: tbz             w0, #0, #0xb4bc80
    //     0xb4bc68: ldurb           w16, [x1, #-1]
    //     0xb4bc6c: ldurb           w17, [x0, #-1]
    //     0xb4bc70: and             x16, x17, x16, lsr #2
    //     0xb4bc74: tst             x16, HEAP, lsr #32
    //     0xb4bc78: b.eq            #0xb4bc80
    //     0xb4bc7c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4bc80: r16 = "title"
    //     0xb4bc80: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xb4bc84: ldr             x16, [x16]
    // 0xb4bc88: ArrayStore: r2[0] = r16  ; List_4
    //     0xb4bc88: stur            w16, [x2, #0x17]
    // 0xb4bc8c: mov             x1, x2
    // 0xb4bc90: ldur            x0, [fp, #-0x20]
    // 0xb4bc94: ArrayStore: r1[3] = r0  ; List_4
    //     0xb4bc94: add             x25, x1, #0x1b
    //     0xb4bc98: str             w0, [x25]
    //     0xb4bc9c: tbz             w0, #0, #0xb4bcb8
    //     0xb4bca0: ldurb           w16, [x1, #-1]
    //     0xb4bca4: ldurb           w17, [x0, #-1]
    //     0xb4bca8: and             x16, x17, x16, lsr #2
    //     0xb4bcac: tst             x16, HEAP, lsr #32
    //     0xb4bcb0: b.eq            #0xb4bcb8
    //     0xb4bcb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4bcb8: r16 = "body"
    //     0xb4bcb8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11428] "body"
    //     0xb4bcbc: ldr             x16, [x16, #0x428]
    // 0xb4bcc0: StoreField: r2->field_1f = r16
    //     0xb4bcc0: stur            w16, [x2, #0x1f]
    // 0xb4bcc4: mov             x1, x2
    // 0xb4bcc8: ldur            x0, [fp, #-0x10]
    // 0xb4bccc: ArrayStore: r1[5] = r0  ; List_4
    //     0xb4bccc: add             x25, x1, #0x23
    //     0xb4bcd0: str             w0, [x25]
    //     0xb4bcd4: tbz             w0, #0, #0xb4bcf0
    //     0xb4bcd8: ldurb           w16, [x1, #-1]
    //     0xb4bcdc: ldurb           w17, [x0, #-1]
    //     0xb4bce0: and             x16, x17, x16, lsr #2
    //     0xb4bce4: tst             x16, HEAP, lsr #32
    //     0xb4bce8: b.eq            #0xb4bcf0
    //     0xb4bcec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4bcf0: r16 = "payload"
    //     0xb4bcf0: ldr             x16, [PP, #0x6460]  ; [pp+0x6460] "payload"
    // 0xb4bcf4: StoreField: r2->field_27 = r16
    //     0xb4bcf4: stur            w16, [x2, #0x27]
    // 0xb4bcf8: r16 = "low_battery"
    //     0xb4bcf8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11410] "low_battery"
    //     0xb4bcfc: ldr             x16, [x16, #0x410]
    // 0xb4bd00: StoreField: r2->field_2b = r16
    //     0xb4bd00: stur            w16, [x2, #0x2b]
    // 0xb4bd04: r16 = "platformSpecifics"
    //     0xb4bd04: add             x16, PP, #0x11, lsl #12  ; [pp+0x11430] "platformSpecifics"
    //     0xb4bd08: ldr             x16, [x16, #0x430]
    // 0xb4bd0c: StoreField: r2->field_2f = r16
    //     0xb4bd0c: stur            w16, [x2, #0x2f]
    // 0xb4bd10: ldur            x1, [fp, #-8]
    // 0xb4bd14: cmp             w1, NULL
    // 0xb4bd18: b.ne            #0xb4bd24
    // 0xb4bd1c: r0 = Null
    //     0xb4bd1c: mov             x0, NULL
    // 0xb4bd20: b               #0xb4bd28
    // 0xb4bd24: r0 = AndroidNotificationDetailsMapper.toMap()
    //     0xb4bd24: bl              #0xb4bd94  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::AndroidNotificationDetailsMapper.toMap
    // 0xb4bd28: ldur            x1, [fp, #-0x28]
    // 0xb4bd2c: ArrayStore: r1[9] = r0  ; List_4
    //     0xb4bd2c: add             x25, x1, #0x33
    //     0xb4bd30: str             w0, [x25]
    //     0xb4bd34: tbz             w0, #0, #0xb4bd50
    //     0xb4bd38: ldurb           w16, [x1, #-1]
    //     0xb4bd3c: ldurb           w17, [x0, #-1]
    //     0xb4bd40: and             x16, x17, x16, lsr #2
    //     0xb4bd44: tst             x16, HEAP, lsr #32
    //     0xb4bd48: b.eq            #0xb4bd50
    //     0xb4bd4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4bd50: r16 = <String, Object?>
    //     0xb4bd50: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xb4bd54: ldur            lr, [fp, #-0x28]
    // 0xb4bd58: stp             lr, x16, [SP]
    // 0xb4bd5c: r0 = Map._fromLiteral()
    //     0xb4bd5c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4bd60: r16 = <void?>
    //     0xb4bd60: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb4bd64: r30 = Instance_MethodChannel
    //     0xb4bd64: ldr             lr, [PP, #0x63c8]  ; [pp+0x63c8] Obj!MethodChannel@e84f71
    // 0xb4bd68: stp             lr, x16, [SP, #0x10]
    // 0xb4bd6c: r16 = "show"
    //     0xb4bd6c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11438] "show"
    //     0xb4bd70: ldr             x16, [x16, #0x438]
    // 0xb4bd74: stp             x0, x16, [SP]
    // 0xb4bd78: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb4bd78: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb4bd7c: r0 = invokeMethod()
    //     0xb4bd7c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb4bd80: LeaveFrame
    //     0xb4bd80: mov             SP, fp
    //     0xb4bd84: ldp             fp, lr, [SP], #0x10
    // 0xb4bd88: ret
    //     0xb4bd88: ret             
    // 0xb4bd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4bd8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4bd90: b               #0xb4bc18
  }
  _ initialize(/* No info */) async {
    // ** addr: 0xb75cd0, size: 0x9c
    // 0xb75cd0: EnterFrame
    //     0xb75cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb75cd4: mov             fp, SP
    // 0xb75cd8: AllocStack(0x30)
    //     0xb75cd8: sub             SP, SP, #0x30
    // 0xb75cdc: SetupParameters(AndroidFlutterLocalNotificationsPlugin this /* r1 => r2, fp-0x10 */)
    //     0xb75cdc: stur            NULL, [fp, #-8]
    //     0xb75ce0: mov             x2, x1
    //     0xb75ce4: stur            x1, [fp, #-0x10]
    // 0xb75ce8: CheckStackOverflow
    //     0xb75ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75cec: cmp             SP, x16
    //     0xb75cf0: b.ls            #0xb75d64
    // 0xb75cf4: InitAsync() -> Future<bool>
    //     0xb75cf4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb75cf8: bl              #0x65d990  ; InitAsyncStub
    // 0xb75cfc: ldur            x2, [fp, #-0x10]
    // 0xb75d00: StoreField: r2->field_7 = rNULL
    //     0xb75d00: stur            NULL, [x2, #7]
    // 0xb75d04: r1 = Function '_handleMethod@898421595':.
    //     0xb75d04: ldr             x1, [PP, #0x7f50]  ; [pp+0x7f50] AnonymousClosure: (0xb75dc0), in [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::_handleMethod (0xb75dfc)
    // 0xb75d08: r0 = AllocateClosure()
    //     0xb75d08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb75d0c: mov             x2, x0
    // 0xb75d10: r1 = Instance_MethodChannel
    //     0xb75d10: ldr             x1, [PP, #0x63c8]  ; [pp+0x63c8] Obj!MethodChannel@e84f71
    // 0xb75d14: r0 = setMethodCallHandler()
    //     0xb75d14: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xb75d18: r0 = AndroidInitializationSettingsMapper.toMap()
    //     0xb75d18: bl              #0xb75d6c  ; [package:flutter_local_notifications/src/platform_specifics/android/method_channel_mappers.dart] ::AndroidInitializationSettingsMapper.toMap
    // 0xb75d1c: r16 = Instance_MethodChannel
    //     0xb75d1c: ldr             x16, [PP, #0x63c8]  ; [pp+0x63c8] Obj!MethodChannel@e84f71
    // 0xb75d20: stp             x16, NULL, [SP, #0x10]
    // 0xb75d24: r16 = "initialize"
    //     0xb75d24: ldr             x16, [PP, #0x7f58]  ; [pp+0x7f58] "initialize"
    // 0xb75d28: stp             x0, x16, [SP]
    // 0xb75d2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb75d2c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb75d30: r0 = invokeMethod()
    //     0xb75d30: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb75d34: mov             x1, x0
    // 0xb75d38: stur            x1, [fp, #-0x10]
    // 0xb75d3c: r0 = Await()
    //     0xb75d3c: bl              #0x65d74c  ; AwaitStub
    // 0xb75d40: mov             x3, x0
    // 0xb75d44: r2 = Null
    //     0xb75d44: mov             x2, NULL
    // 0xb75d48: r1 = Null
    //     0xb75d48: mov             x1, NULL
    // 0xb75d4c: stur            x3, [fp, #-0x10]
    // 0xb75d50: r8 = FutureOr<bool>
    //     0xb75d50: ldr             x8, [PP, #0x7f60]  ; [pp+0x7f60] Type: FutureOr<bool>
    // 0xb75d54: r3 = Null
    //     0xb75d54: ldr             x3, [PP, #0x7f68]  ; [pp+0x7f68] Null
    // 0xb75d58: r0 = DefaultTypeTest()
    //     0xb75d58: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb75d5c: ldur            x0, [fp, #-0x10]
    // 0xb75d60: r0 = ReturnAsync()
    //     0xb75d60: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb75d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75d68: b               #0xb75cf4
  }
  [closure] Future<void> _handleMethod(dynamic, MethodCall) {
    // ** addr: 0xb75dc0, size: 0x3c
    // 0xb75dc0: EnterFrame
    //     0xb75dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb75dc4: mov             fp, SP
    // 0xb75dc8: ldr             x0, [fp, #0x18]
    // 0xb75dcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb75dcc: ldur            w1, [x0, #0x17]
    // 0xb75dd0: DecompressPointer r1
    //     0xb75dd0: add             x1, x1, HEAP, lsl #32
    // 0xb75dd4: CheckStackOverflow
    //     0xb75dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75dd8: cmp             SP, x16
    //     0xb75ddc: b.ls            #0xb75df4
    // 0xb75de0: ldr             x2, [fp, #0x10]
    // 0xb75de4: r0 = _handleMethod()
    //     0xb75de4: bl              #0xb75dfc  ; [package:flutter_local_notifications/src/platform_flutter_local_notifications.dart] AndroidFlutterLocalNotificationsPlugin::_handleMethod
    // 0xb75de8: LeaveFrame
    //     0xb75de8: mov             SP, fp
    //     0xb75dec: ldp             fp, lr, [SP], #0x10
    // 0xb75df0: ret
    //     0xb75df0: ret             
    // 0xb75df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75df4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75df8: b               #0xb75de0
  }
  _ _handleMethod(/* No info */) async {
    // ** addr: 0xb75dfc, size: 0x78
    // 0xb75dfc: EnterFrame
    //     0xb75dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb75e00: mov             fp, SP
    // 0xb75e04: AllocStack(0x28)
    //     0xb75e04: sub             SP, SP, #0x28
    // 0xb75e08: SetupParameters(AndroidFlutterLocalNotificationsPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb75e08: stur            NULL, [fp, #-8]
    //     0xb75e0c: stur            x1, [fp, #-0x10]
    //     0xb75e10: stur            x2, [fp, #-0x18]
    // 0xb75e14: CheckStackOverflow
    //     0xb75e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75e18: cmp             SP, x16
    //     0xb75e1c: b.ls            #0xb75e6c
    // 0xb75e20: InitAsync() -> Future<void?>
    //     0xb75e20: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb75e24: bl              #0x65d990  ; InitAsyncStub
    // 0xb75e28: ldur            x0, [fp, #-0x18]
    // 0xb75e2c: LoadField: r1 = r0->field_7
    //     0xb75e2c: ldur            w1, [x0, #7]
    // 0xb75e30: DecompressPointer r1
    //     0xb75e30: add             x1, x1, HEAP, lsl #32
    // 0xb75e34: r16 = "didReceiveNotificationResponse"
    //     0xb75e34: ldr             x16, [PP, #0x7f78]  ; [pp+0x7f78] "didReceiveNotificationResponse"
    // 0xb75e38: stp             x1, x16, [SP]
    // 0xb75e3c: r0 = ==()
    //     0xb75e3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb75e40: tbnz            w0, #4, #0xb75e4c
    // 0xb75e44: r0 = Null
    //     0xb75e44: mov             x0, NULL
    // 0xb75e48: r0 = ReturnAsyncNotFuture()
    //     0xb75e48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75e4c: r1 = <void?>
    //     0xb75e4c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb75e50: r2 = "Method not defined"
    //     0xb75e50: ldr             x2, [PP, #0x7f80]  ; [pp+0x7f80] "Method not defined"
    // 0xb75e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb75e54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb75e58: r0 = Future.error()
    //     0xb75e58: bl              #0x678cf8  ; [dart:async] Future::Future.error
    // 0xb75e5c: mov             x1, x0
    // 0xb75e60: stur            x1, [fp, #-0x10]
    // 0xb75e64: r0 = Await()
    //     0xb75e64: bl              #0x65d74c  ; AwaitStub
    // 0xb75e68: r0 = ReturnAsync()
    //     0xb75e68: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb75e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75e70: b               #0xb75e20
  }
  static void registerWith() {
    // ** addr: 0x103961c, size: 0x90
    // 0x103961c: EnterFrame
    //     0x103961c: stp             fp, lr, [SP, #-0x10]!
    //     0x1039620: mov             fp, SP
    // 0x1039624: AllocStack(0x10)
    //     0x1039624: sub             SP, SP, #0x10
    // 0x1039628: CheckStackOverflow
    //     0x1039628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103962c: cmp             SP, x16
    //     0x1039630: b.ls            #0x10396a4
    // 0x1039634: r0 = LoadStaticField(0xee4)
    //     0x1039634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039638: ldr             x0, [x0, #0x1dc8]
    // 0x103963c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039640: cmp             w0, w16
    // 0x1039644: b.ne            #0x1039650
    // 0x1039648: r2 = _token
    //     0x1039648: ldr             x2, [PP, #0x6850]  ; [pp+0x6850] Field <FlutterLocalNotificationsPlatform._token@894271368>: static late final (offset: 0xee4)
    // 0x103964c: r0 = InitLateFinalStaticField()
    //     0x103964c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039650: stur            x0, [fp, #-8]
    // 0x1039654: r0 = LoadStaticField(0x4a4)
    //     0x1039654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039658: ldr             x0, [x0, #0x948]
    // 0x103965c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1039660: cmp             w0, w16
    // 0x1039664: b.ne            #0x1039670
    // 0x1039668: r2 = _instanceTokens
    //     0x1039668: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x103966c: r0 = InitLateFinalStaticField()
    //     0x103966c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1039670: stur            x0, [fp, #-0x10]
    // 0x1039674: r0 = AndroidFlutterLocalNotificationsPlugin()
    //     0x1039674: bl              #0x1039714  ; AllocateAndroidFlutterLocalNotificationsPluginStub -> AndroidFlutterLocalNotificationsPlugin (size=0xc)
    // 0x1039678: ldur            x1, [fp, #-0x10]
    // 0x103967c: mov             x2, x0
    // 0x1039680: ldur            x3, [fp, #-8]
    // 0x1039684: stur            x0, [fp, #-8]
    // 0x1039688: r0 = []=()
    //     0x1039688: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x103968c: ldur            x1, [fp, #-8]
    // 0x1039690: r0 = instance=()
    //     0x1039690: bl              #0x10396ac  ; [package:flutter_local_notifications_platform_interface/flutter_local_notifications_platform_interface.dart] FlutterLocalNotificationsPlatform::instance=
    // 0x1039694: r0 = Null
    //     0x1039694: mov             x0, NULL
    // 0x1039698: LeaveFrame
    //     0x1039698: mov             SP, fp
    //     0x103969c: ldp             fp, lr, [SP], #0x10
    // 0x10396a0: ret
    //     0x10396a0: ret             
    // 0x10396a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10396a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10396a8: b               #0x1039634
  }
}
