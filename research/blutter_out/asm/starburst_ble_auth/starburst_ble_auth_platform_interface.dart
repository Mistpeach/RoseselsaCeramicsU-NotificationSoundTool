// lib: , url: package:starburst_ble_auth/starburst_ble_auth_platform_interface.dart

// class id: 1050617, size: 0x8
class :: {
}

// class id: 3586, size: 0x8, field offset: 0x8
abstract class StarburstBleAuthPlatform extends PlatformInterface {

  static late StarburstBleAuthPlatform _instance; // offset: 0x1810
  static late final Object _token; // offset: 0x180c

  static StarburstBleAuthPlatform _instance() {
    // ** addr: 0x731174, size: 0x2c
    // 0x731174: EnterFrame
    //     0x731174: stp             fp, lr, [SP, #-0x10]!
    //     0x731178: mov             fp, SP
    // 0x73117c: CheckStackOverflow
    //     0x73117c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731180: cmp             SP, x16
    //     0x731184: b.ls            #0x731198
    // 0x731188: r0 = _createDefaultInstance()
    //     0x731188: bl              #0x7311a0  ; [package:starburst_ble_auth/starburst_ble_auth_platform_interface.dart] StarburstBleAuthPlatform::_createDefaultInstance
    // 0x73118c: LeaveFrame
    //     0x73118c: mov             SP, fp
    //     0x731190: ldp             fp, lr, [SP], #0x10
    // 0x731194: ret
    //     0x731194: ret             
    // 0x731198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73119c: b               #0x731188
  }
  static StarburstBleAuthPlatform _createDefaultInstance() {
    // ** addr: 0x7311a0, size: 0x98
    // 0x7311a0: EnterFrame
    //     0x7311a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7311a4: mov             fp, SP
    // 0x7311a8: AllocStack(0x10)
    //     0x7311a8: sub             SP, SP, #0x10
    // 0x7311ac: CheckStackOverflow
    //     0x7311ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7311b0: cmp             SP, x16
    //     0x7311b4: b.ls            #0x731230
    // 0x7311b8: r0 = MethodChannelStarburstBleAuth()
    //     0x7311b8: bl              #0x731238  ; AllocateMethodChannelStarburstBleAuthStub -> MethodChannelStarburstBleAuth (size=0xc)
    // 0x7311bc: mov             x1, x0
    // 0x7311c0: r0 = Instance_MethodChannel
    //     0x7311c0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10df0] Obj!MethodChannel@e84d51
    //     0x7311c4: ldr             x0, [x0, #0xdf0]
    // 0x7311c8: stur            x1, [fp, #-8]
    // 0x7311cc: StoreField: r1->field_7 = r0
    //     0x7311cc: stur            w0, [x1, #7]
    // 0x7311d0: r0 = LoadStaticField(0x180c)
    //     0x7311d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7311d4: ldr             x0, [x0, #0x3018]
    // 0x7311d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7311dc: cmp             w0, w16
    // 0x7311e0: b.ne            #0x7311f0
    // 0x7311e4: r2 = _token
    //     0x7311e4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10df8] Field <StarburstBleAuthPlatform._token@2089134145>: static late final (offset: 0x180c)
    //     0x7311e8: ldr             x2, [x2, #0xdf8]
    // 0x7311ec: r0 = InitLateFinalStaticField()
    //     0x7311ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7311f0: stur            x0, [fp, #-0x10]
    // 0x7311f4: r0 = LoadStaticField(0x4a4)
    //     0x7311f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7311f8: ldr             x0, [x0, #0x948]
    // 0x7311fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x731200: cmp             w0, w16
    // 0x731204: b.ne            #0x731210
    // 0x731208: r2 = _instanceTokens
    //     0x731208: ldr             x2, [PP, #0x67a0]  ; [pp+0x67a0] Field <PlatformInterface._instanceTokens@330304592>: static late final (offset: 0x4a4)
    // 0x73120c: r0 = InitLateFinalStaticField()
    //     0x73120c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x731210: mov             x1, x0
    // 0x731214: ldur            x2, [fp, #-8]
    // 0x731218: ldur            x3, [fp, #-0x10]
    // 0x73121c: r0 = []=()
    //     0x73121c: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x731220: ldur            x0, [fp, #-8]
    // 0x731224: LeaveFrame
    //     0x731224: mov             SP, fp
    //     0x731228: ldp             fp, lr, [SP], #0x10
    // 0x73122c: ret
    //     0x73122c: ret             
    // 0x731230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731230: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731234: b               #0x7311b8
  }
  _ setSdkType(/* No info */) {
    // ** addr: 0xf5d5dc, size: 0x28
    // 0xf5d5dc: EnterFrame
    //     0xf5d5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d5e0: mov             fp, SP
    // 0xf5d5e4: r0 = UnimplementedError()
    //     0xf5d5e4: bl              #0x6aa3e8  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xf5d5e8: mov             x1, x0
    // 0xf5d5ec: r0 = "setSdkType has not been implemented."
    //     0xf5d5ec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10270] "setSdkType has not been implemented."
    //     0xf5d5f0: ldr             x0, [x0, #0x270]
    // 0xf5d5f4: StoreField: r1->field_b = r0
    //     0xf5d5f4: stur            w0, [x1, #0xb]
    // 0xf5d5f8: mov             x0, x1
    // 0xf5d5fc: r0 = Throw()
    //     0xf5d5fc: bl              #0x1033c14  ; ThrowStub
    // 0xf5d600: brk             #0
  }
}
