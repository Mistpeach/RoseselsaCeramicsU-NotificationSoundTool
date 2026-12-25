// lib: , url: package:flutter_local_notifications_platform_interface/flutter_local_notifications_platform_interface.dart

// class id: 1049403, size: 0x8
class :: {
}

// class id: 3617, size: 0x8, field offset: 0x8
abstract class FlutterLocalNotificationsPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xee4
  static late FlutterLocalNotificationsPlatform _instance; // offset: 0xee0

  set _ instance=(/* No info */) {
    // ** addr: 0x10396ac, size: 0x68
    // 0x10396ac: EnterFrame
    //     0x10396ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10396b0: mov             fp, SP
    // 0x10396b4: AllocStack(0x8)
    //     0x10396b4: sub             SP, SP, #8
    // 0x10396b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10396b8: stur            x1, [fp, #-8]
    // 0x10396bc: CheckStackOverflow
    //     0x10396bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10396c0: cmp             SP, x16
    //     0x10396c4: b.ls            #0x103970c
    // 0x10396c8: r0 = LoadStaticField(0xee4)
    //     0x10396c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10396cc: ldr             x0, [x0, #0x1dc8]
    // 0x10396d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10396d4: cmp             w0, w16
    // 0x10396d8: b.ne            #0x10396e4
    // 0x10396dc: r2 = _token
    //     0x10396dc: ldr             x2, [PP, #0x6850]  ; [pp+0x6850] Field <FlutterLocalNotificationsPlatform._token@894271368>: static late final (offset: 0xee4)
    // 0x10396e0: r0 = InitLateFinalStaticField()
    //     0x10396e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10396e4: ldur            x1, [fp, #-8]
    // 0x10396e8: mov             x2, x0
    // 0x10396ec: r0 = verifyToken()
    //     0x10396ec: bl              #0xb45fd8  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verifyToken
    // 0x10396f0: ldur            x2, [fp, #-8]
    // 0x10396f4: StoreStaticField(0xee0, r2)
    //     0x10396f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x10396f8: str             x2, [x1, #0x1dc0]
    // 0x10396fc: r0 = Null
    //     0x10396fc: mov             x0, NULL
    // 0x1039700: LeaveFrame
    //     0x1039700: mov             SP, fp
    //     0x1039704: ldp             fp, lr, [SP], #0x10
    // 0x1039708: ret
    //     0x1039708: ret             
    // 0x103970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103970c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039710: b               #0x10396c8
  }
}
