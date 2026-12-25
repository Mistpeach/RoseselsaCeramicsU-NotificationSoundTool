// lib: , url: package:permission_handler_platform_interface/src/method_channel/method_channel_permission_handler.dart

// class id: 1049913, size: 0x8
class :: {
}

// class id: 3600, size: 0x8, field offset: 0x8
class MethodChannelPermissionHandler extends PermissionHandlerPlatform {

  _ checkPermissionStatus(/* No info */) async {
    // ** addr: 0x7a33ac, size: 0xd0
    // 0x7a33ac: EnterFrame
    //     0x7a33ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7a33b0: mov             fp, SP
    // 0x7a33b4: AllocStack(0x38)
    //     0x7a33b4: sub             SP, SP, #0x38
    // 0x7a33b8: SetupParameters(MethodChannelPermissionHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7a33b8: stur            NULL, [fp, #-8]
    //     0x7a33bc: stur            x1, [fp, #-0x10]
    //     0x7a33c0: stur            x2, [fp, #-0x18]
    // 0x7a33c4: CheckStackOverflow
    //     0x7a33c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a33c8: cmp             SP, x16
    //     0x7a33cc: b.ls            #0x7a3474
    // 0x7a33d0: InitAsync() -> Future<PermissionStatus>
    //     0x7a33d0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14be0] TypeArguments: <PermissionStatus>
    //     0x7a33d4: ldr             x0, [x0, #0xbe0]
    //     0x7a33d8: bl              #0x65d990  ; InitAsyncStub
    // 0x7a33dc: ldur            x0, [fp, #-0x18]
    // 0x7a33e0: LoadField: r2 = r0->field_7
    //     0x7a33e0: ldur            x2, [x0, #7]
    // 0x7a33e4: r0 = BoxInt64Instr(r2)
    //     0x7a33e4: sbfiz           x0, x2, #1, #0x1f
    //     0x7a33e8: cmp             x2, x0, asr #1
    //     0x7a33ec: b.eq            #0x7a33f8
    //     0x7a33f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a33f4: stur            x2, [x0, #7]
    // 0x7a33f8: r16 = Instance_MethodChannel
    //     0x7a33f8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f60] Obj!MethodChannel@e84e71
    //     0x7a33fc: ldr             x16, [x16, #0xf60]
    // 0x7a3400: stp             x16, NULL, [SP, #0x10]
    // 0x7a3404: r16 = "checkPermissionStatus"
    //     0x7a3404: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c58] "checkPermissionStatus"
    //     0x7a3408: ldr             x16, [x16, #0xc58]
    // 0x7a340c: stp             x0, x16, [SP]
    // 0x7a3410: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7a3410: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7a3414: r0 = invokeMethod()
    //     0x7a3414: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x7a3418: mov             x1, x0
    // 0x7a341c: stur            x1, [fp, #-0x18]
    // 0x7a3420: r0 = Await()
    //     0x7a3420: bl              #0x65d74c  ; AwaitStub
    // 0x7a3424: mov             x3, x0
    // 0x7a3428: r2 = Null
    //     0x7a3428: mov             x2, NULL
    // 0x7a342c: r1 = Null
    //     0x7a342c: mov             x1, NULL
    // 0x7a3430: stur            x3, [fp, #-0x10]
    // 0x7a3434: branchIfSmi(r0, 0x7a345c)
    //     0x7a3434: tbz             w0, #0, #0x7a345c
    // 0x7a3438: r4 = LoadClassIdInstr(r0)
    //     0x7a3438: ldur            x4, [x0, #-1]
    //     0x7a343c: ubfx            x4, x4, #0xc, #0x14
    // 0x7a3440: sub             x4, x4, #0x3c
    // 0x7a3444: cmp             x4, #1
    // 0x7a3448: b.ls            #0x7a345c
    // 0x7a344c: r8 = int
    //     0x7a344c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x7a3450: r3 = Null
    //     0x7a3450: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c60] Null
    //     0x7a3454: ldr             x3, [x3, #0xc60]
    // 0x7a3458: r0 = int()
    //     0x7a3458: bl              #0x103aed4  ; IsType_int_Stub
    // 0x7a345c: ldur            x0, [fp, #-0x10]
    // 0x7a3460: r1 = LoadInt32Instr(r0)
    //     0x7a3460: sbfx            x1, x0, #1, #0x1f
    //     0x7a3464: tbz             w0, #0, #0x7a346c
    //     0x7a3468: ldur            x1, [x0, #7]
    // 0x7a346c: r0 = PermissionStatusValue.statusByValue()
    //     0x7a346c: bl              #0x7a347c  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::PermissionStatusValue.statusByValue
    // 0x7a3470: r0 = ReturnAsyncNotFuture()
    //     0x7a3470: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a3474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3478: b               #0x7a33d0
  }
  _ requestPermissions(/* No info */) async {
    // ** addr: 0x9b90d4, size: 0xb0
    // 0x9b90d4: EnterFrame
    //     0x9b90d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b90d8: mov             fp, SP
    // 0x9b90dc: AllocStack(0x38)
    //     0x9b90dc: sub             SP, SP, #0x38
    // 0x9b90e0: SetupParameters(MethodChannelPermissionHandler this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9b90e0: stur            NULL, [fp, #-8]
    //     0x9b90e4: stur            x1, [fp, #-0x10]
    //     0x9b90e8: mov             x16, x2
    //     0x9b90ec: mov             x2, x1
    //     0x9b90f0: mov             x1, x16
    //     0x9b90f4: stur            x1, [fp, #-0x18]
    // 0x9b90f8: CheckStackOverflow
    //     0x9b90f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b90fc: cmp             SP, x16
    //     0x9b9100: b.ls            #0x9b917c
    // 0x9b9104: InitAsync() -> Future<Map<Permission, PermissionStatus>>
    //     0x9b9104: add             x0, PP, #0x14, lsl #12  ; [pp+0x14bf8] TypeArguments: <Map<Permission, PermissionStatus>>
    //     0x9b9108: ldr             x0, [x0, #0xbf8]
    //     0x9b910c: bl              #0x65d990  ; InitAsyncStub
    // 0x9b9110: ldur            x1, [fp, #-0x18]
    // 0x9b9114: r0 = encodePermissions()
    //     0x9b9114: bl              #0x9b92a4  ; [package:permission_handler_platform_interface/src/method_channel/utils/codec.dart] ::encodePermissions
    // 0x9b9118: r16 = Instance_MethodChannel
    //     0x9b9118: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f60] Obj!MethodChannel@e84e71
    //     0x9b911c: ldr             x16, [x16, #0xf60]
    // 0x9b9120: stp             x16, NULL, [SP, #0x10]
    // 0x9b9124: r16 = "requestPermissions"
    //     0x9b9124: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c00] "requestPermissions"
    //     0x9b9128: ldr             x16, [x16, #0xc00]
    // 0x9b912c: stp             x0, x16, [SP]
    // 0x9b9130: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9b9130: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9b9134: r0 = invokeMethod()
    //     0x9b9134: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x9b9138: mov             x1, x0
    // 0x9b913c: stur            x1, [fp, #-0x18]
    // 0x9b9140: r0 = Await()
    //     0x9b9140: bl              #0x65d74c  ; AwaitStub
    // 0x9b9144: mov             x3, x0
    // 0x9b9148: r2 = Null
    //     0x9b9148: mov             x2, NULL
    // 0x9b914c: r1 = Null
    //     0x9b914c: mov             x1, NULL
    // 0x9b9150: stur            x3, [fp, #-0x10]
    // 0x9b9154: r8 = Map
    //     0x9b9154: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x9b9158: r3 = Null
    //     0x9b9158: add             x3, PP, #0x14, lsl #12  ; [pp+0x14c08] Null
    //     0x9b915c: ldr             x3, [x3, #0xc08]
    // 0x9b9160: r0 = Map()
    //     0x9b9160: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x9b9164: ldur            x2, [fp, #-0x10]
    // 0x9b9168: r1 = <int, int>
    //     0x9b9168: ldr             x1, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0x9b916c: r0 = LinkedHashMap.from()
    //     0x9b916c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9b9170: mov             x1, x0
    // 0x9b9174: r0 = decodePermissionRequestResult()
    //     0x9b9174: bl              #0x9b9184  ; [package:permission_handler_platform_interface/src/method_channel/utils/codec.dart] ::decodePermissionRequestResult
    // 0x9b9178: r0 = ReturnAsyncNotFuture()
    //     0x9b9178: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9b917c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b917c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9180: b               #0x9b9104
  }
  _ openAppSettings(/* No info */) async {
    // ** addr: 0xb0c89c, size: 0x98
    // 0xb0c89c: EnterFrame
    //     0xb0c89c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c8a0: mov             fp, SP
    // 0xb0c8a4: AllocStack(0x30)
    //     0xb0c8a4: sub             SP, SP, #0x30
    // 0xb0c8a8: SetupParameters(MethodChannelPermissionHandler this /* r1 => r1, fp-0x10 */)
    //     0xb0c8a8: stur            NULL, [fp, #-8]
    //     0xb0c8ac: stur            x1, [fp, #-0x10]
    // 0xb0c8b0: CheckStackOverflow
    //     0xb0c8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c8b4: cmp             SP, x16
    //     0xb0c8b8: b.ls            #0xb0c92c
    // 0xb0c8bc: InitAsync() -> Future<bool>
    //     0xb0c8bc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb0c8c0: bl              #0x65d990  ; InitAsyncStub
    // 0xb0c8c4: r16 = Instance_MethodChannel
    //     0xb0c8c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f60] Obj!MethodChannel@e84e71
    //     0xb0c8c8: ldr             x16, [x16, #0xf60]
    // 0xb0c8cc: stp             x16, NULL, [SP, #8]
    // 0xb0c8d0: r16 = "openAppSettings"
    //     0xb0c8d0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f68] "openAppSettings"
    //     0xb0c8d4: ldr             x16, [x16, #0xf68]
    // 0xb0c8d8: str             x16, [SP]
    // 0xb0c8dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0c8dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0c8e0: r0 = invokeMethod()
    //     0xb0c8e0: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb0c8e4: mov             x1, x0
    // 0xb0c8e8: stur            x1, [fp, #-0x18]
    // 0xb0c8ec: r0 = Await()
    //     0xb0c8ec: bl              #0x65d74c  ; AwaitStub
    // 0xb0c8f0: cmp             w0, NULL
    // 0xb0c8f4: b.ne            #0xb0c900
    // 0xb0c8f8: r3 = false
    //     0xb0c8f8: add             x3, NULL, #0x30  ; false
    // 0xb0c8fc: b               #0xb0c904
    // 0xb0c900: mov             x3, x0
    // 0xb0c904: mov             x0, x3
    // 0xb0c908: stur            x3, [fp, #-0x10]
    // 0xb0c90c: r2 = Null
    //     0xb0c90c: mov             x2, NULL
    // 0xb0c910: r1 = Null
    //     0xb0c910: mov             x1, NULL
    // 0xb0c914: r8 = FutureOr<bool>
    //     0xb0c914: ldr             x8, [PP, #0x7f60]  ; [pp+0x7f60] Type: FutureOr<bool>
    // 0xb0c918: r3 = Null
    //     0xb0c918: add             x3, PP, #0x10, lsl #12  ; [pp+0x10f70] Null
    //     0xb0c91c: ldr             x3, [x3, #0xf70]
    // 0xb0c920: r0 = DefaultTypeTest()
    //     0xb0c920: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb0c924: ldur            x0, [fp, #-0x10]
    // 0xb0c928: r0 = ReturnAsync()
    //     0xb0c928: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb0c92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c92c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c930: b               #0xb0c8bc
  }
}
