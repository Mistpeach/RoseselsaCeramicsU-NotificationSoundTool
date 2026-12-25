// lib: , url: package:device_info_plus_platform_interface/device_info_plus_platform_interface.dart

// class id: 1048687, size: 0x8
class :: {
}

// class id: 3636, size: 0x8, field offset: 0x8
abstract class DeviceInfoPlatform extends PlatformInterface {

  static late DeviceInfoPlatform _instance; // offset: 0xff0
  static late final Object _token; // offset: 0xfec

  static DeviceInfoPlatform _instance() {
    // ** addr: 0xa5d440, size: 0x98
    // 0xa5d440: EnterFrame
    //     0xa5d440: stp             fp, lr, [SP, #-0x10]!
    //     0xa5d444: mov             fp, SP
    // 0xa5d448: AllocStack(0x10)
    //     0xa5d448: sub             SP, SP, #0x10
    // 0xa5d44c: CheckStackOverflow
    //     0xa5d44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5d450: cmp             SP, x16
    //     0xa5d454: b.ls            #0xa5d4d0
    // 0xa5d458: r0 = MethodChannelDeviceInfo()
    //     0xa5d458: bl              #0xa5d4d8  ; AllocateMethodChannelDeviceInfoStub -> MethodChannelDeviceInfo (size=0xc)
    // 0xa5d45c: mov             x1, x0
    // 0xa5d460: r0 = Instance_MethodChannel
    //     0xa5d460: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d10] Obj!MethodChannel@e84ef1
    //     0xa5d464: ldr             x0, [x0, #0xd10]
    // 0xa5d468: stur            x1, [fp, #-8]
    // 0xa5d46c: StoreField: r1->field_7 = r0
    //     0xa5d46c: stur            w0, [x1, #7]
    // 0xa5d470: r0 = LoadStaticField(0xfec)
    //     0xa5d470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5d474: ldr             x0, [x0, #0x1fd8]
    // 0xa5d478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5d47c: cmp             w0, w16
    // 0xa5d480: b.ne            #0xa5d490
    // 0xa5d484: r2 = _token
    //     0xa5d484: add             x2, PP, #0x11, lsl #12  ; [pp+0x11d40] Field <DeviceInfoPlatform._token@1033502559>: static late final (offset: 0xfec)
    //     0xa5d488: ldr             x2, [x2, #0xd40]
    // 0xa5d48c: r0 = InitLateFinalStaticField()
    //     0xa5d48c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5d490: stur            x0, [fp, #-0x10]
    // 0xa5d494: r0 = LoadStaticField(0x4a4)
    //     0xa5d494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5d498: ldr             x0, [x0, #0x948]
    // 0xa5d49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5d4a0: cmp             w0, w16
    // 0xa5d4a4: b.ne            #0xa5d4b0
    // 0xa5d4a8: r2 = _instanceTokens
    //     0xa5d4a8: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0xa5d4ac: r0 = InitLateFinalStaticField()
    //     0xa5d4ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa5d4b0: mov             x1, x0
    // 0xa5d4b4: ldur            x2, [fp, #-8]
    // 0xa5d4b8: ldur            x3, [fp, #-0x10]
    // 0xa5d4bc: r0 = []=()
    //     0xa5d4bc: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0xa5d4c0: ldur            x0, [fp, #-8]
    // 0xa5d4c4: LeaveFrame
    //     0xa5d4c4: mov             SP, fp
    //     0xa5d4c8: ldp             fp, lr, [SP], #0x10
    // 0xa5d4cc: ret
    //     0xa5d4cc: ret             
    // 0xa5d4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5d4d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5d4d4: b               #0xa5d458
  }
}
